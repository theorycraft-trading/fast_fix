defmodule FastFix.Codec.FieldEncoderTest do
  use ExUnit.Case, async: true

  alias FastFix.Codec.FieldEncoder

  ## Tests

  doctest FastFix.Codec.FieldEncoder

  describe "integer types" do
    test "encodes int type" do
      assert {:ok, "123"} = FieldEncoder.encode_value(123, :int)
      assert {:ok, "0"} = FieldEncoder.encode_value(0, :int)
      assert {:ok, "-456"} = FieldEncoder.encode_value(-456, :int)
    end

    test "encodes seq_num type" do
      assert {:ok, "1"} = FieldEncoder.encode_value(1, :seq_num)
      assert {:ok, "999999"} = FieldEncoder.encode_value(999_999, :seq_num)
    end

    test "encodes length type" do
      assert {:ok, "100"} = FieldEncoder.encode_value(100, :length)
    end

    test "encodes num_in_group type" do
      assert {:ok, "3"} = FieldEncoder.encode_value(3, :num_in_group)
      assert {:ok, "0"} = FieldEncoder.encode_value(0, :num_in_group)
    end

    test "encodes tag_num type" do
      assert {:ok, "54"} = FieldEncoder.encode_value(54, :tag_num)
    end

    test "encodes day_of_month type" do
      assert {:ok, "15"} = FieldEncoder.encode_value(15, :day_of_month)
      assert {:ok, "1"} = FieldEncoder.encode_value(1, :day_of_month)
    end
  end

  describe "float types" do
    test "encodes float type with decimal notation" do
      assert {:ok, "123.45"} = FieldEncoder.encode_value(123.45, :float)
      assert {:ok, "0.5"} = FieldEncoder.encode_value(0.5, :float)
    end

    test "encodes price type" do
      assert {:ok, "150.5"} = FieldEncoder.encode_value(150.50, :price)
      assert {:ok, "99.99"} = FieldEncoder.encode_value(99.99, :price)
    end

    test "encodes qty type" do
      assert {:ok, "100.0"} = FieldEncoder.encode_value(100.0, :qty)
    end

    test "encodes amt type" do
      assert {:ok, "1000.0"} = FieldEncoder.encode_value(1000.00, :amt)
    end

    test "encodes percentage type" do
      assert {:ok, "5.5"} = FieldEncoder.encode_value(5.5, :percentage)
    end

    test "encodes integer as float type" do
      assert {:ok, "100"} = FieldEncoder.encode_value(100, :price)
      assert {:ok, "50"} = FieldEncoder.encode_value(50, :qty)
    end

    test "encodes large numeric values without scientific notation" do
      # Very large number should not use scientific notation
      large_value = 1_234_567_890.123456
      {:ok, encoded} = FieldEncoder.encode_value(large_value, :float)
      refute String.contains?(encoded, "e")
      refute String.contains?(encoded, "E")
    end

    test "encodes very small values without scientific notation" do
      small_value = 0.000001
      {:ok, encoded} = FieldEncoder.encode_value(small_value, :float)
      refute String.contains?(encoded, "e")
      refute String.contains?(encoded, "E")
    end
  end

  describe "boolean type" do
    test "encodes true as Y" do
      assert {:ok, "Y"} = FieldEncoder.encode_value(true, :boolean)
    end

    test "encodes false as N" do
      assert {:ok, "N"} = FieldEncoder.encode_value(false, :boolean)
    end
  end

  describe "string types" do
    test "encodes string type as passthrough" do
      assert {:ok, "HELLO"} = FieldEncoder.encode_value("HELLO", :string)
      assert {:ok, "test-123"} = FieldEncoder.encode_value("test-123", :string)
    end

    test "encodes empty string" do
      assert {:ok, ""} = FieldEncoder.encode_value("", :string)
    end

    test "encodes char type" do
      assert {:ok, "A"} = FieldEncoder.encode_value("A", :char)
      assert {:ok, "1"} = FieldEncoder.encode_value("1", :char)
    end

    test "encodes char atom" do
      assert {:ok, "buy"} = FieldEncoder.encode_value(:buy, :char)
    end
  end

  describe "timestamp types" do
    test "encodes utc_timestamp from DateTime with milliseconds" do
      dt = ~U[2025-12-29 10:30:00.123Z]
      assert {:ok, "20251229-10:30:00.123"} = FieldEncoder.encode_value(dt, :utc_timestamp)
    end

    test "encodes utc_timestamp from DateTime without microseconds" do
      dt = ~U[2025-12-29 10:30:00Z]
      assert {:ok, "20251229-10:30:00.000"} = FieldEncoder.encode_value(dt, :utc_timestamp)
    end

    test "encodes utc_timestamp from NaiveDateTime" do
      dt = ~N[2025-12-29 10:30:00.456]
      assert {:ok, "20251229-10:30:00.456"} = FieldEncoder.encode_value(dt, :utc_timestamp)
    end

    test "encodes utc_time_only from Time" do
      time = ~T[10:30:00.123]
      assert {:ok, "10:30:00.123"} = FieldEncoder.encode_value(time, :utc_time_only)
    end

    test "encodes utc_time_only without microseconds" do
      time = ~T[10:30:00]
      assert {:ok, "10:30:00.000"} = FieldEncoder.encode_value(time, :utc_time_only)
    end

    test "encodes utc_date_only from Date" do
      date = ~D[2025-12-29]
      assert {:ok, "20251229"} = FieldEncoder.encode_value(date, :utc_date_only)
    end

    test "encodes local_mkt_date from Date" do
      date = ~D[2025-01-15]
      assert {:ok, "20250115"} = FieldEncoder.encode_value(date, :local_mkt_date)
    end
  end

  describe "month_year type" do
    test "encodes month_year from tuple {year, month}" do
      assert {:ok, "202512"} = FieldEncoder.encode_value({2025, 12}, :month_year)
      assert {:ok, "202501"} = FieldEncoder.encode_value({2025, 1}, :month_year)
    end

    test "encodes month_year from Date (YYYYMMDD format)" do
      date = ~D[2025-12-29]
      assert {:ok, "20251229"} = FieldEncoder.encode_value(date, :month_year)
    end

    test "encodes month_year from string (passthrough for week format)" do
      assert {:ok, "202512w1"} = FieldEncoder.encode_value("202512w1", :month_year)
      assert {:ok, "202512w3"} = FieldEncoder.encode_value("202512w3", :month_year)
    end
  end

  describe "passthrough types" do
    test "encodes data type as passthrough" do
      binary = <<1, 2, 3, 4, 5>>
      assert {:ok, ^binary} = FieldEncoder.encode_value(binary, :data)
    end

    test "encodes xml_data type as passthrough" do
      xml = "<root><item>test</item></root>"
      assert {:ok, ^xml} = FieldEncoder.encode_value(xml, :xml_data)
    end

    test "encodes currency type (3-char ISO 4217)" do
      assert {:ok, "USD"} = FieldEncoder.encode_value("USD", :currency)
      assert {:ok, "EUR"} = FieldEncoder.encode_value("EUR", :currency)
    end

    test "encodes exchange type (4-char MIC code)" do
      assert {:ok, "XNYS"} = FieldEncoder.encode_value("XNYS", :exchange)
      assert {:ok, "XNAS"} = FieldEncoder.encode_value("XNAS", :exchange)
    end

    test "encodes country type (2-char ISO 3166)" do
      assert {:ok, "US"} = FieldEncoder.encode_value("US", :country)
      assert {:ok, "GB"} = FieldEncoder.encode_value("GB", :country)
    end

    test "encodes language type (2-char ISO 639-1)" do
      assert {:ok, "en"} = FieldEncoder.encode_value("en", :language)
      assert {:ok, "fr"} = FieldEncoder.encode_value("fr", :language)
    end

    test "encodes tenor type (Dx/Wx/Mx/Yx format)" do
      assert {:ok, "D5"} = FieldEncoder.encode_value("D5", :tenor)
      assert {:ok, "W2"} = FieldEncoder.encode_value("W2", :tenor)
      assert {:ok, "M3"} = FieldEncoder.encode_value("M3", :tenor)
      assert {:ok, "Y1"} = FieldEncoder.encode_value("Y1", :tenor)
    end
  end

  describe "multiple value types" do
    test "encodes multiple_char_value (space-delimited)" do
      assert {:ok, "A B C"} = FieldEncoder.encode_value("A B C", :multiple_char_value)
    end

    test "encodes multiple_string_value (space-delimited)" do
      assert {:ok, "AB CD EF"} = FieldEncoder.encode_value("AB CD EF", :multiple_string_value)
    end
  end

  describe "error handling" do
    test "returns type_mismatch error for invalid int" do
      assert {:error, {:type_mismatch, :int, "not_an_int"}} =
               FieldEncoder.encode_value("not_an_int", :int)
    end

    test "returns type_mismatch error for invalid boolean" do
      assert {:error, {:type_mismatch, :boolean, "yes"}} =
               FieldEncoder.encode_value("yes", :boolean)
    end

    test "returns type_mismatch error for invalid timestamp" do
      assert {:error, {:type_mismatch, :utc_timestamp, "2025-12-29"}} =
               FieldEncoder.encode_value("2025-12-29", :utc_timestamp)
    end
  end

  describe "zero value encoding" do
    test "encodes zero integer" do
      assert {:ok, "0"} = FieldEncoder.encode_value(0, :int)
      assert {:ok, "0"} = FieldEncoder.encode_value(0, :seq_num)
      assert {:ok, "0"} = FieldEncoder.encode_value(0, :num_in_group)
    end

    test "encodes zero float" do
      assert {:ok, "0.0"} = FieldEncoder.encode_value(0.0, :float)
      assert {:ok, "0.0"} = FieldEncoder.encode_value(0.0, :price)
    end
  end

  describe "negative number encoding" do
    test "encodes negative integer with leading sign" do
      assert {:ok, "-100"} = FieldEncoder.encode_value(-100, :int)
      assert {:ok, "-1"} = FieldEncoder.encode_value(-1, :int)
    end

    test "encodes negative float with leading sign" do
      assert {:ok, "-50.5"} = FieldEncoder.encode_value(-50.5, :float)
      assert {:ok, "-0.01"} = FieldEncoder.encode_value(-0.01, :price)
    end
  end
end
