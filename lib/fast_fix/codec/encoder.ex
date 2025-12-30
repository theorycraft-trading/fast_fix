defmodule FastFix.Codec.Encoder do
  @moduledoc """
  Encodes FIX message structs into FIX TagValue format.

  This module serializes DSL-built message structures into compliant FIX protocol
  strings with automatic calculation of BodyLength and CheckSum fields.

  ## Usage

      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}

      opts = [
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        msg_seq_num: 1,
        sending_time: ~U[2025-01-01 10:00:00Z]
      ]

      # Get IO list
      {:ok, iodata} = Encoder.encode_to_iodata(message, :fix44, opts)
      :gen_tcp.send(socket, iodata)

      # Get binary string
      {:ok, binary} = Encoder.encode(message, :fix44, opts)

      # Using pipe delimiter for debugging
      {:ok, debug} = Encoder.encode(message, :fix44, [delimiter: "|"] ++ opts)

  ## Message Structure

  The encoded message follows FIX TagValue format:

    - BeginString(8) - First field
    - BodyLength(9) - Calculated automatically
    - MsgType(35) - Message type code
    - Header fields - In standard order
    - Body fields - Application fields
    - CheckSum(10) - Last field, calculated automatically

  ## Options

    - `:delimiter` - Field separator (default: SOH <<1>>)
    - `:sender_comp_id` - Sender identification (required)
    - `:target_comp_id` - Target identification (required)
    - `:msg_seq_num` - Message sequence number (required)
    - `:sending_time` - Sending timestamp (required)
    - `:poss_dup_flag` - Optional: Possible duplicate flag
    - `:poss_resend` - Optional: Possible resend flag
    - `:sender_sub_id` - Optional: Sender sub-identifier
    - `:target_sub_id` - Optional: Target sub-identifier

  """

  alias FastFix.Codec.FieldEncoder
  alias FastFix.Spec.Loader

  @type encode_opts :: [
          delimiter: String.t(),
          sender_comp_id: String.t(),
          target_comp_id: String.t(),
          msg_seq_num: pos_integer(),
          sending_time: DateTime.t() | NaiveDateTime.t()
        ]

  @default_delimiter <<1>>

  @header_fields_order [
    :begin_string,
    :body_length,
    :msg_type,
    :sender_comp_id,
    :target_comp_id,
    :msg_seq_num,
    :sending_time,
    :poss_dup_flag,
    :poss_resend,
    :sender_sub_id,
    :sender_location_id,
    :target_sub_id,
    :target_location_id,
    :on_behalf_of_comp_id,
    :deliver_to_comp_id,
    :secure_data_len,
    :secure_data,
    :orig_sending_time
  ]

  @begin_string_values %{
    fix40: "FIX.4.0",
    fix41: "FIX.4.1",
    fix42: "FIX.4.2",
    fix43: "FIX.4.3",
    fix44: "FIX.4.4",
    fix50: "FIXT.1.1",
    fix50sp1: "FIXT.1.1",
    fix50sp2: "FIXT.1.1",
    fixt11: "FIXT.1.1"
  }

  ## Public API

  @doc """
  Encodes a FIX message struct into a binary string.

  This function is a convenience wrapper around `encode_to_iodata/3` that
  converts the result to a binary. Use `encode_to_iodata/3` for better
  performance when sending directly over sockets.

  ## Parameters

    - `message` - A FIX message struct (e.g., `NewOrderSingle`)
    - `version` - The FIX version atom (e.g., `:fix44`)
    - `opts` - Keyword list with header fields and options

  ## Returns

    - `{:ok, binary}` on success
    - `{:error, reason}` on failure

  ## Examples

      iex> message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      iex> opts = [
      ...>   sender_comp_id: "SENDER",
      ...>   target_comp_id: "TARGET",
      ...>   msg_seq_num: 1,
      ...>   sending_time: ~U[2025-01-01 10:00:00Z],
      ...>   delimiter: "|"
      ...> ]
      iex> Encoder.encode(message, :fix44, opts)
      {:ok, "8=FIX.4.4|9=55|35=0|49=SENDER|56=TARGET|34=1|52=20250101-10:00:00.000|10=151|"}

      iex> bad_msg = %FastFix.Specs.FIX44.Messages.ExecutionReport{
      ...>   order_id: "123", exec_id: "456", exec_type: :new, ord_status: :new,
      ...>   side: :invalid, leaves_qty: 0.0, cum_qty: 0.0, avg_px: 0.0
      ...> }
      iex> Encoder.encode(bad_msg, :fix44, [])
      {:error, {:invalid_enum_value, :side, :invalid}}

  """
  @spec encode(struct(), FastFix.version(), encode_opts()) :: {:ok, binary()} | {:error, term()}
  def encode(message, version, opts \\ []) do
    case encode_to_iodata(message, version, opts) do
      {:ok, iodata} -> {:ok, IO.iodata_to_binary(iodata)}
      {:error, _} = error -> error
    end
  end

  @doc """
  Bang version of `encode/3`. Raises on error.

  ## Examples

      iex> message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      iex> opts = [
      ...>   sender_comp_id: "SENDER",
      ...>   target_comp_id: "TARGET",
      ...>   msg_seq_num: 1,
      ...>   sending_time: ~U[2025-01-01 10:00:00Z],
      ...>   delimiter: "|"
      ...> ]
      iex> Encoder.encode!(message, :fix44, opts)
      "8=FIX.4.4|9=55|35=0|49=SENDER|56=TARGET|34=1|52=20250101-10:00:00.000|10=151|"

      iex> bad_msg = %FastFix.Specs.FIX44.Messages.ExecutionReport{
      ...>   order_id: "123", exec_id: "456", exec_type: :new, ord_status: :new,
      ...>   side: :invalid, leaves_qty: 0.0, cum_qty: 0.0, avg_px: 0.0
      ...> }
      iex> Encoder.encode!(bad_msg, :fix44, [])
      ** (RuntimeError) Encoding failed: {:invalid_enum_value, :side, :invalid}

  """
  @spec encode!(struct(), FastFix.version(), encode_opts()) :: binary()
  def encode!(message, version, opts \\ []) do
    case encode(message, version, opts) do
      {:ok, binary} -> binary
      {:error, reason} -> raise "Encoding failed: #{inspect(reason)}"
    end
  end

  @doc """
  Encodes a FIX message struct into an IO list.

  This is the optimized encoding function that returns an IO list instead of
  a binary. IO lists can be sent directly via `:gen_tcp.send/2` without
  requiring a conversion to binary, improving performance.

  ## Parameters

    - `message` - A FIX message struct (e.g., `NewOrderSingle`)
    - `version` - The FIX version atom (e.g., `:fix44`)
    - `opts` - Keyword list with header fields and options

  ## Returns

    - `{:ok, iodata}` on success
    - `{:error, reason}` on failure

  ## Examples

      iex> message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      iex> opts = [
      ...>   sender_comp_id: "SENDER",
      ...>   target_comp_id: "TARGET",
      ...>   msg_seq_num: 1,
      ...>   sending_time: ~U[2025-01-01 10:00:00Z],
      ...>   delimiter: "|"
      ...> ]
      iex> {:ok, iodata} = Encoder.encode_to_iodata(message, :fix44, opts)
      iex> IO.iodata_to_binary(iodata)
      "8=FIX.4.4|9=55|35=0|49=SENDER|56=TARGET|34=1|52=20250101-10:00:00.000|10=151|"

      iex> bad_msg = %FastFix.Specs.FIX44.Messages.ExecutionReport{
      ...>   order_id: "123", exec_id: "456", exec_type: :new, ord_status: :new,
      ...>   side: :invalid, leaves_qty: 0.0, cum_qty: 0.0, avg_px: 0.0
      ...> }
      iex> Encoder.encode_to_iodata(bad_msg, :fix44, [])
      {:error, {:invalid_enum_value, :side, :invalid}}

  """
  @spec encode_to_iodata(struct(), FastFix.version(), encode_opts()) ::
          {:ok, iodata()} | {:error, term()}
  def encode_to_iodata(message, version, opts \\ []) do
    delimiter = Keyword.get(opts, :delimiter, @default_delimiter)
    version_id = Atom.to_string(version)

    case encode_body(message, version_id, delimiter) do
      {:ok, body_io} ->
        body_binary = IO.iodata_to_binary(body_io)
        build_full_message_iodata(message, version, body_binary, opts)

      {:error, _} = error ->
        error
    end
  end

  @doc """
  Bang version of `encode_to_iodata/3`. Raises on error.

  ## Examples

      iex> message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      iex> opts = [
      ...>   sender_comp_id: "SENDER",
      ...>   target_comp_id: "TARGET",
      ...>   msg_seq_num: 1,
      ...>   sending_time: ~U[2025-01-01 10:00:00Z],
      ...>   delimiter: "|"
      ...> ]
      iex> iodata = Encoder.encode_to_iodata!(message, :fix44, opts)
      iex> IO.iodata_to_binary(iodata)
      "8=FIX.4.4|9=55|35=0|49=SENDER|56=TARGET|34=1|52=20250101-10:00:00.000|10=151|"

      iex> bad_msg = %FastFix.Specs.FIX44.Messages.ExecutionReport{
      ...>   order_id: "123", exec_id: "456", exec_type: :new, ord_status: :new,
      ...>   side: :invalid, leaves_qty: 0.0, cum_qty: 0.0, avg_px: 0.0
      ...> }
      iex> Encoder.encode_to_iodata!(bad_msg, :fix44, [])
      ** (RuntimeError) Encoding failed: {:invalid_enum_value, :side, :invalid}

  """
  @spec encode_to_iodata!(struct(), FastFix.version(), encode_opts()) :: iodata()
  def encode_to_iodata!(message, version, opts \\ []) do
    case encode_to_iodata(message, version, opts) do
      {:ok, iodata} -> iodata
      {:error, reason} -> raise "Encoding failed: #{inspect(reason)}"
    end
  end

  ## Private Functions

  defp encode_body(message, version_id, delimiter) do
    struct_module = message.__struct__
    struct_fields = struct_module.__struct__() |> Map.keys() |> List.delete(:__struct__)
    body_fields = struct_fields -- @header_fields_order

    encode_fields(message, body_fields, version_id, delimiter)
  end

  defp encode_fields(message, field_names, version_id, delimiter) do
    fields_mod = Loader.fields_module(version_id)
    enums_mod = Loader.enums_module(version_id)
    groups_mod = Loader.groups_module(version_id)

    Enum.reduce_while(field_names, {:ok, []}, fn field_name, {:ok, acc} ->
      result =
        encode_field(
          field_name,
          Map.get(message, field_name),
          fields_mod,
          enums_mod,
          groups_mod,
          delimiter
        )

      case result do
        {:ok, nil} -> {:cont, {:ok, acc}}
        {:ok, io} -> {:cont, {:ok, [acc, io]}}
        {:error, _} = err -> {:halt, err}
      end
    end)
  end

  defp encode_field(_field_name, nil, _fields_mod, _enums_mod, _groups_mod, _delimiter) do
    {:ok, nil}
  end

  defp encode_field(field_name, value, fields_mod, enums_mod, groups_mod, delimiter) do
    case fields_mod.by_atom(field_name) do
      nil ->
        {:error, {:unknown_field, field_name}}

      %{tag: tag, type: type} ->
        encode_typed_field(
          field_name,
          tag,
          type,
          value,
          fields_mod,
          enums_mod,
          groups_mod,
          delimiter
        )
    end
  end

  defp encode_typed_field(
         field_name,
         tag,
         :num_in_group,
         entries,
         fields_mod,
         enums_mod,
         groups_mod,
         delimiter
       )
       when is_list(entries) do
    count = length(entries)

    with {:ok, encoded_count} <- FieldEncoder.encode_value(count, :num_in_group),
         {:ok, group_io} <-
           encode_group_entries(field_name, entries, fields_mod, enums_mod, groups_mod, delimiter) do
      {:ok, [[Integer.to_string(tag), "=", encoded_count, delimiter], group_io]}
    end
  end

  defp encode_typed_field(
         field_name,
         tag,
         :char,
         value,
         _fields_mod,
         enums_mod,
         _groups_mod,
         delimiter
       )
       when is_atom(value) do
    case resolve_enum_value(enums_mod, field_name, value) do
      {:ok, wire_value} -> {:ok, [Integer.to_string(tag), "=", wire_value, delimiter]}
      {:error, :not_found} -> {:error, {:invalid_enum_value, field_name, value}}
    end
  end

  defp encode_typed_field(
         _field_name,
         tag,
         type,
         value,
         _fields_mod,
         _enums_mod,
         _groups_mod,
         delimiter
       ) do
    with {:ok, encoded} <- FieldEncoder.encode_value(value, type) do
      {:ok, [Integer.to_string(tag), "=", encoded, delimiter]}
    end
  end

  defp resolve_enum_value(enums_module, enum_name, atom_value) do
    case enums_module.to_wire(enum_name, atom_value) do
      nil -> {:error, :not_found}
      wire_value -> {:ok, wire_value}
    end
  end

  defp encode_group_entries(field_name, entries, fields_mod, enums_mod, groups_mod, delimiter) do
    group_function = String.to_atom("#{field_name}_fields")

    group_fields =
      if function_exported?(groups_mod, group_function, 0) do
        apply(groups_mod, group_function, [])
      else
        case entries do
          [first | _] when is_map(first) -> Map.keys(first)
          _ -> []
        end
      end

    Enum.reduce_while(entries, {:ok, []}, fn entry, {:ok, acc} ->
      case encode_group_entry(entry, group_fields, fields_mod, enums_mod, groups_mod, delimiter) do
        {:ok, entry_io} -> {:cont, {:ok, [acc, entry_io]}}
        {:error, _} = err -> {:halt, err}
      end
    end)
  end

  defp encode_group_entry(entry, group_fields, fields_mod, enums_mod, groups_mod, delimiter) do
    Enum.reduce_while(group_fields, {:ok, []}, fn field_name, {:ok, acc} ->
      case encode_field(
             field_name,
             Map.get(entry, field_name),
             fields_mod,
             enums_mod,
             groups_mod,
             delimiter
           ) do
        {:ok, nil} -> {:cont, {:ok, acc}}
        {:ok, io} -> {:cont, {:ok, [acc, io]}}
        {:error, _} = err -> {:halt, err}
      end
    end)
  end

  defp build_full_message_iodata(message, version, body_binary, opts) do
    delimiter = Keyword.get(opts, :delimiter, @default_delimiter)
    version_id = Atom.to_string(version)
    struct_module = message.__struct__
    msg_type = struct_module.msg_type()
    begin_string = Map.get(@begin_string_values, version, "FIX.4.4")
    fields_mod = Loader.fields_module(version_id)

    header_io = build_header_fields(opts, fields_mod, delimiter)
    header_binary = IO.iodata_to_binary(header_io)

    # MsgType field
    msg_type_field = ["35=", msg_type, delimiter]
    msg_type_binary = IO.iodata_to_binary(msg_type_field)

    # Calculate body length (from after BodyLength to before CheckSum)
    body_length = byte_size(msg_type_binary) + byte_size(header_binary) + byte_size(body_binary)
    body_length_field = ["9=", Integer.to_string(body_length), delimiter]
    body_length_binary = IO.iodata_to_binary(body_length_field)

    # BeginString field
    begin_string_field = ["8=", begin_string, delimiter]
    begin_string_binary = IO.iodata_to_binary(begin_string_field)

    # Full message before checksum
    pre_checksum = [
      begin_string_binary,
      body_length_binary,
      msg_type_binary,
      header_binary,
      body_binary
    ]

    pre_checksum_binary = IO.iodata_to_binary(pre_checksum)

    # Calculate checksum
    checksum = calculate_checksum(pre_checksum_binary)
    checksum_field = ["10=", checksum, delimiter]

    {:ok, [pre_checksum_binary, checksum_field]}
  end

  defp build_header_fields(opts, fields_mod, delimiter) do
    header_only_fields = @header_fields_order -- [:begin_string, :body_length, :msg_type]

    Enum.reduce(header_only_fields, [], fn field_name, acc ->
      case encode_header_field(field_name, Keyword.get(opts, field_name), fields_mod, delimiter) do
        nil -> acc
        field_io -> [acc, field_io]
      end
    end)
  end

  defp encode_header_field(_field_name, nil, _fields_mod, _delimiter), do: nil

  defp encode_header_field(field_name, value, fields_mod, delimiter) do
    case fields_mod.by_atom(field_name) do
      nil -> nil
      %{tag: tag} -> [Integer.to_string(tag), "=", encode_header_value(value), delimiter]
    end
  end

  defp encode_header_value(%DateTime{} = dt) do
    {:ok, enc} = FieldEncoder.encode_value(dt, :utc_timestamp)
    enc
  end

  defp encode_header_value(%NaiveDateTime{} = dt) do
    {:ok, enc} = FieldEncoder.encode_value(dt, :utc_timestamp)
    enc
  end

  defp encode_header_value(v) when is_boolean(v) do
    {:ok, enc} = FieldEncoder.encode_value(v, :boolean)
    enc
  end

  defp encode_header_value(v) when is_integer(v), do: Integer.to_string(v)
  defp encode_header_value(v) when is_binary(v), do: v

  defp calculate_checksum(binary) do
    checksum = binary |> :binary.bin_to_list() |> Enum.sum() |> rem(256)
    :io_lib.format("~3..0B", [checksum])
  end
end
