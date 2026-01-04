defmodule FastFix.GeneratorTest do
  use ExUnit.Case, async: true

  alias FastFix.Generator
  alias FastFix.Spec.Parser

  ## Setup

  setup do
    # Unique directory per test to allow parallel execution
    unique_id = :erlang.unique_integer([:positive])
    output_dir = "test/tmp/generator_test_#{unique_id}"

    File.mkdir_p!(output_dir)
    on_exit(fn -> File.rm_rf!(output_dir) end)

    {:ok, output_dir: output_dir}
  end

  ## Tests

  describe "generate/3" do
    test "generates all modules for a spec", %{output_dir: output_dir} do
      {:ok, spec} = Parser.parse_file("priv/specs/FIX44.xml")

      result = Generator.generate(spec, "FIX44", output_dir: output_dir)

      assert result == :ok
      assert File.exists?(Path.join(output_dir, "fix44/enums.ex"))
      assert File.exists?(Path.join(output_dir, "fix44/fields.ex"))
      assert File.exists?(Path.join(output_dir, "fix44/components.ex"))
      assert File.exists?(Path.join(output_dir, "fix44/groups.ex"))
      assert File.exists?(Path.join(output_dir, "fix44/messages.ex"))
    end

    test "respects dry_run option", %{output_dir: output_dir} do
      {:ok, spec} = Parser.parse_file("priv/specs/FIX44.xml")

      result = Generator.generate(spec, "FIX44", output_dir: output_dir, dry_run: true)

      assert result == :ok
      refute File.exists?(Path.join(output_dir, "fix44/enums.ex"))
    end

    test "generates deterministic output", %{output_dir: output_dir} do
      {:ok, spec} = Parser.parse_file("priv/specs/FIX44.xml")

      Generator.generate(spec, "FIX44", output_dir: output_dir)
      first_enums = File.read!(Path.join(output_dir, "fix44/enums.ex"))
      first_fields = File.read!(Path.join(output_dir, "fix44/fields.ex"))

      Generator.generate(spec, "FIX44", output_dir: output_dir)
      second_enums = File.read!(Path.join(output_dir, "fix44/enums.ex"))
      second_fields = File.read!(Path.join(output_dir, "fix44/fields.ex"))

      assert first_enums == second_enums
      assert first_fields == second_fields
    end
  end

  describe "generate_all/1" do
    test "generates for all available specs", %{output_dir: output_dir} do
      result = Generator.generate_all(output_dir: output_dir)

      assert result == :ok
      assert File.exists?(Path.join(output_dir, "fix44/enums.ex"))
    end

    test "respects version filter", %{output_dir: output_dir} do
      result = Generator.generate_all(output_dir: output_dir, versions: ["FIX44"])

      assert result == :ok
      assert File.exists?(Path.join(output_dir, "fix44/enums.ex"))
    end
  end

  describe "generate_version/2" do
    test "generates modules for a specific version", %{output_dir: output_dir} do
      result = Generator.generate_version("FIX44", output_dir: output_dir)

      assert result == :ok
      assert File.exists?(Path.join(output_dir, "fix44/enums.ex"))
    end

    test "returns error for invalid version", %{output_dir: output_dir} do
      result = Generator.generate_version("INVALID", output_dir: output_dir)

      assert {:error, {:parse_failed, "INVALID", _}} = result
    end
  end
end
