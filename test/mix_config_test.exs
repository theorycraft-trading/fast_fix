defmodule FastFix.MixConfigTest do
  use ExUnit.Case, async: false

  # Tests for selective FIX spec version compilation configuration
  # These tests verify that the elixirc_paths logic works correctly
  #
  # Note: Some tests verify configuration behavior that requires recompilation
  # to fully test. These tests verify the current compilation state.

  ## Tests

  describe "default configuration (no :versions set)" do
    test "only FIX44 modules are available" do
      # FIX44 should be loaded (default)
      assert Code.ensure_loaded?(FastFix.Specs.FIX44.Fields)
      assert Code.ensure_loaded?(FastFix.Specs.FIX44.Enums)
      assert Code.ensure_loaded?(FastFix.Specs.FIX44.Messages)
      assert Code.ensure_loaded?(FastFix.Specs.FIX44.Components)
      assert Code.ensure_loaded?(FastFix.Specs.FIX44.Groups)
    end

    test "other FIX versions are not loaded with default config" do
      # These should NOT be loaded with default [:fix44] config
      refute Code.ensure_loaded?(FastFix.Specs.FIX40.Fields)
      refute Code.ensure_loaded?(FastFix.Specs.FIX41.Fields)
      refute Code.ensure_loaded?(FastFix.Specs.FIX42.Fields)
      refute Code.ensure_loaded?(FastFix.Specs.FIX43.Fields)
      refute Code.ensure_loaded?(FastFix.Specs.FIX50.Fields)
      refute Code.ensure_loaded?(FastFix.Specs.FIX50SP1.Fields)
      refute Code.ensure_loaded?(FastFix.Specs.FIX50SP2.Fields)
      refute Code.ensure_loaded?(FastFix.Specs.FIXT11.Fields)
    end
  end

  describe "version_paths helper behavior" do
    # These tests verify the helper functions in mix.exs work correctly
    # by checking the resulting file structure

    test "fix_specs directories exist for all versions" do
      # Verify all expected version directories exist
      versions = ~w(fix40 fix41 fix42 fix43 fix44 fix50 fix50sp1 fix50sp2 fixt11)

      for version <- versions do
        path = "fix_specs/#{version}"
        assert File.dir?(path), "Expected directory #{path} to exist"
      end
    end
  end

  describe "core library" do
    test "core modules work independently of spec modules" do
      # Test that core modules don't depend on spec modules at load time
      {:module, _} = Code.ensure_loaded(FastFix.Generator)
      {:module, _} = Code.ensure_loaded(FastFix.Spec.Parser)
      {:module, _} = Code.ensure_loaded(FastFix.Spec.Loader)

      assert function_exported?(FastFix.Generator, :generate_all, 1)
      assert function_exported?(FastFix.Spec.Parser, :parse_file, 1)
      assert function_exported?(FastFix.Spec.Loader, :list_specs, 0)
    end
  end

  describe ":all configuration" do
    test "Path.wildcard discovers all 9 version directories" do
      # Verify that :all would find all version directories
      paths = Path.wildcard("fix_specs/*") |> Enum.filter(&File.dir?/1)

      assert length(paths) == 9

      expected_versions = ~w(fix40 fix41 fix42 fix43 fix44 fix50 fix50sp1 fix50sp2 fixt11)

      for version <- expected_versions do
        assert "fix_specs/#{version}" in paths
      end
    end
  end
end
