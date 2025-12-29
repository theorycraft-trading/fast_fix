defmodule FastFix.Specs.FIX50SP2.Components do
  @moduledoc """
  FIX50SP2 component definitions.

  Components are reusable groups of fields that can be referenced by messages.
  Generated from FIX XML specification.
  """

  @doc """
  Component: AdditionalTermBondRefGrp

  Fields: NoAdditionalTermBondRefs
  """
  def additional_term_bond_ref_grp_fields() do
    [:no_additional_term_bond_refs]
  end

  @doc """
  Component: AdditionalTermGrp

  Fields: NoAdditionalTerms
  """
  def additional_term_grp_fields() do
    [:no_additional_terms]
  end

  @doc """
  Component: AffectedMarketSegmentGrp

  Fields: NoAffectedMarketSegments
  """
  def affected_market_segment_grp_fields() do
    [:no_affected_market_segments]
  end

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
  Component: AllocCommissionDataGrp

  Fields: NoAllocCommissions
  """
  def alloc_commission_data_grp_fields() do
    [:no_alloc_commissions]
  end

  @doc """
  Component: AllocGrp

  Fields: NoAllocs
  """
  def alloc_grp_fields() do
    [:no_allocs]
  end

  @doc """
  Component: AllocRegulatoryTradeIDGrp

  Fields: NoAllocRegulatoryTradeIDs
  """
  def alloc_regulatory_trade_id_grp_fields() do
    [:no_alloc_regulatory_trade_i_ds]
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
  Component: AssetAttributeGrp

  Fields: NoAssetAttributes
  """
  def asset_attribute_grp_fields() do
    [:no_asset_attributes]
  end

  @doc """
  Component: AttachmentGrp

  Fields: NoAttachments
  """
  def attachment_grp_fields() do
    [:no_attachments]
  end

  @doc """
  Component: AttachmentKeywordGrp

  Fields: NoAttachmentKeywords
  """
  def attachment_keyword_grp_fields() do
    [:no_attachment_keywords]
  end

  @doc """
  Component: AttrbGrp

  Fields: NoInstrAttrib
  """
  def attrb_grp_fields() do
    [:no_instr_attrib]
  end

  @doc """
  Component: AuctionTypeRuleGrp

  Fields: NoAuctionTypeRules
  """
  def auction_type_rule_grp_fields() do
    [:no_auction_type_rules]
  end

  @doc """
  Component: AveragePriceDetail

  Fields: AveragePriceType, AveragePriceStartTime, AveragePriceEndTime
  """
  def average_price_detail_fields() do
    [:average_price_type, :average_price_start_time, :average_price_end_time]
  end

  @doc """
  Component: BaseTradingRules

  Fields: ExpirationCycle, TradeVolType, MinTradeVol, MaxTradeVol, MaxPriceVariation, ImpliedMarketIndicator, TradingCurrency, TradingCurrencyCodeSource, RoundLot, MultilegModel, MultilegPriceMethod, PriceType, FastMarketPercentage, QuoteSideIndicator, NoTickRules, NoLotTypeRules, PriceLimitType, LowLimitPrice, HighLimitPrice, TradingReferencePrice, NoPriceRangeRules, NoQuoteSizeRules
  """
  def base_trading_rules_fields() do
    [
      :expiration_cycle,
      :trade_vol_type,
      :min_trade_vol,
      :max_trade_vol,
      :max_price_variation,
      :implied_market_indicator,
      :trading_currency,
      :trading_currency_code_source,
      :round_lot,
      :multileg_model,
      :multileg_price_method,
      :price_type,
      :fast_market_percentage,
      :quote_side_indicator,
      :no_tick_rules,
      :no_lot_type_rules,
      :price_limit_type,
      :low_limit_price,
      :high_limit_price,
      :trading_reference_price,
      :no_price_range_rules,
      :no_quote_size_rules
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
  Component: BusinessCenterGrp

  Fields: NoBusinessCenters
  """
  def business_center_grp_fields() do
    [:no_business_centers]
  end

  @doc """
  Component: CashSettlDate

  Fields: CashSettlDateUnadjusted, CashSettlDateBusinessDayConvention, CashSettlDateRelativeTo, CashSettlDateOffsetPeriod, CashSettlDateOffsetUnit, CashSettlDateOffsetDayType, CashSettlDateAdjusted, NoCashSettlDateBusinessCenters
  """
  def cash_settl_date_fields() do
    [
      :cash_settl_date_unadjusted,
      :cash_settl_date_business_day_convention,
      :cash_settl_date_relative_to,
      :cash_settl_date_offset_period,
      :cash_settl_date_offset_unit,
      :cash_settl_date_offset_day_type,
      :cash_settl_date_adjusted,
      :no_cash_settl_date_business_centers
    ]
  end

  @doc """
  Component: CashSettlDateBusinessCenterGrp

  Fields: NoCashSettlDateBusinessCenters
  """
  def cash_settl_date_business_center_grp_fields() do
    [:no_cash_settl_date_business_centers]
  end

  @doc """
  Component: CashSettlDealerGrp

  Fields: NoCashSettlDealers
  """
  def cash_settl_dealer_grp_fields() do
    [:no_cash_settl_dealers]
  end

  @doc """
  Component: CashSettlTermGrp

  Fields: NoCashSettlTerms
  """
  def cash_settl_term_grp_fields() do
    [:no_cash_settl_terms]
  end

  @doc """
  Component: ClearingAccountTypeGrp

  Fields: NoClearingAccountTypes
  """
  def clearing_account_type_grp_fields() do
    [:no_clearing_account_types]
  end

  @doc """
  Component: ClearingPriceParametersGrp

  Fields: NoClearingPriceParameters
  """
  def clearing_price_parameters_grp_fields() do
    [:no_clearing_price_parameters]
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
  Component: CollateralAmountGrp

  Fields: NoCollateralAmounts
  """
  def collateral_amount_grp_fields() do
    [:no_collateral_amounts]
  end

  @doc """
  Component: CollateralReinvestmentGrp

  Fields: NoCollateralReinvestments
  """
  def collateral_reinvestment_grp_fields() do
    [:no_collateral_reinvestments]
  end

  @doc """
  Component: CommissionData

  Fields: Commission, CommType, CommCurrency, CommCurrencyCodeSource, CommRate, CommUnitOfMeasure, FundRenewWaiv
  """
  def commission_data_fields() do
    [
      :commission,
      :comm_type,
      :comm_currency,
      :comm_currency_code_source,
      :comm_rate,
      :comm_unit_of_measure,
      :fund_renew_waiv
    ]
  end

  @doc """
  Component: CommissionDataGrp

  Fields: NoCommissions
  """
  def commission_data_grp_fields() do
    [:no_commissions]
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
  Component: ComplexEventAveragingObservationGrp

  Fields: NoComplexEventAveragingObservations
  """
  def complex_event_averaging_observation_grp_fields() do
    [:no_complex_event_averaging_observations]
  end

  @doc """
  Component: ComplexEventCreditEventGrp

  Fields: NoComplexEventCreditEvents
  """
  def complex_event_credit_event_grp_fields() do
    [:no_complex_event_credit_events]
  end

  @doc """
  Component: ComplexEventCreditEventQualifierGrp

  Fields: NoComplexEventCreditEventQualifiers
  """
  def complex_event_credit_event_qualifier_grp_fields() do
    [:no_complex_event_credit_event_qualifiers]
  end

  @doc """
  Component: ComplexEventCreditEventSourceGrp

  Fields: NoComplexEventCreditEventSources
  """
  def complex_event_credit_event_source_grp_fields() do
    [:no_complex_event_credit_event_sources]
  end

  @doc """
  Component: ComplexEventDateBusinessCenterGrp

  Fields: NoComplexEventDateBusinessCenters
  """
  def complex_event_date_business_center_grp_fields() do
    [:no_complex_event_date_business_centers]
  end

  @doc """
  Component: ComplexEventDates

  Fields: NoComplexEventDates
  """
  def complex_event_dates_fields() do
    [:no_complex_event_dates]
  end

  @doc """
  Component: ComplexEventPeriodDateGrp

  Fields: NoComplexEventPeriodDateTimes
  """
  def complex_event_period_date_grp_fields() do
    [:no_complex_event_period_date_times]
  end

  @doc """
  Component: ComplexEventPeriodGrp

  Fields: NoComplexEventPeriods
  """
  def complex_event_period_grp_fields() do
    [:no_complex_event_periods]
  end

  @doc """
  Component: ComplexEventRateSourceGrp

  Fields: NoComplexEventRateSources
  """
  def complex_event_rate_source_grp_fields() do
    [:no_complex_event_rate_sources]
  end

  @doc """
  Component: ComplexEventRelativeDate

  Fields: ComplexEventDateUnadjusted, ComplexEventDateRelativeTo, ComplexEventDateOffsetPeriod, ComplexEventDateOffsetUnit, ComplexEventDateOffsetDayType, ComplexEventDateBusinessDayConvention, ComplexEventDateAdjusted, ComplexEventFixingTime, ComplexEventFixingTimeBusinessCenter, NoComplexEventDateBusinessCenters
  """
  def complex_event_relative_date_fields() do
    [
      :complex_event_date_unadjusted,
      :complex_event_date_relative_to,
      :complex_event_date_offset_period,
      :complex_event_date_offset_unit,
      :complex_event_date_offset_day_type,
      :complex_event_date_business_day_convention,
      :complex_event_date_adjusted,
      :complex_event_fixing_time,
      :complex_event_fixing_time_business_center,
      :no_complex_event_date_business_centers
    ]
  end

  @doc """
  Component: ComplexEventScheduleGrp

  Fields: NoComplexEventSchedules
  """
  def complex_event_schedule_grp_fields() do
    [:no_complex_event_schedules]
  end

  @doc """
  Component: ComplexEventTimes

  Fields: NoComplexEventTimes
  """
  def complex_event_times_fields() do
    [:no_complex_event_times]
  end

  @doc """
  Component: ComplexEvents

  Fields: NoComplexEvents
  """
  def complex_events_fields() do
    [:no_complex_events]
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
  Component: DateAdjustment

  Fields: BusinessDayConvention, DateRollConvention, NoBusinessCenters
  """
  def date_adjustment_fields() do
    [:business_day_convention, :date_roll_convention, :no_business_centers]
  end

  @doc """
  Component: DeliveryScheduleGrp

  Fields: NoDeliverySchedules
  """
  def delivery_schedule_grp_fields() do
    [:no_delivery_schedules]
  end

  @doc """
  Component: DeliveryScheduleSettlDayGrp

  Fields: NoDeliveryScheduleSettlDays
  """
  def delivery_schedule_settl_day_grp_fields() do
    [:no_delivery_schedule_settl_days]
  end

  @doc """
  Component: DeliveryScheduleSettlTimeGrp

  Fields: NoDeliveryScheduleSettlTimes
  """
  def delivery_schedule_settl_time_grp_fields() do
    [:no_delivery_schedule_settl_times]
  end

  @doc """
  Component: DeliveryStream

  Fields: DeliveryStreamType, DeliveryStreamPipeline, DeliveryStreamEntryPoint, DeliveryStreamWithdrawalPoint, DeliveryStreamDeliveryPoint, DeliveryStreamDeliveryPointSource, DeliveryStreamDeliveryPointDesc, DeliveryStreamDeliveryRestriction, DeliveryStreamDeliveryContingency, DeliveryStreamDeliveryContingentPartySide, DeliveryStreamDeliverAtSourceIndicator, DeliveryStreamRiskApportionment, DeliveryStreamRiskApportionmentSource, DeliveryStreamTitleTransferLocation, DeliveryStreamTitleTransferCondition, DeliveryStreamImporterOfRecord, DeliveryStreamNegativeTolerance, DeliveryStreamPositiveTolerance, DeliveryStreamToleranceUnitOfMeasure, DeliveryStreamToleranceType, DeliveryStreamToleranceOptionSide, DeliveryStreamTotalPositiveTolerance, DeliveryStreamTotalNegativeTolerance, DeliveryStreamNotionalConversionFactor, DeliveryStreamTransportEquipment, DeliveryStreamElectingPartySide, DeliveryStreamRouteOrCharter, NoDeliveryStreamCommoditySources, NoDeliveryStreamCycles
  """
  def delivery_stream_fields() do
    [
      :delivery_stream_type,
      :delivery_stream_pipeline,
      :delivery_stream_entry_point,
      :delivery_stream_withdrawal_point,
      :delivery_stream_delivery_point,
      :delivery_stream_delivery_point_source,
      :delivery_stream_delivery_point_desc,
      :delivery_stream_delivery_restriction,
      :delivery_stream_delivery_contingency,
      :delivery_stream_delivery_contingent_party_side,
      :delivery_stream_deliver_at_source_indicator,
      :delivery_stream_risk_apportionment,
      :delivery_stream_risk_apportionment_source,
      :delivery_stream_title_transfer_location,
      :delivery_stream_title_transfer_condition,
      :delivery_stream_importer_of_record,
      :delivery_stream_negative_tolerance,
      :delivery_stream_positive_tolerance,
      :delivery_stream_tolerance_unit_of_measure,
      :delivery_stream_tolerance_type,
      :delivery_stream_tolerance_option_side,
      :delivery_stream_total_positive_tolerance,
      :delivery_stream_total_negative_tolerance,
      :delivery_stream_notional_conversion_factor,
      :delivery_stream_transport_equipment,
      :delivery_stream_electing_party_side,
      :delivery_stream_route_or_charter,
      :no_delivery_stream_commodity_sources,
      :no_delivery_stream_cycles
    ]
  end

  @doc """
  Component: DeliveryStreamCommoditySourceGrp

  Fields: NoDeliveryStreamCommoditySources
  """
  def delivery_stream_commodity_source_grp_fields() do
    [:no_delivery_stream_commodity_sources]
  end

  @doc """
  Component: DeliveryStreamCycleGrp

  Fields: NoDeliveryStreamCycles
  """
  def delivery_stream_cycle_grp_fields() do
    [:no_delivery_stream_cycles]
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

  Fields: DerivativeSymbol, DerivativeSymbolSfx, DerivativeSecurityID, DerivativeSecurityIDSource, DerivativeProduct, DerivativeProductComplex, DerivFlexProductEligibilityIndicator, DerivativeSecurityGroup, DerivativeCFICode, DerivativeUPICode, DerivativeSecurityType, DerivativeSecuritySubType, DerivativeMaturityMonthYear, DerivativeMaturityDate, DerivativeMaturityTime, DerivativeSettleOnOpenFlag, DerivativeInstrmtAssignmentMethod, DerivativeSecurityStatus, DerivativeIssueDate, DerivativeInstrRegistry, DerivativeCountryOfIssue, DerivativeStateOrProvinceOfIssue, DerivativeLocaleOfIssue, DerivativeStrikePrice, DerivativeStrikeCurrency, DerivativeStrikeCurrencyCodeSource, DerivativeStrikeMultiplier, DerivativeStrikeValue, DerivativeOptAttribute, DerivativeContractMultiplier, DerivativeContractMultiplierUnit, DerivativeFlowScheduleType, DerivativeMinPriceIncrement, DerivativeMinPriceIncrementAmount, DerivativeUnitOfMeasure, DerivativeUnitOfMeasureQty, DerivativeUnitOfMeasureCurrency, DerivativeUnitOfMeasureCurrencyCodeSource, DerivativePriceUnitOfMeasure, DerivativePriceUnitOfMeasureQty, DerivativePriceUnitOfMeasureCurrency, DerivativePriceUnitOfMeasureCurrencyCodeSource, DerivativeSettlMethod, DerivativePriceQuoteMethod, DerivativeValuationMethod, DerivativePriceQuoteCurrency, DerivativePriceQuoteCurrencyCodeSource, DerivativeListMethod, DerivativeCapPrice, DerivativeFloorPrice, DerivativePutOrCall, DerivativeInTheMoneyCondition, DerivativeContraryInstructionEligibilityIndicator, DerivativeExerciseStyle, DerivativeOptPayAmount, DerivativeTimeUnit, DerivativeSecurityExchange, DerivativePositionLimit, DerivativeNTPositionLimit, DerivativeIssuer, DerivativeEncodedIssuerLen, DerivativeEncodedIssuer, DerivativeSecurityDesc, DerivativeEncodedSecurityDescLen, DerivativeEncodedSecurityDesc, DerivativeContractSettlMonth, NoDerivativeSecurityAltID, DerivativeSecurityXMLLen, DerivativeSecurityXML, DerivativeSecurityXMLSchema, NoDerivativeEvents, NoDerivativeInstrumentParties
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
      :derivative_upi_code,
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
      :derivative_strike_currency_code_source,
      :derivative_strike_multiplier,
      :derivative_strike_value,
      :derivative_opt_attribute,
      :derivative_contract_multiplier,
      :derivative_contract_multiplier_unit,
      :derivative_flow_schedule_type,
      :derivative_min_price_increment,
      :derivative_min_price_increment_amount,
      :derivative_unit_of_measure,
      :derivative_unit_of_measure_qty,
      :derivative_unit_of_measure_currency,
      :derivative_unit_of_measure_currency_code_source,
      :derivative_price_unit_of_measure,
      :derivative_price_unit_of_measure_qty,
      :derivative_price_unit_of_measure_currency,
      :derivative_price_unit_of_measure_currency_code_source,
      :derivative_settl_method,
      :derivative_price_quote_method,
      :derivative_valuation_method,
      :derivative_price_quote_currency,
      :derivative_price_quote_currency_code_source,
      :derivative_list_method,
      :derivative_cap_price,
      :derivative_floor_price,
      :derivative_put_or_call,
      :derivative_in_the_money_condition,
      :derivative_contrary_instruction_eligibility_indicator,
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

  Fields: DerivativeSymbol, DerivativeSymbolSfx, DerivativeSecurityID, DerivativeSecurityIDSource, DerivativeProduct, DerivativeProductComplex, DerivFlexProductEligibilityIndicator, DerivativeSecurityGroup, DerivativeCFICode, DerivativeUPICode, DerivativeSecurityType, DerivativeSecuritySubType, DerivativeMaturityMonthYear, DerivativeMaturityDate, DerivativeMaturityTime, DerivativeSettleOnOpenFlag, DerivativeInstrmtAssignmentMethod, DerivativeSecurityStatus, DerivativeIssueDate, DerivativeInstrRegistry, DerivativeCountryOfIssue, DerivativeStateOrProvinceOfIssue, DerivativeLocaleOfIssue, DerivativeStrikePrice, DerivativeStrikeCurrency, DerivativeStrikeCurrencyCodeSource, DerivativeStrikeMultiplier, DerivativeStrikeValue, DerivativeOptAttribute, DerivativeContractMultiplier, DerivativeContractMultiplierUnit, DerivativeFlowScheduleType, DerivativeMinPriceIncrement, DerivativeMinPriceIncrementAmount, DerivativeUnitOfMeasure, DerivativeUnitOfMeasureQty, DerivativeUnitOfMeasureCurrency, DerivativeUnitOfMeasureCurrencyCodeSource, DerivativePriceUnitOfMeasure, DerivativePriceUnitOfMeasureQty, DerivativePriceUnitOfMeasureCurrency, DerivativePriceUnitOfMeasureCurrencyCodeSource, DerivativeSettlMethod, DerivativePriceQuoteMethod, DerivativeValuationMethod, DerivativePriceQuoteCurrency, DerivativePriceQuoteCurrencyCodeSource, DerivativeListMethod, DerivativeCapPrice, DerivativeFloorPrice, DerivativePutOrCall, DerivativeInTheMoneyCondition, DerivativeContraryInstructionEligibilityIndicator, DerivativeExerciseStyle, DerivativeOptPayAmount, DerivativeTimeUnit, DerivativeSecurityExchange, DerivativePositionLimit, DerivativeNTPositionLimit, DerivativeIssuer, DerivativeEncodedIssuerLen, DerivativeEncodedIssuer, DerivativeSecurityDesc, DerivativeEncodedSecurityDescLen, DerivativeEncodedSecurityDesc, DerivativeContractSettlMonth, NoDerivativeSecurityAltID, DerivativeSecurityXMLLen, DerivativeSecurityXML, DerivativeSecurityXMLSchema, NoDerivativeEvents, NoDerivativeInstrumentParties, NoDerivativeInstrAttrib, NoMarketSegments, NoSecurityClassifications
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
      :derivative_upi_code,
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
      :derivative_strike_currency_code_source,
      :derivative_strike_multiplier,
      :derivative_strike_value,
      :derivative_opt_attribute,
      :derivative_contract_multiplier,
      :derivative_contract_multiplier_unit,
      :derivative_flow_schedule_type,
      :derivative_min_price_increment,
      :derivative_min_price_increment_amount,
      :derivative_unit_of_measure,
      :derivative_unit_of_measure_qty,
      :derivative_unit_of_measure_currency,
      :derivative_unit_of_measure_currency_code_source,
      :derivative_price_unit_of_measure,
      :derivative_price_unit_of_measure_qty,
      :derivative_price_unit_of_measure_currency,
      :derivative_price_unit_of_measure_currency_code_source,
      :derivative_settl_method,
      :derivative_price_quote_method,
      :derivative_valuation_method,
      :derivative_price_quote_currency,
      :derivative_price_quote_currency_code_source,
      :derivative_list_method,
      :derivative_cap_price,
      :derivative_floor_price,
      :derivative_put_or_call,
      :derivative_in_the_money_condition,
      :derivative_contrary_instruction_eligibility_indicator,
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
      :no_market_segments,
      :no_security_classifications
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
  Component: DisclosureInstructionGrp

  Fields: NoDisclosureInstructions
  """
  def disclosure_instruction_grp_fields() do
    [:no_disclosure_instructions]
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

  Fields: DisplayQty, SecondaryDisplayQty, InitialDisplayQty, CurrentDisplayPrice, DisplayWhen, DisplayMethod, DisplayLowQty, DisplayHighQty, DisplayMinIncr, RefreshQty
  """
  def display_instruction_fields() do
    [
      :display_qty,
      :secondary_display_qty,
      :initial_display_qty,
      :current_display_price,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty
    ]
  end

  @doc """
  Component: DividendAccrualFloatingRate

  Fields: DividendFloatingRateIndex, DividendFloatingRateIndexCurvePeriod, DividendFloatingRateIndexCurveUnit, DividendFloatingRateMultiplier, DividendFloatingRateSpread, DividendFloatingRateSpreadPositionType, DividendFloatingRateTreatment, DividendCapRate, DividendCapRateBuySide, DividendCapRateSellSide, DividendFloorRate, DividendFloorRateBuySide, DividendFloorRateSellSide, DividendInitialRate, DividendFinalRateRoundingDirection, DividendFinalRatePrecision, DividendAveragingMethod, DividendNegativeRateTreatment
  """
  def dividend_accrual_floating_rate_fields() do
    [
      :dividend_floating_rate_index,
      :dividend_floating_rate_index_curve_period,
      :dividend_floating_rate_index_curve_unit,
      :dividend_floating_rate_multiplier,
      :dividend_floating_rate_spread,
      :dividend_floating_rate_spread_position_type,
      :dividend_floating_rate_treatment,
      :dividend_cap_rate,
      :dividend_cap_rate_buy_side,
      :dividend_cap_rate_sell_side,
      :dividend_floor_rate,
      :dividend_floor_rate_buy_side,
      :dividend_floor_rate_sell_side,
      :dividend_initial_rate,
      :dividend_final_rate_rounding_direction,
      :dividend_final_rate_precision,
      :dividend_averaging_method,
      :dividend_negative_rate_treatment
    ]
  end

  @doc """
  Component: DividendAccrualPaymentDate

  Fields: DividendAccrualPaymentDateRelativeTo, DividendAccrualPaymentDateOffsetPeriod, DividendAccrualPaymentDateOffsetUnit, DividendAccrualPaymentDateOffsetDayType, DividendAccrualPaymentDateUnadjusted, DividendAccrualPaymeentDateBusinessDayConvention, DividendAccrualPaymentDateAdjusted, NoDividendAccrualPaymentDateBusinessCenters
  """
  def dividend_accrual_payment_date_fields() do
    [
      :dividend_accrual_payment_date_relative_to,
      :dividend_accrual_payment_date_offset_period,
      :dividend_accrual_payment_date_offset_unit,
      :dividend_accrual_payment_date_offset_day_type,
      :dividend_accrual_payment_date_unadjusted,
      :dividend_accrual_paymeent_date_business_day_convention,
      :dividend_accrual_payment_date_adjusted,
      :no_dividend_accrual_payment_date_business_centers
    ]
  end

  @doc """
  Component: DividendAccrualPaymentDateBusinessCenterGrp

  Fields: NoDividendAccrualPaymentDateBusinessCenters
  """
  def dividend_accrual_payment_date_business_center_grp_fields() do
    [:no_dividend_accrual_payment_date_business_centers]
  end

  @doc """
  Component: DividendConditions

  Fields: DividendReinvestmentIndicator, DividendEntitlementEvent, DividendAmountType, DividendUnderlierRefID, ExtraordinaryDividendPartySide, ExtraordinaryDividendAmountType, ExtraordinaryDividendCurrency, ExtraordinaryDividendDeterminationMethod, DividendAccrualFixedRate, DividendCompoundingMethod, DividendNumOfIndexUnits, DividendCashPercentage, DividendCashEquivalentPercentage, NonCashDividendTreatment, DividendComposition, SpecialDividendsIndicator, MaterialDividendsIndicator, OptionsExchangeDividendsIndicator, AdditionalDividendsIndicator, AllDividendsIndicator, NoDividendPeriods, DividendFXTriggerDateRelativeTo, DividendFXTriggerDateOffsetPeriod, DividendFXTriggerDateOffsetUnit, DividendFXTriggerDateOffsetDayType, DividendFXTriggerDateUnadjusted, DividendFXTriggerDateBusinessDayConvention, DividendFXTriggerDateAdjusted, NoDividendFXTriggerDateBusinessCenters, DividendFloatingRateIndex, DividendFloatingRateIndexCurvePeriod, DividendFloatingRateIndexCurveUnit, DividendFloatingRateMultiplier, DividendFloatingRateSpread, DividendFloatingRateSpreadPositionType, DividendFloatingRateTreatment, DividendCapRate, DividendCapRateBuySide, DividendCapRateSellSide, DividendFloorRate, DividendFloorRateBuySide, DividendFloorRateSellSide, DividendInitialRate, DividendFinalRateRoundingDirection, DividendFinalRatePrecision, DividendAveragingMethod, DividendNegativeRateTreatment, DividendAccrualPaymentDateRelativeTo, DividendAccrualPaymentDateOffsetPeriod, DividendAccrualPaymentDateOffsetUnit, DividendAccrualPaymentDateOffsetDayType, DividendAccrualPaymentDateUnadjusted, DividendAccrualPaymeentDateBusinessDayConvention, DividendAccrualPaymentDateAdjusted, NoDividendAccrualPaymentDateBusinessCenters
  """
  def dividend_conditions_fields() do
    [
      :dividend_reinvestment_indicator,
      :dividend_entitlement_event,
      :dividend_amount_type,
      :dividend_underlier_ref_id,
      :extraordinary_dividend_party_side,
      :extraordinary_dividend_amount_type,
      :extraordinary_dividend_currency,
      :extraordinary_dividend_determination_method,
      :dividend_accrual_fixed_rate,
      :dividend_compounding_method,
      :dividend_num_of_index_units,
      :dividend_cash_percentage,
      :dividend_cash_equivalent_percentage,
      :non_cash_dividend_treatment,
      :dividend_composition,
      :special_dividends_indicator,
      :material_dividends_indicator,
      :options_exchange_dividends_indicator,
      :additional_dividends_indicator,
      :all_dividends_indicator,
      :no_dividend_periods,
      :dividend_fx_trigger_date_relative_to,
      :dividend_fx_trigger_date_offset_period,
      :dividend_fx_trigger_date_offset_unit,
      :dividend_fx_trigger_date_offset_day_type,
      :dividend_fx_trigger_date_unadjusted,
      :dividend_fx_trigger_date_business_day_convention,
      :dividend_fx_trigger_date_adjusted,
      :no_dividend_fx_trigger_date_business_centers,
      :dividend_floating_rate_index,
      :dividend_floating_rate_index_curve_period,
      :dividend_floating_rate_index_curve_unit,
      :dividend_floating_rate_multiplier,
      :dividend_floating_rate_spread,
      :dividend_floating_rate_spread_position_type,
      :dividend_floating_rate_treatment,
      :dividend_cap_rate,
      :dividend_cap_rate_buy_side,
      :dividend_cap_rate_sell_side,
      :dividend_floor_rate,
      :dividend_floor_rate_buy_side,
      :dividend_floor_rate_sell_side,
      :dividend_initial_rate,
      :dividend_final_rate_rounding_direction,
      :dividend_final_rate_precision,
      :dividend_averaging_method,
      :dividend_negative_rate_treatment,
      :dividend_accrual_payment_date_relative_to,
      :dividend_accrual_payment_date_offset_period,
      :dividend_accrual_payment_date_offset_unit,
      :dividend_accrual_payment_date_offset_day_type,
      :dividend_accrual_payment_date_unadjusted,
      :dividend_accrual_paymeent_date_business_day_convention,
      :dividend_accrual_payment_date_adjusted,
      :no_dividend_accrual_payment_date_business_centers
    ]
  end

  @doc """
  Component: DividendFXTriggerDate

  Fields: DividendFXTriggerDateRelativeTo, DividendFXTriggerDateOffsetPeriod, DividendFXTriggerDateOffsetUnit, DividendFXTriggerDateOffsetDayType, DividendFXTriggerDateUnadjusted, DividendFXTriggerDateBusinessDayConvention, DividendFXTriggerDateAdjusted, NoDividendFXTriggerDateBusinessCenters
  """
  def dividend_fx_trigger_date_fields() do
    [
      :dividend_fx_trigger_date_relative_to,
      :dividend_fx_trigger_date_offset_period,
      :dividend_fx_trigger_date_offset_unit,
      :dividend_fx_trigger_date_offset_day_type,
      :dividend_fx_trigger_date_unadjusted,
      :dividend_fx_trigger_date_business_day_convention,
      :dividend_fx_trigger_date_adjusted,
      :no_dividend_fx_trigger_date_business_centers
    ]
  end

  @doc """
  Component: DividendFXTriggerDateBusinessCenterGrp

  Fields: NoDividendFXTriggerDateBusinessCenters
  """
  def dividend_fx_trigger_date_business_center_grp_fields() do
    [:no_dividend_fx_trigger_date_business_centers]
  end

  @doc """
  Component: DividendPeriodBusinessCenterGrp

  Fields: NoDividendPeriodBusinessCenters
  """
  def dividend_period_business_center_grp_fields() do
    [:no_dividend_period_business_centers]
  end

  @doc """
  Component: DividendPeriodGrp

  Fields: NoDividendPeriods
  """
  def dividend_period_grp_fields() do
    [:no_dividend_periods]
  end

  @doc """
  Component: DlvyInstGrp

  Fields: NoDlvyInst
  """
  def dlvy_inst_grp_fields() do
    [:no_dlvy_inst]
  end

  @doc """
  Component: EntitlementAttribGrp

  Fields: NoEntitlementAttrib
  """
  def entitlement_attrib_grp_fields() do
    [:no_entitlement_attrib]
  end

  @doc """
  Component: EntitlementGrp

  Fields: NoEntitlements
  """
  def entitlement_grp_fields() do
    [:no_entitlements]
  end

  @doc """
  Component: EntitlementTypeGrp

  Fields: NoEntitlementTypes
  """
  def entitlement_type_grp_fields() do
    [:no_entitlement_types]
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
  Component: ExecutionAggregationGrp

  Fields: NoExecs
  """
  def execution_aggregation_grp_fields() do
    [:no_execs]
  end

  @doc """
  Component: ExpirationQty

  Fields: NoExpiration
  """
  def expiration_qty_fields() do
    [:no_expiration]
  end

  @doc """
  Component: ExtraordinaryEventGrp

  Fields: NoExtraordinaryEvents
  """
  def extraordinary_event_grp_fields() do
    [:no_extraordinary_events]
  end

  @doc """
  Component: FillsGrp

  Fields: NoFills
  """
  def fills_grp_fields() do
    [:no_fills]
  end

  @doc """
  Component: FinancingContractualDefinitionGrp

  Fields: NoContractualDefinitions
  """
  def financing_contractual_definition_grp_fields() do
    [:no_contractual_definitions]
  end

  @doc """
  Component: FinancingContractualMatrixGrp

  Fields: NoContractualMatrices
  """
  def financing_contractual_matrix_grp_fields() do
    [:no_contractual_matrices]
  end

  @doc """
  Component: FinancingDetails

  Fields: AgreementDesc, AgreementID, AgreementVersion, AgreementDate, AgreementCurrency, AgreementCurrencyCodeSource, MasterConfirmationDesc, MasterConfirmationDate, MasterConfirmationAnnexDesc, MasterConfirmationAnnexDate, BrokerConfirmationDesc, CreditSupportAgreementDesc, CreditSupportAgreementDate, CreditSupportAgreementID, GoverningLaw, DocumentationText, EncodedDocumentationTextLen, EncodedDocumentationText, TerminationType, StartDate, EndDate, DeliveryType, MarginRatio, NoContractualDefinitions, NoFinancingTermSupplements, NoContractualMatrices
  """
  def financing_details_fields() do
    [
      :agreement_desc,
      :agreement_id,
      :agreement_version,
      :agreement_date,
      :agreement_currency,
      :agreement_currency_code_source,
      :master_confirmation_desc,
      :master_confirmation_date,
      :master_confirmation_annex_desc,
      :master_confirmation_annex_date,
      :broker_confirmation_desc,
      :credit_support_agreement_desc,
      :credit_support_agreement_date,
      :credit_support_agreement_id,
      :governing_law,
      :documentation_text,
      :encoded_documentation_text_len,
      :encoded_documentation_text,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_contractual_definitions,
      :no_financing_term_supplements,
      :no_contractual_matrices
    ]
  end

  @doc """
  Component: FinancingTermSupplementGrp

  Fields: NoFinancingTermSupplements
  """
  def financing_term_supplement_grp_fields() do
    [:no_financing_term_supplements]
  end

  @doc """
  Component: FlexProductEligibilityGrp

  Fields: NoFlexProductEligibilities
  """
  def flex_product_eligibility_grp_fields() do
    [:no_flex_product_eligibilities]
  end

  @doc """
  Component: FloatingRateIndex

  Fields: FloatingRateIndexID, FloatingRateIndexIDSource, FloatingRateIndexCurveUnit, FloatingRateIndexCurvePeriod, FloatingRateIndexCurveSpread
  """
  def floating_rate_index_fields() do
    [
      :floating_rate_index_id,
      :floating_rate_index_id_source,
      :floating_rate_index_curve_unit,
      :floating_rate_index_curve_period,
      :floating_rate_index_curve_spread
    ]
  end

  @doc """
  Component: FundingSourceGrp

  Fields: NoFundingSources
  """
  def funding_source_grp_fields() do
    [:no_funding_sources]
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
  Component: IndexRollMonthGrp

  Fields: NoIndexRollMonths
  """
  def index_roll_month_grp_fields() do
    [:no_index_roll_months]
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
  Component: InstrmtMatchSideGrp

  Fields: NoInstrmtMatchSides
  """
  def instrmt_match_side_grp_fields() do
    [:no_instrmt_match_sides]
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

  Fields: Symbol, SymbolSfx, SecurityID, SecurityIDSource, Product, ProductComplex, SecurityGroup, CFICode, UPICode, SecurityType, SecuritySubType, MaturityMonthYear, MaturityDate, MaturityTime, SettleOnOpenFlag, InstrmtAssignmentMethod, SecurityStatus, CouponPaymentDate, RestructuringType, Seniority, NotionalPercentageOutstanding, OriginalNotionalPercentageOutstanding, AttachmentPoint, DetachmentPoint, ObligationType, AssetGroup, AssetClass, AssetSubClass, AssetType, AssetSubType, SwapClass, SwapSubClass, NthToDefault, MthToDefault, SettledEntityMatrixSource, SettledEntityMatrixPublicationDate, CouponType, TotalIssuedAmount, CouponFrequencyPeriod, CouponFrequencyUnit, CouponDayCount, CouponOtherDayCount, ConvertibleBondEquityID, ConvertibleBondEquityIDSource, ContractPriceRefMonth, LienSeniority, LoanFacility, ReferenceEntityType, IndexSeries, IndexAnnexVersion, IndexAnnexDate, IndexAnnexSource, SettlRateIndex, SettlRateIndexLocation, OptionExpirationDesc, EncodedOptionExpirationDescLen, EncodedOptionExpirationDesc, IssueDate, RepoCollateralSecurityType, RepurchaseTerm, RepurchaseRate, Factor, CreditRating, InstrRegistry, CountryOfIssue, StateOrProvinceOfIssue, LocaleOfIssue, RedemptionDate, StrikePrice, OrigStrikePrice, StrikePricePrecision, StrikeCurrency, StrikeCurrencyCodeSource, StrikeMultiplier, StrikeValue, StrikeUnitOfMeasure, StrikeIndex, StrikeIndexCurvePoint, StrikeIndexSpread, StrikeIndexQuote, StrikePriceDeterminationMethod, StrikePriceBoundaryMethod, StrikePriceBoundaryPrecision, UnderlyingPriceDeterminationMethod, OptAttribute, ContractMultiplier, ContractMultiplierUnit, TradingUnitPeriodMultiplier, FlowScheduleType, MinPriceIncrement, MinPriceIncrementAmount, UnitOfMeasure, UnitOfMeasureQty, UnitOfMeasureCurrency, UnitOfMeasureCurrencyCodeSource, PriceUnitOfMeasure, PriceUnitOfMeasureQty, PriceUnitOfMeasureCurrency, PriceUnitOfMeasureCurrencyCodeSource, SettlMethod, SettlSubMethod, ExerciseStyle, OptPayoutType, OptPayoutAmount, ReturnTrigger, PriceQuoteMethod, ValuationMethod, ValuationSource, ValuationReferenceModel, PriceQuoteCurrency, PriceQuoteCurrencyCodeSource, ListMethod, CapPrice, FloorPrice, PutOrCall, InTheMoneyCondition, ContraryInstructionEligibilityIndicator, FlexibleIndicator, FlexProductEligibilityIndicator, BlockTradeEligibilityIndicator, LowExercisePriceOptionIndicator, TimeUnit, CouponRate, SecurityExchange, PositionLimit, NTPositionLimit, Issuer, EncodedIssuerLen, EncodedIssuer, FinancialInstrumentShortName, FinancialInstrumentFullName, EncodedFinancialInstrumentFullNameLen, EncodedFinancialInstrumentFullName, SecurityDesc, EncodedSecurityDescLen, EncodedSecurityDesc, Pool, ContractSettlMonth, CPProgram, CPRegType, DatedDate, InterestAccrualDate, ShortSaleRestriction, RefTickTableID, StrategyType, CommonPricingIndicator, SettlDisruptionProvision, DeliveryRouteOrCharter, InstrumentRoundingDirection, InstrumentRoundingPrecision, InstrumentPricePrecision, SecurityReferenceDataSupplement, ExtraordinaryEventAdjustmentMethod, ExchangeLookAlike, NoSecurityAltID, NoSecondaryAssetClasses, NoAssetAttributes, SecurityXMLLen, SecurityXML, SecurityXMLSchema, NoEvents, NoInstrumentParties, NoComplexEvents, BusinessDayConvention, DateRollConvention, NoBusinessCenters, PricingDateUnadjusted, PricingDateBusinessDayConvention, PricingDateAdjusted, PricingTime, PricingTimeBusinessCenter, NoPricingDateBusinessCenters, MarketDisruptionProvision, MarketDisruptionFallbackProvision, MarketDisruptionMaximumDays, MarketDisruptionMaterialityPercentage, MarketDisruptionMinimumFuturesContracts, NoMarketDisruptionEvents, NoMarketDisruptionFallbacks, NoMarketDisruptionFallbackReferencePrices, ExerciseDesc, EncodedExerciseDescLen, EncodedExerciseDesc, AutomaticExerciseIndicator, AutomaticExerciseThresholdRate, ExerciseConfirmationMethod, ManualNoticeBusinessCenter, FallbackExerciseIndicator, LimitedRightToConfirmIndicator, ExerciseSplitTicketIndicator, SettlMethodElectingPartySide, SettlMethodElectionDateUnadjusted, SettlMethodElectionDateBusinessDayConvention, SettlMethodElectionDateRelativeTo, SettlMethodElectionDateOffsetPeriod, SettlMethodElectionDateOffsetUnit, SettlMethodElectionDateOffsetDayType, SettlMethodElectionDateAdjusted, NoSettlMethodElectionDateBusinessCenters, OptionExerciseBusinessDayConvention, OptionExerciseEarliestDateOffsetDayType, OptionExerciseEarliestDateOffsetPeriod, OptionExerciseEarliestDateOffsetUnit, OptionExerciseFrequencyPeriod, OptionExerciseFrequencyUnit, OptionExerciseStartDateUnadjusted, OptionExerciseStartDateRelativeTo, OptionExerciseStartDateOffsetPeriod, OptionExerciseStartDateOffsetUnit, OptionExerciseStartDateOffsetDayType, OptionExerciseStartDateAdjusted, OptionExerciseSkip, OptionExerciseNominationDeadline, OptionExerciseFirstDateUnadjusted, OptionExerciseLastDateUnadjusted, OptionExerciseEarliestTime, OptionExerciseLatestTime, OptionExerciseTimeBusinessCenter, NoOptionExerciseBusinessCenters, NoOptionExerciseDates, OptionExerciseExpirationDateBusinessDayConvention, OptionExerciseExpirationDateRelativeTo, OptionExerciseExpirationDateOffsetPeriod, OptionExerciseExpirationDateOffsetUnit, OptionExerciseExpirationFrequencyPeriod, OptionExerciseExpirationFrequencyUnit, OptionExerciseExpirationRollConvention, OptionExerciseExpirationDateOffsetDayType, OptionExerciseExpirationTime, OptionExerciseExpirationTimeBusinessCenter, NoOptionExerciseExpirationDateBusinessCenters, NoOptionExerciseExpirationDates, MakeWholeDate, MakeWholeAmount, MakeWholeBenchmarkCurveName, MakeWholeBenchmarkCurvePoint, MakeWholeRecallSpread, MakeWholeBenchmarkQuote, MakeWholeInterpolationMethod, NoStreams, NoProvisions, NoAdditionalTerms, NoProtectionTerms, NoCashSettlTerms, NoPhysicalSettlTerms, NoExtraordinaryEvents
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
      :upi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
      :coupon_payment_date,
      :restructuring_type,
      :seniority,
      :notional_percentage_outstanding,
      :original_notional_percentage_outstanding,
      :attachment_point,
      :detachment_point,
      :obligation_type,
      :asset_group,
      :asset_class,
      :asset_sub_class,
      :asset_type,
      :asset_sub_type,
      :swap_class,
      :swap_sub_class,
      :nth_to_default,
      :mth_to_default,
      :settled_entity_matrix_source,
      :settled_entity_matrix_publication_date,
      :coupon_type,
      :total_issued_amount,
      :coupon_frequency_period,
      :coupon_frequency_unit,
      :coupon_day_count,
      :coupon_other_day_count,
      :convertible_bond_equity_id,
      :convertible_bond_equity_id_source,
      :contract_price_ref_month,
      :lien_seniority,
      :loan_facility,
      :reference_entity_type,
      :index_series,
      :index_annex_version,
      :index_annex_date,
      :index_annex_source,
      :settl_rate_index,
      :settl_rate_index_location,
      :option_expiration_desc,
      :encoded_option_expiration_desc_len,
      :encoded_option_expiration_desc,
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
      :orig_strike_price,
      :strike_price_precision,
      :strike_currency,
      :strike_currency_code_source,
      :strike_multiplier,
      :strike_value,
      :strike_unit_of_measure,
      :strike_index,
      :strike_index_curve_point,
      :strike_index_spread,
      :strike_index_quote,
      :strike_price_determination_method,
      :strike_price_boundary_method,
      :strike_price_boundary_precision,
      :underlying_price_determination_method,
      :opt_attribute,
      :contract_multiplier,
      :contract_multiplier_unit,
      :trading_unit_period_multiplier,
      :flow_schedule_type,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :unit_of_measure_currency,
      :unit_of_measure_currency_code_source,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :price_unit_of_measure_currency,
      :price_unit_of_measure_currency_code_source,
      :settl_method,
      :settl_sub_method,
      :exercise_style,
      :opt_payout_type,
      :opt_payout_amount,
      :return_trigger,
      :price_quote_method,
      :valuation_method,
      :valuation_source,
      :valuation_reference_model,
      :price_quote_currency,
      :price_quote_currency_code_source,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :in_the_money_condition,
      :contrary_instruction_eligibility_indicator,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :block_trade_eligibility_indicator,
      :low_exercise_price_option_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :financial_instrument_short_name,
      :financial_instrument_full_name,
      :encoded_financial_instrument_full_name_len,
      :encoded_financial_instrument_full_name,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :short_sale_restriction,
      :ref_tick_table_id,
      :strategy_type,
      :common_pricing_indicator,
      :settl_disruption_provision,
      :delivery_route_or_charter,
      :instrument_rounding_direction,
      :instrument_rounding_precision,
      :instrument_price_precision,
      :security_reference_data_supplement,
      :extraordinary_event_adjustment_method,
      :exchange_look_alike,
      :no_security_alt_id,
      :no_secondary_asset_classes,
      :no_asset_attributes,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_complex_events,
      :business_day_convention,
      :date_roll_convention,
      :no_business_centers,
      :pricing_date_unadjusted,
      :pricing_date_business_day_convention,
      :pricing_date_adjusted,
      :pricing_time,
      :pricing_time_business_center,
      :no_pricing_date_business_centers,
      :market_disruption_provision,
      :market_disruption_fallback_provision,
      :market_disruption_maximum_days,
      :market_disruption_materiality_percentage,
      :market_disruption_minimum_futures_contracts,
      :no_market_disruption_events,
      :no_market_disruption_fallbacks,
      :no_market_disruption_fallback_reference_prices,
      :exercise_desc,
      :encoded_exercise_desc_len,
      :encoded_exercise_desc,
      :automatic_exercise_indicator,
      :automatic_exercise_threshold_rate,
      :exercise_confirmation_method,
      :manual_notice_business_center,
      :fallback_exercise_indicator,
      :limited_right_to_confirm_indicator,
      :exercise_split_ticket_indicator,
      :settl_method_electing_party_side,
      :settl_method_election_date_unadjusted,
      :settl_method_election_date_business_day_convention,
      :settl_method_election_date_relative_to,
      :settl_method_election_date_offset_period,
      :settl_method_election_date_offset_unit,
      :settl_method_election_date_offset_day_type,
      :settl_method_election_date_adjusted,
      :no_settl_method_election_date_business_centers,
      :option_exercise_business_day_convention,
      :option_exercise_earliest_date_offset_day_type,
      :option_exercise_earliest_date_offset_period,
      :option_exercise_earliest_date_offset_unit,
      :option_exercise_frequency_period,
      :option_exercise_frequency_unit,
      :option_exercise_start_date_unadjusted,
      :option_exercise_start_date_relative_to,
      :option_exercise_start_date_offset_period,
      :option_exercise_start_date_offset_unit,
      :option_exercise_start_date_offset_day_type,
      :option_exercise_start_date_adjusted,
      :option_exercise_skip,
      :option_exercise_nomination_deadline,
      :option_exercise_first_date_unadjusted,
      :option_exercise_last_date_unadjusted,
      :option_exercise_earliest_time,
      :option_exercise_latest_time,
      :option_exercise_time_business_center,
      :no_option_exercise_business_centers,
      :no_option_exercise_dates,
      :option_exercise_expiration_date_business_day_convention,
      :option_exercise_expiration_date_relative_to,
      :option_exercise_expiration_date_offset_period,
      :option_exercise_expiration_date_offset_unit,
      :option_exercise_expiration_frequency_period,
      :option_exercise_expiration_frequency_unit,
      :option_exercise_expiration_roll_convention,
      :option_exercise_expiration_date_offset_day_type,
      :option_exercise_expiration_time,
      :option_exercise_expiration_time_business_center,
      :no_option_exercise_expiration_date_business_centers,
      :no_option_exercise_expiration_dates,
      :make_whole_date,
      :make_whole_amount,
      :make_whole_benchmark_curve_name,
      :make_whole_benchmark_curve_point,
      :make_whole_recall_spread,
      :make_whole_benchmark_quote,
      :make_whole_interpolation_method,
      :no_streams,
      :no_provisions,
      :no_additional_terms,
      :no_protection_terms,
      :no_cash_settl_terms,
      :no_physical_settl_terms,
      :no_extraordinary_events
    ]
  end

  @doc """
  Component: InstrumentExtension

  Fields: DeliveryForm, PctAtRisk, CommodityFinalPriceType, NextIndexRollDate, NoInstrAttrib, NoIndexRollMonths, FloatingRateIndexID, FloatingRateIndexIDSource, FloatingRateIndexCurveUnit, FloatingRateIndexCurvePeriod, FloatingRateIndexCurveSpread, NoReferenceDataDates
  """
  def instrument_extension_fields() do
    [
      :delivery_form,
      :pct_at_risk,
      :commodity_final_price_type,
      :next_index_roll_date,
      :no_instr_attrib,
      :no_index_roll_months,
      :floating_rate_index_id,
      :floating_rate_index_id_source,
      :floating_rate_index_curve_unit,
      :floating_rate_index_curve_period,
      :floating_rate_index_curve_spread,
      :no_reference_data_dates
    ]
  end

  @doc """
  Component: InstrumentLeg

  Fields: LegSymbol, LegSymbolSfx, LegSecurityID, LegSecurityIDSource, LegID, LegProduct, LegSecurityGroup, LegCFICode, LegUPICode, LegSecurityType, LegSecuritySubType, LegMaturityMonthYear, LegMaturityDate, LegMaturityTime, LegSettleOnOpenFlag, LegInstrmtAssignmentMethod, LegSecurityStatus, LegCouponPaymentDate, LegRestructuringType, LegSeniority, LegNotionalPercentageOutstanding, LegOriginalNotionalPercentageOutstanding, LegAttachmentPoint, LegDetachmentPoint, LegObligationType, LegAssetGroup, LegAssetClass, LegAssetSubClass, LegAssetType, LegAssetSubType, LegSwapClass, LegSwapSubClass, LegNthToDefault, LegMthToDefault, LegSettledEntityMatrixSource, LegSettledEntityMatrixPublicationDate, LegCouponType, LegTotalIssuedAmount, LegCouponFrequencyPeriod, LegCouponFrequencyUnit, LegCouponDayCount, LegCouponOtherDayCount, LegConvertibleBondEquityID, LegConvertibleBondEquityIDSource, LegContractPriceRefMonth, LegLienSeniority, LegLoanFacility, LegReferenceEntityType, LegIndexSeries, LegIndexAnnexVersion, LegIndexAnnexDate, LegIndexAnnexSource, LegSettlRateIndex, LegSettlRateIndexLocation, LegOptionExpirationDesc, EncodedLegOptionExpirationDescLen, EncodedLegOptionExpirationDesc, LegIssueDate, LegRepoCollateralSecurityType, LegRepurchaseTerm, LegRepurchaseRate, LegFactor, LegCreditRating, LegInstrRegistry, LegCountryOfIssue, LegStateOrProvinceOfIssue, LegLocaleOfIssue, LegRedemptionDate, LegStrikePrice, LegStrikeCurrency, LegStrikeCurrencyCodeSource, LegStrikeMultiplier, LegStrikeValue, LegStrikeUnitOfMeasure, LegStrikeIndex, LegStrikeIndexCurvePoint, LegStrikeIndexSpread, LegStrikeIndexQuote, LegStrikePriceDeterminationMethod, LegStrikePriceBoundaryMethod, LegStrikePriceBoundaryPrecision, LegUnderlyingPriceDeterminationMethod, LegOptAttribute, LegContractMultiplier, LegContractMultiplierUnit, LegTradingUnitPeriodMultiplier, LegFlowScheduleType, LegMinPriceIncrement, LegMinPriceIncrementAmount, LegUnitOfMeasure, LegUnitOfMeasureQty, LegUnitOfMeasureCurrency, LegUnitOfMeasureCurrencyCodeSource, LegPriceUnitOfMeasure, LegPriceUnitOfMeasureQty, LegPriceUnitOfMeasureCurrency, LegPriceUnitOfMeasureCurrencyCodeSource, LegSettlMethod, LegTimeUnit, LegExerciseStyle, LegOptPayoutType, LegOptPayoutAmount, LegReturnTrigger, LegPriceQuoteMethod, LegValuationMethod, LegValuationSource, LegValuationReferenceModel, LegPriceQuoteCurrency, LegPriceQuoteCurrencyCodeSource, LegListMethod, LegCapPrice, LegFloorPrice, LegFlexibleIndicator, LegFlexProductEligibilityIndicator, LegCouponRate, LegSecurityExchange, LegPositionLimit, LegNTPositionLimit, LegIssuer, EncodedLegIssuerLen, EncodedLegIssuer, LegFinancialInstrumentShortName, LegFinancialInstrumentFullName, EncodedLegFinancialInstrumentFullNameLen, EncodedLegFinancialInstrumentFullName, LegSecurityDesc, EncodedLegSecurityDescLen, EncodedLegSecurityDesc, LegCPProgram, LegCPRegType, LegRatioQty, LegSide, LegCurrency, LegCurrencyCodeSource, LegPool, LegDatedDate, LegContractSettlMonth, LegInterestAccrualDate, LegPutOrCall, LegInTheMoneyCondition, LegContraryInstructionEligibilityIndicator, LegOptionRatio, LegPrice, LegShortSaleRestriction, LegStrategyType, LegCommonPricingIndicator, LegSettlDisruptionProvision, LegDeliveryRouteOrCharter, LegInstrumentRoundingDirection, LegInstrumentRoundingPrecision, LegExtraordinaryEventAdjustmentMethod, LegExchangeLookAlike, NoLegSecurityAltID, NoLegSecondaryAssetClasses, NoLegAssetAttributes, LegSecurityXMLLen, LegSecurityXML, LegSecurityXMLSchema, NoLegEvents, NoLegInstrumentParties, NoLegComplexEvents, LegBusinessDayConvention, LegDateRollConvention, NoLegBusinessCenters, LegPricingDateUnadjusted, LegPricingDateBusinessDayConvention, LegPricingDateAdjusted, LegPricingTime, LegPricingTimeBusinessCenter, NoLegPricingDateBusinessCenters, LegMarketDisruptionProvision, LegMarketDisruptionFallbackProvision, LegMarketDisruptionMaximumDays, LegMarketDisruptionMaterialityPercentage, LegMarketDisruptionMinimumFuturesContracts, NoLegMarketDisruptionEvents, NoLegMarketDisruptionFallbacks, NoLegMarketDisruptionFallbackReferencePrices, LegExerciseDesc, EncodedLegExerciseDescLen, EncodedLegExerciseDesc, LegAutomaticExerciseIndicator, LegAutomaticExerciseThresholdRate, LegExerciseConfirmationMethod, LegManualNoticeBusinessCenter, LegFallbackExerciseIndicator, LegLimitRightToConfirmIndicator, LegExerciseSplitTicketIndicator, LegSettlMethodElectingPartySide, LegSettlMethodElectionDateUnadjusted, LegSettlMethodElectionDateBusinessDayConvention, LegSettlMethodElectionDateRelativeTo, LegSettlMethodElectionDateOffsetPeriod, LegSettlMethodElectionDateOffsetUnit, LegSettlMethodElectionDateOffsetDayType, LegSettlMethodElectionDateAdjusted, NoLegSettlMethodElectionDateBusinessCenters, LegOptionExerciseBusinessDayConvention, LegOptionExerciseEarliestDateOffsetDayType, LegOptionExerciseEarliestDateOffsetPeriod, LegOptionExerciseEarliestDateOffsetUnit, LegOptionExerciseFrequencyPeriod, LegOptionExerciseFrequencyUnit, LegOptionExerciseStartDateUnadjusted, LegOptionExerciseStartDateRelativeTo, LegOptionExerciseStartDateOffsetPeriod, LegOptionExerciseStartDateOffsetUnit, LegOptionExerciseStartDateOffsetDayType, LegOptionExerciseStartDateAdjusted, LegOptionExerciseSkip, LegOptionExerciseNominationDeadline, LegOptionExerciseFirstDateUnadjusted, LegOptionExerciseLastDateUnadjusted, LegOptionExerciseEarliestTime, LegOptionExerciseLatestTime, LegOptionExerciseTimeBusinessCenter, NoLegOptionExerciseBusinessCenters, NoLegOptionExerciseDates, LegOptionExerciseExpirationDateBusinessDayConvention, LegOptionExerciseExpirationDateRelativeTo, LegOptionExerciseExpirationDateOffsetPeriod, LegOptionExerciseExpirationDateOffsetUnit, LegOptionExerciseExpirationFrequencyPeriod, LegOptionExerciseExpirationFrequencyUnit, LegOptionExerciseExpirationRollConvention, LegOptionExerciseExpirationDateOffsetDayType, LegOptionExerciseExpirationTime, LegOptionExerciseExpirationTimeBusinessCenter, NoLegOptionExerciseExpirationDateBusinessCenters, NoLegOptionExerciseExpirationDates, LegMakeWholeDate, LegMakeWholeAmount, LegMakeWholeBenchmarkCurveName, LegMakeWholeBenchmarkCurvePoint, LegMakeWholeRecallSpread, LegMakeWholeBenchmarkQuote, LegMakeWholeInterpolationMethod, NoLegStreams, NoLegProvisions, NoLegAdditionalTerms, NoLegProtectionTerms, NoLegCashSettlTerms, NoLegPhysicalSettlTerms, NoLegExtraordinaryEvents
  """
  def instrument_leg_fields() do
    [
      :leg_symbol,
      :leg_symbol_sfx,
      :leg_security_id,
      :leg_security_id_source,
      :leg_id,
      :leg_product,
      :leg_security_group,
      :leg_cfi_code,
      :leg_upi_code,
      :leg_security_type,
      :leg_security_sub_type,
      :leg_maturity_month_year,
      :leg_maturity_date,
      :leg_maturity_time,
      :leg_settle_on_open_flag,
      :leg_instrmt_assignment_method,
      :leg_security_status,
      :leg_coupon_payment_date,
      :leg_restructuring_type,
      :leg_seniority,
      :leg_notional_percentage_outstanding,
      :leg_original_notional_percentage_outstanding,
      :leg_attachment_point,
      :leg_detachment_point,
      :leg_obligation_type,
      :leg_asset_group,
      :leg_asset_class,
      :leg_asset_sub_class,
      :leg_asset_type,
      :leg_asset_sub_type,
      :leg_swap_class,
      :leg_swap_sub_class,
      :leg_nth_to_default,
      :leg_mth_to_default,
      :leg_settled_entity_matrix_source,
      :leg_settled_entity_matrix_publication_date,
      :leg_coupon_type,
      :leg_total_issued_amount,
      :leg_coupon_frequency_period,
      :leg_coupon_frequency_unit,
      :leg_coupon_day_count,
      :leg_coupon_other_day_count,
      :leg_convertible_bond_equity_id,
      :leg_convertible_bond_equity_id_source,
      :leg_contract_price_ref_month,
      :leg_lien_seniority,
      :leg_loan_facility,
      :leg_reference_entity_type,
      :leg_index_series,
      :leg_index_annex_version,
      :leg_index_annex_date,
      :leg_index_annex_source,
      :leg_settl_rate_index,
      :leg_settl_rate_index_location,
      :leg_option_expiration_desc,
      :encoded_leg_option_expiration_desc_len,
      :encoded_leg_option_expiration_desc,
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
      :leg_strike_currency_code_source,
      :leg_strike_multiplier,
      :leg_strike_value,
      :leg_strike_unit_of_measure,
      :leg_strike_index,
      :leg_strike_index_curve_point,
      :leg_strike_index_spread,
      :leg_strike_index_quote,
      :leg_strike_price_determination_method,
      :leg_strike_price_boundary_method,
      :leg_strike_price_boundary_precision,
      :leg_underlying_price_determination_method,
      :leg_opt_attribute,
      :leg_contract_multiplier,
      :leg_contract_multiplier_unit,
      :leg_trading_unit_period_multiplier,
      :leg_flow_schedule_type,
      :leg_min_price_increment,
      :leg_min_price_increment_amount,
      :leg_unit_of_measure,
      :leg_unit_of_measure_qty,
      :leg_unit_of_measure_currency,
      :leg_unit_of_measure_currency_code_source,
      :leg_price_unit_of_measure,
      :leg_price_unit_of_measure_qty,
      :leg_price_unit_of_measure_currency,
      :leg_price_unit_of_measure_currency_code_source,
      :leg_settl_method,
      :leg_time_unit,
      :leg_exercise_style,
      :leg_opt_payout_type,
      :leg_opt_payout_amount,
      :leg_return_trigger,
      :leg_price_quote_method,
      :leg_valuation_method,
      :leg_valuation_source,
      :leg_valuation_reference_model,
      :leg_price_quote_currency,
      :leg_price_quote_currency_code_source,
      :leg_list_method,
      :leg_cap_price,
      :leg_floor_price,
      :leg_flexible_indicator,
      :leg_flex_product_eligibility_indicator,
      :leg_coupon_rate,
      :leg_security_exchange,
      :leg_position_limit,
      :leg_nt_position_limit,
      :leg_issuer,
      :encoded_leg_issuer_len,
      :encoded_leg_issuer,
      :leg_financial_instrument_short_name,
      :leg_financial_instrument_full_name,
      :encoded_leg_financial_instrument_full_name_len,
      :encoded_leg_financial_instrument_full_name,
      :leg_security_desc,
      :encoded_leg_security_desc_len,
      :encoded_leg_security_desc,
      :leg_cp_program,
      :leg_cp_reg_type,
      :leg_ratio_qty,
      :leg_side,
      :leg_currency,
      :leg_currency_code_source,
      :leg_pool,
      :leg_dated_date,
      :leg_contract_settl_month,
      :leg_interest_accrual_date,
      :leg_put_or_call,
      :leg_in_the_money_condition,
      :leg_contrary_instruction_eligibility_indicator,
      :leg_option_ratio,
      :leg_price,
      :leg_short_sale_restriction,
      :leg_strategy_type,
      :leg_common_pricing_indicator,
      :leg_settl_disruption_provision,
      :leg_delivery_route_or_charter,
      :leg_instrument_rounding_direction,
      :leg_instrument_rounding_precision,
      :leg_extraordinary_event_adjustment_method,
      :leg_exchange_look_alike,
      :no_leg_security_alt_id,
      :no_leg_secondary_asset_classes,
      :no_leg_asset_attributes,
      :leg_security_xml_len,
      :leg_security_xml,
      :leg_security_xml_schema,
      :no_leg_events,
      :no_leg_instrument_parties,
      :no_leg_complex_events,
      :leg_business_day_convention,
      :leg_date_roll_convention,
      :no_leg_business_centers,
      :leg_pricing_date_unadjusted,
      :leg_pricing_date_business_day_convention,
      :leg_pricing_date_adjusted,
      :leg_pricing_time,
      :leg_pricing_time_business_center,
      :no_leg_pricing_date_business_centers,
      :leg_market_disruption_provision,
      :leg_market_disruption_fallback_provision,
      :leg_market_disruption_maximum_days,
      :leg_market_disruption_materiality_percentage,
      :leg_market_disruption_minimum_futures_contracts,
      :no_leg_market_disruption_events,
      :no_leg_market_disruption_fallbacks,
      :no_leg_market_disruption_fallback_reference_prices,
      :leg_exercise_desc,
      :encoded_leg_exercise_desc_len,
      :encoded_leg_exercise_desc,
      :leg_automatic_exercise_indicator,
      :leg_automatic_exercise_threshold_rate,
      :leg_exercise_confirmation_method,
      :leg_manual_notice_business_center,
      :leg_fallback_exercise_indicator,
      :leg_limit_right_to_confirm_indicator,
      :leg_exercise_split_ticket_indicator,
      :leg_settl_method_electing_party_side,
      :leg_settl_method_election_date_unadjusted,
      :leg_settl_method_election_date_business_day_convention,
      :leg_settl_method_election_date_relative_to,
      :leg_settl_method_election_date_offset_period,
      :leg_settl_method_election_date_offset_unit,
      :leg_settl_method_election_date_offset_day_type,
      :leg_settl_method_election_date_adjusted,
      :no_leg_settl_method_election_date_business_centers,
      :leg_option_exercise_business_day_convention,
      :leg_option_exercise_earliest_date_offset_day_type,
      :leg_option_exercise_earliest_date_offset_period,
      :leg_option_exercise_earliest_date_offset_unit,
      :leg_option_exercise_frequency_period,
      :leg_option_exercise_frequency_unit,
      :leg_option_exercise_start_date_unadjusted,
      :leg_option_exercise_start_date_relative_to,
      :leg_option_exercise_start_date_offset_period,
      :leg_option_exercise_start_date_offset_unit,
      :leg_option_exercise_start_date_offset_day_type,
      :leg_option_exercise_start_date_adjusted,
      :leg_option_exercise_skip,
      :leg_option_exercise_nomination_deadline,
      :leg_option_exercise_first_date_unadjusted,
      :leg_option_exercise_last_date_unadjusted,
      :leg_option_exercise_earliest_time,
      :leg_option_exercise_latest_time,
      :leg_option_exercise_time_business_center,
      :no_leg_option_exercise_business_centers,
      :no_leg_option_exercise_dates,
      :leg_option_exercise_expiration_date_business_day_convention,
      :leg_option_exercise_expiration_date_relative_to,
      :leg_option_exercise_expiration_date_offset_period,
      :leg_option_exercise_expiration_date_offset_unit,
      :leg_option_exercise_expiration_frequency_period,
      :leg_option_exercise_expiration_frequency_unit,
      :leg_option_exercise_expiration_roll_convention,
      :leg_option_exercise_expiration_date_offset_day_type,
      :leg_option_exercise_expiration_time,
      :leg_option_exercise_expiration_time_business_center,
      :no_leg_option_exercise_expiration_date_business_centers,
      :no_leg_option_exercise_expiration_dates,
      :leg_make_whole_date,
      :leg_make_whole_amount,
      :leg_make_whole_benchmark_curve_name,
      :leg_make_whole_benchmark_curve_point,
      :leg_make_whole_recall_spread,
      :leg_make_whole_benchmark_quote,
      :leg_make_whole_interpolation_method,
      :no_leg_streams,
      :no_leg_provisions,
      :no_leg_additional_terms,
      :no_leg_protection_terms,
      :no_leg_cash_settl_terms,
      :no_leg_physical_settl_terms,
      :no_leg_extraordinary_events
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
  Component: InstrumentScope

  Fields: InstrumentScopeSymbol, InstrumentScopeSymbolSfx, InstrumentScopeSecurityID, InstrumentScopeSecurityIDSource, InstrumentScopeProduct, InstrumentScopeProductComplex, InstrumentScopeSecurityGroup, InstrumentScopeCFICode, InstrumentScopeUPICode, InstrumentScopeSecurityType, InstrumentScopeSecuritySubType, InstrumentScopeMaturityMonthYear, InstrumentScopeMaturityTime, InstrumentScopeRestructuringType, InstrumentScopeSeniority, InstrumentScopePutOrCall, InstrumentScopeFlexibleIndicator, InstrumentScopeCouponRate, InstrumentScopeSecurityExchange, InstrumentScopeSecurityDesc, InstrumentScopeEncodedSecurityDescLen, InstrumentScopeEncodedSecurityDesc, InstrumentScopeSettlType, NoInstrumentScopeSecurityAltID
  """
  def instrument_scope_fields() do
    [
      :instrument_scope_symbol,
      :instrument_scope_symbol_sfx,
      :instrument_scope_security_id,
      :instrument_scope_security_id_source,
      :instrument_scope_product,
      :instrument_scope_product_complex,
      :instrument_scope_security_group,
      :instrument_scope_cfi_code,
      :instrument_scope_upi_code,
      :instrument_scope_security_type,
      :instrument_scope_security_sub_type,
      :instrument_scope_maturity_month_year,
      :instrument_scope_maturity_time,
      :instrument_scope_restructuring_type,
      :instrument_scope_seniority,
      :instrument_scope_put_or_call,
      :instrument_scope_flexible_indicator,
      :instrument_scope_coupon_rate,
      :instrument_scope_security_exchange,
      :instrument_scope_security_desc,
      :instrument_scope_encoded_security_desc_len,
      :instrument_scope_encoded_security_desc,
      :instrument_scope_settl_type,
      :no_instrument_scope_security_alt_id
    ]
  end

  @doc """
  Component: InstrumentScopeGrp

  Fields: NoInstrumentScopes
  """
  def instrument_scope_grp_fields() do
    [:no_instrument_scopes]
  end

  @doc """
  Component: InstrumentScopeSecurityAltIDGrp

  Fields: NoInstrumentScopeSecurityAltID
  """
  def instrument_scope_security_alt_id_grp_fields() do
    [:no_instrument_scope_security_alt_id]
  end

  @doc """
  Component: LegAdditionalTermBondRefGrp

  Fields: NoLegAdditionalTermBondRefs
  """
  def leg_additional_term_bond_ref_grp_fields() do
    [:no_leg_additional_term_bond_refs]
  end

  @doc """
  Component: LegAdditionalTermGrp

  Fields: NoLegAdditionalTerms
  """
  def leg_additional_term_grp_fields() do
    [:no_leg_additional_terms]
  end

  @doc """
  Component: LegAssetAttributeGrp

  Fields: NoLegAssetAttributes
  """
  def leg_asset_attribute_grp_fields() do
    [:no_leg_asset_attributes]
  end

  @doc """
  Component: LegBenchmarkCurveData

  Fields: LegBenchmarkCurveCurrency, LegBenchmarkCurveCurrencyCodeSource, LegBenchmarkCurveName, LegBenchmarkCurvePoint, LegBenchmarkPrice, LegBenchmarkPriceType
  """
  def leg_benchmark_curve_data_fields() do
    [
      :leg_benchmark_curve_currency,
      :leg_benchmark_curve_currency_code_source,
      :leg_benchmark_curve_name,
      :leg_benchmark_curve_point,
      :leg_benchmark_price,
      :leg_benchmark_price_type
    ]
  end

  @doc """
  Component: LegBusinessCenterGrp

  Fields: NoLegBusinessCenters
  """
  def leg_business_center_grp_fields() do
    [:no_leg_business_centers]
  end

  @doc """
  Component: LegCashSettlDate

  Fields: LegCashSettlDateUnadjusted, LegCashSettlDateBusinessDayConvention, LegCashSettlDateRelativeTo, LegCashSettlDateOffsetPeriod, LegCashSettlDateOffsetUnit, LegCashSettlDateOffsetDayType, LegCashSettlDateAdjusted, NoLegCashSettlDateBusinessCenters
  """
  def leg_cash_settl_date_fields() do
    [
      :leg_cash_settl_date_unadjusted,
      :leg_cash_settl_date_business_day_convention,
      :leg_cash_settl_date_relative_to,
      :leg_cash_settl_date_offset_period,
      :leg_cash_settl_date_offset_unit,
      :leg_cash_settl_date_offset_day_type,
      :leg_cash_settl_date_adjusted,
      :no_leg_cash_settl_date_business_centers
    ]
  end

  @doc """
  Component: LegCashSettlDateBusinessCenterGrp

  Fields: NoLegCashSettlDateBusinessCenters
  """
  def leg_cash_settl_date_business_center_grp_fields() do
    [:no_leg_cash_settl_date_business_centers]
  end

  @doc """
  Component: LegCashSettlDealerGrp

  Fields: NoLegCashSettlDealers
  """
  def leg_cash_settl_dealer_grp_fields() do
    [:no_leg_cash_settl_dealers]
  end

  @doc """
  Component: LegCashSettlTermGrp

  Fields: NoLegCashSettlTerms
  """
  def leg_cash_settl_term_grp_fields() do
    [:no_leg_cash_settl_terms]
  end

  @doc """
  Component: LegComplexEventAveragingObservationGrp

  Fields: NoLegComplexEventAveragingObservations
  """
  def leg_complex_event_averaging_observation_grp_fields() do
    [:no_leg_complex_event_averaging_observations]
  end

  @doc """
  Component: LegComplexEventCreditEventGrp

  Fields: NoLegComplexEventCreditEvents
  """
  def leg_complex_event_credit_event_grp_fields() do
    [:no_leg_complex_event_credit_events]
  end

  @doc """
  Component: LegComplexEventCreditEventQualifierGrp

  Fields: NoLegComplexEventCreditEventQualifiers
  """
  def leg_complex_event_credit_event_qualifier_grp_fields() do
    [:no_leg_complex_event_credit_event_qualifiers]
  end

  @doc """
  Component: LegComplexEventCreditEventSourceGrp

  Fields: NoLegComplexEventCreditEventSources
  """
  def leg_complex_event_credit_event_source_grp_fields() do
    [:no_leg_complex_event_credit_event_sources]
  end

  @doc """
  Component: LegComplexEventDateBusinessCenterGrp

  Fields: NoLegComplexEventDateBusinessCenters
  """
  def leg_complex_event_date_business_center_grp_fields() do
    [:no_leg_complex_event_date_business_centers]
  end

  @doc """
  Component: LegComplexEventDates

  Fields: NoLegComplexEventDates
  """
  def leg_complex_event_dates_fields() do
    [:no_leg_complex_event_dates]
  end

  @doc """
  Component: LegComplexEventPeriodDateGrp

  Fields: NoLegComplexEventPeriodDateTimes
  """
  def leg_complex_event_period_date_grp_fields() do
    [:no_leg_complex_event_period_date_times]
  end

  @doc """
  Component: LegComplexEventPeriodGrp

  Fields: NoLegComplexEventPeriods
  """
  def leg_complex_event_period_grp_fields() do
    [:no_leg_complex_event_periods]
  end

  @doc """
  Component: LegComplexEventRateSourceGrp

  Fields: NoLegComplexEventRateSources
  """
  def leg_complex_event_rate_source_grp_fields() do
    [:no_leg_complex_event_rate_sources]
  end

  @doc """
  Component: LegComplexEventRelativeDate

  Fields: LegComplexEventDateUnadjusted, LegComplexEventDateRelativeTo, LegComplexEventDateOffsetPeriod, LegComplexEventDateOffsetUnit, LegComplexEventDateOffsetDayType, LegComplexEventDateBusinessDayConvention, LegComplexEventDateAdjusted, LegComplexEventFixingTime, LegComplexEventFixingTimeBusinessCenter, NoLegComplexEventDateBusinessCenters
  """
  def leg_complex_event_relative_date_fields() do
    [
      :leg_complex_event_date_unadjusted,
      :leg_complex_event_date_relative_to,
      :leg_complex_event_date_offset_period,
      :leg_complex_event_date_offset_unit,
      :leg_complex_event_date_offset_day_type,
      :leg_complex_event_date_business_day_convention,
      :leg_complex_event_date_adjusted,
      :leg_complex_event_fixing_time,
      :leg_complex_event_fixing_time_business_center,
      :no_leg_complex_event_date_business_centers
    ]
  end

  @doc """
  Component: LegComplexEventScheduleGrp

  Fields: NoLegComplexEventSchedules
  """
  def leg_complex_event_schedule_grp_fields() do
    [:no_leg_complex_event_schedules]
  end

  @doc """
  Component: LegComplexEventTimes

  Fields: NoLegComplexEventTimes
  """
  def leg_complex_event_times_fields() do
    [:no_leg_complex_event_times]
  end

  @doc """
  Component: LegComplexEvents

  Fields: NoLegComplexEvents
  """
  def leg_complex_events_fields() do
    [:no_leg_complex_events]
  end

  @doc """
  Component: LegDateAdjustment

  Fields: LegBusinessDayConvention, LegDateRollConvention, NoLegBusinessCenters
  """
  def leg_date_adjustment_fields() do
    [:leg_business_day_convention, :leg_date_roll_convention, :no_leg_business_centers]
  end

  @doc """
  Component: LegDeliveryScheduleGrp

  Fields: NoLegDeliverySchedules
  """
  def leg_delivery_schedule_grp_fields() do
    [:no_leg_delivery_schedules]
  end

  @doc """
  Component: LegDeliveryScheduleSettlDayGrp

  Fields: NoLegDeliveryScheduleSettlDays
  """
  def leg_delivery_schedule_settl_day_grp_fields() do
    [:no_leg_delivery_schedule_settl_days]
  end

  @doc """
  Component: LegDeliveryScheduleSettlTimeGrp

  Fields: NoLegDeliveryScheduleSettlTimes
  """
  def leg_delivery_schedule_settl_time_grp_fields() do
    [:no_leg_delivery_schedule_settl_times]
  end

  @doc """
  Component: LegDeliveryStream

  Fields: LegDeliveryStreamType, LegDeliveryStreamPipeline, LegDeliveryStreamEntryPoint, LegDeliveryStreamWithdrawalPoint, LegDeliveryStreamDeliveryPoint, LegDeliveryStreamDeliveryPointSource, LegDeliveryStreamDeliveryPointDesc, LegDeliveryStreamDeliveryRestriction, LegDeliveryStreamDeliveryContingency, LegDeliveryStreamDeliveryContingentPartySide, LegDeliveryStreamDeliverAtSourceIndicator, LegDeliveryStreamRiskApportionment, LegDeliveryStreamRiskApportionmentSource, LegDeliveryStreamTitleTransferLocation, LegDeliveryStreamTitleTransferCondition, LegDeliveryStreamImporterOfRecord, LegDeliveryStreamNegativeTolerance, LegDeliveryStreamPositiveTolerance, LegDeliveryStreamToleranceUnitOfMeasure, LegDeliveryStreamToleranceType, LegDeliveryStreamToleranceOptionSide, LegDeliveryStreamTotalPositiveTolerance, LegDeliveryStreamTotalNegativeTolerance, LegDeliveryStreamNotionalConversionFactor, LegDeliveryStreamTransportEquipment, LegDeliveryStreamElectingPartySide, LegDeliveryStreamRouteOrCharter, NoLegDeliveryStreamCommoditySources, NoLegDeliveryStreamCycles
  """
  def leg_delivery_stream_fields() do
    [
      :leg_delivery_stream_type,
      :leg_delivery_stream_pipeline,
      :leg_delivery_stream_entry_point,
      :leg_delivery_stream_withdrawal_point,
      :leg_delivery_stream_delivery_point,
      :leg_delivery_stream_delivery_point_source,
      :leg_delivery_stream_delivery_point_desc,
      :leg_delivery_stream_delivery_restriction,
      :leg_delivery_stream_delivery_contingency,
      :leg_delivery_stream_delivery_contingent_party_side,
      :leg_delivery_stream_deliver_at_source_indicator,
      :leg_delivery_stream_risk_apportionment,
      :leg_delivery_stream_risk_apportionment_source,
      :leg_delivery_stream_title_transfer_location,
      :leg_delivery_stream_title_transfer_condition,
      :leg_delivery_stream_importer_of_record,
      :leg_delivery_stream_negative_tolerance,
      :leg_delivery_stream_positive_tolerance,
      :leg_delivery_stream_tolerance_unit_of_measure,
      :leg_delivery_stream_tolerance_type,
      :leg_delivery_stream_tolerance_option_side,
      :leg_delivery_stream_total_positive_tolerance,
      :leg_delivery_stream_total_negative_tolerance,
      :leg_delivery_stream_notional_conversion_factor,
      :leg_delivery_stream_transport_equipment,
      :leg_delivery_stream_electing_party_side,
      :leg_delivery_stream_route_or_charter,
      :no_leg_delivery_stream_commodity_sources,
      :no_leg_delivery_stream_cycles
    ]
  end

  @doc """
  Component: LegDeliveryStreamCommoditySourceGrp

  Fields: NoLegDeliveryStreamCommoditySources
  """
  def leg_delivery_stream_commodity_source_grp_fields() do
    [:no_leg_delivery_stream_commodity_sources]
  end

  @doc """
  Component: LegDeliveryStreamCycleGrp

  Fields: NoLegDeliveryStreamCycles
  """
  def leg_delivery_stream_cycle_grp_fields() do
    [:no_leg_delivery_stream_cycles]
  end

  @doc """
  Component: LegDividendAccrualFloatingRate

  Fields: LegDividendFloatingRateIndex, LegDividendFloatingRateIndexCurvePeriod, LegDividendFloatingRateIndexCurveUnit, LegDividendFloatingRateMultiplier, LegDividendFloatingRateSpread, LegDividendFloatingRateSpreadPositionType, LegDividendFloatingRateTreatment, LegDividendCapRate, LegDividendCapRateBuySide, LegDividendCapRateSellSide, LegDividendFloorRate, LegDividendFloorRateBuySide, LegDividendFloorRateSellSide, LegDividendInitialRate, LegDividendFinalRateRoundingDirection, LegDividendFinalRatePrecision, LegDividendAveragingMethod, LegDividendNegativeRateTreatment
  """
  def leg_dividend_accrual_floating_rate_fields() do
    [
      :leg_dividend_floating_rate_index,
      :leg_dividend_floating_rate_index_curve_period,
      :leg_dividend_floating_rate_index_curve_unit,
      :leg_dividend_floating_rate_multiplier,
      :leg_dividend_floating_rate_spread,
      :leg_dividend_floating_rate_spread_position_type,
      :leg_dividend_floating_rate_treatment,
      :leg_dividend_cap_rate,
      :leg_dividend_cap_rate_buy_side,
      :leg_dividend_cap_rate_sell_side,
      :leg_dividend_floor_rate,
      :leg_dividend_floor_rate_buy_side,
      :leg_dividend_floor_rate_sell_side,
      :leg_dividend_initial_rate,
      :leg_dividend_final_rate_rounding_direction,
      :leg_dividend_final_rate_precision,
      :leg_dividend_averaging_method,
      :leg_dividend_negative_rate_treatment
    ]
  end

  @doc """
  Component: LegDividendAccrualPaymentDate

  Fields: LegDividendAccrualPaymentDateRelativeTo, LegDividendAccrualPaymentDateOffsetPeriod, LegDividendAccrualPaymentDateOffsetUnit, LegDividendAccrualPaymentDateOffsetDayType, LegDividendAccrualPaymentDateUnadjusted, LegDividendAccrualPaymentDateBusinessDayConvention, LegDividendAccrualPaymentDateAdjusted, NoLegDividendAccrualPaymentDateBusinessCenters
  """
  def leg_dividend_accrual_payment_date_fields() do
    [
      :leg_dividend_accrual_payment_date_relative_to,
      :leg_dividend_accrual_payment_date_offset_period,
      :leg_dividend_accrual_payment_date_offset_unit,
      :leg_dividend_accrual_payment_date_offset_day_type,
      :leg_dividend_accrual_payment_date_unadjusted,
      :leg_dividend_accrual_payment_date_business_day_convention,
      :leg_dividend_accrual_payment_date_adjusted,
      :no_leg_dividend_accrual_payment_date_business_centers
    ]
  end

  @doc """
  Component: LegDividendAccrualPaymentDateBusinessCenterGrp

  Fields: NoLegDividendAccrualPaymentDateBusinessCenters
  """
  def leg_dividend_accrual_payment_date_business_center_grp_fields() do
    [:no_leg_dividend_accrual_payment_date_business_centers]
  end

  @doc """
  Component: LegDividendConditions

  Fields: LegDividendReinvestmentIndicator, LegDividendEntitlementEvent, LegDividendAmountType, LegDividendUnderlierRefID, LegExtraordinaryDividendPartySide, LegExtraordinaryDividendAmountType, LegExtraordinaryDividendCurrency, LegExtraordinaryDividendDeterminationMethod, LegDividendAccrualFixedRate, LegDividendCompoundingMethod, LegDividendNumOfIndexUnits, LegDividendCashPercentage, LegDividendCashEquivalentPercentage, LegNonCashDividendTreatment, LegDividendComposition, LegSpecialDividendsIndicator, LegMaterialDividendsIndicator, LegOptionsExchangeDividendsIndicator, LegAdditionalDividendsIndicator, LegAllDividendsIndicator, NoLegDividendPeriods, LegDividendFXTriggerDateRelativeTo, LegDividendFXTriggerDateOffsetPeriod, LegDividendFXTriggerDateOffsetUnit, LegDividendFXTriggerDateOffsetDayType, LegDividendFXTriggerDateUnadjusted, LegDividendFXTriggerDateBusinessDayConvention, LegDividendFXTriggerDateAdjusted, NoLegDividendFXTriggerDateBusinessCenters, LegDividendFloatingRateIndex, LegDividendFloatingRateIndexCurvePeriod, LegDividendFloatingRateIndexCurveUnit, LegDividendFloatingRateMultiplier, LegDividendFloatingRateSpread, LegDividendFloatingRateSpreadPositionType, LegDividendFloatingRateTreatment, LegDividendCapRate, LegDividendCapRateBuySide, LegDividendCapRateSellSide, LegDividendFloorRate, LegDividendFloorRateBuySide, LegDividendFloorRateSellSide, LegDividendInitialRate, LegDividendFinalRateRoundingDirection, LegDividendFinalRatePrecision, LegDividendAveragingMethod, LegDividendNegativeRateTreatment, LegDividendAccrualPaymentDateRelativeTo, LegDividendAccrualPaymentDateOffsetPeriod, LegDividendAccrualPaymentDateOffsetUnit, LegDividendAccrualPaymentDateOffsetDayType, LegDividendAccrualPaymentDateUnadjusted, LegDividendAccrualPaymentDateBusinessDayConvention, LegDividendAccrualPaymentDateAdjusted, NoLegDividendAccrualPaymentDateBusinessCenters
  """
  def leg_dividend_conditions_fields() do
    [
      :leg_dividend_reinvestment_indicator,
      :leg_dividend_entitlement_event,
      :leg_dividend_amount_type,
      :leg_dividend_underlier_ref_id,
      :leg_extraordinary_dividend_party_side,
      :leg_extraordinary_dividend_amount_type,
      :leg_extraordinary_dividend_currency,
      :leg_extraordinary_dividend_determination_method,
      :leg_dividend_accrual_fixed_rate,
      :leg_dividend_compounding_method,
      :leg_dividend_num_of_index_units,
      :leg_dividend_cash_percentage,
      :leg_dividend_cash_equivalent_percentage,
      :leg_non_cash_dividend_treatment,
      :leg_dividend_composition,
      :leg_special_dividends_indicator,
      :leg_material_dividends_indicator,
      :leg_options_exchange_dividends_indicator,
      :leg_additional_dividends_indicator,
      :leg_all_dividends_indicator,
      :no_leg_dividend_periods,
      :leg_dividend_fx_trigger_date_relative_to,
      :leg_dividend_fx_trigger_date_offset_period,
      :leg_dividend_fx_trigger_date_offset_unit,
      :leg_dividend_fx_trigger_date_offset_day_type,
      :leg_dividend_fx_trigger_date_unadjusted,
      :leg_dividend_fx_trigger_date_business_day_convention,
      :leg_dividend_fx_trigger_date_adjusted,
      :no_leg_dividend_fx_trigger_date_business_centers,
      :leg_dividend_floating_rate_index,
      :leg_dividend_floating_rate_index_curve_period,
      :leg_dividend_floating_rate_index_curve_unit,
      :leg_dividend_floating_rate_multiplier,
      :leg_dividend_floating_rate_spread,
      :leg_dividend_floating_rate_spread_position_type,
      :leg_dividend_floating_rate_treatment,
      :leg_dividend_cap_rate,
      :leg_dividend_cap_rate_buy_side,
      :leg_dividend_cap_rate_sell_side,
      :leg_dividend_floor_rate,
      :leg_dividend_floor_rate_buy_side,
      :leg_dividend_floor_rate_sell_side,
      :leg_dividend_initial_rate,
      :leg_dividend_final_rate_rounding_direction,
      :leg_dividend_final_rate_precision,
      :leg_dividend_averaging_method,
      :leg_dividend_negative_rate_treatment,
      :leg_dividend_accrual_payment_date_relative_to,
      :leg_dividend_accrual_payment_date_offset_period,
      :leg_dividend_accrual_payment_date_offset_unit,
      :leg_dividend_accrual_payment_date_offset_day_type,
      :leg_dividend_accrual_payment_date_unadjusted,
      :leg_dividend_accrual_payment_date_business_day_convention,
      :leg_dividend_accrual_payment_date_adjusted,
      :no_leg_dividend_accrual_payment_date_business_centers
    ]
  end

  @doc """
  Component: LegDividendFXTriggerDate

  Fields: LegDividendFXTriggerDateRelativeTo, LegDividendFXTriggerDateOffsetPeriod, LegDividendFXTriggerDateOffsetUnit, LegDividendFXTriggerDateOffsetDayType, LegDividendFXTriggerDateUnadjusted, LegDividendFXTriggerDateBusinessDayConvention, LegDividendFXTriggerDateAdjusted, NoLegDividendFXTriggerDateBusinessCenters
  """
  def leg_dividend_fx_trigger_date_fields() do
    [
      :leg_dividend_fx_trigger_date_relative_to,
      :leg_dividend_fx_trigger_date_offset_period,
      :leg_dividend_fx_trigger_date_offset_unit,
      :leg_dividend_fx_trigger_date_offset_day_type,
      :leg_dividend_fx_trigger_date_unadjusted,
      :leg_dividend_fx_trigger_date_business_day_convention,
      :leg_dividend_fx_trigger_date_adjusted,
      :no_leg_dividend_fx_trigger_date_business_centers
    ]
  end

  @doc """
  Component: LegDividendFXTriggerDateBusinessCenterGrp

  Fields: NoLegDividendFXTriggerDateBusinessCenters
  """
  def leg_dividend_fx_trigger_date_business_center_grp_fields() do
    [:no_leg_dividend_fx_trigger_date_business_centers]
  end

  @doc """
  Component: LegDividendPeriodBusinessCenterGrp

  Fields: NoLegDividendPeriodBusinessCenters
  """
  def leg_dividend_period_business_center_grp_fields() do
    [:no_leg_dividend_period_business_centers]
  end

  @doc """
  Component: LegDividendPeriodGrp

  Fields: NoLegDividendPeriods
  """
  def leg_dividend_period_grp_fields() do
    [:no_leg_dividend_periods]
  end

  @doc """
  Component: LegEvntGrp

  Fields: NoLegEvents
  """
  def leg_evnt_grp_fields() do
    [:no_leg_events]
  end

  @doc """
  Component: LegExtraordinaryEventGrp

  Fields: NoLegExtraordinaryEvents
  """
  def leg_extraordinary_event_grp_fields() do
    [:no_leg_extraordinary_events]
  end

  @doc """
  Component: LegFinancingContractualDefinitionsGrp

  Fields: NoLegContractualDefinitions
  """
  def leg_financing_contractual_definitions_grp_fields() do
    [:no_leg_contractual_definitions]
  end

  @doc """
  Component: LegFinancingContractualMatrixGrp

  Fields: NoLegContractualMatrices
  """
  def leg_financing_contractual_matrix_grp_fields() do
    [:no_leg_contractual_matrices]
  end

  @doc """
  Component: LegFinancingDetails

  Fields: LegAgreementDesc, LegAgreementID, LegAgreementVersion, LegAgreementDate, LegAgreementCurrency, LegAgreementCurrencyCodeSource, LegMasterConfirmationDesc, LegMasterConfirmationDate, LegMasterConfirmationAnnexDesc, LegMasterConfirmationAnnexDate, LegBrokerConfirmationDesc, LegCreditSupportAgreementDesc, LegCreditSupportAgreementDate, LegCreditSupportAgreementID, LegGoverningLaw, LegDocumentationText, EncodedLegDocumentationTextLen, EncodedLegDocumentationText, LegTerminationType, LegStartDate, LegEndDate, LegDeliveryType, LegMarginRatio, NoLegContractualDefinitions, NoLegFinancingTermSupplements, NoLegContractualMatrices
  """
  def leg_financing_details_fields() do
    [
      :leg_agreement_desc,
      :leg_agreement_id,
      :leg_agreement_version,
      :leg_agreement_date,
      :leg_agreement_currency,
      :leg_agreement_currency_code_source,
      :leg_master_confirmation_desc,
      :leg_master_confirmation_date,
      :leg_master_confirmation_annex_desc,
      :leg_master_confirmation_annex_date,
      :leg_broker_confirmation_desc,
      :leg_credit_support_agreement_desc,
      :leg_credit_support_agreement_date,
      :leg_credit_support_agreement_id,
      :leg_governing_law,
      :leg_documentation_text,
      :encoded_leg_documentation_text_len,
      :encoded_leg_documentation_text,
      :leg_termination_type,
      :leg_start_date,
      :leg_end_date,
      :leg_delivery_type,
      :leg_margin_ratio,
      :no_leg_contractual_definitions,
      :no_leg_financing_term_supplements,
      :no_leg_contractual_matrices
    ]
  end

  @doc """
  Component: LegFinancingTermSupplementGrp

  Fields: NoLegFinancingTermSupplements
  """
  def leg_financing_term_supplement_grp_fields() do
    [:no_leg_financing_term_supplements]
  end

  @doc """
  Component: LegInstrumentParties

  Fields: NoLegInstrumentParties
  """
  def leg_instrument_parties_fields() do
    [:no_leg_instrument_parties]
  end

  @doc """
  Component: LegInstrumentPtysSubGrp

  Fields: NoLegInstrumentPartySubIDs
  """
  def leg_instrument_ptys_sub_grp_fields() do
    [:no_leg_instrument_party_sub_i_ds]
  end

  @doc """
  Component: LegMarketDisruption

  Fields: LegMarketDisruptionProvision, LegMarketDisruptionFallbackProvision, LegMarketDisruptionMaximumDays, LegMarketDisruptionMaterialityPercentage, LegMarketDisruptionMinimumFuturesContracts, NoLegMarketDisruptionEvents, NoLegMarketDisruptionFallbacks, NoLegMarketDisruptionFallbackReferencePrices
  """
  def leg_market_disruption_fields() do
    [
      :leg_market_disruption_provision,
      :leg_market_disruption_fallback_provision,
      :leg_market_disruption_maximum_days,
      :leg_market_disruption_materiality_percentage,
      :leg_market_disruption_minimum_futures_contracts,
      :no_leg_market_disruption_events,
      :no_leg_market_disruption_fallbacks,
      :no_leg_market_disruption_fallback_reference_prices
    ]
  end

  @doc """
  Component: LegMarketDisruptionEventGrp

  Fields: NoLegMarketDisruptionEvents
  """
  def leg_market_disruption_event_grp_fields() do
    [:no_leg_market_disruption_events]
  end

  @doc """
  Component: LegMarketDisruptionFallbackGrp

  Fields: NoLegMarketDisruptionFallbacks
  """
  def leg_market_disruption_fallback_grp_fields() do
    [:no_leg_market_disruption_fallbacks]
  end

  @doc """
  Component: LegMarketDisruptionFallbackReferencePriceGrp

  Fields: NoLegMarketDisruptionFallbackReferencePrices
  """
  def leg_market_disruption_fallback_reference_price_grp_fields() do
    [:no_leg_market_disruption_fallback_reference_prices]
  end

  @doc """
  Component: LegOptionExercise

  Fields: LegExerciseDesc, EncodedLegExerciseDescLen, EncodedLegExerciseDesc, LegAutomaticExerciseIndicator, LegAutomaticExerciseThresholdRate, LegExerciseConfirmationMethod, LegManualNoticeBusinessCenter, LegFallbackExerciseIndicator, LegLimitRightToConfirmIndicator, LegExerciseSplitTicketIndicator, LegSettlMethodElectingPartySide, LegSettlMethodElectionDateUnadjusted, LegSettlMethodElectionDateBusinessDayConvention, LegSettlMethodElectionDateRelativeTo, LegSettlMethodElectionDateOffsetPeriod, LegSettlMethodElectionDateOffsetUnit, LegSettlMethodElectionDateOffsetDayType, LegSettlMethodElectionDateAdjusted, NoLegSettlMethodElectionDateBusinessCenters, LegOptionExerciseBusinessDayConvention, LegOptionExerciseEarliestDateOffsetDayType, LegOptionExerciseEarliestDateOffsetPeriod, LegOptionExerciseEarliestDateOffsetUnit, LegOptionExerciseFrequencyPeriod, LegOptionExerciseFrequencyUnit, LegOptionExerciseStartDateUnadjusted, LegOptionExerciseStartDateRelativeTo, LegOptionExerciseStartDateOffsetPeriod, LegOptionExerciseStartDateOffsetUnit, LegOptionExerciseStartDateOffsetDayType, LegOptionExerciseStartDateAdjusted, LegOptionExerciseSkip, LegOptionExerciseNominationDeadline, LegOptionExerciseFirstDateUnadjusted, LegOptionExerciseLastDateUnadjusted, LegOptionExerciseEarliestTime, LegOptionExerciseLatestTime, LegOptionExerciseTimeBusinessCenter, NoLegOptionExerciseBusinessCenters, NoLegOptionExerciseDates, LegOptionExerciseExpirationDateBusinessDayConvention, LegOptionExerciseExpirationDateRelativeTo, LegOptionExerciseExpirationDateOffsetPeriod, LegOptionExerciseExpirationDateOffsetUnit, LegOptionExerciseExpirationFrequencyPeriod, LegOptionExerciseExpirationFrequencyUnit, LegOptionExerciseExpirationRollConvention, LegOptionExerciseExpirationDateOffsetDayType, LegOptionExerciseExpirationTime, LegOptionExerciseExpirationTimeBusinessCenter, NoLegOptionExerciseExpirationDateBusinessCenters, NoLegOptionExerciseExpirationDates, LegMakeWholeDate, LegMakeWholeAmount, LegMakeWholeBenchmarkCurveName, LegMakeWholeBenchmarkCurvePoint, LegMakeWholeRecallSpread, LegMakeWholeBenchmarkQuote, LegMakeWholeInterpolationMethod
  """
  def leg_option_exercise_fields() do
    [
      :leg_exercise_desc,
      :encoded_leg_exercise_desc_len,
      :encoded_leg_exercise_desc,
      :leg_automatic_exercise_indicator,
      :leg_automatic_exercise_threshold_rate,
      :leg_exercise_confirmation_method,
      :leg_manual_notice_business_center,
      :leg_fallback_exercise_indicator,
      :leg_limit_right_to_confirm_indicator,
      :leg_exercise_split_ticket_indicator,
      :leg_settl_method_electing_party_side,
      :leg_settl_method_election_date_unadjusted,
      :leg_settl_method_election_date_business_day_convention,
      :leg_settl_method_election_date_relative_to,
      :leg_settl_method_election_date_offset_period,
      :leg_settl_method_election_date_offset_unit,
      :leg_settl_method_election_date_offset_day_type,
      :leg_settl_method_election_date_adjusted,
      :no_leg_settl_method_election_date_business_centers,
      :leg_option_exercise_business_day_convention,
      :leg_option_exercise_earliest_date_offset_day_type,
      :leg_option_exercise_earliest_date_offset_period,
      :leg_option_exercise_earliest_date_offset_unit,
      :leg_option_exercise_frequency_period,
      :leg_option_exercise_frequency_unit,
      :leg_option_exercise_start_date_unadjusted,
      :leg_option_exercise_start_date_relative_to,
      :leg_option_exercise_start_date_offset_period,
      :leg_option_exercise_start_date_offset_unit,
      :leg_option_exercise_start_date_offset_day_type,
      :leg_option_exercise_start_date_adjusted,
      :leg_option_exercise_skip,
      :leg_option_exercise_nomination_deadline,
      :leg_option_exercise_first_date_unadjusted,
      :leg_option_exercise_last_date_unadjusted,
      :leg_option_exercise_earliest_time,
      :leg_option_exercise_latest_time,
      :leg_option_exercise_time_business_center,
      :no_leg_option_exercise_business_centers,
      :no_leg_option_exercise_dates,
      :leg_option_exercise_expiration_date_business_day_convention,
      :leg_option_exercise_expiration_date_relative_to,
      :leg_option_exercise_expiration_date_offset_period,
      :leg_option_exercise_expiration_date_offset_unit,
      :leg_option_exercise_expiration_frequency_period,
      :leg_option_exercise_expiration_frequency_unit,
      :leg_option_exercise_expiration_roll_convention,
      :leg_option_exercise_expiration_date_offset_day_type,
      :leg_option_exercise_expiration_time,
      :leg_option_exercise_expiration_time_business_center,
      :no_leg_option_exercise_expiration_date_business_centers,
      :no_leg_option_exercise_expiration_dates,
      :leg_make_whole_date,
      :leg_make_whole_amount,
      :leg_make_whole_benchmark_curve_name,
      :leg_make_whole_benchmark_curve_point,
      :leg_make_whole_recall_spread,
      :leg_make_whole_benchmark_quote,
      :leg_make_whole_interpolation_method
    ]
  end

  @doc """
  Component: LegOptionExerciseBusinessCenterGrp

  Fields: NoLegOptionExerciseBusinessCenters
  """
  def leg_option_exercise_business_center_grp_fields() do
    [:no_leg_option_exercise_business_centers]
  end

  @doc """
  Component: LegOptionExerciseDateGrp

  Fields: NoLegOptionExerciseDates
  """
  def leg_option_exercise_date_grp_fields() do
    [:no_leg_option_exercise_dates]
  end

  @doc """
  Component: LegOptionExerciseDates

  Fields: LegOptionExerciseBusinessDayConvention, LegOptionExerciseEarliestDateOffsetDayType, LegOptionExerciseEarliestDateOffsetPeriod, LegOptionExerciseEarliestDateOffsetUnit, LegOptionExerciseFrequencyPeriod, LegOptionExerciseFrequencyUnit, LegOptionExerciseStartDateUnadjusted, LegOptionExerciseStartDateRelativeTo, LegOptionExerciseStartDateOffsetPeriod, LegOptionExerciseStartDateOffsetUnit, LegOptionExerciseStartDateOffsetDayType, LegOptionExerciseStartDateAdjusted, LegOptionExerciseSkip, LegOptionExerciseNominationDeadline, LegOptionExerciseFirstDateUnadjusted, LegOptionExerciseLastDateUnadjusted, LegOptionExerciseEarliestTime, LegOptionExerciseLatestTime, LegOptionExerciseTimeBusinessCenter, NoLegOptionExerciseBusinessCenters, NoLegOptionExerciseDates
  """
  def leg_option_exercise_dates_fields() do
    [
      :leg_option_exercise_business_day_convention,
      :leg_option_exercise_earliest_date_offset_day_type,
      :leg_option_exercise_earliest_date_offset_period,
      :leg_option_exercise_earliest_date_offset_unit,
      :leg_option_exercise_frequency_period,
      :leg_option_exercise_frequency_unit,
      :leg_option_exercise_start_date_unadjusted,
      :leg_option_exercise_start_date_relative_to,
      :leg_option_exercise_start_date_offset_period,
      :leg_option_exercise_start_date_offset_unit,
      :leg_option_exercise_start_date_offset_day_type,
      :leg_option_exercise_start_date_adjusted,
      :leg_option_exercise_skip,
      :leg_option_exercise_nomination_deadline,
      :leg_option_exercise_first_date_unadjusted,
      :leg_option_exercise_last_date_unadjusted,
      :leg_option_exercise_earliest_time,
      :leg_option_exercise_latest_time,
      :leg_option_exercise_time_business_center,
      :no_leg_option_exercise_business_centers,
      :no_leg_option_exercise_dates
    ]
  end

  @doc """
  Component: LegOptionExerciseExpiration

  Fields: LegOptionExerciseExpirationDateBusinessDayConvention, LegOptionExerciseExpirationDateRelativeTo, LegOptionExerciseExpirationDateOffsetPeriod, LegOptionExerciseExpirationDateOffsetUnit, LegOptionExerciseExpirationFrequencyPeriod, LegOptionExerciseExpirationFrequencyUnit, LegOptionExerciseExpirationRollConvention, LegOptionExerciseExpirationDateOffsetDayType, LegOptionExerciseExpirationTime, LegOptionExerciseExpirationTimeBusinessCenter, NoLegOptionExerciseExpirationDateBusinessCenters, NoLegOptionExerciseExpirationDates
  """
  def leg_option_exercise_expiration_fields() do
    [
      :leg_option_exercise_expiration_date_business_day_convention,
      :leg_option_exercise_expiration_date_relative_to,
      :leg_option_exercise_expiration_date_offset_period,
      :leg_option_exercise_expiration_date_offset_unit,
      :leg_option_exercise_expiration_frequency_period,
      :leg_option_exercise_expiration_frequency_unit,
      :leg_option_exercise_expiration_roll_convention,
      :leg_option_exercise_expiration_date_offset_day_type,
      :leg_option_exercise_expiration_time,
      :leg_option_exercise_expiration_time_business_center,
      :no_leg_option_exercise_expiration_date_business_centers,
      :no_leg_option_exercise_expiration_dates
    ]
  end

  @doc """
  Component: LegOptionExerciseExpirationDateBusinessCenterGrp

  Fields: NoLegOptionExerciseExpirationDateBusinessCenters
  """
  def leg_option_exercise_expiration_date_business_center_grp_fields() do
    [:no_leg_option_exercise_expiration_date_business_centers]
  end

  @doc """
  Component: LegOptionExerciseExpirationDateGrp

  Fields: NoLegOptionExerciseExpirationDates
  """
  def leg_option_exercise_expiration_date_grp_fields() do
    [:no_leg_option_exercise_expiration_dates]
  end

  @doc """
  Component: LegOptionExerciseMakeWholeProvision

  Fields: LegMakeWholeDate, LegMakeWholeAmount, LegMakeWholeBenchmarkCurveName, LegMakeWholeBenchmarkCurvePoint, LegMakeWholeRecallSpread, LegMakeWholeBenchmarkQuote, LegMakeWholeInterpolationMethod
  """
  def leg_option_exercise_make_whole_provision_fields() do
    [
      :leg_make_whole_date,
      :leg_make_whole_amount,
      :leg_make_whole_benchmark_curve_name,
      :leg_make_whole_benchmark_curve_point,
      :leg_make_whole_recall_spread,
      :leg_make_whole_benchmark_quote,
      :leg_make_whole_interpolation_method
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
  Component: LegPaymentScheduleFixingDateBusinessCenterGrp

  Fields: NoLegPaymentScheduleFixingDateBusinessCenters
  """
  def leg_payment_schedule_fixing_date_business_center_grp_fields() do
    [:no_leg_payment_schedule_fixing_date_business_centers]
  end

  @doc """
  Component: LegPaymentScheduleFixingDayGrp

  Fields: NoLegPaymentScheduleFixingDays
  """
  def leg_payment_schedule_fixing_day_grp_fields() do
    [:no_leg_payment_schedule_fixing_days]
  end

  @doc """
  Component: LegPaymentScheduleGrp

  Fields: NoLegPaymentSchedules
  """
  def leg_payment_schedule_grp_fields() do
    [:no_leg_payment_schedules]
  end

  @doc """
  Component: LegPaymentScheduleInterimExchangeDateBusinessCenterGrp

  Fields: NoLegPaymentScheduleInterimExchangeDateBusinessCenters
  """
  def leg_payment_schedule_interim_exchange_date_business_center_grp_fields() do
    [:no_leg_payment_schedule_interim_exchange_date_business_centers]
  end

  @doc """
  Component: LegPaymentScheduleRateSourceGrp

  Fields: NoLegPaymentScheduleRateSources
  """
  def leg_payment_schedule_rate_source_grp_fields() do
    [:no_leg_payment_schedule_rate_sources]
  end

  @doc """
  Component: LegPaymentStream

  Fields: LegPaymentStreamType, LegPaymentStreamMarketRate, LegPaymentStreamDelayIndicator, LegPaymentStreamCashSettlIndicator, LegPaymentStreamSettlCurrency, LegPaymentStreamDayCount, LegPaymentStreamOtherDayCount, LegPaymentStreamAccrualDays, LegPaymentStreamDiscountType, LegPaymentStreamDiscountRate, LegPaymentStreamDiscountRateDayCount, LegPaymentStreamCompoundingMethod, LegPaymentStreamCompoundingXIDRef, LegPaymentStreamCompoundingSpread, LegPaymentStreamInterpolationMethod, LegPaymentStreamInterpolationPeriod, LegPaymentStreamInitialPrincipalExchangeIndicator, LegPaymentStreamInterimPrincipalExchangeIndicator, LegPaymentStreamFinalPrincipalExchangeIndicator, LegPaymentStreamFlatRateIndicator, LegPaymentStreamFlatRateAmount, LegPaymentStreamFlatRateCurrency, LegStreamMaximumPaymentAmount, LegStreamMaximumPaymentCurrency, LegStreamMaximumTransactionAmount, LegStreamMaximumTransactionCurrency, LegPaymentStreamCompoundingFixedRate, LegPaymentStreamPaymentDateBusinessDayConvention, LegPaymentStreamPaymentFrequencyPeriod, LegPaymentStreamPaymentFrequencyUnit, LegPaymentStreamPaymentRollConvention, LegPaymentStreamFirstPaymentDateUnadjusted, LegPaymentStreamLastRegularPaymentDateUnadjusted, LegPaymentStreamPaymentDateRelativeTo, LegPaymentStreamPaymentDateOffsetPeriod, LegPaymentStreamPaymentDateOffsetUnit, LegPaymentStreamPaymentDateOffsetDayType, LegPaymentStreamMasterAgreementPaymentDatesIndicator, NoLegPaymentStreamPaymentDateBusinessCenters, NoLegPaymentStreamPaymentDates, LegPaymentStreamFinalPricePaymentDateUnadjusted, LegPaymentStreamFinalPricePaymentDateRelativeTo, LegPaymentStreamFinalPricePaymentDateOffsetPeriod, LegPaymentStreamFinalPricePaymentDateOffsetUnit, LegPaymentStreamFinalPricePaymentDateOffsetDayType, LegPaymentStreamFinalPricePaymentDateAdjusted, LegPaymentStreamResetDateRelativeTo, LegPaymentStreamResetDateBusinessDayConvention, LegPaymentStreamResetFrequencyPeriod, LegPaymentStreamResetFrequencyUnit, LegPaymentStreamResetWeeklyRollConvention, LegPaymentStreamInitialFixingDateRelativeTo, LegPaymentStreamInitialFixingDateBusinessDayConvention, LegPaymentStreamInitialFixingDateOffsetPeriod, LegPaymentStreamInitialFixingDateOffsetUnit, LegPaymentStreamInitialFixingDateOffsetDayType, LegPaymentStreamInitialFixingDateAdjusted, LegPaymentStreamFixingDateRelativeTo, LegPaymentStreamFixingDateBusinessDayConvention, LegPaymentStreamFixingDateOffsetPeriod, LegPaymentStreamFixingDateOffsetUnit, LegPaymentStreamFixingDateOffsetDayType, LegPaymentStreamFixingDateAdjusted, LegPaymentStreamRateCutoffDateOffsetPeriod, LegPaymentStreamRateCutoffDateOffsetUnit, LegPaymentStreamRateCutoffDateOffsetDayType, NoLegPaymentStreamResetDateBusinessCenters, NoLegPaymentStreamInitialFixingDateBusinessCenters, NoLegPaymentStreamFixingDateBusinessCenters, NoLegPaymentStreamFixingDates, LegPaymentStreamRate, LegPaymentStreamFixedAmount, LegPaymentStreamRateOrAmountCurrency, LegPaymentStreamFixedAmountUnitOfMeasure, LegPaymentStreamTotalFixedAmount, LegPaymentStreamFutureValueNotional, LegPaymentStreamFutureValueDateAdjusted, LegPaymentStreamWorldScaleRate, LegPaymentStreamContractPrice, LegPaymentStreamContractPriceCurrency, LegPaymentStreamRateIndex, LegPaymentStreamRateIndexSource, LegPaymentStreamRateIndexID, LegPaymentStreamRateIndexIDSource, LegPaymentStreamRateIndexCurveUnit, LegPaymentStreamRateIndexCurvePeriod, LegPaymentStreamRateIndex2, LegPaymentStreamRateIndex2Source, LegPaymentStreamRateIndex2ID, LegPaymentStreamRateIndex2IDSource, LegPaymentStreamRateIndex2CurveUnit, LegPaymentStreamRateIndex2CurvePeriod, LegPaymentStreamRateIndexLocation, LegPaymentStreamRateIndexLevel, LegPaymentStreamRateIndexUnitOfMeasure, LegPaymentStreamSettlLevel, LegPaymentStreamReferenceLevel, LegPaymentStreamReferenceLevelUnitOfMeasure, LegPaymentStreamReferenceLevelEqualsZeroIndicator, LegPaymentStreamRateMultiplier, LegPaymentStreamRateSpread, LegPaymentStreamRateSpreadCurrency, LegPaymentStreamRateSpreadUnitOfMeasure, LegPaymentStreamRateConversionFactor, LegPaymentStreamRateSpreadType, LegPaymentStreamRateSpreadPositionType, LegPaymentStreamRateTreatment, LegPaymentStreamCapRate, LegPaymentStreamCapRateBuySide, LegPaymentStreamCapRateSellSide, LegPaymentStreamFloorRate, LegPaymentStreamFloorRateBuySide, LegPaymentStreamFloorRateSellSide, LegPaymentStreamInitialRate, LegPaymentStreamLastResetRate, LegPaymentStreamFinalRate, LegPaymentStreamFinalRateRoundingDirection, LegPaymentStreamFinalRatePrecision, LegPaymentStreamAveragingMethod, LegPaymentStreamNegativeRateTreatment, LegPaymentStreamCalculationLagPeriod, LegPaymentStreamCalculationLagUnit, LegPaymentStreamFirstObservationDateUnadjusted, LegPaymentStreamFirstObservationDateRelativeTo, LegPaymentStreamFirstObservationDateOffsetDayType, LegPaymentStreamFirstObservationDateOffsetPeriod, LegPaymentStreamFirstObservationDateOffsetUnit, LegPaymentStreamFirstObservationDateAdjusted, LegPaymentStreamPricingDayType, LegPaymentStreamPricingDayDistribution, LegPaymentStreamPricingDayCount, LegPaymentStreamPricingBusinessCalendar, LegPaymentStreamPricingBusinessDayConvention, LegPaymentStreamInflationLagPeriod, LegPaymentStreamInflationLagUnit, LegPaymentStreamInflationLagDayType, LegPaymentStreamInflationInterpolationMethod, LegPaymentStreamInflationIndexSource, LegPaymentStreamInflationPublicationSource, LegPaymentStreamInflationInitialIndexLevel, LegPaymentStreamInflationFallbackBondApplicable, LegPaymentStreamFRADiscounting, LegPaymentStreamUnderlierRefID, LegReturnRateNotionalReset, LegPaymentStreamLinkInitialLevel, LegPaymentStreamLinkClosingLevelIndicator, LegPaymentStreamLinkExpiringLevelIndicator, LegPaymentStreamLinkEstimatedTradingDays, LegPaymentStreamLinkStrikePrice, LegPaymentStreamLinkStrikePriceType, LegPaymentStreamLinkMaximumBoundary, LegPaymentStreamLinkMinimumBoundary, LegPaymentStreamLinkNumberOfDataSeries, LegPaymentStreamVarianceUnadjustedCap, LegPaymentStreamRealizedVarianceMethod, LegPaymentStreamDaysAdjustmentIndicator, LegPaymentStreamNearestExchangeContractRefID, LegPaymentStreamVegaNotionalAmount, NoLegPaymentStreamPricingBusinessCenters, NoLegPaymentStreamPricingDays, NoLegPaymentStreamPricingDates, LegPaymentStreamFormulaCurrency, LegPaymentStreamFormulaCurrencyDeterminationMethod, LegPaymentStreamFormulaReferenceAmount, NoLegPaymentStreamFormulas, LegPaymentStreamFormulaImageLength, LegPaymentStreamFormulaImage, LegDividendReinvestmentIndicator, LegDividendEntitlementEvent, LegDividendAmountType, LegDividendUnderlierRefID, LegExtraordinaryDividendPartySide, LegExtraordinaryDividendAmountType, LegExtraordinaryDividendCurrency, LegExtraordinaryDividendDeterminationMethod, LegDividendAccrualFixedRate, LegDividendCompoundingMethod, LegDividendNumOfIndexUnits, LegDividendCashPercentage, LegDividendCashEquivalentPercentage, LegNonCashDividendTreatment, LegDividendComposition, LegSpecialDividendsIndicator, LegMaterialDividendsIndicator, LegOptionsExchangeDividendsIndicator, LegAdditionalDividendsIndicator, LegAllDividendsIndicator, NoLegDividendPeriods, LegDividendFXTriggerDateRelativeTo, LegDividendFXTriggerDateOffsetPeriod, LegDividendFXTriggerDateOffsetUnit, LegDividendFXTriggerDateOffsetDayType, LegDividendFXTriggerDateUnadjusted, LegDividendFXTriggerDateBusinessDayConvention, LegDividendFXTriggerDateAdjusted, NoLegDividendFXTriggerDateBusinessCenters, LegDividendFloatingRateIndex, LegDividendFloatingRateIndexCurvePeriod, LegDividendFloatingRateIndexCurveUnit, LegDividendFloatingRateMultiplier, LegDividendFloatingRateSpread, LegDividendFloatingRateSpreadPositionType, LegDividendFloatingRateTreatment, LegDividendCapRate, LegDividendCapRateBuySide, LegDividendCapRateSellSide, LegDividendFloorRate, LegDividendFloorRateBuySide, LegDividendFloorRateSellSide, LegDividendInitialRate, LegDividendFinalRateRoundingDirection, LegDividendFinalRatePrecision, LegDividendAveragingMethod, LegDividendNegativeRateTreatment, LegDividendAccrualPaymentDateRelativeTo, LegDividendAccrualPaymentDateOffsetPeriod, LegDividendAccrualPaymentDateOffsetUnit, LegDividendAccrualPaymentDateOffsetDayType, LegDividendAccrualPaymentDateUnadjusted, LegDividendAccrualPaymentDateBusinessDayConvention, LegDividendAccrualPaymentDateAdjusted, NoLegDividendAccrualPaymentDateBusinessCenters, NoLegReturnRates, LegPaymentStreamCompoundingRateIndex, LegPaymentStreamCompoundingRateIndexCurvePeriod, LegPaymentStreamCompoundingRateIndexCurveUnit, LegPaymentStreamCompoundingRateMultiplier, LegPaymentStreamCompoundingRateSpread, LegPaymentStreamCompoundingRateSpreadPositionType, LegPaymentStreamCompoundingRateTreatment, LegPaymentStreamCompoundingCapRate, LegPaymentStreamCompoundingCapRateBuySide, LegPaymentStreamCompoundingCapRateSellSide, LegPaymentStreamCompoundingFloorRate, LegPaymentStreamCompoundingFloorRateBuySide, LegPaymentStreamCompoundingFloorRateSellSide, LegPaymentStreamCompoundingInitialRate, LegPaymentStreamCompoundingFinalRateRoundingDirection, LegPaymentStreamCompoundingFinalRatePrecision, LegPaymentStreamCompoundingAveragingMethod, LegPaymentStreamCompoundingNegativeRateTreatment, LegPaymentStreamCompoundingDatesBusinessDayConvention, LegPaymentStreamCompoundingDatesRelativeTo, LegPaymentStreamCompoundingDatesOffsetPeriod, LegPaymentStreamCompoundingDatesOffsetUnit, LegPaymentStreamCompoundingDatesOffsetDayType, LegPaymentStreamCompoundingPeriodSkip, LegPaymentStreamCompoundingFrequencyPeriod, LegPaymentStreamCompoundingFrequencyUnit, LegPaymentStreamCompoundingRollConvention, LegPaymentStreamBoundsFirstDateUnadjusted, LegPaymentStreamBoundsLastDateUnadjusted, NoLegPaymentStreamCompoundingDatesBusinessCenters, NoLegPaymentStreamCompoundingDates, LegPaymentStreamCompoundingStartDateUnadjusted, LegPaymentStreamCompoundingStartDateRelativeTo, LegPaymentStreamCompoundingStartDateOffsetPeriod, LegPaymentStreamCompoundingStartDateOffsetUnit, LegPaymentStreamCompoundingStartDateOffsetDayType, LegPaymentStreamCompoundingStartDateAdjusted, LegPaymentStreamCompoundingEndDateUnadjusted, LegPaymentStreamCompoundingEndDateRelativeTo, LegPaymentStreamCompoundingEndDateOffsetPeriod, LegPaymentStreamCompoundingEndDateOffsetUnit, LegPaymentStreamCompoundingEndDateOffsetDayType, LegPaymentStreamCompoundingEndDateAdjusted, LegPaymentStreamNonDeliverableRefCurrency, LegPaymentStreamNonDeliverableFixingDatesBusinessDayConvention, LegPaymentStreamNonDeliverableFixingDatesRelativeTo, LegPaymentStreamNonDeliverableFixingDatesOffsetPeriod, LegPaymentStreamNonDeliverableFixingDatesOffsetUnit, LegPaymentStreamNonDeliverableFixingDatesOffsetDayType, NoLegPaymentStreamNonDeliverableFixingDateBusinessCenters, LegPaymentStreamNonDeliverableSettlRateSource, LegPaymentStreamNonDeliverableSettlReferencePage, NoLegNonDeliverableFixingDates, NoLegSettlRateFallbacks
  """
  def leg_payment_stream_fields() do
    [
      :leg_payment_stream_type,
      :leg_payment_stream_market_rate,
      :leg_payment_stream_delay_indicator,
      :leg_payment_stream_cash_settl_indicator,
      :leg_payment_stream_settl_currency,
      :leg_payment_stream_day_count,
      :leg_payment_stream_other_day_count,
      :leg_payment_stream_accrual_days,
      :leg_payment_stream_discount_type,
      :leg_payment_stream_discount_rate,
      :leg_payment_stream_discount_rate_day_count,
      :leg_payment_stream_compounding_method,
      :leg_payment_stream_compounding_xid_ref,
      :leg_payment_stream_compounding_spread,
      :leg_payment_stream_interpolation_method,
      :leg_payment_stream_interpolation_period,
      :leg_payment_stream_initial_principal_exchange_indicator,
      :leg_payment_stream_interim_principal_exchange_indicator,
      :leg_payment_stream_final_principal_exchange_indicator,
      :leg_payment_stream_flat_rate_indicator,
      :leg_payment_stream_flat_rate_amount,
      :leg_payment_stream_flat_rate_currency,
      :leg_stream_maximum_payment_amount,
      :leg_stream_maximum_payment_currency,
      :leg_stream_maximum_transaction_amount,
      :leg_stream_maximum_transaction_currency,
      :leg_payment_stream_compounding_fixed_rate,
      :leg_payment_stream_payment_date_business_day_convention,
      :leg_payment_stream_payment_frequency_period,
      :leg_payment_stream_payment_frequency_unit,
      :leg_payment_stream_payment_roll_convention,
      :leg_payment_stream_first_payment_date_unadjusted,
      :leg_payment_stream_last_regular_payment_date_unadjusted,
      :leg_payment_stream_payment_date_relative_to,
      :leg_payment_stream_payment_date_offset_period,
      :leg_payment_stream_payment_date_offset_unit,
      :leg_payment_stream_payment_date_offset_day_type,
      :leg_payment_stream_master_agreement_payment_dates_indicator,
      :no_leg_payment_stream_payment_date_business_centers,
      :no_leg_payment_stream_payment_dates,
      :leg_payment_stream_final_price_payment_date_unadjusted,
      :leg_payment_stream_final_price_payment_date_relative_to,
      :leg_payment_stream_final_price_payment_date_offset_period,
      :leg_payment_stream_final_price_payment_date_offset_unit,
      :leg_payment_stream_final_price_payment_date_offset_day_type,
      :leg_payment_stream_final_price_payment_date_adjusted,
      :leg_payment_stream_reset_date_relative_to,
      :leg_payment_stream_reset_date_business_day_convention,
      :leg_payment_stream_reset_frequency_period,
      :leg_payment_stream_reset_frequency_unit,
      :leg_payment_stream_reset_weekly_roll_convention,
      :leg_payment_stream_initial_fixing_date_relative_to,
      :leg_payment_stream_initial_fixing_date_business_day_convention,
      :leg_payment_stream_initial_fixing_date_offset_period,
      :leg_payment_stream_initial_fixing_date_offset_unit,
      :leg_payment_stream_initial_fixing_date_offset_day_type,
      :leg_payment_stream_initial_fixing_date_adjusted,
      :leg_payment_stream_fixing_date_relative_to,
      :leg_payment_stream_fixing_date_business_day_convention,
      :leg_payment_stream_fixing_date_offset_period,
      :leg_payment_stream_fixing_date_offset_unit,
      :leg_payment_stream_fixing_date_offset_day_type,
      :leg_payment_stream_fixing_date_adjusted,
      :leg_payment_stream_rate_cutoff_date_offset_period,
      :leg_payment_stream_rate_cutoff_date_offset_unit,
      :leg_payment_stream_rate_cutoff_date_offset_day_type,
      :no_leg_payment_stream_reset_date_business_centers,
      :no_leg_payment_stream_initial_fixing_date_business_centers,
      :no_leg_payment_stream_fixing_date_business_centers,
      :no_leg_payment_stream_fixing_dates,
      :leg_payment_stream_rate,
      :leg_payment_stream_fixed_amount,
      :leg_payment_stream_rate_or_amount_currency,
      :leg_payment_stream_fixed_amount_unit_of_measure,
      :leg_payment_stream_total_fixed_amount,
      :leg_payment_stream_future_value_notional,
      :leg_payment_stream_future_value_date_adjusted,
      :leg_payment_stream_world_scale_rate,
      :leg_payment_stream_contract_price,
      :leg_payment_stream_contract_price_currency,
      :leg_payment_stream_rate_index,
      :leg_payment_stream_rate_index_source,
      :leg_payment_stream_rate_index_id,
      :leg_payment_stream_rate_index_id_source,
      :leg_payment_stream_rate_index_curve_unit,
      :leg_payment_stream_rate_index_curve_period,
      :leg_payment_stream_rate_index2,
      :leg_payment_stream_rate_index2_source,
      :leg_payment_stream_rate_index2_id,
      :leg_payment_stream_rate_index2_id_source,
      :leg_payment_stream_rate_index2_curve_unit,
      :leg_payment_stream_rate_index2_curve_period,
      :leg_payment_stream_rate_index_location,
      :leg_payment_stream_rate_index_level,
      :leg_payment_stream_rate_index_unit_of_measure,
      :leg_payment_stream_settl_level,
      :leg_payment_stream_reference_level,
      :leg_payment_stream_reference_level_unit_of_measure,
      :leg_payment_stream_reference_level_equals_zero_indicator,
      :leg_payment_stream_rate_multiplier,
      :leg_payment_stream_rate_spread,
      :leg_payment_stream_rate_spread_currency,
      :leg_payment_stream_rate_spread_unit_of_measure,
      :leg_payment_stream_rate_conversion_factor,
      :leg_payment_stream_rate_spread_type,
      :leg_payment_stream_rate_spread_position_type,
      :leg_payment_stream_rate_treatment,
      :leg_payment_stream_cap_rate,
      :leg_payment_stream_cap_rate_buy_side,
      :leg_payment_stream_cap_rate_sell_side,
      :leg_payment_stream_floor_rate,
      :leg_payment_stream_floor_rate_buy_side,
      :leg_payment_stream_floor_rate_sell_side,
      :leg_payment_stream_initial_rate,
      :leg_payment_stream_last_reset_rate,
      :leg_payment_stream_final_rate,
      :leg_payment_stream_final_rate_rounding_direction,
      :leg_payment_stream_final_rate_precision,
      :leg_payment_stream_averaging_method,
      :leg_payment_stream_negative_rate_treatment,
      :leg_payment_stream_calculation_lag_period,
      :leg_payment_stream_calculation_lag_unit,
      :leg_payment_stream_first_observation_date_unadjusted,
      :leg_payment_stream_first_observation_date_relative_to,
      :leg_payment_stream_first_observation_date_offset_day_type,
      :leg_payment_stream_first_observation_date_offset_period,
      :leg_payment_stream_first_observation_date_offset_unit,
      :leg_payment_stream_first_observation_date_adjusted,
      :leg_payment_stream_pricing_day_type,
      :leg_payment_stream_pricing_day_distribution,
      :leg_payment_stream_pricing_day_count,
      :leg_payment_stream_pricing_business_calendar,
      :leg_payment_stream_pricing_business_day_convention,
      :leg_payment_stream_inflation_lag_period,
      :leg_payment_stream_inflation_lag_unit,
      :leg_payment_stream_inflation_lag_day_type,
      :leg_payment_stream_inflation_interpolation_method,
      :leg_payment_stream_inflation_index_source,
      :leg_payment_stream_inflation_publication_source,
      :leg_payment_stream_inflation_initial_index_level,
      :leg_payment_stream_inflation_fallback_bond_applicable,
      :leg_payment_stream_fra_discounting,
      :leg_payment_stream_underlier_ref_id,
      :leg_return_rate_notional_reset,
      :leg_payment_stream_link_initial_level,
      :leg_payment_stream_link_closing_level_indicator,
      :leg_payment_stream_link_expiring_level_indicator,
      :leg_payment_stream_link_estimated_trading_days,
      :leg_payment_stream_link_strike_price,
      :leg_payment_stream_link_strike_price_type,
      :leg_payment_stream_link_maximum_boundary,
      :leg_payment_stream_link_minimum_boundary,
      :leg_payment_stream_link_number_of_data_series,
      :leg_payment_stream_variance_unadjusted_cap,
      :leg_payment_stream_realized_variance_method,
      :leg_payment_stream_days_adjustment_indicator,
      :leg_payment_stream_nearest_exchange_contract_ref_id,
      :leg_payment_stream_vega_notional_amount,
      :no_leg_payment_stream_pricing_business_centers,
      :no_leg_payment_stream_pricing_days,
      :no_leg_payment_stream_pricing_dates,
      :leg_payment_stream_formula_currency,
      :leg_payment_stream_formula_currency_determination_method,
      :leg_payment_stream_formula_reference_amount,
      :no_leg_payment_stream_formulas,
      :leg_payment_stream_formula_image_length,
      :leg_payment_stream_formula_image,
      :leg_dividend_reinvestment_indicator,
      :leg_dividend_entitlement_event,
      :leg_dividend_amount_type,
      :leg_dividend_underlier_ref_id,
      :leg_extraordinary_dividend_party_side,
      :leg_extraordinary_dividend_amount_type,
      :leg_extraordinary_dividend_currency,
      :leg_extraordinary_dividend_determination_method,
      :leg_dividend_accrual_fixed_rate,
      :leg_dividend_compounding_method,
      :leg_dividend_num_of_index_units,
      :leg_dividend_cash_percentage,
      :leg_dividend_cash_equivalent_percentage,
      :leg_non_cash_dividend_treatment,
      :leg_dividend_composition,
      :leg_special_dividends_indicator,
      :leg_material_dividends_indicator,
      :leg_options_exchange_dividends_indicator,
      :leg_additional_dividends_indicator,
      :leg_all_dividends_indicator,
      :no_leg_dividend_periods,
      :leg_dividend_fx_trigger_date_relative_to,
      :leg_dividend_fx_trigger_date_offset_period,
      :leg_dividend_fx_trigger_date_offset_unit,
      :leg_dividend_fx_trigger_date_offset_day_type,
      :leg_dividend_fx_trigger_date_unadjusted,
      :leg_dividend_fx_trigger_date_business_day_convention,
      :leg_dividend_fx_trigger_date_adjusted,
      :no_leg_dividend_fx_trigger_date_business_centers,
      :leg_dividend_floating_rate_index,
      :leg_dividend_floating_rate_index_curve_period,
      :leg_dividend_floating_rate_index_curve_unit,
      :leg_dividend_floating_rate_multiplier,
      :leg_dividend_floating_rate_spread,
      :leg_dividend_floating_rate_spread_position_type,
      :leg_dividend_floating_rate_treatment,
      :leg_dividend_cap_rate,
      :leg_dividend_cap_rate_buy_side,
      :leg_dividend_cap_rate_sell_side,
      :leg_dividend_floor_rate,
      :leg_dividend_floor_rate_buy_side,
      :leg_dividend_floor_rate_sell_side,
      :leg_dividend_initial_rate,
      :leg_dividend_final_rate_rounding_direction,
      :leg_dividend_final_rate_precision,
      :leg_dividend_averaging_method,
      :leg_dividend_negative_rate_treatment,
      :leg_dividend_accrual_payment_date_relative_to,
      :leg_dividend_accrual_payment_date_offset_period,
      :leg_dividend_accrual_payment_date_offset_unit,
      :leg_dividend_accrual_payment_date_offset_day_type,
      :leg_dividend_accrual_payment_date_unadjusted,
      :leg_dividend_accrual_payment_date_business_day_convention,
      :leg_dividend_accrual_payment_date_adjusted,
      :no_leg_dividend_accrual_payment_date_business_centers,
      :no_leg_return_rates,
      :leg_payment_stream_compounding_rate_index,
      :leg_payment_stream_compounding_rate_index_curve_period,
      :leg_payment_stream_compounding_rate_index_curve_unit,
      :leg_payment_stream_compounding_rate_multiplier,
      :leg_payment_stream_compounding_rate_spread,
      :leg_payment_stream_compounding_rate_spread_position_type,
      :leg_payment_stream_compounding_rate_treatment,
      :leg_payment_stream_compounding_cap_rate,
      :leg_payment_stream_compounding_cap_rate_buy_side,
      :leg_payment_stream_compounding_cap_rate_sell_side,
      :leg_payment_stream_compounding_floor_rate,
      :leg_payment_stream_compounding_floor_rate_buy_side,
      :leg_payment_stream_compounding_floor_rate_sell_side,
      :leg_payment_stream_compounding_initial_rate,
      :leg_payment_stream_compounding_final_rate_rounding_direction,
      :leg_payment_stream_compounding_final_rate_precision,
      :leg_payment_stream_compounding_averaging_method,
      :leg_payment_stream_compounding_negative_rate_treatment,
      :leg_payment_stream_compounding_dates_business_day_convention,
      :leg_payment_stream_compounding_dates_relative_to,
      :leg_payment_stream_compounding_dates_offset_period,
      :leg_payment_stream_compounding_dates_offset_unit,
      :leg_payment_stream_compounding_dates_offset_day_type,
      :leg_payment_stream_compounding_period_skip,
      :leg_payment_stream_compounding_frequency_period,
      :leg_payment_stream_compounding_frequency_unit,
      :leg_payment_stream_compounding_roll_convention,
      :leg_payment_stream_bounds_first_date_unadjusted,
      :leg_payment_stream_bounds_last_date_unadjusted,
      :no_leg_payment_stream_compounding_dates_business_centers,
      :no_leg_payment_stream_compounding_dates,
      :leg_payment_stream_compounding_start_date_unadjusted,
      :leg_payment_stream_compounding_start_date_relative_to,
      :leg_payment_stream_compounding_start_date_offset_period,
      :leg_payment_stream_compounding_start_date_offset_unit,
      :leg_payment_stream_compounding_start_date_offset_day_type,
      :leg_payment_stream_compounding_start_date_adjusted,
      :leg_payment_stream_compounding_end_date_unadjusted,
      :leg_payment_stream_compounding_end_date_relative_to,
      :leg_payment_stream_compounding_end_date_offset_period,
      :leg_payment_stream_compounding_end_date_offset_unit,
      :leg_payment_stream_compounding_end_date_offset_day_type,
      :leg_payment_stream_compounding_end_date_adjusted,
      :leg_payment_stream_non_deliverable_ref_currency,
      :leg_payment_stream_non_deliverable_fixing_dates_business_day_convention,
      :leg_payment_stream_non_deliverable_fixing_dates_relative_to,
      :leg_payment_stream_non_deliverable_fixing_dates_offset_period,
      :leg_payment_stream_non_deliverable_fixing_dates_offset_unit,
      :leg_payment_stream_non_deliverable_fixing_dates_offset_day_type,
      :no_leg_payment_stream_non_deliverable_fixing_date_business_centers,
      :leg_payment_stream_non_deliverable_settl_rate_source,
      :leg_payment_stream_non_deliverable_settl_reference_page,
      :no_leg_non_deliverable_fixing_dates,
      :no_leg_settl_rate_fallbacks
    ]
  end

  @doc """
  Component: LegPaymentStreamCompoundingDateGrp

  Fields: NoLegPaymentStreamCompoundingDates
  """
  def leg_payment_stream_compounding_date_grp_fields() do
    [:no_leg_payment_stream_compounding_dates]
  end

  @doc """
  Component: LegPaymentStreamCompoundingDates

  Fields: LegPaymentStreamCompoundingDatesBusinessDayConvention, LegPaymentStreamCompoundingDatesRelativeTo, LegPaymentStreamCompoundingDatesOffsetPeriod, LegPaymentStreamCompoundingDatesOffsetUnit, LegPaymentStreamCompoundingDatesOffsetDayType, LegPaymentStreamCompoundingPeriodSkip, LegPaymentStreamCompoundingFrequencyPeriod, LegPaymentStreamCompoundingFrequencyUnit, LegPaymentStreamCompoundingRollConvention, LegPaymentStreamBoundsFirstDateUnadjusted, LegPaymentStreamBoundsLastDateUnadjusted, NoLegPaymentStreamCompoundingDatesBusinessCenters, NoLegPaymentStreamCompoundingDates, LegPaymentStreamCompoundingStartDateUnadjusted, LegPaymentStreamCompoundingStartDateRelativeTo, LegPaymentStreamCompoundingStartDateOffsetPeriod, LegPaymentStreamCompoundingStartDateOffsetUnit, LegPaymentStreamCompoundingStartDateOffsetDayType, LegPaymentStreamCompoundingStartDateAdjusted, LegPaymentStreamCompoundingEndDateUnadjusted, LegPaymentStreamCompoundingEndDateRelativeTo, LegPaymentStreamCompoundingEndDateOffsetPeriod, LegPaymentStreamCompoundingEndDateOffsetUnit, LegPaymentStreamCompoundingEndDateOffsetDayType, LegPaymentStreamCompoundingEndDateAdjusted
  """
  def leg_payment_stream_compounding_dates_fields() do
    [
      :leg_payment_stream_compounding_dates_business_day_convention,
      :leg_payment_stream_compounding_dates_relative_to,
      :leg_payment_stream_compounding_dates_offset_period,
      :leg_payment_stream_compounding_dates_offset_unit,
      :leg_payment_stream_compounding_dates_offset_day_type,
      :leg_payment_stream_compounding_period_skip,
      :leg_payment_stream_compounding_frequency_period,
      :leg_payment_stream_compounding_frequency_unit,
      :leg_payment_stream_compounding_roll_convention,
      :leg_payment_stream_bounds_first_date_unadjusted,
      :leg_payment_stream_bounds_last_date_unadjusted,
      :no_leg_payment_stream_compounding_dates_business_centers,
      :no_leg_payment_stream_compounding_dates,
      :leg_payment_stream_compounding_start_date_unadjusted,
      :leg_payment_stream_compounding_start_date_relative_to,
      :leg_payment_stream_compounding_start_date_offset_period,
      :leg_payment_stream_compounding_start_date_offset_unit,
      :leg_payment_stream_compounding_start_date_offset_day_type,
      :leg_payment_stream_compounding_start_date_adjusted,
      :leg_payment_stream_compounding_end_date_unadjusted,
      :leg_payment_stream_compounding_end_date_relative_to,
      :leg_payment_stream_compounding_end_date_offset_period,
      :leg_payment_stream_compounding_end_date_offset_unit,
      :leg_payment_stream_compounding_end_date_offset_day_type,
      :leg_payment_stream_compounding_end_date_adjusted
    ]
  end

  @doc """
  Component: LegPaymentStreamCompoundingDatesBusinessCenterGrp

  Fields: NoLegPaymentStreamCompoundingDatesBusinessCenters
  """
  def leg_payment_stream_compounding_dates_business_center_grp_fields() do
    [:no_leg_payment_stream_compounding_dates_business_centers]
  end

  @doc """
  Component: LegPaymentStreamCompoundingEndDate

  Fields: LegPaymentStreamCompoundingEndDateUnadjusted, LegPaymentStreamCompoundingEndDateRelativeTo, LegPaymentStreamCompoundingEndDateOffsetPeriod, LegPaymentStreamCompoundingEndDateOffsetUnit, LegPaymentStreamCompoundingEndDateOffsetDayType, LegPaymentStreamCompoundingEndDateAdjusted
  """
  def leg_payment_stream_compounding_end_date_fields() do
    [
      :leg_payment_stream_compounding_end_date_unadjusted,
      :leg_payment_stream_compounding_end_date_relative_to,
      :leg_payment_stream_compounding_end_date_offset_period,
      :leg_payment_stream_compounding_end_date_offset_unit,
      :leg_payment_stream_compounding_end_date_offset_day_type,
      :leg_payment_stream_compounding_end_date_adjusted
    ]
  end

  @doc """
  Component: LegPaymentStreamCompoundingFloatingRate

  Fields: LegPaymentStreamCompoundingRateIndex, LegPaymentStreamCompoundingRateIndexCurvePeriod, LegPaymentStreamCompoundingRateIndexCurveUnit, LegPaymentStreamCompoundingRateMultiplier, LegPaymentStreamCompoundingRateSpread, LegPaymentStreamCompoundingRateSpreadPositionType, LegPaymentStreamCompoundingRateTreatment, LegPaymentStreamCompoundingCapRate, LegPaymentStreamCompoundingCapRateBuySide, LegPaymentStreamCompoundingCapRateSellSide, LegPaymentStreamCompoundingFloorRate, LegPaymentStreamCompoundingFloorRateBuySide, LegPaymentStreamCompoundingFloorRateSellSide, LegPaymentStreamCompoundingInitialRate, LegPaymentStreamCompoundingFinalRateRoundingDirection, LegPaymentStreamCompoundingFinalRatePrecision, LegPaymentStreamCompoundingAveragingMethod, LegPaymentStreamCompoundingNegativeRateTreatment
  """
  def leg_payment_stream_compounding_floating_rate_fields() do
    [
      :leg_payment_stream_compounding_rate_index,
      :leg_payment_stream_compounding_rate_index_curve_period,
      :leg_payment_stream_compounding_rate_index_curve_unit,
      :leg_payment_stream_compounding_rate_multiplier,
      :leg_payment_stream_compounding_rate_spread,
      :leg_payment_stream_compounding_rate_spread_position_type,
      :leg_payment_stream_compounding_rate_treatment,
      :leg_payment_stream_compounding_cap_rate,
      :leg_payment_stream_compounding_cap_rate_buy_side,
      :leg_payment_stream_compounding_cap_rate_sell_side,
      :leg_payment_stream_compounding_floor_rate,
      :leg_payment_stream_compounding_floor_rate_buy_side,
      :leg_payment_stream_compounding_floor_rate_sell_side,
      :leg_payment_stream_compounding_initial_rate,
      :leg_payment_stream_compounding_final_rate_rounding_direction,
      :leg_payment_stream_compounding_final_rate_precision,
      :leg_payment_stream_compounding_averaging_method,
      :leg_payment_stream_compounding_negative_rate_treatment
    ]
  end

  @doc """
  Component: LegPaymentStreamCompoundingStartDate

  Fields: LegPaymentStreamCompoundingStartDateUnadjusted, LegPaymentStreamCompoundingStartDateRelativeTo, LegPaymentStreamCompoundingStartDateOffsetPeriod, LegPaymentStreamCompoundingStartDateOffsetUnit, LegPaymentStreamCompoundingStartDateOffsetDayType, LegPaymentStreamCompoundingStartDateAdjusted
  """
  def leg_payment_stream_compounding_start_date_fields() do
    [
      :leg_payment_stream_compounding_start_date_unadjusted,
      :leg_payment_stream_compounding_start_date_relative_to,
      :leg_payment_stream_compounding_start_date_offset_period,
      :leg_payment_stream_compounding_start_date_offset_unit,
      :leg_payment_stream_compounding_start_date_offset_day_type,
      :leg_payment_stream_compounding_start_date_adjusted
    ]
  end

  @doc """
  Component: LegPaymentStreamFinalPricePaymentDate

  Fields: LegPaymentStreamFinalPricePaymentDateUnadjusted, LegPaymentStreamFinalPricePaymentDateRelativeTo, LegPaymentStreamFinalPricePaymentDateOffsetPeriod, LegPaymentStreamFinalPricePaymentDateOffsetUnit, LegPaymentStreamFinalPricePaymentDateOffsetDayType, LegPaymentStreamFinalPricePaymentDateAdjusted
  """
  def leg_payment_stream_final_price_payment_date_fields() do
    [
      :leg_payment_stream_final_price_payment_date_unadjusted,
      :leg_payment_stream_final_price_payment_date_relative_to,
      :leg_payment_stream_final_price_payment_date_offset_period,
      :leg_payment_stream_final_price_payment_date_offset_unit,
      :leg_payment_stream_final_price_payment_date_offset_day_type,
      :leg_payment_stream_final_price_payment_date_adjusted
    ]
  end

  @doc """
  Component: LegPaymentStreamFixedRate

  Fields: LegPaymentStreamRate, LegPaymentStreamFixedAmount, LegPaymentStreamRateOrAmountCurrency, LegPaymentStreamFixedAmountUnitOfMeasure, LegPaymentStreamTotalFixedAmount, LegPaymentStreamFutureValueNotional, LegPaymentStreamFutureValueDateAdjusted, LegPaymentStreamWorldScaleRate, LegPaymentStreamContractPrice, LegPaymentStreamContractPriceCurrency
  """
  def leg_payment_stream_fixed_rate_fields() do
    [
      :leg_payment_stream_rate,
      :leg_payment_stream_fixed_amount,
      :leg_payment_stream_rate_or_amount_currency,
      :leg_payment_stream_fixed_amount_unit_of_measure,
      :leg_payment_stream_total_fixed_amount,
      :leg_payment_stream_future_value_notional,
      :leg_payment_stream_future_value_date_adjusted,
      :leg_payment_stream_world_scale_rate,
      :leg_payment_stream_contract_price,
      :leg_payment_stream_contract_price_currency
    ]
  end

  @doc """
  Component: LegPaymentStreamFixingDateBusinessCenterGrp

  Fields: NoLegPaymentStreamFixingDateBusinessCenters
  """
  def leg_payment_stream_fixing_date_business_center_grp_fields() do
    [:no_leg_payment_stream_fixing_date_business_centers]
  end

  @doc """
  Component: LegPaymentStreamFixingDateGrp

  Fields: NoLegPaymentStreamFixingDates
  """
  def leg_payment_stream_fixing_date_grp_fields() do
    [:no_leg_payment_stream_fixing_dates]
  end

  @doc """
  Component: LegPaymentStreamFloatingRate

  Fields: LegPaymentStreamRateIndex, LegPaymentStreamRateIndexSource, LegPaymentStreamRateIndexID, LegPaymentStreamRateIndexIDSource, LegPaymentStreamRateIndexCurveUnit, LegPaymentStreamRateIndexCurvePeriod, LegPaymentStreamRateIndex2, LegPaymentStreamRateIndex2Source, LegPaymentStreamRateIndex2ID, LegPaymentStreamRateIndex2IDSource, LegPaymentStreamRateIndex2CurveUnit, LegPaymentStreamRateIndex2CurvePeriod, LegPaymentStreamRateIndexLocation, LegPaymentStreamRateIndexLevel, LegPaymentStreamRateIndexUnitOfMeasure, LegPaymentStreamSettlLevel, LegPaymentStreamReferenceLevel, LegPaymentStreamReferenceLevelUnitOfMeasure, LegPaymentStreamReferenceLevelEqualsZeroIndicator, LegPaymentStreamRateMultiplier, LegPaymentStreamRateSpread, LegPaymentStreamRateSpreadCurrency, LegPaymentStreamRateSpreadUnitOfMeasure, LegPaymentStreamRateConversionFactor, LegPaymentStreamRateSpreadType, LegPaymentStreamRateSpreadPositionType, LegPaymentStreamRateTreatment, LegPaymentStreamCapRate, LegPaymentStreamCapRateBuySide, LegPaymentStreamCapRateSellSide, LegPaymentStreamFloorRate, LegPaymentStreamFloorRateBuySide, LegPaymentStreamFloorRateSellSide, LegPaymentStreamInitialRate, LegPaymentStreamLastResetRate, LegPaymentStreamFinalRate, LegPaymentStreamFinalRateRoundingDirection, LegPaymentStreamFinalRatePrecision, LegPaymentStreamAveragingMethod, LegPaymentStreamNegativeRateTreatment, LegPaymentStreamCalculationLagPeriod, LegPaymentStreamCalculationLagUnit, LegPaymentStreamFirstObservationDateUnadjusted, LegPaymentStreamFirstObservationDateRelativeTo, LegPaymentStreamFirstObservationDateOffsetDayType, LegPaymentStreamFirstObservationDateOffsetPeriod, LegPaymentStreamFirstObservationDateOffsetUnit, LegPaymentStreamFirstObservationDateAdjusted, LegPaymentStreamPricingDayType, LegPaymentStreamPricingDayDistribution, LegPaymentStreamPricingDayCount, LegPaymentStreamPricingBusinessCalendar, LegPaymentStreamPricingBusinessDayConvention, LegPaymentStreamInflationLagPeriod, LegPaymentStreamInflationLagUnit, LegPaymentStreamInflationLagDayType, LegPaymentStreamInflationInterpolationMethod, LegPaymentStreamInflationIndexSource, LegPaymentStreamInflationPublicationSource, LegPaymentStreamInflationInitialIndexLevel, LegPaymentStreamInflationFallbackBondApplicable, LegPaymentStreamFRADiscounting, LegPaymentStreamUnderlierRefID, LegReturnRateNotionalReset, LegPaymentStreamLinkInitialLevel, LegPaymentStreamLinkClosingLevelIndicator, LegPaymentStreamLinkExpiringLevelIndicator, LegPaymentStreamLinkEstimatedTradingDays, LegPaymentStreamLinkStrikePrice, LegPaymentStreamLinkStrikePriceType, LegPaymentStreamLinkMaximumBoundary, LegPaymentStreamLinkMinimumBoundary, LegPaymentStreamLinkNumberOfDataSeries, LegPaymentStreamVarianceUnadjustedCap, LegPaymentStreamRealizedVarianceMethod, LegPaymentStreamDaysAdjustmentIndicator, LegPaymentStreamNearestExchangeContractRefID, LegPaymentStreamVegaNotionalAmount, NoLegPaymentStreamPricingBusinessCenters, NoLegPaymentStreamPricingDays, NoLegPaymentStreamPricingDates, LegPaymentStreamFormulaCurrency, LegPaymentStreamFormulaCurrencyDeterminationMethod, LegPaymentStreamFormulaReferenceAmount, NoLegPaymentStreamFormulas, LegPaymentStreamFormulaImageLength, LegPaymentStreamFormulaImage, LegDividendReinvestmentIndicator, LegDividendEntitlementEvent, LegDividendAmountType, LegDividendUnderlierRefID, LegExtraordinaryDividendPartySide, LegExtraordinaryDividendAmountType, LegExtraordinaryDividendCurrency, LegExtraordinaryDividendDeterminationMethod, LegDividendAccrualFixedRate, LegDividendCompoundingMethod, LegDividendNumOfIndexUnits, LegDividendCashPercentage, LegDividendCashEquivalentPercentage, LegNonCashDividendTreatment, LegDividendComposition, LegSpecialDividendsIndicator, LegMaterialDividendsIndicator, LegOptionsExchangeDividendsIndicator, LegAdditionalDividendsIndicator, LegAllDividendsIndicator, NoLegDividendPeriods, LegDividendFXTriggerDateRelativeTo, LegDividendFXTriggerDateOffsetPeriod, LegDividendFXTriggerDateOffsetUnit, LegDividendFXTriggerDateOffsetDayType, LegDividendFXTriggerDateUnadjusted, LegDividendFXTriggerDateBusinessDayConvention, LegDividendFXTriggerDateAdjusted, NoLegDividendFXTriggerDateBusinessCenters, LegDividendFloatingRateIndex, LegDividendFloatingRateIndexCurvePeriod, LegDividendFloatingRateIndexCurveUnit, LegDividendFloatingRateMultiplier, LegDividendFloatingRateSpread, LegDividendFloatingRateSpreadPositionType, LegDividendFloatingRateTreatment, LegDividendCapRate, LegDividendCapRateBuySide, LegDividendCapRateSellSide, LegDividendFloorRate, LegDividendFloorRateBuySide, LegDividendFloorRateSellSide, LegDividendInitialRate, LegDividendFinalRateRoundingDirection, LegDividendFinalRatePrecision, LegDividendAveragingMethod, LegDividendNegativeRateTreatment, LegDividendAccrualPaymentDateRelativeTo, LegDividendAccrualPaymentDateOffsetPeriod, LegDividendAccrualPaymentDateOffsetUnit, LegDividendAccrualPaymentDateOffsetDayType, LegDividendAccrualPaymentDateUnadjusted, LegDividendAccrualPaymentDateBusinessDayConvention, LegDividendAccrualPaymentDateAdjusted, NoLegDividendAccrualPaymentDateBusinessCenters, NoLegReturnRates
  """
  def leg_payment_stream_floating_rate_fields() do
    [
      :leg_payment_stream_rate_index,
      :leg_payment_stream_rate_index_source,
      :leg_payment_stream_rate_index_id,
      :leg_payment_stream_rate_index_id_source,
      :leg_payment_stream_rate_index_curve_unit,
      :leg_payment_stream_rate_index_curve_period,
      :leg_payment_stream_rate_index2,
      :leg_payment_stream_rate_index2_source,
      :leg_payment_stream_rate_index2_id,
      :leg_payment_stream_rate_index2_id_source,
      :leg_payment_stream_rate_index2_curve_unit,
      :leg_payment_stream_rate_index2_curve_period,
      :leg_payment_stream_rate_index_location,
      :leg_payment_stream_rate_index_level,
      :leg_payment_stream_rate_index_unit_of_measure,
      :leg_payment_stream_settl_level,
      :leg_payment_stream_reference_level,
      :leg_payment_stream_reference_level_unit_of_measure,
      :leg_payment_stream_reference_level_equals_zero_indicator,
      :leg_payment_stream_rate_multiplier,
      :leg_payment_stream_rate_spread,
      :leg_payment_stream_rate_spread_currency,
      :leg_payment_stream_rate_spread_unit_of_measure,
      :leg_payment_stream_rate_conversion_factor,
      :leg_payment_stream_rate_spread_type,
      :leg_payment_stream_rate_spread_position_type,
      :leg_payment_stream_rate_treatment,
      :leg_payment_stream_cap_rate,
      :leg_payment_stream_cap_rate_buy_side,
      :leg_payment_stream_cap_rate_sell_side,
      :leg_payment_stream_floor_rate,
      :leg_payment_stream_floor_rate_buy_side,
      :leg_payment_stream_floor_rate_sell_side,
      :leg_payment_stream_initial_rate,
      :leg_payment_stream_last_reset_rate,
      :leg_payment_stream_final_rate,
      :leg_payment_stream_final_rate_rounding_direction,
      :leg_payment_stream_final_rate_precision,
      :leg_payment_stream_averaging_method,
      :leg_payment_stream_negative_rate_treatment,
      :leg_payment_stream_calculation_lag_period,
      :leg_payment_stream_calculation_lag_unit,
      :leg_payment_stream_first_observation_date_unadjusted,
      :leg_payment_stream_first_observation_date_relative_to,
      :leg_payment_stream_first_observation_date_offset_day_type,
      :leg_payment_stream_first_observation_date_offset_period,
      :leg_payment_stream_first_observation_date_offset_unit,
      :leg_payment_stream_first_observation_date_adjusted,
      :leg_payment_stream_pricing_day_type,
      :leg_payment_stream_pricing_day_distribution,
      :leg_payment_stream_pricing_day_count,
      :leg_payment_stream_pricing_business_calendar,
      :leg_payment_stream_pricing_business_day_convention,
      :leg_payment_stream_inflation_lag_period,
      :leg_payment_stream_inflation_lag_unit,
      :leg_payment_stream_inflation_lag_day_type,
      :leg_payment_stream_inflation_interpolation_method,
      :leg_payment_stream_inflation_index_source,
      :leg_payment_stream_inflation_publication_source,
      :leg_payment_stream_inflation_initial_index_level,
      :leg_payment_stream_inflation_fallback_bond_applicable,
      :leg_payment_stream_fra_discounting,
      :leg_payment_stream_underlier_ref_id,
      :leg_return_rate_notional_reset,
      :leg_payment_stream_link_initial_level,
      :leg_payment_stream_link_closing_level_indicator,
      :leg_payment_stream_link_expiring_level_indicator,
      :leg_payment_stream_link_estimated_trading_days,
      :leg_payment_stream_link_strike_price,
      :leg_payment_stream_link_strike_price_type,
      :leg_payment_stream_link_maximum_boundary,
      :leg_payment_stream_link_minimum_boundary,
      :leg_payment_stream_link_number_of_data_series,
      :leg_payment_stream_variance_unadjusted_cap,
      :leg_payment_stream_realized_variance_method,
      :leg_payment_stream_days_adjustment_indicator,
      :leg_payment_stream_nearest_exchange_contract_ref_id,
      :leg_payment_stream_vega_notional_amount,
      :no_leg_payment_stream_pricing_business_centers,
      :no_leg_payment_stream_pricing_days,
      :no_leg_payment_stream_pricing_dates,
      :leg_payment_stream_formula_currency,
      :leg_payment_stream_formula_currency_determination_method,
      :leg_payment_stream_formula_reference_amount,
      :no_leg_payment_stream_formulas,
      :leg_payment_stream_formula_image_length,
      :leg_payment_stream_formula_image,
      :leg_dividend_reinvestment_indicator,
      :leg_dividend_entitlement_event,
      :leg_dividend_amount_type,
      :leg_dividend_underlier_ref_id,
      :leg_extraordinary_dividend_party_side,
      :leg_extraordinary_dividend_amount_type,
      :leg_extraordinary_dividend_currency,
      :leg_extraordinary_dividend_determination_method,
      :leg_dividend_accrual_fixed_rate,
      :leg_dividend_compounding_method,
      :leg_dividend_num_of_index_units,
      :leg_dividend_cash_percentage,
      :leg_dividend_cash_equivalent_percentage,
      :leg_non_cash_dividend_treatment,
      :leg_dividend_composition,
      :leg_special_dividends_indicator,
      :leg_material_dividends_indicator,
      :leg_options_exchange_dividends_indicator,
      :leg_additional_dividends_indicator,
      :leg_all_dividends_indicator,
      :no_leg_dividend_periods,
      :leg_dividend_fx_trigger_date_relative_to,
      :leg_dividend_fx_trigger_date_offset_period,
      :leg_dividend_fx_trigger_date_offset_unit,
      :leg_dividend_fx_trigger_date_offset_day_type,
      :leg_dividend_fx_trigger_date_unadjusted,
      :leg_dividend_fx_trigger_date_business_day_convention,
      :leg_dividend_fx_trigger_date_adjusted,
      :no_leg_dividend_fx_trigger_date_business_centers,
      :leg_dividend_floating_rate_index,
      :leg_dividend_floating_rate_index_curve_period,
      :leg_dividend_floating_rate_index_curve_unit,
      :leg_dividend_floating_rate_multiplier,
      :leg_dividend_floating_rate_spread,
      :leg_dividend_floating_rate_spread_position_type,
      :leg_dividend_floating_rate_treatment,
      :leg_dividend_cap_rate,
      :leg_dividend_cap_rate_buy_side,
      :leg_dividend_cap_rate_sell_side,
      :leg_dividend_floor_rate,
      :leg_dividend_floor_rate_buy_side,
      :leg_dividend_floor_rate_sell_side,
      :leg_dividend_initial_rate,
      :leg_dividend_final_rate_rounding_direction,
      :leg_dividend_final_rate_precision,
      :leg_dividend_averaging_method,
      :leg_dividend_negative_rate_treatment,
      :leg_dividend_accrual_payment_date_relative_to,
      :leg_dividend_accrual_payment_date_offset_period,
      :leg_dividend_accrual_payment_date_offset_unit,
      :leg_dividend_accrual_payment_date_offset_day_type,
      :leg_dividend_accrual_payment_date_unadjusted,
      :leg_dividend_accrual_payment_date_business_day_convention,
      :leg_dividend_accrual_payment_date_adjusted,
      :no_leg_dividend_accrual_payment_date_business_centers,
      :no_leg_return_rates
    ]
  end

  @doc """
  Component: LegPaymentStreamFormula

  Fields: LegPaymentStreamFormulaCurrency, LegPaymentStreamFormulaCurrencyDeterminationMethod, LegPaymentStreamFormulaReferenceAmount, NoLegPaymentStreamFormulas, LegPaymentStreamFormulaImageLength, LegPaymentStreamFormulaImage
  """
  def leg_payment_stream_formula_fields() do
    [
      :leg_payment_stream_formula_currency,
      :leg_payment_stream_formula_currency_determination_method,
      :leg_payment_stream_formula_reference_amount,
      :no_leg_payment_stream_formulas,
      :leg_payment_stream_formula_image_length,
      :leg_payment_stream_formula_image
    ]
  end

  @doc """
  Component: LegPaymentStreamFormulaImage

  Fields: LegPaymentStreamFormulaImageLength, LegPaymentStreamFormulaImage
  """
  def leg_payment_stream_formula_image_fields() do
    [:leg_payment_stream_formula_image_length, :leg_payment_stream_formula_image]
  end

  @doc """
  Component: LegPaymentStreamFormulaMathGrp

  Fields: NoLegPaymentStreamFormulas
  """
  def leg_payment_stream_formula_math_grp_fields() do
    [:no_leg_payment_stream_formulas]
  end

  @doc """
  Component: LegPaymentStreamInitialFixingDateBusinessCenterGrp

  Fields: NoLegPaymentStreamInitialFixingDateBusinessCenters
  """
  def leg_payment_stream_initial_fixing_date_business_center_grp_fields() do
    [:no_leg_payment_stream_initial_fixing_date_business_centers]
  end

  @doc """
  Component: LegPaymentStreamNonDeliverableFixingDateGrp

  Fields: NoLegNonDeliverableFixingDates
  """
  def leg_payment_stream_non_deliverable_fixing_date_grp_fields() do
    [:no_leg_non_deliverable_fixing_dates]
  end

  @doc """
  Component: LegPaymentStreamNonDeliverableFixingDatesBusinessCenterGrp

  Fields: NoLegPaymentStreamNonDeliverableFixingDateBusinessCenters
  """
  def leg_payment_stream_non_deliverable_fixing_dates_business_center_grp_fields() do
    [:no_leg_payment_stream_non_deliverable_fixing_date_business_centers]
  end

  @doc """
  Component: LegPaymentStreamNonDeliverableSettlRateSource

  Fields: LegPaymentStreamNonDeliverableSettlRateSource, LegPaymentStreamNonDeliverableSettlReferencePage
  """
  def leg_payment_stream_non_deliverable_settl_rate_source_fields() do
    [
      :leg_payment_stream_non_deliverable_settl_rate_source,
      :leg_payment_stream_non_deliverable_settl_reference_page
    ]
  end

  @doc """
  Component: LegPaymentStreamNonDeliverableSettlTerms

  Fields: LegPaymentStreamNonDeliverableRefCurrency, LegPaymentStreamNonDeliverableFixingDatesBusinessDayConvention, LegPaymentStreamNonDeliverableFixingDatesRelativeTo, LegPaymentStreamNonDeliverableFixingDatesOffsetPeriod, LegPaymentStreamNonDeliverableFixingDatesOffsetUnit, LegPaymentStreamNonDeliverableFixingDatesOffsetDayType, NoLegPaymentStreamNonDeliverableFixingDateBusinessCenters, LegPaymentStreamNonDeliverableSettlRateSource, LegPaymentStreamNonDeliverableSettlReferencePage, NoLegNonDeliverableFixingDates, NoLegSettlRateFallbacks
  """
  def leg_payment_stream_non_deliverable_settl_terms_fields() do
    [
      :leg_payment_stream_non_deliverable_ref_currency,
      :leg_payment_stream_non_deliverable_fixing_dates_business_day_convention,
      :leg_payment_stream_non_deliverable_fixing_dates_relative_to,
      :leg_payment_stream_non_deliverable_fixing_dates_offset_period,
      :leg_payment_stream_non_deliverable_fixing_dates_offset_unit,
      :leg_payment_stream_non_deliverable_fixing_dates_offset_day_type,
      :no_leg_payment_stream_non_deliverable_fixing_date_business_centers,
      :leg_payment_stream_non_deliverable_settl_rate_source,
      :leg_payment_stream_non_deliverable_settl_reference_page,
      :no_leg_non_deliverable_fixing_dates,
      :no_leg_settl_rate_fallbacks
    ]
  end

  @doc """
  Component: LegPaymentStreamPaymentDateBusinessCenterGrp

  Fields: NoLegPaymentStreamPaymentDateBusinessCenters
  """
  def leg_payment_stream_payment_date_business_center_grp_fields() do
    [:no_leg_payment_stream_payment_date_business_centers]
  end

  @doc """
  Component: LegPaymentStreamPaymentDateGrp

  Fields: NoLegPaymentStreamPaymentDates
  """
  def leg_payment_stream_payment_date_grp_fields() do
    [:no_leg_payment_stream_payment_dates]
  end

  @doc """
  Component: LegPaymentStreamPaymentDates

  Fields: LegPaymentStreamPaymentDateBusinessDayConvention, LegPaymentStreamPaymentFrequencyPeriod, LegPaymentStreamPaymentFrequencyUnit, LegPaymentStreamPaymentRollConvention, LegPaymentStreamFirstPaymentDateUnadjusted, LegPaymentStreamLastRegularPaymentDateUnadjusted, LegPaymentStreamPaymentDateRelativeTo, LegPaymentStreamPaymentDateOffsetPeriod, LegPaymentStreamPaymentDateOffsetUnit, LegPaymentStreamPaymentDateOffsetDayType, LegPaymentStreamMasterAgreementPaymentDatesIndicator, NoLegPaymentStreamPaymentDateBusinessCenters, NoLegPaymentStreamPaymentDates, LegPaymentStreamFinalPricePaymentDateUnadjusted, LegPaymentStreamFinalPricePaymentDateRelativeTo, LegPaymentStreamFinalPricePaymentDateOffsetPeriod, LegPaymentStreamFinalPricePaymentDateOffsetUnit, LegPaymentStreamFinalPricePaymentDateOffsetDayType, LegPaymentStreamFinalPricePaymentDateAdjusted
  """
  def leg_payment_stream_payment_dates_fields() do
    [
      :leg_payment_stream_payment_date_business_day_convention,
      :leg_payment_stream_payment_frequency_period,
      :leg_payment_stream_payment_frequency_unit,
      :leg_payment_stream_payment_roll_convention,
      :leg_payment_stream_first_payment_date_unadjusted,
      :leg_payment_stream_last_regular_payment_date_unadjusted,
      :leg_payment_stream_payment_date_relative_to,
      :leg_payment_stream_payment_date_offset_period,
      :leg_payment_stream_payment_date_offset_unit,
      :leg_payment_stream_payment_date_offset_day_type,
      :leg_payment_stream_master_agreement_payment_dates_indicator,
      :no_leg_payment_stream_payment_date_business_centers,
      :no_leg_payment_stream_payment_dates,
      :leg_payment_stream_final_price_payment_date_unadjusted,
      :leg_payment_stream_final_price_payment_date_relative_to,
      :leg_payment_stream_final_price_payment_date_offset_period,
      :leg_payment_stream_final_price_payment_date_offset_unit,
      :leg_payment_stream_final_price_payment_date_offset_day_type,
      :leg_payment_stream_final_price_payment_date_adjusted
    ]
  end

  @doc """
  Component: LegPaymentStreamPricingBusinessCenterGrp

  Fields: NoLegPaymentStreamPricingBusinessCenters
  """
  def leg_payment_stream_pricing_business_center_grp_fields() do
    [:no_leg_payment_stream_pricing_business_centers]
  end

  @doc """
  Component: LegPaymentStreamPricingDateGrp

  Fields: NoLegPaymentStreamPricingDates
  """
  def leg_payment_stream_pricing_date_grp_fields() do
    [:no_leg_payment_stream_pricing_dates]
  end

  @doc """
  Component: LegPaymentStreamPricingDayGrp

  Fields: NoLegPaymentStreamPricingDays
  """
  def leg_payment_stream_pricing_day_grp_fields() do
    [:no_leg_payment_stream_pricing_days]
  end

  @doc """
  Component: LegPaymentStreamResetDateBusinessCenterGrp

  Fields: NoLegPaymentStreamResetDateBusinessCenters
  """
  def leg_payment_stream_reset_date_business_center_grp_fields() do
    [:no_leg_payment_stream_reset_date_business_centers]
  end

  @doc """
  Component: LegPaymentStreamResetDates

  Fields: LegPaymentStreamResetDateRelativeTo, LegPaymentStreamResetDateBusinessDayConvention, LegPaymentStreamResetFrequencyPeriod, LegPaymentStreamResetFrequencyUnit, LegPaymentStreamResetWeeklyRollConvention, LegPaymentStreamInitialFixingDateRelativeTo, LegPaymentStreamInitialFixingDateBusinessDayConvention, LegPaymentStreamInitialFixingDateOffsetPeriod, LegPaymentStreamInitialFixingDateOffsetUnit, LegPaymentStreamInitialFixingDateOffsetDayType, LegPaymentStreamInitialFixingDateAdjusted, LegPaymentStreamFixingDateRelativeTo, LegPaymentStreamFixingDateBusinessDayConvention, LegPaymentStreamFixingDateOffsetPeriod, LegPaymentStreamFixingDateOffsetUnit, LegPaymentStreamFixingDateOffsetDayType, LegPaymentStreamFixingDateAdjusted, LegPaymentStreamRateCutoffDateOffsetPeriod, LegPaymentStreamRateCutoffDateOffsetUnit, LegPaymentStreamRateCutoffDateOffsetDayType, NoLegPaymentStreamResetDateBusinessCenters, NoLegPaymentStreamInitialFixingDateBusinessCenters, NoLegPaymentStreamFixingDateBusinessCenters, NoLegPaymentStreamFixingDates
  """
  def leg_payment_stream_reset_dates_fields() do
    [
      :leg_payment_stream_reset_date_relative_to,
      :leg_payment_stream_reset_date_business_day_convention,
      :leg_payment_stream_reset_frequency_period,
      :leg_payment_stream_reset_frequency_unit,
      :leg_payment_stream_reset_weekly_roll_convention,
      :leg_payment_stream_initial_fixing_date_relative_to,
      :leg_payment_stream_initial_fixing_date_business_day_convention,
      :leg_payment_stream_initial_fixing_date_offset_period,
      :leg_payment_stream_initial_fixing_date_offset_unit,
      :leg_payment_stream_initial_fixing_date_offset_day_type,
      :leg_payment_stream_initial_fixing_date_adjusted,
      :leg_payment_stream_fixing_date_relative_to,
      :leg_payment_stream_fixing_date_business_day_convention,
      :leg_payment_stream_fixing_date_offset_period,
      :leg_payment_stream_fixing_date_offset_unit,
      :leg_payment_stream_fixing_date_offset_day_type,
      :leg_payment_stream_fixing_date_adjusted,
      :leg_payment_stream_rate_cutoff_date_offset_period,
      :leg_payment_stream_rate_cutoff_date_offset_unit,
      :leg_payment_stream_rate_cutoff_date_offset_day_type,
      :no_leg_payment_stream_reset_date_business_centers,
      :no_leg_payment_stream_initial_fixing_date_business_centers,
      :no_leg_payment_stream_fixing_date_business_centers,
      :no_leg_payment_stream_fixing_dates
    ]
  end

  @doc """
  Component: LegPaymentStubEndDate

  Fields: LegPaymentStubEndDateUnadjusted, LegPaymentStubEndDateBusinessDayConvention, LegPaymentStubEndDateRelativeTo, LegPaymentStubEndDateOffsetPeriod, LegPaymentStubEndDateOffsetUnit, LegPaymentStubEndDateOffsetDayType, LegPaymentStubEndDateAdjusted, NoLegPaymentStubEndDateBusinessCenters
  """
  def leg_payment_stub_end_date_fields() do
    [
      :leg_payment_stub_end_date_unadjusted,
      :leg_payment_stub_end_date_business_day_convention,
      :leg_payment_stub_end_date_relative_to,
      :leg_payment_stub_end_date_offset_period,
      :leg_payment_stub_end_date_offset_unit,
      :leg_payment_stub_end_date_offset_day_type,
      :leg_payment_stub_end_date_adjusted,
      :no_leg_payment_stub_end_date_business_centers
    ]
  end

  @doc """
  Component: LegPaymentStubEndDateBusinessCenterGrp

  Fields: NoLegPaymentStubEndDateBusinessCenters
  """
  def leg_payment_stub_end_date_business_center_grp_fields() do
    [:no_leg_payment_stub_end_date_business_centers]
  end

  @doc """
  Component: LegPaymentStubGrp

  Fields: NoLegPaymentStubs
  """
  def leg_payment_stub_grp_fields() do
    [:no_leg_payment_stubs]
  end

  @doc """
  Component: LegPaymentStubStartDate

  Fields: LegPaymentStubStartDateUnadjusted, LegPaymentStubStartDateBusinessDayConvention, LegPaymentStubStartDateRelativeTo, LegPaymentStubStartDateOffsetPeriod, LegPaymentStubStartDateOffsetUnit, LegPaymentStubStartDateOffsetDayType, LegPaymentStubStartDateAdjusted, NoLegPaymentStubStartDateBusinessCenters
  """
  def leg_payment_stub_start_date_fields() do
    [
      :leg_payment_stub_start_date_unadjusted,
      :leg_payment_stub_start_date_business_day_convention,
      :leg_payment_stub_start_date_relative_to,
      :leg_payment_stub_start_date_offset_period,
      :leg_payment_stub_start_date_offset_unit,
      :leg_payment_stub_start_date_offset_day_type,
      :leg_payment_stub_start_date_adjusted,
      :no_leg_payment_stub_start_date_business_centers
    ]
  end

  @doc """
  Component: LegPaymentStubStartDateBusinessCenterGrp

  Fields: NoLegPaymentStubStartDateBusinessCenters
  """
  def leg_payment_stub_start_date_business_center_grp_fields() do
    [:no_leg_payment_stub_start_date_business_centers]
  end

  @doc """
  Component: LegPhysicalSettlDeliverableObligationGrp

  Fields: NoLegPhysicalSettlDeliverableObligations
  """
  def leg_physical_settl_deliverable_obligation_grp_fields() do
    [:no_leg_physical_settl_deliverable_obligations]
  end

  @doc """
  Component: LegPhysicalSettlTermGrp

  Fields: NoLegPhysicalSettlTerms
  """
  def leg_physical_settl_term_grp_fields() do
    [:no_leg_physical_settl_terms]
  end

  @doc """
  Component: LegPositionAmountData

  Fields: NoLegPosAmt
  """
  def leg_position_amount_data_fields() do
    [:no_leg_pos_amt]
  end

  @doc """
  Component: LegPreAllocGrp

  Fields: NoLegAllocs
  """
  def leg_pre_alloc_grp_fields() do
    [:no_leg_allocs]
  end

  @doc """
  Component: LegPricingDateBusinessCenterGrp

  Fields: NoLegPricingDateBusinessCenters
  """
  def leg_pricing_date_business_center_grp_fields() do
    [:no_leg_pricing_date_business_centers]
  end

  @doc """
  Component: LegPricingDateTime

  Fields: LegPricingDateUnadjusted, LegPricingDateBusinessDayConvention, LegPricingDateAdjusted, LegPricingTime, LegPricingTimeBusinessCenter, NoLegPricingDateBusinessCenters
  """
  def leg_pricing_date_time_fields() do
    [
      :leg_pricing_date_unadjusted,
      :leg_pricing_date_business_day_convention,
      :leg_pricing_date_adjusted,
      :leg_pricing_time,
      :leg_pricing_time_business_center,
      :no_leg_pricing_date_business_centers
    ]
  end

  @doc """
  Component: LegProtectionTermEventGrp

  Fields: NoLegProtectionTermEvents
  """
  def leg_protection_term_event_grp_fields() do
    [:no_leg_protection_term_events]
  end

  @doc """
  Component: LegProtectionTermEventNewsSourceGrp

  Fields: NoLegProtectionTermEventNewsSources
  """
  def leg_protection_term_event_news_source_grp_fields() do
    [:no_leg_protection_term_event_news_sources]
  end

  @doc """
  Component: LegProtectionTermEventQualifierGrp

  Fields: NoLegProtectionTermEventQualifiers
  """
  def leg_protection_term_event_qualifier_grp_fields() do
    [:no_leg_protection_term_event_qualifiers]
  end

  @doc """
  Component: LegProtectionTermGrp

  Fields: NoLegProtectionTerms
  """
  def leg_protection_term_grp_fields() do
    [:no_leg_protection_terms]
  end

  @doc """
  Component: LegProtectionTermObligationGrp

  Fields: NoLegProtectionTermObligations
  """
  def leg_protection_term_obligation_grp_fields() do
    [:no_leg_protection_term_obligations]
  end

  @doc """
  Component: LegProvisionCashSettlPaymentDateBusinessCenterGrp

  Fields: NoLegProvisionCashSettlPaymentDateBusinessCenters
  """
  def leg_provision_cash_settl_payment_date_business_center_grp_fields() do
    [:no_leg_provision_cash_settl_payment_date_business_centers]
  end

  @doc """
  Component: LegProvisionCashSettlPaymentDates

  Fields: LegProvisionCashSettlPaymentDateBusinessDayConvention, LegProvisionCashSettlPaymentDateRelativeTo, LegProvisionCashSettlPaymentDateOffsetPeriod, LegProvisionCashSettlPaymentDateOffsetUnit, LegProvisionCashSettlPaymentDateOffsetDayType, LegProvisionCashSettlPaymentDateRangeFirst, LegProvisionCashSettlPaymentDateRangeLast, NoLegProvisionCashSettlPaymentDateBusinessCenters, NoLegProvisionCashSettlPaymentDates
  """
  def leg_provision_cash_settl_payment_dates_fields() do
    [
      :leg_provision_cash_settl_payment_date_business_day_convention,
      :leg_provision_cash_settl_payment_date_relative_to,
      :leg_provision_cash_settl_payment_date_offset_period,
      :leg_provision_cash_settl_payment_date_offset_unit,
      :leg_provision_cash_settl_payment_date_offset_day_type,
      :leg_provision_cash_settl_payment_date_range_first,
      :leg_provision_cash_settl_payment_date_range_last,
      :no_leg_provision_cash_settl_payment_date_business_centers,
      :no_leg_provision_cash_settl_payment_dates
    ]
  end

  @doc """
  Component: LegProvisionCashSettlPaymentFixedDateGrp

  Fields: NoLegProvisionCashSettlPaymentDates
  """
  def leg_provision_cash_settl_payment_fixed_date_grp_fields() do
    [:no_leg_provision_cash_settl_payment_dates]
  end

  @doc """
  Component: LegProvisionCashSettlQuoteSource

  Fields: LegProvisionCashSettlQuoteSource, LegProvisionCashSettlQuoteReferencePage
  """
  def leg_provision_cash_settl_quote_source_fields() do
    [:leg_provision_cash_settl_quote_source, :leg_provision_cash_settl_quote_reference_page]
  end

  @doc """
  Component: LegProvisionCashSettlValueDateBusinessCenterGrp

  Fields: NoLegProvisionCashSettlValueDateBusinessCenters
  """
  def leg_provision_cash_settl_value_date_business_center_grp_fields() do
    [:no_leg_provision_cash_settl_value_date_business_centers]
  end

  @doc """
  Component: LegProvisionCashSettlValueDates

  Fields: LegProvisionCashSettlValueTime, LegProvisionCashSettlValueTimeBusinessCenter, LegProvisionCashSettlValueDateBusinessDayConvention, LegProvisionCashSettlValueDateRelativeTo, LegProvisionCashSettlValueDateOffsetPeriod, LegProvisionCashSettlValueDateOffsetUnit, LegProvisionCashSettlValueDateOffsetDayType, LegProvisionCashSettlValueDateAdjusted, NoLegProvisionCashSettlValueDateBusinessCenters
  """
  def leg_provision_cash_settl_value_dates_fields() do
    [
      :leg_provision_cash_settl_value_time,
      :leg_provision_cash_settl_value_time_business_center,
      :leg_provision_cash_settl_value_date_business_day_convention,
      :leg_provision_cash_settl_value_date_relative_to,
      :leg_provision_cash_settl_value_date_offset_period,
      :leg_provision_cash_settl_value_date_offset_unit,
      :leg_provision_cash_settl_value_date_offset_day_type,
      :leg_provision_cash_settl_value_date_adjusted,
      :no_leg_provision_cash_settl_value_date_business_centers
    ]
  end

  @doc """
  Component: LegProvisionDateBusinessCenterGrp

  Fields: NoLegProvisionDateBusinessCenters
  """
  def leg_provision_date_business_center_grp_fields() do
    [:no_leg_provision_date_business_centers]
  end

  @doc """
  Component: LegProvisionGrp

  Fields: NoLegProvisions
  """
  def leg_provision_grp_fields() do
    [:no_leg_provisions]
  end

  @doc """
  Component: LegProvisionOptionExerciseBusinessCenterGrp

  Fields: NoLegProvisionOptionExerciseBusinessCenters
  """
  def leg_provision_option_exercise_business_center_grp_fields() do
    [:no_leg_provision_option_exercise_business_centers]
  end

  @doc """
  Component: LegProvisionOptionExerciseDates

  Fields: LegProvisionOptionExerciseBusinessDayConvention, LegProvisionOptionExerciseEarliestDateOffsetPeriod, LegProvisionOptionExerciseEarliestDateOffsetUnit, LegProvisionOptionExerciseFrequencyPeriod, LegProvisionOptionExerciseFrequencyUnit, LegProvisionOptionExerciseStartDateUnadjusted, LegProvisionOptionExerciseStartDateRelativeTo, LegProvisionOptionExerciseStartDateOffsetPeriod, LegProvisionOptionExerciseStartDateOffsetUnit, LegProvisionOptionExerciseStartDateOffsetDayType, LegProvisionOptionExerciseStartDateAdjusted, LegProvisionOptionExercisePeriodSkip, LegProvisionOptionExerciseBoundsFirstDateUnadjusted, LegProvisionOptionExerciseBoundsLastDateUnadjusted, LegProvisionOptionExerciseEarliestTime, LegProvisionOptionExerciseEarliestTimeBusinessCenter, LegProvisionOptionExerciseLatestTime, LegProvisionOptionExerciseLatestTimeBusinessCenter, NoLegProvisionOptionExerciseBusinessCenters, NoLegProvisionOptionExerciseFixedDates
  """
  def leg_provision_option_exercise_dates_fields() do
    [
      :leg_provision_option_exercise_business_day_convention,
      :leg_provision_option_exercise_earliest_date_offset_period,
      :leg_provision_option_exercise_earliest_date_offset_unit,
      :leg_provision_option_exercise_frequency_period,
      :leg_provision_option_exercise_frequency_unit,
      :leg_provision_option_exercise_start_date_unadjusted,
      :leg_provision_option_exercise_start_date_relative_to,
      :leg_provision_option_exercise_start_date_offset_period,
      :leg_provision_option_exercise_start_date_offset_unit,
      :leg_provision_option_exercise_start_date_offset_day_type,
      :leg_provision_option_exercise_start_date_adjusted,
      :leg_provision_option_exercise_period_skip,
      :leg_provision_option_exercise_bounds_first_date_unadjusted,
      :leg_provision_option_exercise_bounds_last_date_unadjusted,
      :leg_provision_option_exercise_earliest_time,
      :leg_provision_option_exercise_earliest_time_business_center,
      :leg_provision_option_exercise_latest_time,
      :leg_provision_option_exercise_latest_time_business_center,
      :no_leg_provision_option_exercise_business_centers,
      :no_leg_provision_option_exercise_fixed_dates
    ]
  end

  @doc """
  Component: LegProvisionOptionExerciseFixedDateGrp

  Fields: NoLegProvisionOptionExerciseFixedDates
  """
  def leg_provision_option_exercise_fixed_date_grp_fields() do
    [:no_leg_provision_option_exercise_fixed_dates]
  end

  @doc """
  Component: LegProvisionOptionExpirationDate

  Fields: LegProvisionOptionExpirationDateUnadjusted, LegProvisionOptionExpirationDateBusinessDayConvention, LegProvisionOptionExpirationDateRelativeTo, LegProvisionOptionExpirationDateOffsetPeriod, LegProvisionOptionExpirationDateOffsetUnit, LegProvisionOptionExpirationDateOffsetDayType, LegProvisionOptionExpirationDateAdjusted, LegProvisionOptionExpirationTime, LegProvisionOptionExpirationTimeBusinessCenter, NoLegProvisionOptionExpirationDateBusinessCenters
  """
  def leg_provision_option_expiration_date_fields() do
    [
      :leg_provision_option_expiration_date_unadjusted,
      :leg_provision_option_expiration_date_business_day_convention,
      :leg_provision_option_expiration_date_relative_to,
      :leg_provision_option_expiration_date_offset_period,
      :leg_provision_option_expiration_date_offset_unit,
      :leg_provision_option_expiration_date_offset_day_type,
      :leg_provision_option_expiration_date_adjusted,
      :leg_provision_option_expiration_time,
      :leg_provision_option_expiration_time_business_center,
      :no_leg_provision_option_expiration_date_business_centers
    ]
  end

  @doc """
  Component: LegProvisionOptionExpirationDateBusinessCenterGrp

  Fields: NoLegProvisionOptionExpirationDateBusinessCenters
  """
  def leg_provision_option_expiration_date_business_center_grp_fields() do
    [:no_leg_provision_option_expiration_date_business_centers]
  end

  @doc """
  Component: LegProvisionOptionRelevantUnderlyingDate

  Fields: LegProvisionOptionRelevantUnderlyingDateUnadjusted, LegProvisionOptionRelevantUnderlyingDateBusinessDayConvention, LegProvisionOptionRelevantUnderlyingDateRelativeTo, LegProvisionOptionRelevantUnderlyingDateOffsetPeriod, LegProvisionOptionRelevantUnderlyingDateOffsetUnit, LegProvisionOptionRelevantUnderlyingDateOffsetDayType, LegProvisionOptionRelevantUnderlyingDateAdjusted, NoLegProvisionOptionRelevantUnderlyingDateBusinessCenters
  """
  def leg_provision_option_relevant_underlying_date_fields() do
    [
      :leg_provision_option_relevant_underlying_date_unadjusted,
      :leg_provision_option_relevant_underlying_date_business_day_convention,
      :leg_provision_option_relevant_underlying_date_relative_to,
      :leg_provision_option_relevant_underlying_date_offset_period,
      :leg_provision_option_relevant_underlying_date_offset_unit,
      :leg_provision_option_relevant_underlying_date_offset_day_type,
      :leg_provision_option_relevant_underlying_date_adjusted,
      :no_leg_provision_option_relevant_underlying_date_business_centers
    ]
  end

  @doc """
  Component: LegProvisionOptionRelevantUnderlyingDateBusinessCenterGrp

  Fields: NoLegProvisionOptionRelevantUnderlyingDateBusinessCenters
  """
  def leg_provision_option_relevant_underlying_date_business_center_grp_fields() do
    [:no_leg_provision_option_relevant_underlying_date_business_centers]
  end

  @doc """
  Component: LegProvisionParties

  Fields: NoLegProvisionPartyIDs
  """
  def leg_provision_parties_fields() do
    [:no_leg_provision_party_i_ds]
  end

  @doc """
  Component: LegProvisionPtysSubGrp

  Fields: NoLegProvisionPartySubIDs
  """
  def leg_provision_ptys_sub_grp_fields() do
    [:no_leg_provision_party_sub_i_ds]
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
  Component: LegReturnRateDateGrp

  Fields: NoLegReturnRateDates
  """
  def leg_return_rate_date_grp_fields() do
    [:no_leg_return_rate_dates]
  end

  @doc """
  Component: LegReturnRateFXConversionGrp

  Fields: NoLegReturnRateFXConversions
  """
  def leg_return_rate_fx_conversion_grp_fields() do
    [:no_leg_return_rate_fx_conversions]
  end

  @doc """
  Component: LegReturnRateGrp

  Fields: NoLegReturnRates
  """
  def leg_return_rate_grp_fields() do
    [:no_leg_return_rates]
  end

  @doc """
  Component: LegReturnRateInformationSourceGrp

  Fields: NoLegReturnRateInformationSources
  """
  def leg_return_rate_information_source_grp_fields() do
    [:no_leg_return_rate_information_sources]
  end

  @doc """
  Component: LegReturnRatePriceGrp

  Fields: NoLegReturnRatePrices
  """
  def leg_return_rate_price_grp_fields() do
    [:no_leg_return_rate_prices]
  end

  @doc """
  Component: LegReturnRateValuationDateBusinessCenterGrp

  Fields: NoLegReturnRateValuationDateBusinessCenters
  """
  def leg_return_rate_valuation_date_business_center_grp_fields() do
    [:no_leg_return_rate_valuation_date_business_centers]
  end

  @doc """
  Component: LegReturnRateValuationDateGrp

  Fields: NoLegReturnRateValuationDates
  """
  def leg_return_rate_valuation_date_grp_fields() do
    [:no_leg_return_rate_valuation_dates]
  end

  @doc """
  Component: LegSecAltIDGrp

  Fields: NoLegSecurityAltID
  """
  def leg_sec_alt_id_grp_fields() do
    [:no_leg_security_alt_id]
  end

  @doc """
  Component: LegSecondaryAssetGrp

  Fields: NoLegSecondaryAssetClasses
  """
  def leg_secondary_asset_grp_fields() do
    [:no_leg_secondary_asset_classes]
  end

  @doc """
  Component: LegSecurityXML

  Fields: LegSecurityXMLLen, LegSecurityXML, LegSecurityXMLSchema
  """
  def leg_security_xml_fields() do
    [:leg_security_xml_len, :leg_security_xml, :leg_security_xml_schema]
  end

  @doc """
  Component: LegSettlMethodElectionDate

  Fields: LegSettlMethodElectionDateUnadjusted, LegSettlMethodElectionDateBusinessDayConvention, LegSettlMethodElectionDateRelativeTo, LegSettlMethodElectionDateOffsetPeriod, LegSettlMethodElectionDateOffsetUnit, LegSettlMethodElectionDateOffsetDayType, LegSettlMethodElectionDateAdjusted, NoLegSettlMethodElectionDateBusinessCenters
  """
  def leg_settl_method_election_date_fields() do
    [
      :leg_settl_method_election_date_unadjusted,
      :leg_settl_method_election_date_business_day_convention,
      :leg_settl_method_election_date_relative_to,
      :leg_settl_method_election_date_offset_period,
      :leg_settl_method_election_date_offset_unit,
      :leg_settl_method_election_date_offset_day_type,
      :leg_settl_method_election_date_adjusted,
      :no_leg_settl_method_election_date_business_centers
    ]
  end

  @doc """
  Component: LegSettlMethodElectionDateBusinessCenterGrp

  Fields: NoLegSettlMethodElectionDateBusinessCenters
  """
  def leg_settl_method_election_date_business_center_grp_fields() do
    [:no_leg_settl_method_election_date_business_centers]
  end

  @doc """
  Component: LegSettlRateDisruptionFallbackGrp

  Fields: NoLegSettlRateFallbacks
  """
  def leg_settl_rate_disruption_fallback_grp_fields() do
    [:no_leg_settl_rate_fallbacks]
  end

  @doc """
  Component: LegSettlRateFallbackRateSource

  Fields: LegSettlRateFallbackRateSource, LegSettlRateFallbackReferencePage
  """
  def leg_settl_rate_fallback_rate_source_fields() do
    [:leg_settl_rate_fallback_rate_source, :leg_settl_rate_fallback_reference_page]
  end

  @doc """
  Component: LegStipulations

  Fields: NoLegStipulations
  """
  def leg_stipulations_fields() do
    [:no_leg_stipulations]
  end

  @doc """
  Component: LegStreamAssetAttributeGrp

  Fields: NoLegStreamAssetAttributes
  """
  def leg_stream_asset_attribute_grp_fields() do
    [:no_leg_stream_asset_attributes]
  end

  @doc """
  Component: LegStreamCalculationPeriodBusinessCenterGrp

  Fields: NoLegStreamCalculationPeriodBusinessCenters
  """
  def leg_stream_calculation_period_business_center_grp_fields() do
    [:no_leg_stream_calculation_period_business_centers]
  end

  @doc """
  Component: LegStreamCalculationPeriodDateGrp

  Fields: NoLegStreamCalculationPeriodDates
  """
  def leg_stream_calculation_period_date_grp_fields() do
    [:no_leg_stream_calculation_period_dates]
  end

  @doc """
  Component: LegStreamCalculationPeriodDates

  Fields: LegStreamCalculationPeriodDatesXID, LegStreamCalculationPeriodDatesXIDRef, LegStreamCalculationPeriodBusinessDayConvention, LegStreamFirstPeriodStartDateUnadjusted, LegStreamFirstPeriodStartDateBusinessDayConvention, LegStreamFirstPeriodStartDateAdjusted, LegStreamFirstRegularPeriodStartDateUnadjusted, LegStreamFirstCompoundingPeriodEndDateUnadjusted, LegStreamLastRegularPeriodEndDateUnadjusted, LegStreamCalculationFrequencyPeriod, LegStreamCalculationFrequencyUnit, LegStreamCalculationRollConvention, LegStreamCalculationBalanceOfFirstPeriod, LegStreamCalculationCorrectionPeriod, LegStreamCalculationCorrectionUnit, NoLegStreamCalculationPeriodBusinessCenters, NoLegStreamCalculationPeriodDates, NoLegStreamFirstPeriodStartDateBusinessCenters
  """
  def leg_stream_calculation_period_dates_fields() do
    [
      :leg_stream_calculation_period_dates_xid,
      :leg_stream_calculation_period_dates_xid_ref,
      :leg_stream_calculation_period_business_day_convention,
      :leg_stream_first_period_start_date_unadjusted,
      :leg_stream_first_period_start_date_business_day_convention,
      :leg_stream_first_period_start_date_adjusted,
      :leg_stream_first_regular_period_start_date_unadjusted,
      :leg_stream_first_compounding_period_end_date_unadjusted,
      :leg_stream_last_regular_period_end_date_unadjusted,
      :leg_stream_calculation_frequency_period,
      :leg_stream_calculation_frequency_unit,
      :leg_stream_calculation_roll_convention,
      :leg_stream_calculation_balance_of_first_period,
      :leg_stream_calculation_correction_period,
      :leg_stream_calculation_correction_unit,
      :no_leg_stream_calculation_period_business_centers,
      :no_leg_stream_calculation_period_dates,
      :no_leg_stream_first_period_start_date_business_centers
    ]
  end

  @doc """
  Component: LegStreamCommodity

  Fields: LegStreamCommodityBase, LegStreamCommodityType, LegStreamCommoditySecurityID, LegStreamCommoditySecurityIDSource, LegStreamCommodityDesc, EncodedLegStreamCommodityDescLen, EncodedLegStreamCommodityDesc, LegStreamCommodityDeliveryPricingRegion, LegStreamCommodityUnitOfMeasure, LegStreamCommodityCurrency, LegStreamCommodityExchange, LegStreamCommodityRateSource, LegStreamCommodityRateReferencePage, LegStreamCommodityRateReferencePageHeading, LegStreamDataProvider, LegStreamCommodityPricingType, LegStreamCommodityNearbySettlDayPeriod, LegStreamCommodityNearbySettlDayUnit, LegStreamCommoditySettlDateUnadjusted, LegStreamCommoditySettlDateBusinessDayConvention, LegStreamCommoditySettlDateAdjusted, LegStreamCommoditySettlMonth, LegStreamCommoditySettlDateRollPeriod, LegStreamCommoditySettlDateRollUnit, LegStreamCommoditySettlDayType, LegStreamCommodityXID, LegStreamCommodityXIDRef, NoLegStreamCommodityAltIDs, NoLegStreamAssetAttributes, NoLegStreamCommodityDataSources, NoLegStreamCommoditySettlBusinessCenters, NoLegStreamCommoditySettlPeriods
  """
  def leg_stream_commodity_fields() do
    [
      :leg_stream_commodity_base,
      :leg_stream_commodity_type,
      :leg_stream_commodity_security_id,
      :leg_stream_commodity_security_id_source,
      :leg_stream_commodity_desc,
      :encoded_leg_stream_commodity_desc_len,
      :encoded_leg_stream_commodity_desc,
      :leg_stream_commodity_delivery_pricing_region,
      :leg_stream_commodity_unit_of_measure,
      :leg_stream_commodity_currency,
      :leg_stream_commodity_exchange,
      :leg_stream_commodity_rate_source,
      :leg_stream_commodity_rate_reference_page,
      :leg_stream_commodity_rate_reference_page_heading,
      :leg_stream_data_provider,
      :leg_stream_commodity_pricing_type,
      :leg_stream_commodity_nearby_settl_day_period,
      :leg_stream_commodity_nearby_settl_day_unit,
      :leg_stream_commodity_settl_date_unadjusted,
      :leg_stream_commodity_settl_date_business_day_convention,
      :leg_stream_commodity_settl_date_adjusted,
      :leg_stream_commodity_settl_month,
      :leg_stream_commodity_settl_date_roll_period,
      :leg_stream_commodity_settl_date_roll_unit,
      :leg_stream_commodity_settl_day_type,
      :leg_stream_commodity_xid,
      :leg_stream_commodity_xid_ref,
      :no_leg_stream_commodity_alt_i_ds,
      :no_leg_stream_asset_attributes,
      :no_leg_stream_commodity_data_sources,
      :no_leg_stream_commodity_settl_business_centers,
      :no_leg_stream_commodity_settl_periods
    ]
  end

  @doc """
  Component: LegStreamCommodityAltIDGrp

  Fields: NoLegStreamCommodityAltIDs
  """
  def leg_stream_commodity_alt_id_grp_fields() do
    [:no_leg_stream_commodity_alt_i_ds]
  end

  @doc """
  Component: LegStreamCommodityDataSourceGrp

  Fields: NoLegStreamCommodityDataSources
  """
  def leg_stream_commodity_data_source_grp_fields() do
    [:no_leg_stream_commodity_data_sources]
  end

  @doc """
  Component: LegStreamCommoditySettlBusinessCenterGrp

  Fields: NoLegStreamCommoditySettlBusinessCenters
  """
  def leg_stream_commodity_settl_business_center_grp_fields() do
    [:no_leg_stream_commodity_settl_business_centers]
  end

  @doc """
  Component: LegStreamCommoditySettlDayGrp

  Fields: NoLegStreamCommoditySettlDays
  """
  def leg_stream_commodity_settl_day_grp_fields() do
    [:no_leg_stream_commodity_settl_days]
  end

  @doc """
  Component: LegStreamCommoditySettlPeriodGrp

  Fields: NoLegStreamCommoditySettlPeriods
  """
  def leg_stream_commodity_settl_period_grp_fields() do
    [:no_leg_stream_commodity_settl_periods]
  end

  @doc """
  Component: LegStreamCommoditySettlTimeGrp

  Fields: NoLegStreamCommoditySettlTimes
  """
  def leg_stream_commodity_settl_time_grp_fields() do
    [:no_leg_stream_commodity_settl_times]
  end

  @doc """
  Component: LegStreamEffectiveDate

  Fields: LegStreamEffectiveDateUnadjusted, LegStreamEffectiveDateBusinessDayConvention, LegStreamEffectiveDateRelativeTo, LegStreamEffectiveDateOffsetPeriod, LegStreamEffectiveDateOffsetUnit, LegStreamEffectiveDateOffsetDayType, LegStreamEffectiveDateAdjusted, NoLegStreamEffectiveDateBusinessCenters
  """
  def leg_stream_effective_date_fields() do
    [
      :leg_stream_effective_date_unadjusted,
      :leg_stream_effective_date_business_day_convention,
      :leg_stream_effective_date_relative_to,
      :leg_stream_effective_date_offset_period,
      :leg_stream_effective_date_offset_unit,
      :leg_stream_effective_date_offset_day_type,
      :leg_stream_effective_date_adjusted,
      :no_leg_stream_effective_date_business_centers
    ]
  end

  @doc """
  Component: LegStreamEffectiveDateBusinessCenterGrp

  Fields: NoLegStreamEffectiveDateBusinessCenters
  """
  def leg_stream_effective_date_business_center_grp_fields() do
    [:no_leg_stream_effective_date_business_centers]
  end

  @doc """
  Component: LegStreamFirstPeriodStartDateBusinessCenterGrp

  Fields: NoLegStreamFirstPeriodStartDateBusinessCenters
  """
  def leg_stream_first_period_start_date_business_center_grp_fields() do
    [:no_leg_stream_first_period_start_date_business_centers]
  end

  @doc """
  Component: LegStreamGrp

  Fields: NoLegStreams
  """
  def leg_stream_grp_fields() do
    [:no_leg_streams]
  end

  @doc """
  Component: LegStreamTerminationDate

  Fields: LegStreamTerminationDateUnadjusted, LegStreamTerminationDateBusinessDayConvention, LegStreamTerminationDateRelativeTo, LegStreamTerminationDateOffsetPeriod, LegStreamTerminationDateOffsetUnit, LegStreamTerminationDateOffsetDayType, LegStreamTerminationDateAdjusted, NoLegStreamTerminationDateBusinessCenters
  """
  def leg_stream_termination_date_fields() do
    [
      :leg_stream_termination_date_unadjusted,
      :leg_stream_termination_date_business_day_convention,
      :leg_stream_termination_date_relative_to,
      :leg_stream_termination_date_offset_period,
      :leg_stream_termination_date_offset_unit,
      :leg_stream_termination_date_offset_day_type,
      :leg_stream_termination_date_adjusted,
      :no_leg_stream_termination_date_business_centers
    ]
  end

  @doc """
  Component: LegStreamTerminationDateBusinessCenterGrp

  Fields: NoLegStreamTerminationDateBusinessCenters
  """
  def leg_stream_termination_date_business_center_grp_fields() do
    [:no_leg_stream_termination_date_business_centers]
  end

  @doc """
  Component: LimitAmts

  Fields: NoLimitAmts
  """
  def limit_amts_fields() do
    [:no_limit_amts]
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
  Component: MDStatisticParameters

  Fields: MDStatisticType, MDStatisticScope, MDStatisticSubScope, MDStatisticScopeType, MDStatisticName, MDStatisticDesc, EncodedMDStatisticDescLen, EncodedMDStatisticDesc, MarketDepth, MDStatisticFrequencyPeriod, MDStatisticFrequencyUnit, MDStatisticDelayPeriod, MDStatisticDelayUnit, MDStatisticIntervalType, MDStatisticIntervalTypeUnit, MDStatisticIntervalPeriod, MDStatisticIntervalUnit, MDStatisticStartDate, MDStatisticEndDate, MDStatisticStartTime, MDStatisticEndTime, MDStatisticRatioType, AnnualTradingBusinessDays, TradingCapacity, OrdType, TimeInForce, QuoteCondition, TradeCondition, Side, TradeInputSource, TradingSessionID, TradingSessionSubID, MDOriginType, MDValueTier, TradSesMethod, MDFeedType, ExposureDuration, ExposureDurationUnit, AggressorIndicator, NoNestedPartyIDs
  """
  def md_statistic_parameters_fields() do
    [
      :md_statistic_type,
      :md_statistic_scope,
      :md_statistic_sub_scope,
      :md_statistic_scope_type,
      :md_statistic_name,
      :md_statistic_desc,
      :encoded_md_statistic_desc_len,
      :encoded_md_statistic_desc,
      :market_depth,
      :md_statistic_frequency_period,
      :md_statistic_frequency_unit,
      :md_statistic_delay_period,
      :md_statistic_delay_unit,
      :md_statistic_interval_type,
      :md_statistic_interval_type_unit,
      :md_statistic_interval_period,
      :md_statistic_interval_unit,
      :md_statistic_start_date,
      :md_statistic_end_date,
      :md_statistic_start_time,
      :md_statistic_end_time,
      :md_statistic_ratio_type,
      :annual_trading_business_days,
      :trading_capacity,
      :ord_type,
      :time_in_force,
      :quote_condition,
      :trade_condition,
      :side,
      :trade_input_source,
      :trading_session_id,
      :trading_session_sub_id,
      :md_origin_type,
      :md_value_tier,
      :trad_ses_method,
      :md_feed_type,
      :exposure_duration,
      :exposure_duration_unit,
      :aggressor_indicator,
      :no_nested_party_i_ds
    ]
  end

  @doc """
  Component: MDStatisticReqGrp

  Fields: NoMDStatistics
  """
  def md_statistic_req_grp_fields() do
    [:no_md_statistics]
  end

  @doc """
  Component: MDStatisticRptGrp

  Fields: NoMDStatistics
  """
  def md_statistic_rpt_grp_fields() do
    [:no_md_statistics]
  end

  @doc """
  Component: MandatoryClearingJurisdictionGrp

  Fields: NoMandatoryClearingJurisdictions
  """
  def mandatory_clearing_jurisdiction_grp_fields() do
    [:no_mandatory_clearing_jurisdictions]
  end

  @doc """
  Component: MarginAmount

  Fields: NoMarginAmt
  """
  def margin_amount_fields() do
    [:no_margin_amt]
  end

  @doc """
  Component: MarginReqmtInqQualGrp

  Fields: NoMarginReqmtInqQualifier
  """
  def margin_reqmt_inq_qual_grp_fields() do
    [:no_margin_reqmt_inq_qualifier]
  end

  @doc """
  Component: MarketDataFeedTypes

  Fields: NoMDFeedTypes
  """
  def market_data_feed_types_fields() do
    [:no_md_feed_types]
  end

  @doc """
  Component: MarketDisruption

  Fields: MarketDisruptionProvision, MarketDisruptionFallbackProvision, MarketDisruptionMaximumDays, MarketDisruptionMaterialityPercentage, MarketDisruptionMinimumFuturesContracts, NoMarketDisruptionEvents, NoMarketDisruptionFallbacks, NoMarketDisruptionFallbackReferencePrices
  """
  def market_disruption_fields() do
    [
      :market_disruption_provision,
      :market_disruption_fallback_provision,
      :market_disruption_maximum_days,
      :market_disruption_materiality_percentage,
      :market_disruption_minimum_futures_contracts,
      :no_market_disruption_events,
      :no_market_disruption_fallbacks,
      :no_market_disruption_fallback_reference_prices
    ]
  end

  @doc """
  Component: MarketDisruptionEventGrp

  Fields: NoMarketDisruptionEvents
  """
  def market_disruption_event_grp_fields() do
    [:no_market_disruption_events]
  end

  @doc """
  Component: MarketDisruptionFallbackGrp

  Fields: NoMarketDisruptionFallbacks
  """
  def market_disruption_fallback_grp_fields() do
    [:no_market_disruption_fallbacks]
  end

  @doc """
  Component: MarketDisruptionFallbackReferencePriceGrp

  Fields: NoMarketDisruptionFallbackReferencePrices
  """
  def market_disruption_fallback_reference_price_grp_fields() do
    [:no_market_disruption_fallback_reference_prices]
  end

  @doc """
  Component: MarketSegmentGrp

  Fields: NoMarketSegments
  """
  def market_segment_grp_fields() do
    [:no_market_segments]
  end

  @doc """
  Component: MarketSegmentScopeGrp

  Fields: NoMarketSegments
  """
  def market_segment_scope_grp_fields() do
    [:no_market_segments]
  end

  @doc """
  Component: MatchExceptionGrp

  Fields: NoMatchExceptions
  """
  def match_exception_grp_fields() do
    [:no_match_exceptions]
  end

  @doc """
  Component: MatchRules

  Fields: NoMatchRules
  """
  def match_rules_fields() do
    [:no_match_rules]
  end

  @doc """
  Component: MatchingDataPointGrp

  Fields: NoMatchingDataPoints
  """
  def matching_data_point_grp_fields() do
    [:no_matching_data_points]
  end

  @doc """
  Component: MatchingInstructions

  Fields: NoMatchInst
  """
  def matching_instructions_fields() do
    [:no_match_inst]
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
  Component: MiscFeesSubGrp

  Fields: NoMiscFeeSubTypes
  """
  def misc_fees_sub_grp_fields() do
    [:no_misc_fee_sub_types]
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
  Component: NewsRefGrp

  Fields: NoNewsRefIDs
  """
  def news_ref_grp_fields() do
    [:no_news_ref_i_ds]
  end

  @doc """
  Component: NotAffectedMarketSegmentGrp

  Fields: NoNotAffectedMarketSegments
  """
  def not_affected_market_segment_grp_fields() do
    [:no_not_affected_market_segments]
  end

  @doc """
  Component: NotAffectedOrdGrp

  Fields: NoNotAffectedOrders
  """
  def not_affected_ord_grp_fields() do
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
  Component: OptionExercise

  Fields: ExerciseDesc, EncodedExerciseDescLen, EncodedExerciseDesc, AutomaticExerciseIndicator, AutomaticExerciseThresholdRate, ExerciseConfirmationMethod, ManualNoticeBusinessCenter, FallbackExerciseIndicator, LimitedRightToConfirmIndicator, ExerciseSplitTicketIndicator, SettlMethodElectingPartySide, SettlMethodElectionDateUnadjusted, SettlMethodElectionDateBusinessDayConvention, SettlMethodElectionDateRelativeTo, SettlMethodElectionDateOffsetPeriod, SettlMethodElectionDateOffsetUnit, SettlMethodElectionDateOffsetDayType, SettlMethodElectionDateAdjusted, NoSettlMethodElectionDateBusinessCenters, OptionExerciseBusinessDayConvention, OptionExerciseEarliestDateOffsetDayType, OptionExerciseEarliestDateOffsetPeriod, OptionExerciseEarliestDateOffsetUnit, OptionExerciseFrequencyPeriod, OptionExerciseFrequencyUnit, OptionExerciseStartDateUnadjusted, OptionExerciseStartDateRelativeTo, OptionExerciseStartDateOffsetPeriod, OptionExerciseStartDateOffsetUnit, OptionExerciseStartDateOffsetDayType, OptionExerciseStartDateAdjusted, OptionExerciseSkip, OptionExerciseNominationDeadline, OptionExerciseFirstDateUnadjusted, OptionExerciseLastDateUnadjusted, OptionExerciseEarliestTime, OptionExerciseLatestTime, OptionExerciseTimeBusinessCenter, NoOptionExerciseBusinessCenters, NoOptionExerciseDates, OptionExerciseExpirationDateBusinessDayConvention, OptionExerciseExpirationDateRelativeTo, OptionExerciseExpirationDateOffsetPeriod, OptionExerciseExpirationDateOffsetUnit, OptionExerciseExpirationFrequencyPeriod, OptionExerciseExpirationFrequencyUnit, OptionExerciseExpirationRollConvention, OptionExerciseExpirationDateOffsetDayType, OptionExerciseExpirationTime, OptionExerciseExpirationTimeBusinessCenter, NoOptionExerciseExpirationDateBusinessCenters, NoOptionExerciseExpirationDates, MakeWholeDate, MakeWholeAmount, MakeWholeBenchmarkCurveName, MakeWholeBenchmarkCurvePoint, MakeWholeRecallSpread, MakeWholeBenchmarkQuote, MakeWholeInterpolationMethod
  """
  def option_exercise_fields() do
    [
      :exercise_desc,
      :encoded_exercise_desc_len,
      :encoded_exercise_desc,
      :automatic_exercise_indicator,
      :automatic_exercise_threshold_rate,
      :exercise_confirmation_method,
      :manual_notice_business_center,
      :fallback_exercise_indicator,
      :limited_right_to_confirm_indicator,
      :exercise_split_ticket_indicator,
      :settl_method_electing_party_side,
      :settl_method_election_date_unadjusted,
      :settl_method_election_date_business_day_convention,
      :settl_method_election_date_relative_to,
      :settl_method_election_date_offset_period,
      :settl_method_election_date_offset_unit,
      :settl_method_election_date_offset_day_type,
      :settl_method_election_date_adjusted,
      :no_settl_method_election_date_business_centers,
      :option_exercise_business_day_convention,
      :option_exercise_earliest_date_offset_day_type,
      :option_exercise_earliest_date_offset_period,
      :option_exercise_earliest_date_offset_unit,
      :option_exercise_frequency_period,
      :option_exercise_frequency_unit,
      :option_exercise_start_date_unadjusted,
      :option_exercise_start_date_relative_to,
      :option_exercise_start_date_offset_period,
      :option_exercise_start_date_offset_unit,
      :option_exercise_start_date_offset_day_type,
      :option_exercise_start_date_adjusted,
      :option_exercise_skip,
      :option_exercise_nomination_deadline,
      :option_exercise_first_date_unadjusted,
      :option_exercise_last_date_unadjusted,
      :option_exercise_earliest_time,
      :option_exercise_latest_time,
      :option_exercise_time_business_center,
      :no_option_exercise_business_centers,
      :no_option_exercise_dates,
      :option_exercise_expiration_date_business_day_convention,
      :option_exercise_expiration_date_relative_to,
      :option_exercise_expiration_date_offset_period,
      :option_exercise_expiration_date_offset_unit,
      :option_exercise_expiration_frequency_period,
      :option_exercise_expiration_frequency_unit,
      :option_exercise_expiration_roll_convention,
      :option_exercise_expiration_date_offset_day_type,
      :option_exercise_expiration_time,
      :option_exercise_expiration_time_business_center,
      :no_option_exercise_expiration_date_business_centers,
      :no_option_exercise_expiration_dates,
      :make_whole_date,
      :make_whole_amount,
      :make_whole_benchmark_curve_name,
      :make_whole_benchmark_curve_point,
      :make_whole_recall_spread,
      :make_whole_benchmark_quote,
      :make_whole_interpolation_method
    ]
  end

  @doc """
  Component: OptionExerciseBusinessCenterGrp

  Fields: NoOptionExerciseBusinessCenters
  """
  def option_exercise_business_center_grp_fields() do
    [:no_option_exercise_business_centers]
  end

  @doc """
  Component: OptionExerciseDateGrp

  Fields: NoOptionExerciseDates
  """
  def option_exercise_date_grp_fields() do
    [:no_option_exercise_dates]
  end

  @doc """
  Component: OptionExerciseDates

  Fields: OptionExerciseBusinessDayConvention, OptionExerciseEarliestDateOffsetDayType, OptionExerciseEarliestDateOffsetPeriod, OptionExerciseEarliestDateOffsetUnit, OptionExerciseFrequencyPeriod, OptionExerciseFrequencyUnit, OptionExerciseStartDateUnadjusted, OptionExerciseStartDateRelativeTo, OptionExerciseStartDateOffsetPeriod, OptionExerciseStartDateOffsetUnit, OptionExerciseStartDateOffsetDayType, OptionExerciseStartDateAdjusted, OptionExerciseSkip, OptionExerciseNominationDeadline, OptionExerciseFirstDateUnadjusted, OptionExerciseLastDateUnadjusted, OptionExerciseEarliestTime, OptionExerciseLatestTime, OptionExerciseTimeBusinessCenter, NoOptionExerciseBusinessCenters, NoOptionExerciseDates
  """
  def option_exercise_dates_fields() do
    [
      :option_exercise_business_day_convention,
      :option_exercise_earliest_date_offset_day_type,
      :option_exercise_earliest_date_offset_period,
      :option_exercise_earliest_date_offset_unit,
      :option_exercise_frequency_period,
      :option_exercise_frequency_unit,
      :option_exercise_start_date_unadjusted,
      :option_exercise_start_date_relative_to,
      :option_exercise_start_date_offset_period,
      :option_exercise_start_date_offset_unit,
      :option_exercise_start_date_offset_day_type,
      :option_exercise_start_date_adjusted,
      :option_exercise_skip,
      :option_exercise_nomination_deadline,
      :option_exercise_first_date_unadjusted,
      :option_exercise_last_date_unadjusted,
      :option_exercise_earliest_time,
      :option_exercise_latest_time,
      :option_exercise_time_business_center,
      :no_option_exercise_business_centers,
      :no_option_exercise_dates
    ]
  end

  @doc """
  Component: OptionExerciseExpiration

  Fields: OptionExerciseExpirationDateBusinessDayConvention, OptionExerciseExpirationDateRelativeTo, OptionExerciseExpirationDateOffsetPeriod, OptionExerciseExpirationDateOffsetUnit, OptionExerciseExpirationFrequencyPeriod, OptionExerciseExpirationFrequencyUnit, OptionExerciseExpirationRollConvention, OptionExerciseExpirationDateOffsetDayType, OptionExerciseExpirationTime, OptionExerciseExpirationTimeBusinessCenter, NoOptionExerciseExpirationDateBusinessCenters, NoOptionExerciseExpirationDates
  """
  def option_exercise_expiration_fields() do
    [
      :option_exercise_expiration_date_business_day_convention,
      :option_exercise_expiration_date_relative_to,
      :option_exercise_expiration_date_offset_period,
      :option_exercise_expiration_date_offset_unit,
      :option_exercise_expiration_frequency_period,
      :option_exercise_expiration_frequency_unit,
      :option_exercise_expiration_roll_convention,
      :option_exercise_expiration_date_offset_day_type,
      :option_exercise_expiration_time,
      :option_exercise_expiration_time_business_center,
      :no_option_exercise_expiration_date_business_centers,
      :no_option_exercise_expiration_dates
    ]
  end

  @doc """
  Component: OptionExerciseExpirationDateBusinessCenterGrp

  Fields: NoOptionExerciseExpirationDateBusinessCenters
  """
  def option_exercise_expiration_date_business_center_grp_fields() do
    [:no_option_exercise_expiration_date_business_centers]
  end

  @doc """
  Component: OptionExerciseExpirationDateGrp

  Fields: NoOptionExerciseExpirationDates
  """
  def option_exercise_expiration_date_grp_fields() do
    [:no_option_exercise_expiration_dates]
  end

  @doc """
  Component: OptionExerciseMakeWholeProvision

  Fields: MakeWholeDate, MakeWholeAmount, MakeWholeBenchmarkCurveName, MakeWholeBenchmarkCurvePoint, MakeWholeRecallSpread, MakeWholeBenchmarkQuote, MakeWholeInterpolationMethod
  """
  def option_exercise_make_whole_provision_fields() do
    [
      :make_whole_date,
      :make_whole_amount,
      :make_whole_benchmark_curve_name,
      :make_whole_benchmark_curve_point,
      :make_whole_recall_spread,
      :make_whole_benchmark_quote,
      :make_whole_interpolation_method
    ]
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
  Component: OrderAggregationGrp

  Fields: NoOrders
  """
  def order_aggregation_grp_fields() do
    [:no_orders]
  end

  @doc """
  Component: OrderAttributeGrp

  Fields: NoOrderAttributes
  """
  def order_attribute_grp_fields() do
    [:no_order_attributes]
  end

  @doc """
  Component: OrderEntryAckGrp

  Fields: NoOrderEntries
  """
  def order_entry_ack_grp_fields() do
    [:no_order_entries]
  end

  @doc """
  Component: OrderEntryGrp

  Fields: NoOrderEntries
  """
  def order_entry_grp_fields() do
    [:no_order_entries]
  end

  @doc """
  Component: OrderEventGrp

  Fields: NoOrderEvents
  """
  def order_event_grp_fields() do
    [:no_order_events]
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
  Component: PartyDetailAckGrp

  Fields: NoPartyUpdates
  """
  def party_detail_ack_grp_fields() do
    [:no_party_updates]
  end

  @doc """
  Component: PartyDetailAltIDGrp

  Fields: NoPartyDetailAltID
  """
  def party_detail_alt_id_grp_fields() do
    [:no_party_detail_alt_id]
  end

  @doc """
  Component: PartyDetailAltSubGrp

  Fields: NoPartyDetailAltSubIDs
  """
  def party_detail_alt_sub_grp_fields() do
    [:no_party_detail_alt_sub_i_ds]
  end

  @doc """
  Component: PartyDetailGrp

  Fields: NoPartyDetails
  """
  def party_detail_grp_fields() do
    [:no_party_details]
  end

  @doc """
  Component: PartyDetailSubGrp

  Fields: NoPartyDetailSubIDs
  """
  def party_detail_sub_grp_fields() do
    [:no_party_detail_sub_i_ds]
  end

  @doc """
  Component: PartyDetailsUpdateGrp

  Fields: NoPartyUpdates
  """
  def party_details_update_grp_fields() do
    [:no_party_updates]
  end

  @doc """
  Component: PartyEntitlementAckGrp

  Fields: NoPartyEntitlements
  """
  def party_entitlement_ack_grp_fields() do
    [:no_party_entitlements]
  end

  @doc """
  Component: PartyEntitlementGrp

  Fields: NoPartyEntitlements
  """
  def party_entitlement_grp_fields() do
    [:no_party_entitlements]
  end

  @doc """
  Component: PartyEntitlementUpdateGrp

  Fields: NoPartyEntitlements
  """
  def party_entitlement_update_grp_fields() do
    [:no_party_entitlements]
  end

  @doc """
  Component: PartyRelationshipGrp

  Fields: NoPartyRelationships
  """
  def party_relationship_grp_fields() do
    [:no_party_relationships]
  end

  @doc """
  Component: PartyRiskLimitsAckGrp

  Fields: NoPartyRiskLimits
  """
  def party_risk_limits_ack_grp_fields() do
    [:no_party_risk_limits]
  end

  @doc """
  Component: PartyRiskLimitsGrp

  Fields: NoPartyRiskLimits
  """
  def party_risk_limits_grp_fields() do
    [:no_party_risk_limits]
  end

  @doc """
  Component: PartyRiskLimitsUpdateGrp

  Fields: NoPartyRiskLimits
  """
  def party_risk_limits_update_grp_fields() do
    [:no_party_risk_limits]
  end

  @doc """
  Component: PayCollectGrp

  Fields: NoPayCollects
  """
  def pay_collect_grp_fields() do
    [:no_pay_collects]
  end

  @doc """
  Component: PaymentBusinessCenterGrp

  Fields: NoPaymentBusinessCenters
  """
  def payment_business_center_grp_fields() do
    [:no_payment_business_centers]
  end

  @doc """
  Component: PaymentGrp

  Fields: NoPayments
  """
  def payment_grp_fields() do
    [:no_payments]
  end

  @doc """
  Component: PaymentScheduleFixingDateBusinessCenterGrp

  Fields: NoPaymentScheduleFixingDateBusinessCenters
  """
  def payment_schedule_fixing_date_business_center_grp_fields() do
    [:no_payment_schedule_fixing_date_business_centers]
  end

  @doc """
  Component: PaymentScheduleFixingDayGrp

  Fields: NoPaymentScheduleFixingDays
  """
  def payment_schedule_fixing_day_grp_fields() do
    [:no_payment_schedule_fixing_days]
  end

  @doc """
  Component: PaymentScheduleGrp

  Fields: NoPaymentSchedules
  """
  def payment_schedule_grp_fields() do
    [:no_payment_schedules]
  end

  @doc """
  Component: PaymentScheduleInterimExchangeDateBusinessCenterGrp

  Fields: NoPaymentScheduleInterimExchangeDateBusinessCenters
  """
  def payment_schedule_interim_exchange_date_business_center_grp_fields() do
    [:no_payment_schedule_interim_exchange_date_business_centers]
  end

  @doc """
  Component: PaymentScheduleRateSourceGrp

  Fields: NoPaymentScheduleRateSources
  """
  def payment_schedule_rate_source_grp_fields() do
    [:no_payment_schedule_rate_sources]
  end

  @doc """
  Component: PaymentSettlGrp

  Fields: NoPaymentSettls
  """
  def payment_settl_grp_fields() do
    [:no_payment_settls]
  end

  @doc """
  Component: PaymentSettlParties

  Fields: NoPaymentSettlPartyIDs
  """
  def payment_settl_parties_fields() do
    [:no_payment_settl_party_i_ds]
  end

  @doc """
  Component: PaymentSettlPtysSubGrp

  Fields: NoPaymentSettlPartySubIDs
  """
  def payment_settl_ptys_sub_grp_fields() do
    [:no_payment_settl_party_sub_i_ds]
  end

  @doc """
  Component: PaymentStream

  Fields: PaymentStreamType, PaymentStreamMarketRate, PaymentStreamDelayIndicator, PaymentStreamCashSettlIndicator, PaymentStreamSettlCurrency, PaymentStreamDayCount, PaymentStreamOtherDayCount, PaymentStreamAccrualDays, PaymentStreamDiscountType, PaymentStreamDiscountRate, PaymentStreamDiscountRateDayCount, PaymentStreamCompoundingMethod, PaymentStreamCompoundingXIDRef, PaymentStreamCompoundingSpread, PaymentStreamInterpolationMethod, PaymentStreamInterpolationPeriod, PaymentStreamInitialPrincipalExchangeIndicator, PaymentStreamInterimPrincipalExchangeIndicator, PaymentStreamFinalPrincipalExchangeIndicator, PaymentStreamFlatRateIndicator, PaymentStreamFlatRateAmount, PaymentStreamFlatRateCurrency, PaymentStreamMaximumPaymentAmount, PaymentStreamMaximumPaymentCurrency, PaymentStreamMaximumTransactionAmount, PaymentStreamMaximumTransactionCurrency, PaymentStreamCompoundingFixedRate, PaymentStreamPaymentDateBusinessDayConvention, PaymentStreamPaymentFrequencyPeriod, PaymentStreamPaymentFrequencyUnit, PaymentStreamPaymentRollConvention, PaymentStreamFirstPaymentDateUnadjusted, PaymentStreamLastRegularPaymentDateUnadjusted, PaymentStreamPaymentDateRelativeTo, PaymentStreamPaymentDateOffsetPeriod, PaymentStreamPaymentDateOffsetUnit, PaymentStreamPaymentDateOffsetDayType, PaymentStreamMasterAgreementPaymentDatesIndicator, NoPaymentStreamPaymentDateBusinessCenters, NoPaymentStreamPaymentDates, PaymentStreamFinalPricePaymentDateUnadjusted, PaymentStreamFinalPricePaymentDateRelativeTo, PaymentStreamFinalPricePaymentDateOffsetfPeriod, PaymentStreamFinalPricePaymentDateOffsetUnit, PaymentStreamFinalPricePaymentDateOffsetDayType, PaymentStreamFinalPricePaymentDateAdjusted, PaymentStreamResetDateRelativeTo, PaymentStreamResetDateBusinessDayConvention, PaymentStreamResetFrequencyPeriod, PaymentStreamResetFrequencyUnit, PaymentStreamResetWeeklyRollConvention, PaymentStreamInitialFixingDateRelativeTo, PaymentStreamInitialFixingDateBusinessDayConvention, PaymentStreamInitialFixingDateOffsetPeriod, PaymentStreamInitialFixingDateOffsetUnit, PaymentStreamInitialFixingDateOffsetDayType, PaymentStreamInitialFixingDateAdjusted, PaymentStreamFixingDateRelativeTo, PaymentStreamFixingDateBusinessDayConvention, PaymentStreamFixingDateOffsetPeriod, PaymentStreamFixingDateOffsetUnit, PaymentStreamFixingDateOffsetDayType, PaymentStreamFixingDateAdjusted, PaymentStreamRateCutoffDateOffsetPeriod, PaymentStreamRateCutoffDateOffsetUnit, PaymentStreamRateCutoffDateOffsetDayType, NoPaymentStreamResetDateBusinessCenters, NoPaymentStreamInitialFixingDateBusinessCenters, NoPaymentStreamFixingDateBusinessCenters, NoPaymentStreamFixingDates, PaymentStreamRate, PaymentStreamFixedAmount, PaymentStreamRateOrAmountCurrency, PaymentStreamFixedAmountUnitOfMeasure, PaymentStreamTotalFixedAmount, PaymentStreamFutureValueNotional, PaymentStreamFutureValueDateAdjusted, PaymentStreamWorldScaleRate, PaymentStreamContractPrice, PaymentStreamContractPriceCurrency, PaymentStreamRateIndex, PaymentStreamRateIndexSource, PaymentStreamRateIndexID, PaymentStreamRateIndexIDSource, PaymentStreamRateIndexCurveUnit, PaymentStreamRateIndexCurvePeriod, PaymentStreamRateIndex2, PaymentStreamRateIndex2Source, PaymentStreamRateIndex2ID, PaymentStreamRateIndex2IDSource, PaymentStreamRateIndex2CurvePeriod, PaymentStreamRateIndex2CurveUnit, PaymentStreamRateIndexLocation, PaymentStreamRateIndexLevel, PaymentStreamRateIndexUnitOfMeasure, PaymentStreamSettlLevel, PaymentStreamReferenceLevel, PaymentStreamReferenceLevelUnitOfMeasure, PaymentStreamReferenceLevelEqualsZeroIndicator, PaymentStreamRateMultiplier, PaymentStreamRateSpread, PaymentStreamRateSpreadCurrency, PaymentStreamRateSpreadUnitOfMeasure, PaymentStreamRateConversionFactor, PaymentStreamRateSpreadType, PaymentStreamRateSpreadPositionType, PaymentStreamRateTreatment, PaymentStreamCapRate, PaymentStreamCapRateBuySide, PaymentStreamCapRateSellSide, PaymentStreamFloorRate, PaymentStreamFloorRateBuySide, PaymentStreamFloorRateSellSide, PaymentStreamInitialRate, PaymentStreamLastResetRate, PaymentStreamFinalRate, PaymentStreamFinalRateRoundingDirection, PaymentStreamFinalRatePrecision, PaymentStreamAveragingMethod, PaymentStreamNegativeRateTreatment, PaymentStreamCalculationLagPeriod, PaymentStreamCalculationLagUnit, PaymentStreamFirstObservationDateUnadjusted, PaymentStreamFirstObservationDateRelativeTo, PaymentStreamFirstObservationDateOffsetDayType, PaymentStreamFirstObservationDateOffsetPeriod, PaymentStreamFirstObservationDateOffsetUnit, PaymentStreamFirstObservationDateAdjusted, PaymentStreamPricingDayType, PaymentStreamPricingDayDistribution, PaymentStreamPricingDayCount, PaymentStreamPricingBusinessCalendar, PaymentStreamPricingBusinessDayConvention, PaymentStreamInflationLagPeriod, PaymentStreamInflationLagUnit, PaymentStreamInflationLagDayType, PaymentStreamInflationInterpolationMethod, PaymentStreamInflationIndexSource, PaymentStreamInflationPublicationSource, PaymentStreamInflationInitialIndexLevel, PaymentStreamInflationFallbackBondApplicable, PaymentStreamFRADiscounting, PaymentStreamUnderlierRefID, ReturnRateNotionalReset, PaymentStreamLinkInitialLevel, PaymentStreamLinkClosingLevelIndicator, PaymentStreamLinkExpiringLevelIndicator, PaymentStreamLinkEstimatedTradingDays, PaymentStreamLinkStrikePrice, PaymentStreamLinkStrikePriceType, PaymentStreamLinkMaximumBoundary, PaymentStreamLinkMinimumBoundary, PaymentStreamLinkNumberOfDataSeries, PaymentStreamVarianceUnadjustedCap, PaymentStreamRealizedVarianceMethod, PaymentStreamDaysAdjustmentIndicator, PaymentStreamNearestExchangeContractRefID, PaymentStreamVegaNotionalAmount, NoPaymentStreamPricingBusinessCenters, NoPaymentStreamPricingDays, NoPaymentStreamPricingDates, PaymentStreamFormulaCurrency, PaymentStreamFormulaCurrencyDeterminationMethod, PaymentStreamFormulaReferenceAmount, NoPaymentStreamFormulas, PaymentStreamFormulaImageLength, PaymentStreamFormulaImage, DividendReinvestmentIndicator, DividendEntitlementEvent, DividendAmountType, DividendUnderlierRefID, ExtraordinaryDividendPartySide, ExtraordinaryDividendAmountType, ExtraordinaryDividendCurrency, ExtraordinaryDividendDeterminationMethod, DividendAccrualFixedRate, DividendCompoundingMethod, DividendNumOfIndexUnits, DividendCashPercentage, DividendCashEquivalentPercentage, NonCashDividendTreatment, DividendComposition, SpecialDividendsIndicator, MaterialDividendsIndicator, OptionsExchangeDividendsIndicator, AdditionalDividendsIndicator, AllDividendsIndicator, NoDividendPeriods, DividendFXTriggerDateRelativeTo, DividendFXTriggerDateOffsetPeriod, DividendFXTriggerDateOffsetUnit, DividendFXTriggerDateOffsetDayType, DividendFXTriggerDateUnadjusted, DividendFXTriggerDateBusinessDayConvention, DividendFXTriggerDateAdjusted, NoDividendFXTriggerDateBusinessCenters, DividendFloatingRateIndex, DividendFloatingRateIndexCurvePeriod, DividendFloatingRateIndexCurveUnit, DividendFloatingRateMultiplier, DividendFloatingRateSpread, DividendFloatingRateSpreadPositionType, DividendFloatingRateTreatment, DividendCapRate, DividendCapRateBuySide, DividendCapRateSellSide, DividendFloorRate, DividendFloorRateBuySide, DividendFloorRateSellSide, DividendInitialRate, DividendFinalRateRoundingDirection, DividendFinalRatePrecision, DividendAveragingMethod, DividendNegativeRateTreatment, DividendAccrualPaymentDateRelativeTo, DividendAccrualPaymentDateOffsetPeriod, DividendAccrualPaymentDateOffsetUnit, DividendAccrualPaymentDateOffsetDayType, DividendAccrualPaymentDateUnadjusted, DividendAccrualPaymeentDateBusinessDayConvention, DividendAccrualPaymentDateAdjusted, NoDividendAccrualPaymentDateBusinessCenters, NoReturnRates, PaymentStreamCompoundingRateIndex, PaymentStreamCompoundingRateIndexCurvePeriod, PaymentStreamCompoundingRateIndexCurveUnit, PaymentStreamCompoundingRateMultiplier, PaymentStreamCompoundingRateSpread, PaymentStreamCompoundingRateSpreadPositionType, PaymentStreamCompoundingRateTreatment, PaymentStreamCompoundingCapRate, PaymentStreamCompoundingCapRateBuySide, PaymentStreamCompoundingCapRateSellSide, PaymentStreamCompoundingFloorRate, PaymentStreamCompoundingFloorRateBuySide, PaymentStreamCompoundingFloorRateSellSide, PaymentStreamCompoundingInitialRate, PaymentStreamCompoundingFinalRateRoundingDirection, PaymentStreamCompoundingFinalRatePrecision, PaymentStreamCompoundingAveragingMethod, PaymentStreamCompoundingNegativeRateTreatment, PaymentStreamCompoundingDatesBusinessDayConvention, PaymentStreamCompoundingDatesRelativeTo, PaymentStreamCompoundingDatesOffsetPeriod, PaymentStreamCompoundingDatesOffsetUnit, PaymentStreamCompoundingDatesOffsetDayType, PaymentStreamCompoundingPeriodSkip, PaymentStreamCompoundingFrequencyPeriod, PaymentStreamCompoundingFrequencyUnit, PaymentStreamCompoundingRollConvention, PaymentStreamBoundsFirstDateUnadjusted, PaymentStreamBoundsLastDateUnadjusted, NoPaymentStreamCompoundingDatesBusinessCenters, NoPaymentStreamCompoundingDates, PaymentStreamCompoundingStartDateUnadjusted, PaymentStreamCompoundingStartDateRelativeTo, PaymentStreamCompoundingStartDateOffsetPeriod, PaymentStreamCompoundingStartDateOffsetUnit, PaymentStreamCompoundingStartDateOffsetDayType, PaymentStreamCompoundingStartDateAdjusted, PaymentStreamCompoundingEndDateUnadjusted, PaymentStreamCompoundingEndDateRelativeTo, PaymentStreamCompoundingEndDateOffsetPeriod, PaymentStreamCompoundingEndDateOffsetUnit, PaymentStreamCompoundingEndDateOffsetDayType, PaymentStreamCompoundingEndDateAdjusted, PaymentStreamNonDeliverableRefCurrency, PaymentStreamNonDeliverableFixingDatesBusinessDayConvention, PaymentStreamNonDeliverableFixingDatesRelativeTo, PaymentStreamNonDeliverableFixingDatesOffsetPeriod, PaymentStreamNonDeliverableFixingDatesOffsetUnit, PaymentStreamNonDeliverableFixingDatesOffsetDayType, NoPaymentStreamNonDeliverableFixingDatesBusinessCenters, PaymentStreamNonDeliverableSettlRateSource, PaymentStreamNonDeliverableSettlReferencePage, NoNonDeliverableFixingDates, NoSettlRateFallbacks
  """
  def payment_stream_fields() do
    [
      :payment_stream_type,
      :payment_stream_market_rate,
      :payment_stream_delay_indicator,
      :payment_stream_cash_settl_indicator,
      :payment_stream_settl_currency,
      :payment_stream_day_count,
      :payment_stream_other_day_count,
      :payment_stream_accrual_days,
      :payment_stream_discount_type,
      :payment_stream_discount_rate,
      :payment_stream_discount_rate_day_count,
      :payment_stream_compounding_method,
      :payment_stream_compounding_xid_ref,
      :payment_stream_compounding_spread,
      :payment_stream_interpolation_method,
      :payment_stream_interpolation_period,
      :payment_stream_initial_principal_exchange_indicator,
      :payment_stream_interim_principal_exchange_indicator,
      :payment_stream_final_principal_exchange_indicator,
      :payment_stream_flat_rate_indicator,
      :payment_stream_flat_rate_amount,
      :payment_stream_flat_rate_currency,
      :payment_stream_maximum_payment_amount,
      :payment_stream_maximum_payment_currency,
      :payment_stream_maximum_transaction_amount,
      :payment_stream_maximum_transaction_currency,
      :payment_stream_compounding_fixed_rate,
      :payment_stream_payment_date_business_day_convention,
      :payment_stream_payment_frequency_period,
      :payment_stream_payment_frequency_unit,
      :payment_stream_payment_roll_convention,
      :payment_stream_first_payment_date_unadjusted,
      :payment_stream_last_regular_payment_date_unadjusted,
      :payment_stream_payment_date_relative_to,
      :payment_stream_payment_date_offset_period,
      :payment_stream_payment_date_offset_unit,
      :payment_stream_payment_date_offset_day_type,
      :payment_stream_master_agreement_payment_dates_indicator,
      :no_payment_stream_payment_date_business_centers,
      :no_payment_stream_payment_dates,
      :payment_stream_final_price_payment_date_unadjusted,
      :payment_stream_final_price_payment_date_relative_to,
      :payment_stream_final_price_payment_date_offsetf_period,
      :payment_stream_final_price_payment_date_offset_unit,
      :payment_stream_final_price_payment_date_offset_day_type,
      :payment_stream_final_price_payment_date_adjusted,
      :payment_stream_reset_date_relative_to,
      :payment_stream_reset_date_business_day_convention,
      :payment_stream_reset_frequency_period,
      :payment_stream_reset_frequency_unit,
      :payment_stream_reset_weekly_roll_convention,
      :payment_stream_initial_fixing_date_relative_to,
      :payment_stream_initial_fixing_date_business_day_convention,
      :payment_stream_initial_fixing_date_offset_period,
      :payment_stream_initial_fixing_date_offset_unit,
      :payment_stream_initial_fixing_date_offset_day_type,
      :payment_stream_initial_fixing_date_adjusted,
      :payment_stream_fixing_date_relative_to,
      :payment_stream_fixing_date_business_day_convention,
      :payment_stream_fixing_date_offset_period,
      :payment_stream_fixing_date_offset_unit,
      :payment_stream_fixing_date_offset_day_type,
      :payment_stream_fixing_date_adjusted,
      :payment_stream_rate_cutoff_date_offset_period,
      :payment_stream_rate_cutoff_date_offset_unit,
      :payment_stream_rate_cutoff_date_offset_day_type,
      :no_payment_stream_reset_date_business_centers,
      :no_payment_stream_initial_fixing_date_business_centers,
      :no_payment_stream_fixing_date_business_centers,
      :no_payment_stream_fixing_dates,
      :payment_stream_rate,
      :payment_stream_fixed_amount,
      :payment_stream_rate_or_amount_currency,
      :payment_stream_fixed_amount_unit_of_measure,
      :payment_stream_total_fixed_amount,
      :payment_stream_future_value_notional,
      :payment_stream_future_value_date_adjusted,
      :payment_stream_world_scale_rate,
      :payment_stream_contract_price,
      :payment_stream_contract_price_currency,
      :payment_stream_rate_index,
      :payment_stream_rate_index_source,
      :payment_stream_rate_index_id,
      :payment_stream_rate_index_id_source,
      :payment_stream_rate_index_curve_unit,
      :payment_stream_rate_index_curve_period,
      :payment_stream_rate_index2,
      :payment_stream_rate_index2_source,
      :payment_stream_rate_index2_id,
      :payment_stream_rate_index2_id_source,
      :payment_stream_rate_index2_curve_period,
      :payment_stream_rate_index2_curve_unit,
      :payment_stream_rate_index_location,
      :payment_stream_rate_index_level,
      :payment_stream_rate_index_unit_of_measure,
      :payment_stream_settl_level,
      :payment_stream_reference_level,
      :payment_stream_reference_level_unit_of_measure,
      :payment_stream_reference_level_equals_zero_indicator,
      :payment_stream_rate_multiplier,
      :payment_stream_rate_spread,
      :payment_stream_rate_spread_currency,
      :payment_stream_rate_spread_unit_of_measure,
      :payment_stream_rate_conversion_factor,
      :payment_stream_rate_spread_type,
      :payment_stream_rate_spread_position_type,
      :payment_stream_rate_treatment,
      :payment_stream_cap_rate,
      :payment_stream_cap_rate_buy_side,
      :payment_stream_cap_rate_sell_side,
      :payment_stream_floor_rate,
      :payment_stream_floor_rate_buy_side,
      :payment_stream_floor_rate_sell_side,
      :payment_stream_initial_rate,
      :payment_stream_last_reset_rate,
      :payment_stream_final_rate,
      :payment_stream_final_rate_rounding_direction,
      :payment_stream_final_rate_precision,
      :payment_stream_averaging_method,
      :payment_stream_negative_rate_treatment,
      :payment_stream_calculation_lag_period,
      :payment_stream_calculation_lag_unit,
      :payment_stream_first_observation_date_unadjusted,
      :payment_stream_first_observation_date_relative_to,
      :payment_stream_first_observation_date_offset_day_type,
      :payment_stream_first_observation_date_offset_period,
      :payment_stream_first_observation_date_offset_unit,
      :payment_stream_first_observation_date_adjusted,
      :payment_stream_pricing_day_type,
      :payment_stream_pricing_day_distribution,
      :payment_stream_pricing_day_count,
      :payment_stream_pricing_business_calendar,
      :payment_stream_pricing_business_day_convention,
      :payment_stream_inflation_lag_period,
      :payment_stream_inflation_lag_unit,
      :payment_stream_inflation_lag_day_type,
      :payment_stream_inflation_interpolation_method,
      :payment_stream_inflation_index_source,
      :payment_stream_inflation_publication_source,
      :payment_stream_inflation_initial_index_level,
      :payment_stream_inflation_fallback_bond_applicable,
      :payment_stream_fra_discounting,
      :payment_stream_underlier_ref_id,
      :return_rate_notional_reset,
      :payment_stream_link_initial_level,
      :payment_stream_link_closing_level_indicator,
      :payment_stream_link_expiring_level_indicator,
      :payment_stream_link_estimated_trading_days,
      :payment_stream_link_strike_price,
      :payment_stream_link_strike_price_type,
      :payment_stream_link_maximum_boundary,
      :payment_stream_link_minimum_boundary,
      :payment_stream_link_number_of_data_series,
      :payment_stream_variance_unadjusted_cap,
      :payment_stream_realized_variance_method,
      :payment_stream_days_adjustment_indicator,
      :payment_stream_nearest_exchange_contract_ref_id,
      :payment_stream_vega_notional_amount,
      :no_payment_stream_pricing_business_centers,
      :no_payment_stream_pricing_days,
      :no_payment_stream_pricing_dates,
      :payment_stream_formula_currency,
      :payment_stream_formula_currency_determination_method,
      :payment_stream_formula_reference_amount,
      :no_payment_stream_formulas,
      :payment_stream_formula_image_length,
      :payment_stream_formula_image,
      :dividend_reinvestment_indicator,
      :dividend_entitlement_event,
      :dividend_amount_type,
      :dividend_underlier_ref_id,
      :extraordinary_dividend_party_side,
      :extraordinary_dividend_amount_type,
      :extraordinary_dividend_currency,
      :extraordinary_dividend_determination_method,
      :dividend_accrual_fixed_rate,
      :dividend_compounding_method,
      :dividend_num_of_index_units,
      :dividend_cash_percentage,
      :dividend_cash_equivalent_percentage,
      :non_cash_dividend_treatment,
      :dividend_composition,
      :special_dividends_indicator,
      :material_dividends_indicator,
      :options_exchange_dividends_indicator,
      :additional_dividends_indicator,
      :all_dividends_indicator,
      :no_dividend_periods,
      :dividend_fx_trigger_date_relative_to,
      :dividend_fx_trigger_date_offset_period,
      :dividend_fx_trigger_date_offset_unit,
      :dividend_fx_trigger_date_offset_day_type,
      :dividend_fx_trigger_date_unadjusted,
      :dividend_fx_trigger_date_business_day_convention,
      :dividend_fx_trigger_date_adjusted,
      :no_dividend_fx_trigger_date_business_centers,
      :dividend_floating_rate_index,
      :dividend_floating_rate_index_curve_period,
      :dividend_floating_rate_index_curve_unit,
      :dividend_floating_rate_multiplier,
      :dividend_floating_rate_spread,
      :dividend_floating_rate_spread_position_type,
      :dividend_floating_rate_treatment,
      :dividend_cap_rate,
      :dividend_cap_rate_buy_side,
      :dividend_cap_rate_sell_side,
      :dividend_floor_rate,
      :dividend_floor_rate_buy_side,
      :dividend_floor_rate_sell_side,
      :dividend_initial_rate,
      :dividend_final_rate_rounding_direction,
      :dividend_final_rate_precision,
      :dividend_averaging_method,
      :dividend_negative_rate_treatment,
      :dividend_accrual_payment_date_relative_to,
      :dividend_accrual_payment_date_offset_period,
      :dividend_accrual_payment_date_offset_unit,
      :dividend_accrual_payment_date_offset_day_type,
      :dividend_accrual_payment_date_unadjusted,
      :dividend_accrual_paymeent_date_business_day_convention,
      :dividend_accrual_payment_date_adjusted,
      :no_dividend_accrual_payment_date_business_centers,
      :no_return_rates,
      :payment_stream_compounding_rate_index,
      :payment_stream_compounding_rate_index_curve_period,
      :payment_stream_compounding_rate_index_curve_unit,
      :payment_stream_compounding_rate_multiplier,
      :payment_stream_compounding_rate_spread,
      :payment_stream_compounding_rate_spread_position_type,
      :payment_stream_compounding_rate_treatment,
      :payment_stream_compounding_cap_rate,
      :payment_stream_compounding_cap_rate_buy_side,
      :payment_stream_compounding_cap_rate_sell_side,
      :payment_stream_compounding_floor_rate,
      :payment_stream_compounding_floor_rate_buy_side,
      :payment_stream_compounding_floor_rate_sell_side,
      :payment_stream_compounding_initial_rate,
      :payment_stream_compounding_final_rate_rounding_direction,
      :payment_stream_compounding_final_rate_precision,
      :payment_stream_compounding_averaging_method,
      :payment_stream_compounding_negative_rate_treatment,
      :payment_stream_compounding_dates_business_day_convention,
      :payment_stream_compounding_dates_relative_to,
      :payment_stream_compounding_dates_offset_period,
      :payment_stream_compounding_dates_offset_unit,
      :payment_stream_compounding_dates_offset_day_type,
      :payment_stream_compounding_period_skip,
      :payment_stream_compounding_frequency_period,
      :payment_stream_compounding_frequency_unit,
      :payment_stream_compounding_roll_convention,
      :payment_stream_bounds_first_date_unadjusted,
      :payment_stream_bounds_last_date_unadjusted,
      :no_payment_stream_compounding_dates_business_centers,
      :no_payment_stream_compounding_dates,
      :payment_stream_compounding_start_date_unadjusted,
      :payment_stream_compounding_start_date_relative_to,
      :payment_stream_compounding_start_date_offset_period,
      :payment_stream_compounding_start_date_offset_unit,
      :payment_stream_compounding_start_date_offset_day_type,
      :payment_stream_compounding_start_date_adjusted,
      :payment_stream_compounding_end_date_unadjusted,
      :payment_stream_compounding_end_date_relative_to,
      :payment_stream_compounding_end_date_offset_period,
      :payment_stream_compounding_end_date_offset_unit,
      :payment_stream_compounding_end_date_offset_day_type,
      :payment_stream_compounding_end_date_adjusted,
      :payment_stream_non_deliverable_ref_currency,
      :payment_stream_non_deliverable_fixing_dates_business_day_convention,
      :payment_stream_non_deliverable_fixing_dates_relative_to,
      :payment_stream_non_deliverable_fixing_dates_offset_period,
      :payment_stream_non_deliverable_fixing_dates_offset_unit,
      :payment_stream_non_deliverable_fixing_dates_offset_day_type,
      :no_payment_stream_non_deliverable_fixing_dates_business_centers,
      :payment_stream_non_deliverable_settl_rate_source,
      :payment_stream_non_deliverable_settl_reference_page,
      :no_non_deliverable_fixing_dates,
      :no_settl_rate_fallbacks
    ]
  end

  @doc """
  Component: PaymentStreamCompoundingDateGrp

  Fields: NoPaymentStreamCompoundingDates
  """
  def payment_stream_compounding_date_grp_fields() do
    [:no_payment_stream_compounding_dates]
  end

  @doc """
  Component: PaymentStreamCompoundingDates

  Fields: PaymentStreamCompoundingDatesBusinessDayConvention, PaymentStreamCompoundingDatesRelativeTo, PaymentStreamCompoundingDatesOffsetPeriod, PaymentStreamCompoundingDatesOffsetUnit, PaymentStreamCompoundingDatesOffsetDayType, PaymentStreamCompoundingPeriodSkip, PaymentStreamCompoundingFrequencyPeriod, PaymentStreamCompoundingFrequencyUnit, PaymentStreamCompoundingRollConvention, PaymentStreamBoundsFirstDateUnadjusted, PaymentStreamBoundsLastDateUnadjusted, NoPaymentStreamCompoundingDatesBusinessCenters, NoPaymentStreamCompoundingDates, PaymentStreamCompoundingStartDateUnadjusted, PaymentStreamCompoundingStartDateRelativeTo, PaymentStreamCompoundingStartDateOffsetPeriod, PaymentStreamCompoundingStartDateOffsetUnit, PaymentStreamCompoundingStartDateOffsetDayType, PaymentStreamCompoundingStartDateAdjusted, PaymentStreamCompoundingEndDateUnadjusted, PaymentStreamCompoundingEndDateRelativeTo, PaymentStreamCompoundingEndDateOffsetPeriod, PaymentStreamCompoundingEndDateOffsetUnit, PaymentStreamCompoundingEndDateOffsetDayType, PaymentStreamCompoundingEndDateAdjusted
  """
  def payment_stream_compounding_dates_fields() do
    [
      :payment_stream_compounding_dates_business_day_convention,
      :payment_stream_compounding_dates_relative_to,
      :payment_stream_compounding_dates_offset_period,
      :payment_stream_compounding_dates_offset_unit,
      :payment_stream_compounding_dates_offset_day_type,
      :payment_stream_compounding_period_skip,
      :payment_stream_compounding_frequency_period,
      :payment_stream_compounding_frequency_unit,
      :payment_stream_compounding_roll_convention,
      :payment_stream_bounds_first_date_unadjusted,
      :payment_stream_bounds_last_date_unadjusted,
      :no_payment_stream_compounding_dates_business_centers,
      :no_payment_stream_compounding_dates,
      :payment_stream_compounding_start_date_unadjusted,
      :payment_stream_compounding_start_date_relative_to,
      :payment_stream_compounding_start_date_offset_period,
      :payment_stream_compounding_start_date_offset_unit,
      :payment_stream_compounding_start_date_offset_day_type,
      :payment_stream_compounding_start_date_adjusted,
      :payment_stream_compounding_end_date_unadjusted,
      :payment_stream_compounding_end_date_relative_to,
      :payment_stream_compounding_end_date_offset_period,
      :payment_stream_compounding_end_date_offset_unit,
      :payment_stream_compounding_end_date_offset_day_type,
      :payment_stream_compounding_end_date_adjusted
    ]
  end

  @doc """
  Component: PaymentStreamCompoundingDatesBusinessCenterGrp

  Fields: NoPaymentStreamCompoundingDatesBusinessCenters
  """
  def payment_stream_compounding_dates_business_center_grp_fields() do
    [:no_payment_stream_compounding_dates_business_centers]
  end

  @doc """
  Component: PaymentStreamCompoundingEndDate

  Fields: PaymentStreamCompoundingEndDateUnadjusted, PaymentStreamCompoundingEndDateRelativeTo, PaymentStreamCompoundingEndDateOffsetPeriod, PaymentStreamCompoundingEndDateOffsetUnit, PaymentStreamCompoundingEndDateOffsetDayType, PaymentStreamCompoundingEndDateAdjusted
  """
  def payment_stream_compounding_end_date_fields() do
    [
      :payment_stream_compounding_end_date_unadjusted,
      :payment_stream_compounding_end_date_relative_to,
      :payment_stream_compounding_end_date_offset_period,
      :payment_stream_compounding_end_date_offset_unit,
      :payment_stream_compounding_end_date_offset_day_type,
      :payment_stream_compounding_end_date_adjusted
    ]
  end

  @doc """
  Component: PaymentStreamCompoundingFloatingRate

  Fields: PaymentStreamCompoundingRateIndex, PaymentStreamCompoundingRateIndexCurvePeriod, PaymentStreamCompoundingRateIndexCurveUnit, PaymentStreamCompoundingRateMultiplier, PaymentStreamCompoundingRateSpread, PaymentStreamCompoundingRateSpreadPositionType, PaymentStreamCompoundingRateTreatment, PaymentStreamCompoundingCapRate, PaymentStreamCompoundingCapRateBuySide, PaymentStreamCompoundingCapRateSellSide, PaymentStreamCompoundingFloorRate, PaymentStreamCompoundingFloorRateBuySide, PaymentStreamCompoundingFloorRateSellSide, PaymentStreamCompoundingInitialRate, PaymentStreamCompoundingFinalRateRoundingDirection, PaymentStreamCompoundingFinalRatePrecision, PaymentStreamCompoundingAveragingMethod, PaymentStreamCompoundingNegativeRateTreatment
  """
  def payment_stream_compounding_floating_rate_fields() do
    [
      :payment_stream_compounding_rate_index,
      :payment_stream_compounding_rate_index_curve_period,
      :payment_stream_compounding_rate_index_curve_unit,
      :payment_stream_compounding_rate_multiplier,
      :payment_stream_compounding_rate_spread,
      :payment_stream_compounding_rate_spread_position_type,
      :payment_stream_compounding_rate_treatment,
      :payment_stream_compounding_cap_rate,
      :payment_stream_compounding_cap_rate_buy_side,
      :payment_stream_compounding_cap_rate_sell_side,
      :payment_stream_compounding_floor_rate,
      :payment_stream_compounding_floor_rate_buy_side,
      :payment_stream_compounding_floor_rate_sell_side,
      :payment_stream_compounding_initial_rate,
      :payment_stream_compounding_final_rate_rounding_direction,
      :payment_stream_compounding_final_rate_precision,
      :payment_stream_compounding_averaging_method,
      :payment_stream_compounding_negative_rate_treatment
    ]
  end

  @doc """
  Component: PaymentStreamCompoundingStartDate

  Fields: PaymentStreamCompoundingStartDateUnadjusted, PaymentStreamCompoundingStartDateRelativeTo, PaymentStreamCompoundingStartDateOffsetPeriod, PaymentStreamCompoundingStartDateOffsetUnit, PaymentStreamCompoundingStartDateOffsetDayType, PaymentStreamCompoundingStartDateAdjusted
  """
  def payment_stream_compounding_start_date_fields() do
    [
      :payment_stream_compounding_start_date_unadjusted,
      :payment_stream_compounding_start_date_relative_to,
      :payment_stream_compounding_start_date_offset_period,
      :payment_stream_compounding_start_date_offset_unit,
      :payment_stream_compounding_start_date_offset_day_type,
      :payment_stream_compounding_start_date_adjusted
    ]
  end

  @doc """
  Component: PaymentStreamFinalPricePaymentDate

  Fields: PaymentStreamFinalPricePaymentDateUnadjusted, PaymentStreamFinalPricePaymentDateRelativeTo, PaymentStreamFinalPricePaymentDateOffsetfPeriod, PaymentStreamFinalPricePaymentDateOffsetUnit, PaymentStreamFinalPricePaymentDateOffsetDayType, PaymentStreamFinalPricePaymentDateAdjusted
  """
  def payment_stream_final_price_payment_date_fields() do
    [
      :payment_stream_final_price_payment_date_unadjusted,
      :payment_stream_final_price_payment_date_relative_to,
      :payment_stream_final_price_payment_date_offsetf_period,
      :payment_stream_final_price_payment_date_offset_unit,
      :payment_stream_final_price_payment_date_offset_day_type,
      :payment_stream_final_price_payment_date_adjusted
    ]
  end

  @doc """
  Component: PaymentStreamFixedRate

  Fields: PaymentStreamRate, PaymentStreamFixedAmount, PaymentStreamRateOrAmountCurrency, PaymentStreamFixedAmountUnitOfMeasure, PaymentStreamTotalFixedAmount, PaymentStreamFutureValueNotional, PaymentStreamFutureValueDateAdjusted, PaymentStreamWorldScaleRate, PaymentStreamContractPrice, PaymentStreamContractPriceCurrency
  """
  def payment_stream_fixed_rate_fields() do
    [
      :payment_stream_rate,
      :payment_stream_fixed_amount,
      :payment_stream_rate_or_amount_currency,
      :payment_stream_fixed_amount_unit_of_measure,
      :payment_stream_total_fixed_amount,
      :payment_stream_future_value_notional,
      :payment_stream_future_value_date_adjusted,
      :payment_stream_world_scale_rate,
      :payment_stream_contract_price,
      :payment_stream_contract_price_currency
    ]
  end

  @doc """
  Component: PaymentStreamFixingDateBusinessCenterGrp

  Fields: NoPaymentStreamFixingDateBusinessCenters
  """
  def payment_stream_fixing_date_business_center_grp_fields() do
    [:no_payment_stream_fixing_date_business_centers]
  end

  @doc """
  Component: PaymentStreamFixingDateGrp

  Fields: NoPaymentStreamFixingDates
  """
  def payment_stream_fixing_date_grp_fields() do
    [:no_payment_stream_fixing_dates]
  end

  @doc """
  Component: PaymentStreamFloatingRate

  Fields: PaymentStreamRateIndex, PaymentStreamRateIndexSource, PaymentStreamRateIndexID, PaymentStreamRateIndexIDSource, PaymentStreamRateIndexCurveUnit, PaymentStreamRateIndexCurvePeriod, PaymentStreamRateIndex2, PaymentStreamRateIndex2Source, PaymentStreamRateIndex2ID, PaymentStreamRateIndex2IDSource, PaymentStreamRateIndex2CurvePeriod, PaymentStreamRateIndex2CurveUnit, PaymentStreamRateIndexLocation, PaymentStreamRateIndexLevel, PaymentStreamRateIndexUnitOfMeasure, PaymentStreamSettlLevel, PaymentStreamReferenceLevel, PaymentStreamReferenceLevelUnitOfMeasure, PaymentStreamReferenceLevelEqualsZeroIndicator, PaymentStreamRateMultiplier, PaymentStreamRateSpread, PaymentStreamRateSpreadCurrency, PaymentStreamRateSpreadUnitOfMeasure, PaymentStreamRateConversionFactor, PaymentStreamRateSpreadType, PaymentStreamRateSpreadPositionType, PaymentStreamRateTreatment, PaymentStreamCapRate, PaymentStreamCapRateBuySide, PaymentStreamCapRateSellSide, PaymentStreamFloorRate, PaymentStreamFloorRateBuySide, PaymentStreamFloorRateSellSide, PaymentStreamInitialRate, PaymentStreamLastResetRate, PaymentStreamFinalRate, PaymentStreamFinalRateRoundingDirection, PaymentStreamFinalRatePrecision, PaymentStreamAveragingMethod, PaymentStreamNegativeRateTreatment, PaymentStreamCalculationLagPeriod, PaymentStreamCalculationLagUnit, PaymentStreamFirstObservationDateUnadjusted, PaymentStreamFirstObservationDateRelativeTo, PaymentStreamFirstObservationDateOffsetDayType, PaymentStreamFirstObservationDateOffsetPeriod, PaymentStreamFirstObservationDateOffsetUnit, PaymentStreamFirstObservationDateAdjusted, PaymentStreamPricingDayType, PaymentStreamPricingDayDistribution, PaymentStreamPricingDayCount, PaymentStreamPricingBusinessCalendar, PaymentStreamPricingBusinessDayConvention, PaymentStreamInflationLagPeriod, PaymentStreamInflationLagUnit, PaymentStreamInflationLagDayType, PaymentStreamInflationInterpolationMethod, PaymentStreamInflationIndexSource, PaymentStreamInflationPublicationSource, PaymentStreamInflationInitialIndexLevel, PaymentStreamInflationFallbackBondApplicable, PaymentStreamFRADiscounting, PaymentStreamUnderlierRefID, ReturnRateNotionalReset, PaymentStreamLinkInitialLevel, PaymentStreamLinkClosingLevelIndicator, PaymentStreamLinkExpiringLevelIndicator, PaymentStreamLinkEstimatedTradingDays, PaymentStreamLinkStrikePrice, PaymentStreamLinkStrikePriceType, PaymentStreamLinkMaximumBoundary, PaymentStreamLinkMinimumBoundary, PaymentStreamLinkNumberOfDataSeries, PaymentStreamVarianceUnadjustedCap, PaymentStreamRealizedVarianceMethod, PaymentStreamDaysAdjustmentIndicator, PaymentStreamNearestExchangeContractRefID, PaymentStreamVegaNotionalAmount, NoPaymentStreamPricingBusinessCenters, NoPaymentStreamPricingDays, NoPaymentStreamPricingDates, PaymentStreamFormulaCurrency, PaymentStreamFormulaCurrencyDeterminationMethod, PaymentStreamFormulaReferenceAmount, NoPaymentStreamFormulas, PaymentStreamFormulaImageLength, PaymentStreamFormulaImage, DividendReinvestmentIndicator, DividendEntitlementEvent, DividendAmountType, DividendUnderlierRefID, ExtraordinaryDividendPartySide, ExtraordinaryDividendAmountType, ExtraordinaryDividendCurrency, ExtraordinaryDividendDeterminationMethod, DividendAccrualFixedRate, DividendCompoundingMethod, DividendNumOfIndexUnits, DividendCashPercentage, DividendCashEquivalentPercentage, NonCashDividendTreatment, DividendComposition, SpecialDividendsIndicator, MaterialDividendsIndicator, OptionsExchangeDividendsIndicator, AdditionalDividendsIndicator, AllDividendsIndicator, NoDividendPeriods, DividendFXTriggerDateRelativeTo, DividendFXTriggerDateOffsetPeriod, DividendFXTriggerDateOffsetUnit, DividendFXTriggerDateOffsetDayType, DividendFXTriggerDateUnadjusted, DividendFXTriggerDateBusinessDayConvention, DividendFXTriggerDateAdjusted, NoDividendFXTriggerDateBusinessCenters, DividendFloatingRateIndex, DividendFloatingRateIndexCurvePeriod, DividendFloatingRateIndexCurveUnit, DividendFloatingRateMultiplier, DividendFloatingRateSpread, DividendFloatingRateSpreadPositionType, DividendFloatingRateTreatment, DividendCapRate, DividendCapRateBuySide, DividendCapRateSellSide, DividendFloorRate, DividendFloorRateBuySide, DividendFloorRateSellSide, DividendInitialRate, DividendFinalRateRoundingDirection, DividendFinalRatePrecision, DividendAveragingMethod, DividendNegativeRateTreatment, DividendAccrualPaymentDateRelativeTo, DividendAccrualPaymentDateOffsetPeriod, DividendAccrualPaymentDateOffsetUnit, DividendAccrualPaymentDateOffsetDayType, DividendAccrualPaymentDateUnadjusted, DividendAccrualPaymeentDateBusinessDayConvention, DividendAccrualPaymentDateAdjusted, NoDividendAccrualPaymentDateBusinessCenters, NoReturnRates
  """
  def payment_stream_floating_rate_fields() do
    [
      :payment_stream_rate_index,
      :payment_stream_rate_index_source,
      :payment_stream_rate_index_id,
      :payment_stream_rate_index_id_source,
      :payment_stream_rate_index_curve_unit,
      :payment_stream_rate_index_curve_period,
      :payment_stream_rate_index2,
      :payment_stream_rate_index2_source,
      :payment_stream_rate_index2_id,
      :payment_stream_rate_index2_id_source,
      :payment_stream_rate_index2_curve_period,
      :payment_stream_rate_index2_curve_unit,
      :payment_stream_rate_index_location,
      :payment_stream_rate_index_level,
      :payment_stream_rate_index_unit_of_measure,
      :payment_stream_settl_level,
      :payment_stream_reference_level,
      :payment_stream_reference_level_unit_of_measure,
      :payment_stream_reference_level_equals_zero_indicator,
      :payment_stream_rate_multiplier,
      :payment_stream_rate_spread,
      :payment_stream_rate_spread_currency,
      :payment_stream_rate_spread_unit_of_measure,
      :payment_stream_rate_conversion_factor,
      :payment_stream_rate_spread_type,
      :payment_stream_rate_spread_position_type,
      :payment_stream_rate_treatment,
      :payment_stream_cap_rate,
      :payment_stream_cap_rate_buy_side,
      :payment_stream_cap_rate_sell_side,
      :payment_stream_floor_rate,
      :payment_stream_floor_rate_buy_side,
      :payment_stream_floor_rate_sell_side,
      :payment_stream_initial_rate,
      :payment_stream_last_reset_rate,
      :payment_stream_final_rate,
      :payment_stream_final_rate_rounding_direction,
      :payment_stream_final_rate_precision,
      :payment_stream_averaging_method,
      :payment_stream_negative_rate_treatment,
      :payment_stream_calculation_lag_period,
      :payment_stream_calculation_lag_unit,
      :payment_stream_first_observation_date_unadjusted,
      :payment_stream_first_observation_date_relative_to,
      :payment_stream_first_observation_date_offset_day_type,
      :payment_stream_first_observation_date_offset_period,
      :payment_stream_first_observation_date_offset_unit,
      :payment_stream_first_observation_date_adjusted,
      :payment_stream_pricing_day_type,
      :payment_stream_pricing_day_distribution,
      :payment_stream_pricing_day_count,
      :payment_stream_pricing_business_calendar,
      :payment_stream_pricing_business_day_convention,
      :payment_stream_inflation_lag_period,
      :payment_stream_inflation_lag_unit,
      :payment_stream_inflation_lag_day_type,
      :payment_stream_inflation_interpolation_method,
      :payment_stream_inflation_index_source,
      :payment_stream_inflation_publication_source,
      :payment_stream_inflation_initial_index_level,
      :payment_stream_inflation_fallback_bond_applicable,
      :payment_stream_fra_discounting,
      :payment_stream_underlier_ref_id,
      :return_rate_notional_reset,
      :payment_stream_link_initial_level,
      :payment_stream_link_closing_level_indicator,
      :payment_stream_link_expiring_level_indicator,
      :payment_stream_link_estimated_trading_days,
      :payment_stream_link_strike_price,
      :payment_stream_link_strike_price_type,
      :payment_stream_link_maximum_boundary,
      :payment_stream_link_minimum_boundary,
      :payment_stream_link_number_of_data_series,
      :payment_stream_variance_unadjusted_cap,
      :payment_stream_realized_variance_method,
      :payment_stream_days_adjustment_indicator,
      :payment_stream_nearest_exchange_contract_ref_id,
      :payment_stream_vega_notional_amount,
      :no_payment_stream_pricing_business_centers,
      :no_payment_stream_pricing_days,
      :no_payment_stream_pricing_dates,
      :payment_stream_formula_currency,
      :payment_stream_formula_currency_determination_method,
      :payment_stream_formula_reference_amount,
      :no_payment_stream_formulas,
      :payment_stream_formula_image_length,
      :payment_stream_formula_image,
      :dividend_reinvestment_indicator,
      :dividend_entitlement_event,
      :dividend_amount_type,
      :dividend_underlier_ref_id,
      :extraordinary_dividend_party_side,
      :extraordinary_dividend_amount_type,
      :extraordinary_dividend_currency,
      :extraordinary_dividend_determination_method,
      :dividend_accrual_fixed_rate,
      :dividend_compounding_method,
      :dividend_num_of_index_units,
      :dividend_cash_percentage,
      :dividend_cash_equivalent_percentage,
      :non_cash_dividend_treatment,
      :dividend_composition,
      :special_dividends_indicator,
      :material_dividends_indicator,
      :options_exchange_dividends_indicator,
      :additional_dividends_indicator,
      :all_dividends_indicator,
      :no_dividend_periods,
      :dividend_fx_trigger_date_relative_to,
      :dividend_fx_trigger_date_offset_period,
      :dividend_fx_trigger_date_offset_unit,
      :dividend_fx_trigger_date_offset_day_type,
      :dividend_fx_trigger_date_unadjusted,
      :dividend_fx_trigger_date_business_day_convention,
      :dividend_fx_trigger_date_adjusted,
      :no_dividend_fx_trigger_date_business_centers,
      :dividend_floating_rate_index,
      :dividend_floating_rate_index_curve_period,
      :dividend_floating_rate_index_curve_unit,
      :dividend_floating_rate_multiplier,
      :dividend_floating_rate_spread,
      :dividend_floating_rate_spread_position_type,
      :dividend_floating_rate_treatment,
      :dividend_cap_rate,
      :dividend_cap_rate_buy_side,
      :dividend_cap_rate_sell_side,
      :dividend_floor_rate,
      :dividend_floor_rate_buy_side,
      :dividend_floor_rate_sell_side,
      :dividend_initial_rate,
      :dividend_final_rate_rounding_direction,
      :dividend_final_rate_precision,
      :dividend_averaging_method,
      :dividend_negative_rate_treatment,
      :dividend_accrual_payment_date_relative_to,
      :dividend_accrual_payment_date_offset_period,
      :dividend_accrual_payment_date_offset_unit,
      :dividend_accrual_payment_date_offset_day_type,
      :dividend_accrual_payment_date_unadjusted,
      :dividend_accrual_paymeent_date_business_day_convention,
      :dividend_accrual_payment_date_adjusted,
      :no_dividend_accrual_payment_date_business_centers,
      :no_return_rates
    ]
  end

  @doc """
  Component: PaymentStreamFormula

  Fields: PaymentStreamFormulaCurrency, PaymentStreamFormulaCurrencyDeterminationMethod, PaymentStreamFormulaReferenceAmount, NoPaymentStreamFormulas, PaymentStreamFormulaImageLength, PaymentStreamFormulaImage
  """
  def payment_stream_formula_fields() do
    [
      :payment_stream_formula_currency,
      :payment_stream_formula_currency_determination_method,
      :payment_stream_formula_reference_amount,
      :no_payment_stream_formulas,
      :payment_stream_formula_image_length,
      :payment_stream_formula_image
    ]
  end

  @doc """
  Component: PaymentStreamFormulaImage

  Fields: PaymentStreamFormulaImageLength, PaymentStreamFormulaImage
  """
  def payment_stream_formula_image_fields() do
    [:payment_stream_formula_image_length, :payment_stream_formula_image]
  end

  @doc """
  Component: PaymentStreamFormulaMathGrp

  Fields: NoPaymentStreamFormulas
  """
  def payment_stream_formula_math_grp_fields() do
    [:no_payment_stream_formulas]
  end

  @doc """
  Component: PaymentStreamInitialFixingDateBusinessCenterGrp

  Fields: NoPaymentStreamInitialFixingDateBusinessCenters
  """
  def payment_stream_initial_fixing_date_business_center_grp_fields() do
    [:no_payment_stream_initial_fixing_date_business_centers]
  end

  @doc """
  Component: PaymentStreamNonDeliverableFixingDateGrp

  Fields: NoNonDeliverableFixingDates
  """
  def payment_stream_non_deliverable_fixing_date_grp_fields() do
    [:no_non_deliverable_fixing_dates]
  end

  @doc """
  Component: PaymentStreamNonDeliverableFixingDatesBusinessCenterGrp

  Fields: NoPaymentStreamNonDeliverableFixingDatesBusinessCenters
  """
  def payment_stream_non_deliverable_fixing_dates_business_center_grp_fields() do
    [:no_payment_stream_non_deliverable_fixing_dates_business_centers]
  end

  @doc """
  Component: PaymentStreamNonDeliverableSettlRateSource

  Fields: PaymentStreamNonDeliverableSettlRateSource, PaymentStreamNonDeliverableSettlReferencePage
  """
  def payment_stream_non_deliverable_settl_rate_source_fields() do
    [
      :payment_stream_non_deliverable_settl_rate_source,
      :payment_stream_non_deliverable_settl_reference_page
    ]
  end

  @doc """
  Component: PaymentStreamNonDeliverableSettlTerms

  Fields: PaymentStreamNonDeliverableRefCurrency, PaymentStreamNonDeliverableFixingDatesBusinessDayConvention, PaymentStreamNonDeliverableFixingDatesRelativeTo, PaymentStreamNonDeliverableFixingDatesOffsetPeriod, PaymentStreamNonDeliverableFixingDatesOffsetUnit, PaymentStreamNonDeliverableFixingDatesOffsetDayType, NoPaymentStreamNonDeliverableFixingDatesBusinessCenters, PaymentStreamNonDeliverableSettlRateSource, PaymentStreamNonDeliverableSettlReferencePage, NoNonDeliverableFixingDates, NoSettlRateFallbacks
  """
  def payment_stream_non_deliverable_settl_terms_fields() do
    [
      :payment_stream_non_deliverable_ref_currency,
      :payment_stream_non_deliverable_fixing_dates_business_day_convention,
      :payment_stream_non_deliverable_fixing_dates_relative_to,
      :payment_stream_non_deliverable_fixing_dates_offset_period,
      :payment_stream_non_deliverable_fixing_dates_offset_unit,
      :payment_stream_non_deliverable_fixing_dates_offset_day_type,
      :no_payment_stream_non_deliverable_fixing_dates_business_centers,
      :payment_stream_non_deliverable_settl_rate_source,
      :payment_stream_non_deliverable_settl_reference_page,
      :no_non_deliverable_fixing_dates,
      :no_settl_rate_fallbacks
    ]
  end

  @doc """
  Component: PaymentStreamPaymentDateBusinessCenterGrp

  Fields: NoPaymentStreamPaymentDateBusinessCenters
  """
  def payment_stream_payment_date_business_center_grp_fields() do
    [:no_payment_stream_payment_date_business_centers]
  end

  @doc """
  Component: PaymentStreamPaymentDateGrp

  Fields: NoPaymentStreamPaymentDates
  """
  def payment_stream_payment_date_grp_fields() do
    [:no_payment_stream_payment_dates]
  end

  @doc """
  Component: PaymentStreamPaymentDates

  Fields: PaymentStreamPaymentDateBusinessDayConvention, PaymentStreamPaymentFrequencyPeriod, PaymentStreamPaymentFrequencyUnit, PaymentStreamPaymentRollConvention, PaymentStreamFirstPaymentDateUnadjusted, PaymentStreamLastRegularPaymentDateUnadjusted, PaymentStreamPaymentDateRelativeTo, PaymentStreamPaymentDateOffsetPeriod, PaymentStreamPaymentDateOffsetUnit, PaymentStreamPaymentDateOffsetDayType, PaymentStreamMasterAgreementPaymentDatesIndicator, NoPaymentStreamPaymentDateBusinessCenters, NoPaymentStreamPaymentDates, PaymentStreamFinalPricePaymentDateUnadjusted, PaymentStreamFinalPricePaymentDateRelativeTo, PaymentStreamFinalPricePaymentDateOffsetfPeriod, PaymentStreamFinalPricePaymentDateOffsetUnit, PaymentStreamFinalPricePaymentDateOffsetDayType, PaymentStreamFinalPricePaymentDateAdjusted
  """
  def payment_stream_payment_dates_fields() do
    [
      :payment_stream_payment_date_business_day_convention,
      :payment_stream_payment_frequency_period,
      :payment_stream_payment_frequency_unit,
      :payment_stream_payment_roll_convention,
      :payment_stream_first_payment_date_unadjusted,
      :payment_stream_last_regular_payment_date_unadjusted,
      :payment_stream_payment_date_relative_to,
      :payment_stream_payment_date_offset_period,
      :payment_stream_payment_date_offset_unit,
      :payment_stream_payment_date_offset_day_type,
      :payment_stream_master_agreement_payment_dates_indicator,
      :no_payment_stream_payment_date_business_centers,
      :no_payment_stream_payment_dates,
      :payment_stream_final_price_payment_date_unadjusted,
      :payment_stream_final_price_payment_date_relative_to,
      :payment_stream_final_price_payment_date_offsetf_period,
      :payment_stream_final_price_payment_date_offset_unit,
      :payment_stream_final_price_payment_date_offset_day_type,
      :payment_stream_final_price_payment_date_adjusted
    ]
  end

  @doc """
  Component: PaymentStreamPricingBusinessCenterGrp

  Fields: NoPaymentStreamPricingBusinessCenters
  """
  def payment_stream_pricing_business_center_grp_fields() do
    [:no_payment_stream_pricing_business_centers]
  end

  @doc """
  Component: PaymentStreamPricingDateGrp

  Fields: NoPaymentStreamPricingDates
  """
  def payment_stream_pricing_date_grp_fields() do
    [:no_payment_stream_pricing_dates]
  end

  @doc """
  Component: PaymentStreamPricingDayGrp

  Fields: NoPaymentStreamPricingDays
  """
  def payment_stream_pricing_day_grp_fields() do
    [:no_payment_stream_pricing_days]
  end

  @doc """
  Component: PaymentStreamResetDateBusinessCenterGrp

  Fields: NoPaymentStreamResetDateBusinessCenters
  """
  def payment_stream_reset_date_business_center_grp_fields() do
    [:no_payment_stream_reset_date_business_centers]
  end

  @doc """
  Component: PaymentStreamResetDates

  Fields: PaymentStreamResetDateRelativeTo, PaymentStreamResetDateBusinessDayConvention, PaymentStreamResetFrequencyPeriod, PaymentStreamResetFrequencyUnit, PaymentStreamResetWeeklyRollConvention, PaymentStreamInitialFixingDateRelativeTo, PaymentStreamInitialFixingDateBusinessDayConvention, PaymentStreamInitialFixingDateOffsetPeriod, PaymentStreamInitialFixingDateOffsetUnit, PaymentStreamInitialFixingDateOffsetDayType, PaymentStreamInitialFixingDateAdjusted, PaymentStreamFixingDateRelativeTo, PaymentStreamFixingDateBusinessDayConvention, PaymentStreamFixingDateOffsetPeriod, PaymentStreamFixingDateOffsetUnit, PaymentStreamFixingDateOffsetDayType, PaymentStreamFixingDateAdjusted, PaymentStreamRateCutoffDateOffsetPeriod, PaymentStreamRateCutoffDateOffsetUnit, PaymentStreamRateCutoffDateOffsetDayType, NoPaymentStreamResetDateBusinessCenters, NoPaymentStreamInitialFixingDateBusinessCenters, NoPaymentStreamFixingDateBusinessCenters, NoPaymentStreamFixingDates
  """
  def payment_stream_reset_dates_fields() do
    [
      :payment_stream_reset_date_relative_to,
      :payment_stream_reset_date_business_day_convention,
      :payment_stream_reset_frequency_period,
      :payment_stream_reset_frequency_unit,
      :payment_stream_reset_weekly_roll_convention,
      :payment_stream_initial_fixing_date_relative_to,
      :payment_stream_initial_fixing_date_business_day_convention,
      :payment_stream_initial_fixing_date_offset_period,
      :payment_stream_initial_fixing_date_offset_unit,
      :payment_stream_initial_fixing_date_offset_day_type,
      :payment_stream_initial_fixing_date_adjusted,
      :payment_stream_fixing_date_relative_to,
      :payment_stream_fixing_date_business_day_convention,
      :payment_stream_fixing_date_offset_period,
      :payment_stream_fixing_date_offset_unit,
      :payment_stream_fixing_date_offset_day_type,
      :payment_stream_fixing_date_adjusted,
      :payment_stream_rate_cutoff_date_offset_period,
      :payment_stream_rate_cutoff_date_offset_unit,
      :payment_stream_rate_cutoff_date_offset_day_type,
      :no_payment_stream_reset_date_business_centers,
      :no_payment_stream_initial_fixing_date_business_centers,
      :no_payment_stream_fixing_date_business_centers,
      :no_payment_stream_fixing_dates
    ]
  end

  @doc """
  Component: PaymentStubEndDate

  Fields: PaymentStubEndDateUnadjusted, PaymentStubEndDateBusinessDayConvention, PaymentStubEndDateRelativeTo, PaymentStubEndDateOffsetPeriod, PaymentStubEndDateOffsetUnit, PaymentStubEndDateOffsetDayType, PaymentStubEndDateAdjusted, NoPaymentStubEndDateBusinessCenters
  """
  def payment_stub_end_date_fields() do
    [
      :payment_stub_end_date_unadjusted,
      :payment_stub_end_date_business_day_convention,
      :payment_stub_end_date_relative_to,
      :payment_stub_end_date_offset_period,
      :payment_stub_end_date_offset_unit,
      :payment_stub_end_date_offset_day_type,
      :payment_stub_end_date_adjusted,
      :no_payment_stub_end_date_business_centers
    ]
  end

  @doc """
  Component: PaymentStubEndDateBusinessCenterGrp

  Fields: NoPaymentStubEndDateBusinessCenters
  """
  def payment_stub_end_date_business_center_grp_fields() do
    [:no_payment_stub_end_date_business_centers]
  end

  @doc """
  Component: PaymentStubGrp

  Fields: NoPaymentStubs
  """
  def payment_stub_grp_fields() do
    [:no_payment_stubs]
  end

  @doc """
  Component: PaymentStubStartDate

  Fields: PaymentStubStartDateUnadjusted, PaymentStubStartDateBusinessDayConvention, PaymentStubStartDateRelativeTo, PaymentStubStartDateOffsetPeriod, PaymentStubStartDateOffsetUnit, PaymentStubStartDateOffsetDayType, PaymentStubStartDateAdjusted, NoPaymentStubStartDateBusinessCenters
  """
  def payment_stub_start_date_fields() do
    [
      :payment_stub_start_date_unadjusted,
      :payment_stub_start_date_business_day_convention,
      :payment_stub_start_date_relative_to,
      :payment_stub_start_date_offset_period,
      :payment_stub_start_date_offset_unit,
      :payment_stub_start_date_offset_day_type,
      :payment_stub_start_date_adjusted,
      :no_payment_stub_start_date_business_centers
    ]
  end

  @doc """
  Component: PaymentStubStartDateBusinessCenterGrp

  Fields: NoPaymentStubStartDateBusinessCenters
  """
  def payment_stub_start_date_business_center_grp_fields() do
    [:no_payment_stub_start_date_business_centers]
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
  Component: PhysicalSettlDeliverableObligationGrp

  Fields: NoPhysicalSettlDeliverableObligations
  """
  def physical_settl_deliverable_obligation_grp_fields() do
    [:no_physical_settl_deliverable_obligations]
  end

  @doc """
  Component: PhysicalSettlTermGrp

  Fields: NoPhysicalSettlTerms
  """
  def physical_settl_term_grp_fields() do
    [:no_physical_settl_terms]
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
  Component: PostTradePayment

  Fields: PostTradePaymentType, PostTradePaymentAmount, PostTradePaymentCurrency, PostTradePaymentCurrencyCodeSource, PostTradePaymentCalculationDate, PostTradePaymentValueDate, PostTradePaymentFinalValueDate, PostTradePaymentDebitOrCredit, PostTradePaymentAccount, PostTradePaymentID, PostTradePaymentDesc, EncodedPostTradePaymentDescLen, EncodedPostTradePaymentDesc, PostTradePaymentLinkID, PostTradePaymentStatus
  """
  def post_trade_payment_fields() do
    [
      :post_trade_payment_type,
      :post_trade_payment_amount,
      :post_trade_payment_currency,
      :post_trade_payment_currency_code_source,
      :post_trade_payment_calculation_date,
      :post_trade_payment_value_date,
      :post_trade_payment_final_value_date,
      :post_trade_payment_debit_or_credit,
      :post_trade_payment_account,
      :post_trade_payment_id,
      :post_trade_payment_desc,
      :encoded_post_trade_payment_desc_len,
      :encoded_post_trade_payment_desc,
      :post_trade_payment_link_id,
      :post_trade_payment_status
    ]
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
  Component: PriceMovementGrp

  Fields: NoPriceMovements
  """
  def price_movement_grp_fields() do
    [:no_price_movements]
  end

  @doc """
  Component: PriceMovementValueGrp

  Fields: NoPriceMovementValues
  """
  def price_movement_value_grp_fields() do
    [:no_price_movement_values]
  end

  @doc """
  Component: PriceQualifierGrp

  Fields: NoPriceQualifiers
  """
  def price_qualifier_grp_fields() do
    [:no_price_qualifiers]
  end

  @doc """
  Component: PriceRangeRuleGrp

  Fields: NoPriceRangeRules
  """
  def price_range_rule_grp_fields() do
    [:no_price_range_rules]
  end

  @doc """
  Component: PricingDateBusinessCenterGrp

  Fields: NoPricingDateBusinessCenters
  """
  def pricing_date_business_center_grp_fields() do
    [:no_pricing_date_business_centers]
  end

  @doc """
  Component: PricingDateTime

  Fields: PricingDateUnadjusted, PricingDateBusinessDayConvention, PricingDateAdjusted, PricingTime, PricingTimeBusinessCenter, NoPricingDateBusinessCenters
  """
  def pricing_date_time_fields() do
    [
      :pricing_date_unadjusted,
      :pricing_date_business_day_convention,
      :pricing_date_adjusted,
      :pricing_time,
      :pricing_time_business_center,
      :no_pricing_date_business_centers
    ]
  end

  @doc """
  Component: ProtectionTermEventGrp

  Fields: NoProtectionTermEvents
  """
  def protection_term_event_grp_fields() do
    [:no_protection_term_events]
  end

  @doc """
  Component: ProtectionTermEventNewsSourceGrp

  Fields: NoProtectionTermEventNewsSources
  """
  def protection_term_event_news_source_grp_fields() do
    [:no_protection_term_event_news_sources]
  end

  @doc """
  Component: ProtectionTermEventQualifierGrp

  Fields: NoProtectionTermEventQualifiers
  """
  def protection_term_event_qualifier_grp_fields() do
    [:no_protection_term_event_qualifiers]
  end

  @doc """
  Component: ProtectionTermGrp

  Fields: NoProtectionTerms
  """
  def protection_term_grp_fields() do
    [:no_protection_terms]
  end

  @doc """
  Component: ProtectionTermObligationGrp

  Fields: NoProtectionTermObligations
  """
  def protection_term_obligation_grp_fields() do
    [:no_protection_term_obligations]
  end

  @doc """
  Component: ProvisionCashSettlPaymentDateBusinessCenterGrp

  Fields: NoProvisionCashSettlPaymentDateBusinessCenters
  """
  def provision_cash_settl_payment_date_business_center_grp_fields() do
    [:no_provision_cash_settl_payment_date_business_centers]
  end

  @doc """
  Component: ProvisionCashSettlPaymentDates

  Fields: ProvisionCashSettlPaymentDateBusinessDayConvention, ProvisionCashSettlPaymentDateRelativeTo, ProvisionCashSettlPaymentDateOffsetPeriod, ProvisionCashSettlPaymentDateOffsetUnit, ProvisionCashSettlPaymentDateOffsetDayType, ProvisionCashSettlPaymentDateRangeFirst, ProvisionCashSettlPaymentDateRangeLast, NoProvisionCashSettlPaymentDateBusinessCenters, NoProvisionCashSettlPaymentDates
  """
  def provision_cash_settl_payment_dates_fields() do
    [
      :provision_cash_settl_payment_date_business_day_convention,
      :provision_cash_settl_payment_date_relative_to,
      :provision_cash_settl_payment_date_offset_period,
      :provision_cash_settl_payment_date_offset_unit,
      :provision_cash_settl_payment_date_offset_day_type,
      :provision_cash_settl_payment_date_range_first,
      :provision_cash_settl_payment_date_range_last,
      :no_provision_cash_settl_payment_date_business_centers,
      :no_provision_cash_settl_payment_dates
    ]
  end

  @doc """
  Component: ProvisionCashSettlPaymentFixedDateGrp

  Fields: NoProvisionCashSettlPaymentDates
  """
  def provision_cash_settl_payment_fixed_date_grp_fields() do
    [:no_provision_cash_settl_payment_dates]
  end

  @doc """
  Component: ProvisionCashSettlQuoteSource

  Fields: ProvisionCashSettlQuoteSource, ProvisionCashSettlQuoteReferencePage
  """
  def provision_cash_settl_quote_source_fields() do
    [:provision_cash_settl_quote_source, :provision_cash_settl_quote_reference_page]
  end

  @doc """
  Component: ProvisionCashSettlValueDateBusinessCenterGrp

  Fields: NoProvisionCashSettlValueDateBusinessCenters
  """
  def provision_cash_settl_value_date_business_center_grp_fields() do
    [:no_provision_cash_settl_value_date_business_centers]
  end

  @doc """
  Component: ProvisionCashSettlValueDates

  Fields: ProvisionCashSettlValueTime, ProvisionCashSettlValueTimeBusinessCenter, ProvisionCashSettlValueDateBusinessDayConvention, ProvisionCashSettlValueDateRelativeTo, ProvisionCashSettlValueDateOffsetPeriod, ProvisionCashSettlValueDateOffsetUnit, ProvisionCashSettlValueDateOffsetDayType, ProvisionCashSettlValueDateAdjusted, NoProvisionCashSettlValueDateBusinessCenters
  """
  def provision_cash_settl_value_dates_fields() do
    [
      :provision_cash_settl_value_time,
      :provision_cash_settl_value_time_business_center,
      :provision_cash_settl_value_date_business_day_convention,
      :provision_cash_settl_value_date_relative_to,
      :provision_cash_settl_value_date_offset_period,
      :provision_cash_settl_value_date_offset_unit,
      :provision_cash_settl_value_date_offset_day_type,
      :provision_cash_settl_value_date_adjusted,
      :no_provision_cash_settl_value_date_business_centers
    ]
  end

  @doc """
  Component: ProvisionDateBusinessCenterGrp

  Fields: NoProvisionDateBusinessCenters
  """
  def provision_date_business_center_grp_fields() do
    [:no_provision_date_business_centers]
  end

  @doc """
  Component: ProvisionGrp

  Fields: NoProvisions
  """
  def provision_grp_fields() do
    [:no_provisions]
  end

  @doc """
  Component: ProvisionOptionExerciseBusinessCenterGrp

  Fields: NoProvisionOptionExerciseBusinessCenters
  """
  def provision_option_exercise_business_center_grp_fields() do
    [:no_provision_option_exercise_business_centers]
  end

  @doc """
  Component: ProvisionOptionExerciseDates

  Fields: ProvisionOptionExerciseBusinessDayConvention, ProvisionOptionExerciseEarliestDateOffsetPeriod, ProvisionOptionExerciseEarliestDateOffsetUnit, ProvisionOptionExerciseFrequencyPeriod, ProvisionOptionExerciseFrequencyUnit, ProvisionOptionExerciseStartDateUnadjusted, ProvisionOptionExerciseStartDateRelativeTo, ProvisionOptionExerciseStartDateOffsetPeriod, ProvisionOptionExerciseStartDateOffsetUnit, ProvisionOptionExerciseStartDateOffsetDayType, ProvisionOptionExerciseStartDateAdjusted, ProvisionOptionExercisePeriodSkip, ProvisionOptionExerciseBoundsFirstDateUnadjusted, ProvisionOptionExerciseBoundsLastDateUnadjusted, ProvisionOptionExerciseEarliestTime, ProvisionOptionExerciseEarliestTimeBusinessCenter, ProvisionOptionExerciseLatestTime, ProvisionOptionExerciseLatestTimeBusinessCenter, NoProvisionOptionExerciseBusinessCenters, NoProvisionOptionExerciseFixedDates
  """
  def provision_option_exercise_dates_fields() do
    [
      :provision_option_exercise_business_day_convention,
      :provision_option_exercise_earliest_date_offset_period,
      :provision_option_exercise_earliest_date_offset_unit,
      :provision_option_exercise_frequency_period,
      :provision_option_exercise_frequency_unit,
      :provision_option_exercise_start_date_unadjusted,
      :provision_option_exercise_start_date_relative_to,
      :provision_option_exercise_start_date_offset_period,
      :provision_option_exercise_start_date_offset_unit,
      :provision_option_exercise_start_date_offset_day_type,
      :provision_option_exercise_start_date_adjusted,
      :provision_option_exercise_period_skip,
      :provision_option_exercise_bounds_first_date_unadjusted,
      :provision_option_exercise_bounds_last_date_unadjusted,
      :provision_option_exercise_earliest_time,
      :provision_option_exercise_earliest_time_business_center,
      :provision_option_exercise_latest_time,
      :provision_option_exercise_latest_time_business_center,
      :no_provision_option_exercise_business_centers,
      :no_provision_option_exercise_fixed_dates
    ]
  end

  @doc """
  Component: ProvisionOptionExerciseFixedDateGrp

  Fields: NoProvisionOptionExerciseFixedDates
  """
  def provision_option_exercise_fixed_date_grp_fields() do
    [:no_provision_option_exercise_fixed_dates]
  end

  @doc """
  Component: ProvisionOptionExpirationDate

  Fields: ProvisionOptionExpirationDateUnadjusted, ProvisionOptionExpirationDateBusinessDayConvention, ProvisionOptionExpirationDateRelativeTo, ProvisionOptionExpirationDateOffsetPeriod, ProvisionOptionExpirationDateOffsetUnit, ProvisionOptionExpirationDateOffsetDayType, ProvisionOptionExpirationDateAdjusted, ProvisionOptionExpirationTime, ProvisionOptionExpirationTimeBusinessCenter, NoProvisionOptionExpirationDateBusinessCenters
  """
  def provision_option_expiration_date_fields() do
    [
      :provision_option_expiration_date_unadjusted,
      :provision_option_expiration_date_business_day_convention,
      :provision_option_expiration_date_relative_to,
      :provision_option_expiration_date_offset_period,
      :provision_option_expiration_date_offset_unit,
      :provision_option_expiration_date_offset_day_type,
      :provision_option_expiration_date_adjusted,
      :provision_option_expiration_time,
      :provision_option_expiration_time_business_center,
      :no_provision_option_expiration_date_business_centers
    ]
  end

  @doc """
  Component: ProvisionOptionExpirationDateBusinessCenterGrp

  Fields: NoProvisionOptionExpirationDateBusinessCenters
  """
  def provision_option_expiration_date_business_center_grp_fields() do
    [:no_provision_option_expiration_date_business_centers]
  end

  @doc """
  Component: ProvisionOptionRelevantUnderlyingDate

  Fields: ProvisionOptionRelevantUnderlyingDateUnadjusted, ProvisionOptionRelevantUnderlyingDateBusinessDayConvention, ProvisionOptionRelevantUnderlyingDateRelativeTo, ProvisionOptionRelevantUnderlyingDateOffsetPeriod, ProvisionOptionRelevantUnderlyingDateOffsetUnit, ProvisionOptionRelevantUnderlyingDateOffsetDayType, ProvisionOptionRelevantUnderlyingDateAdjusted, NoProvisionOptionRelevantUnderlyingDateBusinessCenters
  """
  def provision_option_relevant_underlying_date_fields() do
    [
      :provision_option_relevant_underlying_date_unadjusted,
      :provision_option_relevant_underlying_date_business_day_convention,
      :provision_option_relevant_underlying_date_relative_to,
      :provision_option_relevant_underlying_date_offset_period,
      :provision_option_relevant_underlying_date_offset_unit,
      :provision_option_relevant_underlying_date_offset_day_type,
      :provision_option_relevant_underlying_date_adjusted,
      :no_provision_option_relevant_underlying_date_business_centers
    ]
  end

  @doc """
  Component: ProvisionOptionRelevantUnderlyingDateBusinessCenterGrp

  Fields: NoProvisionOptionRelevantUnderlyingDateBusinessCenters
  """
  def provision_option_relevant_underlying_date_business_center_grp_fields() do
    [:no_provision_option_relevant_underlying_date_business_centers]
  end

  @doc """
  Component: ProvisionParties

  Fields: NoProvisionPartyIDs
  """
  def provision_parties_fields() do
    [:no_provision_party_i_ds]
  end

  @doc """
  Component: ProvisionPtysSubGrp

  Fields: NoProvisionPartySubIDs
  """
  def provision_ptys_sub_grp_fields() do
    [:no_provision_party_sub_i_ds]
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
  Component: QuoteAttributeGrp

  Fields: NoQuoteAttributes
  """
  def quote_attribute_grp_fields() do
    [:no_quote_attributes]
  end

  @doc """
  Component: QuoteSizeRuleGrp

  Fields: NoQuoteSizeRules
  """
  def quote_size_rule_grp_fields() do
    [:no_quote_size_rules]
  end

  @doc """
  Component: RFQReqGrp

  Fields: NoRelatedSym
  """
  def rfq_req_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: RateSource

  Fields: NoRateSources
  """
  def rate_source_fields() do
    [:no_rate_sources]
  end

  @doc """
  Component: ReferenceDataDateGrp

  Fields: NoReferenceDataDates
  """
  def reference_data_date_grp_fields() do
    [:no_reference_data_dates]
  end

  @doc """
  Component: RegulatoryTradeIDGrp

  Fields: NoRegulatoryTradeIDs
  """
  def regulatory_trade_id_grp_fields() do
    [:no_regulatory_trade_i_ds]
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
  Component: RelatedInstrumentGrp

  Fields: NoRelatedInstruments
  """
  def related_instrument_grp_fields() do
    [:no_related_instruments]
  end

  @doc """
  Component: RelatedMarketSegmentGrp

  Fields: NoRelatedMarketSegments
  """
  def related_market_segment_grp_fields() do
    [:no_related_market_segments]
  end

  @doc """
  Component: RelatedOrderGrp

  Fields: NoOrders
  """
  def related_order_grp_fields() do
    [:no_orders]
  end

  @doc """
  Component: RelatedPartyDetailAltIDGrp

  Fields: NoRelatedPartyDetailAltID
  """
  def related_party_detail_alt_id_grp_fields() do
    [:no_related_party_detail_alt_id]
  end

  @doc """
  Component: RelatedPartyDetailAltSubGrp

  Fields: NoRelatedPartyDetailAltSubIDs
  """
  def related_party_detail_alt_sub_grp_fields() do
    [:no_related_party_detail_alt_sub_i_ds]
  end

  @doc """
  Component: RelatedPartyDetailGrp

  Fields: NoRelatedPartyDetailID
  """
  def related_party_detail_grp_fields() do
    [:no_related_party_detail_id]
  end

  @doc """
  Component: RelatedPartyDetailSubGrp

  Fields: NoRelatedPartyDetailSubIDs
  """
  def related_party_detail_sub_grp_fields() do
    [:no_related_party_detail_sub_i_ds]
  end

  @doc """
  Component: RelatedPositionGrp

  Fields: NoRelatedPositions
  """
  def related_position_grp_fields() do
    [:no_related_positions]
  end

  @doc """
  Component: RelatedTradeGrp

  Fields: NoRelatedTrades
  """
  def related_trade_grp_fields() do
    [:no_related_trades]
  end

  @doc """
  Component: RelativeValueGrp

  Fields: NoRelativeValues
  """
  def relative_value_grp_fields() do
    [:no_relative_values]
  end

  @doc """
  Component: RequestedPartyRoleGrp

  Fields: NoRequestedPartyRoles
  """
  def requested_party_role_grp_fields() do
    [:no_requested_party_roles]
  end

  @doc """
  Component: RequestedRiskLimitTypesGrp

  Fields: NoRequestedRiskLimitType
  """
  def requested_risk_limit_types_grp_fields() do
    [:no_requested_risk_limit_type]
  end

  @doc """
  Component: RequestingPartyGrp

  Fields: NoRequestingPartyIDs
  """
  def requesting_party_grp_fields() do
    [:no_requesting_party_i_ds]
  end

  @doc """
  Component: RequestingPartySubGrp

  Fields: NoRequestingPartySubIDs
  """
  def requesting_party_sub_grp_fields() do
    [:no_requesting_party_sub_i_ds]
  end

  @doc """
  Component: ReturnRateDateGrp

  Fields: NoReturnRateDates
  """
  def return_rate_date_grp_fields() do
    [:no_return_rate_dates]
  end

  @doc """
  Component: ReturnRateFXConversionGrp

  Fields: NoReturnRateFXConversions
  """
  def return_rate_fx_conversion_grp_fields() do
    [:no_return_rate_fx_conversions]
  end

  @doc """
  Component: ReturnRateGrp

  Fields: NoReturnRates
  """
  def return_rate_grp_fields() do
    [:no_return_rates]
  end

  @doc """
  Component: ReturnRateInformationSourceGrp

  Fields: NoReturnRateInformationSources
  """
  def return_rate_information_source_grp_fields() do
    [:no_return_rate_information_sources]
  end

  @doc """
  Component: ReturnRatePriceGrp

  Fields: NoReturnRatePrices
  """
  def return_rate_price_grp_fields() do
    [:no_return_rate_prices]
  end

  @doc """
  Component: ReturnRateValuationDateBusinessCenterGrp

  Fields: NoReturnRateValuationDateBusinessCenters
  """
  def return_rate_valuation_date_business_center_grp_fields() do
    [:no_return_rate_valuation_date_business_centers]
  end

  @doc """
  Component: ReturnRateValuationDateGrp

  Fields: NoReturnRateValuationDates
  """
  def return_rate_valuation_date_grp_fields() do
    [:no_return_rate_valuation_dates]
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
  Component: RiskInstrumentScopeGrp

  Fields: NoRiskInstrumentScopes
  """
  def risk_instrument_scope_grp_fields() do
    [:no_risk_instrument_scopes]
  end

  @doc """
  Component: RiskLimitTypesGrp

  Fields: NoRiskLimitTypes
  """
  def risk_limit_types_grp_fields() do
    [:no_risk_limit_types]
  end

  @doc """
  Component: RiskLimitsGrp

  Fields: NoRiskLimits
  """
  def risk_limits_grp_fields() do
    [:no_risk_limits]
  end

  @doc """
  Component: RiskWarningLevelGrp

  Fields: NoRiskWarningLevels
  """
  def risk_warning_level_grp_fields() do
    [:no_risk_warning_levels]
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
  Component: SecMassStatGrp

  Fields: NoRelatedSym
  """
  def sec_mass_stat_grp_fields() do
    [:no_related_sym]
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
  Component: SecondaryAssetGrp

  Fields: NoSecondaryAssetClasses
  """
  def secondary_asset_grp_fields() do
    [:no_secondary_asset_classes]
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
  Component: SecurityClassificationGrp

  Fields: NoSecurityClassifications
  """
  def security_classification_grp_fields() do
    [:no_security_classifications]
  end

  @doc """
  Component: SecurityTradingRules

  Fields: ExpirationCycle, TradeVolType, MinTradeVol, MaxTradeVol, MaxPriceVariation, ImpliedMarketIndicator, TradingCurrency, TradingCurrencyCodeSource, RoundLot, MultilegModel, MultilegPriceMethod, PriceType, FastMarketPercentage, QuoteSideIndicator, NoTickRules, NoLotTypeRules, PriceLimitType, LowLimitPrice, HighLimitPrice, TradingReferencePrice, NoPriceRangeRules, NoQuoteSizeRules, NoTradingSessionRules, NoNestedInstrAttrib
  """
  def security_trading_rules_fields() do
    [
      :expiration_cycle,
      :trade_vol_type,
      :min_trade_vol,
      :max_trade_vol,
      :max_price_variation,
      :implied_market_indicator,
      :trading_currency,
      :trading_currency_code_source,
      :round_lot,
      :multileg_model,
      :multileg_price_method,
      :price_type,
      :fast_market_percentage,
      :quote_side_indicator,
      :no_tick_rules,
      :no_lot_type_rules,
      :price_limit_type,
      :low_limit_price,
      :high_limit_price,
      :trading_reference_price,
      :no_price_range_rules,
      :no_quote_size_rules,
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
  Component: SettlMethodElectionDate

  Fields: SettlMethodElectionDateUnadjusted, SettlMethodElectionDateBusinessDayConvention, SettlMethodElectionDateRelativeTo, SettlMethodElectionDateOffsetPeriod, SettlMethodElectionDateOffsetUnit, SettlMethodElectionDateOffsetDayType, SettlMethodElectionDateAdjusted, NoSettlMethodElectionDateBusinessCenters
  """
  def settl_method_election_date_fields() do
    [
      :settl_method_election_date_unadjusted,
      :settl_method_election_date_business_day_convention,
      :settl_method_election_date_relative_to,
      :settl_method_election_date_offset_period,
      :settl_method_election_date_offset_unit,
      :settl_method_election_date_offset_day_type,
      :settl_method_election_date_adjusted,
      :no_settl_method_election_date_business_centers
    ]
  end

  @doc """
  Component: SettlMethodElectionDateBusinessCenterGrp

  Fields: NoSettlMethodElectionDateBusinessCenters
  """
  def settl_method_election_date_business_center_grp_fields() do
    [:no_settl_method_election_date_business_centers]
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
  Component: SettlRateDisruptionFallbackGrp

  Fields: NoSettlRateFallbacks
  """
  def settl_rate_disruption_fallback_grp_fields() do
    [:no_settl_rate_fallbacks]
  end

  @doc """
  Component: SettlRateFallbackRateSource

  Fields: SettlRateFallbackRateSource, SettlRateFallbackReferencePage
  """
  def settl_rate_fallback_rate_source_fields() do
    [:settl_rate_fallback_rate_source, :settl_rate_fallback_reference_page]
  end

  @doc """
  Component: SettlementAmountGrp

  Fields: NoSettlementAmounts
  """
  def settlement_amount_grp_fields() do
    [:no_settlement_amounts]
  end

  @doc """
  Component: SideCollateralAmountGrp

  Fields: NoSideCollateralAmounts
  """
  def side_collateral_amount_grp_fields() do
    [:no_side_collateral_amounts]
  end

  @doc """
  Component: SideCollateralReinvestmentGrp

  Fields: NoSideCollateralReinvestments
  """
  def side_collateral_reinvestment_grp_fields() do
    [:no_side_collateral_reinvestments]
  end

  @doc """
  Component: SideCrossLegGrp

  Fields: NoCrossLegs
  """
  def side_cross_leg_grp_fields() do
    [:no_cross_legs]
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
  Component: SideRegulatoryTradeIDGrp

  Fields: NoSideRegulatoryTradeIDs
  """
  def side_regulatory_trade_id_grp_fields() do
    [:no_side_regulatory_trade_i_ds]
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

  Fields: Spread, BenchmarkCurveCurrency, BenchmarkCurveCurrencyCodeSource, BenchmarkCurveName, BenchmarkCurvePoint, BenchmarkPrice, BenchmarkPriceType, BenchmarkSecurityID, BenchmarkSecurityIDSource
  """
  def spread_or_benchmark_curve_data_fields() do
    [
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_currency_code_source,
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
  Component: StreamAssetAttributeGrp

  Fields: NoStreamAssetAttributes
  """
  def stream_asset_attribute_grp_fields() do
    [:no_stream_asset_attributes]
  end

  @doc """
  Component: StreamCalculationPeriodBusinessCenterGrp

  Fields: NoStreamCalculationPeriodBusinessCenters
  """
  def stream_calculation_period_business_center_grp_fields() do
    [:no_stream_calculation_period_business_centers]
  end

  @doc """
  Component: StreamCalculationPeriodDateGrp

  Fields: NoStreamCalculationPeriodDates
  """
  def stream_calculation_period_date_grp_fields() do
    [:no_stream_calculation_period_dates]
  end

  @doc """
  Component: StreamCalculationPeriodDates

  Fields: StreamCalculationPeriodDatesXID, StreamCalculationPeriodDatesXIDRef, StreamCalculationPeriodBusinessDayConvention, StreamFirstPeriodStartDateUnadjusted, StreamFirstPeriodStartDateBusinessDayConvention, StreamFirstPeriodStartDateAdjusted, StreamFirstRegularPeriodStartDateUnadjusted, StreamFirstCompoundingPeriodEndDateUnadjusted, StreamLastRegularPeriodEndDateUnadjusted, StreamCalculationFrequencyPeriod, StreamCalculationFrequencyUnit, StreamCalculationRollConvention, StreamCalculationBalanceOfFirstPeriod, StreamCalculationCorrectionPeriod, StreamCalculationCorrectionUnit, NoStreamCalculationPeriodBusinessCenters, NoStreamCalculationPeriodDates, NoStreamFirstPeriodStartDateBusinessCenters
  """
  def stream_calculation_period_dates_fields() do
    [
      :stream_calculation_period_dates_xid,
      :stream_calculation_period_dates_xid_ref,
      :stream_calculation_period_business_day_convention,
      :stream_first_period_start_date_unadjusted,
      :stream_first_period_start_date_business_day_convention,
      :stream_first_period_start_date_adjusted,
      :stream_first_regular_period_start_date_unadjusted,
      :stream_first_compounding_period_end_date_unadjusted,
      :stream_last_regular_period_end_date_unadjusted,
      :stream_calculation_frequency_period,
      :stream_calculation_frequency_unit,
      :stream_calculation_roll_convention,
      :stream_calculation_balance_of_first_period,
      :stream_calculation_correction_period,
      :stream_calculation_correction_unit,
      :no_stream_calculation_period_business_centers,
      :no_stream_calculation_period_dates,
      :no_stream_first_period_start_date_business_centers
    ]
  end

  @doc """
  Component: StreamCommodity

  Fields: StreamCommodityBase, StreamCommodityType, StreamCommoditySecurityID, StreamCommoditySecurityIDSource, StreamCommodityDesc, EncodedStreamCommodityDescLen, EncodedStreamCommodityDesc, StreamCommodityDeliveryPricingRegion, StreamCommodityUnitOfMeasure, StreamCommodityCurrency, StreamCommodityExchange, StreamCommodityRateSource, StreamCommodityRateReferencePage, StreamCommodityRateReferencePageHeading, StreamDataProvider, StreamCommodityPricingType, StreamCommodityNearbySettlDayPeriod, StreamCommodityNearbySettlDayUnit, StreamCommoditySettlDateUnadjusted, StreamCommoditySettlDateBusinessDayConvention, StreamCommoditySettlDateAdjusted, StreamCommoditySettlMonth, StreamCommoditySettlDateRollPeriod, StreamCommoditySettlDateRollUnit, StreamCommoditySettlDayType, StreamCommodityXID, StreamCommodityXIDRef, NoStreamCommodityAltIDs, NoStreamAssetAttributes, NoStreamCommodityDataSources, NoStreamCommoditySettlBusinessCenters, NoStreamCommoditySettlPeriods
  """
  def stream_commodity_fields() do
    [
      :stream_commodity_base,
      :stream_commodity_type,
      :stream_commodity_security_id,
      :stream_commodity_security_id_source,
      :stream_commodity_desc,
      :encoded_stream_commodity_desc_len,
      :encoded_stream_commodity_desc,
      :stream_commodity_delivery_pricing_region,
      :stream_commodity_unit_of_measure,
      :stream_commodity_currency,
      :stream_commodity_exchange,
      :stream_commodity_rate_source,
      :stream_commodity_rate_reference_page,
      :stream_commodity_rate_reference_page_heading,
      :stream_data_provider,
      :stream_commodity_pricing_type,
      :stream_commodity_nearby_settl_day_period,
      :stream_commodity_nearby_settl_day_unit,
      :stream_commodity_settl_date_unadjusted,
      :stream_commodity_settl_date_business_day_convention,
      :stream_commodity_settl_date_adjusted,
      :stream_commodity_settl_month,
      :stream_commodity_settl_date_roll_period,
      :stream_commodity_settl_date_roll_unit,
      :stream_commodity_settl_day_type,
      :stream_commodity_xid,
      :stream_commodity_xid_ref,
      :no_stream_commodity_alt_i_ds,
      :no_stream_asset_attributes,
      :no_stream_commodity_data_sources,
      :no_stream_commodity_settl_business_centers,
      :no_stream_commodity_settl_periods
    ]
  end

  @doc """
  Component: StreamCommodityAltIDGrp

  Fields: NoStreamCommodityAltIDs
  """
  def stream_commodity_alt_id_grp_fields() do
    [:no_stream_commodity_alt_i_ds]
  end

  @doc """
  Component: StreamCommodityDataSourceGrp

  Fields: NoStreamCommodityDataSources
  """
  def stream_commodity_data_source_grp_fields() do
    [:no_stream_commodity_data_sources]
  end

  @doc """
  Component: StreamCommoditySettlBusinessCenterGrp

  Fields: NoStreamCommoditySettlBusinessCenters
  """
  def stream_commodity_settl_business_center_grp_fields() do
    [:no_stream_commodity_settl_business_centers]
  end

  @doc """
  Component: StreamCommoditySettlDayGrp

  Fields: NoStreamCommoditySettlDays
  """
  def stream_commodity_settl_day_grp_fields() do
    [:no_stream_commodity_settl_days]
  end

  @doc """
  Component: StreamCommoditySettlPeriodGrp

  Fields: NoStreamCommoditySettlPeriods
  """
  def stream_commodity_settl_period_grp_fields() do
    [:no_stream_commodity_settl_periods]
  end

  @doc """
  Component: StreamCommoditySettlTimeGrp

  Fields: NoStreamCommoditySettlTimes
  """
  def stream_commodity_settl_time_grp_fields() do
    [:no_stream_commodity_settl_times]
  end

  @doc """
  Component: StreamEffectiveDate

  Fields: StreamEffectiveDateUnadjusted, StreamEffectiveDateBusinessDayConvention, StreamEffectiveDateRelativeTo, StreamEffectiveDateOffsetPeriod, StreamEffectiveDateOffsetUnit, StreamEffectiveDateOffsetDayType, StreamEffectiveDateAdjusted, NoStreamEffectiveDateBusinessCenters
  """
  def stream_effective_date_fields() do
    [
      :stream_effective_date_unadjusted,
      :stream_effective_date_business_day_convention,
      :stream_effective_date_relative_to,
      :stream_effective_date_offset_period,
      :stream_effective_date_offset_unit,
      :stream_effective_date_offset_day_type,
      :stream_effective_date_adjusted,
      :no_stream_effective_date_business_centers
    ]
  end

  @doc """
  Component: StreamEffectiveDateBusinessCenterGrp

  Fields: NoStreamEffectiveDateBusinessCenters
  """
  def stream_effective_date_business_center_grp_fields() do
    [:no_stream_effective_date_business_centers]
  end

  @doc """
  Component: StreamFirstPeriodStartDateBusinessCenterGrp

  Fields: NoStreamFirstPeriodStartDateBusinessCenters
  """
  def stream_first_period_start_date_business_center_grp_fields() do
    [:no_stream_first_period_start_date_business_centers]
  end

  @doc """
  Component: StreamGrp

  Fields: NoStreams
  """
  def stream_grp_fields() do
    [:no_streams]
  end

  @doc """
  Component: StreamTerminationDate

  Fields: StreamTerminationDateUnadjusted, StreamTerminationDateBusinessDayConvention, StreamTerminationDateRelativeTo, StreamTerminationDateOffsetPeriod, StreamTerminationDateOffsetUnit, StreamTerminationDateOffsetDayType, StreamTerminationDateAdjusted, NoStreamTerminationDateBusinessCenters
  """
  def stream_termination_date_fields() do
    [
      :stream_termination_date_unadjusted,
      :stream_termination_date_business_day_convention,
      :stream_termination_date_relative_to,
      :stream_termination_date_offset_period,
      :stream_termination_date_offset_unit,
      :stream_termination_date_offset_day_type,
      :stream_termination_date_adjusted,
      :no_stream_termination_date_business_centers
    ]
  end

  @doc """
  Component: StreamTerminationDateBusinessCenterGrp

  Fields: NoStreamTerminationDateBusinessCenters
  """
  def stream_termination_date_business_center_grp_fields() do
    [:no_stream_termination_date_business_centers]
  end

  @doc """
  Component: StrikeRules

  Fields: NoStrikeRules
  """
  def strike_rules_fields() do
    [:no_strike_rules]
  end

  @doc """
  Component: StrmAsgnReqGrp

  Fields: NoAsgnReqs
  """
  def strm_asgn_req_grp_fields() do
    [:no_asgn_reqs]
  end

  @doc """
  Component: StrmAsgnReqInstrmtGrp

  Fields: NoRelatedSym
  """
  def strm_asgn_req_instrmt_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: StrmAsgnRptGrp

  Fields: NoAsgnReqs
  """
  def strm_asgn_rpt_grp_fields() do
    [:no_asgn_reqs]
  end

  @doc """
  Component: StrmAsgnRptInstrmtGrp

  Fields: NoRelatedSym
  """
  def strm_asgn_rpt_instrmt_grp_fields() do
    [:no_related_sym]
  end

  @doc """
  Component: TargetMarketSegmentGrp

  Fields: NoTargetMarketSegments
  """
  def target_market_segment_grp_fields() do
    [:no_target_market_segments]
  end

  @doc """
  Component: TargetParties

  Fields: NoTargetPartyIDs
  """
  def target_parties_fields() do
    [:no_target_party_i_ds]
  end

  @doc """
  Component: TargetPtysSubGrp

  Fields: NoTargetPartySubIDs
  """
  def target_ptys_sub_grp_fields() do
    [:no_target_party_sub_i_ds]
  end

  @doc """
  Component: ThrottleMsgTypeGrp

  Fields: NoThrottleMsgType
  """
  def throttle_msg_type_grp_fields() do
    [:no_throttle_msg_type]
  end

  @doc """
  Component: ThrottleParamsGrp

  Fields: NoThrottles
  """
  def throttle_params_grp_fields() do
    [:no_throttles]
  end

  @doc """
  Component: ThrottleResponse

  Fields: ThrottleInst, ThrottleStatus, ThrottleCountIndicator
  """
  def throttle_response_fields() do
    [:throttle_inst, :throttle_status, :throttle_count_indicator]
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
  Component: TradeAllocAmtGrp

  Fields: NoTradeAllocAmts
  """
  def trade_alloc_amt_grp_fields() do
    [:no_trade_alloc_amts]
  end

  @doc """
  Component: TradeCapLegUnderlyingsGrp

  Fields: NoOfLegUnderlyings
  """
  def trade_cap_leg_underlyings_grp_fields() do
    [:no_of_leg_underlyings]
  end

  @doc """
  Component: TradePositionQty

  Fields: NoPositions
  """
  def trade_position_qty_fields() do
    [:no_positions]
  end

  @doc """
  Component: TradePriceConditionGrp

  Fields: NoTradePriceConditions
  """
  def trade_price_condition_grp_fields() do
    [:no_trade_price_conditions]
  end

  @doc """
  Component: TradeQtyGrp

  Fields: NoTradeQtys
  """
  def trade_qty_grp_fields() do
    [:no_trade_qtys]
  end

  @doc """
  Component: TradeReportOrderDetail

  Fields: OrderID, SecondaryOrderID, ClOrdID, SecondaryClOrdID, ListID, RefOrderID, RefOrderIDSource, RefOrdIDReason, PreTradeAnonymity, OrdType, Price, StopPx, ExecInst, OrdStatus, LeavesQty, CumQty, TimeInForce, ExpireTime, SelfMatchPreventionID, SelfMatchPreventionInstruction, ExposureDuration, ExposureDurationUnit, OrderCapacity, OrderRestrictions, BookingType, OrigCustOrderCapacity, OrderOrigination, ExDestinationType, OrderInputDevice, LotType, TransBkdTime, OrigOrdModTime, OrderPercentOfTotalVolume, NoOrders, OrderQty, CashOrderQty, OrderPercent, RoundingDirection, RoundingModulus, NoMatchInst, DisplayQty, SecondaryDisplayQty, InitialDisplayQty, CurrentDisplayPrice, DisplayWhen, DisplayMethod, DisplayLowQty, DisplayHighQty, DisplayMinIncr, RefreshQty, NoOrderAttributes
  """
  def trade_report_order_detail_fields() do
    [
      :order_id,
      :secondary_order_id,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :list_id,
      :ref_order_id,
      :ref_order_id_source,
      :ref_ord_id_reason,
      :pre_trade_anonymity,
      :ord_type,
      :price,
      :stop_px,
      :exec_inst,
      :ord_status,
      :leaves_qty,
      :cum_qty,
      :time_in_force,
      :expire_time,
      :self_match_prevention_id,
      :self_match_prevention_instruction,
      :exposure_duration,
      :exposure_duration_unit,
      :order_capacity,
      :order_restrictions,
      :booking_type,
      :orig_cust_order_capacity,
      :order_origination,
      :ex_destination_type,
      :order_input_device,
      :lot_type,
      :trans_bkd_time,
      :orig_ord_mod_time,
      :order_percent_of_total_volume,
      :no_orders,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :no_match_inst,
      :display_qty,
      :secondary_display_qty,
      :initial_display_qty,
      :current_display_price,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty,
      :no_order_attributes
    ]
  end

  @doc """
  Component: TradingSessionRules

  Fields: NoOrdTypeRules, NoTimeInForceRules, NoExecInstRules, NoAuctionTypeRules, NoMatchRules, NoMDFeedTypes
  """
  def trading_session_rules_fields() do
    [
      :no_ord_type_rules,
      :no_time_in_force_rules,
      :no_exec_inst_rules,
      :no_auction_type_rules,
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
  Component: TransactionAttributeGrp

  Fields: NoTransactionAttributes
  """
  def transaction_attribute_grp_fields() do
    [:no_transaction_attributes]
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
  Component: TrdInstrmtLegExecGrp

  Fields: NoLegExecs
  """
  def trd_instrmt_leg_exec_grp_fields() do
    [:no_leg_execs]
  end

  @doc """
  Component: TrdInstrmtLegGrp

  Fields: NoLegs
  """
  def trd_instrmt_leg_grp_fields() do
    [:no_legs]
  end

  @doc """
  Component: TrdMatchSideGrp

  Fields: NoTrdMatchSides
  """
  def trd_match_side_grp_fields() do
    [:no_trd_match_sides]
  end

  @doc """
  Component: TrdRegPublicationGrp

  Fields: NoTrdRegPublications
  """
  def trd_reg_publication_grp_fields() do
    [:no_trd_reg_publications]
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

  Fields: TriggerType, TriggerAction, TriggerScope, TriggerPrice, TriggerSymbol, TriggerSecurityID, TriggerSecurityIDSource, TriggerSecurityDesc, TriggerPriceType, TriggerPriceTypeScope, TriggerPriceDirection, TriggerNewPrice, TriggerOrderType, TriggerNewQty, TriggerTradingSessionID, TriggerTradingSessionSubID
  """
  def triggering_instruction_fields() do
    [
      :trigger_type,
      :trigger_action,
      :trigger_scope,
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
  Component: UnderlyingAdditionalTermBondRefGrp

  Fields: NoUnderlyingAdditionalTermBondRefs
  """
  def underlying_additional_term_bond_ref_grp_fields() do
    [:no_underlying_additional_term_bond_refs]
  end

  @doc """
  Component: UnderlyingAdditionalTermGrp

  Fields: NoUnderlyingAdditionalTerms
  """
  def underlying_additional_term_grp_fields() do
    [:no_underlying_additional_terms]
  end

  @doc """
  Component: UnderlyingAmount

  Fields: NoUnderlyingAmounts
  """
  def underlying_amount_fields() do
    [:no_underlying_amounts]
  end

  @doc """
  Component: UnderlyingAssetAttributeGrp

  Fields: NoUnderlyingAssetAttributes
  """
  def underlying_asset_attribute_grp_fields() do
    [:no_underlying_asset_attributes]
  end

  @doc """
  Component: UnderlyingBusinessCenterGrp

  Fields: NoUnderlyingBusinessCenters
  """
  def underlying_business_center_grp_fields() do
    [:no_underlying_business_centers]
  end

  @doc """
  Component: UnderlyingCashSettlDate

  Fields: UnderlyingCashSettlDateUnadjusted, UnderlyingCashSettlDateBusinessDayConvention, UnderlyingCashSettlDateRelativeTo, UnderlyingCashSettlDateOffsetPeriod, UnderlyingCashSettlDateOffsetUnit, UnderlyingCashSettlDateOffsetDayType, UnderlyingCashSettlDateAdjusted, NoUnderlyingCashSettlDateBusinessCenters
  """
  def underlying_cash_settl_date_fields() do
    [
      :underlying_cash_settl_date_unadjusted,
      :underlying_cash_settl_date_business_day_convention,
      :underlying_cash_settl_date_relative_to,
      :underlying_cash_settl_date_offset_period,
      :underlying_cash_settl_date_offset_unit,
      :underlying_cash_settl_date_offset_day_type,
      :underlying_cash_settl_date_adjusted,
      :no_underlying_cash_settl_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingCashSettlDateBusinessCenterGrp

  Fields: NoUnderlyingCashSettlDateBusinessCenters
  """
  def underlying_cash_settl_date_business_center_grp_fields() do
    [:no_underlying_cash_settl_date_business_centers]
  end

  @doc """
  Component: UnderlyingCashSettlDealerGrp

  Fields: NoUnderlyingCashSettlDealers
  """
  def underlying_cash_settl_dealer_grp_fields() do
    [:no_underlying_cash_settl_dealers]
  end

  @doc """
  Component: UnderlyingCashSettlTermGrp

  Fields: NoUnderlyingCashSettlTerms
  """
  def underlying_cash_settl_term_grp_fields() do
    [:no_underlying_cash_settl_terms]
  end

  @doc """
  Component: UnderlyingComplexEventAveragingObservationGrp

  Fields: NoUnderlyingComplexEventAveragingObservations
  """
  def underlying_complex_event_averaging_observation_grp_fields() do
    [:no_underlying_complex_event_averaging_observations]
  end

  @doc """
  Component: UnderlyingComplexEventCreditEventGrp

  Fields: NoUnderlyingComplexEventCreditEvents
  """
  def underlying_complex_event_credit_event_grp_fields() do
    [:no_underlying_complex_event_credit_events]
  end

  @doc """
  Component: UnderlyingComplexEventCreditEventQualifierGrp

  Fields: NoUnderlyingComplexEventCreditEventQualifiers
  """
  def underlying_complex_event_credit_event_qualifier_grp_fields() do
    [:no_underlying_complex_event_credit_event_qualifiers]
  end

  @doc """
  Component: UnderlyingComplexEventCreditEventSourceGrp

  Fields: NoUnderlyingComplexEventCreditEventSources
  """
  def underlying_complex_event_credit_event_source_grp_fields() do
    [:no_underlying_complex_event_credit_event_sources]
  end

  @doc """
  Component: UnderlyingComplexEventDateBusinessCenterGrp

  Fields: NoUnderlyingComplexEventDateBusinessCenters
  """
  def underlying_complex_event_date_business_center_grp_fields() do
    [:no_underlying_complex_event_date_business_centers]
  end

  @doc """
  Component: UnderlyingComplexEventDates

  Fields: NoUnderlyingComplexEventDates
  """
  def underlying_complex_event_dates_fields() do
    [:no_underlying_complex_event_dates]
  end

  @doc """
  Component: UnderlyingComplexEventPeriodDateGrp

  Fields: NoUnderlyingComplexEventPeriodDateTimes
  """
  def underlying_complex_event_period_date_grp_fields() do
    [:no_underlying_complex_event_period_date_times]
  end

  @doc """
  Component: UnderlyingComplexEventPeriodGrp

  Fields: NoUnderlyingComplexEventPeriods
  """
  def underlying_complex_event_period_grp_fields() do
    [:no_underlying_complex_event_periods]
  end

  @doc """
  Component: UnderlyingComplexEventRateSourceGrp

  Fields: NoUnderlyingComplexEventRateSources
  """
  def underlying_complex_event_rate_source_grp_fields() do
    [:no_underlying_complex_event_rate_sources]
  end

  @doc """
  Component: UnderlyingComplexEventRelativeDate

  Fields: UnderlyingComplexEventDateUnadjusted, UnderlyingComplexEventDateRelativeTo, UnderlyingComplexEventDateOffsetPeriod, UnderlyingComplexEventDateOffsetUnit, UnderlyingComplexEventDateOffsetDayType, UnderlyingComplexEventDateBusinessDayConvention, UnderlyingComplexEventDateAdjusted, UnderlyingComplexEventFixingTime, UnderlyingComplexEventFixingTimeBusinessCenter, NoUnderlyingComplexEventDateBusinessCenters
  """
  def underlying_complex_event_relative_date_fields() do
    [
      :underlying_complex_event_date_unadjusted,
      :underlying_complex_event_date_relative_to,
      :underlying_complex_event_date_offset_period,
      :underlying_complex_event_date_offset_unit,
      :underlying_complex_event_date_offset_day_type,
      :underlying_complex_event_date_business_day_convention,
      :underlying_complex_event_date_adjusted,
      :underlying_complex_event_fixing_time,
      :underlying_complex_event_fixing_time_business_center,
      :no_underlying_complex_event_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingComplexEventScheduleGrp

  Fields: NoUnderlyingComplexEventSchedules
  """
  def underlying_complex_event_schedule_grp_fields() do
    [:no_underlying_complex_event_schedules]
  end

  @doc """
  Component: UnderlyingComplexEventTimes

  Fields: NoUnderlyingComplexEventTimes
  """
  def underlying_complex_event_times_fields() do
    [:no_underlying_complex_event_times]
  end

  @doc """
  Component: UnderlyingComplexEvents

  Fields: NoUnderlyingComplexEvents
  """
  def underlying_complex_events_fields() do
    [:no_underlying_complex_events]
  end

  @doc """
  Component: UnderlyingDateAdjustment

  Fields: UnderlyingBusinessDayConvention, UnderlyingDateRollConvention, NoUnderlyingBusinessCenters
  """
  def underlying_date_adjustment_fields() do
    [
      :underlying_business_day_convention,
      :underlying_date_roll_convention,
      :no_underlying_business_centers
    ]
  end

  @doc """
  Component: UnderlyingDeliveryScheduleGrp

  Fields: NoUnderlyingDeliverySchedules
  """
  def underlying_delivery_schedule_grp_fields() do
    [:no_underlying_delivery_schedules]
  end

  @doc """
  Component: UnderlyingDeliveryScheduleSettlDayGrp

  Fields: NoUnderlyingDeliveryScheduleSettlDays
  """
  def underlying_delivery_schedule_settl_day_grp_fields() do
    [:no_underlying_delivery_schedule_settl_days]
  end

  @doc """
  Component: UnderlyingDeliveryScheduleSettlTimeGrp

  Fields: NoUnderlyingDeliveryScheduleSettlTimes
  """
  def underlying_delivery_schedule_settl_time_grp_fields() do
    [:no_underlying_delivery_schedule_settl_times]
  end

  @doc """
  Component: UnderlyingDeliveryStream

  Fields: UnderlyingDeliveryStreamType, UnderlyingDeliveryStreamPipeline, UnderlyingDeliveryStreamEntryPoint, UnderlyingDeliveryStreamWithdrawalPoint, UnderlyingDeliveryStreamDeliveryPoint, UnderlyingDeliveryStreamDeliveryPointSource, UnderlyingDeliveryStreamDeliveryPointDesc, UnderlyingDeliveryStreamDeliveryRestriction, UnderlyingDeliveryStreamDeliveryContingency, UnderlyingDeliveryStreamDeliveryContingentPartySide, UnderlyingDeliveryStreamDeliverAtSourceIndicator, UnderlyingDeliveryStreamRiskApportionment, UnderlyingDeliveryStreamRiskApportionmentSource, UnderlyingDeliveryStreamTitleTransferLocation, UnderlyingDeliveryStreamTitleTransferCondition, UnderlyingDeliveryStreamImporterOfRecord, UnderlyingDeliveryStreamNegativeTolerance, UnderlyingDeliveryStreamPositiveTolerance, UnderlyingDeliveryStreamToleranceUnitOfMeasure, UnderlyingDeliveryStreamToleranceType, UnderlyingDeliveryStreamToleranceOptionSide, UnderlyingDeliveryStreamTotalPositiveTolerance, UnderlyingDeliveryStreamTotalNegativeTolerance, UnderlyingDeliveryStreamNotionalConversionFactor, UnderlyingDeliveryStreamTransportEquipment, UnderlyingDeliveryStreamElectingPartySide, UnderlyingDeliveryStreamRouteOrCharter, NoUnderlyingDeliveryStreamCommoditySources, NoUnderlyingDeliveryStreamCycles
  """
  def underlying_delivery_stream_fields() do
    [
      :underlying_delivery_stream_type,
      :underlying_delivery_stream_pipeline,
      :underlying_delivery_stream_entry_point,
      :underlying_delivery_stream_withdrawal_point,
      :underlying_delivery_stream_delivery_point,
      :underlying_delivery_stream_delivery_point_source,
      :underlying_delivery_stream_delivery_point_desc,
      :underlying_delivery_stream_delivery_restriction,
      :underlying_delivery_stream_delivery_contingency,
      :underlying_delivery_stream_delivery_contingent_party_side,
      :underlying_delivery_stream_deliver_at_source_indicator,
      :underlying_delivery_stream_risk_apportionment,
      :underlying_delivery_stream_risk_apportionment_source,
      :underlying_delivery_stream_title_transfer_location,
      :underlying_delivery_stream_title_transfer_condition,
      :underlying_delivery_stream_importer_of_record,
      :underlying_delivery_stream_negative_tolerance,
      :underlying_delivery_stream_positive_tolerance,
      :underlying_delivery_stream_tolerance_unit_of_measure,
      :underlying_delivery_stream_tolerance_type,
      :underlying_delivery_stream_tolerance_option_side,
      :underlying_delivery_stream_total_positive_tolerance,
      :underlying_delivery_stream_total_negative_tolerance,
      :underlying_delivery_stream_notional_conversion_factor,
      :underlying_delivery_stream_transport_equipment,
      :underlying_delivery_stream_electing_party_side,
      :underlying_delivery_stream_route_or_charter,
      :no_underlying_delivery_stream_commodity_sources,
      :no_underlying_delivery_stream_cycles
    ]
  end

  @doc """
  Component: UnderlyingDeliveryStreamCommoditySourceGrp

  Fields: NoUnderlyingDeliveryStreamCommoditySources
  """
  def underlying_delivery_stream_commodity_source_grp_fields() do
    [:no_underlying_delivery_stream_commodity_sources]
  end

  @doc """
  Component: UnderlyingDeliveryStreamCycleGrp

  Fields: NoUnderlyingDeliveryStreamCycles
  """
  def underlying_delivery_stream_cycle_grp_fields() do
    [:no_underlying_delivery_stream_cycles]
  end

  @doc """
  Component: UnderlyingDividendAccrualFloatingRate

  Fields: UnderlyingDividendFloatingRateIndex, UnderlyingDividendFloatingRateIndexCurvePeriod, UnderlyingDividendFloatingRateIndexCurveUnit, UnderlyingDividendFloatingRateMultiplier, UnderlyingDividendFloatingRateSpread, UnderlyingDividendFloatingRateSpreadPositionType, UnderlyingDividendFloatingRateTreatment, UnderlyingDividendCapRate, UnderlyingDividendCapRateBuySide, UnderlyingDividendCapRateSellSide, UnderlyingDividendFloorRate, UnderlyingDividendFloorRateBuySide, UnderlyingDividendFloorRateSellSide, UnderlyingDividendInitialRate, UnderlyingDividendFinalRateRoundingDirection, UnderlyingDividendFinalRatePrecision, UnderlyingDividendAveragingMethod, UnderlyingDividendNegativeRateTreatment
  """
  def underlying_dividend_accrual_floating_rate_fields() do
    [
      :underlying_dividend_floating_rate_index,
      :underlying_dividend_floating_rate_index_curve_period,
      :underlying_dividend_floating_rate_index_curve_unit,
      :underlying_dividend_floating_rate_multiplier,
      :underlying_dividend_floating_rate_spread,
      :underlying_dividend_floating_rate_spread_position_type,
      :underlying_dividend_floating_rate_treatment,
      :underlying_dividend_cap_rate,
      :underlying_dividend_cap_rate_buy_side,
      :underlying_dividend_cap_rate_sell_side,
      :underlying_dividend_floor_rate,
      :underlying_dividend_floor_rate_buy_side,
      :underlying_dividend_floor_rate_sell_side,
      :underlying_dividend_initial_rate,
      :underlying_dividend_final_rate_rounding_direction,
      :underlying_dividend_final_rate_precision,
      :underlying_dividend_averaging_method,
      :underlying_dividend_negative_rate_treatment
    ]
  end

  @doc """
  Component: UnderlyingDividendAccrualPaymentDate

  Fields: UnderlyingDividendAccrualPaymentDateRelativeTo, UnderlyingDividendAccrualPaymentDateOffsetPeriod, UnderlyingDividendAccrualPaymentDateOffsetUnit, UnderlyingDividendAccrualPaymentDateOffsetDayType, UnderlyingDividendAccrualPaymentDateUnadjusted, UnderlyingDividendAccrualPaymentDateBusinessDayConvention, UnderlyingDividendAccrualPaymentDateAdjusted, NoUnderlyingDividendAccrualPaymentDateBusinessCenters
  """
  def underlying_dividend_accrual_payment_date_fields() do
    [
      :underlying_dividend_accrual_payment_date_relative_to,
      :underlying_dividend_accrual_payment_date_offset_period,
      :underlying_dividend_accrual_payment_date_offset_unit,
      :underlying_dividend_accrual_payment_date_offset_day_type,
      :underlying_dividend_accrual_payment_date_unadjusted,
      :underlying_dividend_accrual_payment_date_business_day_convention,
      :underlying_dividend_accrual_payment_date_adjusted,
      :no_underlying_dividend_accrual_payment_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingDividendAccrualPaymentDateBusinessCenterGrp

  Fields: NoUnderlyingDividendAccrualPaymentDateBusinessCenters
  """
  def underlying_dividend_accrual_payment_date_business_center_grp_fields() do
    [:no_underlying_dividend_accrual_payment_date_business_centers]
  end

  @doc """
  Component: UnderlyingDividendConditions

  Fields: UnderlyingDividendReinvestmentIndicator, UnderlyingDividendEntitlementEvent, UnderlyingDividendAmountType, UnderlyingDividendUnderlierRefID, UnderlyingExtraordinaryDividendPartySide, UnderlyingExtraordinaryDividendAmountType, UnderlyingExtraordinaryDividendCurrency, UnderlyingExtraordinaryDividendDeterminationMethod, UnderlyingDividendAccrualFixedRate, UnderlyingDividendCompoundingMethod, UnderlyingDividendNumOfIndexUnits, UnderlyingDividendCashPercentage, UnderlyingDividendCashEquivalentPercentage, UnderlyingNonCashDividendTreatment, UnderlyingDividendComposition, UnderlyingSpecialDividendsIndicator, UnderlyingMaterialDividendsIndicator, UnderlyingOptionsExchangeDividendsIndicator, UnderlyingAdditionalDividendsIndicator, UnderlyingAllDividendsIndicator, NoUnderlyingDividendPeriods, UnderlyingDividendFXTriggerDateRelativeTo, UnderlyingDividendFXTriggerDateOffsetPeriod, UnderlyingDividendFXTriggerDateOffsetUnit, UnderlyingDividendFXTriggerDateOffsetDayType, UnderlyingDividendFXTriggerDateUnadjusted, UnderlyingDividendFXTriggerDateBusinessDayConvention, UnderlyingDividendFXTriggerDateAdjusted, NoUnderlyingDividendFXTriggerDateBusinessCenters, UnderlyingDividendFloatingRateIndex, UnderlyingDividendFloatingRateIndexCurvePeriod, UnderlyingDividendFloatingRateIndexCurveUnit, UnderlyingDividendFloatingRateMultiplier, UnderlyingDividendFloatingRateSpread, UnderlyingDividendFloatingRateSpreadPositionType, UnderlyingDividendFloatingRateTreatment, UnderlyingDividendCapRate, UnderlyingDividendCapRateBuySide, UnderlyingDividendCapRateSellSide, UnderlyingDividendFloorRate, UnderlyingDividendFloorRateBuySide, UnderlyingDividendFloorRateSellSide, UnderlyingDividendInitialRate, UnderlyingDividendFinalRateRoundingDirection, UnderlyingDividendFinalRatePrecision, UnderlyingDividendAveragingMethod, UnderlyingDividendNegativeRateTreatment, UnderlyingDividendAccrualPaymentDateRelativeTo, UnderlyingDividendAccrualPaymentDateOffsetPeriod, UnderlyingDividendAccrualPaymentDateOffsetUnit, UnderlyingDividendAccrualPaymentDateOffsetDayType, UnderlyingDividendAccrualPaymentDateUnadjusted, UnderlyingDividendAccrualPaymentDateBusinessDayConvention, UnderlyingDividendAccrualPaymentDateAdjusted, NoUnderlyingDividendAccrualPaymentDateBusinessCenters
  """
  def underlying_dividend_conditions_fields() do
    [
      :underlying_dividend_reinvestment_indicator,
      :underlying_dividend_entitlement_event,
      :underlying_dividend_amount_type,
      :underlying_dividend_underlier_ref_id,
      :underlying_extraordinary_dividend_party_side,
      :underlying_extraordinary_dividend_amount_type,
      :underlying_extraordinary_dividend_currency,
      :underlying_extraordinary_dividend_determination_method,
      :underlying_dividend_accrual_fixed_rate,
      :underlying_dividend_compounding_method,
      :underlying_dividend_num_of_index_units,
      :underlying_dividend_cash_percentage,
      :underlying_dividend_cash_equivalent_percentage,
      :underlying_non_cash_dividend_treatment,
      :underlying_dividend_composition,
      :underlying_special_dividends_indicator,
      :underlying_material_dividends_indicator,
      :underlying_options_exchange_dividends_indicator,
      :underlying_additional_dividends_indicator,
      :underlying_all_dividends_indicator,
      :no_underlying_dividend_periods,
      :underlying_dividend_fx_trigger_date_relative_to,
      :underlying_dividend_fx_trigger_date_offset_period,
      :underlying_dividend_fx_trigger_date_offset_unit,
      :underlying_dividend_fx_trigger_date_offset_day_type,
      :underlying_dividend_fx_trigger_date_unadjusted,
      :underlying_dividend_fx_trigger_date_business_day_convention,
      :underlying_dividend_fx_trigger_date_adjusted,
      :no_underlying_dividend_fx_trigger_date_business_centers,
      :underlying_dividend_floating_rate_index,
      :underlying_dividend_floating_rate_index_curve_period,
      :underlying_dividend_floating_rate_index_curve_unit,
      :underlying_dividend_floating_rate_multiplier,
      :underlying_dividend_floating_rate_spread,
      :underlying_dividend_floating_rate_spread_position_type,
      :underlying_dividend_floating_rate_treatment,
      :underlying_dividend_cap_rate,
      :underlying_dividend_cap_rate_buy_side,
      :underlying_dividend_cap_rate_sell_side,
      :underlying_dividend_floor_rate,
      :underlying_dividend_floor_rate_buy_side,
      :underlying_dividend_floor_rate_sell_side,
      :underlying_dividend_initial_rate,
      :underlying_dividend_final_rate_rounding_direction,
      :underlying_dividend_final_rate_precision,
      :underlying_dividend_averaging_method,
      :underlying_dividend_negative_rate_treatment,
      :underlying_dividend_accrual_payment_date_relative_to,
      :underlying_dividend_accrual_payment_date_offset_period,
      :underlying_dividend_accrual_payment_date_offset_unit,
      :underlying_dividend_accrual_payment_date_offset_day_type,
      :underlying_dividend_accrual_payment_date_unadjusted,
      :underlying_dividend_accrual_payment_date_business_day_convention,
      :underlying_dividend_accrual_payment_date_adjusted,
      :no_underlying_dividend_accrual_payment_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingDividendFXTriggerDate

  Fields: UnderlyingDividendFXTriggerDateRelativeTo, UnderlyingDividendFXTriggerDateOffsetPeriod, UnderlyingDividendFXTriggerDateOffsetUnit, UnderlyingDividendFXTriggerDateOffsetDayType, UnderlyingDividendFXTriggerDateUnadjusted, UnderlyingDividendFXTriggerDateBusinessDayConvention, UnderlyingDividendFXTriggerDateAdjusted, NoUnderlyingDividendFXTriggerDateBusinessCenters
  """
  def underlying_dividend_fx_trigger_date_fields() do
    [
      :underlying_dividend_fx_trigger_date_relative_to,
      :underlying_dividend_fx_trigger_date_offset_period,
      :underlying_dividend_fx_trigger_date_offset_unit,
      :underlying_dividend_fx_trigger_date_offset_day_type,
      :underlying_dividend_fx_trigger_date_unadjusted,
      :underlying_dividend_fx_trigger_date_business_day_convention,
      :underlying_dividend_fx_trigger_date_adjusted,
      :no_underlying_dividend_fx_trigger_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingDividendFXTriggerDateBusinessCenterGrp

  Fields: NoUnderlyingDividendFXTriggerDateBusinessCenters
  """
  def underlying_dividend_fx_trigger_date_business_center_grp_fields() do
    [:no_underlying_dividend_fx_trigger_date_business_centers]
  end

  @doc """
  Component: UnderlyingDividendPaymentGrp

  Fields: NoUnderlyingDividendPayments
  """
  def underlying_dividend_payment_grp_fields() do
    [:no_underlying_dividend_payments]
  end

  @doc """
  Component: UnderlyingDividendPayout

  Fields: UnderlyingDividendPayoutRatio, UnderlyingDividendPayoutConditions, NoUnderlyingDividendPayments
  """
  def underlying_dividend_payout_fields() do
    [
      :underlying_dividend_payout_ratio,
      :underlying_dividend_payout_conditions,
      :no_underlying_dividend_payments
    ]
  end

  @doc """
  Component: UnderlyingDividendPeriodBusinessCenterGrp

  Fields: NoUnderlyingDividendPeriodBusinessCenters
  """
  def underlying_dividend_period_business_center_grp_fields() do
    [:no_underlying_dividend_period_business_centers]
  end

  @doc """
  Component: UnderlyingDividendPeriodGrp

  Fields: NoUnderlyingDividendPeriods
  """
  def underlying_dividend_period_grp_fields() do
    [:no_underlying_dividend_periods]
  end

  @doc """
  Component: UnderlyingEvntGrp

  Fields: NoUnderlyingEvents
  """
  def underlying_evnt_grp_fields() do
    [:no_underlying_events]
  end

  @doc """
  Component: UnderlyingExtraordinaryEventGrp

  Fields: NoUnderlyingExtraordinaryEvents
  """
  def underlying_extraordinary_event_grp_fields() do
    [:no_underlying_extraordinary_events]
  end

  @doc """
  Component: UnderlyingInstrument

  Fields: UnderlyingSymbol, UnderlyingSymbolSfx, UnderlyingSecurityID, UnderlyingSecurityIDSource, UnderlyingID, UnderlyingProduct, UnderlyingCFICode, UnderlyingUPICode, UnderlyingSecurityType, UnderlyingSecuritySubType, UnderlyingMaturityMonthYear, UnderlyingMaturityDate, UnderlyingMaturityTime, UnderlyingContractPriceRefMonth, UnderlyingCouponPaymentDate, UnderlyingRestructuringType, UnderlyingSeniority, UnderlyingNotional, UnderlyingNotionalCurrency, UnderlyingNotionalCurrencyCodeSource, UnderlyingNotionalDeterminationMethod, UnderlyingNotionalAdjustments, UnderlyingNotionalXIDRef, UnderlyingNotionalPercentageOutstanding, UnderlyingOriginalNotionalPercentageOutstanding, UnderlyingAttachmentPoint, UnderlyingDetachmentPoint, UnderlyingIssueDate, UnderlyingRepoCollateralSecurityType, UnderlyingRepurchaseTerm, UnderlyingRepurchaseRate, UnderlyingFactor, UnderlyingCreditRating, UnderlyingInstrRegistry, UnderlyingCountryOfIssue, UnderlyingStateOrProvinceOfIssue, UnderlyingLocaleOfIssue, UnderlyingRedemptionDate, UnderlyingStrikePrice, UnderlyingStrikeCurrency, UnderlyingStrikeCurrencyCodeSource, UnderlyingOptAttribute, UnderlyingContractMultiplier, UnderlyingContractMultiplierUnit, UnderlyingTradingUnitPeriodMultiplier, UnderlyingFlowScheduleType, UnderlyingUnitOfMeasure, UnderlyingUnitOfMeasureQty, UnderlyingUnitOfMeasureCurrency, UnderlyingUnitOfMeasureCurrencyCodeSource, UnderlyingPriceUnitOfMeasure, UnderlyingPriceUnitOfMeasureQty, UnderlyingPriceUnitOfMeasureCurrency, UnderlyingPriceUnitOfMeasureCurrencyCodeSource, UnderlyingTimeUnit, UnderlyingExerciseStyle, UnderlyingPriceQuoteCurrency, UnderlyingPriceQuoteCurrencyCodeSource, UnderlyingCouponRate, UnderlyingSecurityExchange, UnderlyingIssuer, EncodedUnderlyingIssuerLen, EncodedUnderlyingIssuer, UnderlyingFinancialInstrumentShortName, UnderlyingFinancialInstrumentFullName, EncodedUnderlyingFinancialInstrumentFullNameLen, EncodedUnderlyingFinancialInstrumentFullName, UnderlyingIndexCurveUnit, UnderlyingIndexCurvePeriod, UnderlyingSecurityDesc, EncodedUnderlyingSecurityDescLen, EncodedUnderlyingSecurityDesc, UnderlyingCPProgram, UnderlyingCPRegType, UnderlyingAllocationPercent, UnderlyingCurrency, UnderlyingCurrencyCodeSource, UnderlyingQty, UnderlyingSettlementType, UnderlyingCashAmount, UnderlyingCashType, UnderlyingPx, UnderlyingDirtyPrice, UnderlyingEndPrice, UnderlyingStartValue, UnderlyingCurrentValue, UnderlyingEndValue, UnderlyingAccruedInterestAmt, UnderlyingNumDaysInterest, UnderlyingAdjustedQuantity, UnderlyingFXRate, UnderlyingFXRateCalc, UnderlyingCapValue, UnderlyingSettlMethod, UnderlyingPutOrCall, UnderlyingInTheMoneyCondition, UnderlyingContraryInstructionEligibilityIndicator, UnderlyingConstituentWeight, UnderlyingCouponType, UnderlyingTotalIssuedAmount, UnderlyingCouponFrequencyPeriod, UnderlyingCouponFrequencyUnit, UnderlyingCouponDayCount, UnderlyingCouponOtherDayCount, UnderlyingObligationID, UnderlyingObligationIDSource, UnderlyingEquityID, UnderlyingEquityIDSource, UnderlyingFutureID, UnderlyingFutureIDSource, UnderlyingLienSeniority, UnderlyingLoanFacility, UnderlyingReferenceEntityType, UnderlyingIndexSeries, UnderlyingIndexAnnexVersion, UnderlyingIndexAnnexDate, UnderlyingIndexAnnexSource, UnderlyingSettlRateIndex, UnderlyingSettlRateIndexLocation, UnderlyingOptionExpirationDesc, EncodedUnderlyingOptionExpirationDescLen, EncodedUnderlyingOptionExpirationDesc, UnderlyingProductComplex, UnderlyingSecurityGroup, UnderlyingSettleOnOpenFlag, UnderlyingAssignmentMethod, UnderlyingSecurityStatus, UnderlyingObligationType, UnderlyingAssetGroup, UnderlyingAssetClass, UnderlyingAssetSubClass, UnderlyingAssetType, UnderlyingAssetSubType, UnderlyingSwapClass, UnderlyingSwapSubClass, UnderlyingNthToDefault, UnderlyingMthToDefault, UnderlyingSettledEntityMatrixSource, UnderlyingSettledEntityMatrixPublicationDate, UnderlyingStrikeMultiplier, UnderlyingStrikeValue, UnderlyingStrikeUnitOfMeasure, UnderlyingStrikeIndexCurvePoint, UnderlyingStrikeIndex, UnderlyingStrikeIndexQuote, UnderlyingStrikeIndexSpread, UnderlyingStrikePriceDeterminationMethod, UnderlyingStrikePriceBoundaryMethod, UnderlyingStrikePriceBoundaryPrecision, UnderlyingMinPriceIncrement, UnderlyingMinPriceIncrementAmount, UnderlyingOptPayoutType, UnderlyingOptPayoutAmount, UnderlyingReturnTrigger, UnderlyingPriceQuoteMethod, UnderlyingValuationMethod, UnderlyingValuationSource, UnderlyingValuationReferenceModel, UnderlyingListMethod, UnderlyingCapPrice, UnderlyingFloorPrice, UnderlyingFlexibleIndicator, UnderlyingFlexProductEligibilityIndicator, UnderlyingPositionLimit, UnderlyingNTPositionLimit, UnderlyingPool, UnderlyingContractSettlMonth, UnderlyingDatedDate, UnderlyingInterestAccrualDate, UnderlyingShortSaleRestriction, UnderlyingRefTickTableID, UnderlyingProtectionTermXIDRef, UnderlyingSettlTermXIDRef, UnderlyingStrategyType, UnderlyingCommonPricingIndicator, UnderlyingSettlDisruptionProvision, UnderlyingDeliveryRouteOrCharter, UnderlyingInstrumentRoundingDirection, UnderlyingInstrumentRoundingPrecision, UnderlyingExtraordinaryEventAdjustmentMethod, UnderlyingExchangeLookAlike, UnderlyingAverageVolumeLimitationPercentage, UnderlyingAverageVolumeLimitationPeriodDays, UnderlyingDepositoryReceiptIndicator, UnderlyingOpenUnits, UnderlyingBasketDivisor, UnderlyingInstrumentXID, NoUnderlyingSecurityAltID, UnderlyingSecurityXMLLen, UnderlyingSecurityXML, UnderlyingSecurityXMLSchema, NoUnderlyingStips, NoUndlyInstrumentParties, NoUnderlyingEvents, NoUnderlyingSecondaryAssetClasses, NoUnderlyingAssetAttributes, NoUnderlyingComplexEvents, UnderlyingBusinessDayConvention, UnderlyingDateRollConvention, NoUnderlyingBusinessCenters, UnderlyingPricingDateUnadjusted, UnderlyingPricingDateBusinessDayConvention, UnderlyingPricingDateAdjusted, UnderlyingPricingTime, UnderlyingPricingTimeBusinessCenter, NoUnderlyingPricingDateBusinessCenters, UnderlyingMarketDisruptionProvision, UnderlyingMarketDisruptionFallbackProvision, UnderlyingMarketDisruptionMaximumDays, UnderlyingMarketDisruptionMaterialityPercentage, UnderlyingMarketDisruptionMinimumFuturesContracts, NoUnderlyingMarketDisruptionEvents, NoUnderlyingMarketDisruptionFallbacks, NoUnderlyingMarketDisruptionFallbackReferencePrices, UnderlyingExerciseDesc, EncodedUnderlyingExerciseDescLen, EncodedUnderlyingExerciseDesc, UnderlyingAutomaticExerciseIndicator, UnderlyingAutomaticExerciseThresholdRate, UnderlyingExerciseConfirmationMethod, UnderlyingManualNoticeBusinessCenter, UnderlyingFallbackExerciseIndicator, UnderlyingLimitedRightToConfirmIndicator, UnderlyingExerciseSplitTicketIndicator, UnderlyingSettlMethodElectingPartySide, UnderlyingSettlMethodElectionDateUnadjusted, UnderlyingSettlMethodElectionDateBusinessDayConvention, UnderlyingSettlMethodElectionDateRelativeTo, UnderlyingSettlMethodElectionDateOffsetPeriod, UnderlyingSettlMethodElectionDateOffsetUnit, UnderlyingSettlMethodElectionDateOffsetDayType, UnderlyingSettlMethodElectionDateAdjusted, NoUnderlyingSettlMethodElectionDateBusinessCenters, UnderlyingOptionExerciseBusinessDayConvention, UnderlyingOptionExerciseEarliestDateOffsetDayType, UnderlyingOptionExerciseEarliestDateOffsetPeriod, UnderlyingOptionExerciseEarliestDateOffsetUnit, UnderlyingOptionExerciseFrequencyPeriod, UnderlyingOptionExerciseFrequencyUnit, UnderlyingOptionExerciseStartDateUnadjusted, UnderlyingOptionExerciseStartDateRelativeTo, UnderlyingOptionExerciseStartDateOffsetPeriod, UnderlyingOptionExerciseStartDateOffsetUnit, UnderlyingOptionExerciseStartDateOffsetDayType, UnderlyingOptionExerciseStartDateAdjusted, UnderlyingOptionExerciseSkip, UnderlyingOptionExerciseNominationDeadline, UnderlyingOptionExerciseFirstDateUnadjusted, UnderlyingOptionExerciseLastDateUnadjusted, UnderlyingOptionExerciseEarliestTime, UnderlyingOptionExerciseLatestTime, UnderlyingOptionExerciseTimeBusinessCenter, NoUnderlyingOptionExerciseBusinessCenters, NoUnderlyingOptionExerciseDates, UnderlyingOptionExerciseExpirationDateBusinessDayConvention, UnderlyingOptionExerciseExpirationDateRelativeTo, UnderlyingOptionExerciseExpirationDateOffsetPeriod, UnderlyingOptionExerciseExpirationDateOffsetUnit, UnderlyingOptionExerciseExpirationFrequencyPeriod, UnderlyingOptionExerciseExpirationFrequencyUnit, UnderlyingOptionExerciseExpirationRollConvention, UnderlyingOptionExerciseExpirationDateOffsetDayType, UnderlyingOptionExerciseExpirationTime, UnderlyingOptionExerciseExpirationTimeBusinessCenter, NoUnderlyingOptionExerciseExpirationDateBusinessCenters, NoUnderlyingOptionExerciseExpirationDates, UnderlyingMakeWholeDate, UnderlyingMakeWholeAmount, UnderlyingMakeWholeBenchmarkCurveName, UnderlyingMakeWholeBenchmarkCurvePoint, UnderlyingMakeWholeRecallSpread, UnderlyingMakeWholeBenchmarkQuote, UnderlyingMakeWholeInterpolationMethod, NoUnderlyingStreams, NoUnderlyingProvisions, NoUnderlyingAdditionalTerms, NoUnderlyingProtectionTerms, NoUnderlyingCashSettlTerms, NoUnderlyingPhysicalSettlTerms, UnderlyingRateSpreadInitialValue, NoUnderlyingRateSpreadSteps, UnderlyingDividendPayoutRatio, UnderlyingDividendPayoutConditions, NoUnderlyingDividendPayments, NoUnderlyingExtraordinaryEvents
  """
  def underlying_instrument_fields() do
    [
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_id,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_upi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
      :underlying_contract_price_ref_month,
      :underlying_coupon_payment_date,
      :underlying_restructuring_type,
      :underlying_seniority,
      :underlying_notional,
      :underlying_notional_currency,
      :underlying_notional_currency_code_source,
      :underlying_notional_determination_method,
      :underlying_notional_adjustments,
      :underlying_notional_xid_ref,
      :underlying_notional_percentage_outstanding,
      :underlying_original_notional_percentage_outstanding,
      :underlying_attachment_point,
      :underlying_detachment_point,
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
      :underlying_strike_currency_code_source,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_contract_multiplier_unit,
      :underlying_trading_unit_period_multiplier,
      :underlying_flow_schedule_type,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_unit_of_measure_currency,
      :underlying_unit_of_measure_currency_code_source,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_price_unit_of_measure_currency,
      :underlying_price_unit_of_measure_currency_code_source,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_price_quote_currency,
      :underlying_price_quote_currency_code_source,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_financial_instrument_short_name,
      :underlying_financial_instrument_full_name,
      :encoded_underlying_financial_instrument_full_name_len,
      :encoded_underlying_financial_instrument_full_name,
      :underlying_index_curve_unit,
      :underlying_index_curve_period,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_currency_code_source,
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
      :underlying_accrued_interest_amt,
      :underlying_num_days_interest,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :underlying_in_the_money_condition,
      :underlying_contrary_instruction_eligibility_indicator,
      :underlying_constituent_weight,
      :underlying_coupon_type,
      :underlying_total_issued_amount,
      :underlying_coupon_frequency_period,
      :underlying_coupon_frequency_unit,
      :underlying_coupon_day_count,
      :underlying_coupon_other_day_count,
      :underlying_obligation_id,
      :underlying_obligation_id_source,
      :underlying_equity_id,
      :underlying_equity_id_source,
      :underlying_future_id,
      :underlying_future_id_source,
      :underlying_lien_seniority,
      :underlying_loan_facility,
      :underlying_reference_entity_type,
      :underlying_index_series,
      :underlying_index_annex_version,
      :underlying_index_annex_date,
      :underlying_index_annex_source,
      :underlying_settl_rate_index,
      :underlying_settl_rate_index_location,
      :underlying_option_expiration_desc,
      :encoded_underlying_option_expiration_desc_len,
      :encoded_underlying_option_expiration_desc,
      :underlying_product_complex,
      :underlying_security_group,
      :underlying_settle_on_open_flag,
      :underlying_assignment_method,
      :underlying_security_status,
      :underlying_obligation_type,
      :underlying_asset_group,
      :underlying_asset_class,
      :underlying_asset_sub_class,
      :underlying_asset_type,
      :underlying_asset_sub_type,
      :underlying_swap_class,
      :underlying_swap_sub_class,
      :underlying_nth_to_default,
      :underlying_mth_to_default,
      :underlying_settled_entity_matrix_source,
      :underlying_settled_entity_matrix_publication_date,
      :underlying_strike_multiplier,
      :underlying_strike_value,
      :underlying_strike_unit_of_measure,
      :underlying_strike_index_curve_point,
      :underlying_strike_index,
      :underlying_strike_index_quote,
      :underlying_strike_index_spread,
      :underlying_strike_price_determination_method,
      :underlying_strike_price_boundary_method,
      :underlying_strike_price_boundary_precision,
      :underlying_min_price_increment,
      :underlying_min_price_increment_amount,
      :underlying_opt_payout_type,
      :underlying_opt_payout_amount,
      :underlying_return_trigger,
      :underlying_price_quote_method,
      :underlying_valuation_method,
      :underlying_valuation_source,
      :underlying_valuation_reference_model,
      :underlying_list_method,
      :underlying_cap_price,
      :underlying_floor_price,
      :underlying_flexible_indicator,
      :underlying_flex_product_eligibility_indicator,
      :underlying_position_limit,
      :underlying_nt_position_limit,
      :underlying_pool,
      :underlying_contract_settl_month,
      :underlying_dated_date,
      :underlying_interest_accrual_date,
      :underlying_short_sale_restriction,
      :underlying_ref_tick_table_id,
      :underlying_protection_term_xid_ref,
      :underlying_settl_term_xid_ref,
      :underlying_strategy_type,
      :underlying_common_pricing_indicator,
      :underlying_settl_disruption_provision,
      :underlying_delivery_route_or_charter,
      :underlying_instrument_rounding_direction,
      :underlying_instrument_rounding_precision,
      :underlying_extraordinary_event_adjustment_method,
      :underlying_exchange_look_alike,
      :underlying_average_volume_limitation_percentage,
      :underlying_average_volume_limitation_period_days,
      :underlying_depository_receipt_indicator,
      :underlying_open_units,
      :underlying_basket_divisor,
      :underlying_instrument_xid,
      :no_underlying_security_alt_id,
      :underlying_security_xml_len,
      :underlying_security_xml,
      :underlying_security_xml_schema,
      :no_underlying_stips,
      :no_undly_instrument_parties,
      :no_underlying_events,
      :no_underlying_secondary_asset_classes,
      :no_underlying_asset_attributes,
      :no_underlying_complex_events,
      :underlying_business_day_convention,
      :underlying_date_roll_convention,
      :no_underlying_business_centers,
      :underlying_pricing_date_unadjusted,
      :underlying_pricing_date_business_day_convention,
      :underlying_pricing_date_adjusted,
      :underlying_pricing_time,
      :underlying_pricing_time_business_center,
      :no_underlying_pricing_date_business_centers,
      :underlying_market_disruption_provision,
      :underlying_market_disruption_fallback_provision,
      :underlying_market_disruption_maximum_days,
      :underlying_market_disruption_materiality_percentage,
      :underlying_market_disruption_minimum_futures_contracts,
      :no_underlying_market_disruption_events,
      :no_underlying_market_disruption_fallbacks,
      :no_underlying_market_disruption_fallback_reference_prices,
      :underlying_exercise_desc,
      :encoded_underlying_exercise_desc_len,
      :encoded_underlying_exercise_desc,
      :underlying_automatic_exercise_indicator,
      :underlying_automatic_exercise_threshold_rate,
      :underlying_exercise_confirmation_method,
      :underlying_manual_notice_business_center,
      :underlying_fallback_exercise_indicator,
      :underlying_limited_right_to_confirm_indicator,
      :underlying_exercise_split_ticket_indicator,
      :underlying_settl_method_electing_party_side,
      :underlying_settl_method_election_date_unadjusted,
      :underlying_settl_method_election_date_business_day_convention,
      :underlying_settl_method_election_date_relative_to,
      :underlying_settl_method_election_date_offset_period,
      :underlying_settl_method_election_date_offset_unit,
      :underlying_settl_method_election_date_offset_day_type,
      :underlying_settl_method_election_date_adjusted,
      :no_underlying_settl_method_election_date_business_centers,
      :underlying_option_exercise_business_day_convention,
      :underlying_option_exercise_earliest_date_offset_day_type,
      :underlying_option_exercise_earliest_date_offset_period,
      :underlying_option_exercise_earliest_date_offset_unit,
      :underlying_option_exercise_frequency_period,
      :underlying_option_exercise_frequency_unit,
      :underlying_option_exercise_start_date_unadjusted,
      :underlying_option_exercise_start_date_relative_to,
      :underlying_option_exercise_start_date_offset_period,
      :underlying_option_exercise_start_date_offset_unit,
      :underlying_option_exercise_start_date_offset_day_type,
      :underlying_option_exercise_start_date_adjusted,
      :underlying_option_exercise_skip,
      :underlying_option_exercise_nomination_deadline,
      :underlying_option_exercise_first_date_unadjusted,
      :underlying_option_exercise_last_date_unadjusted,
      :underlying_option_exercise_earliest_time,
      :underlying_option_exercise_latest_time,
      :underlying_option_exercise_time_business_center,
      :no_underlying_option_exercise_business_centers,
      :no_underlying_option_exercise_dates,
      :underlying_option_exercise_expiration_date_business_day_convention,
      :underlying_option_exercise_expiration_date_relative_to,
      :underlying_option_exercise_expiration_date_offset_period,
      :underlying_option_exercise_expiration_date_offset_unit,
      :underlying_option_exercise_expiration_frequency_period,
      :underlying_option_exercise_expiration_frequency_unit,
      :underlying_option_exercise_expiration_roll_convention,
      :underlying_option_exercise_expiration_date_offset_day_type,
      :underlying_option_exercise_expiration_time,
      :underlying_option_exercise_expiration_time_business_center,
      :no_underlying_option_exercise_expiration_date_business_centers,
      :no_underlying_option_exercise_expiration_dates,
      :underlying_make_whole_date,
      :underlying_make_whole_amount,
      :underlying_make_whole_benchmark_curve_name,
      :underlying_make_whole_benchmark_curve_point,
      :underlying_make_whole_recall_spread,
      :underlying_make_whole_benchmark_quote,
      :underlying_make_whole_interpolation_method,
      :no_underlying_streams,
      :no_underlying_provisions,
      :no_underlying_additional_terms,
      :no_underlying_protection_terms,
      :no_underlying_cash_settl_terms,
      :no_underlying_physical_settl_terms,
      :underlying_rate_spread_initial_value,
      :no_underlying_rate_spread_steps,
      :underlying_dividend_payout_ratio,
      :underlying_dividend_payout_conditions,
      :no_underlying_dividend_payments,
      :no_underlying_extraordinary_events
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
  Component: UnderlyingMarketDisruption

  Fields: UnderlyingMarketDisruptionProvision, UnderlyingMarketDisruptionFallbackProvision, UnderlyingMarketDisruptionMaximumDays, UnderlyingMarketDisruptionMaterialityPercentage, UnderlyingMarketDisruptionMinimumFuturesContracts, NoUnderlyingMarketDisruptionEvents, NoUnderlyingMarketDisruptionFallbacks, NoUnderlyingMarketDisruptionFallbackReferencePrices
  """
  def underlying_market_disruption_fields() do
    [
      :underlying_market_disruption_provision,
      :underlying_market_disruption_fallback_provision,
      :underlying_market_disruption_maximum_days,
      :underlying_market_disruption_materiality_percentage,
      :underlying_market_disruption_minimum_futures_contracts,
      :no_underlying_market_disruption_events,
      :no_underlying_market_disruption_fallbacks,
      :no_underlying_market_disruption_fallback_reference_prices
    ]
  end

  @doc """
  Component: UnderlyingMarketDisruptionEventGrp

  Fields: NoUnderlyingMarketDisruptionEvents
  """
  def underlying_market_disruption_event_grp_fields() do
    [:no_underlying_market_disruption_events]
  end

  @doc """
  Component: UnderlyingMarketDisruptionFallbackGrp

  Fields: NoUnderlyingMarketDisruptionFallbacks
  """
  def underlying_market_disruption_fallback_grp_fields() do
    [:no_underlying_market_disruption_fallbacks]
  end

  @doc """
  Component: UnderlyingMarketDisruptionFallbackReferencePriceGrp

  Fields: NoUnderlyingMarketDisruptionFallbackReferencePrices
  """
  def underlying_market_disruption_fallback_reference_price_grp_fields() do
    [:no_underlying_market_disruption_fallback_reference_prices]
  end

  @doc """
  Component: UnderlyingOptionExercise

  Fields: UnderlyingExerciseDesc, EncodedUnderlyingExerciseDescLen, EncodedUnderlyingExerciseDesc, UnderlyingAutomaticExerciseIndicator, UnderlyingAutomaticExerciseThresholdRate, UnderlyingExerciseConfirmationMethod, UnderlyingManualNoticeBusinessCenter, UnderlyingFallbackExerciseIndicator, UnderlyingLimitedRightToConfirmIndicator, UnderlyingExerciseSplitTicketIndicator, UnderlyingSettlMethodElectingPartySide, UnderlyingSettlMethodElectionDateUnadjusted, UnderlyingSettlMethodElectionDateBusinessDayConvention, UnderlyingSettlMethodElectionDateRelativeTo, UnderlyingSettlMethodElectionDateOffsetPeriod, UnderlyingSettlMethodElectionDateOffsetUnit, UnderlyingSettlMethodElectionDateOffsetDayType, UnderlyingSettlMethodElectionDateAdjusted, NoUnderlyingSettlMethodElectionDateBusinessCenters, UnderlyingOptionExerciseBusinessDayConvention, UnderlyingOptionExerciseEarliestDateOffsetDayType, UnderlyingOptionExerciseEarliestDateOffsetPeriod, UnderlyingOptionExerciseEarliestDateOffsetUnit, UnderlyingOptionExerciseFrequencyPeriod, UnderlyingOptionExerciseFrequencyUnit, UnderlyingOptionExerciseStartDateUnadjusted, UnderlyingOptionExerciseStartDateRelativeTo, UnderlyingOptionExerciseStartDateOffsetPeriod, UnderlyingOptionExerciseStartDateOffsetUnit, UnderlyingOptionExerciseStartDateOffsetDayType, UnderlyingOptionExerciseStartDateAdjusted, UnderlyingOptionExerciseSkip, UnderlyingOptionExerciseNominationDeadline, UnderlyingOptionExerciseFirstDateUnadjusted, UnderlyingOptionExerciseLastDateUnadjusted, UnderlyingOptionExerciseEarliestTime, UnderlyingOptionExerciseLatestTime, UnderlyingOptionExerciseTimeBusinessCenter, NoUnderlyingOptionExerciseBusinessCenters, NoUnderlyingOptionExerciseDates, UnderlyingOptionExerciseExpirationDateBusinessDayConvention, UnderlyingOptionExerciseExpirationDateRelativeTo, UnderlyingOptionExerciseExpirationDateOffsetPeriod, UnderlyingOptionExerciseExpirationDateOffsetUnit, UnderlyingOptionExerciseExpirationFrequencyPeriod, UnderlyingOptionExerciseExpirationFrequencyUnit, UnderlyingOptionExerciseExpirationRollConvention, UnderlyingOptionExerciseExpirationDateOffsetDayType, UnderlyingOptionExerciseExpirationTime, UnderlyingOptionExerciseExpirationTimeBusinessCenter, NoUnderlyingOptionExerciseExpirationDateBusinessCenters, NoUnderlyingOptionExerciseExpirationDates, UnderlyingMakeWholeDate, UnderlyingMakeWholeAmount, UnderlyingMakeWholeBenchmarkCurveName, UnderlyingMakeWholeBenchmarkCurvePoint, UnderlyingMakeWholeRecallSpread, UnderlyingMakeWholeBenchmarkQuote, UnderlyingMakeWholeInterpolationMethod
  """
  def underlying_option_exercise_fields() do
    [
      :underlying_exercise_desc,
      :encoded_underlying_exercise_desc_len,
      :encoded_underlying_exercise_desc,
      :underlying_automatic_exercise_indicator,
      :underlying_automatic_exercise_threshold_rate,
      :underlying_exercise_confirmation_method,
      :underlying_manual_notice_business_center,
      :underlying_fallback_exercise_indicator,
      :underlying_limited_right_to_confirm_indicator,
      :underlying_exercise_split_ticket_indicator,
      :underlying_settl_method_electing_party_side,
      :underlying_settl_method_election_date_unadjusted,
      :underlying_settl_method_election_date_business_day_convention,
      :underlying_settl_method_election_date_relative_to,
      :underlying_settl_method_election_date_offset_period,
      :underlying_settl_method_election_date_offset_unit,
      :underlying_settl_method_election_date_offset_day_type,
      :underlying_settl_method_election_date_adjusted,
      :no_underlying_settl_method_election_date_business_centers,
      :underlying_option_exercise_business_day_convention,
      :underlying_option_exercise_earliest_date_offset_day_type,
      :underlying_option_exercise_earliest_date_offset_period,
      :underlying_option_exercise_earliest_date_offset_unit,
      :underlying_option_exercise_frequency_period,
      :underlying_option_exercise_frequency_unit,
      :underlying_option_exercise_start_date_unadjusted,
      :underlying_option_exercise_start_date_relative_to,
      :underlying_option_exercise_start_date_offset_period,
      :underlying_option_exercise_start_date_offset_unit,
      :underlying_option_exercise_start_date_offset_day_type,
      :underlying_option_exercise_start_date_adjusted,
      :underlying_option_exercise_skip,
      :underlying_option_exercise_nomination_deadline,
      :underlying_option_exercise_first_date_unadjusted,
      :underlying_option_exercise_last_date_unadjusted,
      :underlying_option_exercise_earliest_time,
      :underlying_option_exercise_latest_time,
      :underlying_option_exercise_time_business_center,
      :no_underlying_option_exercise_business_centers,
      :no_underlying_option_exercise_dates,
      :underlying_option_exercise_expiration_date_business_day_convention,
      :underlying_option_exercise_expiration_date_relative_to,
      :underlying_option_exercise_expiration_date_offset_period,
      :underlying_option_exercise_expiration_date_offset_unit,
      :underlying_option_exercise_expiration_frequency_period,
      :underlying_option_exercise_expiration_frequency_unit,
      :underlying_option_exercise_expiration_roll_convention,
      :underlying_option_exercise_expiration_date_offset_day_type,
      :underlying_option_exercise_expiration_time,
      :underlying_option_exercise_expiration_time_business_center,
      :no_underlying_option_exercise_expiration_date_business_centers,
      :no_underlying_option_exercise_expiration_dates,
      :underlying_make_whole_date,
      :underlying_make_whole_amount,
      :underlying_make_whole_benchmark_curve_name,
      :underlying_make_whole_benchmark_curve_point,
      :underlying_make_whole_recall_spread,
      :underlying_make_whole_benchmark_quote,
      :underlying_make_whole_interpolation_method
    ]
  end

  @doc """
  Component: UnderlyingOptionExerciseBusinessCenterGrp

  Fields: NoUnderlyingOptionExerciseBusinessCenters
  """
  def underlying_option_exercise_business_center_grp_fields() do
    [:no_underlying_option_exercise_business_centers]
  end

  @doc """
  Component: UnderlyingOptionExerciseDateGrp

  Fields: NoUnderlyingOptionExerciseDates
  """
  def underlying_option_exercise_date_grp_fields() do
    [:no_underlying_option_exercise_dates]
  end

  @doc """
  Component: UnderlyingOptionExerciseDates

  Fields: UnderlyingOptionExerciseBusinessDayConvention, UnderlyingOptionExerciseEarliestDateOffsetDayType, UnderlyingOptionExerciseEarliestDateOffsetPeriod, UnderlyingOptionExerciseEarliestDateOffsetUnit, UnderlyingOptionExerciseFrequencyPeriod, UnderlyingOptionExerciseFrequencyUnit, UnderlyingOptionExerciseStartDateUnadjusted, UnderlyingOptionExerciseStartDateRelativeTo, UnderlyingOptionExerciseStartDateOffsetPeriod, UnderlyingOptionExerciseStartDateOffsetUnit, UnderlyingOptionExerciseStartDateOffsetDayType, UnderlyingOptionExerciseStartDateAdjusted, UnderlyingOptionExerciseSkip, UnderlyingOptionExerciseNominationDeadline, UnderlyingOptionExerciseFirstDateUnadjusted, UnderlyingOptionExerciseLastDateUnadjusted, UnderlyingOptionExerciseEarliestTime, UnderlyingOptionExerciseLatestTime, UnderlyingOptionExerciseTimeBusinessCenter, NoUnderlyingOptionExerciseBusinessCenters, NoUnderlyingOptionExerciseDates
  """
  def underlying_option_exercise_dates_fields() do
    [
      :underlying_option_exercise_business_day_convention,
      :underlying_option_exercise_earliest_date_offset_day_type,
      :underlying_option_exercise_earliest_date_offset_period,
      :underlying_option_exercise_earliest_date_offset_unit,
      :underlying_option_exercise_frequency_period,
      :underlying_option_exercise_frequency_unit,
      :underlying_option_exercise_start_date_unadjusted,
      :underlying_option_exercise_start_date_relative_to,
      :underlying_option_exercise_start_date_offset_period,
      :underlying_option_exercise_start_date_offset_unit,
      :underlying_option_exercise_start_date_offset_day_type,
      :underlying_option_exercise_start_date_adjusted,
      :underlying_option_exercise_skip,
      :underlying_option_exercise_nomination_deadline,
      :underlying_option_exercise_first_date_unadjusted,
      :underlying_option_exercise_last_date_unadjusted,
      :underlying_option_exercise_earliest_time,
      :underlying_option_exercise_latest_time,
      :underlying_option_exercise_time_business_center,
      :no_underlying_option_exercise_business_centers,
      :no_underlying_option_exercise_dates
    ]
  end

  @doc """
  Component: UnderlyingOptionExerciseExpiration

  Fields: UnderlyingOptionExerciseExpirationDateBusinessDayConvention, UnderlyingOptionExerciseExpirationDateRelativeTo, UnderlyingOptionExerciseExpirationDateOffsetPeriod, UnderlyingOptionExerciseExpirationDateOffsetUnit, UnderlyingOptionExerciseExpirationFrequencyPeriod, UnderlyingOptionExerciseExpirationFrequencyUnit, UnderlyingOptionExerciseExpirationRollConvention, UnderlyingOptionExerciseExpirationDateOffsetDayType, UnderlyingOptionExerciseExpirationTime, UnderlyingOptionExerciseExpirationTimeBusinessCenter, NoUnderlyingOptionExerciseExpirationDateBusinessCenters, NoUnderlyingOptionExerciseExpirationDates
  """
  def underlying_option_exercise_expiration_fields() do
    [
      :underlying_option_exercise_expiration_date_business_day_convention,
      :underlying_option_exercise_expiration_date_relative_to,
      :underlying_option_exercise_expiration_date_offset_period,
      :underlying_option_exercise_expiration_date_offset_unit,
      :underlying_option_exercise_expiration_frequency_period,
      :underlying_option_exercise_expiration_frequency_unit,
      :underlying_option_exercise_expiration_roll_convention,
      :underlying_option_exercise_expiration_date_offset_day_type,
      :underlying_option_exercise_expiration_time,
      :underlying_option_exercise_expiration_time_business_center,
      :no_underlying_option_exercise_expiration_date_business_centers,
      :no_underlying_option_exercise_expiration_dates
    ]
  end

  @doc """
  Component: UnderlyingOptionExerciseExpirationDateBusinessCenterGrp

  Fields: NoUnderlyingOptionExerciseExpirationDateBusinessCenters
  """
  def underlying_option_exercise_expiration_date_business_center_grp_fields() do
    [:no_underlying_option_exercise_expiration_date_business_centers]
  end

  @doc """
  Component: UnderlyingOptionExerciseExpirationDateGrp

  Fields: NoUnderlyingOptionExerciseExpirationDates
  """
  def underlying_option_exercise_expiration_date_grp_fields() do
    [:no_underlying_option_exercise_expiration_dates]
  end

  @doc """
  Component: UnderlyingOptionExerciseMakeWholeProvision

  Fields: UnderlyingMakeWholeDate, UnderlyingMakeWholeAmount, UnderlyingMakeWholeBenchmarkCurveName, UnderlyingMakeWholeBenchmarkCurvePoint, UnderlyingMakeWholeRecallSpread, UnderlyingMakeWholeBenchmarkQuote, UnderlyingMakeWholeInterpolationMethod
  """
  def underlying_option_exercise_make_whole_provision_fields() do
    [
      :underlying_make_whole_date,
      :underlying_make_whole_amount,
      :underlying_make_whole_benchmark_curve_name,
      :underlying_make_whole_benchmark_curve_point,
      :underlying_make_whole_recall_spread,
      :underlying_make_whole_benchmark_quote,
      :underlying_make_whole_interpolation_method
    ]
  end

  @doc """
  Component: UnderlyingPaymentScheduleFixingDateBusinessCenterGrp

  Fields: NoUnderlyingPaymentScheduleFixingDateBusinessCenters
  """
  def underlying_payment_schedule_fixing_date_business_center_grp_fields() do
    [:no_underlying_payment_schedule_fixing_date_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentScheduleFixingDayGrp

  Fields: NoUnderlyingPaymentScheduleFixingDays
  """
  def underlying_payment_schedule_fixing_day_grp_fields() do
    [:no_underlying_payment_schedule_fixing_days]
  end

  @doc """
  Component: UnderlyingPaymentScheduleGrp

  Fields: NoUnderlyingPaymentSchedules
  """
  def underlying_payment_schedule_grp_fields() do
    [:no_underlying_payment_schedules]
  end

  @doc """
  Component: UnderlyingPaymentScheduleInterimExchangeDateBusinessCenterGrp

  Fields: NoUnderlyingPaymentScheduleInterimExchangeDateBusinessCenters
  """
  def underlying_payment_schedule_interim_exchange_date_business_center_grp_fields() do
    [:no_underlying_payment_schedule_interim_exchange_date_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentScheduleRateSourceGrp

  Fields: NoUnderlyingPaymentScheduleRateSources
  """
  def underlying_payment_schedule_rate_source_grp_fields() do
    [:no_underlying_payment_schedule_rate_sources]
  end

  @doc """
  Component: UnderlyingPaymentStream

  Fields: UnderlyingPaymentStreamType, UnderlyingPaymentStreamMarketRate, UnderlyingPaymentStreamDelayIndicator, UnderlyingPaymentStreamCashSettlIndicator, UnderlyingPaymentStreamSettlCurrency, UnderlyingPaymentStreamDayCount, UnderlyingPaymentStreamOtherDayCount, UnderlyingPaymentStreamAccrualDays, UnderlyingPaymentStreamDiscountType, UnderlyingPaymentStreamDiscountRate, UnderlyingPaymentStreamDiscountRateDayCount, UnderlyingPaymentStreamCompoundingMethod, UnderlyingPaymentStreamCompoundingXIDRef, UnderlyingPaymentStreamCompoundingSpread, UnderlyingPaymentStreamInterpolationMethod, UnderlyingPaymentStreamInterpolationPeriod, UnderlyingPaymentStreamInitialPrincipalExchangeIndicator, UnderlyingPaymentStreamInterimPrincipalExchangeIndicator, UnderlyingPaymentStreamFinalPrincipalExchangeIndicator, UnderlyingPaymentStreamFlatRateIndicator, UnderlyingPaymentStreamFlatRateAmount, UnderlyingPaymentStreamFlatRateCurrency, UnderlyingPaymentStreamMaximumPaymentAmount, UnderlyingPaymentStreamMaximumPaymentCurrency, UnderlyingPaymentStreamMaximumTransactionAmount, UnderlyingPaymentStreamMaximumTransactionCurrency, UnderlyingPaymentStreamCompoundingFixedRate, UnderlyingPaymentStreamPaymentDateBusinessDayConvention, UnderlyingPaymentStreamPaymentFrequencyPeriod, UnderlyingPaymentStreamPaymentFrequencyUnit, UnderlyingPaymentStreamPaymentRollConvention, UnderlyingPaymentStreamFirstPaymentDateUnadjusted, UnderlyingPaymentStreamLastRegularPaymentDateUnadjusted, UnderlyingPaymentStreamPaymentDateRelativeTo, UnderlyingPaymentStreamPaymentDateOffsetPeriod, UnderlyingPaymentStreamPaymentDateOffsetUnit, UnderlyingPaymentStreamPaymentDateOffsetDayType, UnderlyingPaymentStreamMasterAgreementPaymentDatesIndicator, NoUnderlyingPaymentStreamPaymentDateBusinessCenters, NoUnderlyingPaymentStreamPaymentDates, UnderlyingPaymentStreamFinalPricePaymentDateUnadjusted, UnderlyingPaymentStreamFinalPricePaymentDateRelativeTo, UnderlyingPaymentStreamFinalPricePaymentDateOffsetPeriod, UnderlyingPaymentStreamFinalPricePaymentDateOffsetUnit, UnderlyingPaymentStreamFinalPricePaymentDateOffsetDayType, UnderlyingPaymentStreamFinalPricePaymentDateAdjusted, UnderlyingPaymentStreamResetDateRelativeTo, UnderlyingPaymentStreamResetDateBusinessDayConvention, UnderlyingPaymentStreamResetFrequencyPeriod, UnderlyingPaymentStreamResetFrequencyUnit, UnderlyingPaymentStreamResetWeeklyRollConvention, UnderlyingPaymentStreamInitialFixingDateRelativeTo, UnderlyingPaymentStreamInitialFixingDateBusinessDayConvention, UnderlyingPaymentStreamInitialFixingDateOffsetPeriod, UnderlyingPaymentStreamInitialFixingDateOffsetUnit, UnderlyingPaymentStreamInitialFixingDateOffsetDayType, UnderlyingPaymentStreamInitialFixingDateAdjusted, UnderlyingPaymentStreamFixingDateRelativeTo, UnderlyingPaymentStreamFixingDateBusinessDayConvention, UnderlyingPaymentStreamFixingDateOffsetPeriod, UnderlyingPaymentStreamFixingDateOffsetUnit, UnderlyingPaymentStreamFixingDateOffsetDayType, UnderlyingPaymentStreamFixingDateAdjusted, UnderlyingPaymentStreamRateCutoffDateOffsetPeriod, UnderlyingPaymentStreamRateCutoffDateOffsetUnit, UnderlyingPaymentStreamRateCutoffDateOffsetDayType, NoUnderlyingPaymentStreamResetDateBusinessCenters, NoUnderlyingPaymentStreamInitialFixingDateBusinessCenters, NoUnderlyingPaymentStreamFixingDateBusinessCenters, NoUnderlyingPaymentStreamFixingDates, UnderlyingPaymentStreamRate, UnderlyingPaymentStreamFixedAmount, UnderlyingPaymentStreamRateOrAmountCurrency, UnderlyingPaymentStreamFixedAmountUnitOfMeasure, UnderlyingPaymentStreamTotalFixedAmount, UnderlyingPaymentStreamFutureValueNotional, UnderlyingPaymentStreamFutureValueDateAdjusted, UnderlyingPaymentStreamWorldScaleRate, UnderlyingPaymentStreamContractPrice, UnderlyingPaymentStreamContractPriceCurrency, UnderlyingPaymentStreamRateIndex, UnderlyingPaymentStreamRateIndexSource, UnderlyingPaymentStreamRateIndexID, UnderlyingPaymentStreamRateIndexIDSource, UnderlyingPaymentStreamRateIndexCurveUnit, UnderlyingPaymentStreamRateIndexCurvePeriod, UnderlyingPaymentStreamRateIndex2, UnderlyingPaymentStreamRateIndex2Source, UnderlyingPaymentStreamRateIndex2ID, UnderlyingPaymentStreamRateIndex2IDSource, UnderlyingPaymentStreamRateIndex2CurveUnit, UnderlyingPaymentStreamRateIndex2CurvePeriod, UnderlyingPaymentStreamRateIndexLocation, UnderlyingPaymentStreamRateIndexLevel, UnderlyingPaymentStreamRateIndexUnitOfMeasure, UnderlyingPaymentStreamSettlLevel, UnderlyingPaymentStreamReferenceLevel, UnderlyingPaymentStreamReferenceLevelUnitOfMeasure, UnderlyingPaymentStreamReferenceLevelEqualsZeroIndicator, UnderlyingPaymentStreamRateMultiplier, UnderlyingPaymentStreamRateSpread, UnderlyingPaymentStreamRateSpreadCurrency, UnderlyingPaymentStreamRateSpreadUnitOfMeasure, UnderlyingPaymentStreamRateConversionFactor, UnderlyingPaymentStreamRateSpreadType, UnderlyingPaymentStreamRateSpreadPositionType, UnderlyingPaymentStreamRateTreatment, UnderlyingPaymentStreamCapRate, UnderlyingPaymentStreamCapRateBuySide, UnderlyingPaymentStreamCapRateSellSide, UnderlyingPaymentStreamFloorRate, UnderlyingPaymentStreamFloorRateBuySide, UnderlyingPaymentStreamFloorRateSellSide, UnderlyingPaymentStreamInitialRate, UnderlyingPaymentStreamLastResetRate, UnderlyingPaymentStreamFinalRate, UnderlyingPaymentStreamFinalRateRoundingDirection, UnderlyingPaymentStreamFinalRatePrecision, UnderlyingPaymentStreamAveragingMethod, UnderlyingPaymentStreamNegativeRateTreatment, UnderlyingPaymentStreamCalculationLagPeriod, UnderlyingPaymentStreamCalculationLagUnit, UnderlyingPaymentStreamFirstObservationDateUnadjusted, UnderlyingPaymentStreamFirstObservationDateRelativeTo, UnderlyingPaymentStreamFirstObservationDateOffsetDayType, UnderlyingPaymentStreamFirstObservationDateOffsetPeriod, UnderlyingPaymentStreamFirstObservationDateOffsetUnit, UnderlyingPaymentStreamFirstObservationDateAdjusted, UnderlyingPaymentStreamPricingDayType, UnderlyingPaymentStreamPricingDayDistribution, UnderlyingPaymentStreamPricingDayCount, UnderlyingPaymentStreamPricingBusinessCalendar, UnderlyingPaymentStreamPricingBusinessDayConvention, UnderlyingPaymentStreamInflationLagPeriod, UnderlyingPaymentStreamInflationLagUnit, UnderlyingPaymentStreamInflationLagDayType, UnderlyingPaymentStreamInflationInterpolationMethod, UnderlyingPaymentStreamInflationIndexSource, UnderlyingPaymentStreamInflationPublicationSource, UnderlyingPaymentStreamInflationInitialIndexLevel, UnderlyingPaymentStreamInflationFallbackBondApplicable, UnderlyingPaymentStreamFRADiscounting, UnderlyingPaymentStreamUnderlierRefID, UnderlyingReturnRateNotionalReset, UnderlyingPaymentStreamLinkInitialLevel, UnderlyingPaymentStreamLinkClosingLevelIndicator, UnderlyingPaymentStreamLinkExpiringLevelIndicator, UnderlyingPaymentStreamLinkEstimatedTradingDays, UnderlyingPaymentStreamLinkStrikePrice, UnderlyingPaymentStreamLinkStrikePriceType, UnderlyingPaymentStreamLinkMaximumBoundary, UnderlyingPaymentStreamLinkMinimumBoundary, UnderlyingPaymentStreamLinkNumberOfDataSeries, UnderlyingPaymentStreamVarianceUnadjustedCap, UnderlyingPaymentStreamRealizedVarianceMethod, UnderlyingPaymentStreamDaysAdjustmentIndicator, UnderlyingPaymentStreamNearestExchangeContractRefID, UnderlyingPaymentStreamVegaNotionalAmount, NoUnderlyingPaymentStreamPricingBusinessCenters, NoUnderlyingPaymentStreamPricingDays, NoUnderlyingPaymentStreamPricingDates, UnderlyingPaymentStreamFormulaCurrency, UnderlyingPaymentStreamFormulaCurrencyDeterminationMethod, UnderlyingPaymentStreamFormulaReferenceAmount, NoUnderlyingPaymentStreamFormulas, UnderlyingPaymentStreamFormulaImageLength, UnderlyingPaymentStreamFormulaImage, UnderlyingDividendReinvestmentIndicator, UnderlyingDividendEntitlementEvent, UnderlyingDividendAmountType, UnderlyingDividendUnderlierRefID, UnderlyingExtraordinaryDividendPartySide, UnderlyingExtraordinaryDividendAmountType, UnderlyingExtraordinaryDividendCurrency, UnderlyingExtraordinaryDividendDeterminationMethod, UnderlyingDividendAccrualFixedRate, UnderlyingDividendCompoundingMethod, UnderlyingDividendNumOfIndexUnits, UnderlyingDividendCashPercentage, UnderlyingDividendCashEquivalentPercentage, UnderlyingNonCashDividendTreatment, UnderlyingDividendComposition, UnderlyingSpecialDividendsIndicator, UnderlyingMaterialDividendsIndicator, UnderlyingOptionsExchangeDividendsIndicator, UnderlyingAdditionalDividendsIndicator, UnderlyingAllDividendsIndicator, NoUnderlyingDividendPeriods, UnderlyingDividendFXTriggerDateRelativeTo, UnderlyingDividendFXTriggerDateOffsetPeriod, UnderlyingDividendFXTriggerDateOffsetUnit, UnderlyingDividendFXTriggerDateOffsetDayType, UnderlyingDividendFXTriggerDateUnadjusted, UnderlyingDividendFXTriggerDateBusinessDayConvention, UnderlyingDividendFXTriggerDateAdjusted, NoUnderlyingDividendFXTriggerDateBusinessCenters, UnderlyingDividendFloatingRateIndex, UnderlyingDividendFloatingRateIndexCurvePeriod, UnderlyingDividendFloatingRateIndexCurveUnit, UnderlyingDividendFloatingRateMultiplier, UnderlyingDividendFloatingRateSpread, UnderlyingDividendFloatingRateSpreadPositionType, UnderlyingDividendFloatingRateTreatment, UnderlyingDividendCapRate, UnderlyingDividendCapRateBuySide, UnderlyingDividendCapRateSellSide, UnderlyingDividendFloorRate, UnderlyingDividendFloorRateBuySide, UnderlyingDividendFloorRateSellSide, UnderlyingDividendInitialRate, UnderlyingDividendFinalRateRoundingDirection, UnderlyingDividendFinalRatePrecision, UnderlyingDividendAveragingMethod, UnderlyingDividendNegativeRateTreatment, UnderlyingDividendAccrualPaymentDateRelativeTo, UnderlyingDividendAccrualPaymentDateOffsetPeriod, UnderlyingDividendAccrualPaymentDateOffsetUnit, UnderlyingDividendAccrualPaymentDateOffsetDayType, UnderlyingDividendAccrualPaymentDateUnadjusted, UnderlyingDividendAccrualPaymentDateBusinessDayConvention, UnderlyingDividendAccrualPaymentDateAdjusted, NoUnderlyingDividendAccrualPaymentDateBusinessCenters, NoUnderlyingReturnRates, UnderlyingPaymentStreamCompoundingRateIndex, UnderlyingPaymentStreamCompoundingRateIndexCurvePeriod, UnderlyingPaymentStreamCompoundingRateIndexCurveUnit, UnderlyingPaymentStreamCompoundingRateMultiplier, UnderlyingPaymentStreamCompoundingRateSpread, UnderlyingPaymentStreamCompoundingRateSpreadPositionType, UnderlyingPaymentStreamCompoundingRateTreatment, UnderlyingPaymentStreamCompoundingCapRate, UnderlyingPaymentStreamCompoundingCapRateBuySide, UnderlyingPaymentStreamCompoundingCapRateSellSide, UnderlyingPaymentStreamCompoundingFloorRate, UnderlyingPaymentStreamCompoundingFloorRateBuySide, UnderlyingPaymentStreamCompoundingFloorRateSellSide, UnderlyingPaymentStreamCompoundingInitialRate, UnderlyingPaymentStreamCompoundingFinalRateRoundingDirection, UnderlyingPaymentStreamCompoundingFinalRatePrecision, UnderlyingPaymentStreamCompoundingAveragingMethod, UnderlyingPaymentStreamCompoundingNegativeRateTreatment, UnderlyingPaymentStreamCompoundingDatesBusinessDayConvention, UnderlyingPaymentStreamCompoundingDatesRelativeTo, UnderlyingPaymentStreamCompoundingDatesOffsetPeriod, UnderlyingPaymentStreamCompoundingDatesOffsetUnit, UnderlyingPaymentStreamCompoundingDatesOffsetDayType, UnderlyingPaymentStreamCompoundingPeriodSkip, UnderlyingPaymentStreamCompoundingFrequencyPeriod, UnderlyingPaymentStreamCompoundingFrequencyUnit, UnderlyingPaymentStreamCompoundingRollConvention, UnderlyingPaymentStreamBoundsFirstDateUnadjusted, UnderlyingPaymentStreamBoundsLastDateUnadjusted, NoUnderlyingPaymentStreamCompoundingDatesBusinessCenters, NoUnderlyingPaymentStreamCompoundingDates, UnderlyingPaymentStreamCompoundingStartDateUnadjusted, UnderlyingPaymentStreamCompoundingStartDateRelativeTo, UnderlyingPaymentStreamCompoundingStartDateOffsetPeriod, UnderlyingPaymentStreamCompoundingStartDateOffsetUnit, UnderlyingPaymentStreamCompoundingStartDateOffsetDayType, UnderlyingPaymentStreamCompoundingStartDateAdjusted, UnderlyingPaymentStreamCompoundingEndDateUnadjusted, UnderlyingPaymentStreamCompoundingEndDateRelativeTo, UnderlyingPaymentStreamCompoundingEndDateOffsetPeriod, UnderlyingPaymentStreamCompoundingEndDateOffsetUnit, UnderlyingPaymentStreamCompoundingEndDateOffsetDayType, UnderlyingPaymentStreamCompoundingEndDateAdjusted, UnderlyingPaymentStreamNonDeliverableRefCurrency, UnderlyingPaymentStreamNonDeliverableFixingDatesBizDayConvention, UnderlyingPaymentStreamNonDeliverableFixingDatesRelativeTo, UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetPeriod, UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetUnit, UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetDayType, NoUnderlyingPaymentStreamNonDeliverableFixingDatesBizCenters, UnderlyingPaymentStreamNonDeliverableSettlRateSource, UnderlyingPaymentStreamNonDeliverableSettlReferencePage, NoUnderlyingNonDeliverableFixingDates, NoUnderlyingSettlRateFallbacks
  """
  def underlying_payment_stream_fields() do
    [
      :underlying_payment_stream_type,
      :underlying_payment_stream_market_rate,
      :underlying_payment_stream_delay_indicator,
      :underlying_payment_stream_cash_settl_indicator,
      :underlying_payment_stream_settl_currency,
      :underlying_payment_stream_day_count,
      :underlying_payment_stream_other_day_count,
      :underlying_payment_stream_accrual_days,
      :underlying_payment_stream_discount_type,
      :underlying_payment_stream_discount_rate,
      :underlying_payment_stream_discount_rate_day_count,
      :underlying_payment_stream_compounding_method,
      :underlying_payment_stream_compounding_xid_ref,
      :underlying_payment_stream_compounding_spread,
      :underlying_payment_stream_interpolation_method,
      :underlying_payment_stream_interpolation_period,
      :underlying_payment_stream_initial_principal_exchange_indicator,
      :underlying_payment_stream_interim_principal_exchange_indicator,
      :underlying_payment_stream_final_principal_exchange_indicator,
      :underlying_payment_stream_flat_rate_indicator,
      :underlying_payment_stream_flat_rate_amount,
      :underlying_payment_stream_flat_rate_currency,
      :underlying_payment_stream_maximum_payment_amount,
      :underlying_payment_stream_maximum_payment_currency,
      :underlying_payment_stream_maximum_transaction_amount,
      :underlying_payment_stream_maximum_transaction_currency,
      :underlying_payment_stream_compounding_fixed_rate,
      :underlying_payment_stream_payment_date_business_day_convention,
      :underlying_payment_stream_payment_frequency_period,
      :underlying_payment_stream_payment_frequency_unit,
      :underlying_payment_stream_payment_roll_convention,
      :underlying_payment_stream_first_payment_date_unadjusted,
      :underlying_payment_stream_last_regular_payment_date_unadjusted,
      :underlying_payment_stream_payment_date_relative_to,
      :underlying_payment_stream_payment_date_offset_period,
      :underlying_payment_stream_payment_date_offset_unit,
      :underlying_payment_stream_payment_date_offset_day_type,
      :underlying_payment_stream_master_agreement_payment_dates_indicator,
      :no_underlying_payment_stream_payment_date_business_centers,
      :no_underlying_payment_stream_payment_dates,
      :underlying_payment_stream_final_price_payment_date_unadjusted,
      :underlying_payment_stream_final_price_payment_date_relative_to,
      :underlying_payment_stream_final_price_payment_date_offset_period,
      :underlying_payment_stream_final_price_payment_date_offset_unit,
      :underlying_payment_stream_final_price_payment_date_offset_day_type,
      :underlying_payment_stream_final_price_payment_date_adjusted,
      :underlying_payment_stream_reset_date_relative_to,
      :underlying_payment_stream_reset_date_business_day_convention,
      :underlying_payment_stream_reset_frequency_period,
      :underlying_payment_stream_reset_frequency_unit,
      :underlying_payment_stream_reset_weekly_roll_convention,
      :underlying_payment_stream_initial_fixing_date_relative_to,
      :underlying_payment_stream_initial_fixing_date_business_day_convention,
      :underlying_payment_stream_initial_fixing_date_offset_period,
      :underlying_payment_stream_initial_fixing_date_offset_unit,
      :underlying_payment_stream_initial_fixing_date_offset_day_type,
      :underlying_payment_stream_initial_fixing_date_adjusted,
      :underlying_payment_stream_fixing_date_relative_to,
      :underlying_payment_stream_fixing_date_business_day_convention,
      :underlying_payment_stream_fixing_date_offset_period,
      :underlying_payment_stream_fixing_date_offset_unit,
      :underlying_payment_stream_fixing_date_offset_day_type,
      :underlying_payment_stream_fixing_date_adjusted,
      :underlying_payment_stream_rate_cutoff_date_offset_period,
      :underlying_payment_stream_rate_cutoff_date_offset_unit,
      :underlying_payment_stream_rate_cutoff_date_offset_day_type,
      :no_underlying_payment_stream_reset_date_business_centers,
      :no_underlying_payment_stream_initial_fixing_date_business_centers,
      :no_underlying_payment_stream_fixing_date_business_centers,
      :no_underlying_payment_stream_fixing_dates,
      :underlying_payment_stream_rate,
      :underlying_payment_stream_fixed_amount,
      :underlying_payment_stream_rate_or_amount_currency,
      :underlying_payment_stream_fixed_amount_unit_of_measure,
      :underlying_payment_stream_total_fixed_amount,
      :underlying_payment_stream_future_value_notional,
      :underlying_payment_stream_future_value_date_adjusted,
      :underlying_payment_stream_world_scale_rate,
      :underlying_payment_stream_contract_price,
      :underlying_payment_stream_contract_price_currency,
      :underlying_payment_stream_rate_index,
      :underlying_payment_stream_rate_index_source,
      :underlying_payment_stream_rate_index_id,
      :underlying_payment_stream_rate_index_id_source,
      :underlying_payment_stream_rate_index_curve_unit,
      :underlying_payment_stream_rate_index_curve_period,
      :underlying_payment_stream_rate_index2,
      :underlying_payment_stream_rate_index2_source,
      :underlying_payment_stream_rate_index2_id,
      :underlying_payment_stream_rate_index2_id_source,
      :underlying_payment_stream_rate_index2_curve_unit,
      :underlying_payment_stream_rate_index2_curve_period,
      :underlying_payment_stream_rate_index_location,
      :underlying_payment_stream_rate_index_level,
      :underlying_payment_stream_rate_index_unit_of_measure,
      :underlying_payment_stream_settl_level,
      :underlying_payment_stream_reference_level,
      :underlying_payment_stream_reference_level_unit_of_measure,
      :underlying_payment_stream_reference_level_equals_zero_indicator,
      :underlying_payment_stream_rate_multiplier,
      :underlying_payment_stream_rate_spread,
      :underlying_payment_stream_rate_spread_currency,
      :underlying_payment_stream_rate_spread_unit_of_measure,
      :underlying_payment_stream_rate_conversion_factor,
      :underlying_payment_stream_rate_spread_type,
      :underlying_payment_stream_rate_spread_position_type,
      :underlying_payment_stream_rate_treatment,
      :underlying_payment_stream_cap_rate,
      :underlying_payment_stream_cap_rate_buy_side,
      :underlying_payment_stream_cap_rate_sell_side,
      :underlying_payment_stream_floor_rate,
      :underlying_payment_stream_floor_rate_buy_side,
      :underlying_payment_stream_floor_rate_sell_side,
      :underlying_payment_stream_initial_rate,
      :underlying_payment_stream_last_reset_rate,
      :underlying_payment_stream_final_rate,
      :underlying_payment_stream_final_rate_rounding_direction,
      :underlying_payment_stream_final_rate_precision,
      :underlying_payment_stream_averaging_method,
      :underlying_payment_stream_negative_rate_treatment,
      :underlying_payment_stream_calculation_lag_period,
      :underlying_payment_stream_calculation_lag_unit,
      :underlying_payment_stream_first_observation_date_unadjusted,
      :underlying_payment_stream_first_observation_date_relative_to,
      :underlying_payment_stream_first_observation_date_offset_day_type,
      :underlying_payment_stream_first_observation_date_offset_period,
      :underlying_payment_stream_first_observation_date_offset_unit,
      :underlying_payment_stream_first_observation_date_adjusted,
      :underlying_payment_stream_pricing_day_type,
      :underlying_payment_stream_pricing_day_distribution,
      :underlying_payment_stream_pricing_day_count,
      :underlying_payment_stream_pricing_business_calendar,
      :underlying_payment_stream_pricing_business_day_convention,
      :underlying_payment_stream_inflation_lag_period,
      :underlying_payment_stream_inflation_lag_unit,
      :underlying_payment_stream_inflation_lag_day_type,
      :underlying_payment_stream_inflation_interpolation_method,
      :underlying_payment_stream_inflation_index_source,
      :underlying_payment_stream_inflation_publication_source,
      :underlying_payment_stream_inflation_initial_index_level,
      :underlying_payment_stream_inflation_fallback_bond_applicable,
      :underlying_payment_stream_fra_discounting,
      :underlying_payment_stream_underlier_ref_id,
      :underlying_return_rate_notional_reset,
      :underlying_payment_stream_link_initial_level,
      :underlying_payment_stream_link_closing_level_indicator,
      :underlying_payment_stream_link_expiring_level_indicator,
      :underlying_payment_stream_link_estimated_trading_days,
      :underlying_payment_stream_link_strike_price,
      :underlying_payment_stream_link_strike_price_type,
      :underlying_payment_stream_link_maximum_boundary,
      :underlying_payment_stream_link_minimum_boundary,
      :underlying_payment_stream_link_number_of_data_series,
      :underlying_payment_stream_variance_unadjusted_cap,
      :underlying_payment_stream_realized_variance_method,
      :underlying_payment_stream_days_adjustment_indicator,
      :underlying_payment_stream_nearest_exchange_contract_ref_id,
      :underlying_payment_stream_vega_notional_amount,
      :no_underlying_payment_stream_pricing_business_centers,
      :no_underlying_payment_stream_pricing_days,
      :no_underlying_payment_stream_pricing_dates,
      :underlying_payment_stream_formula_currency,
      :underlying_payment_stream_formula_currency_determination_method,
      :underlying_payment_stream_formula_reference_amount,
      :no_underlying_payment_stream_formulas,
      :underlying_payment_stream_formula_image_length,
      :underlying_payment_stream_formula_image,
      :underlying_dividend_reinvestment_indicator,
      :underlying_dividend_entitlement_event,
      :underlying_dividend_amount_type,
      :underlying_dividend_underlier_ref_id,
      :underlying_extraordinary_dividend_party_side,
      :underlying_extraordinary_dividend_amount_type,
      :underlying_extraordinary_dividend_currency,
      :underlying_extraordinary_dividend_determination_method,
      :underlying_dividend_accrual_fixed_rate,
      :underlying_dividend_compounding_method,
      :underlying_dividend_num_of_index_units,
      :underlying_dividend_cash_percentage,
      :underlying_dividend_cash_equivalent_percentage,
      :underlying_non_cash_dividend_treatment,
      :underlying_dividend_composition,
      :underlying_special_dividends_indicator,
      :underlying_material_dividends_indicator,
      :underlying_options_exchange_dividends_indicator,
      :underlying_additional_dividends_indicator,
      :underlying_all_dividends_indicator,
      :no_underlying_dividend_periods,
      :underlying_dividend_fx_trigger_date_relative_to,
      :underlying_dividend_fx_trigger_date_offset_period,
      :underlying_dividend_fx_trigger_date_offset_unit,
      :underlying_dividend_fx_trigger_date_offset_day_type,
      :underlying_dividend_fx_trigger_date_unadjusted,
      :underlying_dividend_fx_trigger_date_business_day_convention,
      :underlying_dividend_fx_trigger_date_adjusted,
      :no_underlying_dividend_fx_trigger_date_business_centers,
      :underlying_dividend_floating_rate_index,
      :underlying_dividend_floating_rate_index_curve_period,
      :underlying_dividend_floating_rate_index_curve_unit,
      :underlying_dividend_floating_rate_multiplier,
      :underlying_dividend_floating_rate_spread,
      :underlying_dividend_floating_rate_spread_position_type,
      :underlying_dividend_floating_rate_treatment,
      :underlying_dividend_cap_rate,
      :underlying_dividend_cap_rate_buy_side,
      :underlying_dividend_cap_rate_sell_side,
      :underlying_dividend_floor_rate,
      :underlying_dividend_floor_rate_buy_side,
      :underlying_dividend_floor_rate_sell_side,
      :underlying_dividend_initial_rate,
      :underlying_dividend_final_rate_rounding_direction,
      :underlying_dividend_final_rate_precision,
      :underlying_dividend_averaging_method,
      :underlying_dividend_negative_rate_treatment,
      :underlying_dividend_accrual_payment_date_relative_to,
      :underlying_dividend_accrual_payment_date_offset_period,
      :underlying_dividend_accrual_payment_date_offset_unit,
      :underlying_dividend_accrual_payment_date_offset_day_type,
      :underlying_dividend_accrual_payment_date_unadjusted,
      :underlying_dividend_accrual_payment_date_business_day_convention,
      :underlying_dividend_accrual_payment_date_adjusted,
      :no_underlying_dividend_accrual_payment_date_business_centers,
      :no_underlying_return_rates,
      :underlying_payment_stream_compounding_rate_index,
      :underlying_payment_stream_compounding_rate_index_curve_period,
      :underlying_payment_stream_compounding_rate_index_curve_unit,
      :underlying_payment_stream_compounding_rate_multiplier,
      :underlying_payment_stream_compounding_rate_spread,
      :underlying_payment_stream_compounding_rate_spread_position_type,
      :underlying_payment_stream_compounding_rate_treatment,
      :underlying_payment_stream_compounding_cap_rate,
      :underlying_payment_stream_compounding_cap_rate_buy_side,
      :underlying_payment_stream_compounding_cap_rate_sell_side,
      :underlying_payment_stream_compounding_floor_rate,
      :underlying_payment_stream_compounding_floor_rate_buy_side,
      :underlying_payment_stream_compounding_floor_rate_sell_side,
      :underlying_payment_stream_compounding_initial_rate,
      :underlying_payment_stream_compounding_final_rate_rounding_direction,
      :underlying_payment_stream_compounding_final_rate_precision,
      :underlying_payment_stream_compounding_averaging_method,
      :underlying_payment_stream_compounding_negative_rate_treatment,
      :underlying_payment_stream_compounding_dates_business_day_convention,
      :underlying_payment_stream_compounding_dates_relative_to,
      :underlying_payment_stream_compounding_dates_offset_period,
      :underlying_payment_stream_compounding_dates_offset_unit,
      :underlying_payment_stream_compounding_dates_offset_day_type,
      :underlying_payment_stream_compounding_period_skip,
      :underlying_payment_stream_compounding_frequency_period,
      :underlying_payment_stream_compounding_frequency_unit,
      :underlying_payment_stream_compounding_roll_convention,
      :underlying_payment_stream_bounds_first_date_unadjusted,
      :underlying_payment_stream_bounds_last_date_unadjusted,
      :no_underlying_payment_stream_compounding_dates_business_centers,
      :no_underlying_payment_stream_compounding_dates,
      :underlying_payment_stream_compounding_start_date_unadjusted,
      :underlying_payment_stream_compounding_start_date_relative_to,
      :underlying_payment_stream_compounding_start_date_offset_period,
      :underlying_payment_stream_compounding_start_date_offset_unit,
      :underlying_payment_stream_compounding_start_date_offset_day_type,
      :underlying_payment_stream_compounding_start_date_adjusted,
      :underlying_payment_stream_compounding_end_date_unadjusted,
      :underlying_payment_stream_compounding_end_date_relative_to,
      :underlying_payment_stream_compounding_end_date_offset_period,
      :underlying_payment_stream_compounding_end_date_offset_unit,
      :underlying_payment_stream_compounding_end_date_offset_day_type,
      :underlying_payment_stream_compounding_end_date_adjusted,
      :underlying_payment_stream_non_deliverable_ref_currency,
      :underlying_payment_stream_non_deliverable_fixing_dates_biz_day_convention,
      :underlying_payment_stream_non_deliverable_fixing_dates_relative_to,
      :underlying_payment_stream_non_deliverable_fixing_dates_offset_period,
      :underlying_payment_stream_non_deliverable_fixing_dates_offset_unit,
      :underlying_payment_stream_non_deliverable_fixing_dates_offset_day_type,
      :no_underlying_payment_stream_non_deliverable_fixing_dates_biz_centers,
      :underlying_payment_stream_non_deliverable_settl_rate_source,
      :underlying_payment_stream_non_deliverable_settl_reference_page,
      :no_underlying_non_deliverable_fixing_dates,
      :no_underlying_settl_rate_fallbacks
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamCompoundingDateGrp

  Fields: NoUnderlyingPaymentStreamCompoundingDates
  """
  def underlying_payment_stream_compounding_date_grp_fields() do
    [:no_underlying_payment_stream_compounding_dates]
  end

  @doc """
  Component: UnderlyingPaymentStreamCompoundingDates

  Fields: UnderlyingPaymentStreamCompoundingDatesBusinessDayConvention, UnderlyingPaymentStreamCompoundingDatesRelativeTo, UnderlyingPaymentStreamCompoundingDatesOffsetPeriod, UnderlyingPaymentStreamCompoundingDatesOffsetUnit, UnderlyingPaymentStreamCompoundingDatesOffsetDayType, UnderlyingPaymentStreamCompoundingPeriodSkip, UnderlyingPaymentStreamCompoundingFrequencyPeriod, UnderlyingPaymentStreamCompoundingFrequencyUnit, UnderlyingPaymentStreamCompoundingRollConvention, UnderlyingPaymentStreamBoundsFirstDateUnadjusted, UnderlyingPaymentStreamBoundsLastDateUnadjusted, NoUnderlyingPaymentStreamCompoundingDatesBusinessCenters, NoUnderlyingPaymentStreamCompoundingDates, UnderlyingPaymentStreamCompoundingStartDateUnadjusted, UnderlyingPaymentStreamCompoundingStartDateRelativeTo, UnderlyingPaymentStreamCompoundingStartDateOffsetPeriod, UnderlyingPaymentStreamCompoundingStartDateOffsetUnit, UnderlyingPaymentStreamCompoundingStartDateOffsetDayType, UnderlyingPaymentStreamCompoundingStartDateAdjusted, UnderlyingPaymentStreamCompoundingEndDateUnadjusted, UnderlyingPaymentStreamCompoundingEndDateRelativeTo, UnderlyingPaymentStreamCompoundingEndDateOffsetPeriod, UnderlyingPaymentStreamCompoundingEndDateOffsetUnit, UnderlyingPaymentStreamCompoundingEndDateOffsetDayType, UnderlyingPaymentStreamCompoundingEndDateAdjusted
  """
  def underlying_payment_stream_compounding_dates_fields() do
    [
      :underlying_payment_stream_compounding_dates_business_day_convention,
      :underlying_payment_stream_compounding_dates_relative_to,
      :underlying_payment_stream_compounding_dates_offset_period,
      :underlying_payment_stream_compounding_dates_offset_unit,
      :underlying_payment_stream_compounding_dates_offset_day_type,
      :underlying_payment_stream_compounding_period_skip,
      :underlying_payment_stream_compounding_frequency_period,
      :underlying_payment_stream_compounding_frequency_unit,
      :underlying_payment_stream_compounding_roll_convention,
      :underlying_payment_stream_bounds_first_date_unadjusted,
      :underlying_payment_stream_bounds_last_date_unadjusted,
      :no_underlying_payment_stream_compounding_dates_business_centers,
      :no_underlying_payment_stream_compounding_dates,
      :underlying_payment_stream_compounding_start_date_unadjusted,
      :underlying_payment_stream_compounding_start_date_relative_to,
      :underlying_payment_stream_compounding_start_date_offset_period,
      :underlying_payment_stream_compounding_start_date_offset_unit,
      :underlying_payment_stream_compounding_start_date_offset_day_type,
      :underlying_payment_stream_compounding_start_date_adjusted,
      :underlying_payment_stream_compounding_end_date_unadjusted,
      :underlying_payment_stream_compounding_end_date_relative_to,
      :underlying_payment_stream_compounding_end_date_offset_period,
      :underlying_payment_stream_compounding_end_date_offset_unit,
      :underlying_payment_stream_compounding_end_date_offset_day_type,
      :underlying_payment_stream_compounding_end_date_adjusted
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamCompoundingDatesBusinessCenterGrp

  Fields: NoUnderlyingPaymentStreamCompoundingDatesBusinessCenters
  """
  def underlying_payment_stream_compounding_dates_business_center_grp_fields() do
    [:no_underlying_payment_stream_compounding_dates_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentStreamCompoundingEndDate

  Fields: UnderlyingPaymentStreamCompoundingEndDateUnadjusted, UnderlyingPaymentStreamCompoundingEndDateRelativeTo, UnderlyingPaymentStreamCompoundingEndDateOffsetPeriod, UnderlyingPaymentStreamCompoundingEndDateOffsetUnit, UnderlyingPaymentStreamCompoundingEndDateOffsetDayType, UnderlyingPaymentStreamCompoundingEndDateAdjusted
  """
  def underlying_payment_stream_compounding_end_date_fields() do
    [
      :underlying_payment_stream_compounding_end_date_unadjusted,
      :underlying_payment_stream_compounding_end_date_relative_to,
      :underlying_payment_stream_compounding_end_date_offset_period,
      :underlying_payment_stream_compounding_end_date_offset_unit,
      :underlying_payment_stream_compounding_end_date_offset_day_type,
      :underlying_payment_stream_compounding_end_date_adjusted
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamCompoundingFloatingRate

  Fields: UnderlyingPaymentStreamCompoundingRateIndex, UnderlyingPaymentStreamCompoundingRateIndexCurvePeriod, UnderlyingPaymentStreamCompoundingRateIndexCurveUnit, UnderlyingPaymentStreamCompoundingRateMultiplier, UnderlyingPaymentStreamCompoundingRateSpread, UnderlyingPaymentStreamCompoundingRateSpreadPositionType, UnderlyingPaymentStreamCompoundingRateTreatment, UnderlyingPaymentStreamCompoundingCapRate, UnderlyingPaymentStreamCompoundingCapRateBuySide, UnderlyingPaymentStreamCompoundingCapRateSellSide, UnderlyingPaymentStreamCompoundingFloorRate, UnderlyingPaymentStreamCompoundingFloorRateBuySide, UnderlyingPaymentStreamCompoundingFloorRateSellSide, UnderlyingPaymentStreamCompoundingInitialRate, UnderlyingPaymentStreamCompoundingFinalRateRoundingDirection, UnderlyingPaymentStreamCompoundingFinalRatePrecision, UnderlyingPaymentStreamCompoundingAveragingMethod, UnderlyingPaymentStreamCompoundingNegativeRateTreatment
  """
  def underlying_payment_stream_compounding_floating_rate_fields() do
    [
      :underlying_payment_stream_compounding_rate_index,
      :underlying_payment_stream_compounding_rate_index_curve_period,
      :underlying_payment_stream_compounding_rate_index_curve_unit,
      :underlying_payment_stream_compounding_rate_multiplier,
      :underlying_payment_stream_compounding_rate_spread,
      :underlying_payment_stream_compounding_rate_spread_position_type,
      :underlying_payment_stream_compounding_rate_treatment,
      :underlying_payment_stream_compounding_cap_rate,
      :underlying_payment_stream_compounding_cap_rate_buy_side,
      :underlying_payment_stream_compounding_cap_rate_sell_side,
      :underlying_payment_stream_compounding_floor_rate,
      :underlying_payment_stream_compounding_floor_rate_buy_side,
      :underlying_payment_stream_compounding_floor_rate_sell_side,
      :underlying_payment_stream_compounding_initial_rate,
      :underlying_payment_stream_compounding_final_rate_rounding_direction,
      :underlying_payment_stream_compounding_final_rate_precision,
      :underlying_payment_stream_compounding_averaging_method,
      :underlying_payment_stream_compounding_negative_rate_treatment
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamCompoundingStartDate

  Fields: UnderlyingPaymentStreamCompoundingStartDateUnadjusted, UnderlyingPaymentStreamCompoundingStartDateRelativeTo, UnderlyingPaymentStreamCompoundingStartDateOffsetPeriod, UnderlyingPaymentStreamCompoundingStartDateOffsetUnit, UnderlyingPaymentStreamCompoundingStartDateOffsetDayType, UnderlyingPaymentStreamCompoundingStartDateAdjusted
  """
  def underlying_payment_stream_compounding_start_date_fields() do
    [
      :underlying_payment_stream_compounding_start_date_unadjusted,
      :underlying_payment_stream_compounding_start_date_relative_to,
      :underlying_payment_stream_compounding_start_date_offset_period,
      :underlying_payment_stream_compounding_start_date_offset_unit,
      :underlying_payment_stream_compounding_start_date_offset_day_type,
      :underlying_payment_stream_compounding_start_date_adjusted
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamFinalPricePaymentDate

  Fields: UnderlyingPaymentStreamFinalPricePaymentDateUnadjusted, UnderlyingPaymentStreamFinalPricePaymentDateRelativeTo, UnderlyingPaymentStreamFinalPricePaymentDateOffsetPeriod, UnderlyingPaymentStreamFinalPricePaymentDateOffsetUnit, UnderlyingPaymentStreamFinalPricePaymentDateOffsetDayType, UnderlyingPaymentStreamFinalPricePaymentDateAdjusted
  """
  def underlying_payment_stream_final_price_payment_date_fields() do
    [
      :underlying_payment_stream_final_price_payment_date_unadjusted,
      :underlying_payment_stream_final_price_payment_date_relative_to,
      :underlying_payment_stream_final_price_payment_date_offset_period,
      :underlying_payment_stream_final_price_payment_date_offset_unit,
      :underlying_payment_stream_final_price_payment_date_offset_day_type,
      :underlying_payment_stream_final_price_payment_date_adjusted
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamFixedRate

  Fields: UnderlyingPaymentStreamRate, UnderlyingPaymentStreamFixedAmount, UnderlyingPaymentStreamRateOrAmountCurrency, UnderlyingPaymentStreamFixedAmountUnitOfMeasure, UnderlyingPaymentStreamTotalFixedAmount, UnderlyingPaymentStreamFutureValueNotional, UnderlyingPaymentStreamFutureValueDateAdjusted, UnderlyingPaymentStreamWorldScaleRate, UnderlyingPaymentStreamContractPrice, UnderlyingPaymentStreamContractPriceCurrency
  """
  def underlying_payment_stream_fixed_rate_fields() do
    [
      :underlying_payment_stream_rate,
      :underlying_payment_stream_fixed_amount,
      :underlying_payment_stream_rate_or_amount_currency,
      :underlying_payment_stream_fixed_amount_unit_of_measure,
      :underlying_payment_stream_total_fixed_amount,
      :underlying_payment_stream_future_value_notional,
      :underlying_payment_stream_future_value_date_adjusted,
      :underlying_payment_stream_world_scale_rate,
      :underlying_payment_stream_contract_price,
      :underlying_payment_stream_contract_price_currency
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamFixingDateBusinessCenterGrp

  Fields: NoUnderlyingPaymentStreamFixingDateBusinessCenters
  """
  def underlying_payment_stream_fixing_date_business_center_grp_fields() do
    [:no_underlying_payment_stream_fixing_date_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentStreamFixingDateGrp

  Fields: NoUnderlyingPaymentStreamFixingDates
  """
  def underlying_payment_stream_fixing_date_grp_fields() do
    [:no_underlying_payment_stream_fixing_dates]
  end

  @doc """
  Component: UnderlyingPaymentStreamFloatingRate

  Fields: UnderlyingPaymentStreamRateIndex, UnderlyingPaymentStreamRateIndexSource, UnderlyingPaymentStreamRateIndexID, UnderlyingPaymentStreamRateIndexIDSource, UnderlyingPaymentStreamRateIndexCurveUnit, UnderlyingPaymentStreamRateIndexCurvePeriod, UnderlyingPaymentStreamRateIndex2, UnderlyingPaymentStreamRateIndex2Source, UnderlyingPaymentStreamRateIndex2ID, UnderlyingPaymentStreamRateIndex2IDSource, UnderlyingPaymentStreamRateIndex2CurveUnit, UnderlyingPaymentStreamRateIndex2CurvePeriod, UnderlyingPaymentStreamRateIndexLocation, UnderlyingPaymentStreamRateIndexLevel, UnderlyingPaymentStreamRateIndexUnitOfMeasure, UnderlyingPaymentStreamSettlLevel, UnderlyingPaymentStreamReferenceLevel, UnderlyingPaymentStreamReferenceLevelUnitOfMeasure, UnderlyingPaymentStreamReferenceLevelEqualsZeroIndicator, UnderlyingPaymentStreamRateMultiplier, UnderlyingPaymentStreamRateSpread, UnderlyingPaymentStreamRateSpreadCurrency, UnderlyingPaymentStreamRateSpreadUnitOfMeasure, UnderlyingPaymentStreamRateConversionFactor, UnderlyingPaymentStreamRateSpreadType, UnderlyingPaymentStreamRateSpreadPositionType, UnderlyingPaymentStreamRateTreatment, UnderlyingPaymentStreamCapRate, UnderlyingPaymentStreamCapRateBuySide, UnderlyingPaymentStreamCapRateSellSide, UnderlyingPaymentStreamFloorRate, UnderlyingPaymentStreamFloorRateBuySide, UnderlyingPaymentStreamFloorRateSellSide, UnderlyingPaymentStreamInitialRate, UnderlyingPaymentStreamLastResetRate, UnderlyingPaymentStreamFinalRate, UnderlyingPaymentStreamFinalRateRoundingDirection, UnderlyingPaymentStreamFinalRatePrecision, UnderlyingPaymentStreamAveragingMethod, UnderlyingPaymentStreamNegativeRateTreatment, UnderlyingPaymentStreamCalculationLagPeriod, UnderlyingPaymentStreamCalculationLagUnit, UnderlyingPaymentStreamFirstObservationDateUnadjusted, UnderlyingPaymentStreamFirstObservationDateRelativeTo, UnderlyingPaymentStreamFirstObservationDateOffsetDayType, UnderlyingPaymentStreamFirstObservationDateOffsetPeriod, UnderlyingPaymentStreamFirstObservationDateOffsetUnit, UnderlyingPaymentStreamFirstObservationDateAdjusted, UnderlyingPaymentStreamPricingDayType, UnderlyingPaymentStreamPricingDayDistribution, UnderlyingPaymentStreamPricingDayCount, UnderlyingPaymentStreamPricingBusinessCalendar, UnderlyingPaymentStreamPricingBusinessDayConvention, UnderlyingPaymentStreamInflationLagPeriod, UnderlyingPaymentStreamInflationLagUnit, UnderlyingPaymentStreamInflationLagDayType, UnderlyingPaymentStreamInflationInterpolationMethod, UnderlyingPaymentStreamInflationIndexSource, UnderlyingPaymentStreamInflationPublicationSource, UnderlyingPaymentStreamInflationInitialIndexLevel, UnderlyingPaymentStreamInflationFallbackBondApplicable, UnderlyingPaymentStreamFRADiscounting, UnderlyingPaymentStreamUnderlierRefID, UnderlyingReturnRateNotionalReset, UnderlyingPaymentStreamLinkInitialLevel, UnderlyingPaymentStreamLinkClosingLevelIndicator, UnderlyingPaymentStreamLinkExpiringLevelIndicator, UnderlyingPaymentStreamLinkEstimatedTradingDays, UnderlyingPaymentStreamLinkStrikePrice, UnderlyingPaymentStreamLinkStrikePriceType, UnderlyingPaymentStreamLinkMaximumBoundary, UnderlyingPaymentStreamLinkMinimumBoundary, UnderlyingPaymentStreamLinkNumberOfDataSeries, UnderlyingPaymentStreamVarianceUnadjustedCap, UnderlyingPaymentStreamRealizedVarianceMethod, UnderlyingPaymentStreamDaysAdjustmentIndicator, UnderlyingPaymentStreamNearestExchangeContractRefID, UnderlyingPaymentStreamVegaNotionalAmount, NoUnderlyingPaymentStreamPricingBusinessCenters, NoUnderlyingPaymentStreamPricingDays, NoUnderlyingPaymentStreamPricingDates, UnderlyingPaymentStreamFormulaCurrency, UnderlyingPaymentStreamFormulaCurrencyDeterminationMethod, UnderlyingPaymentStreamFormulaReferenceAmount, NoUnderlyingPaymentStreamFormulas, UnderlyingPaymentStreamFormulaImageLength, UnderlyingPaymentStreamFormulaImage, UnderlyingDividendReinvestmentIndicator, UnderlyingDividendEntitlementEvent, UnderlyingDividendAmountType, UnderlyingDividendUnderlierRefID, UnderlyingExtraordinaryDividendPartySide, UnderlyingExtraordinaryDividendAmountType, UnderlyingExtraordinaryDividendCurrency, UnderlyingExtraordinaryDividendDeterminationMethod, UnderlyingDividendAccrualFixedRate, UnderlyingDividendCompoundingMethod, UnderlyingDividendNumOfIndexUnits, UnderlyingDividendCashPercentage, UnderlyingDividendCashEquivalentPercentage, UnderlyingNonCashDividendTreatment, UnderlyingDividendComposition, UnderlyingSpecialDividendsIndicator, UnderlyingMaterialDividendsIndicator, UnderlyingOptionsExchangeDividendsIndicator, UnderlyingAdditionalDividendsIndicator, UnderlyingAllDividendsIndicator, NoUnderlyingDividendPeriods, UnderlyingDividendFXTriggerDateRelativeTo, UnderlyingDividendFXTriggerDateOffsetPeriod, UnderlyingDividendFXTriggerDateOffsetUnit, UnderlyingDividendFXTriggerDateOffsetDayType, UnderlyingDividendFXTriggerDateUnadjusted, UnderlyingDividendFXTriggerDateBusinessDayConvention, UnderlyingDividendFXTriggerDateAdjusted, NoUnderlyingDividendFXTriggerDateBusinessCenters, UnderlyingDividendFloatingRateIndex, UnderlyingDividendFloatingRateIndexCurvePeriod, UnderlyingDividendFloatingRateIndexCurveUnit, UnderlyingDividendFloatingRateMultiplier, UnderlyingDividendFloatingRateSpread, UnderlyingDividendFloatingRateSpreadPositionType, UnderlyingDividendFloatingRateTreatment, UnderlyingDividendCapRate, UnderlyingDividendCapRateBuySide, UnderlyingDividendCapRateSellSide, UnderlyingDividendFloorRate, UnderlyingDividendFloorRateBuySide, UnderlyingDividendFloorRateSellSide, UnderlyingDividendInitialRate, UnderlyingDividendFinalRateRoundingDirection, UnderlyingDividendFinalRatePrecision, UnderlyingDividendAveragingMethod, UnderlyingDividendNegativeRateTreatment, UnderlyingDividendAccrualPaymentDateRelativeTo, UnderlyingDividendAccrualPaymentDateOffsetPeriod, UnderlyingDividendAccrualPaymentDateOffsetUnit, UnderlyingDividendAccrualPaymentDateOffsetDayType, UnderlyingDividendAccrualPaymentDateUnadjusted, UnderlyingDividendAccrualPaymentDateBusinessDayConvention, UnderlyingDividendAccrualPaymentDateAdjusted, NoUnderlyingDividendAccrualPaymentDateBusinessCenters, NoUnderlyingReturnRates
  """
  def underlying_payment_stream_floating_rate_fields() do
    [
      :underlying_payment_stream_rate_index,
      :underlying_payment_stream_rate_index_source,
      :underlying_payment_stream_rate_index_id,
      :underlying_payment_stream_rate_index_id_source,
      :underlying_payment_stream_rate_index_curve_unit,
      :underlying_payment_stream_rate_index_curve_period,
      :underlying_payment_stream_rate_index2,
      :underlying_payment_stream_rate_index2_source,
      :underlying_payment_stream_rate_index2_id,
      :underlying_payment_stream_rate_index2_id_source,
      :underlying_payment_stream_rate_index2_curve_unit,
      :underlying_payment_stream_rate_index2_curve_period,
      :underlying_payment_stream_rate_index_location,
      :underlying_payment_stream_rate_index_level,
      :underlying_payment_stream_rate_index_unit_of_measure,
      :underlying_payment_stream_settl_level,
      :underlying_payment_stream_reference_level,
      :underlying_payment_stream_reference_level_unit_of_measure,
      :underlying_payment_stream_reference_level_equals_zero_indicator,
      :underlying_payment_stream_rate_multiplier,
      :underlying_payment_stream_rate_spread,
      :underlying_payment_stream_rate_spread_currency,
      :underlying_payment_stream_rate_spread_unit_of_measure,
      :underlying_payment_stream_rate_conversion_factor,
      :underlying_payment_stream_rate_spread_type,
      :underlying_payment_stream_rate_spread_position_type,
      :underlying_payment_stream_rate_treatment,
      :underlying_payment_stream_cap_rate,
      :underlying_payment_stream_cap_rate_buy_side,
      :underlying_payment_stream_cap_rate_sell_side,
      :underlying_payment_stream_floor_rate,
      :underlying_payment_stream_floor_rate_buy_side,
      :underlying_payment_stream_floor_rate_sell_side,
      :underlying_payment_stream_initial_rate,
      :underlying_payment_stream_last_reset_rate,
      :underlying_payment_stream_final_rate,
      :underlying_payment_stream_final_rate_rounding_direction,
      :underlying_payment_stream_final_rate_precision,
      :underlying_payment_stream_averaging_method,
      :underlying_payment_stream_negative_rate_treatment,
      :underlying_payment_stream_calculation_lag_period,
      :underlying_payment_stream_calculation_lag_unit,
      :underlying_payment_stream_first_observation_date_unadjusted,
      :underlying_payment_stream_first_observation_date_relative_to,
      :underlying_payment_stream_first_observation_date_offset_day_type,
      :underlying_payment_stream_first_observation_date_offset_period,
      :underlying_payment_stream_first_observation_date_offset_unit,
      :underlying_payment_stream_first_observation_date_adjusted,
      :underlying_payment_stream_pricing_day_type,
      :underlying_payment_stream_pricing_day_distribution,
      :underlying_payment_stream_pricing_day_count,
      :underlying_payment_stream_pricing_business_calendar,
      :underlying_payment_stream_pricing_business_day_convention,
      :underlying_payment_stream_inflation_lag_period,
      :underlying_payment_stream_inflation_lag_unit,
      :underlying_payment_stream_inflation_lag_day_type,
      :underlying_payment_stream_inflation_interpolation_method,
      :underlying_payment_stream_inflation_index_source,
      :underlying_payment_stream_inflation_publication_source,
      :underlying_payment_stream_inflation_initial_index_level,
      :underlying_payment_stream_inflation_fallback_bond_applicable,
      :underlying_payment_stream_fra_discounting,
      :underlying_payment_stream_underlier_ref_id,
      :underlying_return_rate_notional_reset,
      :underlying_payment_stream_link_initial_level,
      :underlying_payment_stream_link_closing_level_indicator,
      :underlying_payment_stream_link_expiring_level_indicator,
      :underlying_payment_stream_link_estimated_trading_days,
      :underlying_payment_stream_link_strike_price,
      :underlying_payment_stream_link_strike_price_type,
      :underlying_payment_stream_link_maximum_boundary,
      :underlying_payment_stream_link_minimum_boundary,
      :underlying_payment_stream_link_number_of_data_series,
      :underlying_payment_stream_variance_unadjusted_cap,
      :underlying_payment_stream_realized_variance_method,
      :underlying_payment_stream_days_adjustment_indicator,
      :underlying_payment_stream_nearest_exchange_contract_ref_id,
      :underlying_payment_stream_vega_notional_amount,
      :no_underlying_payment_stream_pricing_business_centers,
      :no_underlying_payment_stream_pricing_days,
      :no_underlying_payment_stream_pricing_dates,
      :underlying_payment_stream_formula_currency,
      :underlying_payment_stream_formula_currency_determination_method,
      :underlying_payment_stream_formula_reference_amount,
      :no_underlying_payment_stream_formulas,
      :underlying_payment_stream_formula_image_length,
      :underlying_payment_stream_formula_image,
      :underlying_dividend_reinvestment_indicator,
      :underlying_dividend_entitlement_event,
      :underlying_dividend_amount_type,
      :underlying_dividend_underlier_ref_id,
      :underlying_extraordinary_dividend_party_side,
      :underlying_extraordinary_dividend_amount_type,
      :underlying_extraordinary_dividend_currency,
      :underlying_extraordinary_dividend_determination_method,
      :underlying_dividend_accrual_fixed_rate,
      :underlying_dividend_compounding_method,
      :underlying_dividend_num_of_index_units,
      :underlying_dividend_cash_percentage,
      :underlying_dividend_cash_equivalent_percentage,
      :underlying_non_cash_dividend_treatment,
      :underlying_dividend_composition,
      :underlying_special_dividends_indicator,
      :underlying_material_dividends_indicator,
      :underlying_options_exchange_dividends_indicator,
      :underlying_additional_dividends_indicator,
      :underlying_all_dividends_indicator,
      :no_underlying_dividend_periods,
      :underlying_dividend_fx_trigger_date_relative_to,
      :underlying_dividend_fx_trigger_date_offset_period,
      :underlying_dividend_fx_trigger_date_offset_unit,
      :underlying_dividend_fx_trigger_date_offset_day_type,
      :underlying_dividend_fx_trigger_date_unadjusted,
      :underlying_dividend_fx_trigger_date_business_day_convention,
      :underlying_dividend_fx_trigger_date_adjusted,
      :no_underlying_dividend_fx_trigger_date_business_centers,
      :underlying_dividend_floating_rate_index,
      :underlying_dividend_floating_rate_index_curve_period,
      :underlying_dividend_floating_rate_index_curve_unit,
      :underlying_dividend_floating_rate_multiplier,
      :underlying_dividend_floating_rate_spread,
      :underlying_dividend_floating_rate_spread_position_type,
      :underlying_dividend_floating_rate_treatment,
      :underlying_dividend_cap_rate,
      :underlying_dividend_cap_rate_buy_side,
      :underlying_dividend_cap_rate_sell_side,
      :underlying_dividend_floor_rate,
      :underlying_dividend_floor_rate_buy_side,
      :underlying_dividend_floor_rate_sell_side,
      :underlying_dividend_initial_rate,
      :underlying_dividend_final_rate_rounding_direction,
      :underlying_dividend_final_rate_precision,
      :underlying_dividend_averaging_method,
      :underlying_dividend_negative_rate_treatment,
      :underlying_dividend_accrual_payment_date_relative_to,
      :underlying_dividend_accrual_payment_date_offset_period,
      :underlying_dividend_accrual_payment_date_offset_unit,
      :underlying_dividend_accrual_payment_date_offset_day_type,
      :underlying_dividend_accrual_payment_date_unadjusted,
      :underlying_dividend_accrual_payment_date_business_day_convention,
      :underlying_dividend_accrual_payment_date_adjusted,
      :no_underlying_dividend_accrual_payment_date_business_centers,
      :no_underlying_return_rates
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamFormula

  Fields: UnderlyingPaymentStreamFormulaCurrency, UnderlyingPaymentStreamFormulaCurrencyDeterminationMethod, UnderlyingPaymentStreamFormulaReferenceAmount, NoUnderlyingPaymentStreamFormulas, UnderlyingPaymentStreamFormulaImageLength, UnderlyingPaymentStreamFormulaImage
  """
  def underlying_payment_stream_formula_fields() do
    [
      :underlying_payment_stream_formula_currency,
      :underlying_payment_stream_formula_currency_determination_method,
      :underlying_payment_stream_formula_reference_amount,
      :no_underlying_payment_stream_formulas,
      :underlying_payment_stream_formula_image_length,
      :underlying_payment_stream_formula_image
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamFormulaImage

  Fields: UnderlyingPaymentStreamFormulaImageLength, UnderlyingPaymentStreamFormulaImage
  """
  def underlying_payment_stream_formula_image_fields() do
    [:underlying_payment_stream_formula_image_length, :underlying_payment_stream_formula_image]
  end

  @doc """
  Component: UnderlyingPaymentStreamFormulaMathGrp

  Fields: NoUnderlyingPaymentStreamFormulas
  """
  def underlying_payment_stream_formula_math_grp_fields() do
    [:no_underlying_payment_stream_formulas]
  end

  @doc """
  Component: UnderlyingPaymentStreamInitialFixingDateBusinessCenterGrp

  Fields: NoUnderlyingPaymentStreamInitialFixingDateBusinessCenters
  """
  def underlying_payment_stream_initial_fixing_date_business_center_grp_fields() do
    [:no_underlying_payment_stream_initial_fixing_date_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentStreamNonDeliverableFixingDateGrp

  Fields: NoUnderlyingNonDeliverableFixingDates
  """
  def underlying_payment_stream_non_deliverable_fixing_date_grp_fields() do
    [:no_underlying_non_deliverable_fixing_dates]
  end

  @doc """
  Component: UnderlyingPaymentStreamNonDeliverableFixingDatesBusinessCenterGrp

  Fields: NoUnderlyingPaymentStreamNonDeliverableFixingDatesBizCenters
  """
  def underlying_payment_stream_non_deliverable_fixing_dates_business_center_grp_fields() do
    [:no_underlying_payment_stream_non_deliverable_fixing_dates_biz_centers]
  end

  @doc """
  Component: UnderlyingPaymentStreamNonDeliverableSettlRateSource

  Fields: UnderlyingPaymentStreamNonDeliverableSettlRateSource, UnderlyingPaymentStreamNonDeliverableSettlReferencePage
  """
  def underlying_payment_stream_non_deliverable_settl_rate_source_fields() do
    [
      :underlying_payment_stream_non_deliverable_settl_rate_source,
      :underlying_payment_stream_non_deliverable_settl_reference_page
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamNonDeliverableSettlTerms

  Fields: UnderlyingPaymentStreamNonDeliverableRefCurrency, UnderlyingPaymentStreamNonDeliverableFixingDatesBizDayConvention, UnderlyingPaymentStreamNonDeliverableFixingDatesRelativeTo, UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetPeriod, UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetUnit, UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetDayType, NoUnderlyingPaymentStreamNonDeliverableFixingDatesBizCenters, UnderlyingPaymentStreamNonDeliverableSettlRateSource, UnderlyingPaymentStreamNonDeliverableSettlReferencePage, NoUnderlyingNonDeliverableFixingDates, NoUnderlyingSettlRateFallbacks
  """
  def underlying_payment_stream_non_deliverable_settl_terms_fields() do
    [
      :underlying_payment_stream_non_deliverable_ref_currency,
      :underlying_payment_stream_non_deliverable_fixing_dates_biz_day_convention,
      :underlying_payment_stream_non_deliverable_fixing_dates_relative_to,
      :underlying_payment_stream_non_deliverable_fixing_dates_offset_period,
      :underlying_payment_stream_non_deliverable_fixing_dates_offset_unit,
      :underlying_payment_stream_non_deliverable_fixing_dates_offset_day_type,
      :no_underlying_payment_stream_non_deliverable_fixing_dates_biz_centers,
      :underlying_payment_stream_non_deliverable_settl_rate_source,
      :underlying_payment_stream_non_deliverable_settl_reference_page,
      :no_underlying_non_deliverable_fixing_dates,
      :no_underlying_settl_rate_fallbacks
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamPaymentDateBusinessCenterGrp

  Fields: NoUnderlyingPaymentStreamPaymentDateBusinessCenters
  """
  def underlying_payment_stream_payment_date_business_center_grp_fields() do
    [:no_underlying_payment_stream_payment_date_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentStreamPaymentDateGrp

  Fields: NoUnderlyingPaymentStreamPaymentDates
  """
  def underlying_payment_stream_payment_date_grp_fields() do
    [:no_underlying_payment_stream_payment_dates]
  end

  @doc """
  Component: UnderlyingPaymentStreamPaymentDates

  Fields: UnderlyingPaymentStreamPaymentDateBusinessDayConvention, UnderlyingPaymentStreamPaymentFrequencyPeriod, UnderlyingPaymentStreamPaymentFrequencyUnit, UnderlyingPaymentStreamPaymentRollConvention, UnderlyingPaymentStreamFirstPaymentDateUnadjusted, UnderlyingPaymentStreamLastRegularPaymentDateUnadjusted, UnderlyingPaymentStreamPaymentDateRelativeTo, UnderlyingPaymentStreamPaymentDateOffsetPeriod, UnderlyingPaymentStreamPaymentDateOffsetUnit, UnderlyingPaymentStreamPaymentDateOffsetDayType, UnderlyingPaymentStreamMasterAgreementPaymentDatesIndicator, NoUnderlyingPaymentStreamPaymentDateBusinessCenters, NoUnderlyingPaymentStreamPaymentDates, UnderlyingPaymentStreamFinalPricePaymentDateUnadjusted, UnderlyingPaymentStreamFinalPricePaymentDateRelativeTo, UnderlyingPaymentStreamFinalPricePaymentDateOffsetPeriod, UnderlyingPaymentStreamFinalPricePaymentDateOffsetUnit, UnderlyingPaymentStreamFinalPricePaymentDateOffsetDayType, UnderlyingPaymentStreamFinalPricePaymentDateAdjusted
  """
  def underlying_payment_stream_payment_dates_fields() do
    [
      :underlying_payment_stream_payment_date_business_day_convention,
      :underlying_payment_stream_payment_frequency_period,
      :underlying_payment_stream_payment_frequency_unit,
      :underlying_payment_stream_payment_roll_convention,
      :underlying_payment_stream_first_payment_date_unadjusted,
      :underlying_payment_stream_last_regular_payment_date_unadjusted,
      :underlying_payment_stream_payment_date_relative_to,
      :underlying_payment_stream_payment_date_offset_period,
      :underlying_payment_stream_payment_date_offset_unit,
      :underlying_payment_stream_payment_date_offset_day_type,
      :underlying_payment_stream_master_agreement_payment_dates_indicator,
      :no_underlying_payment_stream_payment_date_business_centers,
      :no_underlying_payment_stream_payment_dates,
      :underlying_payment_stream_final_price_payment_date_unadjusted,
      :underlying_payment_stream_final_price_payment_date_relative_to,
      :underlying_payment_stream_final_price_payment_date_offset_period,
      :underlying_payment_stream_final_price_payment_date_offset_unit,
      :underlying_payment_stream_final_price_payment_date_offset_day_type,
      :underlying_payment_stream_final_price_payment_date_adjusted
    ]
  end

  @doc """
  Component: UnderlyingPaymentStreamPricingBusinessCenterGrp

  Fields: NoUnderlyingPaymentStreamPricingBusinessCenters
  """
  def underlying_payment_stream_pricing_business_center_grp_fields() do
    [:no_underlying_payment_stream_pricing_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentStreamPricingDateGrp

  Fields: NoUnderlyingPaymentStreamPricingDates
  """
  def underlying_payment_stream_pricing_date_grp_fields() do
    [:no_underlying_payment_stream_pricing_dates]
  end

  @doc """
  Component: UnderlyingPaymentStreamPricingDayGrp

  Fields: NoUnderlyingPaymentStreamPricingDays
  """
  def underlying_payment_stream_pricing_day_grp_fields() do
    [:no_underlying_payment_stream_pricing_days]
  end

  @doc """
  Component: UnderlyingPaymentStreamResetDateBusinessCenterGrp

  Fields: NoUnderlyingPaymentStreamResetDateBusinessCenters
  """
  def underlying_payment_stream_reset_date_business_center_grp_fields() do
    [:no_underlying_payment_stream_reset_date_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentStreamResetDates

  Fields: UnderlyingPaymentStreamResetDateRelativeTo, UnderlyingPaymentStreamResetDateBusinessDayConvention, UnderlyingPaymentStreamResetFrequencyPeriod, UnderlyingPaymentStreamResetFrequencyUnit, UnderlyingPaymentStreamResetWeeklyRollConvention, UnderlyingPaymentStreamInitialFixingDateRelativeTo, UnderlyingPaymentStreamInitialFixingDateBusinessDayConvention, UnderlyingPaymentStreamInitialFixingDateOffsetPeriod, UnderlyingPaymentStreamInitialFixingDateOffsetUnit, UnderlyingPaymentStreamInitialFixingDateOffsetDayType, UnderlyingPaymentStreamInitialFixingDateAdjusted, UnderlyingPaymentStreamFixingDateRelativeTo, UnderlyingPaymentStreamFixingDateBusinessDayConvention, UnderlyingPaymentStreamFixingDateOffsetPeriod, UnderlyingPaymentStreamFixingDateOffsetUnit, UnderlyingPaymentStreamFixingDateOffsetDayType, UnderlyingPaymentStreamFixingDateAdjusted, UnderlyingPaymentStreamRateCutoffDateOffsetPeriod, UnderlyingPaymentStreamRateCutoffDateOffsetUnit, UnderlyingPaymentStreamRateCutoffDateOffsetDayType, NoUnderlyingPaymentStreamResetDateBusinessCenters, NoUnderlyingPaymentStreamInitialFixingDateBusinessCenters, NoUnderlyingPaymentStreamFixingDateBusinessCenters, NoUnderlyingPaymentStreamFixingDates
  """
  def underlying_payment_stream_reset_dates_fields() do
    [
      :underlying_payment_stream_reset_date_relative_to,
      :underlying_payment_stream_reset_date_business_day_convention,
      :underlying_payment_stream_reset_frequency_period,
      :underlying_payment_stream_reset_frequency_unit,
      :underlying_payment_stream_reset_weekly_roll_convention,
      :underlying_payment_stream_initial_fixing_date_relative_to,
      :underlying_payment_stream_initial_fixing_date_business_day_convention,
      :underlying_payment_stream_initial_fixing_date_offset_period,
      :underlying_payment_stream_initial_fixing_date_offset_unit,
      :underlying_payment_stream_initial_fixing_date_offset_day_type,
      :underlying_payment_stream_initial_fixing_date_adjusted,
      :underlying_payment_stream_fixing_date_relative_to,
      :underlying_payment_stream_fixing_date_business_day_convention,
      :underlying_payment_stream_fixing_date_offset_period,
      :underlying_payment_stream_fixing_date_offset_unit,
      :underlying_payment_stream_fixing_date_offset_day_type,
      :underlying_payment_stream_fixing_date_adjusted,
      :underlying_payment_stream_rate_cutoff_date_offset_period,
      :underlying_payment_stream_rate_cutoff_date_offset_unit,
      :underlying_payment_stream_rate_cutoff_date_offset_day_type,
      :no_underlying_payment_stream_reset_date_business_centers,
      :no_underlying_payment_stream_initial_fixing_date_business_centers,
      :no_underlying_payment_stream_fixing_date_business_centers,
      :no_underlying_payment_stream_fixing_dates
    ]
  end

  @doc """
  Component: UnderlyingPaymentStubEndDate

  Fields: UnderlyingPaymentStubEndDateUnadjusted, UnderlyingPaymentStubEndDateBusinessDayConvention, UnderlyingPaymentStubEndDateRelativeTo, UnderlyingPaymentStubEndDateOffsetPeriod, UnderlyingPaymentStubEndDateOffsetUnit, UnderlyingPaymentStubEndDateOffsetDayType, UnderlyingPaymentStubEndDateAdjusted, NoUnderlyingPaymentStubEndDateBusinessCenters
  """
  def underlying_payment_stub_end_date_fields() do
    [
      :underlying_payment_stub_end_date_unadjusted,
      :underlying_payment_stub_end_date_business_day_convention,
      :underlying_payment_stub_end_date_relative_to,
      :underlying_payment_stub_end_date_offset_period,
      :underlying_payment_stub_end_date_offset_unit,
      :underlying_payment_stub_end_date_offset_day_type,
      :underlying_payment_stub_end_date_adjusted,
      :no_underlying_payment_stub_end_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingPaymentStubEndDateBusinessCenterGrp

  Fields: NoUnderlyingPaymentStubEndDateBusinessCenters
  """
  def underlying_payment_stub_end_date_business_center_grp_fields() do
    [:no_underlying_payment_stub_end_date_business_centers]
  end

  @doc """
  Component: UnderlyingPaymentStubGrp

  Fields: NoUnderlyingPaymentStubs
  """
  def underlying_payment_stub_grp_fields() do
    [:no_underlying_payment_stubs]
  end

  @doc """
  Component: UnderlyingPaymentStubStartDate

  Fields: UnderlyingPaymentStubStartDateUnadjusted, UnderlyingPaymentStubStartDateBusinessDayConvention, UnderlyingPaymentStubStartDateRelativeTo, UnderlyingPaymentStubStartDateOffsetPeriod, UnderlyingPaymentStubStartDateOffsetUnit, UnderlyingPaymentStubStartDateOffsetDayType, UnderlyingPaymentStubStartDateAdjusted, NoUnderlyingPaymentStubStartDateBusinessCenters
  """
  def underlying_payment_stub_start_date_fields() do
    [
      :underlying_payment_stub_start_date_unadjusted,
      :underlying_payment_stub_start_date_business_day_convention,
      :underlying_payment_stub_start_date_relative_to,
      :underlying_payment_stub_start_date_offset_period,
      :underlying_payment_stub_start_date_offset_unit,
      :underlying_payment_stub_start_date_offset_day_type,
      :underlying_payment_stub_start_date_adjusted,
      :no_underlying_payment_stub_start_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingPaymentStubStartDateBusinessCenterGrp

  Fields: NoUnderlyingPaymentStubStartDateBusinessCenters
  """
  def underlying_payment_stub_start_date_business_center_grp_fields() do
    [:no_underlying_payment_stub_start_date_business_centers]
  end

  @doc """
  Component: UnderlyingPhysicalSettlDeliverableObligationGrp

  Fields: NoUnderlyingPhysicalSettlDeliverableObligations
  """
  def underlying_physical_settl_deliverable_obligation_grp_fields() do
    [:no_underlying_physical_settl_deliverable_obligations]
  end

  @doc """
  Component: UnderlyingPhysicalSettlTermGrp

  Fields: NoUnderlyingPhysicalSettlTerms
  """
  def underlying_physical_settl_term_grp_fields() do
    [:no_underlying_physical_settl_terms]
  end

  @doc """
  Component: UnderlyingPricingDateBusinessCenterGrp

  Fields: NoUnderlyingPricingDateBusinessCenters
  """
  def underlying_pricing_date_business_center_grp_fields() do
    [:no_underlying_pricing_date_business_centers]
  end

  @doc """
  Component: UnderlyingPricingDateTime

  Fields: UnderlyingPricingDateUnadjusted, UnderlyingPricingDateBusinessDayConvention, UnderlyingPricingDateAdjusted, UnderlyingPricingTime, UnderlyingPricingTimeBusinessCenter, NoUnderlyingPricingDateBusinessCenters
  """
  def underlying_pricing_date_time_fields() do
    [
      :underlying_pricing_date_unadjusted,
      :underlying_pricing_date_business_day_convention,
      :underlying_pricing_date_adjusted,
      :underlying_pricing_time,
      :underlying_pricing_time_business_center,
      :no_underlying_pricing_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingProtectionTermEventGrp

  Fields: NoUnderlyingProtectionTermEvents
  """
  def underlying_protection_term_event_grp_fields() do
    [:no_underlying_protection_term_events]
  end

  @doc """
  Component: UnderlyingProtectionTermEventNewsSourceGrp

  Fields: NoUnderlyingProtectionTermEventNewsSources
  """
  def underlying_protection_term_event_news_source_grp_fields() do
    [:no_underlying_protection_term_event_news_sources]
  end

  @doc """
  Component: UnderlyingProtectionTermEventQualifierGrp

  Fields: NoUnderlyingProtectionTermEventQualifiers
  """
  def underlying_protection_term_event_qualifier_grp_fields() do
    [:no_underlying_protection_term_event_qualifiers]
  end

  @doc """
  Component: UnderlyingProtectionTermGrp

  Fields: NoUnderlyingProtectionTerms
  """
  def underlying_protection_term_grp_fields() do
    [:no_underlying_protection_terms]
  end

  @doc """
  Component: UnderlyingProtectionTermObligationGrp

  Fields: NoUnderlyingProtectionTermObligations
  """
  def underlying_protection_term_obligation_grp_fields() do
    [:no_underlying_protection_term_obligations]
  end

  @doc """
  Component: UnderlyingProvisionCashSettlPaymentDateBusinessCenterGrp

  Fields: NoUnderlyingProvisionCashSettlPaymentDateBusinessCenters
  """
  def underlying_provision_cash_settl_payment_date_business_center_grp_fields() do
    [:no_underlying_provision_cash_settl_payment_date_business_centers]
  end

  @doc """
  Component: UnderlyingProvisionCashSettlPaymentDates

  Fields: UnderlyingProvisionCashSettlPaymentDateBusinessDayConvention, UnderlyingProvisionCashSettlPaymentDateRelativeTo, UnderlyingProvisionCashSettlPaymentDateOffsetPeriod, UnderlyingProvisionCashSettlPaymentDateOffsetUnit, UnderlyingProvisionCashSettlPaymentDateOffsetDayType, UnderlyingProvisionCashSettlPaymentDateRangeFirst, UnderlyingProvisionCashSettlPaymentDateRangeLast, NoUnderlyingProvisionCashSettlPaymentDateBusinessCenters, NoUnderlyingProvisionCashSettlPaymentDates
  """
  def underlying_provision_cash_settl_payment_dates_fields() do
    [
      :underlying_provision_cash_settl_payment_date_business_day_convention,
      :underlying_provision_cash_settl_payment_date_relative_to,
      :underlying_provision_cash_settl_payment_date_offset_period,
      :underlying_provision_cash_settl_payment_date_offset_unit,
      :underlying_provision_cash_settl_payment_date_offset_day_type,
      :underlying_provision_cash_settl_payment_date_range_first,
      :underlying_provision_cash_settl_payment_date_range_last,
      :no_underlying_provision_cash_settl_payment_date_business_centers,
      :no_underlying_provision_cash_settl_payment_dates
    ]
  end

  @doc """
  Component: UnderlyingProvisionCashSettlPaymentFixedDateGrp

  Fields: NoUnderlyingProvisionCashSettlPaymentDates
  """
  def underlying_provision_cash_settl_payment_fixed_date_grp_fields() do
    [:no_underlying_provision_cash_settl_payment_dates]
  end

  @doc """
  Component: UnderlyingProvisionCashSettlQuoteSource

  Fields: UnderlyingProvisionCashSettlQuoteSource, UnderlyingProvisionCashSettlQuoteReferencePage
  """
  def underlying_provision_cash_settl_quote_source_fields() do
    [
      :underlying_provision_cash_settl_quote_source,
      :underlying_provision_cash_settl_quote_reference_page
    ]
  end

  @doc """
  Component: UnderlyingProvisionCashSettlValueDateBusinessCenterGrp

  Fields: NoUnderlyingProvisionCashSettlValueDateBusinessCenters
  """
  def underlying_provision_cash_settl_value_date_business_center_grp_fields() do
    [:no_underlying_provision_cash_settl_value_date_business_centers]
  end

  @doc """
  Component: UnderlyingProvisionCashSettlValueDates

  Fields: UnderlyingProvisionCashSettlValueTime, UnderlyingProvisionCashSettlValueTimeBusinessCenter, UnderlyingProvisionCashSettlValueDateBusinessDayConvention, UnderlyingProvisionCashSettlValueDateRelativeTo, UnderlyingProvisionCashSettlValueDateOffsetPeriod, UnderlyingProvisionCashSettlValueDateOffsetUnit, UnderlyingProvisionCashSettlValueDateOffsetDayType, UnderlyingProvisionCashSettlValueDateAdjusted, NoUnderlyingProvisionCashSettlValueDateBusinessCenters
  """
  def underlying_provision_cash_settl_value_dates_fields() do
    [
      :underlying_provision_cash_settl_value_time,
      :underlying_provision_cash_settl_value_time_business_center,
      :underlying_provision_cash_settl_value_date_business_day_convention,
      :underlying_provision_cash_settl_value_date_relative_to,
      :underlying_provision_cash_settl_value_date_offset_period,
      :underlying_provision_cash_settl_value_date_offset_unit,
      :underlying_provision_cash_settl_value_date_offset_day_type,
      :underlying_provision_cash_settl_value_date_adjusted,
      :no_underlying_provision_cash_settl_value_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingProvisionDateBusinessCenterGrp

  Fields: NoUnderlyingProvisionDateBusinessCenters
  """
  def underlying_provision_date_business_center_grp_fields() do
    [:no_underlying_provision_date_business_centers]
  end

  @doc """
  Component: UnderlyingProvisionGrp

  Fields: NoUnderlyingProvisions
  """
  def underlying_provision_grp_fields() do
    [:no_underlying_provisions]
  end

  @doc """
  Component: UnderlyingProvisionOptionExerciseBusinessCenterGrp

  Fields: NoUnderlyingProvisionOptionExerciseBusinessCenters
  """
  def underlying_provision_option_exercise_business_center_grp_fields() do
    [:no_underlying_provision_option_exercise_business_centers]
  end

  @doc """
  Component: UnderlyingProvisionOptionExerciseDates

  Fields: UnderlyingProvisionOptionExerciseBusinessDayConvention, UnderlyingProvisionOptionExerciseEarliestDateOffsetPeriod, UnderlyingProvisionOptionExerciseEarliestDateOffsetUnit, UnderlyingProvisionOptionExerciseFrequencyPeriod, UnderlyingProvisionOptionExerciseFrequencyUnit, UnderlyingProvisionOptionExerciseStartDateUnadjusted, UnderlyingProvisionOptionExerciseStartDateRelativeTo, UnderlyingProvisionOptionExerciseStartDateOffsetPeriod, UnderlyingProvisionOptionExerciseStartDateOffsetUnit, UnderlyingProvisionOptionExerciseStartDateOffsetDayType, UnderlyingProvisionOptionExerciseStartDateAdjusted, UnderlyingProvisionOptionExercisePeriodSkip, UnderlyingProvisionOptionExerciseBoundsFirstDateUnadjusted, UnderlyingProvisionOptionExerciseBoundsLastDateUnadjusted, UnderlyingProvisionOptionExerciseEarliestTime, UnderlyingProvisionOptionExerciseEarliestTimeBusinessCenter, UnderlyingProvisionOptionExerciseLatestTime, UnderlyingProvisionOptionExerciseLatestTimeBusinessCenter, NoUnderlyingProvisionOptionExerciseBusinessCenters, NoUnderlyingProvisionOptionExerciseFixedDates
  """
  def underlying_provision_option_exercise_dates_fields() do
    [
      :underlying_provision_option_exercise_business_day_convention,
      :underlying_provision_option_exercise_earliest_date_offset_period,
      :underlying_provision_option_exercise_earliest_date_offset_unit,
      :underlying_provision_option_exercise_frequency_period,
      :underlying_provision_option_exercise_frequency_unit,
      :underlying_provision_option_exercise_start_date_unadjusted,
      :underlying_provision_option_exercise_start_date_relative_to,
      :underlying_provision_option_exercise_start_date_offset_period,
      :underlying_provision_option_exercise_start_date_offset_unit,
      :underlying_provision_option_exercise_start_date_offset_day_type,
      :underlying_provision_option_exercise_start_date_adjusted,
      :underlying_provision_option_exercise_period_skip,
      :underlying_provision_option_exercise_bounds_first_date_unadjusted,
      :underlying_provision_option_exercise_bounds_last_date_unadjusted,
      :underlying_provision_option_exercise_earliest_time,
      :underlying_provision_option_exercise_earliest_time_business_center,
      :underlying_provision_option_exercise_latest_time,
      :underlying_provision_option_exercise_latest_time_business_center,
      :no_underlying_provision_option_exercise_business_centers,
      :no_underlying_provision_option_exercise_fixed_dates
    ]
  end

  @doc """
  Component: UnderlyingProvisionOptionExerciseFixedDateGrp

  Fields: NoUnderlyingProvisionOptionExerciseFixedDates
  """
  def underlying_provision_option_exercise_fixed_date_grp_fields() do
    [:no_underlying_provision_option_exercise_fixed_dates]
  end

  @doc """
  Component: UnderlyingProvisionOptionExpirationDate

  Fields: UnderlyingProvisionOptionExpirationDateUnadjusted, UnderlyingProvisionOptionExpirationDateBusinessDayConvention, UnderlyingProvisionOptionExpirationDateRelativeTo, UnderlyingProvisionOptionExpirationDateOffsetPeriod, UnderlyingProvisionOptionExpirationDateOffsetUnit, UnderlyingProvisionOptionExpirationDateOffsetDayType, UnderlyingProvisionOptionExpirationDateAdjusted, UnderlyingProvisionOptionExpirationTime, UnderlyingProvisionOptionExpirationTimeBusinessCenter, NoUnderlyingProvisionOptionExpirationDateBusinessCenters
  """
  def underlying_provision_option_expiration_date_fields() do
    [
      :underlying_provision_option_expiration_date_unadjusted,
      :underlying_provision_option_expiration_date_business_day_convention,
      :underlying_provision_option_expiration_date_relative_to,
      :underlying_provision_option_expiration_date_offset_period,
      :underlying_provision_option_expiration_date_offset_unit,
      :underlying_provision_option_expiration_date_offset_day_type,
      :underlying_provision_option_expiration_date_adjusted,
      :underlying_provision_option_expiration_time,
      :underlying_provision_option_expiration_time_business_center,
      :no_underlying_provision_option_expiration_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingProvisionOptionExpirationDateBusinessCenterGrp

  Fields: NoUnderlyingProvisionOptionExpirationDateBusinessCenters
  """
  def underlying_provision_option_expiration_date_business_center_grp_fields() do
    [:no_underlying_provision_option_expiration_date_business_centers]
  end

  @doc """
  Component: UnderlyingProvisionOptionRelevantUnderlyingDate

  Fields: UnderlyingProvisionOptionRelevantUnderlyingDateUnadjusted, UnderlyingProvisionOptionRelevantUnderlyingDateBizDayConvention, UnderlyingProvisionOptionRelevantUnderlyingDateRelativeTo, UnderlyingProvisionOptionRelevantUnderlyingDateOffsetPeriod, UnderlyingProvisionOptionRelevantUnderlyingDateOffsetUnit, UnderlyingProvisionOptionRelevantUnderlyingDateOffsetDayType, UnderlyingProvisionOptionRelevantUnderlyingDateAdjusted, NoUnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenters
  """
  def underlying_provision_option_relevant_underlying_date_fields() do
    [
      :underlying_provision_option_relevant_underlying_date_unadjusted,
      :underlying_provision_option_relevant_underlying_date_biz_day_convention,
      :underlying_provision_option_relevant_underlying_date_relative_to,
      :underlying_provision_option_relevant_underlying_date_offset_period,
      :underlying_provision_option_relevant_underlying_date_offset_unit,
      :underlying_provision_option_relevant_underlying_date_offset_day_type,
      :underlying_provision_option_relevant_underlying_date_adjusted,
      :no_underlying_provision_option_relevant_underlying_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenterGrp

  Fields: NoUnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenters
  """
  def underlying_provision_option_relevant_underlying_date_business_center_grp_fields() do
    [:no_underlying_provision_option_relevant_underlying_date_business_centers]
  end

  @doc """
  Component: UnderlyingProvisionParties

  Fields: NoUnderlyingProvisionPartyIDs
  """
  def underlying_provision_parties_fields() do
    [:no_underlying_provision_party_i_ds]
  end

  @doc """
  Component: UnderlyingProvisionPtysSubGrp

  Fields: NoUnderlyingProvisionPartySubIDs
  """
  def underlying_provision_ptys_sub_grp_fields() do
    [:no_underlying_provision_party_sub_i_ds]
  end

  @doc """
  Component: UnderlyingRateSpreadSchedule

  Fields: UnderlyingRateSpreadInitialValue, NoUnderlyingRateSpreadSteps
  """
  def underlying_rate_spread_schedule_fields() do
    [:underlying_rate_spread_initial_value, :no_underlying_rate_spread_steps]
  end

  @doc """
  Component: UnderlyingRateSpreadStepGrp

  Fields: NoUnderlyingRateSpreadSteps
  """
  def underlying_rate_spread_step_grp_fields() do
    [:no_underlying_rate_spread_steps]
  end

  @doc """
  Component: UnderlyingReturnRateDateGrp

  Fields: NoUnderlyingReturnRateDates
  """
  def underlying_return_rate_date_grp_fields() do
    [:no_underlying_return_rate_dates]
  end

  @doc """
  Component: UnderlyingReturnRateFXConversionGrp

  Fields: NoUnderlyingReturnRateFXConversions
  """
  def underlying_return_rate_fx_conversion_grp_fields() do
    [:no_underlying_return_rate_fx_conversions]
  end

  @doc """
  Component: UnderlyingReturnRateGrp

  Fields: NoUnderlyingReturnRates
  """
  def underlying_return_rate_grp_fields() do
    [:no_underlying_return_rates]
  end

  @doc """
  Component: UnderlyingReturnRateInformationSourceGrp

  Fields: NoUnderlyingReturnRateInformationSources
  """
  def underlying_return_rate_information_source_grp_fields() do
    [:no_underlying_return_rate_information_sources]
  end

  @doc """
  Component: UnderlyingReturnRatePriceGrp

  Fields: NoUnderlyingReturnRatePrices
  """
  def underlying_return_rate_price_grp_fields() do
    [:no_underlying_return_rate_prices]
  end

  @doc """
  Component: UnderlyingReturnRateValuationDateBusinessCenterGrp

  Fields: NoUnderlyingReturnRateValuationDateBusinessCenters
  """
  def underlying_return_rate_valuation_date_business_center_grp_fields() do
    [:no_underlying_return_rate_valuation_date_business_centers]
  end

  @doc """
  Component: UnderlyingReturnRateValuationDateGrp

  Fields: NoUnderlyingReturnRateValuationDates
  """
  def underlying_return_rate_valuation_date_grp_fields() do
    [:no_underlying_return_rate_valuation_dates]
  end

  @doc """
  Component: UnderlyingSecondaryAssetGrp

  Fields: NoUnderlyingSecondaryAssetClasses
  """
  def underlying_secondary_asset_grp_fields() do
    [:no_underlying_secondary_asset_classes]
  end

  @doc """
  Component: UnderlyingSecurityXML

  Fields: UnderlyingSecurityXMLLen, UnderlyingSecurityXML, UnderlyingSecurityXMLSchema
  """
  def underlying_security_xml_fields() do
    [:underlying_security_xml_len, :underlying_security_xml, :underlying_security_xml_schema]
  end

  @doc """
  Component: UnderlyingSettlMethodElectionDate

  Fields: UnderlyingSettlMethodElectionDateUnadjusted, UnderlyingSettlMethodElectionDateBusinessDayConvention, UnderlyingSettlMethodElectionDateRelativeTo, UnderlyingSettlMethodElectionDateOffsetPeriod, UnderlyingSettlMethodElectionDateOffsetUnit, UnderlyingSettlMethodElectionDateOffsetDayType, UnderlyingSettlMethodElectionDateAdjusted, NoUnderlyingSettlMethodElectionDateBusinessCenters
  """
  def underlying_settl_method_election_date_fields() do
    [
      :underlying_settl_method_election_date_unadjusted,
      :underlying_settl_method_election_date_business_day_convention,
      :underlying_settl_method_election_date_relative_to,
      :underlying_settl_method_election_date_offset_period,
      :underlying_settl_method_election_date_offset_unit,
      :underlying_settl_method_election_date_offset_day_type,
      :underlying_settl_method_election_date_adjusted,
      :no_underlying_settl_method_election_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingSettlMethodElectionDateBusinessCenterGrp

  Fields: NoUnderlyingSettlMethodElectionDateBusinessCenters
  """
  def underlying_settl_method_election_date_business_center_grp_fields() do
    [:no_underlying_settl_method_election_date_business_centers]
  end

  @doc """
  Component: UnderlyingSettlRateDisruptionFallbackGrp

  Fields: NoUnderlyingSettlRateFallbacks
  """
  def underlying_settl_rate_disruption_fallback_grp_fields() do
    [:no_underlying_settl_rate_fallbacks]
  end

  @doc """
  Component: UnderlyingSettlRateFallbackRateSource

  Fields: UnderlyingSettlRateFallbackRateSource, UnderlyingSettlRateFallbackReferencePage
  """
  def underlying_settl_rate_fallback_rate_source_fields() do
    [:underlying_settl_rate_fallback_rate_source, :underlying_settl_rate_fallback_reference_page]
  end

  @doc """
  Component: UnderlyingStipulations

  Fields: NoUnderlyingStips
  """
  def underlying_stipulations_fields() do
    [:no_underlying_stips]
  end

  @doc """
  Component: UnderlyingStreamAssetAttributeGrp

  Fields: NoUnderlyingStreamAssetAttributes
  """
  def underlying_stream_asset_attribute_grp_fields() do
    [:no_underlying_stream_asset_attributes]
  end

  @doc """
  Component: UnderlyingStreamCalculationPeriodBusinessCenterGrp

  Fields: NoUnderlyingStreamCalculationPeriodBusinessCenters
  """
  def underlying_stream_calculation_period_business_center_grp_fields() do
    [:no_underlying_stream_calculation_period_business_centers]
  end

  @doc """
  Component: UnderlyingStreamCalculationPeriodDateGrp

  Fields: NoUnderlyingStreamCalculationPeriodDates
  """
  def underlying_stream_calculation_period_date_grp_fields() do
    [:no_underlying_stream_calculation_period_dates]
  end

  @doc """
  Component: UnderlyingStreamCalculationPeriodDates

  Fields: UnderlyingStreamCalculationPeriodDatesXID, UnderlyingStreamCalculationPeriodDatesXIDRef, UnderlyingStreamCalculationPeriodBusinessDayConvention, UnderlyingStreamFirstPeriodStartDateUnadjusted, UnderlyingStreamFirstPeriodStartDateBusinessDayConvention, UnderlyingStreamFirstPeriodStartDateAdjusted, UnderlyingStreamFirstRegularPeriodStartDateUnadjusted, UnderlyingStreamFirstCompoundingPeriodEndDateUnadjusted, UnderlyingStreamLastRegularPeriodEndDateUnadjusted, UnderlyingStreamCalculationFrequencyPeriod, UnderlyingStreamCalculationFrequencyUnit, UnderlyingStreamCalculationRollConvention, UnderlyingStreamCalculationBalanceOfFirstPeriod, UnderlyingStreamCalculationCorrectionPeriod, UnderlyingStreamCalculationCorrectionUnit, NoUnderlyingStreamCalculationPeriodBusinessCenters, NoUnderlyingStreamCalculationPeriodDates, NoUnderlyingStreamFirstPeriodStartDateBusinessCenters
  """
  def underlying_stream_calculation_period_dates_fields() do
    [
      :underlying_stream_calculation_period_dates_xid,
      :underlying_stream_calculation_period_dates_xid_ref,
      :underlying_stream_calculation_period_business_day_convention,
      :underlying_stream_first_period_start_date_unadjusted,
      :underlying_stream_first_period_start_date_business_day_convention,
      :underlying_stream_first_period_start_date_adjusted,
      :underlying_stream_first_regular_period_start_date_unadjusted,
      :underlying_stream_first_compounding_period_end_date_unadjusted,
      :underlying_stream_last_regular_period_end_date_unadjusted,
      :underlying_stream_calculation_frequency_period,
      :underlying_stream_calculation_frequency_unit,
      :underlying_stream_calculation_roll_convention,
      :underlying_stream_calculation_balance_of_first_period,
      :underlying_stream_calculation_correction_period,
      :underlying_stream_calculation_correction_unit,
      :no_underlying_stream_calculation_period_business_centers,
      :no_underlying_stream_calculation_period_dates,
      :no_underlying_stream_first_period_start_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingStreamCommodity

  Fields: UnderlyingStreamCommodityBase, UnderlyingStreamCommodityType, UnderlyingStreamCommoditySecurityID, UnderlyingStreamCommoditySecurityIDSource, UnderlyingStreamCommodityDesc, EncodedUnderlyingStreamCommodityDescLen, EncodedUnderlyingStreamCommodityDesc, UnderlyingStreamCommodityDeliveryPricingRegion, UnderlyingStreamCommodityUnitOfMeasure, UnderlyingStreamCommodityCurrency, UnderlyingStreamCommodityExchange, UnderlyingStreamCommodityRateSource, UnderlyingStreamCommodityRateReferencePage, UnderlyingStreamCommodityRateReferencePageHeading, UnderlyingStreamDataProvider, UnderlyingStreamCommodityPricingType, UnderlyingStreamCommodityNearbySettlDayPeriod, UnderlyingStreamCommodityNearbySettlDayUnit, UnderlyingStreamCommoditySettlDateUnadjusted, UnderlyingStreamCommoditySettlDateBusinessDayConvention, UnderlyingStreamCommoditySettlDateAdjusted, UnderlyingStreamCommoditySettlMonth, UnderlyingStreamCommoditySettlDateRollPeriod, UnderlyingStreamCommoditySettlDateRollUnit, UnderlyingStreamCommoditySettlDayType, UnderlyingStreamCommodityXID, UnderlyingStreamCommodityXIDRef, NoUnderlyingStreamCommodityAltIDs, NoUnderlyingStreamAssetAttributes, NoUnderlyingStreamCommodityDataSources, NoUnderlyingStreamCommoditySettlBusinessCenters, NoUnderlyingStreamCommoditySettlPeriods
  """
  def underlying_stream_commodity_fields() do
    [
      :underlying_stream_commodity_base,
      :underlying_stream_commodity_type,
      :underlying_stream_commodity_security_id,
      :underlying_stream_commodity_security_id_source,
      :underlying_stream_commodity_desc,
      :encoded_underlying_stream_commodity_desc_len,
      :encoded_underlying_stream_commodity_desc,
      :underlying_stream_commodity_delivery_pricing_region,
      :underlying_stream_commodity_unit_of_measure,
      :underlying_stream_commodity_currency,
      :underlying_stream_commodity_exchange,
      :underlying_stream_commodity_rate_source,
      :underlying_stream_commodity_rate_reference_page,
      :underlying_stream_commodity_rate_reference_page_heading,
      :underlying_stream_data_provider,
      :underlying_stream_commodity_pricing_type,
      :underlying_stream_commodity_nearby_settl_day_period,
      :underlying_stream_commodity_nearby_settl_day_unit,
      :underlying_stream_commodity_settl_date_unadjusted,
      :underlying_stream_commodity_settl_date_business_day_convention,
      :underlying_stream_commodity_settl_date_adjusted,
      :underlying_stream_commodity_settl_month,
      :underlying_stream_commodity_settl_date_roll_period,
      :underlying_stream_commodity_settl_date_roll_unit,
      :underlying_stream_commodity_settl_day_type,
      :underlying_stream_commodity_xid,
      :underlying_stream_commodity_xid_ref,
      :no_underlying_stream_commodity_alt_i_ds,
      :no_underlying_stream_asset_attributes,
      :no_underlying_stream_commodity_data_sources,
      :no_underlying_stream_commodity_settl_business_centers,
      :no_underlying_stream_commodity_settl_periods
    ]
  end

  @doc """
  Component: UnderlyingStreamCommodityAltIDGrp

  Fields: NoUnderlyingStreamCommodityAltIDs
  """
  def underlying_stream_commodity_alt_id_grp_fields() do
    [:no_underlying_stream_commodity_alt_i_ds]
  end

  @doc """
  Component: UnderlyingStreamCommodityDataSourceGrp

  Fields: NoUnderlyingStreamCommodityDataSources
  """
  def underlying_stream_commodity_data_source_grp_fields() do
    [:no_underlying_stream_commodity_data_sources]
  end

  @doc """
  Component: UnderlyingStreamCommoditySettlBusinessCenterGrp

  Fields: NoUnderlyingStreamCommoditySettlBusinessCenters
  """
  def underlying_stream_commodity_settl_business_center_grp_fields() do
    [:no_underlying_stream_commodity_settl_business_centers]
  end

  @doc """
  Component: UnderlyingStreamCommoditySettlDayGrp

  Fields: NoUnderlyingStreamCommoditySettlDays
  """
  def underlying_stream_commodity_settl_day_grp_fields() do
    [:no_underlying_stream_commodity_settl_days]
  end

  @doc """
  Component: UnderlyingStreamCommoditySettlPeriodGrp

  Fields: NoUnderlyingStreamCommoditySettlPeriods
  """
  def underlying_stream_commodity_settl_period_grp_fields() do
    [:no_underlying_stream_commodity_settl_periods]
  end

  @doc """
  Component: UnderlyingStreamCommoditySettlTimeGrp

  Fields: NoUnderlyingStreamCommoditySettlTimes
  """
  def underlying_stream_commodity_settl_time_grp_fields() do
    [:no_underlying_stream_commodity_settl_times]
  end

  @doc """
  Component: UnderlyingStreamEffectiveDate

  Fields: UnderlyingStreamEffectiveDateUnadjusted, UnderlyingStreamEffectiveDateBusinessDayConvention, UnderlyingStreamEffectiveDateRelativeTo, UnderlyingStreamEffectiveDateOffsetPeriod, UnderlyingStreamEffectiveDateOffsetUnit, UnderlyingStreamEffectiveDateOffsetDayType, UnderlyingStreamEffectiveDateAdjusted, NoUnderlyingStreamEffectiveDateBusinessCenters
  """
  def underlying_stream_effective_date_fields() do
    [
      :underlying_stream_effective_date_unadjusted,
      :underlying_stream_effective_date_business_day_convention,
      :underlying_stream_effective_date_relative_to,
      :underlying_stream_effective_date_offset_period,
      :underlying_stream_effective_date_offset_unit,
      :underlying_stream_effective_date_offset_day_type,
      :underlying_stream_effective_date_adjusted,
      :no_underlying_stream_effective_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingStreamEffectiveDateBusinessCenterGrp

  Fields: NoUnderlyingStreamEffectiveDateBusinessCenters
  """
  def underlying_stream_effective_date_business_center_grp_fields() do
    [:no_underlying_stream_effective_date_business_centers]
  end

  @doc """
  Component: UnderlyingStreamFirstPeriodStartDateBusinessCenterGrp

  Fields: NoUnderlyingStreamFirstPeriodStartDateBusinessCenters
  """
  def underlying_stream_first_period_start_date_business_center_grp_fields() do
    [:no_underlying_stream_first_period_start_date_business_centers]
  end

  @doc """
  Component: UnderlyingStreamGrp

  Fields: NoUnderlyingStreams
  """
  def underlying_stream_grp_fields() do
    [:no_underlying_streams]
  end

  @doc """
  Component: UnderlyingStreamTerminationDate

  Fields: UnderlyingStreamTerminationDateUnadjusted, UnderlyingStreamTerminationDateBusinessDayConvention, UnderlyingStreamTerminationDateRelativeTo, UnderlyingStreamTerminationDateOffsetPeriod, UnderlyingStreamTerminationDateOffsetUnit, UnderlyingStreamTerminationDateOffsetDayType, UnderlyingStreamTerminationDateAdjusted, NoUnderlyingStreamTerminationDateBusinessCenters
  """
  def underlying_stream_termination_date_fields() do
    [
      :underlying_stream_termination_date_unadjusted,
      :underlying_stream_termination_date_business_day_convention,
      :underlying_stream_termination_date_relative_to,
      :underlying_stream_termination_date_offset_period,
      :underlying_stream_termination_date_offset_unit,
      :underlying_stream_termination_date_offset_day_type,
      :underlying_stream_termination_date_adjusted,
      :no_underlying_stream_termination_date_business_centers
    ]
  end

  @doc """
  Component: UnderlyingStreamTerminationDateBusinessCenterGrp

  Fields: NoUnderlyingStreamTerminationDateBusinessCenters
  """
  def underlying_stream_termination_date_business_center_grp_fields() do
    [:no_underlying_stream_termination_date_business_centers]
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
  Component: ValueChecksGrp

  Fields: NoValueChecks
  """
  def value_checks_grp_fields() do
    [:no_value_checks]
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