defmodule FastFix.DSL.BuilderTest do
  use ExUnit.Case, async: true

  alias FastFix.DSL.Builder

  ## Tests

  doctest FastFix.DSL.Builder

  describe "new/2" do
    test "creates a builder for a message type" do
      builder = Builder.new(:new_order_single, :fix44)

      assert builder.message_type == :new_order_single
      assert builder.version == :fix44
      assert builder.fields == %{}
    end
  end

  describe "put/3" do
    test "adds a field to the builder" do
      builder =
        Builder.new(:new_order_single, :fix44)
        |> Builder.put(:side, :buy)
        |> Builder.put(:ord_type, :limit)

      assert builder.fields[:side] == :buy
      assert builder.fields[:ord_type] == :limit
    end

    test "overwrites existing field values" do
      builder =
        Builder.new(:new_order_single, :fix44)
        |> Builder.put(:side, :buy)
        |> Builder.put(:side, :sell)

      assert builder.fields[:side] == :sell
    end
  end

  describe "raw_field/3" do
    test "adds a raw field value" do
      builder =
        Builder.new(:new_order_single, :fix44)
        |> Builder.raw_field(54, "1")

      assert builder.raw_fields[54] == "1"
    end
  end

  describe "build/1" do
    test "builds a message struct from the builder" do
      result =
        Builder.new(:heartbeat, :fix44)
        |> Builder.put(:test_req_id, "12345")
        |> Builder.build()

      assert {:ok, message} = result
      assert message.test_req_id == "12345"
    end
  end

  describe "validate/1" do
    test "returns ok when no required fields" do
      builder = Builder.new(:heartbeat, :fix44)

      assert Builder.validate(builder) == :ok
    end

    test "returns ok when all required fields are present" do
      builder =
        Builder.new(:new_order_single, :fix44)
        |> Builder.put(:cl_ord_id, "123")
        |> Builder.put(:side, :buy)
        |> Builder.put(:transact_time, "20231225-10:00:00")
        |> Builder.put(:ord_type, :market)

      assert Builder.validate(builder) == :ok
    end

    test "returns error with missing required fields" do
      builder = Builder.new(:new_order_single, :fix44)

      assert {:error, {:missing_required_fields, missing}} = Builder.validate(builder)
      assert :cl_ord_id in missing
      assert :side in missing
      assert :transact_time in missing
      assert :ord_type in missing
    end

    test "returns error for unknown message type" do
      builder = Builder.new(:unknown_message, :fix44)

      assert {:error, {:unknown_message_type, :unknown_message}} = Builder.validate(builder)
    end
  end
end
