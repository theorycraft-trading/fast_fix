defmodule FastFix.Session.LogonTest do
  use ExUnit.Case, async: true

  alias FastFix.Session
  alias FastFix.Session.Support.{DummyHandler, MockTCPServer}

  defmodule DummyHandler do
    use FastFix.Session.Handler

    def start_link do
      Agent.start_link(fn -> %{logons: [], logouts: [], errors: [], state_changes: []} end)
    end

    def get_events(agent) do
      Agent.get(agent, & &1)
    end

    def init(agent), do: agent

    def handle_logon(session, message) do
      agent = Process.get(:handler_agent)

      if agent,
        do:
          Agent.update(agent, fn state ->
            %{state | logons: [{session, message} | state.logons]}
          end)

      :ok
    end

    def handle_logout(session, reason) do
      agent = Process.get(:handler_agent)

      if agent,
        do:
          Agent.update(agent, fn state ->
            %{state | logouts: [{session, reason} | state.logouts]}
          end)

      :ok
    end

    def handle_message(_session, _message), do: :ok

    def handle_error(session, error) do
      agent = Process.get(:handler_agent)

      if agent,
        do:
          Agent.update(agent, fn state -> %{state | errors: [{session, error} | state.errors]} end)

      :ok
    end

    def handle_state_change(session, old_state, new_state) do
      agent = Process.get(:handler_agent)

      if agent do
        Agent.update(agent, fn state ->
          %{state | state_changes: [{session, old_state, new_state} | state.state_changes]}
        end)
      end

      :ok
    end
  end

  ## Tests

  describe "successful logon flow" do
    test "session transitions to active on valid Logon response" do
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

      # Start connection
      Task.async(fn -> Session.connect(session) end)

      # Accept connection
      :ok = MockTCPServer.await_connection(server)

      # Receive the Logon message from client
      {:ok, logon_data} = MockTCPServer.receive_data(server, 2000)
      assert logon_data =~ "35=A"

      # Send Logon response
      logon_response = build_logon_message()
      :ok = MockTCPServer.send_data(server, logon_response)

      # Wait for session to become active
      Process.sleep(50)
      assert Session.get_state(session) == :active
    end
  end

  describe "logon rejection" do
    test "session handles Logout response to Logon" do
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

      # Receive Logon
      {:ok, _logon_data} = MockTCPServer.receive_data(server, 2000)

      # Send Logout (rejection)
      logout_msg = build_logout_message(text: "Invalid credentials")
      :ok = MockTCPServer.send_data(server, logout_msg)

      # Session should disconnect
      Process.sleep(50)
      assert Session.get_state(session) == :disconnected
    end
  end

  describe "connect timeout" do
    # TODO: Session.connect/1 is async - it returns :ok immediately and
    # connection happens in background. Test should check state after timeout.
    @tag :skip
    test "session times out if connection takes too long" do
      opts = [
        host: "10.255.255.1",
        port: 9999,
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        connect_timeout: 100
      ]

      # Use non-routable IP to cause timeout
      session = start_supervised!({Session, opts})

      result = Session.connect(session)
      assert result == {:error, :timeout} or result == {:error, :connect_timeout}
    end
  end

  describe "logon timeout" do
    test "session times out if no Logon response received" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        logon_timeout: 200
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)

      # Don't send Logon response - let it timeout
      Process.sleep(300)

      # Session should have timed out
      state = Session.get_state(session)
      assert state in [:disconnected, :reconnecting]
    end
  end

  describe "ResetSeqNumFlag" do
    test "session sends ResetSeqNumFlag=Y when configured" do
      server = start_supervised!(MockTCPServer)

      opts = [
        host: "127.0.0.1",
        port: MockTCPServer.port(server),
        sender_comp_id: "SENDER",
        target_comp_id: "TARGET",
        handler: DummyHandler,
        auto_reconnect: false,
        reset_seq_num_on_logon: true
      ]

      session = start_supervised!({Session, opts})

      Task.async(fn -> Session.connect(session) end)
      :ok = MockTCPServer.await_connection(server)

      {:ok, logon_data} = MockTCPServer.receive_data(server, 2000)

      # Check ResetSeqNumFlag=Y (tag 141)
      assert logon_data =~ "141=Y"
    end
  end

  describe "HeartBtInt validation" do
    test "session validates HeartBtInt matches configured value" do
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

      {:ok, _logon_data} = MockTCPServer.receive_data(server, 2000)

      # Send Logon with different heartbeat (60 instead of 30)
      logon_response = build_logon_message(heartbeat: 60)
      :ok = MockTCPServer.send_data(server, logon_response)

      # Session should reject due to HeartBtInt mismatch
      Process.sleep(50)
      state = Session.get_state(session)
      assert state in [:disconnected, :logout_sent]
    end
  end

  ## Private functions

  defp build_logon_message(opts \\ []) do
    seq_num = Keyword.get(opts, :seq_num, 1)
    sender = Keyword.get(opts, :sender, "TARGET")
    target = Keyword.get(opts, :target, "SENDER")
    heartbeat = Keyword.get(opts, :heartbeat, 30)
    now = Calendar.strftime(DateTime.utc_now(), "%Y%m%d-%H:%M:%S.000")

    body =
      "35=A\x01" <>
        "49=#{sender}\x01" <>
        "56=#{target}\x01" <>
        "34=#{seq_num}\x01" <>
        "52=#{now}\x01" <>
        "98=0\x01" <> "108=#{heartbeat}\x01"

    body_len = byte_size(body)
    msg = "8=FIX.4.4\x019=#{body_len}\x01" <> body
    checksum = rem(msg |> :binary.bin_to_list() |> Enum.sum(), 256)
    msg <> "10=#{String.pad_leading(Integer.to_string(checksum), 3, "0")}\x01"
  end

  defp build_logout_message(opts) do
    seq_num = Keyword.get(opts, :seq_num, 1)
    sender = Keyword.get(opts, :sender, "TARGET")
    target = Keyword.get(opts, :target, "SENDER")
    text = Keyword.get(opts, :text, nil)
    now = Calendar.strftime(DateTime.utc_now(), "%Y%m%d-%H:%M:%S.000")

    text_field = if text, do: "58=#{text}\x01", else: ""

    body =
      "35=5\x01" <>
        "49=#{sender}\x01" <>
        "56=#{target}\x01" <> "34=#{seq_num}\x01" <> "52=#{now}\x01" <> text_field

    body_len = byte_size(body)
    msg = "8=FIX.4.4\x019=#{body_len}\x01" <> body
    checksum = rem(msg |> :binary.bin_to_list() |> Enum.sum(), 256)
    msg <> "10=#{String.pad_leading(Integer.to_string(checksum), 3, "0")}\x01"
  end
end
