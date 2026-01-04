ExUnit.start()

# Clean up test/tmp directory after all tests complete
ExUnit.after_suite(fn _ ->
  File.rm_rf!("test/tmp")
end)
