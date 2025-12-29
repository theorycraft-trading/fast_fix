defmodule FastFix.Specs.FIX41.Groups do
  @moduledoc """
  FIX41 repeating group definitions.

  Groups are ordered collections of fields that can repeat within a message.
  Generated from FIX XML specification.
  """

  @doc """
  Group: LinesOfText

  Fields: Text
  Required: true
  """
  def lines_of_text_fields() do
    [:text]
  end

  @doc """
  Group: NoAllocs

  Fields: AllocAccount, AllocShares, ProcessCode, BrokerOfCredit, NotifyBrokerOfCredit, AllocHandlInst, AllocText, ExecBroker, ClientID, Commission, CommType, AllocAvgPx, AllocNetMoney, SettlCurrAmt, SettlCurrency, SettlCurrFxRate, SettlCurrFxRateCalc, AccruedInterestAmt, SettlInstMode
  Required: false
  """
  def no_allocs_fields() do
    [
      :alloc_account,
      :alloc_shares,
      :process_code,
      :broker_of_credit,
      :notify_broker_of_credit,
      :alloc_handl_inst,
      :alloc_text,
      :exec_broker,
      :client_id,
      :commission,
      :comm_type,
      :alloc_avg_px,
      :alloc_net_money,
      :settl_curr_amt,
      :settl_currency,
      :settl_curr_fx_rate,
      :settl_curr_fx_rate_calc,
      :accrued_interest_amt,
      :settl_inst_mode
    ]
  end

  @doc """
  Group: NoExecs

  Fields: LastShares, ExecID, LastPx, LastCapacity
  Required: false
  """
  def no_execs_fields() do
    [:last_shares, :exec_id, :last_px, :last_capacity]
  end

  @doc """
  Group: NoIOIQualifiers

  Fields: IOIQualifier
  Required: false
  """
  def no_ioi_qualifiers_fields() do
    [:ioi_qualifier]
  end

  @doc """
  Group: NoOrders

  Fields: ClOrdID, OrderID, SecondaryOrderID, ListID, WaveNo
  Required: false
  """
  def no_orders_fields() do
    [:cl_ord_id, :order_id, :secondary_order_id, :list_id, :wave_no]
  end

  @doc """
  Group: NoRelatedSym

  Fields: RelatdSym, SymbolSfx, SecurityID, IDSource, SecurityType, MaturityMonthYear, MaturityDay, PutOrCall, StrikePrice, OptAttribute, SecurityExchange, Issuer, SecurityDesc
  Required: false
  """
  def no_related_sym_fields() do
    [
      :relatd_sym,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
      :strike_price,
      :opt_attribute,
      :security_exchange,
      :issuer,
      :security_desc
    ]
  end
end