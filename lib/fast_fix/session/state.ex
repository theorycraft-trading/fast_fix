defmodule FastFix.Session.State do
  @moduledoc false

  # Internal state maintained by the FIX session gen_statem process.
  #
  # This module is not part of the public API and should not be used directly.

  alias FastFix.Session.{Config, MessageStore}

  defstruct [
    :config,
    :socket,
    :transport,
    :message_store,
    :resend_request_range,
    :pending_test_req_id,
    :last_recv_time,
    :test_req_sent_time,
    :logout_reason,
    outgoing_seq_num: 1,
    incoming_seq_num: 1,
    reconnect_attempts: 0,
    current_backoff: 200,
    recv_buffer: <<>>,
    graceful_logout: false
  ]

  @type t :: %__MODULE__{
          config: Config.t(),
          socket: port() | nil,
          transport: module(),
          outgoing_seq_num: pos_integer(),
          incoming_seq_num: pos_integer(),
          message_store: MessageStore.t(),
          resend_request_range: {pos_integer(), pos_integer()} | nil,
          reconnect_attempts: non_neg_integer(),
          current_backoff: pos_integer(),
          pending_test_req_id: String.t() | nil,
          last_recv_time: integer() | nil,
          test_req_sent_time: integer() | nil,
          logout_reason: String.t() | nil,
          recv_buffer: binary(),
          graceful_logout: boolean()
        }

  @doc """
  Creates a new session state from configuration.
  """
  @spec new(Config.t()) :: t()
  def new(%Config{} = config) do
    message_store = MessageStore.new(capacity: config.message_store_capacity)

    %__MODULE__{
      config: config,
      transport: config.transport,
      message_store: message_store,
      current_backoff: config.reconnect_interval
    }
  end

  @doc """
  Increments outgoing sequence number and returns {new_seq, updated_state}.
  """
  @spec next_outgoing_seq(t()) :: {pos_integer(), t()}
  def next_outgoing_seq(%__MODULE__{outgoing_seq_num: seq} = state) do
    {seq, %__MODULE__{state | outgoing_seq_num: seq + 1}}
  end

  @doc """
  Increments incoming sequence number.
  """
  @spec increment_incoming_seq(t()) :: t()
  def increment_incoming_seq(%__MODULE__{incoming_seq_num: seq} = state) do
    %__MODULE__{state | incoming_seq_num: seq + 1}
  end

  @doc """
  Sets incoming sequence number to a specific value (for gap fill).
  """
  @spec set_incoming_seq(t(), pos_integer()) :: t()
  def set_incoming_seq(%__MODULE__{} = state, seq_num) when is_integer(seq_num) and seq_num > 0 do
    %__MODULE__{state | incoming_seq_num: seq_num}
  end

  @doc """
  Resets sequence numbers to 1 (for ResetSeqNumFlag=Y).
  """
  @spec reset_sequence_numbers(t()) :: t()
  def reset_sequence_numbers(%__MODULE__{} = state) do
    :ok = MessageStore.clear(state.message_store)

    %__MODULE__{state | outgoing_seq_num: 1, incoming_seq_num: 1}
  end

  @doc """
  Calculates next backoff interval using exponential backoff (×2, max 30s).
  """
  @spec calculate_next_backoff(t()) :: t()
  def calculate_next_backoff(%__MODULE__{current_backoff: current, config: config} = state) do
    next = min(current * 2, config.max_reconnect_interval)
    %__MODULE__{state | current_backoff: next, reconnect_attempts: state.reconnect_attempts + 1}
  end

  @doc """
  Resets reconnect state after successful connection.
  """
  @spec reset_reconnect_state(t()) :: t()
  def reset_reconnect_state(%__MODULE__{config: config} = state) do
    %__MODULE__{state | reconnect_attempts: 0, current_backoff: config.reconnect_interval}
  end

  @doc """
  Appends data to receive buffer.
  """
  @spec append_to_buffer(t(), binary()) :: t()
  def append_to_buffer(%__MODULE__{recv_buffer: buffer} = state, data) when is_binary(data) do
    %__MODULE__{state | recv_buffer: buffer <> data}
  end

  @doc """
  Clears the receive buffer and returns its contents.
  """
  @spec take_buffer(t()) :: {binary(), t()}
  def take_buffer(%__MODULE__{recv_buffer: buffer} = state) do
    {buffer, %__MODULE__{state | recv_buffer: <<>>}}
  end

  @doc """
  Sets the pending test request ID and sent time.
  """
  @spec set_test_request(t(), String.t(), integer()) :: t()
  def set_test_request(%__MODULE__{} = state, test_req_id, sent_time) do
    %__MODULE__{state | pending_test_req_id: test_req_id, test_req_sent_time: sent_time}
  end

  @doc """
  Clears the pending test request ID and sent time.
  """
  @spec clear_test_request(t()) :: t()
  def clear_test_request(%__MODULE__{} = state) do
    %__MODULE__{state | pending_test_req_id: nil, test_req_sent_time: nil}
  end

  @doc """
  Marks session for graceful logout with optional reason.
  """
  @spec set_graceful_logout(t(), String.t() | nil) :: t()
  def set_graceful_logout(%__MODULE__{} = state, reason \\ nil) do
    %__MODULE__{state | graceful_logout: true, logout_reason: reason}
  end

  @doc """
  Returns the logout reason and clears it.
  """
  @spec take_logout_reason(t()) :: {String.t() | nil, t()}
  def take_logout_reason(%__MODULE__{logout_reason: reason} = state) do
    {reason, %__MODULE__{state | logout_reason: nil}}
  end

  @doc """
  Sets the resend request range.
  """
  @spec set_resend_range(t(), pos_integer(), pos_integer()) :: t()
  def set_resend_range(%__MODULE__{} = state, begin_seq, end_seq) do
    %__MODULE__{state | resend_request_range: {begin_seq, end_seq}}
  end

  @doc """
  Clears the resend request range.
  """
  @spec clear_resend_range(t()) :: t()
  def clear_resend_range(%__MODULE__{} = state) do
    %__MODULE__{state | resend_request_range: nil}
  end

  @doc """
  Cleans up resources (destroys ETS table).
  """
  @spec cleanup(t()) :: :ok
  def cleanup(%__MODULE__{message_store: store}) do
    MessageStore.destroy(store)
  end
end
