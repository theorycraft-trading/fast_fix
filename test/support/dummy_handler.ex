defmodule FastFix.Session.Support.DummyHandler do
  @moduledoc false

  use FastFix.Session.Handler

  def handle_logon(_session, _message), do: :ok
  def handle_logout(_session, _reason), do: :ok
  def handle_message(_session, _message), do: :ok
  def handle_error(_session, _error), do: :ok
end
