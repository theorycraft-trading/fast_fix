defmodule FastFix.Session.SessionTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.{DummyHandler, MockTCPServer}

  ## Tests

  describe "start_link/1" do
    test "starts a session with valid config" do
      opts = [
        host: "127.0.0.1",
        port: 9999,
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler
      ]

      session = start_supervised!({Session, opts})

      assert is_pid(session)
      assert Process.alive?(session)
    end

    test "returns error with invalid config" do
      assert {:error, {:missing_required, :host}} =
               Session.start_link(
                 port: 9999,
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET",
                 handler: DummyHandler
               )
    end

    test "session starts in disconnected state" do
      opts = [
        host: "127.0.0.1",
        port: 9999,
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler
      ]

      session = start_supervised!({Session, opts})

      assert Session.get_state(session) == :disconnected
    end
  end

  describe "child_spec/1" do
    test "returns valid child spec" do
      spec =
        Session.child_spec(
          host: "127.0.0.1",
          port: 9999,
          sender_comp_id: "SENDER",
          target_comp_id: "TARGET",
          handler: DummyHandler
        )

      assert spec.start ==
               {Session, :start_link,
                [
                  [
                    host: "127.0.0.1",
                    port: 9999,
                    sender_comp_id: "SENDER",
                    target_comp_id: "TARGET",
                    handler: DummyHandler
                  ]
                ]}

      assert spec.restart == :permanent
    end
  end

  describe "connect/1" do
    test "transitions from disconnected to connecting" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false
      ]

      session = start_supervised!({Session, opts})

      assert Session.get_state(session) == :disconnected

      # Start connecting in background
      Task.async(fn -> Session.connect(session) end)

      # Wait for connection attempt
      :ok = MockTCPServer.await_connection(server)

      # State should have progressed past disconnected
      Process.sleep(50)
      state = Session.get_state(session)
      assert state in [:connecting, :logon_sent, :active]
    end
  end

  describe "get_sequence_numbers/1" do
    test "returns initial sequence numbers" do
      opts = [
        host: "127.0.0.1",
        port: 9999,
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler
      ]

      session = start_supervised!({Session, opts})

      assert {1, 1} = Session.get_sequence_numbers(session)
    end
  end
end
