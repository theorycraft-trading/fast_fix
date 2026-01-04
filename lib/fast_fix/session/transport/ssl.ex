defmodule FastFix.Session.Transport.SSL do
  @moduledoc """
  SSL/TLS transport implementation for FIX sessions.

  Use this transport for secure connections:

      FastFix.Session.start_link(
        transport: FastFix.Session.Transport.SSL,
        host: "fix.example.com",
        port: 443,
        # ... other config
      )

  ## SSL Options

  Additional SSL options can be passed via `:ssl_opts`:

      FastFix.Session.start_link(
        transport: FastFix.Session.Transport.SSL,
        ssl_opts: [
          verify: :verify_peer,
          cacerts: :certifi.cacerts()
        ],
        # ... other config
      )

  """

  @behaviour FastFix.Session.Transport

  @default_timeout 5_000

  # Dialyzer reports no_return because :public_key.cacerts_get() can raise
  # if no system CA certs are found. Users can override via ssl_opts.
  @dialyzer {:nowarn_function, connect: 2, connect: 3}

  ## Transport behaviour

  @impl true
  def connect(host, port, opts \\ []) do
    timeout = Keyword.get(opts, :timeout, @default_timeout)
    ssl_opts = Keyword.get(opts, :ssl_opts, [])

    host_charlist =
      case host do
        host when is_binary(host) -> String.to_charlist(host)
        host when is_list(host) -> host
      end

    # Build SSL options: base socket opts + secure SSL defaults + user overrides
    # Uses OTP 25+ :public_key.cacerts_get() for system CA certificates
    # Reference: https://www.erlang.org/doc/man/public_key#cacerts_get-0
    base_ssl_opts = [
      :binary,
      packet: :raw,
      active: false
    ]

    # Secure defaults - can be overridden by ssl_opts
    secure_defaults = [
      verify: :verify_peer,
      cacerts: :public_key.cacerts_get(),
      server_name_indication: host_charlist
    ]

    # User opts override secure defaults, which override base opts
    full_ssl_opts =
      secure_defaults
      |> Keyword.merge(ssl_opts)
      |> Keyword.merge(base_ssl_opts)

    :ssl.connect(host_charlist, port, full_ssl_opts, timeout)
  end

  @impl true
  def send(socket, data) do
    :ssl.send(socket, data)
  end

  @impl true
  def recv(socket, length, timeout) do
    :ssl.recv(socket, length, timeout)
  end

  @impl true
  def close(socket) do
    :ssl.close(socket)
  end

  @impl true
  def controlling_process(socket, pid) do
    :ssl.controlling_process(socket, pid)
  end

  @impl true
  def setopts(socket, opts) do
    :ssl.setopts(socket, opts)
  end
end
