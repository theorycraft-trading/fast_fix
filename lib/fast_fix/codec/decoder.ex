defmodule FastFix.Codec.Decoder do
  @moduledoc """
  Optional helpers for decoding raw FIX message maps into typed structs.

  The default message format uses string tag numbers and wire values for performance.
  Use `humanize/2` when you want a developer-friendly struct.

  ## Usage

      iex> raw = %{"35" => "D", "55" => "AAPL", "54" => "1", "38" => "100"}
      iex> {:ok, %Msg.NewOrderSingle{symbol: symbol, side: side}} = Decoder.humanize(raw, :fix44)
      iex> {symbol, side}
      {"AAPL", :buy}

  """

  alias FastFix.Protocol
  alias FastFix.Spec.Loader

  @integer_types [:int, :length, :seq_num, :num_in_group, :day_of_month]
  @float_types [:float, :qty, :price, :price_offset, :amt, :percentage]
  @date_types [:utc_date_only, :local_mkt_date]

  ## Public API

  @doc """
  Converts a raw FIX message map into a typed struct.

  This is an optional convenience function for developers who prefer working
  with structs over raw FIX tag numbers. Use sparingly in performance-critical code.

  ## Examples

      iex> raw = %{"35" => "D", "55" => "EURUSD", "54" => "2", "40" => "1"}
      iex> {:ok, %Msg.NewOrderSingle{side: side, ord_type: ord_type}} = Decoder.humanize(raw, :fix44)
      iex> {side, ord_type}
      {:sell, :market}

  """
  @spec humanize(map(), FastFix.version()) :: {:ok, struct()} | {:error, Exception.t()}
  def humanize(raw_msg, version) when is_map(raw_msg) and is_atom(version) do
    version_id = Atom.to_string(version)
    fields_mod = Loader.fields_module(version_id)
    enums_mod = Loader.enums_module(version_id)
    messages_mod = Loader.messages_module(version_id)

    decoded =
      raw_msg
      |> Enum.map(fn {tag_str, value} -> decode_field(tag_str, value, fields_mod, enums_mod) end)
      |> Map.new()

    # Get the struct module from msg_type
    struct_mod = get_struct_module(decoded[:msg_type], messages_mod)
    result = struct(struct_mod, decoded)

    {:ok, result}
  rescue
    e -> {:error, e}
  end

  @doc """
  Converts a raw FIX message, raising on error.

  ## Examples

      iex> raw = %{"35" => "D", "55" => "AAPL", "54" => "1"}
      iex> %Msg.NewOrderSingle{symbol: symbol, side: side} = Decoder.humanize!(raw, :fix44)
      iex> {symbol, side}
      {"AAPL", :buy}

  """
  @spec humanize!(map(), FastFix.version()) :: struct()
  def humanize!(raw_msg, version) do
    case humanize(raw_msg, version) do
      {:ok, decoded} -> decoded
      {:error, reason} -> raise "Decoding failed: #{inspect(reason)}"
    end
  end

  @doc """
  Gets a field value by atom name from a raw message.

  Useful when you need just one or two fields without converting the whole message.

  ## Examples

      iex> raw = %{"35" => "W", "55" => "EURUSD", "54" => "1"}
      iex> Decoder.get(raw, :symbol, :fix44)
      "EURUSD"
      iex> Decoder.get(raw, :side, :fix44)
      :buy
      iex> Decoder.get(raw, :unknown_field, :fix44)
      nil
      
      iex> raw = %{"35" => "P", "70" => "my_alloc_id"}
      iex> Decoder.get(raw, :alloc_id, :fix44)
      "my_alloc_id"

  """
  @spec get(map(), atom(), FastFix.version()) :: term() | nil
  def get(raw_msg, field_atom, version) do
    version_id = Atom.to_string(version)
    fields_mod = Loader.fields_module(version_id)
    enums_mod = Loader.enums_module(version_id)

    case fields_mod.by_atom(field_atom) do
      nil ->
        nil

      %{tag: tag, type: type} ->
        tag_str = Integer.to_string(tag)

        case Map.get(raw_msg, tag_str) do
          nil -> nil
          value -> decode_value(field_atom, value, type, enums_mod)
        end
    end
  end

  ## Private Functions

  defp get_struct_module(msg_type, messages_mod) when is_atom(msg_type) do
    msg_name = msg_type |> Atom.to_string() |> Macro.camelize()
    Module.concat(messages_mod, msg_name)
  end

  defp get_struct_module(nil, _messages_mod) do
    raise "Message has no msg_type (tag 35)"
  end

  defp decode_field(tag_str, value, fields_mod, enums_mod) do
    case Integer.parse(tag_str) do
      {tag_num, ""} ->
        case fields_mod.by_tag(tag_num) do
          nil ->
            # Unknown tag, keep as is
            # SEC: Atom exhaustion risk here
            {String.to_atom("tag_#{tag_num}"), value}

          %{name: name, type: type} ->
            field_atom = to_field_atom(name)
            decoded_value = decode_value(field_atom, value, type, enums_mod)
            {field_atom, decoded_value}
        end

      _ ->
        # Not a valid tag number, keep as is
        # SEC: Atom exhaustion risk here
        {String.to_atom(tag_str), value}
    end
  end

  defp to_field_atom(name) do
    name
    |> Macro.underscore()
    |> String.to_existing_atom()
  end

  defp decode_value(field_atom, value, type, enums_mod) do
    # First try enum lookup for char/int/string types
    case try_enum_decode(field_atom, value, enums_mod) do
      {:ok, atom_value} -> atom_value
      {:error, :not_enum} -> decode_by_type(value, type)
    end
  end

  defp try_enum_decode(field_atom, value, enums_mod) do
    case enums_mod.from_wire(field_atom, value) do
      nil -> {:error, :not_enum}
      atom_value -> {:ok, atom_value}
    end
  end

  defp decode_by_type(value, type) when type in @integer_types, do: parse_int(value)
  defp decode_by_type(value, type) when type in @float_types, do: parse_float(value)
  defp decode_by_type(value, type) when type in @date_types, do: parse_date(value)
  defp decode_by_type(value, :boolean), do: value == "Y"

  defp decode_by_type(value, :utc_timestamp) do
    case Protocol.parse_timestamp(value) do
      {:ok, dt} -> dt
      {:error, _} -> value
    end
  end

  defp decode_by_type(value, :utc_time_only), do: parse_time(value)
  defp decode_by_type(value, _type), do: value

  defp parse_int(value) do
    case Integer.parse(value) do
      {int, ""} -> int
      _ -> value
    end
  end

  defp parse_float(value) do
    case Float.parse(value) do
      {float, ""} ->
        float

      _ ->
        # Try integer parse for values like "100"
        case Integer.parse(value) do
          {int, ""} -> int * 1.0
          _ -> value
        end
    end
  end

  defp parse_time(value) do
    case Regex.run(~r/^(\d{2}):(\d{2}):(\d{2})(?:\.(\d+))?$/, value) do
      [_, h, mi, s] ->
        case Time.new(to_int(h), to_int(mi), to_int(s)) do
          {:ok, time} -> time
          _ -> value
        end

      [_, h, mi, s, ms] ->
        microseconds = ms |> String.pad_trailing(6, "0") |> String.slice(0, 6) |> to_int()

        case Time.new(to_int(h), to_int(mi), to_int(s), microseconds) do
          {:ok, time} -> time
          _ -> value
        end

      _ ->
        value
    end
  end

  defp parse_date(value) do
    case Regex.run(~r/^(\d{4})(\d{2})(\d{2})$/, value) do
      [_, y, mo, d] ->
        case Date.new(to_int(y), to_int(mo), to_int(d)) do
          {:ok, date} -> date
          _ -> value
        end

      _ ->
        value
    end
  end

  defp to_int(str), do: String.to_integer(str)
end
