defmodule FastFix.Specs.FIX42.Groups do
  @moduledoc """
  FIX42 repeating group definitions.

  Groups are ordered collections of fields that can repeat within a message.
  Generated from FIX XML specification.
  """

  @doc """
  Group: LinesOfText

  Fields: Text, EncodedTextLen, EncodedText
  Required: true
  """
  def lines_of_text_fields() do
    [:text, :encoded_text_len, :encoded_text]
  end

  @doc """
  Group: NoAllocs

  Fields: AllocAccount, AllocPrice, AllocShares, ProcessCode, BrokerOfCredit, NotifyBrokerOfCredit, AllocHandlInst, AllocText, EncodedAllocTextLen, EncodedAllocText, ExecBroker, ClientID, Commission, CommType, AllocAvgPx, AllocNetMoney, SettlCurrAmt, SettlCurrency, SettlCurrFxRate, SettlCurrFxRateCalc, AccruedInterestAmt, SettlInstMode
  Required: false
  """
  def no_allocs_fields() do
    [
      :alloc_account,
      :alloc_price,
      :alloc_shares,
      :process_code,
      :broker_of_credit,
      :notify_broker_of_credit,
      :alloc_handl_inst,
      :alloc_text,
      :encoded_alloc_text_len,
      :encoded_alloc_text,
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
  Group: NoBidComponents

  Fields: ListID, Side, TradingSessionID, NetGrossInd, SettlmntTyp, FutSettDate, Account
  Required: false
  """
  def no_bid_components_fields() do
    [
      :list_id,
      :side,
      :trading_session_id,
      :net_gross_ind,
      :settlmnt_typ,
      :fut_sett_date,
      :account
    ]
  end

  @doc """
  Group: NoBidDescriptors

  Fields: BidDescriptorType, BidDescriptor, SideValueInd, LiquidityValue, LiquidityNumSecurities, LiquidityPctLow, LiquidityPctHigh, EFPTrackingError, FairValue, OutsideIndexPct, ValueOfFutures
  Required: false
  """
  def no_bid_descriptors_fields() do
    [
      :bid_descriptor_type,
      :bid_descriptor,
      :side_value_ind,
      :liquidity_value,
      :liquidity_num_securities,
      :liquidity_pct_low,
      :liquidity_pct_high,
      :efp_tracking_error,
      :fair_value,
      :outside_index_pct,
      :value_of_futures
    ]
  end

  @doc """
  Group: NoContraBrokers

  Fields: ContraBroker, ContraTrader, ContraTradeQty, ContraTradeTime
  Required: false
  """
  def no_contra_brokers_fields() do
    [:contra_broker, :contra_trader, :contra_trade_qty, :contra_trade_time]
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
  Group: NoMDEntries

  Fields: MDEntryType, MDEntryPx, Currency, MDEntrySize, MDEntryDate, MDEntryTime, TickDirection, MDMkt, TradingSessionID, QuoteCondition, TradeCondition, MDEntryOriginator, LocationID, DeskID, OpenCloseSettleFlag, TimeInForce, ExpireDate, ExpireTime, MinQty, ExecInst, SellerDays, OrderID, QuoteEntryID, MDEntryBuyer, MDEntrySeller, NumberOfOrders, MDEntryPositionNo, Text, EncodedTextLen, EncodedText
  Required: true
  """
  def no_md_entries_fields() do
    [
      :md_entry_type,
      :md_entry_px,
      :currency,
      :md_entry_size,
      :md_entry_date,
      :md_entry_time,
      :tick_direction,
      :md_mkt,
      :trading_session_id,
      :quote_condition,
      :trade_condition,
      :md_entry_originator,
      :location_id,
      :desk_id,
      :open_close_settle_flag,
      :time_in_force,
      :expire_date,
      :expire_time,
      :min_qty,
      :exec_inst,
      :seller_days,
      :order_id,
      :quote_entry_id,
      :md_entry_buyer,
      :md_entry_seller,
      :number_of_orders,
      :md_entry_position_no,
      :text,
      :encoded_text_len,
      :encoded_text
    ]
  end

  @doc """
  Group: NoMDEntryTypes

  Fields: MDEntryType
  Required: true
  """
  def no_md_entry_types_fields() do
    [:md_entry_type]
  end

  @doc """
  Group: NoMsgTypes

  Fields: RefMsgType, MsgDirection
  Required: false
  """
  def no_msg_types_fields() do
    [:ref_msg_type, :msg_direction]
  end

  @doc """
  Group: NoOrders

  Fields: ClOrdID, ListSeqNo, SettlInstMode, ClientID, ExecBroker, Account, SettlmntTyp, FutSettDate, HandlInst, ExecInst, MinQty, MaxFloor, ExDestination, ProcessCode, Symbol, SymbolSfx, SecurityID, IDSource, SecurityType, MaturityMonthYear, MaturityDay, PutOrCall, StrikePrice, OptAttribute, ContractMultiplier, CouponRate, SecurityExchange, Issuer, EncodedIssuerLen, EncodedIssuer, SecurityDesc, EncodedSecurityDescLen, EncodedSecurityDesc, PrevClosePx, Side, SideValueInd, LocateReqd, TransactTime, OrderQty, CashOrderQty, OrdType, Price, StopPx, Currency, ComplianceID, SolicitedFlag, IOIid, QuoteID, TimeInForce, EffectiveTime, ExpireDate, ExpireTime, GTBookingInst, Commission, CommType, Rule80A, ForexReq, SettlCurrency, Text, EncodedTextLen, EncodedText, FutSettDate2, OrderQty2, OpenClose, CoveredOrUncovered, CustomerOrFirm, MaxShow, PegDifference, DiscretionInst, DiscretionOffset, ClearingFirm, ClearingAccount
  Required: true
  """
  def no_orders_fields() do
    [
      :cl_ord_id,
      :list_seq_no,
      :settl_inst_mode,
      :client_id,
      :exec_broker,
      :account,
      :settlmnt_typ,
      :fut_sett_date,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :process_code,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
      :strike_price,
      :opt_attribute,
      :contract_multiplier,
      :coupon_rate,
      :security_exchange,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :prev_close_px,
      :side,
      :side_value_ind,
      :locate_reqd,
      :transact_time,
      :order_qty,
      :cash_order_qty,
      :ord_type,
      :price,
      :stop_px,
      :currency,
      :compliance_id,
      :solicited_flag,
      :io_iid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :commission,
      :comm_type,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :fut_sett_date2,
      :order_qty2,
      :open_close,
      :covered_or_uncovered,
      :customer_or_firm,
      :max_show,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :clearing_firm,
      :clearing_account
    ]
  end

  @doc """
  Group: NoQuoteEntries

  Fields: Symbol, SymbolSfx, SecurityID, IDSource, SecurityType, MaturityMonthYear, MaturityDay, PutOrCall, StrikePrice, OptAttribute, ContractMultiplier, CouponRate, SecurityExchange, Issuer, EncodedIssuerLen, EncodedIssuer, SecurityDesc, EncodedSecurityDescLen, EncodedSecurityDesc, UnderlyingSymbol
  Required: true
  """
  def no_quote_entries_fields() do
    [
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
      :strike_price,
      :opt_attribute,
      :contract_multiplier,
      :coupon_rate,
      :security_exchange,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :underlying_symbol
    ]
  end

  @doc """
  Group: NoQuoteSets

  Fields: QuoteSetID, UnderlyingSymbol, UnderlyingSymbolSfx, UnderlyingSecurityID, UnderlyingIDSource, UnderlyingSecurityType, UnderlyingMaturityMonthYear, UnderlyingMaturityDay, UnderlyingPutOrCall, UnderlyingStrikePrice, UnderlyingOptAttribute, UnderlyingContractMultiplier, UnderlyingCouponRate, UnderlyingSecurityExchange, UnderlyingIssuer, EncodedUnderlyingIssuerLen, EncodedUnderlyingIssuer, UnderlyingSecurityDesc, EncodedUnderlyingSecurityDescLen, EncodedUnderlyingSecurityDesc, TotQuoteEntries
  Required: false
  """
  def no_quote_sets_fields() do
    [
      :quote_set_id,
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_id_source,
      :underlying_security_type,
      :underlying_maturity_month_year,
      :underlying_maturity_day,
      :underlying_put_or_call,
      :underlying_strike_price,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :tot_quote_entries
    ]
  end

  @doc """
  Group: NoRelatedSym

  Fields: Symbol, SymbolSfx, SecurityID, IDSource, SecurityType, MaturityMonthYear, MaturityDay, PutOrCall, StrikePrice, OptAttribute, ContractMultiplier, CouponRate, SecurityExchange, Issuer, EncodedIssuerLen, EncodedIssuer, SecurityDesc, EncodedSecurityDescLen, EncodedSecurityDesc, PrevClosePx, QuoteRequestType, TradingSessionID, Side, OrderQty, FutSettDate, OrdType, FutSettDate2, OrderQty2, ExpireTime, TransactTime, Currency
  Required: true
  """
  def no_related_sym_fields() do
    [
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
      :strike_price,
      :opt_attribute,
      :contract_multiplier,
      :coupon_rate,
      :security_exchange,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :prev_close_px,
      :quote_request_type,
      :trading_session_id,
      :side,
      :order_qty,
      :fut_sett_date,
      :ord_type,
      :fut_sett_date2,
      :order_qty2,
      :expire_time,
      :transact_time,
      :currency
    ]
  end

  @doc """
  Group: NoRoutingIDs

  Fields: RoutingType, RoutingID
  Required: false
  """
  def no_routing_i_ds_fields() do
    [:routing_type, :routing_id]
  end

  @doc """
  Group: NoStrikes

  Fields: Symbol, SymbolSfx, SecurityID, IDSource, SecurityType, MaturityMonthYear, MaturityDay, PutOrCall, StrikePrice, OptAttribute, ContractMultiplier, CouponRate, SecurityExchange, Issuer, EncodedIssuerLen, EncodedIssuer, SecurityDesc, EncodedSecurityDescLen, EncodedSecurityDesc, PrevClosePx, ClOrdID, Side, Price, Currency, Text, EncodedTextLen, EncodedText
  Required: true
  """
  def no_strikes_fields() do
    [
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
      :strike_price,
      :opt_attribute,
      :contract_multiplier,
      :coupon_rate,
      :security_exchange,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :prev_close_px,
      :cl_ord_id,
      :side,
      :price,
      :currency,
      :text,
      :encoded_text_len,
      :encoded_text
    ]
  end

  @doc """
  Group: NoTradingSessions

  Fields: TradingSessionID
  Required: false
  """
  def no_trading_sessions_fields() do
    [:trading_session_id]
  end
end