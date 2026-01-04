defmodule FastFix.Codec.FieldEncoder do
  @moduledoc false

  # Encodes field values according to FIX TagValue encoding specification.
  # Handles type-specific encoding of field values into their FIX wire format.
  #
  # Type Mappings:
  #
  # | FIX Type | Elixir Input | Output |
  # |----------|--------------|--------|
  # | int, seq_num, length, num_in_group, tag_num, day_of_month | integer | "123" |
  # | float, price, amt, qty, percentage | float/Decimal | "123.45" |
  # | boolean | true/false | "Y"/"N" |
  # | string, char | string | as-is |
  # | utc_timestamp | DateTime/NaiveDateTime | "YYYYMMDD-HH:MM:SS.sss" |
  # | utc_time_only | Time | "HH:MM:SS.sss" |
  # | utc_date_only, local_mkt_date | Date | "YYYYMMDD" |
  # | month_year | {year, month}/Date/String | "YYYYMM" or "YYYYMMDD" or "YYYYMMwN" |
  # | data, xml_data | binary | as-is |
  # | currency | string | 3-char ISO 4217 |
  # | exchange | string | 4-char MIC code |
  # | country | string | 2-char ISO 3166 |
  # | language | string | 2-char ISO 639-1 |
  # | tenor | string | Dx/Wx/Mx/Yx format |
  # | multiple_char_value, multiple_string_value | string | space-delimited |

  @type field_type ::
          :string
          | :char
          | :int
          | :seq_num
          | :length
          | :num_in_group
          | :tag_num
          | :day_of_month
          | :float
          | :price
          | :amt
          | :qty
          | :percentage
          | :boolean
          | :utc_timestamp
          | :utc_time_only
          | :utc_date_only
          | :local_mkt_date
          | :month_year
          | :data
          | :xml_data
          | :currency
          | :exchange
          | :country
          | :language
          | :multiple_char_value
          | :multiple_string_value
          | :tenor

  @type encode_result :: {:ok, String.t()} | {:error, {:type_mismatch, field_type(), term()}}

  ## Public API

  @doc """
  Encodes a field value according to its FIX type.

  ## Parameters

    - `value` - The value to encode
    - `type` - The FIX field type
    - `opts` - Optional encoding options (reserved for future use)

  ## Returns

    - `{:ok, encoded_string}` on success
    - `{:error, {:type_mismatch, expected_type, actual_value}}` on type error

  ## Examples

      iex> FieldEncoder.encode_value(123, :int)
      {:ok, "123"}

      iex> FieldEncoder.encode_value(true, :boolean)
      {:ok, "Y"}

      iex> FieldEncoder.encode_value(false, :boolean)
      {:ok, "N"}

      iex> FieldEncoder.encode_value("HELLO", :string)
      {:ok, "HELLO"}

      iex> FieldEncoder.encode_value(~U[2025-01-01 10:30:00.123Z], :utc_timestamp)
      {:ok, "20250101-10:30:00.123"}

      iex> FieldEncoder.encode_value(~D[2025-01-01], :utc_date_only)
      {:ok, "20250101"}

      iex> FieldEncoder.encode_value(~T[10:30:00.123], :utc_time_only)
      {:ok, "10:30:00.123"}

      iex> FieldEncoder.encode_value({2025, 1}, :month_year)
      {:ok, "202501"}

  """
  @spec encode_value(term(), field_type(), Keyword.t()) :: encode_result()
  def encode_value(value, type, opts \\ [])

  # Integer types
  def encode_value(value, type, _opts)
      when type in [:int, :seq_num, :length, :num_in_group, :tag_num, :day_of_month] and
             is_integer(value) do
    {:ok, Integer.to_string(value)}
  end

  # Float types - use decimal notation, no scientific
  def encode_value(value, type, _opts)
      when type in [:float, :price, :amt, :qty, :percentage] and is_float(value) do
    {:ok, format_float(value)}
  end

  def encode_value(value, type, _opts)
      when type in [:float, :price, :amt, :qty, :percentage] and is_integer(value) do
    {:ok, Integer.to_string(value)}
  end

  # Boolean encoding
  def encode_value(true, :boolean, _opts), do: {:ok, "Y"}
  def encode_value(false, :boolean, _opts), do: {:ok, "N"}

  # String passthrough types
  def encode_value(value, type, _opts)
      when type in [
             :string,
             :char,
             :data,
             :xml_data,
             :currency,
             :exchange,
             :country,
             :language,
             :tenor,
             :multiple_char_value,
             :multiple_string_value
           ] and is_binary(value) do
    {:ok, value}
  end

  # Char type for single character atoms (enum values handled elsewhere)
  def encode_value(value, :char, _opts) when is_atom(value) do
    {:ok, Atom.to_string(value)}
  end

  # UTC Timestamp - DateTime
  def encode_value(%DateTime{} = dt, :utc_timestamp, _opts) do
    {:ok, format_utc_timestamp(dt)}
  end

  # UTC Timestamp - NaiveDateTime
  def encode_value(%NaiveDateTime{} = dt, :utc_timestamp, _opts) do
    {:ok, format_utc_timestamp(dt)}
  end

  # UTC Time Only
  def encode_value(%Time{} = time, :utc_time_only, _opts) do
    {:ok, format_utc_time_only(time)}
  end

  # UTC Date Only
  def encode_value(%Date{} = date, :utc_date_only, _opts) do
    {:ok, format_date(date)}
  end

  # Local Market Date
  def encode_value(%Date{} = date, :local_mkt_date, _opts) do
    {:ok, format_date(date)}
  end

  # Month Year - tuple {year, month}
  def encode_value({year, month}, :month_year, _opts)
      when is_integer(year) and is_integer(month) do
    {:ok, format_month_year(year, month)}
  end

  # Month Year - Date (YYYYMMDD format)
  def encode_value(%Date{} = date, :month_year, _opts) do
    {:ok, format_date(date)}
  end

  # Month Year - String passthrough (for week format YYYYMMwN)
  def encode_value(value, :month_year, _opts) when is_binary(value) do
    {:ok, value}
  end

  # Type mismatch fallback
  def encode_value(value, type, _opts) do
    {:error, {:type_mismatch, type, value}}
  end

  ## Private Functions

  # Format float without scientific notation.
  # FIX spec: up to 15 significant digits, trailing zeros optional.
  # Use shorter format to avoid floating point representation issues.
  defp format_float(value) when is_float(value) do
    formatted = :erlang.float_to_binary(value, [:compact, {:decimals, 10}])

    # Remove unnecessary trailing zeros but keep at least one decimal place
    formatted
    |> String.replace(~r/(\.\d*?)0+$/, "\\1")
    |> String.replace(~r/\.$/, ".0")
  end

  defp format_utc_timestamp(%DateTime{} = dt) do
    format_utc_timestamp_parts(
      dt.year,
      dt.month,
      dt.day,
      dt.hour,
      dt.minute,
      dt.second,
      dt.microsecond
    )
  end

  defp format_utc_timestamp(%NaiveDateTime{} = dt) do
    format_utc_timestamp_parts(
      dt.year,
      dt.month,
      dt.day,
      dt.hour,
      dt.minute,
      dt.second,
      dt.microsecond
    )
  end

  defp format_utc_timestamp_parts(year, month, day, hour, minute, second, microsecond) do
    ms = format_milliseconds(microsecond)

    :io_lib.format("~4..0B~2..0B~2..0B-~2..0B:~2..0B:~2..0B.~s", [
      year,
      month,
      day,
      hour,
      minute,
      second,
      ms
    ])
    |> IO.iodata_to_binary()
  end

  defp format_utc_time_only(%Time{} = time) do
    ms = format_milliseconds(time.microsecond)

    :io_lib.format("~2..0B:~2..0B:~2..0B.~s", [
      time.hour,
      time.minute,
      time.second,
      ms
    ])
    |> IO.iodata_to_binary()
  end

  defp format_date(%Date{} = date) do
    :io_lib.format("~4..0B~2..0B~2..0B", [date.year, date.month, date.day])
    |> IO.iodata_to_binary()
  end

  defp format_month_year(year, month) do
    :io_lib.format("~4..0B~2..0B", [year, month])
    |> IO.iodata_to_binary()
  end

  defp format_milliseconds({microseconds, _precision}) do
    ms = div(microseconds, 1000)
    :io_lib.format("~3..0B", [ms]) |> IO.iodata_to_binary()
  end

  defp format_milliseconds(_), do: "000"
end
