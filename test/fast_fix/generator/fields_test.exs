defmodule FastFix.Generator.FieldsTest do
  use ExUnit.Case, async: true

  alias FastFix.Generator.Fields
  alias FastFix.Spec.Parser

  @fix44_path "priv/specs/FIX44.xml"

  ## Setup

  setup_all do
    {:ok, spec} = Parser.parse_file(@fix44_path)
    {:ok, spec: spec}
  end

  ## Tests

  doctest FastFix.Generator.Fields

  describe "generate/2" do
    test "generates fields module with by_tag/1 lookup", %{spec: spec} do
      code = Fields.generate(spec, "FIX44")

      assert code =~ "defmodule FastFix.Specs.FIX44.Fields do"
      assert code =~ "def by_tag(1)"
      assert code =~ ~s(%{tag: 1, name: "Account")
    end

    test "generates fields module with by_name/1 lookup", %{spec: spec} do
      code = Fields.generate(spec, "FIX44")

      assert code =~ ~s[def by_name("Account")]
      assert code =~ ~s[def by_name("ClOrdID")]
    end

    test "orders fields deterministically by tag number", %{spec: spec} do
      code = Fields.generate(spec, "FIX44")

      tag1_pos = :binary.match(code, "def by_tag(1)")
      tag11_pos = :binary.match(code, "def by_tag(11)")

      assert tag1_pos != :nomatch
      assert tag11_pos != :nomatch
      assert elem(tag1_pos, 0) < elem(tag11_pos, 0)
    end

    test "includes field type in generated code", %{spec: spec} do
      code = Fields.generate(spec, "FIX44")

      assert code =~ ~r/tag: 6.*type: :price/s
    end

    test "includes @moduledoc", %{spec: spec} do
      code = Fields.generate(spec, "FIX44")

      assert code =~ "@moduledoc"
      assert code =~ "FIX44 field definitions"
    end
  end

  describe "module_name/1" do
    test "returns the correct module name" do
      assert Fields.module_name("FIX44") == "FastFix.Specs.FIX44.Fields"
      assert Fields.module_name("fix44") == "FastFix.Specs.FIX44.Fields"
    end
  end
end
