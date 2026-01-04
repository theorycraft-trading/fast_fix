defmodule FastFix.Session.Handler do
  @moduledoc """
  Behaviour for handling FIX session events.

  Implement this behaviour to receive callbacks when session state changes,
  messages arrive, or errors occur.

  ## Basic Usage (raw messages)

      defmodule MyApp.FixHandler do
        use FastFix.Session.Handler

        @impl true
        def handle_logon(_session, raw_message) do
          IO.puts("Logged on, heartbeat: \#{FastFix.Protocol.get(raw_message, :heartbt_int)}")
          :ok
        end

        @impl true
        def handle_logout(_session, reason), do: :ok

        @impl true
        def handle_message(_session, raw_message) do
          IO.puts("Received msg_type: \#{FastFix.Protocol.get(raw_message, :msg_type)}")
          :ok
        end

        @impl true
        def handle_error(_session, error), do: :ok
      end

  ## With Auto-Humanize (typed structs)

  Use the `humanize: :fix44` option to automatically decode raw messages
  into typed structs:

      defmodule MyApp.FixHandler do
        use FastFix.Session.Handler, humanize: :fix44

        alias FastFix.Specs.FIX44.Messages, as: Msg

        @impl true
        def handle_logon(_session, %Msg.Logon{heart_bt_int: interval}) do
          IO.puts("Logged on with heartbeat: \#{interval}")
          :ok
        end

        @impl true
        def handle_logout(_session, reason), do: :ok

        @impl true
        def handle_message(_session, %Msg.ExecutionReport{} = msg) do
          IO.puts("Execution: \#{msg.order_id}")
          :ok
        end

        def handle_message(_session, _msg), do: :ok

        @impl true
        def handle_error(_session, error), do: :ok
      end

  """

  @typedoc "Raw FIX message as a map of string tag numbers to string values"
  @type raw_message :: %{String.t() => String.t()}

  ## Behaviour Callbacks

  @doc """
  Called when the session successfully logs on to the counterparty.

  ## Parameters

    - `session` - The session process PID
    - `message` - The Logon response (raw map or struct if `humanize` option is set)

  ## Returns

    - `:ok`

  """
  @callback handle_logon(session :: pid(), message :: raw_message() | struct()) :: :ok

  @doc """
  Called when the session logs out or is disconnected.

  ## Parameters

    - `session` - The session process PID
    - `reason` - Logout reason text from Tag 58, or `nil` if clean disconnect

  ## Returns

    - `:ok`

  """
  @callback handle_logout(session :: pid(), reason :: String.t() | nil) :: :ok

  @doc """
  Called when an application-level message is received.

  This is called for all non-administrative messages (i.e., not Logon, Logout,
  Heartbeat, TestRequest, ResendRequest, SequenceReset, or Reject).

  ## Parameters

    - `session` - The session process PID
    - `message` - The FIX message (raw map or struct if `humanize` option is set)

  ## Returns

    - `:ok`

  """
  @callback handle_message(session :: pid(), message :: raw_message() | struct()) :: :ok

  @doc """
  Called when an error occurs in the session.

  ## Parameters

    - `session` - The session process PID
    - `error` - The error term (varies by error type)

  ## Common Errors

    - `{:connection_failed, reason}` - TCP connection failed
    - `{:authentication_failed, text}` - Logon rejected
    - `{:parse_error, reason}` - Failed to parse incoming message
    - `{:sequence_too_low, expected, received}` - Received seq_num < expected without PossDupFlag=Y (FATAL - Logout sent)
    - `{:message_rejected, ref_seq_num, ref_msg_type, session_reject_reason, text}` - Received Reject (35=3) for our message
    - `{:invalid_message, ref_seq_num, ref_msg_type, session_reject_reason}` - We sent Reject (35=3) for invalid incoming message
    - `{:invalid_state_transition, state, event}` - Unexpected message for current state
    - `{:sending_time_invalid, received, expected}` - SendingTime outside tolerance
    - `{:heartbeat_timeout}` - TestRequest got no response, connection presumed dead

  ## Returns

    - `:ok`

  """
  @callback handle_error(session :: pid(), error :: term()) :: :ok

  @doc """
  Called when the session state changes.

  This callback is optional. The default implementation does nothing.

  ## Parameters

    - `session` - The session process PID
    - `old_state` - Previous state atom
    - `new_state` - New state atom

  ## States

    - `:disconnected`
    - `:connecting`
    - `:logon_sent`
    - `:active`
    - `:recovery`
    - `:logout_sent`
    - `:reconnecting`

  ## Returns

    - `:ok`

  """
  @callback handle_state_change(
              session :: pid(),
              old_state :: atom(),
              new_state :: atom()
            ) :: :ok

  @optional_callbacks [handle_state_change: 3]

  ## Public API

  @doc """
  Provides default implementations for optional callbacks.

  ## Options

    - `:humanize` - FIX version atom (e.g., `:fix44`) to auto-decode messages into structs

  ## Usage

      # Without humanize (raw messages)
      defmodule MyHandler do
        use FastFix.Session.Handler

        @impl true
        def handle_logon(_session, raw_message), do: :ok
        # ...
      end

      # With humanize (typed structs)
      defmodule MyHandler do
        use FastFix.Session.Handler, humanize: :fix44

        @impl true
        def handle_logon(_session, %Logon{} = msg), do: :ok
        # ...
      end

  """
  defmacro __using__(opts) do
    humanize_version = Keyword.get(opts, :humanize)

    quote do
      @behaviour FastFix.Session.Handler
      @__fastfix_humanize__ unquote(humanize_version)

      if unquote(humanize_version) do
        @before_compile FastFix.Session.Handler
      end

      @impl true
      def handle_state_change(_session, _old_state, _new_state), do: :ok

      defoverridable handle_state_change: 3
    end
  end

  @doc false
  defmacro __before_compile__(env) do
    humanize_version = Module.get_attribute(env.module, :__fastfix_humanize__)

    quote do
      alias FastFix.Codec.Decoder

      defoverridable handle_logon: 2, handle_message: 2

      @impl true
      def handle_logon(session, raw_message) do
        {:ok, message} = Decoder.humanize(raw_message, unquote(humanize_version))
        super(session, message)
      end

      @impl true
      def handle_message(session, raw_message) do
        {:ok, message} = Decoder.humanize(raw_message, unquote(humanize_version))
        super(session, message)
      end
    end
  end
end
