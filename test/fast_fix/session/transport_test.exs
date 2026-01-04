defmodule FastFix.Session.TransportTest do
  use ExUnit.Case, async: true

  alias FastFix.Session.Transport

  ## Tests

  describe "Transport behaviour" do
    test "defines required callbacks" do
      callbacks = Transport.behaviour_info(:callbacks)

      assert {:connect, 3} in callbacks
      assert {:send, 2} in callbacks
      assert {:recv, 3} in callbacks
      assert {:close, 1} in callbacks
      assert {:controlling_process, 2} in callbacks
      assert {:setopts, 2} in callbacks
    end
  end
end
