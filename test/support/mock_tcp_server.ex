defmodule FastFix.Session.Support.MockTCPServer do
  @moduledoc false

  # A mock TCP server for testing FIX session behavior.
  #
  # This module provides a simple TCP server that can:
  # - Accept connections
  # - Send and receive FIX messages
  # - Simulate various FIX acceptor behaviors (logon acceptance, rejection, etc.)
  # - Be controlled from tests to verify session behavior
  #
  # ## Usage in Tests
  #
  #     test "session logs on successfully" do
  #       {:ok, server} = MockTCPServer.start_link()
  #       port = MockTCPServer.port(server)
  #
  #       # Start session connecting to mock server
  #       {:ok, session} = FastFix.Session.start_link(
  #         host: "127.0.0.1",
  #         port: port,
  #         # ... other config
  #       )
  #
  #       # Tell server to accept logon
  #       MockTCPServer.expect_logon(server, :accept)
  #
  #       # Connect and verify
  #       :ok = FastFix.Session.connect(session)
  #
  #       # Assert server received logon
  #       assert {:ok, logon_msg} = MockTCPServer.receive_message(server)
  #       assert logon_msg.msg_type == "A"
  #     end

  use GenServer

  defstruct [
    :listen_socket,
    :port,
    :client_socket,
    :owner,
    received_messages: [],
    send_queue: []
  ]

  @doc """
  Starts the mock TCP server.

  ## Options

    * `:port` - Port to listen on (default: 0 for random available port)

  """
  def start_link(opts \\ []) do
    GenServer.start_link(__MODULE__, opts)
  end

  @doc """
  Returns the port the server is listening on.
  """
  def port(server) do
    GenServer.call(server, :get_port)
  end

  @doc """
  Waits for a client connection.

  Returns `:ok` when a client connects, or `{:error, :timeout}` after timeout.
  """
  def await_connection(server, timeout \\ 5000) do
    GenServer.call(server, {:await_connection, timeout}, timeout + 1000)
  end

  @doc """
  Sends raw data to the connected client.
  """
  def send_data(server, data) do
    GenServer.call(server, {:send_data, data})
  end

  @doc """
  Sends a FIX message to the connected client.

  The message should be a properly formatted FIX message binary.
  """
  def send_message(server, message) do
    GenServer.call(server, {:send_message, message})
  end

  @doc """
  Receives raw data from the client.

  Returns `{:ok, data}` or `{:error, :timeout}`.
  """
  def receive_data(server, timeout \\ 5000) do
    GenServer.call(server, {:receive_data, timeout}, timeout + 1000)
  end

  @doc """
  Closes the client connection.
  """
  def disconnect_client(server) do
    GenServer.call(server, :disconnect_client)
  end

  @doc """
  Stops the server.
  """
  def stop(server) do
    GenServer.stop(server)
  end

  # GenServer callbacks

  @impl true
  def init(opts) do
    port = Keyword.get(opts, :port, 0)

    {:ok, listen_socket} =
      :gen_tcp.listen(port, [:binary, packet: :raw, active: false, reuseaddr: true])

    {:ok, actual_port} = :inet.port(listen_socket)

    state = %__MODULE__{
      listen_socket: listen_socket,
      port: actual_port,
      owner: self()
    }

    {:ok, state}
  end

  @impl true
  def handle_call(:get_port, _from, state) do
    {:reply, state.port, state}
  end

  @impl true
  def handle_call({:await_connection, timeout}, _from, %{listen_socket: ls} = state) do
    case :gen_tcp.accept(ls, timeout) do
      {:ok, client_socket} ->
        {:reply, :ok, %{state | client_socket: client_socket}}

      {:error, :timeout} ->
        {:reply, {:error, :timeout}, state}

      {:error, reason} ->
        {:reply, {:error, reason}, state}
    end
  end

  @impl true
  def handle_call({:send_data, _data}, _from, %{client_socket: nil} = state) do
    {:reply, {:error, :not_connected}, state}
  end

  @impl true
  def handle_call({:send_data, data}, _from, %{client_socket: socket} = state) do
    result = :gen_tcp.send(socket, data)
    {:reply, result, state}
  end

  @impl true
  def handle_call({:send_message, _message}, _from, %{client_socket: nil} = state) do
    {:reply, {:error, :not_connected}, state}
  end

  @impl true
  def handle_call({:send_message, message}, _from, %{client_socket: socket} = state) do
    result = :gen_tcp.send(socket, message)
    {:reply, result, state}
  end

  @impl true
  def handle_call({:receive_data, _timeout}, _from, %{client_socket: nil} = state) do
    {:reply, {:error, :not_connected}, state}
  end

  @impl true
  def handle_call({:receive_data, timeout}, _from, %{client_socket: socket} = state) do
    result = :gen_tcp.recv(socket, 0, timeout)
    {:reply, result, state}
  end

  @impl true
  def handle_call(:disconnect_client, _from, %{client_socket: nil} = state) do
    {:reply, :ok, state}
  end

  @impl true
  def handle_call(:disconnect_client, _from, %{client_socket: socket} = state) do
    :gen_tcp.close(socket)
    {:reply, :ok, %{state | client_socket: nil}}
  end

  @impl true
  def terminate(_reason, %{listen_socket: ls, client_socket: cs}) do
    if cs, do: :gen_tcp.close(cs)
    :gen_tcp.close(ls)
    :ok
  end
end
