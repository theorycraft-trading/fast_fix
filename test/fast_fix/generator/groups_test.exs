defmodule FastFix.Generator.GroupsTest do
  use ExUnit.Case, async: true

  alias FastFix.Generator.Groups
  alias FastFix.Spec.Parser

  @fix44_path "priv/specs/FIX44.xml"

  ## Setup

  setup_all do
    {:ok, spec} = Parser.parse_file(@fix44_path)
    {:ok, spec: spec}
  end

  ## Tests

  doctest FastFix.Generator.Groups

  describe "generate/2" do
    test "generates groups module code", %{spec: spec} do
      code = Groups.generate(spec, "FIX44")

      assert code =~ "defmodule FastFix.Specs.FIX44.Groups do"
    end

    test "includes @moduledoc", %{spec: spec} do
      code = Groups.generate(spec, "FIX44")

      assert code =~ "@moduledoc"
      assert code =~ "repeating group definitions"
    end
  end

  describe "module_name/1" do
    test "returns the correct module name" do
      assert Groups.module_name("FIX44") == "FastFix.Specs.FIX44.Groups"
    end
  end
end
