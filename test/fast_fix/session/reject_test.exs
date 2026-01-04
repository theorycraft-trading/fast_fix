defmodule FastFix.Session.RejectTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.{DummyHandler, MockTCPServer}

  ## Tests

  describe "sending Reject on invalid message" do
    # TODO: Implement MsgType validation in session - currently malformed messages
    # without MsgType are processed as nil msg_type which falls through to catch-all
    @tag :skip
    test "sends Reject for message with missing required tag" do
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

      # Send malformed message (missing MsgType)
      now = Calendar.strftime(DateTime.utc_now(), "%Y%m%d-%H:%M:%S.000")
      bad_body = "49=TARGET\x0156=SENDER\x0134=2\x0152=#{now}\x01"
      body_len = byte_size(bad_body)
      bad_msg = "8=FIX.4.4\x019=#{body_len}\x01" <> bad_body
      checksum = rem(bad_msg |> :binary.bin_to_list() |> Enum.sum(), 256)
      bad_msg = bad_msg <> "10=#{String.pad_leading(Integer.to_string(checksum), 3, "0")}\x01"

      :ok = MockTCPServer.send_data(server, bad_msg)

      # Should receive Reject
      {:ok, reject} = MockTCPServer.receive_data(server, 2000)
      assert reject =~ "35=3"
    end
  end

  describe "receiving Reject message" do
    test "calls handle_error callback on Reject" do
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

      # Server sends Reject for our Logon
      reject = build_message("3", 2, "45=1\x01372=A\x01373=1\x0158=Required tag missing\x01")
      :ok = MockTCPServer.send_data(server, reject)

      # Session should still be active (Reject doesn't disconnect)
      Process.sleep(50)
      assert Session.get_state(session) == :active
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
