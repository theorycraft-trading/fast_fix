defmodule FastFix.Codec.DecoderTest do
  use ExUnit.Case, async: true

  alias FastFix.Codec.Decoder
  alias FastFix.Specs.FIX44.Messages, as: Msg

  ## Tests

  doctest FastFix.Codec.Decoder

  describe "humanize/2" do
    test "converts to struct with correct module" do
      raw = %{"35" => "W", "55" => "EURUSD"}

      assert {:ok, %Msg.MarketDataSnapshotFullRefresh{symbol: "EURUSD"}} =
               Decoder.humanize(raw, :fix44)
    end

    test "converts enum wire values to atoms" do
      raw = %{"35" => "D", "54" => "1", "40" => "2"}

      assert {:ok, %Msg.NewOrderSingle{side: :buy, ord_type: :limit}} =
               Decoder.humanize(raw, :fix44)
    end

    test "converts numeric types" do
      raw = %{"35" => "D", "38" => "100", "44" => "123.45"}

      assert {:ok, %Msg.NewOrderSingle{order_qty: 100.0, price: 123.45}} =
               Decoder.humanize(raw, :fix44)
    end

    test "converts boolean enum values to atoms" do
      raw = %{"35" => "D", "114" => "Y"}
      # FIX booleans are actually Y/N enums mapped to :yes/:no atoms
      assert {:ok, %Msg.NewOrderSingle{locate_reqd: :yes}} = Decoder.humanize(raw, :fix44)
    end

    test "returns error for message without msg_type" do
      raw = %{"55" => "EURUSD"}
      assert {:error, %UndefinedFunctionError{module: FastFix.Specs.FIX44.Messages.Nil}} = Decoder.humanize(raw, :fix44)
    end
  end

  describe "humanize!/2" do
    test "returns struct directly" do
      raw = %{"35" => "D", "55" => "AAPL"}
      assert %Msg.NewOrderSingle{symbol: "AAPL"} = Decoder.humanize!(raw, :fix44)
    end

    test "raises on missing msg_type" do
      raw = %{"55" => "AAPL"}

      assert_raise RuntimeError, ~r/Decoding failed/, fn ->
        Decoder.humanize!(raw, :fix44)
      end
    end
  end

  describe "get/3" do
    test "gets single field by atom name" do
      raw = %{"55" => "EURUSD", "54" => "1"}

      assert Decoder.get(raw, :symbol, :fix44) == "EURUSD"
      assert Decoder.get(raw, :side, :fix44) == :buy
    end

    test "returns nil for missing fields" do
      raw = %{"55" => "EURUSD"}

      assert Decoder.get(raw, :price, :fix44) == nil
    end

    test "returns nil for unknown field names" do
      raw = %{"55" => "EURUSD"}

      assert Decoder.get(raw, :unknown_field, :fix44) == nil
    end
  end
end
