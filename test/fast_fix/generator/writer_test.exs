defmodule FastFix.Generator.WriterTest do
  use ExUnit.Case, async: true

  alias FastFix.Generator.Writer

  @test_output_dir "test/tmp/writer_test"

  ## Setup

  setup do
    File.rm_rf!(@test_output_dir)
    File.mkdir_p!(@test_output_dir)

    on_exit(fn ->
      File.rm_rf!(@test_output_dir)
    end)

    :ok
  end

  ## Tests

  doctest FastFix.Generator.Writer

  describe "output_dir/0" do
    test "returns the default output directory" do
      assert Writer.output_dir() == "lib/fast_fix/specs"
    end
  end

  describe "version_path/1" do
    test "returns the path for a FIX version" do
      assert Writer.version_path("fix44") == "lib/fast_fix/specs/fix44"
      assert Writer.version_path("FIX44") == "lib/fast_fix/specs/fix44"
    end
  end

  describe "write_module/3" do
    test "writes formatted code to a file" do
      path = Path.join(@test_output_dir, "test_module.ex")
      code = "defmodule Test do\ndef foo do\n:ok\nend\nend"

      assert :ok = Writer.write_module(path, code)
      assert File.exists?(path)

      content = File.read!(path)
      assert content =~ "defmodule Test do"
    end

    test "creates parent directories" do
      path = Path.join([@test_output_dir, "nested", "deep", "test.ex"])
      code = "defmodule Test do\nend"

      assert :ok = Writer.write_module(path, code)
      assert File.exists?(path)
    end

    test "respects format: false option" do
      path = Path.join(@test_output_dir, "unformatted.ex")
      code = "defmodule Test do\ndef foo do :ok end\nend"

      assert :ok = Writer.write_module(path, code, format: false)

      content = File.read!(path)
      assert content == code
    end
  end

  describe "ensure_dir/1" do
    test "creates directory for file path" do
      path = Path.join([@test_output_dir, "new_dir", "file.ex"])

      assert :ok = Writer.ensure_dir(path)
      assert File.dir?(Path.dirname(path))
    end
  end

  describe "module_to_path/1" do
    test "converts module to file path" do
      assert Writer.module_to_path(FastFix.Specs.FIX44.Fields) ==
               "lib/fast_fix/specs/fix44/fields.ex"
    end
  end

  describe "to_module_name/1" do
    test "converts snake_case to PascalCase" do
      assert Writer.to_module_name("new_order_single") == "NewOrderSingle"
      assert Writer.to_module_name("heartbeat") == "Heartbeat"
    end
  end

  describe "to_snake_case/1" do
    test "converts PascalCase to snake_case" do
      assert Writer.to_snake_case("NewOrderSingle") == "new_order_single"
      assert Writer.to_snake_case("ClOrdID") == "cl_ord_id"
    end
  end
end
