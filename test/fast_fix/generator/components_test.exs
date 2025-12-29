defmodule FastFix.Generator.ComponentsTest do
  use ExUnit.Case, async: true

  alias FastFix.Generator.Components
  alias FastFix.Spec.Parser

  @fix44_path "priv/specs/FIX44.xml"

  ## Setup

  setup_all do
    {:ok, spec} = Parser.parse_file(@fix44_path)
    {:ok, spec: spec}
  end

  ## Tests

  doctest FastFix.Generator.Components

  describe "generate/2" do
    test "generates component module code", %{spec: spec} do
      code = Components.generate(spec, "FIX44")

      assert code =~ "defmodule FastFix.Specs.FIX44.Components do"
      assert code =~ "Instrument"
    end

    test "includes component fields", %{spec: spec} do
      code = Components.generate(spec, "FIX44")

      assert code =~ "Symbol"
    end

    test "includes @moduledoc", %{spec: spec} do
      code = Components.generate(spec, "FIX44")

      assert code =~ "@moduledoc"
      assert code =~ "component definitions"
    end
  end

  describe "module_name/1" do
    test "returns the correct module name" do
      assert Components.module_name("FIX44") == "FastFix.Specs.FIX44.Components"
    end
  end

  describe "expand_component_fields/2" do
    test "returns field names from a component", %{spec: spec} do
      instrument = spec.components["Instrument"]
      field_names = Components.expand_component_fields(instrument, spec)

      assert is_list(field_names)
      assert "Symbol" in field_names
    end
  end
end
