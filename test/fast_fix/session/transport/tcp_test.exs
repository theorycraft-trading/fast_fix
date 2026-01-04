defmodule FastFix.Session.Transport.TCPTest do
  use ExUnit.Case, async: true

  alias FastFix.Session.Transport.TCP

  ## Tests

  describe "connect/3" do
    test "connects to a TCP server" do
      {:ok, port, _server_pid} = start_test_server()

      assert {:ok, _socket} = TCP.connect("127.0.0.1", port, timeout: 5000)
    end

    test "returns error when connection refused" do
      # Use a port that's not listening
      assert {:error, reason} = TCP.connect("127.0.0.1", 59_999, timeout: 1000)
      assert reason in [:econnrefused, :timeout]
    end

    test "returns error on timeout" do
      # Non-routable IP address to trigger timeout
      assert {:error, :timeout} = TCP.connect("10.255.255.1", 9999, timeout: 100)
    end
  end

  describe "send/2" do
    test "sends data over TCP connection" do
      {:ok, port, server_pid} = start_test_server()
      {:ok, socket} = TCP.connect("127.0.0.1", port, timeout: 5000)

      assert :ok = TCP.send(socket, "Hello, FIX!")

      send(server_pid, {:recv, self()})
      assert_receive {:received, "Hello, FIX!"}, 1000
    end

    test "returns error when socket is closed" do
      {:ok, port, server_pid} = start_test_server()
      {:ok, socket} = TCP.connect("127.0.0.1", port, timeout: 5000)

      send(server_pid, {:close_and_reply, self()})
      assert_receive :closed, 1000

      # Give it a moment for the close to propagate and keep trying
      # until we get an error (TCP close detection can be delayed)
      result =
        Enum.reduce_while(1..10, :ok, fn _, _acc ->
          Process.sleep(50)

          case TCP.send(socket, "data") do
            :ok -> {:cont, :ok}
            {:error, _} = err -> {:halt, err}
          end
        end)

      # After multiple attempts, we should get an error
      assert {:error, :closed} = result
    end
  end

  describe "recv/3" do
    test "receives data from TCP connection" do
      {:ok, port, server_pid} = start_test_server()
      {:ok, socket} = TCP.connect("127.0.0.1", port, timeout: 5000)

      # Have server send data
      send(server_pid, {:send, "Response data", self()})
      assert_receive {:sent, :ok}, 1000

      assert {:ok, "Response data"} = TCP.recv(socket, 0, 1000)
    end

    test "returns error on timeout" do
      {:ok, port, _server_pid} = start_test_server()

      {:ok, socket} = TCP.connect("127.0.0.1", port, timeout: 5000)

      # Don't send anything from server, should timeout
      assert {:error, :timeout} = TCP.recv(socket, 0, 100)
    end
  end

  describe "close/1" do
    test "closes TCP connection" do
      {:ok, port, _server_pid} = start_test_server()
      {:ok, socket} = TCP.connect("127.0.0.1", port, timeout: 5000)

      assert :ok = TCP.close(socket)

      # Further operations should fail
      assert {:error, :closed} = TCP.send(socket, "data")
    end
  end

  describe "controlling_process/2" do
    test "transfers socket ownership to another process" do
      {:ok, port, _server_pid} = start_test_server()
      {:ok, socket} = TCP.connect("127.0.0.1", port, timeout: 5000)

      new_owner = spawn_link(fn -> Process.sleep(:infinity) end)

      assert :ok = TCP.controlling_process(socket, new_owner)
    end
  end

  describe "setopts/2" do
    test "sets socket options" do
      {:ok, port, _server_pid} = start_test_server()

      {:ok, socket} = TCP.connect("127.0.0.1", port, timeout: 5000)

      assert :ok = TCP.setopts(socket, active: true)
    end
  end

  ## Private functions

  defp start_test_server do
    {:ok, listen_socket} =
      :gen_tcp.listen(0, [:binary, packet: :raw, active: false, reuseaddr: true])

    {:ok, port} = :inet.port(listen_socket)

    server_pid =
      spawn_link(fn ->
        case :gen_tcp.accept(listen_socket, 5000) do
          {:ok, accept_socket} ->
            server_loop(accept_socket)

          {:error, _} ->
            # Listen socket was closed, exit gracefully
            :ok
        end
      end)

    {:ok, port, server_pid}
  end

  defp server_loop(socket) do
    receive do
      {:send, data, from} ->
        result = :gen_tcp.send(socket, data)
        send(from, {:sent, result})
        server_loop(socket)

      {:recv, from} ->
        case :gen_tcp.recv(socket, 0, 1000) do
          {:ok, data} -> send(from, {:received, data})
          {:error, reason} -> send(from, {:recv_error, reason})
        end

        server_loop(socket)

      :close ->
        :gen_tcp.close(socket)

      {:close_and_reply, from} ->
        :gen_tcp.close(socket)
        send(from, :closed)
    after
      10_000 ->
        :gen_tcp.close(socket)
    end
  end
end
