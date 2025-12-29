defmodule FastFix.Specs.FIX40.Groups do
  @moduledoc """
  FIX40 repeating group definitions.

  Groups are ordered collections of fields that can repeat within a message.
  Generated from FIX XML specification.
  """

  @doc """
  Group: NoAllocs

  Fields: AllocAccount, AllocShares, ProcessCode, ExecBroker, ClientID, Commission, CommType, NoDlvyInst, BrokerOfCredit, DlvyInst
  Required: true
  """
  def no_allocs_fields() do
    [
      :alloc_account,
      :alloc_shares,
      :process_code,
      :exec_broker,
      :client_id,
      :commission,
      :comm_type,
      :no_dlvy_inst,
      :broker_of_credit,
      :dlvy_inst
    ]
  end

  @doc """
  Group: NoExecs

  Fields: ExecID, LastShares, LastPx, LastMkt
  Required: false
  """
  def no_execs_fields() do
    [:exec_id, :last_shares, :last_px, :last_mkt]
  end

  @doc """
  Group: NoMiscFees

  Fields: MiscFeeAmt, MiscFeeCurr, MiscFeeType
  Required: false
  """
  def no_misc_fees_fields() do
    [:misc_fee_amt, :misc_fee_curr, :misc_fee_type]
  end

  @doc """
  Group: NoOrders

  Fields: ClOrdID, OrderID, ListID, WaveNo
  Required: true
  """
  def no_orders_fields() do
    [:cl_ord_id, :order_id, :list_id, :wave_no]
  end
end