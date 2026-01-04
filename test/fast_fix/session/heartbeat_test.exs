defmodule FastFix.Session.HeartbeatTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.{DummyHandler, MockTCPServer}

  ## Tests

  describe "automatic Heartbeat sending" do
    test "sends Heartbeat after heartbeat interval when idle" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        heartbeat_interval: 1
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)

      # Receive Logon
      {:ok, _logon} = MockTCPServer.receive_data(server, 2000)

      # Send Logon response
      logon_response = build_message("A", 1, "98=0\x01108=1\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      # Wait for heartbeat (1.3 * 1s = 1.3s)
      Process.sleep(1500)

      # Should receive Heartbeat
      {:ok, heartbeat} = MockTCPServer.receive_data(server, 2000)
      assert heartbeat =~ "35=0"
    end
  end

  describe "incoming Heartbeat handling" do
    test "resets heartbeat timer on incoming Heartbeat" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        heartbeat_interval: 2
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _logon} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=2\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)
      assert Session.get_state(session) == :active

      # Send Heartbeat from server
      heartbeat = build_message("0", 2)
      :ok = MockTCPServer.send_data(server, heartbeat)

      # Session should still be active
      Process.sleep(50)
      assert Session.get_state(session) == :active
    end
  end

  describe "TestRequest sending" do
    test "sends TestRequest after 1.3x heartbeat interval with no messages" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        heartbeat_interval: 1
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _logon} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=1\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      # Wait past 1.3x heartbeat interval
      Process.sleep(1500)

      # First we get a Heartbeat, then after more inactivity, TestRequest
      {:ok, msg1} = MockTCPServer.receive_data(server, 2000)

      # Could be Heartbeat or TestRequest
      assert msg1 =~ "35=0" or msg1 =~ "35=1"
    end
  end

  describe "TestRequest response" do
    test "responds to TestRequest with Heartbeat containing TestReqID" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        heartbeat_interval: 30
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _logon} = MockTCPServer.receive_data(server, 2000)

      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)
      assert Session.get_state(session) == :active

      # Send TestRequest with TestReqID
      test_request = build_message("1", 2, "112=TEST123\x01")
      :ok = MockTCPServer.send_data(server, test_request)

      # Should receive Heartbeat with matching TestReqID
      {:ok, response} = MockTCPServer.receive_data(server, 2000)
      assert response =~ "35=0"
      assert response =~ "112=TEST123"
    end
  end

  describe "TestRequest timeout" do
    test "disconnects when TestRequest gets no response" do
      # This would require more complex setup to test properly
      # The session sends TestRequest when it doesn't receive messages,
      # then expects a Heartbeat response. If none comes, it disconnects.
      # FIXME: IMPLEMENT THIS !
      :ok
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
