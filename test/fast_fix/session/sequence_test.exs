defmodule FastFix.Session.SequenceTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.{DummyHandler, MockTCPServer}

  ## Tests

  describe "sequence number tracking" do
    test "outgoing sequence number increments with each message" do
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

      {out, inc} = Session.get_sequence_numbers(session)
      assert out == 1
      assert inc == 1

      # After connecting, Logon is sent (seq=1), next would be 2
      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)

      # Wait for Logon to be sent
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      # Outgoing should have incremented
      {out2, _} = Session.get_sequence_numbers(session)
      assert out2 == 2
    end

    test "incoming sequence number tracks received messages" do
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

      # Send Logon response
      logon = build_message("A", 1)
      :ok = MockTCPServer.send_data(server, logon)

      Process.sleep(50)

      # After receiving Logon, incoming should be 2 (expecting next)
      {_, inc} = Session.get_sequence_numbers(session)
      assert inc == 2
    end
  end

  describe "sequence too low handling" do
    test "sends Logout when receiving sequence number lower than expected without PossDupFlag" do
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

      # Send Logon with seq=1
      logon = build_message("A", 1)
      :ok = MockTCPServer.send_data(server, logon)

      Process.sleep(50)
      assert Session.get_state(session) == :active

      # Now send Heartbeat with seq=1 again (lower than expected 2)
      heartbeat = build_message("0", 1)
      :ok = MockTCPServer.send_data(server, heartbeat)

      Process.sleep(50)

      # Should receive Logout
      {:ok, response} = MockTCPServer.receive_data(server, 2000)
      assert response =~ "35=5"

      # Session should disconnect
      Process.sleep(50)
      assert Session.get_state(session) == :disconnected
    end

    test "does not send Logout when receiving duplicate with PossDupFlag=Y" do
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

      # Send Logon with seq=1
      logon = build_message("A", 1)
      :ok = MockTCPServer.send_data(server, logon)

      Process.sleep(50)
      assert Session.get_state(session) == :active

      # Now send Heartbeat with seq=1 but with PossDupFlag=Y
      heartbeat = build_message_with_poss_dup("0", 1)
      :ok = MockTCPServer.send_data(server, heartbeat)

      Process.sleep(50)

      # Session should still be active
      assert Session.get_state(session) == :active
    end
  end

  ## Private functions

  defp build_message(msg_type, seq_num) do
    now = Calendar.strftime(DateTime.utc_now(), "%Y%m%d-%H:%M:%S.000")

    body =
      "35=#{msg_type}\x01" <>
        "49=TARGET\x01" <>
        "56=SENDER\x01" <>
        "34=#{seq_num}\x01" <>
        "52=#{now}\x01" <> if(msg_type == "A", do: "98=0\x01108=30\x01", else: "")

    body_len = byte_size(body)
    msg = "8=FIX.4.4\x019=#{body_len}\x01" <> body
    checksum = rem(msg |> :binary.bin_to_list() |> Enum.sum(), 256)
    msg <> "10=#{String.pad_leading(Integer.to_string(checksum), 3, "0")}\x01"
  end

  defp build_message_with_poss_dup(msg_type, seq_num) do
    now = Calendar.strftime(DateTime.utc_now(), "%Y%m%d-%H:%M:%S.000")

    body =
      "35=#{msg_type}\x01" <>
        "49=TARGET\x01" <>
        "56=SENDER\x01" <>
        "34=#{seq_num}\x01" <>
        "43=Y\x01" <> "52=#{now}\x01"

    body_len = byte_size(body)
    msg = "8=FIX.4.4\x019=#{body_len}\x01" <> body
    checksum = rem(msg |> :binary.bin_to_list() |> Enum.sum(), 256)
    msg <> "10=#{String.pad_leading(Integer.to_string(checksum), 3, "0")}\x01"
  end
end
