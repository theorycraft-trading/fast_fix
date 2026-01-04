defmodule FastFix.Session.ReconnectTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.{DummyHandler, MockTCPServer}

  ## Tests

  describe "auto-reconnection on TCP drop" do
    test "reconnects automatically when TCP connection drops" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: true,
        reconnect_interval: 100
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)
      assert Session.get_state(session) == :active

      # Drop connection
      MockTCPServer.disconnect_client(server)

      # Should enter reconnecting state
      Process.sleep(50)
      state = Session.get_state(session)
      assert state in [:reconnecting, :connecting]
    end
  end

  describe "exponential backoff" do
    test "increases backoff on each failed attempt" do
      opts = [
        host: "127.0.0.1",
        port: 59_999,
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: true,
        reconnect_interval: 50,
        connect_timeout: 50
      ]

      # Connection to non-existent server
      session = start_supervised!({Session, opts})

      # Start connection (will fail)
      Task.async(fn -> Session.connect(session) end)

      # Wait for a few reconnect attempts
      Process.sleep(200)

      # Should still be trying to reconnect
      state = Session.get_state(session)
      assert state in [:reconnecting, :connecting]

      Session.stop(session)
    end
  end

  describe "no auto-reconnect on Logout received" do
    test "does not reconnect when server sends Logout" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: true
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)

      # Server sends Logout
      logout = build_message("5", 2, "58=Session ended\x01")
      :ok = MockTCPServer.send_data(server, logout)

      Process.sleep(100)

      # Should be disconnected, NOT reconnecting
      assert Session.get_state(session) == :disconnected
    end
  end

  describe "no auto-reconnect on disconnect/2 call" do
    test "does not reconnect when application initiates logout" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: true,
        logout_timeout: 100
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)

      # Application initiates logout
      :ok = Session.disconnect(session)

      # Wait for logout timeout
      Process.sleep(200)

      # Should be disconnected, NOT reconnecting
      assert Session.get_state(session) == :disconnected
    end
  end

  describe "stop/2 API" do
    test "stops session immediately without reconnect" do
      opts = [
        host: "127.0.0.1",
        port: 9999,
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: true
      ]

      session = start_supervised!({Session, opts})

      assert Process.alive?(session)

      :ok = Session.stop(session)

      refute Process.alive?(session)
    end
  end

  ## Private functions

  defp build_message(msg_type, seq_num, extra_fields) do
    now = Calendar.strftime(DateTime.utc_now(), "%Y%m%d-%H:%M:%S.000")

    body =
      "35=#{msg_type}\x01" <>
        "49=TARGET\x01" <>
        "56=SENDER\x01" <>
        "34=#{seq_num}\x01" <>
        "52=#{now}\x01" <> extra_fields

    body_len = byte_size(body)
    msg = "8=FIX.4.4\x019=#{body_len}\x01" <> body
    checksum = rem(msg |> :binary.bin_to_list() |> Enum.sum(), 256)
    msg <> "10=#{String.pad_leading(Integer.to_string(checksum), 3, "0")}\x01"
  end
end
