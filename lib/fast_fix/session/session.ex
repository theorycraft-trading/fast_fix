defmodule FastFix.Session do
  @moduledoc """
  FIX protocol session layer implementation using gen_statem.

  This module manages the FIX session lifecycle including:

    - Connection establishment and Logon
    - Heartbeat monitoring
    - Sequence number tracking
    - Message recovery (ResendRequest handling)
    - Graceful logout

  ## Usage

      # Define a handler module
      defmodule MyHandler do
        use FastFix.Session.Handler

        @impl true
        def handle_logon(session, message) do
          IO.puts("Logged in!")
          :ok
        end

        @impl true
        def handle_logout(session, reason) do
          IO.puts("Logged out: \#{reason}")
          :ok
        end

        @impl true
        def handle_message(session, message) do
          IO.inspect(message, label: "Received")
          :ok
        end

        @impl true
        def handle_error(session, error) do
          IO.inspect(error, label: "Error")
          :ok
        end
      end

      # Start a session
      {:ok, session} = FastFix.Session.start_link(
        host: "fix.example.com",
        port: 9876,
        sender_comp_id: "MY_APP",
        target_comp_id: "EXCHANGE",
        handler: MyHandler,
        heartbeat_interval: 30
      )

      # Connect
      :ok = FastFix.Session.connect(session)

      # Send a message
      FastFix.Session.send_message(session, order)

      # Disconnect gracefully
      FastFix.Session.disconnect(session)

  """

  use GenStateMachine, callback_mode: [:state_functions, :state_enter]

  require Logger

  alias FastFix.Codec.Encoder
  alias FastFix.Protocol
  alias FastFix.Session.{Config, MessageStore, State}
  alias FastFix.Spec.Loader

  @type session :: pid() | GenServer.name()

  # Admin message type constants for pattern matching
  @msg_type_logon Protocol.msg_type(:logon)
  @msg_type_logout Protocol.msg_type(:logout)
  @msg_type_heartbeat Protocol.msg_type(:heartbeat)
  @msg_type_test_request Protocol.msg_type(:test_request)
  @msg_type_resend_request Protocol.msg_type(:resend_request)
  @msg_type_reject Protocol.msg_type(:reject)
  @msg_type_sequence_reset Protocol.msg_type(:sequence_reset)

  ## Public API

  @doc """
  Starts a new FIX session.

  ## Options

  See `FastFix.Session.Config` for available options.

  ## Returns

    * `{:ok, pid}` on success
    * `{:error, reason}` on failure

  """
  @spec start_link(Keyword.t()) :: GenServer.on_start()
  def start_link(opts) when is_list(opts) do
    case Config.new(opts) do
      {:ok, config} ->
        GenStateMachine.start_link(__MODULE__, config, name: opts[:name])

      {:error, _} = error ->
        error
    end
  end

  @doc """
  Returns a child specification for use in a supervision tree.
  """
  @spec child_spec(Keyword.t()) :: Supervisor.child_spec()
  def child_spec(opts) do
    %{
      id: __MODULE__,
      start: {__MODULE__, :start_link, [opts]},
      restart: :permanent,
      type: :worker
    }
  end

  @doc """
  Initiates connection to the FIX acceptor.

  The session must be in `:disconnected` state.

  ## Returns

    * `:ok` when connection and logon succeed
    * `{:error, reason}` on failure

  """
  @spec connect(session()) :: :ok | {:error, term()}
  def connect(session) do
    GenStateMachine.call(session, :connect, :infinity)
  end

  @doc """
  Initiates graceful logout.

  ## Options

    * `:reason` - Optional logout reason text

  ## Returns

    * `:ok`

  """
  @spec disconnect(session(), Keyword.t()) :: :ok
  def disconnect(session, opts \\ []) do
    GenStateMachine.call(session, {:disconnect, opts})
  end

  @doc """
  Stops the session immediately without logout.

  ## Returns

    * `:ok`

  """
  @spec stop(session(), term()) :: :ok
  def stop(session, reason \\ :normal) do
    GenStateMachine.stop(session, reason)
  end

  @doc """
  Sends a FIX message.

  The session must be in `:active` state.

  ## Returns

    * `:ok` on success
    * `{:error, reason}` on failure

  """
  @spec send_message(session(), struct()) :: :ok | {:error, term()}
  def send_message(session, message) do
    GenStateMachine.call(session, {:send_message, message})
  end

  @doc """
  Returns the current session state.

  ## Returns

  One of: `:disconnected`, `:connecting`, `:logon_sent`, `:active`,
  `:recovery`, `:logout_sent`, `:reconnecting`
  """
  @spec get_state(session()) :: atom()
  def get_state(session) do
    GenStateMachine.call(session, :get_state)
  end

  @doc """
  Returns the current sequence numbers.

  ## Returns

    * `{outgoing_seq_num, incoming_seq_num}`

  """
  @spec get_sequence_numbers(session()) :: {pos_integer(), pos_integer()}
  def get_sequence_numbers(session) do
    GenStateMachine.call(session, :get_sequence_numbers)
  end

  ## gen_statem behaviour

  @impl true
  def init(%Config{} = config) do
    state = State.new(config)

    if config.auto_connect do
      {:ok, :disconnected, state, [{:next_event, :internal, :connect}]}
    else
      {:ok, :disconnected, state}
    end
  end

  @impl true
  def terminate(_reason, _state_name, %State{} = state) do
    # Close socket if open
    if state.socket do
      state.transport.close(state.socket)
    end

    # Cleanup resources
    State.cleanup(state)
    :ok
  end

  # State: disconnected

  def disconnected(:enter, _old_state, %State{} = state) do
    # Close socket if still open
    if state.socket do
      state.transport.close(state.socket)
    end

    {:keep_state, %State{state | socket: nil}}
  end

  # Handle late socket close messages
  def disconnected(:info, {closed, _socket}, state) when closed in [:tcp_closed, :ssl_closed] do
    {:keep_state, state}
  end

  def disconnected({:call, from}, :connect, state) do
    {:next_state, :connecting, state,
     [{:reply, from, :ok}, {:next_event, :internal, :do_connect}]}
  end

  def disconnected({:call, from}, :get_state, _state) do
    {:keep_state_and_data, [{:reply, from, :disconnected}]}
  end

  def disconnected({:call, from}, :get_sequence_numbers, state) do
    {:keep_state_and_data, [{:reply, from, {state.outgoing_seq_num, state.incoming_seq_num}}]}
  end

  def disconnected({:call, from}, {:disconnect, _opts}, _state) do
    {:keep_state_and_data, [{:reply, from, :ok}]}
  end

  def disconnected(:internal, :connect, state) do
    {:next_state, :connecting, state, [{:next_event, :internal, :do_connect}]}
  end

  # State: connecting

  def connecting(:enter, _old_state, state) do
    notify_state_change(state, :disconnected, :connecting)
    {:keep_state_and_data, []}
  end

  def connecting(:internal, :do_connect, %State{} = state) do
    config = state.config
    connect_opts = [timeout: config.connect_timeout, ssl_opts: config.ssl_opts]

    case state.transport.connect(config.host, config.port, connect_opts) do
      {:ok, socket} ->
        # Set socket to active mode for receiving data
        :ok = state.transport.setopts(socket, active: true)
        :ok = state.transport.controlling_process(socket, self())

        new_state = %State{state | socket: socket}
        {:next_state, :logon_sent, new_state, [{:next_event, :internal, :send_logon}]}

      {:error, reason} ->
        notify_error(state, {:connection_failed, reason})
        handle_connection_loss(state, reason)
    end
  end

  def connecting({:call, from}, :get_state, _state) do
    {:keep_state_and_data, [{:reply, from, :connecting}]}
  end

  def connecting({:call, from}, :get_sequence_numbers, state) do
    {:keep_state_and_data, [{:reply, from, {state.outgoing_seq_num, state.incoming_seq_num}}]}
  end

  # State: logon_sent

  def logon_sent(:enter, _old_state, state) do
    notify_state_change(state, :connecting, :logon_sent)
    {:keep_state_and_data, [{:state_timeout, state.config.logon_timeout, :logon_timeout}]}
  end

  def logon_sent(:internal, :send_logon, state) do
    {seq_num, new_state} = State.next_outgoing_seq(state)

    logon_msg = build_logon_message(new_state.config, seq_num)

    case new_state.transport.send(new_state.socket, logon_msg) do
      :ok ->
        {:keep_state, new_state}

      {:error, reason} ->
        notify_error(new_state, {:connection_failed, reason})
        handle_connection_loss(new_state, reason)
    end
  end

  def logon_sent(:info, {type, _socket, data}, state) when type in [:tcp, :ssl] do
    new_state = State.append_to_buffer(state, data)
    handle_incoming_data(new_state, :logon_sent)
  end

  def logon_sent(:info, {closed, _socket}, state) when closed in [:tcp_closed, :ssl_closed] do
    notify_error(state, {:connection_failed, closed})
    handle_connection_loss(state, closed)
  end

  def logon_sent(:info, {error, _socket, reason}, state) when error in [:tcp_error, :ssl_error] do
    notify_error(state, {:connection_failed, reason})
    handle_connection_loss(state, reason)
  end

  def logon_sent(:state_timeout, :logon_timeout, state) do
    notify_error(state, {:connection_failed, :logon_timeout})
    handle_connection_loss(state, :logon_timeout)
  end

  def logon_sent({:call, from}, :get_state, _state) do
    {:keep_state_and_data, [{:reply, from, :logon_sent}]}
  end

  def logon_sent({:call, from}, :get_sequence_numbers, state) do
    {:keep_state_and_data, [{:reply, from, {state.outgoing_seq_num, state.incoming_seq_num}}]}
  end

  # State: active

  def active(:enter, old_state, state) do
    notify_state_change(state, old_state, :active)

    # Reset reconnect state on successful connection
    new_state = State.reset_reconnect_state(state)

    # Start heartbeat timer - we send heartbeat on this timer
    heartbeat_ms = state.config.heartbeat_interval * 1000

    {:keep_state, %State{new_state | last_recv_time: System.monotonic_time(:millisecond)},
     [{:state_timeout, heartbeat_ms, :heartbeat_timer}]}
  end

  def active(:info, {type, _socket, data}, state) when type in [:tcp, :ssl] do
    new_state = State.append_to_buffer(state, data)
    new_state = %State{new_state | last_recv_time: System.monotonic_time(:millisecond)}
    handle_incoming_data(new_state, :active)
  end

  def active(:info, {closed, _socket}, state) when closed in [:tcp_closed, :ssl_closed] do
    notify_error(state, {:connection_failed, closed})
    handle_connection_loss(state, closed)
  end

  def active(:info, {error, _socket, reason}, state) when error in [:tcp_error, :ssl_error] do
    notify_error(state, {:connection_failed, reason})
    handle_connection_loss(state, reason)
  end

  def active(:state_timeout, :heartbeat_timer, state) do
    now = System.monotonic_time(:millisecond)
    heartbeat_ms = state.config.heartbeat_interval * 1000
    tolerance_ms = round(heartbeat_ms * state.config.heartbeat_tolerance)
    last_recv = state.last_recv_time || now

    test_req_expired? =
      state.test_req_sent_time != nil and now - state.test_req_sent_time > heartbeat_ms

    need_test_req? = state.test_req_sent_time == nil and now - last_recv > tolerance_ms

    cond do
      test_req_expired? -> handle_test_request_timeout(state)
      need_test_req? -> send_test_request(state, now)
      true -> send_periodic_heartbeat(state)
    end
  end

  def active({:call, from}, :get_state, _state) do
    {:keep_state_and_data, [{:reply, from, :active}]}
  end

  def active({:call, from}, :get_sequence_numbers, state) do
    {:keep_state_and_data, [{:reply, from, {state.outgoing_seq_num, state.incoming_seq_num}}]}
  end

  def active({:call, from}, {:send_message, message}, state) do
    {seq_num, new_state} = State.next_outgoing_seq(state)

    result =
      with {:ok, encoded} <- encode_and_send(new_state, message, seq_num) do
        now = DateTime.utc_now()
        :ok = MessageStore.put(new_state.message_store, seq_num, now, encoded)
        :ok
      end

    {:keep_state, new_state, [{:reply, from, result}]}
  end

  def active({:call, from}, {:disconnect, opts}, %State{} = state) do
    reason = Keyword.get(opts, :reason)
    new_state = State.set_graceful_logout(state, reason)

    {:next_state, :logout_sent, new_state,
     [{:reply, from, :ok}, {:next_event, :internal, :send_logout}]}
  end

  # State: logout_sent

  def logout_sent(:enter, old_state, state) do
    notify_state_change(state, old_state, :logout_sent)
    {:keep_state_and_data, [{:state_timeout, state.config.logout_timeout, :logout_timeout}]}
  end

  def logout_sent(:internal, :send_logout, state) do
    {seq_num, new_state} = State.next_outgoing_seq(state)
    {reason, new_state} = State.take_logout_reason(new_state)
    logout_msg = build_logout_message(new_state.config, seq_num, reason)

    case new_state.transport.send(new_state.socket, logout_msg) do
      :ok ->
        {:keep_state, new_state}

      {:error, _reason} ->
        {:next_state, :disconnected, new_state}
    end
  end

  def logout_sent(:info, {type, _socket, data}, state) when type in [:tcp, :ssl] do
    new_state = State.append_to_buffer(state, data)
    handle_incoming_data(new_state, :logout_sent)
  end

  def logout_sent(:info, {closed, _socket}, state) when closed in [:tcp_closed, :ssl_closed] do
    {:next_state, :disconnected, state}
  end

  def logout_sent(:info, {error, _socket, _reason}, state)
      when error in [:tcp_error, :ssl_error] do
    {:next_state, :disconnected, state}
  end

  def logout_sent(:state_timeout, :logout_timeout, state) do
    {:next_state, :disconnected, state}
  end

  def logout_sent({:call, from}, :get_state, _state) do
    {:keep_state_and_data, [{:reply, from, :logout_sent}]}
  end

  def logout_sent({:call, from}, :get_sequence_numbers, state) do
    {:keep_state_and_data, [{:reply, from, {state.outgoing_seq_num, state.incoming_seq_num}}]}
  end

  # State: reconnecting

  def reconnecting(:enter, old_state, state) do
    notify_state_change(state, old_state, :reconnecting)
    new_state = State.calculate_next_backoff(state)
    {:keep_state, new_state, [{:state_timeout, state.current_backoff, :reconnect}]}
  end

  def reconnecting(:state_timeout, :reconnect, state) do
    {:next_state, :connecting, state}
  end

  def reconnecting({:call, from}, :get_state, _state) do
    {:keep_state_and_data, [{:reply, from, :reconnecting}]}
  end

  def reconnecting({:call, from}, :get_sequence_numbers, state) do
    {:keep_state_and_data, [{:reply, from, {state.outgoing_seq_num, state.incoming_seq_num}}]}
  end

  # State: recovery

  def recovery(:enter, old_state, state) do
    notify_state_change(state, old_state, :recovery)

    # Send ResendRequest for the gap
    case state.resend_request_range do
      {begin_seq, end_seq} ->
        {seq_num, new_state} = State.next_outgoing_seq(state)
        resend_req = build_resend_request_message(new_state.config, seq_num, begin_seq, end_seq)

        case new_state.transport.send(new_state.socket, resend_req) do
          :ok ->
            {:keep_state, new_state,
             [{:state_timeout, new_state.config.recovery_timeout, :recovery_timeout}]}

          {:error, reason} ->
            notify_error(new_state, {:recovery_failed, reason})
            {:keep_state, new_state, [{:next_event, :internal, {:transport_error, reason}}]}
        end

      nil ->
        # No gap to recover - shouldn't happen but handle gracefully
        {:next_state, :active, state}
    end
  end

  def recovery(:internal, {:transport_error, reason}, state) do
    handle_connection_loss(state, reason)
  end

  def recovery(:info, {type, _socket, data}, state) when type in [:tcp, :ssl] do
    new_state = State.append_to_buffer(state, data)
    new_state = %State{new_state | last_recv_time: System.monotonic_time(:millisecond)}
    handle_incoming_data(new_state, :recovery)
  end

  def recovery(:info, {closed, _socket}, state) when closed in [:tcp_closed, :ssl_closed] do
    notify_error(state, {:connection_failed, closed})
    handle_connection_loss(state, closed)
  end

  def recovery(:info, {error, _socket, reason}, state) when error in [:tcp_error, :ssl_error] do
    notify_error(state, {:connection_failed, reason})
    handle_connection_loss(state, reason)
  end

  def recovery(:state_timeout, :recovery_timeout, state) do
    notify_error(state, :recovery_timeout)
    # Try to continue anyway
    {:next_state, :active, State.clear_resend_range(state)}
  end

  def recovery({:call, from}, :get_state, _state) do
    {:keep_state_and_data, [{:reply, from, :recovery}]}
  end

  def recovery({:call, from}, :get_sequence_numbers, state) do
    {:keep_state_and_data, [{:reply, from, {state.outgoing_seq_num, state.incoming_seq_num}}]}
  end

  def recovery({:call, from}, {:disconnect, opts}, %State{} = state) do
    reason = Keyword.get(opts, :reason)
    new_state = state |> State.set_graceful_logout(reason) |> State.clear_resend_range()

    {:next_state, :logout_sent, new_state,
     [{:reply, from, :ok}, {:next_event, :internal, :send_logout}]}
  end

  ## Private Functions

  defp handle_connection_loss(state, _reason) do
    if state.config.auto_reconnect and not state.graceful_logout do
      {:next_state, :reconnecting, state}
    else
      {:next_state, :disconnected, state}
    end
  end

  defp handle_test_request_timeout(state) do
    notify_error(state, {:test_request_timeout, state.pending_test_req_id})
    handle_connection_loss(state, :test_request_timeout)
  end

  defp send_test_request(state, now) do
    heartbeat_ms = state.config.heartbeat_interval * 1000
    test_req_id = generate_test_req_id()
    {seq_num, new_state} = State.next_outgoing_seq(state)
    test_req_msg = build_test_request_message(new_state.config, seq_num, test_req_id)

    case new_state.transport.send(new_state.socket, test_req_msg) do
      :ok ->
        new_state = State.set_test_request(new_state, test_req_id, now)
        {:keep_state, new_state, [{:state_timeout, heartbeat_ms, :heartbeat_timer}]}

      {:error, reason} ->
        handle_connection_loss(new_state, reason)
    end
  end

  defp send_periodic_heartbeat(state) do
    heartbeat_ms = state.config.heartbeat_interval * 1000
    {seq_num, new_state} = State.next_outgoing_seq(state)
    heartbeat_msg = build_heartbeat_message(new_state.config, seq_num, nil)

    case new_state.transport.send(new_state.socket, heartbeat_msg) do
      :ok ->
        {:keep_state, new_state, [{:state_timeout, heartbeat_ms, :heartbeat_timer}]}

      {:error, reason} ->
        handle_connection_loss(new_state, reason)
    end
  end

  defp handle_incoming_data(state, current_state) do
    {buffer, new_state} = State.take_buffer(state)
    delimiter = state.config.delimiter

    case parse_messages(buffer, delimiter) do
      {:ok, messages, remaining} ->
        final_state = %State{new_state | recv_buffer: remaining}
        process_messages(messages, final_state, current_state)

      {:error, :incomplete} ->
        # Put buffer back - message not complete
        {:keep_state, %State{new_state | recv_buffer: buffer}}

      {:error, {:unexpected_tag, expected_field} = reason} ->
        notify_error(new_state, {:parse_error, reason})
        # Send Reject for malformed message
        tag = Protocol.tag(expected_field)

        case send_reject(new_state, 0, nil, :value_is_incorrect, "Unexpected tag #{tag}") do
          {:ok, state2} -> {:keep_state, state2}
          {:error, _, state2} -> {:keep_state, state2}
        end
    end
  end

  defp parse_messages(data, delimiter) do
    parse_messages(data, [], delimiter)
  end

  defp parse_messages(<<>>, acc, _delimiter) do
    {:ok, Enum.reverse(acc), <<>>}
  end

  defp parse_messages(data, acc, delimiter) do
    case extract_fix_message(data, delimiter) do
      {:ok, msg, rest} ->
        parse_messages(rest, [msg | acc], delimiter)

      {:error, :invalid_checksum} ->
        # Garbled message - already logged, skip and continue parsing
        # The sequence gap will trigger ResendRequest for recovery
        {:ok, Enum.reverse(acc), <<>>}

      {:error, reason} ->
        {:error, reason}
    end
  end

  defp extract_fix_message(data, delimiter) do
    # FIX message extraction with checksum validation
    # Format: BeginString=FIX.x.x|BodyLength=length|...|CheckSum=XXX|
    # Reference: https://www.fixtrading.org/standards/fix-session-layer-online/
    with {:ok, version, rest} <- Protocol.extract_field(data, :begin_string, delimiter),
         {:ok, body_length, rest} <- Protocol.extract_field(rest, :body_length, delimiter) do
      body_len = String.to_integer(body_length)

      # Body + checksum tag (10=XXX|)
      needed = body_len + 7

      if byte_size(rest) >= needed do
        body = binary_part(rest, 0, body_len)
        checksum_part = binary_part(rest, body_len, 7)
        remaining = binary_part(rest, body_len + 7, byte_size(rest) - body_len - 7)

        # Validate checksum before parsing
        # Message for checksum = BeginString field + BodyLength field + Body
        msg_for_checksum =
          IO.iodata_to_binary([
            Protocol.field_iodata(:begin_string, version, delimiter),
            Protocol.field_iodata(:body_length, body_length, delimiter),
            body
          ])

        case validate_checksum(msg_for_checksum, checksum_part, delimiter) do
          :ok ->
            message = Protocol.parse_fields_to_map!(body, delimiter)
            {:ok, message, remaining}

          {:error, :invalid_checksum} = error ->
            # Garbled message - silently discard, don't increment seq num
            # Gap will trigger ResendRequest for recovery
            Logger.warning("Garbled FIX message: invalid checksum, discarding")
            error
        end
      else
        {:error, :incomplete}
      end
    end
  end

  # Validates checksum field (format: "10=XXX<delimiter>")
  # Reference: https://www.quickfixj.org/usermanual/2.3.0/usage/configuration.html
  defp validate_checksum(msg_before_checksum, checksum_part, delimiter) do
    expected = msg_before_checksum |> :binary.bin_to_list() |> Enum.sum() |> rem(256)
    expected_str = expected |> Integer.to_string() |> String.pad_leading(3, "0")

    # checksum_part format: "10=XXX<delimiter>" (7 bytes for SOH)
    expected_checksum = <<"10=", expected_str::binary, delimiter::binary>>

    if checksum_part == expected_checksum do
      :ok
    else
      {:error, :invalid_checksum}
    end
  end

  defp process_messages([], state, _current_state) do
    {:keep_state, state}
  end

  defp process_messages([msg | rest], state, current_state) do
    case process_message(msg, state, current_state) do
      {:keep_state, new_state} ->
        process_messages(rest, new_state, current_state)

      {:keep_state, new_state, actions} ->
        # Keep state with actions - continue processing, preserve actions for last message
        case process_messages(rest, new_state, current_state) do
          {:keep_state, final_state} -> {:keep_state, final_state, actions}
          {:keep_state, final_state, final_actions} -> {:keep_state, final_state, final_actions}
          other -> other
        end

      {:next_state, new_state_name, %State{} = new_state} ->
        # State transition - continue processing in new state
        {:next_state, new_state_name, %State{new_state | recv_buffer: <<>>}}
    end
  end

  defp process_message(msg, state, current_state) do
    msg_type = Protocol.get(msg, :msg_type)
    seq_num = Protocol.get(msg, :msg_seq_num) |> parse_seq_num()
    poss_dup = Protocol.flag?(msg, :poss_dup_flag)

    # Validate sequence number
    case validate_sequence_number(seq_num, state.incoming_seq_num, poss_dup) do
      :ok ->
        new_state = State.increment_incoming_seq(state)
        handle_message_by_type(msg_type, msg, new_state, current_state)

      {:gap, expected, received} ->
        # Sequence gap - enter recovery
        {:next_state, :recovery, State.set_resend_range(state, expected, received - 1)}

      {:too_low, expected, received} ->
        # FATAL: Send Logout and terminate
        notify_error(state, {:sequence_too_low, expected, received})

        send_logout_and_disconnect(
          state,
          "MsgSeqNum too low, expected #{expected} but received #{received}"
        )
    end
  end

  defp parse_seq_num(nil), do: 0
  defp parse_seq_num(str), do: String.to_integer(str)

  defp validate_sequence_number(received, expected, _poss_dup) when received == expected, do: :ok
  defp validate_sequence_number(received, expected, true) when received < expected, do: :ok

  defp validate_sequence_number(received, expected, false) when received < expected,
    do: {:too_low, expected, received}

  defp validate_sequence_number(received, expected, _) when received > expected,
    do: {:gap, expected, received}

  defp handle_message_by_type(@msg_type_logon, msg, state, :logon_sent) do
    # Logon response - validate and transition to active
    # Validate HeartBtInt
    remote_heartbeat = Protocol.get(msg, :heartbt_int) |> parse_seq_num()

    if remote_heartbeat != state.config.heartbeat_interval do
      notify_error(
        state,
        {:heartbeat_mismatch, state.config.heartbeat_interval, remote_heartbeat}
      )

      send_logout_and_disconnect(state, "HeartBtInt mismatch")
    else
      # Validate SendingTime
      case validate_sending_time(msg, state.config.sending_time_tolerance) do
        :ok ->
          new_state = maybe_reset_seq_nums(state, msg)
          notify_logon(new_state, msg)
          {:next_state, :active, new_state}

        {:error, reason} ->
          notify_error(state, reason)
          send_logout_and_disconnect(state, "SendingTime accuracy problem")
      end
    end
  end

  defp handle_message_by_type(@msg_type_logout, msg, %State{} = state, current_state) do
    # Logout - mark as graceful to prevent auto-reconnect
    reason = Protocol.get(msg, :text)
    new_state = %State{state | graceful_logout: true}

    case current_state do
      :logout_sent ->
        # This is acknowledgment of our Logout
        notify_logout(new_state, reason)
        {:next_state, :disconnected, new_state}

      :active ->
        # Server initiated logout - send acknowledgment and disconnect
        {seq_num, new_state2} = State.next_outgoing_seq(new_state)
        logout_ack = build_logout_message(new_state2.config, seq_num, nil)
        new_state2.transport.send(new_state2.socket, logout_ack)
        notify_logout(new_state2, reason)
        {:next_state, :disconnected, new_state2}

      _ ->
        notify_logout(new_state, reason)
        {:next_state, :disconnected, new_state}
    end
  end

  # Handle Heartbeat in both :active and :recovery states
  defp handle_message_by_type(@msg_type_heartbeat, msg, %State{} = state, current_state)
       when current_state in [:active, :recovery] do
    # Heartbeat - check if it matches our pending TestRequest
    test_req_id = Protocol.get(msg, :test_req_id)
    heartbeat_ms = state.config.heartbeat_interval * 1000

    new_state =
      if state.pending_test_req_id != nil and test_req_id == state.pending_test_req_id do
        State.clear_test_request(state)
      else
        state
      end

    {:keep_state, new_state, [{:state_timeout, heartbeat_ms, :heartbeat_timer}]}
  end

  # Handle TestRequest in :active, :recovery, and :logout_sent states
  defp handle_message_by_type(@msg_type_test_request, msg, state, current_state)
       when current_state in [:active, :recovery, :logout_sent] do
    # TestRequest - respond with Heartbeat
    test_req_id = Protocol.get(msg, :test_req_id)
    {seq_num, new_state} = State.next_outgoing_seq(state)
    heartbeat_msg = build_heartbeat_message(new_state.config, seq_num, test_req_id)

    case new_state.transport.send(new_state.socket, heartbeat_msg) do
      :ok -> {:keep_state, new_state}
      {:error, reason} -> handle_connection_loss(new_state, reason)
    end
  end

  # Handle ResendRequest in both :active and :recovery states
  # Reference: FIX spec - ResendRequest can be received during recovery (cross-resends)
  defp handle_message_by_type(@msg_type_resend_request, msg, state, current_state)
       when current_state in [:active, :recovery] do
    # ResendRequest - retransmit requested messages
    begin_seq = Protocol.get(msg, :begin_seq_no) |> parse_seq_num()
    end_seq = Protocol.get(msg, :end_seq_no) |> parse_seq_num()

    # Get messages from store and retransmit
    handle_resend_request(state, begin_seq, end_seq)
  end

  # Handle Reject in both :active and :recovery states
  # Reference: FIX spec - Reject messages must be processed during recovery
  defp handle_message_by_type(@msg_type_reject, msg, state, current_state)
       when current_state in [:active, :recovery] do
    # Reject - notify handler about rejected message
    ref_seq = Protocol.get(msg, :ref_seq_num) |> parse_seq_num()
    ref_msg_type = Protocol.get(msg, :ref_msg_type)
    reason_code_wire = Protocol.get(msg, :session_reject_reason)

    reason_code =
      if reason_code_wire do
        version_id = Atom.to_string(state.config.fix_version)
        enums_mod = Loader.enums_module(version_id)
        enums_mod.from_wire(:session_reject_reason, reason_code_wire)
      end

    text = Protocol.get(msg, :text)

    notify_error(state, {:message_rejected, ref_seq, ref_msg_type, reason_code, text})
    {:keep_state, state}
  end

  defp handle_message_by_type(@msg_type_sequence_reset, msg, state, current_state)
       when current_state in [:active, :recovery] do
    # SequenceReset - handle Reset or GapFill mode
    gap_fill = Protocol.flag?(msg, :gap_fill_flag)
    new_seq_num = Protocol.get(msg, :new_seq_no) |> parse_seq_num()

    if gap_fill do
      # GapFill mode - adjust expected incoming sequence
      new_state = State.set_incoming_seq(state, new_seq_num)

      # Check if recovery is complete
      case state.resend_request_range do
        {_begin, end_seq} when new_seq_num > end_seq ->
          # Recovery complete
          {:next_state, :active, State.clear_resend_range(new_state)}

        _ ->
          {:keep_state, new_state}
      end
    else
      # Reset mode - reset incoming sequence to new value
      new_state = State.set_incoming_seq(state, new_seq_num)
      {:keep_state, new_state}
    end
  end

  # Log warning for unexpected Logon in :active state
  # Reference: FIX spec - Logon received when already logged in is a protocol error
  defp handle_message_by_type(@msg_type_logon, _msg, state, :active) do
    Logger.warning(
      "Unexpected Logon received in active state from #{state.config.target_comp_id}"
    )

    {:keep_state, state}
  end

  defp handle_message_by_type(_msg_type, msg, state, :active) do
    # Application message
    notify_message(state, msg)
    {:keep_state, state}
  end

  defp handle_message_by_type(_msg_type, msg, state, :recovery) do
    # Application message during recovery - queue for later or process immediately
    # For now, we just notify the handler
    notify_message(state, msg)

    # Check if this completes recovery
    msg_seq = Protocol.get(msg, :msg_seq_num) |> parse_seq_num()

    case state.resend_request_range do
      {_begin, end_seq} when msg_seq >= end_seq ->
        # Recovery complete
        {:next_state, :active, State.clear_resend_range(state)}

      _ ->
        {:keep_state, state}
    end
  end

  defp handle_message_by_type(_msg_type, _msg, state, _current_state) do
    # Unexpected message for current state
    {:keep_state, state}
  end

  defp maybe_reset_seq_nums(state, msg) do
    if Protocol.flag?(msg, :reset_seq_num_flag) do
      State.reset_sequence_numbers(state)
    else
      state
    end
  end

  defp handle_resend_request(state, begin_seq, end_seq) do
    # EndSeqNo=0 means infinity (all messages from BeginSeqNo)
    # Reference: https://www.fixtrading.org/standards/fix-session-layer-online/
    effective_end_seq =
      if end_seq == 0 do
        # Request all messages up to current outgoing - 1
        state.outgoing_seq_num - 1
      else
        end_seq
      end

    # Get messages from store
    messages = MessageStore.get_range(state.message_store, begin_seq, effective_end_seq)

    case messages do
      [] ->
        # No messages to retransmit - send GapFill
        {_seq_num, new_state} = State.next_outgoing_seq(state)

        gap_fill_msg =
          build_sequence_reset_message(
            new_state.config,
            begin_seq,
            new_state.outgoing_seq_num,
            true
          )

        case new_state.transport.send(new_state.socket, gap_fill_msg) do
          :ok -> {:keep_state, new_state}
          {:error, reason} -> handle_connection_loss(new_state, reason)
        end

      msgs ->
        # Retransmit messages with PossDupFlag=Y
        retransmit_messages(state, msgs, begin_seq, effective_end_seq)
    end
  end

  defp retransmit_messages(state, [], _begin_seq, _end_seq) do
    {:keep_state, state}
  end

  defp retransmit_messages(state, [{_seq, {_time, msg}} | rest], begin_seq, end_seq) do
    # Add PossDupFlag=Y and OrigSendingTime
    delimiter = state.config.delimiter
    retrans_msg = add_poss_dup_flag(msg, delimiter)

    case state.transport.send(state.socket, retrans_msg) do
      :ok ->
        retransmit_messages(state, rest, begin_seq, end_seq)

      {:error, reason} ->
        handle_connection_loss(state, reason)
    end
  end

  # Properly rebuild message with PossDupFlag and OrigSendingTime
  # Reference: FIX spec requires OrigSendingTime when PossDupFlag=Y
  defp add_poss_dup_flag(msg, delimiter) do
    # Parse the message to extract version and body
    case extract_message_parts(msg, delimiter) do
      {:ok, version, body_fields} ->
        # Get original SendingTime for OrigSendingTime
        sending_time = Protocol.find_field_value(body_fields, :sending_time, delimiter)

        # Build new body with PossDupFlag and OrigSendingTime inserted
        new_body = rebuild_body_with_poss_dup(body_fields, sending_time, delimiter)

        # Recalculate BodyLength and CheckSum
        Encoder.finalize_raw_body(version, new_body, delimiter: delimiter)

      :error ->
        # Fallback: return original if parsing fails
        msg
    end
  end

  defp extract_message_parts(msg, delimiter) do
    # Extract version from BeginString
    with {:ok, version_str, rest} <-
           Protocol.extract_field(msg, :begin_string, delimiter),
         {:ok, _body_length, body_and_checksum} <-
           Protocol.extract_field(rest, :body_length, delimiter),
         {:ok, version} <- Protocol.version_from_begin_string(version_str) do
      # Remove checksum field (last 7 bytes for SOH delimiter: "10=XXX\x01")
      checksum_len = 4 + byte_size(delimiter)
      body = binary_part(body_and_checksum, 0, byte_size(body_and_checksum) - checksum_len)
      {:ok, version, body}
    else
      _ -> :error
    end
  end

  defp rebuild_body_with_poss_dup(body, orig_sending_time, delimiter) do
    fields = Protocol.parse_fields!(body, delimiter)

    msg_type_tag = Protocol.tag_string(:msg_type)
    sending_time_tag = Protocol.tag_string(:sending_time)
    poss_dup_tag = Protocol.tag_string(:poss_dup_flag)
    orig_sending_time_tag = Protocol.tag_string(:orig_sending_time)

    # Rebuild fields with PossDupFlag after MsgType and OrigSendingTime after SendingTime
    new_fields =
      Enum.flat_map(fields, fn {tag, _value} = field ->
        cond do
          tag == msg_type_tag ->
            [field, {poss_dup_tag, "Y"}]

          tag == sending_time_tag and orig_sending_time != nil ->
            [field, {orig_sending_time_tag, orig_sending_time}]

          true ->
            [field]
        end
      end)

    # Return as iodata
    Enum.map(new_fields, fn {tag, value} -> [tag, "=", value, delimiter] end)
  end

  defp validate_sending_time(msg, tolerance) do
    now = DateTime.utc_now()
    sending_time_str = Protocol.get(msg, :sending_time)

    with {:ok, str} <- wrap_nil(sending_time_str, :missing),
         {:ok, sending_time} <- Protocol.parse_timestamp(str),
         true <- within_tolerance?(sending_time, now, tolerance) do
      :ok
    else
      {:error, :missing} -> {:error, {:sending_time_invalid, nil, now}}
      {:error, :invalid_format} -> {:error, {:sending_time_invalid, sending_time_str, now}}
      false -> {:error, {:sending_time_invalid, sending_time_str, now}}
    end
  end

  defp wrap_nil(nil, error), do: {:error, error}
  defp wrap_nil(value, _error), do: {:ok, value}

  defp within_tolerance?(sending_time, now, tolerance) do
    abs(DateTime.diff(now, sending_time, :second)) <= tolerance
  end

  defp send_logout_and_disconnect(state, reason) do
    {seq_num, new_state} = State.next_outgoing_seq(state)
    logout_msg = build_logout_message(new_state.config, seq_num, reason)
    new_state.transport.send(new_state.socket, logout_msg)
    {:next_state, :disconnected, new_state}
  end

  defp send_reject(state, ref_seq_num, ref_msg_type, reason_code, text) do
    {seq_num, new_state} = State.next_outgoing_seq(state)

    reject_msg =
      build_reject_message(
        new_state.config,
        seq_num,
        ref_seq_num,
        ref_msg_type,
        reason_code,
        text
      )

    case new_state.transport.send(new_state.socket, reject_msg) do
      :ok -> {:ok, new_state}
      {:error, reason} -> {:error, reason, new_state}
    end
  end

  # Message building helpers

  # Build common header fields as iodata
  defp build_header(config, msg_type, seq_num) do
    now = Protocol.format_timestamp(DateTime.utc_now())
    delimiter = config.delimiter

    [
      Protocol.field_iodata(:msg_type, msg_type, delimiter),
      Protocol.field_iodata(:sender_comp_id, config.sender_comp_id, delimiter),
      Protocol.field_iodata_if(:sender_sub_id, config.sender_sub_id, delimiter),
      Protocol.field_iodata(:target_comp_id, config.target_comp_id, delimiter),
      Protocol.field_iodata_if(:target_sub_id, config.target_sub_id, delimiter),
      Protocol.field_iodata(:msg_seq_num, seq_num, delimiter),
      Protocol.field_iodata(:sending_time, now, delimiter)
    ]
  end

  defp build_logon_message(config, seq_num) do
    version_id = Atom.to_string(config.fix_version)
    enums_mod = Loader.enums_module(version_id)
    encrypt_method_wire = enums_mod.to_wire(:encrypt_method, config.encrypt_method)
    reset_flag = if config.reset_seq_num_on_logon, do: "Y", else: nil
    delimiter = config.delimiter

    body = [
      build_header(config, Protocol.msg_type(:logon), seq_num),
      Protocol.field_iodata(:encrypt_method, encrypt_method_wire, delimiter),
      Protocol.field_iodata(:heartbt_int, config.heartbeat_interval, delimiter),
      Protocol.field_iodata_if(:reset_seq_num_flag, reset_flag, delimiter),
      Protocol.field_iodata_if(:username, config.username, delimiter),
      Protocol.field_iodata_if(:password, config.password, delimiter)
    ]

    finalize_message(config, body)
  end

  defp build_heartbeat_message(config, seq_num, test_req_id) do
    delimiter = config.delimiter

    body = [
      build_header(config, Protocol.msg_type(:heartbeat), seq_num),
      Protocol.field_iodata_if(:test_req_id, test_req_id, delimiter)
    ]

    finalize_message(config, body)
  end

  defp build_logout_message(config, seq_num, reason) do
    delimiter = config.delimiter

    body = [
      build_header(config, Protocol.msg_type(:logout), seq_num),
      Protocol.field_iodata_if(:text, reason, delimiter)
    ]

    finalize_message(config, body)
  end

  defp build_test_request_message(config, seq_num, test_req_id) do
    delimiter = config.delimiter

    body = [
      build_header(config, Protocol.msg_type(:test_request), seq_num),
      Protocol.field_iodata(:test_req_id, test_req_id, delimiter)
    ]

    finalize_message(config, body)
  end

  defp build_resend_request_message(config, seq_num, begin_seq, end_seq) do
    delimiter = config.delimiter

    body = [
      build_header(config, Protocol.msg_type(:resend_request), seq_num),
      Protocol.field_iodata(:begin_seq_no, begin_seq, delimiter),
      Protocol.field_iodata(:end_seq_no, end_seq, delimiter)
    ]

    finalize_message(config, body)
  end

  @spec build_sequence_reset_message(Config.t(), pos_integer(), pos_integer(), boolean()) ::
          iodata()
  # dialyzer: Function designed for general use, currently only called with gap_fill=true
  @dialyzer {:nowarn_function, build_sequence_reset_message: 4}
  defp build_sequence_reset_message(config, seq_num, new_seq_num, gap_fill) do
    gap_fill_flag = if gap_fill, do: "Y", else: nil
    poss_dup_flag = if gap_fill, do: "Y", else: nil
    delimiter = config.delimiter

    body = [
      build_header(config, Protocol.msg_type(:sequence_reset), seq_num),
      Protocol.field_iodata_if(:poss_dup_flag, poss_dup_flag, delimiter),
      Protocol.field_iodata_if(:gap_fill_flag, gap_fill_flag, delimiter),
      Protocol.field_iodata(:new_seq_no, new_seq_num, delimiter)
    ]

    finalize_message(config, body)
  end

  @spec build_reject_message(
          Config.t(),
          pos_integer(),
          non_neg_integer(),
          String.t() | nil,
          atom() | nil,
          String.t() | nil
        ) :: iodata()
  # dialyzer: Function designed for general use with optional parameters
  @dialyzer {:nowarn_function, build_reject_message: 6}
  defp build_reject_message(config, seq_num, ref_seq_num, ref_msg_type, reason_code, text) do
    reason_wire =
      if reason_code do
        version_id = Atom.to_string(config.fix_version)
        enums_mod = Loader.enums_module(version_id)
        enums_mod.to_wire(:session_reject_reason, reason_code)
      end

    delimiter = config.delimiter

    body = [
      build_header(config, Protocol.msg_type(:reject), seq_num),
      Protocol.field_iodata(:ref_seq_num, ref_seq_num, delimiter),
      Protocol.field_iodata_if(:ref_msg_type, ref_msg_type, delimiter),
      Protocol.field_iodata_if(:session_reject_reason, reason_wire, delimiter),
      Protocol.field_iodata_if(:text, text, delimiter)
    ]

    finalize_message(config, body)
  end

  defp generate_test_req_id do
    :crypto.strong_rand_bytes(8) |> Base.encode16(case: :lower)
  end

  defp finalize_message(config, body) do
    Encoder.finalize_raw_body(config.fix_version, body, delimiter: config.delimiter)
  end

  @dialyzer {:nowarn_function, encode_and_send: 3}
  @spec encode_and_send(State.t(), struct(), pos_integer()) ::
          {:ok, binary()} | {:error, {:encode, term()} | {:send, term()}}
  defp encode_and_send(state, message, seq_num) do
    config = state.config

    opts = [
      sender_comp_id: config.sender_comp_id,
      target_comp_id: config.target_comp_id,
      sender_sub_id: config.sender_sub_id,
      target_sub_id: config.target_sub_id,
      msg_seq_num: seq_num,
      sending_time: DateTime.utc_now(),
      delimiter: config.delimiter
    ]

    with {:ok, encoded} <-
           Encoder.encode(message, config.fix_version, opts) |> wrap_error(:encode),
         :ok <- state.transport.send(state.socket, encoded) |> wrap_error(:send) do
      {:ok, encoded}
    end
  end

  defp wrap_error(:ok, _tag), do: :ok
  defp wrap_error({:ok, _} = ok, _tag), do: ok
  defp wrap_error({:error, reason}, tag), do: {:error, {tag, reason}}

  # Handler notifications
  # Handlers are called asynchronously to avoid blocking the session process.
  # Errors are logged but don't affect session operation.

  defp notify_state_change(state, old_state, new_state) do
    handler = state.config.handler

    if function_exported?(handler, :handle_state_change, 3) do
      session_pid = self()

      spawn(fn ->
        try do
          handler.handle_state_change(session_pid, old_state, new_state)
        rescue
          e -> Logger.error("Handler handle_state_change crashed: #{inspect(e)}")
        end
      end)
    end
  end

  defp notify_logon(state, msg) do
    session_pid = self()
    handler = state.config.handler

    spawn(fn ->
      try do
        handler.handle_logon(session_pid, msg)
      rescue
        e -> Logger.error("Handler handle_logon crashed: #{inspect(e)}")
      end
    end)
  end

  defp notify_logout(state, reason) do
    session_pid = self()
    handler = state.config.handler

    spawn(fn ->
      try do
        handler.handle_logout(session_pid, reason)
      rescue
        e -> Logger.error("Handler handle_logout crashed: #{inspect(e)}")
      end
    end)
  end

  defp notify_message(state, msg) do
    session_pid = self()
    handler = state.config.handler

    spawn(fn ->
      try do
        handler.handle_message(session_pid, msg)
      rescue
        e -> Logger.error("Handler handle_message crashed: #{inspect(e)}")
      end
    end)
  end

  defp notify_error(state, error) do
    session_pid = self()
    handler = state.config.handler

    spawn(fn ->
      try do
        handler.handle_error(session_pid, error)
      rescue
        e -> Logger.error("Handler handle_error crashed: #{inspect(e)}")
      end
    end)
  end
end
