defmodule FastFix.Specs.FIX50SP1.Components do
  @moduledoc """
  FIX50SP1 component definitions.

  Components are reusable groups of fields that can be referenced by messages.
  Generated from FIX XML specification.
  """

  @doc """
  Component: AffectedOrdGrp

  Fields: NoAffectedOrders
  """
  def affected_ord_grp_fields() do
    [:no_affected_orders]
  end

  @doc """
  Component: AllocAckGrp

  Fields: NoAllocs
  """
  def alloc_ack_grp_fields() do
    [:no_allocs]
  end

  @doc """
  Component: AllocGrp

  Fields: NoAllocs
  """
  def alloc_grp_fields() do
    [:no_allocs]
  end

  @doc """
  Component: ApplIDReportGrp

  Fields: NoApplIDs
  """
  def appl_id_report_grp_fields() do
    [:no_appl_i_ds]
  end

  @doc """
  Component: ApplIDRequestAckGrp

  Fields: NoApplIDs
  """
  def appl_id_request_ack_grp_fields() do
    [:no_appl_i_ds]
  end

  @doc """
  Component: ApplIDRequestGrp

  Fields: NoApplIDs
  """
  def appl_id_request_grp_fields() do
    [:no_appl_i_ds]
  end

  @doc """
  Component: ApplicationSequenceControl

  Fields: ApplID, ApplSeqNum, ApplLastSeqNum, ApplResendFlag
  """
  def application_sequence_control_fields() do
    [:appl_id, :appl_seq_num, :appl_last_seq_num, :appl_resend_flag]
  end

  @doc """
  Component: AttrbGrp

  Fields: NoInstrAttrib
  """
  def attrb_grp_fields() do
    [:no_instr_attrib]
  end

  @doc """
  Component: BaseTradingRules

  Fields: ExpirationCycle, MinTradeVol, MaxTradeVol, MaxPriceVariation, ImpliedMarketIndicator, TradingCurrency, RoundLot, MultilegModel, MultilegPriceMethod, PriceType, NoTickRules, NoLotTypeRules, PriceLimitType, LowLimitPrice, HighLimitPrice, TradingReferencePrice
  """
  def base_trading_rules_fields() do
    [
      :expiration_cycle,
      :min_trade_vol,
      :max_trade_vol,
      :max_price_variation,
      :implied_market_indicator,
      :trading_currency,
      :round_lot,
      :multileg_model,
      :multileg_price_method,
      :price_type,
      :no_tick_rules,
      :no_lot_type_rules,
      :price_limit_type,
      :low_limit_price,
      :high_limit_price,
      :trading_reference_price
    ]
  end

  @doc """
  Component: BidCompReqGrp

  Fields: NoBidComponents
  """
  def bid_comp_req_grp_fields() do
    [:no_bid_components]
  end

  @doc """
  Component: BidCompRspGrp

  Fields: NoBidComponents
  """
  def bid_comp_rsp_grp_fields() do
    [:no_bid_components]
  end

  @doc """
  Component: BidDescReqGrp

  Fields: NoBidDescriptors
  """
  def bid_desc_req_grp_fields() do
    [:no_bid_descriptors]
  end

  @doc """
  Component: ClrInstGrp

  Fields: NoClearingInstructions
  """
  def clr_inst_grp_fields() do
    [:no_clearing_instructions]
  end

  @doc """
  Component: CollInqQualGrp

  Fields: NoCollInquiryQualifier
  """
  def coll_inq_qual_grp_fields() do
    [:no_coll_inquiry_qualifier]
  end

  @doc """
  Component: CommissionData

  Fields: Commission, CommType, CommCurrency, FundRenewWaiv
  """
  def commission_data_fields() do
    [:commission, :comm_type, :comm_currency, :fund_renew_waiv]
  end

  @doc """
  Component: CompIDReqGrp

  Fields: NoCompIDs
  """
  def comp_id_req_grp_fields() do
    [:no_comp_i_ds]
  end

  @doc """
  Component: CompIDStatGrp

  Fields: NoCompIDs
  """
  def comp_id_stat_grp_fields() do
    [:no_comp_i_ds]
  end

  @doc """
  Component: ContAmtGrp

  Fields: NoContAmts
  """
  def cont_amt_grp_fields() do
    [:no_cont_amts]
  end

  @doc """
  Component: ContraGrp

  Fields: NoContraBrokers
  """
  def contra_grp_fields() do
    [:no_contra_brokers]
  end

  @doc """
  Component: CpctyConfGrp

  Fields: NoCapacities
  """
  def cpcty_conf_grp_fields() do
    [:no_capacities]
  end

  @doc """
  Component: DerivativeEventsGrp

  Fields: NoDerivativeEvents
  """
  def derivative_events_grp_fields() do
    [:no_derivative_events]
  end

  @doc """
  Component: DerivativeInstrument

  Fields: DerivativeSymbol, DerivativeSymbolSfx, DerivativeSecurityID, DerivativeSecurityIDSource, DerivativeProduct, DerivativeProductComplex, DerivFlexProductEligibilityIndicator, DerivativeSecurityGroup, DerivativeCFICode, DerivativeSecurityType, DerivativeSecuritySubType, DerivativeMaturityMonthYear, DerivativeMaturityDate, DerivativeMaturityTime, DerivativeSettleOnOpenFlag, DerivativeInstrmtAssignmentMethod, DerivativeSecurityStatus, DerivativeIssueDate, DerivativeInstrRegistry, DerivativeCountryOfIssue, DerivativeStateOrProvinceOfIssue, DerivativeLocaleOfIssue, DerivativeStrikePrice, DerivativeStrikeCurrency, DerivativeStrikeMultiplier, DerivativeStrikeValue, DerivativeOptAttribute, DerivativeContractMultiplier, DerivativeMinPriceIncrement, DerivativeMinPriceIncrementAmount, DerivativeUnitOfMeasure, DerivativeUnitOfMeasureQty, DerivativePriceUnitOfMeasure, DerivativePriceUnitOfMeasureQty, DerivativeSettlMethod, DerivativePriceQuoteMethod, DerivativeFuturesValuationMethod, DerivativeListMethod, DerivativeCapPrice, DerivativeFloorPrice, DerivativePutOrCall, DerivativeExerciseStyle, DerivativeOptPayAmount, DerivativeTimeUnit, DerivativeSecurityExchange, DerivativePositionLimit, DerivativeNTPositionLimit, DerivativeIssuer, DerivativeEncodedIssuerLen, DerivativeEncodedIssuer, DerivativeSecurityDesc, DerivativeEncodedSecurityDescLen, DerivativeEncodedSecurityDesc, DerivativeContractSettlMonth, NoDerivativeSecurityAltID, DerivativeSecurityXMLLen, DerivativeSecurityXML, DerivativeSecurityXMLSchema, NoDerivativeEvents, NoDerivativeInstrumentParties
  """
  def derivative_instrument_fields() do
    [
      :derivative_symbol,
      :derivative_symbol_sfx,
      :derivative_security_id,
      :derivative_security_id_source,
      :derivative_product,
      :derivative_product_complex,
      :deriv_flex_product_eligibility_indicator,
      :derivative_security_group,
      :derivative_cfi_code,
      :derivative_security_type,
      :derivative_security_sub_type,
      :derivative_maturity_month_year,
      :derivative_maturity_date,
      :derivative_maturity_time,
      :derivative_settle_on_open_flag,
      :derivative_instrmt_assignment_method,
      :derivative_security_status,
      :derivative_issue_date,
      :derivative_instr_registry,
      :derivative_country_of_issue,
      :derivative_state_or_province_of_issue,
      :derivative_locale_of_issue,
      :derivative_strike_price,
      :derivative_strike_currency,
      :derivative_strike_multiplier,
      :derivative_strike_value,
      :derivative_opt_attribute,
      :derivative_contract_multiplier,
      :derivative_min_price_increment,
      :derivative_min_price_increment_amount,
      :derivative_unit_of_measure,
      :derivative_unit_of_measure_qty,
      :derivative_price_unit_of_measure,
      :derivative_price_unit_of_measure_qty,
      :derivative_settl_method,
      :derivative_price_quote_method,
      :derivative_futures_valuation_method,
      :derivative_list_method,
      :derivative_cap_price,
      :derivative_floor_price,
      :derivative_put_or_call,
      :derivative_exercise_style,
      :derivative_opt_pay_amount,
      :derivative_time_unit,
      :derivative_security_exchange,
      :derivative_position_limit,
      :derivative_nt_position_limit,
      :derivative_issuer,
      :derivative_encoded_issuer_len,
      :derivative_encoded_issuer,
      :derivative_security_desc,
      :derivative_encoded_security_desc_len,
      :derivative_encoded_security_desc,
      :derivative_contract_settl_month,
      :no_derivative_security_alt_id,
      :derivative_security_xml_len,
      :derivative_security_xml,
      :derivative_security_xml_schema,
      :no_derivative_events,
      :no_derivative_instrument_parties
    ]
  end

  @doc """
  Component: DerivativeInstrumentAttribute

  Fields: NoDerivativeInstrAttrib
  """
  def derivative_instrument_attribute_fields() do
    [:no_derivative_instr_attrib]
  end

  @doc """
  Component: DerivativeInstrumentParties

  Fields: NoDerivativeInstrumentParties
  """
  def derivative_instrument_parties_fields() do
    [:no_derivative_instrument_parties]
  end

  @doc """
  Component: DerivativeInstrumentPartySubIDsGrp

  Fields: NoDerivativeInstrumentPartySubIDs
  """
  def derivative_instrument_party_sub_i_ds_grp_fields() do
    [:no_derivative_instrument_party_sub_i_ds]
  end

  @doc """
  Component: DerivativeSecurityAltIDGrp

  Fields: NoDerivativeSecurityAltID
  """
  def derivative_security_alt_id_grp_fields() do
    [:no_derivative_security_alt_id]
  end

  @doc """
  Component: DerivativeSecurityDefinition

  Fields: DerivativeSymbol, DerivativeSymbolSfx, DerivativeSecurityID, DerivativeSecurityIDSource, DerivativeProduct, DerivativeProductComplex, DerivFlexProductEligibilityIndicator, DerivativeSecurityGroup, DerivativeCFICode, DerivativeSecurityType, DerivativeSecuritySubType, DerivativeMaturityMonthYear, DerivativeMaturityDate, DerivativeMaturityTime, DerivativeSettleOnOpenFlag, DerivativeInstrmtAssignmentMethod, DerivativeSecurityStatus, DerivativeIssueDate, DerivativeInstrRegistry, DerivativeCountryOfIssue, DerivativeStateOrProvinceOfIssue, DerivativeLocaleOfIssue, DerivativeStrikePrice, DerivativeStrikeCurrency, DerivativeStrikeMultiplier, DerivativeStrikeValue, DerivativeOptAttribute, DerivativeContractMultiplier, DerivativeMinPriceIncrement, DerivativeMinPriceIncrementAmount, DerivativeUnitOfMeasure, DerivativeUnitOfMeasureQty, DerivativePriceUnitOfMeasure, DerivativePriceUnitOfMeasureQty, DerivativeSettlMethod, DerivativePriceQuoteMethod, DerivativeFuturesValuationMethod, DerivativeListMethod, DerivativeCapPrice, DerivativeFloorPrice, DerivativePutOrCall, DerivativeExerciseStyle, DerivativeOptPayAmount, DerivativeTimeUnit, DerivativeSecurityExchange, DerivativePositionLimit, DerivativeNTPositionLimit, DerivativeIssuer, DerivativeEncodedIssuerLen, DerivativeEncodedIssuer, DerivativeSecurityDesc, DerivativeEncodedSecurityDescLen, DerivativeEncodedSecurityDesc, DerivativeContractSettlMonth, NoDerivativeSecurityAltID, DerivativeSecurityXMLLen, DerivativeSecurityXML, DerivativeSecurityXMLSchema, NoDerivativeEvents, NoDerivativeInstrumentParties, NoDerivativeInstrAttrib, NoMarketSegments
  """
  def derivative_security_definition_fields() do
    [
      :derivative_symbol,
      :derivative_symbol_sfx,
      :derivative_security_id,
      :derivative_security_id_source,
      :derivative_product,
      :derivative_product_complex,
      :deriv_flex_product_eligibility_indicator,
      :derivative_security_group,
      :derivative_cfi_code,
      :derivative_security_type,
      :derivative_security_sub_type,
      :derivative_maturity_month_year,
      :derivative_maturity_date,
      :derivative_maturity_time,
      :derivative_settle_on_open_flag,
      :derivative_instrmt_assignment_method,
      :derivative_security_status,
      :derivative_issue_date,
      :derivative_instr_registry,
      :derivative_country_of_issue,
      :derivative_state_or_province_of_issue,
      :derivative_locale_of_issue,
      :derivative_strike_price,
      :derivative_strike_currency,
      :derivative_strike_multiplier,
      :derivative_strike_value,
      :derivative_opt_attribute,
      :derivative_contract_multiplier,
      :derivative_min_price_increment,
      :derivative_min_price_increment_amount,
      :derivative_unit_of_measure,
      :derivative_unit_of_measure_qty,
      :derivative_price_unit_of_measure,
      :derivative_price_unit_of_measure_qty,
      :derivative_settl_method,
      :derivative_price_quote_method,
      :derivative_futures_valuation_method,
      :derivative_list_method,
      :derivative_cap_price,
      :derivative_floor_price,
      :derivative_put_or_call,
      :derivative_exercise_style,
      :derivative_opt_pay_amount,
      :derivative_time_unit,
      :derivative_security_exchange,
      :derivative_position_limit,
      :derivative_nt_position_limit,
      :derivative_issuer,
      :derivative_encoded_issuer_len,
      :derivative_encoded_issuer,
      :derivative_security_desc,
      :derivative_encoded_security_desc_len,
      :derivative_encoded_security_desc,
      :derivative_contract_settl_month,
      :no_derivative_security_alt_id,
      :derivative_security_xml_len,
      :derivative_security_xml,
      :derivative_security_xml_schema,
      :no_derivative_events,
      :no_derivative_instrument_parties,
      :no_derivative_instr_attrib,
      :no_market_segments
    ]
  end

  @doc """
  Component: DerivativeSecurityXML

  Fields: DerivativeSecurityXMLLen, DerivativeSecurityXML, DerivativeSecurityXMLSchema
  """
  def derivative_security_xml_fields() do
    [:derivative_security_xml_len, :derivative_security_xml, :derivative_security_xml_schema]
  end

  @doc """
  Component: DiscretionInstructions

  Fields: DiscretionInst, DiscretionOffsetValue, DiscretionMoveType, DiscretionOffsetType, DiscretionLimitType, DiscretionRoundDirection, DiscretionScope
  """
  def discretion_instructions_fields() do
    [
      :discretion_inst,
      :discretion_offset_value,
      :discretion_move_type,
      :discretion_offset_type,
      :discretion_limit_type,
      :discretion_round_direction,
      :discretion_scope
    ]
  end

  @doc """
  Component: DisplayInstruction

  Fields: DisplayQty, SecondaryDisplayQty, DisplayWhen, DisplayMethod, DisplayLowQty, DisplayHighQty, DisplayMinIncr, RefreshQty
  """
  def display_instruction_fields() do
    [
      :display_qty,
      :secondary_display_qty,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty
    ]
  end

  @doc """
  Component: DlvyInstGrp

  Fields: NoDlvyInst
  """
  def dlvy_inst_grp_fields() do
    [:no_dlvy_inst]
  end

  @doc """
  Component: EvntGrp

  Fields: NoEvents
  """
  def evnt_grp_fields() do
    [:no_events]
  end

  @doc """
  Component: ExecAllocGrp

  Fields: NoExecs
  """
  def exec_alloc_grp_fields() do
    [:no_execs]
  end

  @doc """
  Component: ExecCollGrp

  Fields: NoExecs
  """
  def exec_coll_grp_fields() do
    [:no_execs]
  end

  @doc """
  Component: ExecInstRules

  Fields: NoExecInstRules
  """
  def exec_inst_rules_fields() do
    [:no_exec_inst_rules]
  end

  @doc """
  Component: ExpirationQty

  Fields: NoExpiration
  """
  def expiration_qty_fields() do
    [:no_expiration]
  end

  @doc """
  Component: FillsGrp

  Fields: NoFills
  """
  def fills_grp_fields() do
    [:no_fills]
  end

  @doc """
  Component: FinancingDetails

  Fields: AgreementDesc, AgreementID, AgreementDate, AgreementCurrency, TerminationType, StartDate, EndDate, DeliveryType, MarginRatio
  """
  def financing_details_fields() do
    [
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio
    ]
  end

  @doc """
  Component: HopGrp

  Fields: NoHops
  """
  def hop_grp_fields() do
    [:no_hops]
  end

  @doc """
  Component: IOIQualGrp

  Fields: NoIOIQualifiers
  """
  def ioi_qual_grp_fields() do
    [:no_ioi_qualifiers]
  end

  @doc """
  Component: InstrmtGrp

  Fields: NoRelatedSym
  """
  def instrmt_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: InstrmtLegExecGrp

  Fields: NoLegs
  """
  def instrmt_leg_exec_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: InstrmtLegGrp

  Fields: NoLegs
  """
  def instrmt_leg_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: InstrmtLegIOIGrp

  Fields: NoLegs
  """
  def instrmt_leg_ioi_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: InstrmtLegSecListGrp

  Fields: NoLegs
  """
  def instrmt_leg_sec_list_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: InstrmtMDReqGrp

  Fields: NoRelatedSym
  """
  def instrmt_md_req_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: InstrmtStrkPxGrp

  Fields: NoStrikes
  """
  def instrmt_strk_px_grp_fields() do
    [:no_strikes]
  end

  @doc """
  Component: Instrument

  Fields: Symbol, SymbolSfx, SecurityID, SecurityIDSource, Product, ProductComplex, SecurityGroup, CFICode, SecurityType, SecuritySubType, MaturityMonthYear, MaturityDate, MaturityTime, SettleOnOpenFlag, InstrmtAssignmentMethod, SecurityStatus, CouponPaymentDate, IssueDate, RepoCollateralSecurityType, RepurchaseTerm, RepurchaseRate, Factor, CreditRating, InstrRegistry, CountryOfIssue, StateOrProvinceOfIssue, LocaleOfIssue, RedemptionDate, StrikePrice, StrikeCurrency, StrikeMultiplier, StrikeValue, OptAttribute, ContractMultiplier, MinPriceIncrement, MinPriceIncrementAmount, UnitOfMeasure, UnitOfMeasureQty, PriceUnitOfMeasure, PriceUnitOfMeasureQty, SettlMethod, ExerciseStyle, OptPayAmount, PriceQuoteMethod, FuturesValuationMethod, ListMethod, CapPrice, FloorPrice, PutOrCall, FlexibleIndicator, FlexProductEligibilityIndicator, TimeUnit, CouponRate, SecurityExchange, PositionLimit, NTPositionLimit, Issuer, EncodedIssuerLen, EncodedIssuer, SecurityDesc, EncodedSecurityDescLen, EncodedSecurityDesc, Pool, ContractSettlMonth, CPProgram, CPRegType, DatedDate, InterestAccrualDate, NoSecurityAltID, SecurityXMLLen, SecurityXML, SecurityXMLSchema, NoEvents, NoInstrumentParties
  """
  def instrument_fields() do
    [
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
      :coupon_payment_date,
      :issue_date,
      :repo_collateral_security_type,
      :repurchase_term,
      :repurchase_rate,
      :factor,
      :credit_rating,
      :instr_registry,
      :country_of_issue,
      :state_or_province_of_issue,
      :locale_of_issue,
      :redemption_date,
      :strike_price,
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties
    ]
  end

  @doc """
  Component: InstrumentExtension

  Fields: DeliveryForm, PctAtRisk, NoInstrAttrib
  """
  def instrument_extension_fields() do
    [:delivery_form, :pct_at_risk, :no_instr_attrib]
  end

  @doc """
  Component: InstrumentLeg

  Fields: LegSymbol, LegSymbolSfx, LegSecurityID, LegSecurityIDSource, LegProduct, LegCFICode, LegSecurityType, LegSecuritySubType, LegMaturityMonthYear, LegMaturityDate, LegMaturityTime, LegCouponPaymentDate, LegIssueDate, LegRepoCollateralSecurityType, LegRepurchaseTerm, LegRepurchaseRate, LegFactor, LegCreditRating, LegInstrRegistry, LegCountryOfIssue, LegStateOrProvinceOfIssue, LegLocaleOfIssue, LegRedemptionDate, LegStrikePrice, LegStrikeCurrency, LegOptAttribute, LegContractMultiplier, LegUnitOfMeasure, LegUnitOfMeasureQty, LegPriceUnitOfMeasure, LegPriceUnitOfMeasureQty, LegTimeUnit, LegExerciseStyle, LegCouponRate, LegSecurityExchange, LegIssuer, EncodedLegIssuerLen, EncodedLegIssuer, LegSecurityDesc, EncodedLegSecurityDescLen, EncodedLegSecurityDesc, LegRatioQty, LegSide, LegCurrency, LegPool, LegDatedDate, LegContractSettlMonth, LegInterestAccrualDate, LegPutOrCall, LegOptionRatio, LegPrice, NoLegSecurityAltID
  """
  def instrument_leg_fields() do
    [
      :leg_symbol,
      :leg_symbol_sfx,
      :leg_security_id,
      :leg_security_id_source,
      :leg_product,
      :leg_cfi_code,
      :leg_security_type,
      :leg_security_sub_type,
      :leg_maturity_month_year,
      :leg_maturity_date,
      :leg_maturity_time,
      :leg_coupon_payment_date,
      :leg_issue_date,
      :leg_repo_collateral_security_type,
      :leg_repurchase_term,
      :leg_repurchase_rate,
      :leg_factor,
      :leg_credit_rating,
      :leg_instr_registry,
      :leg_country_of_issue,
      :leg_state_or_province_of_issue,
      :leg_locale_of_issue,
      :leg_redemption_date,
      :leg_strike_price,
      :leg_strike_currency,
      :leg_opt_attribute,
      :leg_contract_multiplier,
      :leg_unit_of_measure,
      :leg_unit_of_measure_qty,
      :leg_price_unit_of_measure,
      :leg_price_unit_of_measure_qty,
      :leg_time_unit,
      :leg_exercise_style,
      :leg_coupon_rate,
      :leg_security_exchange,
      :leg_issuer,
      :encoded_leg_issuer_len,
      :encoded_leg_issuer,
      :leg_security_desc,
      :encoded_leg_security_desc_len,
      :encoded_leg_security_desc,
      :leg_ratio_qty,
      :leg_side,
      :leg_currency,
      :leg_pool,
      :leg_dated_date,
      :leg_contract_settl_month,
      :leg_interest_accrual_date,
      :leg_put_or_call,
      :leg_option_ratio,
      :leg_price,
      :no_leg_security_alt_id
    ]
  end

  @doc """
  Component: InstrumentParties

  Fields: NoInstrumentParties
  """
  def instrument_parties_fields() do
    [:no_instrument_parties]
  end

  @doc """
  Component: InstrumentPtysSubGrp

  Fields: NoInstrumentPartySubIDs
  """
  def instrument_ptys_sub_grp_fields() do
    [:no_instrument_party_sub_i_ds]
  end

  @doc """
  Component: LegBenchmarkCurveData

  Fields: LegBenchmarkCurveCurrency, LegBenchmarkCurveName, LegBenchmarkCurvePoint, LegBenchmarkPrice, LegBenchmarkPriceType
  """
  def leg_benchmark_curve_data_fields() do
    [
      :leg_benchmark_curve_currency,
      :leg_benchmark_curve_name,
      :leg_benchmark_curve_point,
      :leg_benchmark_price,
      :leg_benchmark_price_type
    ]
  end

  @doc """
  Component: LegOrdGrp

  Fields: NoLegs
  """
  def leg_ord_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: LegPreAllocGrp

  Fields: NoLegAllocs
  """
  def leg_pre_alloc_grp_fields() do
    [:no_leg_allocs]
  end

  @doc """
  Component: LegQuotGrp

  Fields: NoLegs
  """
  def leg_quot_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: LegQuotStatGrp

  Fields: NoLegs
  """
  def leg_quot_stat_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: LegSecAltIDGrp

  Fields: NoLegSecurityAltID
  """
  def leg_sec_alt_id_grp_fields() do
    [:no_leg_security_alt_id]
  end

  @doc """
  Component: LegStipulations

  Fields: NoLegStipulations
  """
  def leg_stipulations_fields() do
    [:no_leg_stipulations]
  end

  @doc """
  Component: LinesOfTextGrp

  Fields: NoLinesOfText
  """
  def lines_of_text_grp_fields() do
    [:no_lines_of_text]
  end

  @doc """
  Component: ListOrdGrp

  Fields: NoOrders
  """
  def list_ord_grp_fields() do
    [:no_orders]
  end

  @doc """
  Component: LotTypeRules

  Fields: NoLotTypeRules
  """
  def lot_type_rules_fields() do
    [:no_lot_type_rules]
  end

  @doc """
  Component: MDFullGrp

  Fields: NoMDEntries
  """
  def md_full_grp_fields() do
    [:no_md_entries]
  end

  @doc """
  Component: MDIncGrp

  Fields: NoMDEntries
  """
  def md_inc_grp_fields() do
    [:no_md_entries]
  end

  @doc """
  Component: MDReqGrp

  Fields: NoMDEntryTypes
  """
  def md_req_grp_fields() do
    [:no_md_entry_types]
  end

  @doc """
  Component: MDRjctGrp

  Fields: NoAltMDSource
  """
  def md_rjct_grp_fields() do
    [:no_alt_md_source]
  end

  @doc """
  Component: MarketDataFeedTypes

  Fields: NoMDFeedTypes
  """
  def market_data_feed_types_fields() do
    [:no_md_feed_types]
  end

  @doc """
  Component: MarketSegmentGrp

  Fields: NoMarketSegments
  """
  def market_segment_grp_fields() do
    [:no_market_segments]
  end

  @doc """
  Component: MatchRules

  Fields: NoMatchRules
  """
  def match_rules_fields() do
    [:no_match_rules]
  end

  @doc """
  Component: MaturityRules

  Fields: NoMaturityRules
  """
  def maturity_rules_fields() do
    [:no_maturity_rules]
  end

  @doc """
  Component: MiscFeesGrp

  Fields: NoMiscFees
  """
  def misc_fees_grp_fields() do
    [:no_misc_fees]
  end

  @doc """
  Component: MsgTypeGrp

  Fields: NoMsgTypes
  """
  def msg_type_grp_fields() do
    [:no_msg_types]
  end

  @doc """
  Component: NestedInstrumentAttribute

  Fields: NoNestedInstrAttrib
  """
  def nested_instrument_attribute_fields() do
    [:no_nested_instr_attrib]
  end

  @doc """
  Component: NestedParties

  Fields: NoNestedPartyIDs
  """
  def nested_parties_fields() do
    [:no_nested_party_i_ds]
  end

  @doc """
  Component: NestedParties2

  Fields: NoNested2PartyIDs
  """
  def nested_parties2_fields() do
    [:no_nested2_party_i_ds]
  end

  @doc """
  Component: NestedParties3

  Fields: NoNested3PartyIDs
  """
  def nested_parties3_fields() do
    [:no_nested3_party_i_ds]
  end

  @doc """
  Component: NestedParties4

  Fields: NoNested4PartyIDs
  """
  def nested_parties4_fields() do
    [:no_nested4_party_i_ds]
  end

  @doc """
  Component: NotAffectedOrdersGrp

  Fields: NoNotAffectedOrders
  """
  def not_affected_orders_grp_fields() do
    [:no_not_affected_orders]
  end

  @doc """
  Component: NstdPtys2SubGrp

  Fields: NoNested2PartySubIDs
  """
  def nstd_ptys2_sub_grp_fields() do
    [:no_nested2_party_sub_i_ds]
  end

  @doc """
  Component: NstdPtys3SubGrp

  Fields: NoNested3PartySubIDs
  """
  def nstd_ptys3_sub_grp_fields() do
    [:no_nested3_party_sub_i_ds]
  end

  @doc """
  Component: NstdPtys4SubGrp

  Fields: NoNested4PartySubIDs
  """
  def nstd_ptys4_sub_grp_fields() do
    [:no_nested4_party_sub_i_ds]
  end

  @doc """
  Component: NstdPtysSubGrp

  Fields: NoNestedPartySubIDs
  """
  def nstd_ptys_sub_grp_fields() do
    [:no_nested_party_sub_i_ds]
  end

  @doc """
  Component: OrdAllocGrp

  Fields: NoOrders
  """
  def ord_alloc_grp_fields() do
    [:no_orders]
  end

  @doc """
  Component: OrdListStatGrp

  Fields: NoOrders
  """
  def ord_list_stat_grp_fields() do
    [:no_orders]
  end

  @doc """
  Component: OrdTypeRules

  Fields: NoOrdTypeRules
  """
  def ord_type_rules_fields() do
    [:no_ord_type_rules]
  end

  @doc """
  Component: OrderQtyData

  Fields: OrderQty, CashOrderQty, OrderPercent, RoundingDirection, RoundingModulus
  """
  def order_qty_data_fields() do
    [:order_qty, :cash_order_qty, :order_percent, :rounding_direction, :rounding_modulus]
  end

  @doc """
  Component: Parties

  Fields: NoPartyIDs
  """
  def parties_fields() do
    [:no_party_i_ds]
  end

  @doc """
  Component: PegInstructions

  Fields: PegOffsetValue, PegPriceType, PegMoveType, PegOffsetType, PegLimitType, PegRoundDirection, PegScope, PegSecurityIDSource, PegSecurityID, PegSymbol, PegSecurityDesc
  """
  def peg_instructions_fields() do
    [
      :peg_offset_value,
      :peg_price_type,
      :peg_move_type,
      :peg_offset_type,
      :peg_limit_type,
      :peg_round_direction,
      :peg_scope,
      :peg_security_id_source,
      :peg_security_id,
      :peg_symbol,
      :peg_security_desc
    ]
  end

  @doc """
  Component: PosUndInstrmtGrp

  Fields: NoUnderlyings
  """
  def pos_und_instrmt_grp_fields() do
    [:no_underlyings]
  end

  @doc """
  Component: PositionAmountData

  Fields: NoPosAmt
  """
  def position_amount_data_fields() do
    [:no_pos_amt]
  end

  @doc """
  Component: PositionQty

  Fields: NoPositions
  """
  def position_qty_fields() do
    [:no_positions]
  end

  @doc """
  Component: PreAllocGrp

  Fields: NoAllocs
  """
  def pre_alloc_grp_fields() do
    [:no_allocs]
  end

  @doc """
  Component: PreAllocMlegGrp

  Fields: NoAllocs
  """
  def pre_alloc_mleg_grp_fields() do
    [:no_allocs]
  end

  @doc """
  Component: PriceLimits

  Fields: PriceLimitType, LowLimitPrice, HighLimitPrice, TradingReferencePrice
  """
  def price_limits_fields() do
    [:price_limit_type, :low_limit_price, :high_limit_price, :trading_reference_price]
  end

  @doc """
  Component: PtysSubGrp

  Fields: NoPartySubIDs
  """
  def ptys_sub_grp_fields() do
    [:no_party_sub_i_ds]
  end

  @doc """
  Component: QuotCxlEntriesGrp

  Fields: NoQuoteEntries
  """
  def quot_cxl_entries_grp_fields() do
    [:no_quote_entries]
  end

  @doc """
  Component: QuotEntryAckGrp

  Fields: NoQuoteEntries
  """
  def quot_entry_ack_grp_fields() do
    [:no_quote_entries]
  end

  @doc """
  Component: QuotEntryGrp

  Fields: NoQuoteEntries
  """
  def quot_entry_grp_fields() do
    [:no_quote_entries]
  end

  @doc """
  Component: QuotQualGrp

  Fields: NoQuoteQualifiers
  """
  def quot_qual_grp_fields() do
    [:no_quote_qualifiers]
  end

  @doc """
  Component: QuotReqGrp

  Fields: NoRelatedSym
  """
  def quot_req_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: QuotReqLegsGrp

  Fields: NoLegs
  """
  def quot_req_legs_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: QuotReqRjctGrp

  Fields: NoRelatedSym
  """
  def quot_req_rjct_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: QuotSetAckGrp

  Fields: NoQuoteSets
  """
  def quot_set_ack_grp_fields() do
    [:no_quote_sets]
  end

  @doc """
  Component: QuotSetGrp

  Fields: NoQuoteSets
  """
  def quot_set_grp_fields() do
    [:no_quote_sets]
  end

  @doc """
  Component: RFQReqGrp

  Fields: NoRelatedSym
  """
  def rfq_req_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: RelSymDerivSecGrp

  Fields: NoRelatedSym
  """
  def rel_sym_deriv_sec_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: RelSymDerivSecUpdGrp

  Fields: NoRelatedSym
  """
  def rel_sym_deriv_sec_upd_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: RgstDistInstGrp

  Fields: NoDistribInsts
  """
  def rgst_dist_inst_grp_fields() do
    [:no_distrib_insts]
  end

  @doc """
  Component: RgstDtlsGrp

  Fields: NoRegistDtls
  """
  def rgst_dtls_grp_fields() do
    [:no_regist_dtls]
  end

  @doc """
  Component: RootParties

  Fields: NoRootPartyIDs
  """
  def root_parties_fields() do
    [:no_root_party_i_ds]
  end

  @doc """
  Component: RootSubParties

  Fields: NoRootPartySubIDs
  """
  def root_sub_parties_fields() do
    [:no_root_party_sub_i_ds]
  end

  @doc """
  Component: RoutingGrp

  Fields: NoRoutingIDs
  """
  def routing_grp_fields() do
    [:no_routing_i_ds]
  end

  @doc """
  Component: SecAltIDGrp

  Fields: NoSecurityAltID
  """
  def sec_alt_id_grp_fields() do
    [:no_security_alt_id]
  end

  @doc """
  Component: SecListGrp

  Fields: NoRelatedSym
  """
  def sec_list_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: SecLstUpdRelSymGrp

  Fields: NoRelatedSym
  """
  def sec_lst_upd_rel_sym_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: SecLstUpdRelSymsLegGrp

  Fields: NoLegs
  """
  def sec_lst_upd_rel_syms_leg_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: SecSizesGrp

  Fields: NoOfSecSizes
  """
  def sec_sizes_grp_fields() do
    [:no_of_sec_sizes]
  end

  @doc """
  Component: SecTypesGrp

  Fields: NoSecurityTypes
  """
  def sec_types_grp_fields() do
    [:no_security_types]
  end

  @doc """
  Component: SecondaryPriceLimits

  Fields: SecondaryPriceLimitType, SecondaryLowLimitPrice, SecondaryHighLimitPrice, SecondaryTradingReferencePrice
  """
  def secondary_price_limits_fields() do
    [
      :secondary_price_limit_type,
      :secondary_low_limit_price,
      :secondary_high_limit_price,
      :secondary_trading_reference_price
    ]
  end

  @doc """
  Component: SecurityTradingRules

  Fields: ExpirationCycle, MinTradeVol, MaxTradeVol, MaxPriceVariation, ImpliedMarketIndicator, TradingCurrency, RoundLot, MultilegModel, MultilegPriceMethod, PriceType, NoTickRules, NoLotTypeRules, PriceLimitType, LowLimitPrice, HighLimitPrice, TradingReferencePrice, NoTradingSessionRules, NoNestedInstrAttrib
  """
  def security_trading_rules_fields() do
    [
      :expiration_cycle,
      :min_trade_vol,
      :max_trade_vol,
      :max_price_variation,
      :implied_market_indicator,
      :trading_currency,
      :round_lot,
      :multileg_model,
      :multileg_price_method,
      :price_type,
      :no_tick_rules,
      :no_lot_type_rules,
      :price_limit_type,
      :low_limit_price,
      :high_limit_price,
      :trading_reference_price,
      :no_trading_session_rules,
      :no_nested_instr_attrib
    ]
  end

  @doc """
  Component: SecurityXML

  Fields: SecurityXMLLen, SecurityXML, SecurityXMLSchema
  """
  def security_xml_fields() do
    [:security_xml_len, :security_xml, :security_xml_schema]
  end

  @doc """
  Component: SettlDetails

  Fields: NoSettlDetails
  """
  def settl_details_fields() do
    [:no_settl_details]
  end

  @doc """
  Component: SettlInstGrp

  Fields: NoSettlInst
  """
  def settl_inst_grp_fields() do
    [:no_settl_inst]
  end

  @doc """
  Component: SettlInstructionsData

  Fields: SettlDeliveryType, StandInstDbType, StandInstDbName, StandInstDbID, NoDlvyInst
  """
  def settl_instructions_data_fields() do
    [
      :settl_delivery_type,
      :stand_inst_db_type,
      :stand_inst_db_name,
      :stand_inst_db_id,
      :no_dlvy_inst
    ]
  end

  @doc """
  Component: SettlObligationInstructions

  Fields: NoSettlOblig
  """
  def settl_obligation_instructions_fields() do
    [:no_settl_oblig]
  end

  @doc """
  Component: SettlParties

  Fields: NoSettlPartyIDs
  """
  def settl_parties_fields() do
    [:no_settl_party_i_ds]
  end

  @doc """
  Component: SettlPtysSubGrp

  Fields: NoSettlPartySubIDs
  """
  def settl_ptys_sub_grp_fields() do
    [:no_settl_party_sub_i_ds]
  end

  @doc """
  Component: SideCrossOrdCxlGrp

  Fields: NoSides
  """
  def side_cross_ord_cxl_grp_fields() do
    [:no_sides]
  end

  @doc """
  Component: SideCrossOrdModGrp

  Fields: NoSides
  """
  def side_cross_ord_mod_grp_fields() do
    [:no_sides]
  end

  @doc """
  Component: SideTrdRegTS

  Fields: NoSideTrdRegTS
  """
  def side_trd_reg_ts_fields() do
    [:no_side_trd_reg_ts]
  end

  @doc """
  Component: SpreadOrBenchmarkCurveData

  Fields: Spread, BenchmarkCurveCurrency, BenchmarkCurveName, BenchmarkCurvePoint, BenchmarkPrice, BenchmarkPriceType, BenchmarkSecurityID, BenchmarkSecurityIDSource
  """
  def spread_or_benchmark_curve_data_fields() do
    [
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source
    ]
  end

  @doc """
  Component: StatsIndGrp

  Fields: NoStatsIndicators
  """
  def stats_ind_grp_fields() do
    [:no_stats_indicators]
  end

  @doc """
  Component: Stipulations

  Fields: NoStipulations
  """
  def stipulations_fields() do
    [:no_stipulations]
  end

  @doc """
  Component: StrategyParametersGrp

  Fields: NoStrategyParameters
  """
  def strategy_parameters_grp_fields() do
    [:no_strategy_parameters]
  end

  @doc """
  Component: StrikeRules

  Fields: NoStrikeRules
  """
  def strike_rules_fields() do
    [:no_strike_rules]
  end

  @doc """
  Component: TickRules

  Fields: NoTickRules
  """
  def tick_rules_fields() do
    [:no_tick_rules]
  end

  @doc """
  Component: TimeInForceRules

  Fields: NoTimeInForceRules
  """
  def time_in_force_rules_fields() do
    [:no_time_in_force_rules]
  end

  @doc """
  Component: TradeCapLegUnderlyingsGrp

  Fields: NoOfLegUnderlyings
  """
  def trade_cap_leg_underlyings_grp_fields() do
    [:no_of_leg_underlyings]
  end

  @doc """
  Component: TradingSessionRules

  Fields: NoOrdTypeRules, NoTimeInForceRules, NoExecInstRules, NoMatchRules, NoMDFeedTypes
  """
  def trading_session_rules_fields() do
    [
      :no_ord_type_rules,
      :no_time_in_force_rules,
      :no_exec_inst_rules,
      :no_match_rules,
      :no_md_feed_types
    ]
  end

  @doc """
  Component: TradingSessionRulesGrp

  Fields: NoTradingSessionRules
  """
  def trading_session_rules_grp_fields() do
    [:no_trading_session_rules]
  end

  @doc """
  Component: TrdAllocGrp

  Fields: NoAllocs
  """
  def trd_alloc_grp_fields() do
    [:no_allocs]
  end

  @doc """
  Component: TrdCapDtGrp

  Fields: NoDates
  """
  def trd_cap_dt_grp_fields() do
    [:no_dates]
  end

  @doc """
  Component: TrdCapRptAckSideGrp

  Fields: NoSides
  """
  def trd_cap_rpt_ack_side_grp_fields() do
    [:no_sides]
  end

  @doc """
  Component: TrdCapRptSideGrp

  Fields: NoSides
  """
  def trd_cap_rpt_side_grp_fields() do
    [:no_sides]
  end

  @doc """
  Component: TrdCollGrp

  Fields: NoTrades
  """
  def trd_coll_grp_fields() do
    [:no_trades]
  end

  @doc """
  Component: TrdInstrmtLegGrp

  Fields: NoLegs
  """
  def trd_instrmt_leg_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: TrdRegTimestamps

  Fields: NoTrdRegTimestamps
  """
  def trd_reg_timestamps_fields() do
    [:no_trd_reg_timestamps]
  end

  @doc """
  Component: TrdRepIndicatorsGrp

  Fields: NoTrdRepIndicators
  """
  def trd_rep_indicators_grp_fields() do
    [:no_trd_rep_indicators]
  end

  @doc """
  Component: TrdSessLstGrp

  Fields: NoTradingSessions
  """
  def trd_sess_lst_grp_fields() do
    [:no_trading_sessions]
  end

  @doc """
  Component: TrdgSesGrp

  Fields: NoTradingSessions
  """
  def trdg_ses_grp_fields() do
    [:no_trading_sessions]
  end

  @doc """
  Component: TriggeringInstruction

  Fields: TriggerType, TriggerAction, TriggerPrice, TriggerSymbol, TriggerSecurityID, TriggerSecurityIDSource, TriggerSecurityDesc, TriggerPriceType, TriggerPriceTypeScope, TriggerPriceDirection, TriggerNewPrice, TriggerOrderType, TriggerNewQty, TriggerTradingSessionID, TriggerTradingSessionSubID
  """
  def triggering_instruction_fields() do
    [
      :trigger_type,
      :trigger_action,
      :trigger_price,
      :trigger_symbol,
      :trigger_security_id,
      :trigger_security_id_source,
      :trigger_security_desc,
      :trigger_price_type,
      :trigger_price_type_scope,
      :trigger_price_direction,
      :trigger_new_price,
      :trigger_order_type,
      :trigger_new_qty,
      :trigger_trading_session_id,
      :trigger_trading_session_sub_id
    ]
  end

  @doc """
  Component: UndInstrmtCollGrp

  Fields: NoUnderlyings
  """
  def und_instrmt_coll_grp_fields() do
    [:no_underlyings]
  end

  @doc """
  Component: UndInstrmtGrp

  Fields: NoUnderlyings
  """
  def und_instrmt_grp_fields() do
    [:no_underlyings]
  end

  @doc """
  Component: UndSecAltIDGrp

  Fields: NoUnderlyingSecurityAltID
  """
  def und_sec_alt_id_grp_fields() do
    [:no_underlying_security_alt_id]
  end

  @doc """
  Component: UnderlyingAmount

  Fields: NoUnderlyingAmounts
  """
  def underlying_amount_fields() do
    [:no_underlying_amounts]
  end

  @doc """
  Component: UnderlyingInstrument

  Fields: UnderlyingSymbol, UnderlyingSymbolSfx, UnderlyingSecurityID, UnderlyingSecurityIDSource, UnderlyingProduct, UnderlyingCFICode, UnderlyingSecurityType, UnderlyingSecuritySubType, UnderlyingMaturityMonthYear, UnderlyingMaturityDate, UnderlyingMaturityTime, UnderlyingCouponPaymentDate, UnderlyingIssueDate, UnderlyingRepoCollateralSecurityType, UnderlyingRepurchaseTerm, UnderlyingRepurchaseRate, UnderlyingFactor, UnderlyingCreditRating, UnderlyingInstrRegistry, UnderlyingCountryOfIssue, UnderlyingStateOrProvinceOfIssue, UnderlyingLocaleOfIssue, UnderlyingRedemptionDate, UnderlyingStrikePrice, UnderlyingStrikeCurrency, UnderlyingOptAttribute, UnderlyingContractMultiplier, UnderlyingUnitOfMeasure, UnderlyingUnitOfMeasureQty, UnderlyingPriceUnitOfMeasure, UnderlyingPriceUnitOfMeasureQty, UnderlyingTimeUnit, UnderlyingExerciseStyle, UnderlyingCouponRate, UnderlyingSecurityExchange, UnderlyingIssuer, EncodedUnderlyingIssuerLen, EncodedUnderlyingIssuer, UnderlyingSecurityDesc, EncodedUnderlyingSecurityDescLen, EncodedUnderlyingSecurityDesc, UnderlyingCPProgram, UnderlyingCPRegType, UnderlyingAllocationPercent, UnderlyingCurrency, UnderlyingQty, UnderlyingSettlementType, UnderlyingCashAmount, UnderlyingCashType, UnderlyingPx, UnderlyingDirtyPrice, UnderlyingEndPrice, UnderlyingStartValue, UnderlyingCurrentValue, UnderlyingEndValue, UnderlyingAdjustedQuantity, UnderlyingFXRate, UnderlyingFXRateCalc, UnderlyingCapValue, UnderlyingSettlMethod, UnderlyingPutOrCall, NoUnderlyingSecurityAltID, NoUnderlyingStips, NoUndlyInstrumentParties
  """
  def underlying_instrument_fields() do
    [
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
      :underlying_coupon_payment_date,
      :underlying_issue_date,
      :underlying_repo_collateral_security_type,
      :underlying_repurchase_term,
      :underlying_repurchase_rate,
      :underlying_factor,
      :underlying_credit_rating,
      :underlying_instr_registry,
      :underlying_country_of_issue,
      :underlying_state_or_province_of_issue,
      :underlying_locale_of_issue,
      :underlying_redemption_date,
      :underlying_strike_price,
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties
    ]
  end

  @doc """
  Component: UnderlyingLegInstrument

  Fields: UnderlyingLegSymbol, UnderlyingLegSymbolSfx, UnderlyingLegSecurityID, UnderlyingLegSecurityIDSource, UnderlyingLegCFICode, UnderlyingLegSecurityType, UnderlyingLegSecuritySubType, UnderlyingLegMaturityMonthYear, UnderlyingLegMaturityDate, UnderlyingLegMaturityTime, UnderlyingLegStrikePrice, UnderlyingLegOptAttribute, UnderlyingLegPutOrCall, UnderlyingLegSecurityExchange, UnderlyingLegSecurityDesc, NoUnderlyingLegSecurityAltID
  """
  def underlying_leg_instrument_fields() do
    [
      :underlying_leg_symbol,
      :underlying_leg_symbol_sfx,
      :underlying_leg_security_id,
      :underlying_leg_security_id_source,
      :underlying_leg_cfi_code,
      :underlying_leg_security_type,
      :underlying_leg_security_sub_type,
      :underlying_leg_maturity_month_year,
      :underlying_leg_maturity_date,
      :underlying_leg_maturity_time,
      :underlying_leg_strike_price,
      :underlying_leg_opt_attribute,
      :underlying_leg_put_or_call,
      :underlying_leg_security_exchange,
      :underlying_leg_security_desc,
      :no_underlying_leg_security_alt_id
    ]
  end

  @doc """
  Component: UnderlyingLegSecurityAltIDGrp

  Fields: NoUnderlyingLegSecurityAltID
  """
  def underlying_leg_security_alt_id_grp_fields() do
    [:no_underlying_leg_security_alt_id]
  end

  @doc """
  Component: UnderlyingStipulations

  Fields: NoUnderlyingStips
  """
  def underlying_stipulations_fields() do
    [:no_underlying_stips]
  end

  @doc """
  Component: UndlyInstrumentParties

  Fields: NoUndlyInstrumentParties
  """
  def undly_instrument_parties_fields() do
    [:no_undly_instrument_parties]
  end

  @doc """
  Component: UndlyInstrumentPtysSubGrp

  Fields: NoUndlyInstrumentPartySubIDs
  """
  def undly_instrument_ptys_sub_grp_fields() do
    [:no_undly_instrument_party_sub_i_ds]
  end

  @doc """
  Component: UsernameGrp

  Fields: NoUsernames
  """
  def username_grp_fields() do
    [:no_usernames]
  end

  @doc """
  Component: YieldData

  Fields: YieldType, Yield, YieldCalcDate, YieldRedemptionDate, YieldRedemptionPrice, YieldRedemptionPriceType
  """
  def yield_data_fields() do
    [
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type
    ]
  end
end