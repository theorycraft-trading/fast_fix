defmodule FastFix.Specs.FIX50.Groups do
  @moduledoc """
  FIX50 repeating group definitions.

  Groups are ordered collections of fields that can repeat within a message.
  Generated from FIX XML specification.
  """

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

  Fields: AllocAccount, AllocAcctIDSource, AllocPrice, AllocPositionEffect, IndividualAllocID, IndividualAllocRejCode, AllocText, EncodedAllocTextLen, EncodedAllocText, SecondaryIndividualAllocID, AllocCustomerCapacity, IndividualAllocType, AllocQty
  Required: false
  """
  def no_allocs_fields() do
    [
      :alloc_account,
      :alloc_acct_id_source,
      :alloc_price,
      :alloc_position_effect,
      :individual_alloc_id,
      :individual_alloc_rej_code,
      :alloc_text,
      :encoded_alloc_text_len,
      :encoded_alloc_text,
      :secondary_individual_alloc_id,
      :alloc_customer_capacity,
      :individual_alloc_type,
      :alloc_qty
    ]
  end

  @doc """
  Group: NoAltMDSource

  Fields: AltMDSourceID
  Required: false
  """
  def no_alt_md_source_fields() do
    [:alt_md_source_id]
  end

  @doc """
  Group: NoBidComponents

  Fields: ListID, Side, TradingSessionID, TradingSessionSubID, NetGrossInd, SettlType, SettlDate, Account, AcctIDSource
  Required: false
  """
  def no_bid_components_fields() do
    [
      :list_id,
      :side,
      :trading_session_id,
      :trading_session_sub_id,
      :net_gross_ind,
      :settl_type,
      :settl_date,
      :account,
      :acct_id_source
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
  Group: NoCapacities

  Fields: OrderCapacity, OrderRestrictions, OrderCapacityQty
  Required: true
  """
  def no_capacities_fields() do
    [:order_capacity, :order_restrictions, :order_capacity_qty]
  end

  @doc """
  Group: NoClearingInstructions

  Fields: ClearingInstruction
  Required: false
  """
  def no_clearing_instructions_fields() do
    [:clearing_instruction]
  end

  @doc """
  Group: NoCollInquiryQualifier

  Fields: CollInquiryQualifier
  Required: false
  """
  def no_coll_inquiry_qualifier_fields() do
    [:coll_inquiry_qualifier]
  end

  @doc """
  Group: NoCompIDs

  Fields: RefCompID, RefSubID, LocationID, DeskID, StatusValue, StatusText
  Required: true
  """
  def no_comp_i_ds_fields() do
    [:ref_comp_id, :ref_sub_id, :location_id, :desk_id, :status_value, :status_text]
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

  Fields: TradeDate, LastUpdateTime, TransactTime
  Required: false
  """
  def no_dates_fields() do
    [:trade_date, :last_update_time, :transact_time]
  end

  @doc """
  Group: NoDistribInsts

  Fields: DistribPaymentMethod, DistribPercentage, CashDistribCurr, CashDistribAgentName, CashDistribAgentCode, CashDistribAgentAcctNumber, CashDistribPayRef, CashDistribAgentAcctName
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
      :cash_distrib_pay_ref,
      :cash_distrib_agent_acct_name
    ]
  end

  @doc """
  Group: NoDlvyInst

  Fields: SettlInstSource, DlvyInstType
  Required: false
  """
  def no_dlvy_inst_fields() do
    [:settl_inst_source, :dlvy_inst_type]
  end

  @doc """
  Group: NoEvents

  Fields: EventType, EventDate, EventPx, EventText
  Required: false
  """
  def no_events_fields() do
    [:event_type, :event_date, :event_px, :event_text]
  end

  @doc """
  Group: NoExecs

  Fields: ExecID
  Required: false
  """
  def no_execs_fields() do
    [:exec_id]
  end

  @doc """
  Group: NoExpiration

  Fields: ExpType, ExpQty
  Required: false
  """
  def no_expiration_fields() do
    [:exp_type, :exp_qty]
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
  Group: NoInstrAttrib

  Fields: InstrAttribType, InstrAttribValue
  Required: false
  """
  def no_instr_attrib_fields() do
    [:instr_attrib_type, :instr_attrib_value]
  end

  @doc """
  Group: NoInstrumentParties

  Fields: InstrumentPartyID, InstrumentPartyIDSource, InstrumentPartyRole
  Required: false
  """
  def no_instrument_parties_fields() do
    [:instrument_party_id, :instrument_party_id_source, :instrument_party_role]
  end

  @doc """
  Group: NoInstrumentPartySubIDs

  Fields: InstrumentPartySubID, InstrumentPartySubIDType
  Required: false
  """
  def no_instrument_party_sub_i_ds_fields() do
    [:instrument_party_sub_id, :instrument_party_sub_id_type]
  end

  @doc """
  Group: NoLegAllocs

  Fields: LegAllocAccount, LegIndividualAllocID, LegAllocQty, LegAllocAcctIDSource, LegSettlCurrency
  Required: false
  """
  def no_leg_allocs_fields() do
    [
      :leg_alloc_account,
      :leg_individual_alloc_id,
      :leg_alloc_qty,
      :leg_alloc_acct_id_source,
      :leg_settl_currency
    ]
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
  Group: NoLegStipulations

  Fields: LegStipulationType, LegStipulationValue
  Required: false
  """
  def no_leg_stipulations_fields() do
    [:leg_stipulation_type, :leg_stipulation_value]
  end

  @doc """
  Group: NoLegs

  Fields: LegOptionRatio, LegQty, LegSwapType, LegPositionEffect, LegCoveredOrUncovered, LegRefID, LegPrice, LegSettlType, LegSettlDate, LegOrderQty
  Required: true
  """
  def no_legs_fields() do
    [
      :leg_option_ratio,
      :leg_qty,
      :leg_swap_type,
      :leg_position_effect,
      :leg_covered_or_uncovered,
      :leg_ref_id,
      :leg_price,
      :leg_settl_type,
      :leg_settl_date,
      :leg_order_qty
    ]
  end

  @doc """
  Group: NoLinesOfText

  Fields: Text, EncodedTextLen, EncodedText
  Required: true
  """
  def no_lines_of_text_fields() do
    [:text, :encoded_text_len, :encoded_text]
  end

  @doc """
  Group: NoMDEntries

  Fields: MDUpdateAction, DeleteReason, MDEntryType, MDEntryID, MDEntryRefID, FinancialStatus, CorporateAction, MDEntryPx, OrdType, Currency, MDEntrySize, MDEntryDate, MDEntryTime, TickDirection, MDMkt, TradingSessionID, TradingSessionSubID, QuoteCondition, TradeCondition, MDEntryOriginator, LocationID, DeskID, OpenCloseSettlFlag, TimeInForce, ExpireDate, ExpireTime, MinQty, ExecInst, SellerDays, OrderID, SecondaryOrderID, QuoteEntryID, MDEntryBuyer, MDEntrySeller, NumberOfOrders, MDEntryPositionNo, Scope, PriceDelta, NetChgPrevDay, Text, EncodedTextLen, EncodedText, MDPriceLevel, OrderCapacity, MDOriginType, HighPx, LowPx, TradeVolume, SettlType, SettlDate, MDQuoteType, RptSeq, DealingCapacity, MDEntrySpotRate, MDEntryForwardPoints
  Required: true
  """
  def no_md_entries_fields() do
    [
      :md_update_action,
      :delete_reason,
      :md_entry_type,
      :md_entry_id,
      :md_entry_ref_id,
      :financial_status,
      :corporate_action,
      :md_entry_px,
      :ord_type,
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
      :open_close_settl_flag,
      :time_in_force,
      :expire_date,
      :expire_time,
      :min_qty,
      :exec_inst,
      :seller_days,
      :order_id,
      :secondary_order_id,
      :quote_entry_id,
      :md_entry_buyer,
      :md_entry_seller,
      :number_of_orders,
      :md_entry_position_no,
      :scope,
      :price_delta,
      :net_chg_prev_day,
      :text,
      :encoded_text_len,
      :encoded_text,
      :md_price_level,
      :order_capacity,
      :md_origin_type,
      :high_px,
      :low_px,
      :trade_volume,
      :settl_type,
      :settl_date,
      :md_quote_type,
      :rpt_seq,
      :dealing_capacity,
      :md_entry_spot_rate,
      :md_entry_forward_points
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
  Group: NoMiscFees

  Fields: MiscFeeAmt, MiscFeeCurr, MiscFeeType, MiscFeeBasis
  Required: false
  """
  def no_misc_fees_fields() do
    [:misc_fee_amt, :misc_fee_curr, :misc_fee_type, :misc_fee_basis]
  end

  @doc """
  Group: NoMsgTypes

  Fields: RefMsgType, MsgDirection, RefApplVerID, RefCstmApplVerID
  Required: false
  """
  def no_msg_types_fields() do
    [:ref_msg_type, :msg_direction, :ref_appl_ver_id, :ref_cstm_appl_ver_id]
  end

  @doc """
  Group: NoNested2PartyIDs

  Fields: Nested2PartyID, Nested2PartyIDSource, Nested2PartyRole
  Required: false
  """
  def no_nested2_party_i_ds_fields() do
    [:nested2_party_id, :nested2_party_id_source, :nested2_party_role]
  end

  @doc """
  Group: NoNested2PartySubIDs

  Fields: Nested2PartySubID, Nested2PartySubIDType
  Required: false
  """
  def no_nested2_party_sub_i_ds_fields() do
    [:nested2_party_sub_id, :nested2_party_sub_id_type]
  end

  @doc """
  Group: NoNested3PartyIDs

  Fields: Nested3PartyID, Nested3PartyIDSource, Nested3PartyRole
  Required: false
  """
  def no_nested3_party_i_ds_fields() do
    [:nested3_party_id, :nested3_party_id_source, :nested3_party_role]
  end

  @doc """
  Group: NoNested3PartySubIDs

  Fields: Nested3PartySubID, Nested3PartySubIDType
  Required: false
  """
  def no_nested3_party_sub_i_ds_fields() do
    [:nested3_party_sub_id, :nested3_party_sub_id_type]
  end

  @doc """
  Group: NoNestedPartyIDs

  Fields: NestedPartyID, NestedPartyIDSource, NestedPartyRole
  Required: false
  """
  def no_nested_party_i_ds_fields() do
    [:nested_party_id, :nested_party_id_source, :nested_party_role]
  end

  @doc """
  Group: NoNestedPartySubIDs

  Fields: NestedPartySubID, NestedPartySubIDType
  Required: false
  """
  def no_nested_party_sub_i_ds_fields() do
    [:nested_party_sub_id, :nested_party_sub_id_type]
  end

  @doc """
  Group: NoOrders

  Fields: ClOrdID, OrderID, SecondaryOrderID, SecondaryClOrdID, ListID, OrderQty, OrderAvgPx, OrderBookingQty
  Required: false
  """
  def no_orders_fields() do
    [
      :cl_ord_id,
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :list_id,
      :order_qty,
      :order_avg_px,
      :order_booking_qty
    ]
  end

  @doc """
  Group: NoPartyIDs

  Fields: PartyID, PartyIDSource, PartyRole
  Required: false
  """
  def no_party_i_ds_fields() do
    [:party_id, :party_id_source, :party_role]
  end

  @doc """
  Group: NoPartySubIDs

  Fields: PartySubID, PartySubIDType
  Required: false
  """
  def no_party_sub_i_ds_fields() do
    [:party_sub_id, :party_sub_id_type]
  end

  @doc """
  Group: NoPosAmt

  Fields: PosAmtType, PosAmt, PositionCurrency
  Required: false
  """
  def no_pos_amt_fields() do
    [:pos_amt_type, :pos_amt, :position_currency]
  end

  @doc """
  Group: NoPositions

  Fields: PosType, LongQty, ShortQty, PosQtyStatus, QuantityDate
  Required: false
  """
  def no_positions_fields() do
    [:pos_type, :long_qty, :short_qty, :pos_qty_status, :quantity_date]
  end

  @doc """
  Group: NoQuoteEntries

  Fields: QuoteEntryID, BidPx, OfferPx, BidSize, OfferSize, ValidUntilTime, BidSpotRate, OfferSpotRate, BidForwardPoints, OfferForwardPoints, MidPx, BidYield, MidYield, OfferYield, TransactTime, TradingSessionID, TradingSessionSubID, SettlDate, OrdType, SettlDate2, OrderQty2, BidForwardPoints2, OfferForwardPoints2, Currency, QuoteEntryRejectReason
  Required: false
  """
  def no_quote_entries_fields() do
    [
      :quote_entry_id,
      :bid_px,
      :offer_px,
      :bid_size,
      :offer_size,
      :valid_until_time,
      :bid_spot_rate,
      :offer_spot_rate,
      :bid_forward_points,
      :offer_forward_points,
      :mid_px,
      :bid_yield,
      :mid_yield,
      :offer_yield,
      :transact_time,
      :trading_session_id,
      :trading_session_sub_id,
      :settl_date,
      :ord_type,
      :settl_date2,
      :order_qty2,
      :bid_forward_points2,
      :offer_forward_points2,
      :currency,
      :quote_entry_reject_reason
    ]
  end

  @doc """
  Group: NoQuoteQualifiers

  Fields: QuoteQualifier
  Required: false
  """
  def no_quote_qualifiers_fields() do
    [:quote_qualifier]
  end

  @doc """
  Group: NoQuoteSets

  Fields: QuoteSetID, QuoteSetValidUntilTime, TotNoQuoteEntries, LastFragment
  Required: true
  """
  def no_quote_sets_fields() do
    [:quote_set_id, :quote_set_valid_until_time, :tot_no_quote_entries, :last_fragment]
  end

  @doc """
  Group: NoRegistDtls

  Fields: RegistDtls, RegistEmail, MailingDtls, MailingInst, OwnerType, DateOfBirth, InvestorCountryOfResidence
  Required: false
  """
  def no_regist_dtls_fields() do
    [
      :regist_dtls,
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

  Fields: Currency, RoundLot, MinTradeVol, TradingSessionID, TradingSessionSubID, ExpirationCycle, Text, EncodedTextLen, EncodedText
  Required: false
  """
  def no_related_sym_fields() do
    [
      :currency,
      :round_lot,
      :min_trade_vol,
      :trading_session_id,
      :trading_session_sub_id,
      :expiration_cycle,
      :text,
      :encoded_text_len,
      :encoded_text
    ]
  end

  @doc """
  Group: NoRootPartyIDs

  Fields: RootPartyID, RootPartyIDSource, RootPartyRole
  Required: false
  """
  def no_root_party_i_ds_fields() do
    [:root_party_id, :root_party_id_source, :root_party_role]
  end

  @doc """
  Group: NoRootPartySubIDs

  Fields: RootPartySubID, RootPartySubIDType
  Required: false
  """
  def no_root_party_sub_i_ds_fields() do
    [:root_party_sub_id, :root_party_sub_id_type]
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

  Fields: SecurityType, SecuritySubType, Product, CFICode
  Required: false
  """
  def no_security_types_fields() do
    [:security_type, :security_sub_type, :product, :cfi_code]
  end

  @doc """
  Group: NoSettlInst

  Fields: SettlInstID, SettlInstTransType, SettlInstRefID, Side, Product, SecurityType, CFICode, SettlCurrency, EffectiveTime, ExpireTime, LastUpdateTime, PaymentMethod, PaymentRef, CardHolderName, CardNumber, CardStartDate, CardExpDate, CardIssNum, PaymentDate, PaymentRemitterID
  Required: false
  """
  def no_settl_inst_fields() do
    [
      :settl_inst_id,
      :settl_inst_trans_type,
      :settl_inst_ref_id,
      :side,
      :product,
      :security_type,
      :cfi_code,
      :settl_currency,
      :effective_time,
      :expire_time,
      :last_update_time,
      :payment_method,
      :payment_ref,
      :card_holder_name,
      :card_number,
      :card_start_date,
      :card_exp_date,
      :card_iss_num,
      :payment_date,
      :payment_remitter_id
    ]
  end

  @doc """
  Group: NoSettlPartyIDs

  Fields: SettlPartyID, SettlPartyIDSource, SettlPartyRole
  Required: false
  """
  def no_settl_party_i_ds_fields() do
    [:settl_party_id, :settl_party_id_source, :settl_party_role]
  end

  @doc """
  Group: NoSettlPartySubIDs

  Fields: SettlPartySubID, SettlPartySubIDType
  Required: false
  """
  def no_settl_party_sub_i_ds_fields() do
    [:settl_party_sub_id, :settl_party_sub_id_type]
  end

  @doc """
  Group: NoSideTrdRegTS

  Fields: SideTrdRegTimestamp, SideTrdRegTimestampType, SideTrdRegTimestampSrc
  Required: false
  """
  def no_side_trd_reg_ts_fields() do
    [:side_trd_reg_timestamp, :side_trd_reg_timestamp_type, :side_trd_reg_timestamp_src]
  end

  @doc """
  Group: NoSides

  Fields: Side, ClOrdID, SecondaryClOrdID, ClOrdLinkID, TradeOriginationDate, TradeDate, Account, AcctIDSource, AccountType, DayBookingInst, BookingUnit, PreallocMethod, AllocID, QtyType, OrderCapacity, OrderRestrictions, PreTradeAnonymity, CustOrderCapacity, ForexReq, SettlCurrency, BookingType, Text, EncodedTextLen, EncodedText, PositionEffect, CoveredOrUncovered, CashMargin, ClearingFeeIndicator, SolicitedFlag, SideComplianceID, SideTimeInForce
  Required: true
  """
  def no_sides_fields() do
    [
      :side,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :trade_origination_date,
      :trade_date,
      :account,
      :acct_id_source,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :alloc_id,
      :qty_type,
      :order_capacity,
      :order_restrictions,
      :pre_trade_anonymity,
      :cust_order_capacity,
      :forex_req,
      :settl_currency,
      :booking_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :position_effect,
      :covered_or_uncovered,
      :cash_margin,
      :clearing_fee_indicator,
      :solicited_flag,
      :side_compliance_id,
      :side_time_in_force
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
  Group: NoStrategyParameters

  Fields: StrategyParameterName, StrategyParameterType, StrategyParameterValue
  Required: false
  """
  def no_strategy_parameters_fields() do
    [:strategy_parameter_name, :strategy_parameter_type, :strategy_parameter_value]
  end

  @doc """
  Group: NoStrikes

  Fields: 
  Required: true
  """
  def no_strikes_fields() do
    []
  end

  @doc """
  Group: NoTrades

  Fields: TradeReportID, SecondaryTradeReportID
  Required: false
  """
  def no_trades_fields() do
    [:trade_report_id, :secondary_trade_report_id]
  end

  @doc """
  Group: NoTradingSessions

  Fields: TradingSessionID, TradingSessionSubID, SecurityExchange, TradSesMethod, TradSesMode, UnsolicitedIndicator, TradSesStatus, TradSesStatusRejReason, TradSesStartTime, TradSesOpenTime, TradSesPreCloseTime, TradSesCloseTime, TradSesEndTime, TotalVolumeTraded, Text, EncodedTextLen, EncodedText
  Required: true
  """
  def no_trading_sessions_fields() do
    [
      :trading_session_id,
      :trading_session_sub_id,
      :security_exchange,
      :trad_ses_method,
      :trad_ses_mode,
      :unsolicited_indicator,
      :trad_ses_status,
      :trad_ses_status_rej_reason,
      :trad_ses_start_time,
      :trad_ses_open_time,
      :trad_ses_pre_close_time,
      :trad_ses_close_time,
      :trad_ses_end_time,
      :total_volume_traded,
      :text,
      :encoded_text_len,
      :encoded_text
    ]
  end

  @doc """
  Group: NoTrdRegTimestamps

  Fields: TrdRegTimestamp, TrdRegTimestampType, TrdRegTimestampOrigin, DeskType, DeskTypeSource, DeskOrderHandlingInst
  Required: false
  """
  def no_trd_reg_timestamps_fields() do
    [
      :trd_reg_timestamp,
      :trd_reg_timestamp_type,
      :trd_reg_timestamp_origin,
      :desk_type,
      :desk_type_source,
      :desk_order_handling_inst
    ]
  end

  @doc """
  Group: NoUnderlyingAmounts

  Fields: UnderlyingPayAmount, UnderlyingCollectAmount, UnderlyingSettlementDate, UnderlyingSettlementStatus
  Required: false
  """
  def no_underlying_amounts_fields() do
    [
      :underlying_pay_amount,
      :underlying_collect_amount,
      :underlying_settlement_date,
      :underlying_settlement_status
    ]
  end

  @doc """
  Group: NoUnderlyingSecurityAltID

  Fields: UnderlyingSecurityAltID, UnderlyingSecurityAltIDSource
  Required: false
  """
  def no_underlying_security_alt_id_fields() do
    [:underlying_security_alt_id, :underlying_security_alt_id_source]
  end

  @doc """
  Group: NoUnderlyingStips

  Fields: UnderlyingStipType, UnderlyingStipValue
  Required: false
  """
  def no_underlying_stips_fields() do
    [:underlying_stip_type, :underlying_stip_value]
  end

  @doc """
  Group: NoUnderlyings

  Fields: UnderlyingSettlPrice, UnderlyingSettlPriceType, UnderlyingDeliveryAmount
  Required: false
  """
  def no_underlyings_fields() do
    [:underlying_settl_price, :underlying_settl_price_type, :underlying_delivery_amount]
  end

  @doc """
  Group: NoUndlyInstrumentParties

  Fields: UndlyInstrumentPartyID, UndlyInstrumentPartyIDSource, UndlyInstrumentPartyRole
  Required: false
  """
  def no_undly_instrument_parties_fields() do
    [:undly_instrument_party_id, :undly_instrument_party_id_source, :undly_instrument_party_role]
  end

  @doc """
  Group: NoUndlyInstrumentPartySubIDs

  Fields: UndlyInstrumentPartySubID, UndlyInstrumentPartySubIDType
  Required: false
  """
  def no_undly_instrument_party_sub_i_ds_fields() do
    [:undly_instrument_party_sub_id, :undly_instrument_party_sub_id_type]
  end
end