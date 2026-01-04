defmodule FastFix.Session.Config do
  @moduledoc """
  Configuration for establishing and managing a FIX session.

  ## Required Fields

    * `:host` - FIX acceptor hostname or IP address
    * `:port` - FIX acceptor port number
    * `:sender_comp_id` - Our CompID (SenderCompID)
    * `:target_comp_id` - Counterparty CompID (TargetCompID)
    * `:handler` - Module implementing `FastFix.Session.Handler` behaviour

  ## Optional Fields

    * `:transport` - Transport module (default: `FastFix.Session.Transport.TCP`)
    * `:fix_version` - FIX protocol version atom (default: `:fix44`)
    * `:heartbeat_interval` - Heartbeat interval in seconds (default: `30`)
    * `:heartbeat_tolerance` - Multiplier for TestRequest timing (default: `1.3`)
    * `:connect_timeout` - TCP connection timeout in ms (default: `5000`)
    * `:logon_timeout` - Logon response timeout in ms (default: `10000`)
    * `:logout_timeout` - Logout response timeout in ms (default: `5000`)
    * `:sending_time_tolerance` - SendingTime validation tolerance in seconds (default: `120`)
    * `:auto_connect` - Whether to connect automatically on start (default: `false`)
    * `:auto_reconnect` - Whether to reconnect on transport errors (default: `true`)
    * `:reconnect_interval` - Initial reconnect interval in ms (default: `200`)
    * `:max_reconnect_interval` - Maximum reconnect interval in ms (default: `30000`)
    * `:recovery_timeout` - Timeout for message recovery in ms (default: `30000`)
    * `:reset_seq_num_on_logon` - Send ResetSeqNumFlag=Y on Logon (default: `false`)
    * `:message_store_capacity` - Max messages in store, or `:infinity` (default: `10000`)
    * `:username` - Optional username for authentication
    * `:password` - Optional password for authentication
    * `:encrypt_method` - EncryptMethod atom for Logon (default: `:none`)
    * `:ssl_opts` - Additional SSL options for TLS transport (default: `[]`)
    * `:delimiter` - Field delimiter binary (default: `<<1>>` SOH)

  ## Example

      {:ok, config} = FastFix.Session.Config.new(
        host: "fix.example.com",
        port: 9876,
        sender_comp_id: "MY_APP",
        target_comp_id: "EXCHANGE",
        handler: MyApp.FixHandler,
        heartbeat_interval: 30,
        reset_seq_num_on_logon: true
      )

  """

  @enforce_keys [:host, :port, :sender_comp_id, :target_comp_id, :handler]
  defstruct [
    :host,
    :port,
    :sender_comp_id,
    :target_comp_id,
    :sender_sub_id,
    :target_sub_id,
    :handler,
    :username,
    :password,
    transport: FastFix.Session.Transport.TCP,
    fix_version: :fix44,
    heartbeat_interval: 30,
    heartbeat_tolerance: 1.3,
    connect_timeout: 5_000,
    logon_timeout: 10_000,
    logout_timeout: 5_000,
    sending_time_tolerance: 120,
    auto_connect: false,
    auto_reconnect: true,
    reconnect_interval: 200,
    max_reconnect_interval: 30_000,
    recovery_timeout: 30_000,
    reset_seq_num_on_logon: false,
    message_store_capacity: 10_000,
    encrypt_method: :none,
    ssl_opts: [],
    delimiter: <<1>>
  ]

  @type t :: %__MODULE__{
          host: String.t(),
          port: :inet.port_number(),
          sender_comp_id: String.t(),
          target_comp_id: String.t(),
          sender_sub_id: String.t() | nil,
          target_sub_id: String.t() | nil,
          handler: module(),
          transport: module(),
          fix_version: FastFix.version(),
          heartbeat_interval: pos_integer(),
          heartbeat_tolerance: float(),
          connect_timeout: pos_integer(),
          logon_timeout: pos_integer(),
          logout_timeout: pos_integer(),
          sending_time_tolerance: pos_integer(),
          auto_connect: boolean(),
          auto_reconnect: boolean(),
          reconnect_interval: pos_integer(),
          max_reconnect_interval: pos_integer(),
          recovery_timeout: pos_integer(),
          reset_seq_num_on_logon: boolean(),
          message_store_capacity: pos_integer() | :infinity,
          username: String.t() | nil,
          password: String.t() | nil,
          encrypt_method: atom(),
          ssl_opts: Keyword.t(),
          delimiter: binary()
        }

  @required_keys [:host, :port, :sender_comp_id, :target_comp_id, :handler]

  ## Public API

  @doc """
  Creates a new session configuration from a keyword list.

  Returns `{:ok, config}` on success or `{:error, reason}` on validation failure.
  """
  @spec new(Keyword.t()) :: {:ok, t()} | {:error, reason}
        when reason: {:missing_required, atom()} | {:invalid_value, atom(), term()}
  def new(opts) when is_list(opts) do
    with :ok <- validate_required(opts),
         :ok <- validate_values(opts) do
      {:ok, struct!(__MODULE__, opts)}
    end
  end

  @doc """
  Creates a new session configuration, raising on error.

  Same as `new/1` but raises `ArgumentError` on validation failure.
  """
  @spec new!(Keyword.t()) :: t()
  def new!(opts) when is_list(opts) do
    case new(opts) do
      {:ok, config} ->
        config

      {:error, {:missing_required, field}} ->
        raise ArgumentError, "missing required field: #{inspect(field)}"

      {:error, {:invalid_value, field, value}} ->
        raise ArgumentError, "invalid value for #{inspect(field)}: #{inspect(value)}"
    end
  end

  ## Private Functions

  defp validate_required(opts) do
    Enum.find_value(@required_keys, :ok, fn key ->
      if Keyword.has_key?(opts, key) do
        nil
      else
        {:error, {:missing_required, key}}
      end
    end)
  end

  defp validate_values(opts) do
    with :ok <- validate_non_empty_string(opts, :host),
         :ok <- validate_positive_integer(opts, :port),
         :ok <- validate_non_empty_string(opts, :sender_comp_id),
         :ok <- validate_non_empty_string(opts, :target_comp_id) do
      validate_positive_integer(opts, :heartbeat_interval)
    end
  end

  defp validate_non_empty_string(opts, key) do
    case Keyword.get(opts, key) do
      nil -> :ok
      value when is_binary(value) and byte_size(value) > 0 -> :ok
      value -> {:error, {:invalid_value, key, value}}
    end
  end

  defp validate_positive_integer(opts, key) do
    case Keyword.get(opts, key) do
      nil -> :ok
      value when is_integer(value) and value > 0 -> :ok
      value -> {:error, {:invalid_value, key, value}}
    end
  end
end
