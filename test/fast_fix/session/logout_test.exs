defmodule FastFix.Session.LogoutTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.{DummyHandler, MockTCPServer}

  ## Tests

  describe "disconnect/2 API" do
    test "initiates graceful logout" do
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

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)
      assert Session.get_state(session) == :active

      # Initiate disconnect
      :ok = Session.disconnect(session)

      # Should transition to logout_sent
      assert Session.get_state(session) == :logout_sent

      # Server should receive Logout
      {:ok, logout} = MockTCPServer.receive_data(server, 2000)
      assert logout =~ "35=5"
    end
  end

  describe "graceful Logout flow" do
    test "waits for Logout acknowledgment before disconnecting" do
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

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)

      :ok = Session.disconnect(session)
      {:ok, _logout} = MockTCPServer.receive_data(server, 2000)

      # Send Logout acknowledgment
      logout_ack = build_message("5", 2)
      :ok = MockTCPServer.send_data(server, logout_ack)

      Process.sleep(50)
      assert Session.get_state(session) == :disconnected
    end
  end

  describe "Logout timeout" do
    test "force closes connection if no Logout ack received" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        logout_timeout: 200
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)

      :ok = Session.disconnect(session)

      # Don't send ack - wait for timeout
      Process.sleep(200)

      assert Session.get_state(session) == :disconnected
    end
  end

  describe "incoming Logout handling" do
    test "responds with Logout and disconnects when receiving Logout in active state" do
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

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)
      assert Session.get_state(session) == :active

      # Server initiates logout
      logout = build_message("5", 2, "58=Session ended\x01")
      :ok = MockTCPServer.send_data(server, logout)

      Process.sleep(50)
      assert Session.get_state(session) == :disconnected
    end
  end

  describe "Logout with reason text" do
    test "includes reason text in Logout message" do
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

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)

      :ok = Session.disconnect(session, reason: "End of day")

      {:ok, logout} = MockTCPServer.receive_data(server, 2000)
      assert logout =~ "35=5"
      assert logout =~ "58=End of day"
    end
  end

  ## Private functions

  defp build_message(msg_type, seq_num, extra_fields \\ "") do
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
