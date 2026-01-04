defmodule FastFix.Protocol do
  @moduledoc """
  Standard FIX protocol constants and helpers.

  This module provides compile-time access to standard FIX header, trailer,
  and administrative message tags that are consistent across all FIX versions
  (FIX 4.0 through FIX 5.0 SP2).

  ## Usage

      iex> Protocol.tag(:msg_type)
      35

      iex> Protocol.tag_string(:msg_type)
      "35"

      iex> Protocol.field_iodata(:msg_type, "A") |> IO.iodata_to_binary()
      "35=A\\x01"

      iex> msg = %{"35" => "A"}
      iex> Protocol.get(msg, :msg_type)
      "A"

  ## Standard Tags

  All standard header, trailer, and admin message tags are available.
  See the `@tags` module attribute for the complete list.
  """

  # Standard FIX header tags (same across all versions)
  # Reference: https://www.onixs.biz/fix-dictionary/4.4/compblock_standardheader.html
  @tags %{
    # Standard Header - Required
    begin_string: 8,
    body_length: 9,
    msg_type: 35,
    sender_comp_id: 49,
    target_comp_id: 56,
    msg_seq_num: 34,
    sending_time: 52,

    # Standard Header - Optional
    sender_sub_id: 50,
    sender_location_id: 142,
    target_sub_id: 57,
    target_location_id: 143,
    on_behalf_of_comp_id: 115,
    on_behalf_of_sub_id: 116,
    on_behalf_of_location_id: 144,
    deliver_to_comp_id: 128,
    deliver_to_sub_id: 129,
    deliver_to_location_id: 145,
    poss_dup_flag: 43,
    poss_resend: 97,
    orig_sending_time: 122,
    xml_data_len: 212,
    xml_data: 213,
    message_encoding: 347,
    last_msg_seq_num_processed: 369,
    no_hops: 627,

    # Standard Trailer
    check_sum: 10,
    signature_length: 93,
    signature: 89,

    # Admin Messages - Logon (A)
    encrypt_method: 98,
    heartbt_int: 108,
    raw_data_length: 95,
    raw_data: 96,
    reset_seq_num_flag: 141,
    next_expected_msg_seq_num: 789,
    max_message_size: 383,
    test_message_indicator: 464,
    username: 553,
    password: 554,
    new_password: 925,
    encrypted_password_method: 1400,
    encrypted_password_len: 1401,
    encrypted_password: 1402,
    encrypted_new_password_len: 1403,
    encrypted_new_password: 1404,
    default_appl_ver_id: 1137,

    # Admin Messages - Logout (5)
    text: 58,
    encoded_text_len: 354,
    encoded_text: 355,

    # Admin Messages - Heartbeat (0) / TestRequest (1)
    test_req_id: 112,

    # Admin Messages - ResendRequest (2)
    begin_seq_no: 7,
    end_seq_no: 16,

    # Admin Messages - Reject (3)
    ref_seq_num: 45,
    ref_tag_id: 371,
    ref_msg_type: 372,
    session_reject_reason: 373,

    # Admin Messages - SequenceReset (4)
    gap_fill_flag: 123,
    new_seq_no: 36,

    # FIX 5.0+ Session Layer
    appl_ver_id: 1128,
    cstm_appl_ver_id: 1129,
    appl_ext_id: 1156
  }

  # Admin message type values
  @msg_types %{
    heartbeat: "0",
    test_request: "1",
    resend_request: "2",
    reject: "3",
    sequence_reset: "4",
    logout: "5",
    logon: "A"
  }

  # Pre-compute tag strings at compile time for efficient lookups
  @tag_strings @tags |> Enum.map(fn {k, v} -> {k, to_string(v)} end) |> Map.new()

  # FIX version to BeginString mapping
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

  # Reverse mapping: BeginString to version atom
  @version_from_begin_string %{
    "FIX.4.0" => :fix40,
    "FIX.4.1" => :fix41,
    "FIX.4.2" => :fix42,
    "FIX.4.3" => :fix43,
    "FIX.4.4" => :fix44,
    "FIXT.1.1" => :fix50
  }

  @default_delimiter <<1>>

  ## Public API

  @doc """
  Returns the tag number for a field atom.

  ## Examples

      iex> Protocol.tag(:msg_type)
      35

      iex> Protocol.tag(:sender_comp_id)
      49

  """
  @spec tag(atom()) :: pos_integer()
  def tag(field) when is_atom(field) do
    Map.fetch!(@tags, field)
  end

  @doc """
  Returns the tag number as a string for a field atom.

  Useful for looking up values in parsed message maps.

  ## Examples

      iex> Protocol.tag_string(:msg_type)
      "35"

      iex> Protocol.tag_string(:sender_comp_id)
      "49"

  """
  @spec tag_string(atom()) :: String.t()
  def tag_string(field) when is_atom(field) do
    Map.fetch!(@tag_strings, field)
  end

  @doc """
  Gets a field value from a parsed message map using field atom.

  ## Examples

      iex> msg = %{"35" => "A", "49" => "SENDER"}
      iex> Protocol.get(msg, :msg_type)
      "A"
      iex> Protocol.get(msg, :text)
      nil

  """
  @spec get(map(), atom()) :: term()
  def get(msg, field) when is_map(msg) and is_atom(field) do
    Map.get(msg, tag_string(field))
  end

  @doc """
  Gets a field value from a parsed message map with a default.

  ## Examples

      iex> msg = %{"35" => "A"}
      iex> Protocol.get(msg, :text, "N/A")
      "N/A"

  """
  @spec get(map(), atom(), term()) :: term()
  def get(msg, field, default) when is_map(msg) and is_atom(field) do
    Map.get(msg, tag_string(field), default)
  end

  @doc """
  Returns the message type value for an admin message atom.

  ## Examples

      iex> Protocol.msg_type(:logon)
      "A"

      iex> Protocol.msg_type(:heartbeat)
      "0"

  """
  @spec msg_type(atom()) :: String.t()
  def msg_type(type) when is_atom(type) do
    Map.fetch!(@msg_types, type)
  end

  @doc """
  Checks if a field value equals "Y" (FIX boolean true).

  ## Examples

      iex> msg = %{"43" => "Y"}
      iex> Protocol.flag?(msg, :poss_dup_flag)
      true

      iex> msg = %{"43" => "N"}
      iex> Protocol.flag?(msg, :poss_dup_flag)
      false

  """
  @spec flag?(map(), atom()) :: boolean()
  def flag?(msg, field) when is_map(msg) and is_atom(field) do
    get(msg, field) == "Y"
  end

  @doc """
  Returns all standard tag definitions.

  ## Examples

      iex> tags = Protocol.tags()
      iex> tags[:msg_type]
      35

  """
  @spec tags() :: %{atom() => pos_integer()}
  def tags, do: @tags

  @doc """
  Returns all admin message type definitions.

  ## Examples

      iex> types = Protocol.msg_types()
      iex> types[:logon]
      "A"

  """
  @spec msg_types() :: %{atom() => String.t()}
  def msg_types, do: @msg_types

  @doc """
  Parses a FIX timestamp string into a DateTime.

  Supports formats:

    - YYYYMMDD-HH:MM:SS
    - YYYYMMDD-HH:MM:SS.sss (with milliseconds)

  ## Examples

      iex> {:ok, dt} = Protocol.parse_timestamp("20250101-10:30:45")
      iex> dt.hour
      10

      iex> Protocol.parse_timestamp("invalid")
      {:error, :invalid_format}

  """
  @spec parse_timestamp(String.t()) :: {:ok, DateTime.t()} | {:error, :invalid_format}
  def parse_timestamp(str) when is_binary(str) do
    regex = ~r/^(\d{4})(\d{2})(\d{2})-(\d{2}):(\d{2}):(\d{2})(?:\.(\d+))?$/

    case Regex.run(regex, str, capture: :all_but_first) do
      [_year, _month, _day, _hour, _minute, _second] = list ->
        list
        |> Enum.map(&String.to_integer/1)
        |> build_datetime(0)

      [year, month, day, hour, minute, second, ms] ->
        [year, month, day, hour, minute, second]
        |> Enum.map(&String.to_integer/1)
        |> build_datetime(parse_microseconds(ms))

      _ ->
        {:error, :invalid_format}
    end
  end

  @doc """
  Formats a DateTime to FIX timestamp format (YYYYMMDD-HH:MM:SS.sss) as iodata.

  ## Examples

      iex> Protocol.format_timestamp(~U[2025-01-15 10:30:45.123Z]) |> IO.iodata_to_binary()
      "20250115-10:30:45.123"

      iex> Protocol.format_timestamp(~N[2025-01-15 10:30:45]) |> IO.iodata_to_binary()
      "20250115-10:30:45.000"

  """
  @spec format_timestamp(DateTime.t() | NaiveDateTime.t()) :: iodata()
  def format_timestamp(%struct{} = dt) when struct in [DateTime, NaiveDateTime] do
    [Calendar.strftime(dt, "%Y%m%d-%H:%M:%S"), format_milliseconds(dt.microsecond)]
  end

  @doc """
  Returns the BeginString value for a FIX version atom.

  ## Examples

      iex> Protocol.begin_string(:fix44)
      "FIX.4.4"

      iex> Protocol.begin_string(:fix50)
      "FIXT.1.1"

  """
  @spec begin_string(FastFix.version()) :: String.t()
  def begin_string(version) when is_atom(version) do
    Map.fetch!(@begin_string_values, version)
  end

  @doc """
  Returns the FIX version atom for a BeginString value.

  ## Examples

      iex> Protocol.version_from_begin_string("FIX.4.4")
      {:ok, :fix44}

      iex> Protocol.version_from_begin_string("FIXT.1.1")
      {:ok, :fix50}

      iex> Protocol.version_from_begin_string("INVALID")
      {:error, :unknown_version}

  """
  @spec version_from_begin_string(String.t()) ::
          {:ok, FastFix.version()} | {:error, :unknown_version}
  def version_from_begin_string(begin_string) when is_binary(begin_string) do
    case Map.fetch(@version_from_begin_string, begin_string) do
      {:ok, version} -> {:ok, version}
      :error -> {:error, :unknown_version}
    end
  end

  @doc """
  Builds a FIX field as iodata with delimiter (default: SOH).

  ## Examples

      iex> Protocol.field_iodata(:msg_type, "A") |> IO.iodata_to_binary()
      "35=A\\x01"

      iex> Protocol.field_iodata(:heartbt_int, 30) |> IO.iodata_to_binary()
      "108=30\\x01"

      iex> Protocol.field_iodata(:msg_type, "A", "|") |> IO.iodata_to_binary()
      "35=A|"

  """
  @spec field_iodata(atom(), term(), binary()) :: iodata()
  def field_iodata(name, value, delimiter \\ @default_delimiter) when is_atom(name) do
    [tag_string(name), "=", to_iodata(value), delimiter]
  end

  @doc """
  Builds an optional FIX field as iodata. Returns empty list if value is nil.

  ## Examples

      iex> Protocol.field_iodata_if(:text, "Hello") |> IO.iodata_to_binary()
      "58=Hello\\x01"

      iex> Protocol.field_iodata_if(:text, nil)
      []

      iex> Protocol.field_iodata_if(:text, "Hello", "|") |> IO.iodata_to_binary()
      "58=Hello|"

  """
  @spec field_iodata_if(atom(), term(), binary()) :: iodata()
  def field_iodata_if(name, value, delimiter \\ @default_delimiter)
  def field_iodata_if(_name, nil, _delimiter), do: []
  def field_iodata_if(name, value, delimiter), do: field_iodata(name, value, delimiter)

  @doc """
  Extracts a field value from raw FIX binary data.

  The field must start at the beginning of the data.

  ## Examples

      iex> Protocol.extract_field("35=A\\x0149=SENDER\\x01", :msg_type)
      {:ok, "A", "49=SENDER\\x01"}

      iex> Protocol.extract_field("49=SENDER\\x01", :msg_type)
      {:error, {:unexpected_tag, :msg_type}}

      iex> Protocol.extract_field("35=A", :msg_type)
      {:error, :incomplete}

      iex> Protocol.extract_field("35=A|49=SENDER|", :msg_type, "|")
      {:ok, "A", "49=SENDER|"}

  """
  @spec extract_field(binary(), atom(), binary()) ::
          {:ok, String.t(), binary()} | {:error, {:unexpected_tag, atom()} | :incomplete}
  def extract_field(data, field, delimiter \\ @default_delimiter)
      when is_binary(data) and is_atom(field) do
    tag_str = tag_string(field)
    prefix = tag_str <> "="
    prefix_len = byte_size(prefix)

    if String.starts_with?(data, prefix) do
      rest = binary_part(data, prefix_len, byte_size(data) - prefix_len)

      case :binary.match(rest, delimiter) do
        {pos, _} ->
          value = binary_part(rest, 0, pos)
          delim_len = byte_size(delimiter)
          remaining = binary_part(rest, pos + delim_len, byte_size(rest) - pos - delim_len)
          {:ok, value, remaining}

        :nomatch ->
          {:error, :incomplete}
      end
    else
      {:error, {:unexpected_tag, field}}
    end
  end

  @doc """
  Parses FIX message body into a list of {tag_string, value} tuples.

  Raises `ArgumentError` if any field is malformed (missing `=`).

  ## Examples

      iex> Protocol.parse_fields!("35=A\\x0149=SENDER\\x01")
      [{"35", "A"}, {"49", "SENDER"}]

      iex> Protocol.parse_fields!("")
      []

      iex> Protocol.parse_fields!("35=A|49=SENDER|", "|")
      [{"35", "A"}, {"49", "SENDER"}]

      iex> Protocol.parse_fields!("invalid_field\\x01")
      ** (ArgumentError) malformed FIX field: "invalid_field"

  """
  @spec parse_fields!(binary(), binary()) :: [{String.t(), String.t()}]
  def parse_fields!(body, delimiter \\ @default_delimiter) when is_binary(body) do
    body
    |> String.split(delimiter, trim: true)
    |> Enum.map(fn field ->
      case String.split(field, "=", parts: 2) do
        [tag, value] -> {tag, value}
        _ -> raise ArgumentError, "malformed FIX field: #{inspect(field)}"
      end
    end)
  end

  @doc """
  Parses FIX message body into a map of tag_string => value.

  Raises `ArgumentError` if any field is malformed.

  ## Examples

      iex> Protocol.parse_fields_to_map!("35=A\\x0149=SENDER\\x01")
      %{"35" => "A", "49" => "SENDER"}

      iex> Protocol.parse_fields_to_map!("35=A|49=SENDER|", "|")
      %{"35" => "A", "49" => "SENDER"}
      
      iex> Protocol.parse_fields_to_map!("invalid_field\\x01")
      ** (ArgumentError) malformed FIX field: "invalid_field"

  """
  @spec parse_fields_to_map!(binary(), binary()) :: %{String.t() => String.t()}
  def parse_fields_to_map!(body, delimiter \\ @default_delimiter) when is_binary(body) do
    body |> parse_fields!(delimiter) |> Map.new()
  end

  @doc """
  Searches for a field value in raw FIX binary data.

  Unlike `extract_field/3`, this searches anywhere in the data.

  ## Examples

      iex> Protocol.find_field_value("8=FIX.4.4\\x0135=A\\x0149=SENDER\\x01", :msg_type)
      "A"

      iex> Protocol.find_field_value("8=FIX.4.4\\x0135=A\\x01", :text)
      nil

      iex> Protocol.find_field_value("8=FIX.4.4|35=A|49=SENDER|", :msg_type, "|")
      "A"

  """
  @spec find_field_value(binary(), atom(), binary()) :: String.t() | nil
  def find_field_value(data, field, delimiter \\ @default_delimiter)
      when is_binary(data) and is_atom(field) do
    pattern = tag_string(field) <> "="

    case :binary.match(data, pattern) do
      {pos, len} ->
        rest = binary_part(data, pos + len, byte_size(data) - pos - len)

        case :binary.match(rest, delimiter) do
          {end_pos, _} -> binary_part(rest, 0, end_pos)
          :nomatch -> nil
        end

      :nomatch ->
        nil
    end
  end

  ## Private Functions

  # Converts a value to iodata-safe format
  # Lists and binaries are already valid iodata, other values need to_string
  defp to_iodata(value) when is_list(value) or is_binary(value), do: value
  defp to_iodata(value), do: to_string(value)

  defp format_milliseconds({microseconds, _precision}) do
    ms = div(microseconds, 1000)

    case ms do
      ms when ms < 10 -> [".00", Integer.to_string(ms)]
      ms when ms < 100 -> [".0", Integer.to_string(ms)]
      _ -> [".", Integer.to_string(ms)]
    end
  end

  defp format_milliseconds(nil), do: ".000"

  defp build_datetime([year, month, day, hour, minute, second], microseconds) do
    with {:ok, date} <- Date.new(year, month, day),
         {:ok, time} <- Time.new(hour, minute, second, microseconds),
         {:ok, datetime} <- DateTime.new(date, time) do
      {:ok, datetime}
    else
      _ -> {:error, :invalid_format}
    end
  end

  defp parse_microseconds(ms_str) do
    ms_str
    |> String.pad_trailing(6, "0")
    |> String.slice(0, 6)
    |> String.to_integer()
  end
end
