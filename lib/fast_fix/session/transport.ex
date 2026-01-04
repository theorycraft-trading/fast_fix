defmodule FastFix.Session.Transport do
  @moduledoc """
  Behaviour defining the transport layer interface for FIX sessions.

  This abstraction allows for different transport implementations (TCP, SSL/TLS)
  and enables testing with mock transports.

  ## Implementing a Custom Transport

      defmodule MyApp.SSLTransport do
        @behaviour FastFix.Session.Transport

        @impl true
        def connect(host, port, opts) do
          # SSL connection logic
        end

        # ... other callbacks
      end

  Then configure the session to use it:

      FastFix.Session.start_link(
        transport: MyApp.SSLTransport,
        # ... other config
      )

  """

  @type socket :: :gen_tcp.socket() | term()
  @type connect_opts :: Keyword.t()

  ## Behaviour Callbacks

  @doc """
  Establishes a connection to the specified host and port.

  ## Options

    * `:timeout` - Connection timeout in milliseconds (default: 5000)

  ## Returns

    * `{:ok, socket}` on success
    * `{:error, reason}` on failure

  """
  @callback connect(host :: String.t(), port :: :inet.port_number(), opts :: connect_opts()) ::
              {:ok, socket()} | {:error, term()}

  @doc """
  Sends data over the established connection.

  ## Returns

    * `:ok` on success
    * `{:error, reason}` on failure

  """
  @callback send(socket :: socket(), data :: iodata()) ::
              :ok | {:error, term()}

  @doc """
  Receives data from the connection.

  ## Parameters

    * `socket` - The connection socket
    * `length` - Number of bytes to receive (0 for any available)
    * `timeout` - Receive timeout in milliseconds

  ## Returns

    * `{:ok, data}` on success
    * `{:error, reason}` on failure (including `:timeout`)

  """
  @callback recv(socket :: socket(), length :: non_neg_integer(), timeout :: timeout()) ::
              {:ok, binary()} | {:error, term()}

  @doc """
  Closes the connection.

  ## Returns

    * `:ok`

  """
  @callback close(socket :: socket()) :: :ok

  @doc """
  Transfers socket ownership to another process.

  This is necessary for gen_statem to receive socket messages.

  ## Returns

    * `:ok` on success
    * `{:error, reason}` on failure

  """
  @callback controlling_process(socket :: socket(), pid :: pid()) ::
              :ok | {:error, term()}

  @doc """
  Sets socket options.

  Used primarily to switch between active and passive modes.

  ## Common Options

    * `active: true` - Socket messages sent to controlling process
    * `active: false` - Use recv/3 to read data
    * `active: :once` - Single message then back to passive

  ## Returns

    * `:ok` on success
    * `{:error, reason}` on failure

  """
  @callback setopts(socket :: socket(), opts :: Keyword.t()) ::
              :ok | {:error, term()}
end
