defmodule FastFix.Generator.EnumsTest do
  use ExUnit.Case, async: true

  alias FastFix.Generator.Enums
  alias FastFix.Spec.Parser

  @fix44_path "priv/specs/FIX44.xml"

  ## Setup

  setup_all do
    {:ok, spec} = Parser.parse_file(@fix44_path)
    {:ok, spec: spec}
  end

  ## Tests

  doctest FastFix.Generator.Enums

  describe "generate/2" do
    test "generates enum module with to_wire and from_wire functions", %{spec: spec} do
      code = Enums.generate(spec, "FIX44")

      assert code =~ "defmodule FastFix.Specs.FIX44.Enums do"
      assert code =~ "def to_wire(:side, :buy), do: \"1\""
      assert code =~ "def to_wire(:side, :sell), do: \"2\""
      assert code =~ "def from_wire(:side, \"1\"), do: :buy"
      assert code =~ "def from_wire(:side, \"2\"), do: :sell"
    end

    test "converts enum descriptions to snake_case atoms", %{spec: spec} do
      code = Enums.generate(spec, "FIX44")

      assert code =~ "def to_wire(:ord_type, :market)"
      assert code =~ "def to_wire(:ord_type, :limit)"
    end

    test "generates catchall clauses returning nil", %{spec: spec} do
      code = Enums.generate(spec, "FIX44")

      assert code =~ "def to_wire(_, _), do: nil"
      assert code =~ "def from_wire(_, _), do: nil"
    end
  end

  describe "module_name/1" do
    test "returns the correct module name" do
      assert Enums.module_name("FIX44") == "FastFix.Specs.FIX44.Enums"
      assert Enums.module_name("fix44") == "FastFix.Specs.FIX44.Enums"
    end
  end
end
