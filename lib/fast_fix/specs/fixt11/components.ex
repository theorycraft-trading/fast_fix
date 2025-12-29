defmodule FastFix.Specs.FIXT11.Components do
  @moduledoc """
  FIXT11 component definitions.

  Components are reusable groups of fields that can be referenced by messages.
  Generated from FIX XML specification.
  """

  @doc """
  Component: HopGrp

  Fields: NoHops
  """
  def hop_grp_fields() do
    [:no_hops]
  end

  @doc """
  Component: MsgTypeGrp

  Fields: 
  """
  def msg_type_grp_fields() do
    []
  end
end