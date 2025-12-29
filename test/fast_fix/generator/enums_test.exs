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
    test "generates enum module code with simple_enum", %{spec: spec} do
      code = Enums.generate(spec, "FIX44")

      assert code =~ "defmodule FastFix.Specs.FIX44.Enums do"
      assert code =~ "import SimpleEnum"
      assert code =~ "defenum :side"
      assert code =~ ~r/buy:\s*"1"/
      assert code =~ ~r/sell:\s*"2"/
    end

    test "converts enum descriptions to snake_case atoms", %{spec: spec} do
      code = Enums.generate(spec, "FIX44")

      assert code =~ "defenum :ord_type"
      assert code =~ "market:"
      assert code =~ "limit:"
    end

    test "orders enums deterministically by wire value", %{spec: spec} do
      code = Enums.generate(spec, "FIX44")

      side_match = Regex.run(~r/defenum :side.*?\n/s, code)
      assert side_match != nil

      side_enum = hd(side_match)
      buy_pos = :binary.match(side_enum, "buy")
      sell_pos = :binary.match(side_enum, "sell")

      assert buy_pos != :nomatch
      assert sell_pos != :nomatch
      assert elem(buy_pos, 0) < elem(sell_pos, 0)
    end
  end

  describe "module_name/1" do
    test "returns the correct module name" do
      assert Enums.module_name("FIX44") == "FastFix.Specs.FIX44.Enums"
      assert Enums.module_name("fix44") == "FastFix.Specs.FIX44.Enums"
    end
  end
end
