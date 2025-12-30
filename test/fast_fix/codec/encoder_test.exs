defmodule FastFix.Codec.EncoderTest do
  use ExUnit.Case, async: true

  alias FastFix.Codec.Encoder

  # SOH delimiter for production
  @soh <<1>>

  # Common header options for tests
  @header_opts [
    sender_comp_id: "SENDER",
    target_comp_id: "TARGET",
    msg_seq_num: 1,
    sending_time: ~U[2025-12-29 10:30:00.000Z]
  ]

  ## Tests

  doctest FastFix.Codec.Encoder

  describe "basic message encoding" do
    test "encodes message with SOH delimiter by default" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}

      {:ok, encoded} = Encoder.encode(message, :fix44, @header_opts)

      # Should use SOH delimiter
      assert String.contains?(encoded, @soh)
      # Should start with BeginString
      assert String.starts_with?(encoded, "8=FIX.4.4" <> @soh)
    end

    test "encodes message with pipe delimiter for debugging" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # Should use pipe delimiter
      assert String.contains?(encoded, "|")
      refute String.contains?(encoded, @soh)
      # Should start with BeginString
      assert String.starts_with?(encoded, "8=FIX.4.4|")
    end
  end

  describe "message structure" do
    test "BeginString is first field" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      fields = String.split(encoded, "|", trim: true)
      [first_field | _] = fields
      assert String.starts_with?(first_field, "8=")
    end

    test "CheckSum is last field" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # Remove trailing delimiter and get last field
      trimmed = String.trim_trailing(encoded, "|")
      fields = String.split(trimmed, "|")
      last_field = List.last(fields)
      assert String.starts_with?(last_field, "10=")
    end

    test "BodyLength is calculated correctly" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # Parse BodyLength value
      [_, body_length_field | _] = String.split(encoded, "|", parts: 3)
      "9=" <> body_length_str = body_length_field
      body_length = String.to_integer(body_length_str)

      # Calculate expected: from after BodyLength to before CheckSum
      [_before_body_len, after_body_len] =
        String.split(encoded, "9=" <> body_length_str <> "|", parts: 2)

      [body_content, _checksum] = String.split(after_body_len, "|10=", parts: 2)
      body_content_with_delim = body_content <> "|"

      assert body_length == byte_size(body_content_with_delim)
    end

    test "CheckSum is calculated as modulo 256" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # Extract checksum value
      [pre_checksum, checksum_part] = String.split(encoded, "|10=", parts: 2)
      checksum_str = String.trim_trailing(checksum_part, "|")

      # Verify checksum format (3 digits with leading zeros)
      assert String.length(checksum_str) == 3
      assert String.match?(checksum_str, ~r/^\d{3}$/)

      # Calculate expected checksum
      pre_checksum_with_delim = pre_checksum <> "|"
      expected_sum = pre_checksum_with_delim |> :binary.bin_to_list() |> Enum.sum()
      expected_checksum = rem(expected_sum, 256)
      expected_str = :io_lib.format("~3..0B", [expected_checksum]) |> IO.iodata_to_binary()

      assert checksum_str == expected_str
    end
  end

  describe "header field ordering" do
    test "header fields appear in correct order" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      fields = String.split(encoded, "|", trim: true)

      # Find positions of key fields
      field_tags =
        Enum.map(fields, fn f ->
          [tag, _] = String.split(f, "=", parts: 2)
          String.to_integer(tag)
        end)

      # BeginString(8) should be first
      assert Enum.at(field_tags, 0) == 8
      # BodyLength(9) should be second
      assert Enum.at(field_tags, 1) == 9
      # MsgType(35) should be third
      assert Enum.at(field_tags, 2) == 35
      # CheckSum(10) should be last
      assert List.last(field_tags) == 10
    end

    test "header fields use correct tag numbers" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # SenderCompID = tag 49
      assert String.contains?(encoded, "49=SENDER|")
      # TargetCompID = tag 56
      assert String.contains?(encoded, "56=TARGET|")
      # MsgSeqNum = tag 34
      assert String.contains?(encoded, "34=1|")
      # SendingTime = tag 52
      assert String.contains?(encoded, "52=20251229-10:30:00.000|")
    end
  end

  describe "nil value handling" do
    test "nil fields are omitted from serialization" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{
        test_req_id: nil
      }

      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # TestReqID (tag 112) should not appear
      refute String.contains?(encoded, "112=")
    end

    test "fields with values are included" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{
        test_req_id: "TEST123"
      }

      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # TestReqID (tag 112) should appear with value
      assert String.contains?(encoded, "112=TEST123|")
    end
  end

  describe "repeating groups" do
    test "encodes repeating group with count field" do
      message = %FastFix.Specs.FIX44.Messages.ExecutionReport{
        order_id: "ORDER123",
        exec_id: "EXEC456",
        exec_type: :new,
        ord_status: :new,
        side: :buy,
        leaves_qty: 100.0,
        cum_qty: 0.0,
        avg_px: 0.0,
        no_party_i_ds: [
          %{party_id: "PARTY1", party_id_source: "D", party_role: 1},
          %{party_id: "PARTY2", party_id_source: "D", party_role: 2}
        ]
      }

      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # NoPartyIDs (tag 453) should show count of 2
      assert String.contains?(encoded, "453=2|")
      # Party entries should follow
      assert String.contains?(encoded, "448=PARTY1|")
      assert String.contains?(encoded, "448=PARTY2|")
    end

    test "encodes empty repeating group as empty list" do
      message = %FastFix.Specs.FIX44.Messages.ExecutionReport{
        order_id: "ORDER123",
        exec_id: "EXEC456",
        exec_type: :new,
        ord_status: :new,
        side: :buy,
        leaves_qty: 100.0,
        cum_qty: 0.0,
        avg_px: 0.0,
        no_party_i_ds: []
      }

      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # NoPartyIDs should show 0
      assert String.contains?(encoded, "453=0|")
    end
  end

  describe "enum encoding" do
    test "encodes enum field using wire value" do
      message = %FastFix.Specs.FIX44.Messages.ExecutionReport{
        order_id: "ORDER123",
        exec_id: "EXEC456",
        exec_type: :new,
        ord_status: :new,
        side: :buy,
        leaves_qty: 100.0,
        cum_qty: 0.0,
        avg_px: 0.0
      }

      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # Side :buy should encode as "1" (tag 54)
      assert String.contains?(encoded, "54=1|")
      # OrdStatus :new should encode as "0" (tag 39)
      assert String.contains?(encoded, "39=0|")
    end

    test "returns error for invalid enum value" do
      message = %FastFix.Specs.FIX44.Messages.ExecutionReport{
        order_id: "ORDER123",
        exec_id: "EXEC456",
        exec_type: :new,
        ord_status: :new,
        side: :invalid_side,
        leaves_qty: 100.0,
        cum_qty: 0.0,
        avg_px: 0.0
      }

      opts = [delimiter: "|"] ++ @header_opts

      assert {:error, {:invalid_enum_value, :side, :invalid_side}} =
               Encoder.encode(message, :fix44, opts)
    end
  end

  describe "BeginString values" do
    test "uses correct BeginString for FIX 4.4" do
      message = %FastFix.Specs.FIX44.Messages.Heartbeat{}
      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)
      assert String.starts_with?(encoded, "8=FIX.4.4|")
    end
  end

  describe "integration" do
    test "encodes a complete NewOrderSingle message" do
      message = %FastFix.Specs.FIX44.Messages.NewOrderSingle{
        cl_ord_id: "ORD-12345",
        symbol: "AAPL",
        side: :buy,
        transact_time: ~U[2025-12-29 10:30:00.000Z],
        order_qty: 100.0,
        ord_type: :limit,
        price: 150.50
      }

      opts = [delimiter: "|"] ++ @header_opts

      {:ok, encoded} = Encoder.encode(message, :fix44, opts)

      # Verify key fields
      assert String.contains?(encoded, "8=FIX.4.4|")
      # NewOrderSingle MsgType
      assert String.contains?(encoded, "35=D|")
      # ClOrdID
      assert String.contains?(encoded, "11=ORD-12345|")
      # Symbol
      assert String.contains?(encoded, "55=AAPL|")
      # Side=Buy
      assert String.contains?(encoded, "54=1|")
      # OrdType=Limit
      assert String.contains?(encoded, "40=2|")
      # Price
      assert String.contains?(encoded, "44=150.5|")

      # Verify structure
      assert String.starts_with?(encoded, "8=")
      assert String.match?(encoded, ~r/\|10=\d{3}\|$/)
    end
  end
end
