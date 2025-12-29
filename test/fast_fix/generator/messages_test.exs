defmodule FastFix.Generator.MessagesTest do
  use ExUnit.Case, async: true

  alias FastFix.Generator.Messages
  alias FastFix.Spec.Parser

  @fix44_path "priv/specs/FIX44.xml"

  ## Setup

  setup_all do
    {:ok, spec} = Parser.parse_file(@fix44_path)
    {:ok, spec: spec}
  end

  ## Tests

  doctest FastFix.Generator.Messages

  describe "generate/2" do
    test "generates message modules", %{spec: spec} do
      code = Messages.generate(spec, "FIX44")

      assert code =~ "defmodule FastFix.Specs.FIX44.Messages do"
      assert code =~ "NewOrderSingle"
      assert code =~ "Heartbeat"
    end

    test "generates structs with fields", %{spec: spec} do
      code = Messages.generate(spec, "FIX44")

      assert code =~ "cl_ord_id"
      assert code =~ "side"
    end

    test "includes msg_type/0 function", %{spec: spec} do
      code = Messages.generate(spec, "FIX44")

      # Heartbeat has msg_type "0"
      assert code =~ ~r/msg_type.*"0"/
      # NewOrderSingle has msg_type "D"
      assert code =~ ~r/msg_type.*"D"/
    end

    test "includes category/0 function", %{spec: spec} do
      code = Messages.generate(spec, "FIX44")

      assert code =~ ":admin"
      assert code =~ ":app"
    end

    test "expands component references into messages", %{spec: spec} do
      code = Messages.generate(spec, "FIX44")

      # NewOrderSingle references Instrument component which has Symbol field
      assert code =~ "symbol"
    end

    test "handles repeating groups", %{spec: spec} do
      code = Messages.generate(spec, "FIX44")

      # Logon message has NoMsgTypes group
      assert code =~ "no_msg_types"
    end

    test "includes @moduledoc", %{spec: spec} do
      code = Messages.generate(spec, "FIX44")

      assert code =~ "@moduledoc"
    end
  end

  describe "module_name/1" do
    test "returns the correct module name" do
      assert Messages.module_name("FIX44") == "FastFix.Specs.FIX44.Messages"
    end
  end
end
