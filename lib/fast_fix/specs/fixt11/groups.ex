defmodule FastFix.Specs.FIXT11.Groups do
  @moduledoc """
  FIXT11 repeating group definitions.

  Groups are ordered collections of fields that can repeat within a message.
  Generated from FIX XML specification.
  """

  @doc """
  Group: NoHops

  Fields: HopCompID, HopSendingTime, HopRefID
  Required: false
  """
  def no_hops_fields() do
    [:hop_comp_id, :hop_sending_time, :hop_ref_id]
  end
end