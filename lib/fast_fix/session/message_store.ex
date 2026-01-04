defmodule FastFix.Session.MessageStore do
  @moduledoc false

  # In-memory storage for sent FIX messages, enabling retransmission on ResendRequest.
  #
  # Uses ETS for O(1) lookups by sequence number. Messages are stored with their
  # original SendingTime for proper retransmission (PossDupFlag=Y, OrigSendingTime).
  #
  # ## Capacity Management
  #
  # When the store reaches capacity, the oldest messages (lowest sequence numbers)
  # are evicted first (FIFO). This ensures recent messages are available for
  # recovery while bounded memory usage.
  #
  # ## Administrative Messages
  #
  # Administrative messages (Logon, Logout, Heartbeat, TestRequest, etc.) are
  # typically NOT stored since they will be gap-filled on retransmission.

  @default_capacity 10_000

  @opaque t :: %__MODULE__{
            table: :ets.tid(),
            capacity: pos_integer() | :infinity
          }

  defstruct [:table, :capacity]

  @doc """
  Creates a new message store.

  ## Options

    * `:capacity` - Maximum number of messages to store (default: 10000).
      Use `:infinity` for unlimited storage.

  ## Examples

      store = MessageStore.new()
      store = MessageStore.new(capacity: 5000)
      store = MessageStore.new(capacity: :infinity)

  """
  @spec new(Keyword.t()) :: t()
  def new(opts \\ []) do
    capacity = Keyword.get(opts, :capacity, @default_capacity)
    table = :ets.new(__MODULE__, [:ordered_set, :private])

    %__MODULE__{
      table: table,
      capacity: capacity
    }
  end

  @doc """
  Stores a message with its sequence number and original sending time.

  If capacity is reached, the oldest message (lowest sequence number) is evicted.

  ## Parameters

    * `store` - The message store
    * `seq_num` - Message sequence number
    * `orig_sending_time` - Original SendingTime for retransmission
    * `message` - Encoded FIX message binary

  ## Returns

    * `:ok`

  """
  @spec put(t(), pos_integer(), DateTime.t(), binary()) :: :ok
  def put(%__MODULE__{table: table, capacity: capacity}, seq_num, orig_sending_time, message)
      when is_integer(seq_num) and seq_num > 0 do
    enforce_capacity(table, capacity)
    :ets.insert(table, {seq_num, {orig_sending_time, message}})
    :ok
  end

  @doc """
  Retrieves a message by sequence number.

  ## Returns

    * `{:ok, {orig_sending_time, message}}` if found
    * `{:error, :not_found}` if not found

  """
  @spec get(t(), pos_integer()) :: {:ok, {DateTime.t(), binary()}} | {:error, :not_found}
  def get(%__MODULE__{table: table}, seq_num) when is_integer(seq_num) do
    case :ets.lookup(table, seq_num) do
      [{^seq_num, value}] -> {:ok, value}
      [] -> {:error, :not_found}
    end
  end

  @doc """
  Retrieves all messages in a sequence number range (inclusive).

  ## Returns

  A list of `{seq_num, {orig_sending_time, message}}` tuples, ordered by sequence number.
  Only includes messages that exist in the store (gaps are skipped).
  """
  @spec get_range(t(), pos_integer(), pos_integer()) ::
          [{pos_integer(), {DateTime.t(), binary()}}]
  def get_range(%__MODULE__{table: table}, begin_seq, end_seq)
      when is_integer(begin_seq) and is_integer(end_seq) and begin_seq <= end_seq do
    # Use select for efficient range query on ordered_set
    match_spec = [
      {{:"$1", :"$2"},
       [
         {:andalso, {:>=, :"$1", begin_seq}, {:"=<", :"$1", end_seq}}
       ], [{{:"$1", :"$2"}}]}
    ]

    :ets.select(table, match_spec)
  end

  @doc """
  Returns the number of messages in the store.
  """
  @spec size(t()) :: non_neg_integer()
  def size(%__MODULE__{table: table}) do
    :ets.info(table, :size)
  end

  @doc """
  Returns the store's capacity setting.
  """
  @spec capacity(t()) :: pos_integer() | :infinity
  def capacity(%__MODULE__{capacity: cap}), do: cap

  @doc """
  Returns the underlying ETS table reference.

  This is primarily for testing purposes.
  """
  @spec table_ref(t()) :: :ets.tid()
  def table_ref(%__MODULE__{table: table}), do: table

  @doc """
  Removes all messages from the store.

  This is called when sequence numbers are reset (ResetSeqNumFlag=Y).
  """
  @spec clear(t()) :: :ok
  def clear(%__MODULE__{table: table}) do
    :ets.delete_all_objects(table)
    :ok
  end

  @doc """
  Destroys the message store and releases resources.

  The store should not be used after calling this function.
  """
  @spec destroy(t()) :: :ok
  def destroy(%__MODULE__{table: table}) do
    :ets.delete(table)
    :ok
  end

  # Private helpers

  defp enforce_capacity(_table, :infinity), do: :ok

  defp enforce_capacity(table, capacity) do
    if :ets.info(table, :size) >= capacity do
      evict_oldest(table)
    end
  end

  defp evict_oldest(table) do
    case :ets.first(table) do
      :"$end_of_table" -> :ok
      oldest_key -> :ets.delete(table, oldest_key)
    end
  end
end
