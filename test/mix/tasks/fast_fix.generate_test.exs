defmodule Mix.Tasks.FastFix.GenerateTest do
  use ExUnit.Case, async: false

  @output_dir "test/tmp/mix_task_test"

  ## Setup

  setup do
    File.rm_rf!(@output_dir)
    File.mkdir_p!(@output_dir)

    on_exit(fn ->
      File.rm_rf!(@output_dir)
    end)

    :ok
  end

  ## Tests

  describe "mix fast_fix.generate task" do
    test "task module exists" do
      assert Code.ensure_loaded?(Mix.Tasks.FastFix.Generate)
    end
  end
end
