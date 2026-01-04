defmodule FastFix.Session.RecoveryTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.{DummyHandler, MockTCPServer}

  ## Tests

  describe "sequence gap detection" do
    test "sends ResendRequest when receiving message with gap" do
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
      {:ok, _logon} = MockTCPServer.receive_data(server, 2000)

      # Send Logon with seq=1
      logon_response = build_message("A", 1, "98=0\x01108=30\x01")
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)

      # Send message with gap (seq=5 instead of expected seq=2)
      heartbeat = build_message("0", 5)
      :ok = MockTCPServer.send_data(server, heartbeat)

      # Should receive ResendRequest for 2-4
      {:ok, resend_req} = MockTCPServer.receive_data(server, 2000)
      assert resend_req =~ "35=2"
      # BeginSeqNo
      assert resend_req =~ "7=2"
      # EndSeqNo
      assert resend_req =~ "16=4"
    end
  end

  describe "ResendRequest sending" do
    test "enters recovery state when gap detected" do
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

      # Send message with gap
      heartbeat = build_message("0", 10)
      :ok = MockTCPServer.send_data(server, heartbeat)

      Process.sleep(50)
      assert Session.get_state(session) == :recovery
    end
  end

  describe "PossDupFlag handling" do
    test "accepts message with PossDupFlag=Y even if seq is lower" do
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

      # Send normal message seq=2
      msg2 = build_message("0", 2)
      :ok = MockTCPServer.send_data(server, msg2)

      Process.sleep(50)

      # Send duplicate with PossDupFlag=Y
      now = Calendar.strftime(DateTime.utc_now(), "%Y%m%d-%H:%M:%S.000")
      dup_body = "35=0\x0149=TARGET\x0156=SENDER\x0134=2\x0143=Y\x0152=#{now}\x01"
      body_len = byte_size(dup_body)
      dup_msg = "8=FIX.4.4\x019=#{body_len}\x01" <> dup_body
      checksum = rem(dup_msg |> :binary.bin_to_list() |> Enum.sum(), 256)
      dup_msg = dup_msg <> "10=#{String.pad_leading(Integer.to_string(checksum), 3, "0")}\x01"

      :ok = MockTCPServer.send_data(server, dup_msg)

      # Session should still be active (not disconnected for seq too low)
      Process.sleep(50)
      assert Session.get_state(session) == :active
    end
  end

  describe "OrigSendingTime on retransmissions" do
    test "includes OrigSendingTime when retransmitting with PossDupFlag" do
      # This tests that when WE retransmit, we include OrigSendingTime
      # FIXME: IMPLEMENT THIS !!!
      :ok
    end
  end

  describe "incoming ResendRequest handling" do
    test "retransmits requested messages from store" do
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

      # Send ResendRequest for seq 1 (our Logon)
      resend_req = build_message("2", 2, "7=1\x0116=1\x01")
      :ok = MockTCPServer.send_data(server, resend_req)

      # Should receive either retransmission or GapFill
      {:ok, response} = MockTCPServer.receive_data(server, 2000)
      # Could be SequenceReset-GapFill or retransmitted message
      assert response =~ "35=4" or response =~ "43=Y"
    end
  end

  describe "SequenceReset-GapFill" do
    test "sends GapFill for admin messages that cannot be retransmitted" do
      # FIXME: IMPLEMENT THIS !!!
      :ok
    end
  end

  describe "incoming SequenceReset handling" do
    test "handles SequenceReset-GapFill by adjusting expected seq" do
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

      # Send SequenceReset-GapFill from 2 to 10
      gap_fill = build_message("4", 2, "123=Y\x0136=10\x01")
      :ok = MockTCPServer.send_data(server, gap_fill)

      Process.sleep(50)

      # Next expected should be 10
      {_, incoming} = Session.get_sequence_numbers(session)
      assert incoming == 10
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
