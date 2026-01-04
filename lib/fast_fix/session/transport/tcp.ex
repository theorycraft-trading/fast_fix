defmodule FastFix.Session.Transport.TCP do
  @moduledoc """
  TCP transport implementation for FIX sessions.

  This is the default transport used by `FastFix.Session`.
  """

  @behaviour FastFix.Session.Transport

  @default_timeout 5_000

  ## Transport behaviour

  @impl true
  def connect(host, port, opts \\ []) do
    timeout = Keyword.get(opts, :timeout, @default_timeout)
    tcp_opts = [:binary, packet: :raw, active: false]

    host_charlist =
      case host do
        host when is_binary(host) -> String.to_charlist(host)
        host when is_list(host) -> host
      end

    :gen_tcp.connect(host_charlist, port, tcp_opts, timeout)
  end

  @impl true
  def send(socket, data) do
    :gen_tcp.send(socket, data)
  end

  @impl true
  def recv(socket, length, timeout) do
    :gen_tcp.recv(socket, length, timeout)
  end

  @impl true
  def close(socket) do
    :gen_tcp.close(socket)
  end

  @impl true
  def controlling_process(socket, pid) do
    :gen_tcp.controlling_process(socket, pid)
  end

  @impl true
  def setopts(socket, opts) do
    :inet.setopts(socket, opts)
  end
end
