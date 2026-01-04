defmodule FastFix.Session.ValidationTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.DummyHandler
  alias FastFix.Session.Support.MockTCPServer

  ## Tests

  describe "SendingTime validation" do
    test "accepts message with SendingTime within tolerance" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        sending_time_tolerance: 120
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      # Send Logon with current time (within tolerance)
      now = Calendar.strftime(DateTime.utc_now(), "%Y%m%d-%H:%M:%S.000")
      logon_response = build_logon_with_time(now)
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)
      assert Session.get_state(session) == :active
    end

    test "rejects message with SendingTime outside tolerance" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        sending_time_tolerance: 120
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)
      {:ok, _} = MockTCPServer.receive_data(server, 2000)

      # Send Logon with time 5 minutes in the past (outside 120s tolerance)
      old_time =
        DateTime.utc_now()
        |> DateTime.add(-300, :second)
        |> Calendar.strftime("%Y%m%d-%H:%M:%S.000")

      logon_response = build_logon_with_time(old_time)
      :ok = MockTCPServer.send_data(server, logon_response)

      Process.sleep(50)
      # Session should reject and disconnect
      state = Session.get_state(session)
      assert state in [:disconnected, :logout_sent]
    end
  end

  ## Private functions

  defp build_logon_with_time(sending_time) do
    body =
      "35=A\x01" <>
        "49=TARGET\x01" <>
        "56=SENDER\x01" <>
        "34=1\x01" <>
        "52=#{sending_time}\x01" <>
        "98=0\x01" <> "108=30\x01"

    body_len = byte_size(body)
    msg = "8=FIX.4.4\x019=#{body_len}\x01" <> body
    checksum = rem(msg |> :binary.bin_to_list() |> Enum.sum(), 256)
    msg <> "10=#{String.pad_leading(Integer.to_string(checksum), 3, "0")}\x01"
  end
end
