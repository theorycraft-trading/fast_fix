defmodule FastFix.Spec.LoaderTest do
  use ExUnit.Case, async: true

  alias FastFix.Spec.Loader

  ## Tests

  doctest FastFix.Spec.Loader

  describe "specs_dir/0" do
    test "returns the specs directory" do
      assert Loader.specs_dir() == "priv/specs"
    end
  end

  describe "specs_path/0" do
    test "returns the absolute path to specs directory" do
      path = Loader.specs_path()

      assert String.ends_with?(path, "priv/specs")
    end
  end

  describe "list_specs/0" do
    test "returns list of available specs" do
      specs = Loader.list_specs()

      assert is_list(specs)
      assert Enum.any?(specs, fn {id, _path} -> id == "fix44" end)
    end

    test "returns tuples of {version_id, path}" do
      specs = Loader.list_specs()

      Enum.each(specs, fn {id, path} ->
        assert is_binary(id)
        assert is_binary(path)
        assert String.ends_with?(path, ".xml")
      end)
    end
  end

  describe "spec_path/1" do
    test "returns path for valid spec" do
      assert {:ok, path} = Loader.spec_path("fix44")
      assert String.ends_with?(path, "FIX44.xml")
    end

    test "returns error for invalid spec" do
      assert {:error, :not_found} = Loader.spec_path("invalid_version")
    end
  end

  describe "read_spec/1" do
    test "reads spec content for valid version" do
      assert {:ok, content} = Loader.read_spec("fix44")
      assert String.contains?(content, "<fix")
    end

    test "returns error for invalid version" do
      assert {:error, :not_found} = Loader.read_spec("invalid_version")
    end
  end
end
