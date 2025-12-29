defmodule FastFix.Specs.FIX43.Groups do
  @moduledoc """
  FIX43 repeating group definitions.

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
  Group: NoAffectedOrders

  Fields: OrigClOrdID, AffectedOrderID, AffectedSecondaryOrderID
  Required: false
  """
  def no_affected_orders_fields() do
    [:orig_cl_ord_id, :affected_order_id, :affected_secondary_order_id]
  end

  @doc """
  Group: NoAllocs

  Fields: AllocAccount, AllocPrice, AllocQty, IndividualAllocID, ProcessCode, NotifyBrokerOfCredit, AllocHandlInst, AllocText, EncodedAllocTextLen, EncodedAllocText, AllocAvgPx, AllocNetMoney, SettlCurrAmt, SettlCurrency, SettlCurrFxRate, SettlCurrFxRateCalc, AccruedInterestAmt, SettlInstMode
  Required: false
  """
  def no_allocs_fields() do
    [
      :alloc_account,
      :alloc_price,
      :alloc_qty,
      :individual_alloc_id,
      :process_code,
      :notify_broker_of_credit,
      :alloc_handl_inst,
      :alloc_text,
      :encoded_alloc_text_len,
      :encoded_alloc_text,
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

  Fields: ListID, Side, TradingSessionID, TradingSessionSubID, NetGrossInd, SettlmntTyp, FutSettDate, Account
  Required: false
  """
  def no_bid_components_fields() do
    [
      :list_id,
      :side,
      :trading_session_id,
      :trading_session_sub_id,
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
  Group: NoContAmts

  Fields: ContAmtType, ContAmtValue, ContAmtCurr
  Required: false
  """
  def no_cont_amts_fields() do
    [:cont_amt_type, :cont_amt_value, :cont_amt_curr]
  end

  @doc """
  Group: NoContraBrokers

  Fields: ContraBroker, ContraTrader, ContraTradeQty, ContraTradeTime, ContraLegRefID
  Required: false
  """
  def no_contra_brokers_fields() do
    [:contra_broker, :contra_trader, :contra_trade_qty, :contra_trade_time, :contra_leg_ref_id]
  end

  @doc """
  Group: NoDates

  Fields: TradeDate, TransactTime
  Required: false
  """
  def no_dates_fields() do
    [:trade_date, :transact_time]
  end

  @doc """
  Group: NoDistribInsts

  Fields: DistribPaymentMethod, DistribPercentage, CashDistribCurr, CashDistribAgentName, CashDistribAgentCode, CashDistribAgentAcctNumber, CashDistribPayRef
  Required: false
  """
  def no_distrib_insts_fields() do
    [
      :distrib_payment_method,
      :distrib_percentage,
      :cash_distrib_curr,
      :cash_distrib_agent_name,
      :cash_distrib_agent_code,
      :cash_distrib_agent_acct_number,
      :cash_distrib_pay_ref
    ]
  end

  @doc """
  Group: NoExecs

  Fields: LastQty, ExecID, SecondaryExecID, LastPx, LastCapacity
  Required: false
  """
  def no_execs_fields() do
    [:last_qty, :exec_id, :secondary_exec_id, :last_px, :last_capacity]
  end

  @doc """
  Group: NoHops

  Fields: HopCompID, HopSendingTime, HopRefID
  Required: false
  """
  def no_hops_fields() do
    [:hop_comp_id, :hop_sending_time, :hop_ref_id]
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
  Group: NoLegSecurityAltID

  Fields: LegSecurityAltID, LegSecurityAltIDSource
  Required: false
  """
  def no_leg_security_alt_id_fields() do
    [:leg_security_alt_id, :leg_security_alt_id_source]
  end

  @doc """
  Group: NoLegs

  Fields: LegPositionEffect, LegCoveredOrUncovered, LegRefID, LegPrice, LegSettlmntTyp, LegFutSettDate, LegLastPx
  Required: false
  """
  def no_legs_fields() do
    [
      :leg_position_effect,
      :leg_covered_or_uncovered,
      :leg_ref_id,
      :leg_price,
      :leg_settlmnt_typ,
      :leg_fut_sett_date,
      :leg_last_px
    ]
  end

  @doc """
  Group: NoMDEntries

  Fields: MDEntryType, MDEntryPx, Currency, MDEntrySize, MDEntryDate, MDEntryTime, TickDirection, MDMkt, TradingSessionID, TradingSessionSubID, QuoteCondition, TradeCondition, MDEntryOriginator, LocationID, DeskID, OpenCloseSettleFlag, TimeInForce, ExpireDate, ExpireTime, MinQty, ExecInst, SellerDays, OrderID, QuoteEntryID, MDEntryBuyer, MDEntrySeller, NumberOfOrders, MDEntryPositionNo, Scope, Text, EncodedTextLen, EncodedText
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
      :trading_session_sub_id,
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
      :scope,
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
  Group: NoNestedPartyIDs

  Fields: NestedPartyID, NestedPartyIDSource, NestedPartyRole, NestedPartySubID
  Required: false
  """
  def no_nested_party_i_ds_fields() do
    [:nested_party_id, :nested_party_id_source, :nested_party_role, :nested_party_sub_id]
  end

  @doc """
  Group: NoOrders

  Fields: ClOrdID, SecondaryClOrdID, ListSeqNo, ClOrdLinkID, SettlInstMode, TradeOriginationDate, Account, AccountType, DayBookingInst, BookingUnit, PreallocMethod, SettlmntTyp, FutSettDate, CashMargin, ClearingFeeIndicator, HandlInst, ExecInst, MinQty, MaxFloor, ExDestination, ProcessCode, PrevClosePx, Side, SideValueInd, LocateReqd, TransactTime, QuantityType, OrdType, PriceType, Price, StopPx, Currency, ComplianceID, SolicitedFlag, IOIid, QuoteID, TimeInForce, EffectiveTime, ExpireDate, ExpireTime, GTBookingInst, OrderCapacity, OrderRestrictions, CustOrderCapacity, Rule80A, ForexReq, SettlCurrency, Text, EncodedTextLen, EncodedText, FutSettDate2, OrderQty2, Price2, PositionEffect, CoveredOrUncovered, MaxShow, PegDifference, DiscretionInst, DiscretionOffset, Designation, AccruedInterestRate, AccruedInterestAmt, NetMoney
  Required: true
  """
  def no_orders_fields() do
    [
      :cl_ord_id,
      :secondary_cl_ord_id,
      :list_seq_no,
      :cl_ord_link_id,
      :settl_inst_mode,
      :trade_origination_date,
      :account,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :settlmnt_typ,
      :fut_sett_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :process_code,
      :prev_close_px,
      :side,
      :side_value_ind,
      :locate_reqd,
      :transact_time,
      :quantity_type,
      :ord_type,
      :price_type,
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
      :order_capacity,
      :order_restrictions,
      :cust_order_capacity,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :fut_sett_date2,
      :order_qty2,
      :price2,
      :position_effect,
      :covered_or_uncovered,
      :max_show,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :designation,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :net_money
    ]
  end

  @doc """
  Group: NoPartyIDs

  Fields: PartyID, PartyIDSource, PartyRole, PartySubID
  Required: false
  """
  def no_party_i_ds_fields() do
    [:party_id, :party_id_source, :party_role, :party_sub_id]
  end

  @doc """
  Group: NoQuoteEntries

  Fields: 
  Required: false
  """
  def no_quote_entries_fields() do
    []
  end

  @doc """
  Group: NoQuoteSets

  Fields: QuoteSetID, TotQuoteEntries
  Required: false
  """
  def no_quote_sets_fields() do
    [:quote_set_id, :tot_quote_entries]
  end

  @doc """
  Group: NoRegistDtls

  Fields: RegistDetls, RegistEmail, MailingDtls, MailingInst, OwnerType, DateOfBirth, InvestorCountryOfResidence
  Required: false
  """
  def no_regist_dtls_fields() do
    [
      :regist_detls,
      :regist_email,
      :mailing_dtls,
      :mailing_inst,
      :owner_type,
      :date_of_birth,
      :investor_country_of_residence
    ]
  end

  @doc """
  Group: NoRelatedSym

  Fields: PrevClosePx, QuoteRequestType, QuoteType, TradingSessionID, TradingSessionSubID
  Required: true
  """
  def no_related_sym_fields() do
    [
      :prev_close_px,
      :quote_request_type,
      :quote_type,
      :trading_session_id,
      :trading_session_sub_id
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
  Group: NoSecurityAltID

  Fields: SecurityAltID, SecurityAltIDSource
  Required: false
  """
  def no_security_alt_id_fields() do
    [:security_alt_id, :security_alt_id_source]
  end

  @doc """
  Group: NoSecurityTypes

  Fields: SecurityType, Product, CFICode
  Required: false
  """
  def no_security_types_fields() do
    [:security_type, :product, :cfi_code]
  end

  @doc """
  Group: NoSides

  Fields: Side, OrderID, SecondaryOrderID, ClOrdID, Account, AccountType, ProcessCode, OddLot, ClearingFeeIndicator, TradeInputSource, TradeInputDevice, Currency, ComplianceID, SolicitedFlag, OrderCapacity, OrderRestrictions, CustOrderCapacity, TransBkdTime, TradingSessionID, TradingSessionSubID, GrossTradeAmt, NumDaysInterest, ExDate, AccruedInterestRate, AccruedInterestAmt, Concession, TotalTakedown, NetMoney, SettlCurrAmt, SettlCurrency, SettlCurrFxRate, SettlCurrFxRateCalc, PositionEffect, Text, EncodedTextLen, EncodedText, MultiLegReportingType
  Required: true
  """
  def no_sides_fields() do
    [
      :side,
      :order_id,
      :secondary_order_id,
      :cl_ord_id,
      :account,
      :account_type,
      :process_code,
      :odd_lot,
      :clearing_fee_indicator,
      :trade_input_source,
      :trade_input_device,
      :currency,
      :compliance_id,
      :solicited_flag,
      :order_capacity,
      :order_restrictions,
      :cust_order_capacity,
      :trans_bkd_time,
      :trading_session_id,
      :trading_session_sub_id,
      :gross_trade_amt,
      :num_days_interest,
      :ex_date,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :concession,
      :total_takedown,
      :net_money,
      :settl_curr_amt,
      :settl_currency,
      :settl_curr_fx_rate,
      :settl_curr_fx_rate_calc,
      :position_effect,
      :text,
      :encoded_text_len,
      :encoded_text,
      :multi_leg_reporting_type
    ]
  end

  @doc """
  Group: NoStipulations

  Fields: StipulationType, StipulationValue
  Required: false
  """
  def no_stipulations_fields() do
    [:stipulation_type, :stipulation_value]
  end

  @doc """
  Group: NoStrikes

  Fields: PrevClosePx, ClOrdID, SecondaryClOrdID, Side, Price, Currency, Text, EncodedTextLen, EncodedText
  Required: true
  """
  def no_strikes_fields() do
    [
      :prev_close_px,
      :cl_ord_id,
      :secondary_cl_ord_id,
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

  Fields: TradingSessionID, TradingSessionSubID
  Required: false
  """
  def no_trading_sessions_fields() do
    [:trading_session_id, :trading_session_sub_id]
  end

  @doc """
  Group: NoUnderlyingSecurityAltID

  Fields: UnderlyingSecurityAltID, UnderlyingSecurityAltIDSource
  Required: false
  """
  def no_underlying_security_alt_id_fields() do
    [:underlying_security_alt_id, :underlying_security_alt_id_source]
  end
end