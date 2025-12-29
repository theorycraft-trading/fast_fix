defmodule FastFix.Specs.FIX50SP2.Groups do
  @moduledoc """
  FIX50SP2 repeating group definitions.

  Groups are ordered collections of fields that can repeat within a message.
  Generated from FIX XML specification.
  """

  @doc """
  Group: NoAdditionalTermBondRefs

  Fields: AdditionalTermBondSecurityID, AdditionalTermBondSecurityIDSource, AdditionalTermBondDesc, EncodedAdditionalTermBondDescLen, EncodedAdditionalTermBondDesc, AdditionalTermBondCurrency, AdditionalTermBondIssuer, EncodedAdditionalTermBondIssuerLen, EncodedAdditionalTermBondIssuer, AdditionalTermBondSeniority, AdditionalTermBondCouponType, AdditionalTermBondCouponRate, AdditionalTermBondMaturityDate, AdditionalTermBondParValue, AdditionalTermBondCurrentTotalIssuedAmount, AdditionalTermBondCouponFrequencyPeriod, AdditionalTermBondCouponFrequencyUnit, AdditionalTermBondDayCount
  Required: false
  """
  def no_additional_term_bond_refs_fields() do
    [
      :additional_term_bond_security_id,
      :additional_term_bond_security_id_source,
      :additional_term_bond_desc,
      :encoded_additional_term_bond_desc_len,
      :encoded_additional_term_bond_desc,
      :additional_term_bond_currency,
      :additional_term_bond_issuer,
      :encoded_additional_term_bond_issuer_len,
      :encoded_additional_term_bond_issuer,
      :additional_term_bond_seniority,
      :additional_term_bond_coupon_type,
      :additional_term_bond_coupon_rate,
      :additional_term_bond_maturity_date,
      :additional_term_bond_par_value,
      :additional_term_bond_current_total_issued_amount,
      :additional_term_bond_coupon_frequency_period,
      :additional_term_bond_coupon_frequency_unit,
      :additional_term_bond_day_count
    ]
  end

  @doc """
  Group: NoAdditionalTerms

  Fields: AdditionalTermConditionPrecedentBondIndicator, AdditionalTermDiscrepancyClauseIndicator
  Required: false
  """
  def no_additional_terms_fields() do
    [
      :additional_term_condition_precedent_bond_indicator,
      :additional_term_discrepancy_clause_indicator
    ]
  end

  @doc """
  Group: NoAffectedMarketSegments

  Fields: AffectedMarketSegmentID
  Required: false
  """
  def no_affected_market_segments_fields() do
    [:affected_market_segment_id]
  end

  @doc """
  Group: NoAffectedOrders

  Fields: AffectedOrigClOrdID, AffectedOrderID, AffectedSecondaryOrderID
  Required: false
  """
  def no_affected_orders_fields() do
    [:affected_orig_cl_ord_id, :affected_order_id, :affected_secondary_order_id]
  end

  @doc """
  Group: NoAllocCommissions

  Fields: AllocCommissionAmount, AllocCommissionAmountType, AllocCommissionAmountSubType, AllocCommissionBasis, AllocCommissionCurrency, AllocCommissionCurrencyCodeSource, AllocCommissionUnitOfMeasure, AllocCommissionUnitOfMeasureCurrency, AllocCommissionUnitOfMeasureCurrencyCodeSource, AllocCommissionRate, AllocCommissionSharedIndicator, AllocCommissionAmountShared, AllocCommissionLegRefID, AllocCommissionDesc, EncodedAllocCommissionDescLen, EncodedAllocCommissionDesc
  Required: false
  """
  def no_alloc_commissions_fields() do
    [
      :alloc_commission_amount,
      :alloc_commission_amount_type,
      :alloc_commission_amount_sub_type,
      :alloc_commission_basis,
      :alloc_commission_currency,
      :alloc_commission_currency_code_source,
      :alloc_commission_unit_of_measure,
      :alloc_commission_unit_of_measure_currency,
      :alloc_commission_unit_of_measure_currency_code_source,
      :alloc_commission_rate,
      :alloc_commission_shared_indicator,
      :alloc_commission_amount_shared,
      :alloc_commission_leg_ref_id,
      :alloc_commission_desc,
      :encoded_alloc_commission_desc_len,
      :encoded_alloc_commission_desc
    ]
  end

  @doc """
  Group: NoAllocRegulatoryTradeIDs

  Fields: AllocRegulatoryTradeID, AllocRegulatoryTradeIDSource, AllocRegulatoryTradeIDEvent, AllocRegulatoryTradeIDType, AllocRegulatoryLegRefID, AllocRegulatoryTradeIDScope
  Required: false
  """
  def no_alloc_regulatory_trade_i_ds_fields() do
    [
      :alloc_regulatory_trade_id,
      :alloc_regulatory_trade_id_source,
      :alloc_regulatory_trade_id_event,
      :alloc_regulatory_trade_id_type,
      :alloc_regulatory_leg_ref_id,
      :alloc_regulatory_trade_id_scope
    ]
  end

  @doc """
  Group: NoAllocs

  Fields: AllocAccount, AllocAcctIDSource, AllocPrice, AllocPositionEffect, IndividualAllocID, ParentAllocID, FirmMnemonic, ClearedIndicator, AllocLegRefID, IndividualAllocRejCode, AllocHandlInst, AllocText, EncodedAllocTextLen, EncodedAllocText, FirmAllocText, EncodedFirmAllocTextLen, EncodedFirmAllocText, SecondaryIndividualAllocID, AllocCustomerCapacity, IndividualAllocType, AllocQty, AllocCalculatedCcyQty, CustodialLotID, VersusPurchaseDate, VersusPurchasePrice, CurrentCostBasis, AllocAvgPxGroupID, AllocAvgPxIndicator
  Required: false
  """
  def no_allocs_fields() do
    [
      :alloc_account,
      :alloc_acct_id_source,
      :alloc_price,
      :alloc_position_effect,
      :individual_alloc_id,
      :parent_alloc_id,
      :firm_mnemonic,
      :cleared_indicator,
      :alloc_leg_ref_id,
      :individual_alloc_rej_code,
      :alloc_handl_inst,
      :alloc_text,
      :encoded_alloc_text_len,
      :encoded_alloc_text,
      :firm_alloc_text,
      :encoded_firm_alloc_text_len,
      :encoded_firm_alloc_text,
      :secondary_individual_alloc_id,
      :alloc_customer_capacity,
      :individual_alloc_type,
      :alloc_qty,
      :alloc_calculated_ccy_qty,
      :custodial_lot_id,
      :versus_purchase_date,
      :versus_purchase_price,
      :current_cost_basis,
      :alloc_avg_px_group_id,
      :alloc_avg_px_indicator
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
  Group: NoApplIDs

  Fields: RefApplID, RefApplReqID, ApplBegSeqNum, ApplEndSeqNum
  Required: false
  """
  def no_appl_i_ds_fields() do
    [:ref_appl_id, :ref_appl_req_id, :appl_beg_seq_num, :appl_end_seq_num]
  end

  @doc """
  Group: NoAsgnReqs

  Fields: 
  Required: false
  """
  def no_asgn_reqs_fields() do
    []
  end

  @doc """
  Group: NoAssetAttributes

  Fields: AssetAttributeType, AssetAttributeValue, AssetAttributeLimit
  Required: false
  """
  def no_asset_attributes_fields() do
    [:asset_attribute_type, :asset_attribute_value, :asset_attribute_limit]
  end

  @doc """
  Group: NoAttachmentKeywords

  Fields: AttachmentKeyword
  Required: false
  """
  def no_attachment_keywords_fields() do
    [:attachment_keyword]
  end

  @doc """
  Group: NoAttachments

  Fields: AttachmentName, AttachmentMediaType, AttachmentClassification, AttachmentExternalURL, AttachmentEncodingType, UnencodedAttachmentLen, EncodedAttachmentLen, EncodedAttachment
  Required: false
  """
  def no_attachments_fields() do
    [
      :attachment_name,
      :attachment_media_type,
      :attachment_classification,
      :attachment_external_url,
      :attachment_encoding_type,
      :unencoded_attachment_len,
      :encoded_attachment_len,
      :encoded_attachment
    ]
  end

  @doc """
  Group: NoAuctionTypeRules

  Fields: AuctionType, AuctionTypeProductComplex
  Required: false
  """
  def no_auction_type_rules_fields() do
    [:auction_type, :auction_type_product_complex]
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
  Group: NoBusinessCenters

  Fields: BusinessCenter
  Required: false
  """
  def no_business_centers_fields() do
    [:business_center]
  end

  @doc """
  Group: NoCapacities

  Fields: OrderCapacity, OrderRestrictions, OrderCapacityQty
  Required: false
  """
  def no_capacities_fields() do
    [:order_capacity, :order_restrictions, :order_capacity_qty]
  end

  @doc """
  Group: NoCashSettlDateBusinessCenters

  Fields: CashSettlDateBusinessCenter
  Required: false
  """
  def no_cash_settl_date_business_centers_fields() do
    [:cash_settl_date_business_center]
  end

  @doc """
  Group: NoCashSettlDealers

  Fields: CashSettlDealer
  Required: false
  """
  def no_cash_settl_dealers_fields() do
    [:cash_settl_dealer]
  end

  @doc """
  Group: NoCashSettlTerms

  Fields: CashSettlCurrency, CashSettlValuationFirstBusinessDayOffset, CashSettlValuationSubsequentBusinessDaysOffset, CashSettlNumOfValuationDates, CashSettlValuationTime, CashSettlBusinessCenter, CashSettlQuoteMethod, CashSettlQuoteAmount, CashSettlQuoteCurrency, CashSettlMinimumQuoteAmount, CashSettlMinimumQuoteCurrency, CashSettlPriceSource, CashSettlPriceDefault, CashSettlBusinessDays, CashSettlAmount, CashSettlRecoveryFactor, CashSettlFixedTermIndicator, CashSettlAccruedInterestIndicator, CashSettlValuationMethod, CashSettlTermXID
  Required: false
  """
  def no_cash_settl_terms_fields() do
    [
      :cash_settl_currency,
      :cash_settl_valuation_first_business_day_offset,
      :cash_settl_valuation_subsequent_business_days_offset,
      :cash_settl_num_of_valuation_dates,
      :cash_settl_valuation_time,
      :cash_settl_business_center,
      :cash_settl_quote_method,
      :cash_settl_quote_amount,
      :cash_settl_quote_currency,
      :cash_settl_minimum_quote_amount,
      :cash_settl_minimum_quote_currency,
      :cash_settl_price_source,
      :cash_settl_price_default,
      :cash_settl_business_days,
      :cash_settl_amount,
      :cash_settl_recovery_factor,
      :cash_settl_fixed_term_indicator,
      :cash_settl_accrued_interest_indicator,
      :cash_settl_valuation_method,
      :cash_settl_term_xid
    ]
  end

  @doc """
  Group: NoClearingAccountTypes

  Fields: ClearingAccountType
  Required: false
  """
  def no_clearing_account_types_fields() do
    [:clearing_account_type]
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
  Group: NoClearingPriceParameters

  Fields: BusinessDayType, ClearingPriceOffset, VegaMultiplier, AnnualTradingBusinessDays, TotalTradingBusinessDays, TradingBusinessDays, StandardVariance, RealizedVariance, RelatedClosePrice, RiskFreeRate, OvernightInterestRate, AccumulatedReturnModifiedVariationMargin, DiscountFactor, Volatility, ClearingSettlPrice, CalculationMethod
  Required: false
  """
  def no_clearing_price_parameters_fields() do
    [
      :business_day_type,
      :clearing_price_offset,
      :vega_multiplier,
      :annual_trading_business_days,
      :total_trading_business_days,
      :trading_business_days,
      :standard_variance,
      :realized_variance,
      :related_close_price,
      :risk_free_rate,
      :overnight_interest_rate,
      :accumulated_return_modified_variation_margin,
      :discount_factor,
      :volatility,
      :clearing_settl_price,
      :calculation_method
    ]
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
  Group: NoCollateralAmounts

  Fields: CurrentCollateralAmount, CollateralCurrency, CollateralCurrencyCodeSource, CollateralAmountType, CollateralFXRate, CollateralFXRateCalc, CollateralType, CollateralAmountMarketSegmentID, CollateralAmountMarketID, HaircutIndicator, CollateralPortfolioID, CollateralPercentOverage, CollateralMarketPrice, CollateralReinvestmentRate, UnderlyingRefID
  Required: false
  """
  def no_collateral_amounts_fields() do
    [
      :current_collateral_amount,
      :collateral_currency,
      :collateral_currency_code_source,
      :collateral_amount_type,
      :collateral_fx_rate,
      :collateral_fx_rate_calc,
      :collateral_type,
      :collateral_amount_market_segment_id,
      :collateral_amount_market_id,
      :haircut_indicator,
      :collateral_portfolio_id,
      :collateral_percent_overage,
      :collateral_market_price,
      :collateral_reinvestment_rate,
      :underlying_ref_id
    ]
  end

  @doc """
  Group: NoCollateralReinvestments

  Fields: CollateralReinvestmentType, CollateralReinvestmentAmount, CollateralReinvestmentCurrency, CollateralReinvestmentCurrencyCodeSource
  Required: false
  """
  def no_collateral_reinvestments_fields() do
    [
      :collateral_reinvestment_type,
      :collateral_reinvestment_amount,
      :collateral_reinvestment_currency,
      :collateral_reinvestment_currency_code_source
    ]
  end

  @doc """
  Group: NoCommissions

  Fields: CommissionAmount, CommissionAmountType, CommissionAmountSubType, CommissionBasis, CommissionCurrency, CommissionCurrencyCodeSource, CommissionUnitOfMeasure, CommissionUnitOfMeasureCurrency, CommissionUnitOfMeasureCurrencyCodeSource, CommissionRate, CommissionSharedIndicator, CommissionAmountShared, CommissionLegRefID, CommissionDesc, EncodedCommissionDescLen, EncodedCommissionDesc
  Required: false
  """
  def no_commissions_fields() do
    [
      :commission_amount,
      :commission_amount_type,
      :commission_amount_sub_type,
      :commission_basis,
      :commission_currency,
      :commission_currency_code_source,
      :commission_unit_of_measure,
      :commission_unit_of_measure_currency,
      :commission_unit_of_measure_currency_code_source,
      :commission_rate,
      :commission_shared_indicator,
      :commission_amount_shared,
      :commission_leg_ref_id,
      :commission_desc,
      :encoded_commission_desc_len,
      :encoded_commission_desc
    ]
  end

  @doc """
  Group: NoCompIDs

  Fields: RefCompID, RefSubID, LocationID, DeskID, StatusValue, StatusText
  Required: false
  """
  def no_comp_i_ds_fields() do
    [:ref_comp_id, :ref_sub_id, :location_id, :desk_id, :status_value, :status_text]
  end

  @doc """
  Group: NoComplexEventAveragingObservations

  Fields: ComplexEventAveragingObservationNumber, ComplexEventAveragingWeight
  Required: false
  """
  def no_complex_event_averaging_observations_fields() do
    [:complex_event_averaging_observation_number, :complex_event_averaging_weight]
  end

  @doc """
  Group: NoComplexEventCreditEventQualifiers

  Fields: ComplexEventCreditEventQualifier
  Required: false
  """
  def no_complex_event_credit_event_qualifiers_fields() do
    [:complex_event_credit_event_qualifier]
  end

  @doc """
  Group: NoComplexEventCreditEventSources

  Fields: ComplexEventCreditEventSource
  Required: false
  """
  def no_complex_event_credit_event_sources_fields() do
    [:complex_event_credit_event_source]
  end

  @doc """
  Group: NoComplexEventCreditEvents

  Fields: ComplexEventCreditEventType, ComplexEventCreditEventValue, ComplexEventCreditEventCurrency, ComplexEventCreditEventPeriod, ComplexEventCreditEventUnit, ComplexEventCreditEventDayType, ComplexEventCreditEventRateSource
  Required: false
  """
  def no_complex_event_credit_events_fields() do
    [
      :complex_event_credit_event_type,
      :complex_event_credit_event_value,
      :complex_event_credit_event_currency,
      :complex_event_credit_event_period,
      :complex_event_credit_event_unit,
      :complex_event_credit_event_day_type,
      :complex_event_credit_event_rate_source
    ]
  end

  @doc """
  Group: NoComplexEventDateBusinessCenters

  Fields: ComplexEventDateBusinessCenter
  Required: false
  """
  def no_complex_event_date_business_centers_fields() do
    [:complex_event_date_business_center]
  end

  @doc """
  Group: NoComplexEventDates

  Fields: ComplexEventStartDate, ComplexEventEndDate
  Required: false
  """
  def no_complex_event_dates_fields() do
    [:complex_event_start_date, :complex_event_end_date]
  end

  @doc """
  Group: NoComplexEventPeriodDateTimes

  Fields: ComplexEventPeriodDate, ComplexEventPeriodTime
  Required: false
  """
  def no_complex_event_period_date_times_fields() do
    [:complex_event_period_date, :complex_event_period_time]
  end

  @doc """
  Group: NoComplexEventPeriods

  Fields: ComplexEventPeriodType, ComplexEventBusinessCenter
  Required: false
  """
  def no_complex_event_periods_fields() do
    [:complex_event_period_type, :complex_event_business_center]
  end

  @doc """
  Group: NoComplexEventRateSources

  Fields: ComplexEventRateSource, ComplexEventRateSourceType, ComplexEventReferencePage, ComplexEventReferencePageHeading
  Required: false
  """
  def no_complex_event_rate_sources_fields() do
    [
      :complex_event_rate_source,
      :complex_event_rate_source_type,
      :complex_event_reference_page,
      :complex_event_reference_page_heading
    ]
  end

  @doc """
  Group: NoComplexEventSchedules

  Fields: ComplexEventScheduleStartDate, ComplexEventScheduleEndDate, ComplexEventScheduleFrequencyPeriod, ComplexEventScheduleFrequencyUnit, ComplexEventScheduleRollConvention
  Required: false
  """
  def no_complex_event_schedules_fields() do
    [
      :complex_event_schedule_start_date,
      :complex_event_schedule_end_date,
      :complex_event_schedule_frequency_period,
      :complex_event_schedule_frequency_unit,
      :complex_event_schedule_roll_convention
    ]
  end

  @doc """
  Group: NoComplexEventTimes

  Fields: ComplexEventStartTime, ComplexEventEndTime
  Required: false
  """
  def no_complex_event_times_fields() do
    [:complex_event_start_time, :complex_event_end_time]
  end

  @doc """
  Group: NoComplexEvents

  Fields: ComplexEventType, ComplexOptPayoutPaySide, ComplexOptPayoutReceiveSide, ComplexOptPayoutUnderlier, ComplexOptPayoutAmount, ComplexOptPayoutPercentage, ComplexOptPayoutTime, ComplexOptPayoutCurrency, ComplexOptPayoutCurrencyCodeSource, ComplexEventPrice, ComplexEventPricePercentage, ComplexEventPriceBoundaryMethod, ComplexEventPriceBoundaryPrecision, ComplexEventPriceTimeType, ComplexEventCondition, ComplexEventCurrencyOne, ComplexEventCurrencyOneCodeSource, ComplexEventCurrencyTwo, ComplexEventCurrencyTwoCodeSource, ComplexEventQuoteBasis, ComplexEventFixedFXRate, ComplexEventSpotRate, ComplexEventForwardPoints, ComplexEventDeterminationMethod, ComplexEventCalculationAgent, ComplexEventStrikePrice, ComplexEventStrikeFactor, ComplexEventStrikeNumberOfOptions, ComplexEventCreditEventsXIDRef, ComplexEventCreditEventNotifyingParty, ComplexEventCreditEventBusinessCenter, ComplexEventCreditEventStandardSources, ComplexEventCreditEventMinimumSources, ComplexEventFuturesPriceValuation, ComplexEventOptionsPriceValuation, ComplexEventPVFinalPriceElectionFallback, ComplexEventXID, ComplexEventXIDRef
  Required: false
  """
  def no_complex_events_fields() do
    [
      :complex_event_type,
      :complex_opt_payout_pay_side,
      :complex_opt_payout_receive_side,
      :complex_opt_payout_underlier,
      :complex_opt_payout_amount,
      :complex_opt_payout_percentage,
      :complex_opt_payout_time,
      :complex_opt_payout_currency,
      :complex_opt_payout_currency_code_source,
      :complex_event_price,
      :complex_event_price_percentage,
      :complex_event_price_boundary_method,
      :complex_event_price_boundary_precision,
      :complex_event_price_time_type,
      :complex_event_condition,
      :complex_event_currency_one,
      :complex_event_currency_one_code_source,
      :complex_event_currency_two,
      :complex_event_currency_two_code_source,
      :complex_event_quote_basis,
      :complex_event_fixed_fx_rate,
      :complex_event_spot_rate,
      :complex_event_forward_points,
      :complex_event_determination_method,
      :complex_event_calculation_agent,
      :complex_event_strike_price,
      :complex_event_strike_factor,
      :complex_event_strike_number_of_options,
      :complex_event_credit_events_xid_ref,
      :complex_event_credit_event_notifying_party,
      :complex_event_credit_event_business_center,
      :complex_event_credit_event_standard_sources,
      :complex_event_credit_event_minimum_sources,
      :complex_event_futures_price_valuation,
      :complex_event_options_price_valuation,
      :complex_event_pv_final_price_election_fallback,
      :complex_event_xid,
      :complex_event_xid_ref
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
  Group: NoContractualDefinitions

  Fields: ContractualDefinition
  Required: false
  """
  def no_contractual_definitions_fields() do
    [:contractual_definition]
  end

  @doc """
  Group: NoContractualMatrices

  Fields: ContractualMatrixSource, ContractualMatrixDate, ContractualMatrixTerm
  Required: false
  """
  def no_contractual_matrices_fields() do
    [:contractual_matrix_source, :contractual_matrix_date, :contractual_matrix_term]
  end

  @doc """
  Group: NoCrossLegs

  Fields: LegRefID, LegOrderQty, LegSwapType, LegAllocID, LegClearingAccountType, LegPositionEffect, LegCoveredOrUncovered, LegSettlType, LegSettlDate, LegSettlCurrency, LegSettlCurrencyCodeSource, LegVolatility, LegDividendYield, LegCurrencyRatio, LegExecInst, LegShortSaleExemptionReason
  Required: false
  """
  def no_cross_legs_fields() do
    [
      :leg_ref_id,
      :leg_order_qty,
      :leg_swap_type,
      :leg_alloc_id,
      :leg_clearing_account_type,
      :leg_position_effect,
      :leg_covered_or_uncovered,
      :leg_settl_type,
      :leg_settl_date,
      :leg_settl_currency,
      :leg_settl_currency_code_source,
      :leg_volatility,
      :leg_dividend_yield,
      :leg_currency_ratio,
      :leg_exec_inst,
      :leg_short_sale_exemption_reason
    ]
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
  Group: NoDeliveryScheduleSettlDays

  Fields: DeliveryScheduleSettlDay, DeliveryScheduleSettlTotalHours
  Required: false
  """
  def no_delivery_schedule_settl_days_fields() do
    [:delivery_schedule_settl_day, :delivery_schedule_settl_total_hours]
  end

  @doc """
  Group: NoDeliveryScheduleSettlTimes

  Fields: DeliveryScheduleSettlStart, DeliveryScheduleSettlEnd, DeliveryScheduleSettlTimeType
  Required: false
  """
  def no_delivery_schedule_settl_times_fields() do
    [
      :delivery_schedule_settl_start,
      :delivery_schedule_settl_end,
      :delivery_schedule_settl_time_type
    ]
  end

  @doc """
  Group: NoDeliverySchedules

  Fields: DeliveryScheduleType, DeliveryScheduleXID, DeliveryScheduleNotional, DeliveryScheduleNotionalUnitOfMeasure, DeliveryScheduleNotionalCommodityFrequency, DeliveryScheduleNegativeTolerance, DeliverySchedulePositiveTolerance, DeliveryScheduleToleranceUnitOfMeasure, DeliveryScheduleToleranceType, DeliveryScheduleSettlCountry, DeliveryScheduleSettlTimeZone, DeliveryScheduleSettlFlowType, DeliveryScheduleSettlHolidaysProcessingInstruction
  Required: false
  """
  def no_delivery_schedules_fields() do
    [
      :delivery_schedule_type,
      :delivery_schedule_xid,
      :delivery_schedule_notional,
      :delivery_schedule_notional_unit_of_measure,
      :delivery_schedule_notional_commodity_frequency,
      :delivery_schedule_negative_tolerance,
      :delivery_schedule_positive_tolerance,
      :delivery_schedule_tolerance_unit_of_measure,
      :delivery_schedule_tolerance_type,
      :delivery_schedule_settl_country,
      :delivery_schedule_settl_time_zone,
      :delivery_schedule_settl_flow_type,
      :delivery_schedule_settl_holidays_processing_instruction
    ]
  end

  @doc """
  Group: NoDeliveryStreamCommoditySources

  Fields: DeliveryStreamCommoditySource
  Required: false
  """
  def no_delivery_stream_commodity_sources_fields() do
    [:delivery_stream_commodity_source]
  end

  @doc """
  Group: NoDeliveryStreamCycles

  Fields: DeliveryStreamCycleDesc, EncodedDeliveryStreamCycleDescLen, EncodedDeliveryStreamCycleDesc
  Required: false
  """
  def no_delivery_stream_cycles_fields() do
    [
      :delivery_stream_cycle_desc,
      :encoded_delivery_stream_cycle_desc_len,
      :encoded_delivery_stream_cycle_desc
    ]
  end

  @doc """
  Group: NoDerivativeEvents

  Fields: DerivativeEventType, DerivativeEventDate, DerivativeEventTime, DerivativeEventPx, DerivativeEventText
  Required: false
  """
  def no_derivative_events_fields() do
    [
      :derivative_event_type,
      :derivative_event_date,
      :derivative_event_time,
      :derivative_event_px,
      :derivative_event_text
    ]
  end

  @doc """
  Group: NoDerivativeInstrAttrib

  Fields: DerivativeInstrAttribType, DerivativeInstrAttribValue
  Required: false
  """
  def no_derivative_instr_attrib_fields() do
    [:derivative_instr_attrib_type, :derivative_instr_attrib_value]
  end

  @doc """
  Group: NoDerivativeInstrumentParties

  Fields: DerivativeInstrumentPartyID, DerivativeInstrumentPartyIDSource, DerivativeInstrumentPartyRole, DerivativeInstrumentPartyRoleQualifier
  Required: false
  """
  def no_derivative_instrument_parties_fields() do
    [
      :derivative_instrument_party_id,
      :derivative_instrument_party_id_source,
      :derivative_instrument_party_role,
      :derivative_instrument_party_role_qualifier
    ]
  end

  @doc """
  Group: NoDerivativeInstrumentPartySubIDs

  Fields: DerivativeInstrumentPartySubID, DerivativeInstrumentPartySubIDType
  Required: false
  """
  def no_derivative_instrument_party_sub_i_ds_fields() do
    [:derivative_instrument_party_sub_id, :derivative_instrument_party_sub_id_type]
  end

  @doc """
  Group: NoDerivativeSecurityAltID

  Fields: DerivativeSecurityAltID, DerivativeSecurityAltIDSource
  Required: false
  """
  def no_derivative_security_alt_id_fields() do
    [:derivative_security_alt_id, :derivative_security_alt_id_source]
  end

  @doc """
  Group: NoDisclosureInstructions

  Fields: DisclosureType, DisclosureInstruction
  Required: false
  """
  def no_disclosure_instructions_fields() do
    [:disclosure_type, :disclosure_instruction]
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
  Group: NoDividendAccrualPaymentDateBusinessCenters

  Fields: DividendAccrualPaymentDateBusinessCenter
  Required: false
  """
  def no_dividend_accrual_payment_date_business_centers_fields() do
    [:dividend_accrual_payment_date_business_center]
  end

  @doc """
  Group: NoDividendFXTriggerDateBusinessCenters

  Fields: DividendFXTriggerDateBusinessCenter
  Required: false
  """
  def no_dividend_fx_trigger_date_business_centers_fields() do
    [:dividend_fx_trigger_date_business_center]
  end

  @doc """
  Group: NoDividendPeriodBusinessCenters

  Fields: DividendPeriodBusinessCenter
  Required: false
  """
  def no_dividend_period_business_centers_fields() do
    [:dividend_period_business_center]
  end

  @doc """
  Group: NoDividendPeriods

  Fields: DividendPeriodSequence, DividendPeriodStartDateUnadjusted, DividendPeriodEndDateUnadjusted, DividendPeriodUnderlierRefID, DividendPeriodStrikePrice, DividendPeriodBusinessDayConvention, DividendPeriodValuationDateUnadjusted, DividendPeriodValuationDateRelativeTo, DividendPeriodValuationDateOffsetPeriod, DividendPeriodValuationDateOffsetUnit, DividendPeriodValuationDateOffsetDayType, DividendPeriodValuationDateAdjusted, DividendPeriodPaymentDateUnadjusted, DividendPeriodPaymentDateRelativeTo, DividendPeriodPaymentDateOffsetPeriod, DividendPeriodPaymentDateOffsetUnit, DividendPeriodPaymentDateOffsetDayType, DividendPeriodPaymentDateAdjusted, DividendPeriodXID
  Required: false
  """
  def no_dividend_periods_fields() do
    [
      :dividend_period_sequence,
      :dividend_period_start_date_unadjusted,
      :dividend_period_end_date_unadjusted,
      :dividend_period_underlier_ref_id,
      :dividend_period_strike_price,
      :dividend_period_business_day_convention,
      :dividend_period_valuation_date_unadjusted,
      :dividend_period_valuation_date_relative_to,
      :dividend_period_valuation_date_offset_period,
      :dividend_period_valuation_date_offset_unit,
      :dividend_period_valuation_date_offset_day_type,
      :dividend_period_valuation_date_adjusted,
      :dividend_period_payment_date_unadjusted,
      :dividend_period_payment_date_relative_to,
      :dividend_period_payment_date_offset_period,
      :dividend_period_payment_date_offset_unit,
      :dividend_period_payment_date_offset_day_type,
      :dividend_period_payment_date_adjusted,
      :dividend_period_xid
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
  Group: NoEntitlementAttrib

  Fields: EntitlementAttribType, EntitlementAttribDatatype, EntitlementAttribValue, EntitlementAttribCurrency, EntitlementAttribCurrencyCodeSource
  Required: false
  """
  def no_entitlement_attrib_fields() do
    [
      :entitlement_attrib_type,
      :entitlement_attrib_datatype,
      :entitlement_attrib_value,
      :entitlement_attrib_currency,
      :entitlement_attrib_currency_code_source
    ]
  end

  @doc """
  Group: NoEntitlementTypes

  Fields: EntitlementType, EntitlementSubType
  Required: false
  """
  def no_entitlement_types_fields() do
    [:entitlement_type, :entitlement_sub_type]
  end

  @doc """
  Group: NoEntitlements

  Fields: EntitlementIndicator, EntitlementType, EntitlementSubType, EntitlementID, EntitlementPlatform, EntitlementStartDate, EntitlementEndDate
  Required: false
  """
  def no_entitlements_fields() do
    [
      :entitlement_indicator,
      :entitlement_type,
      :entitlement_sub_type,
      :entitlement_id,
      :entitlement_platform,
      :entitlement_start_date,
      :entitlement_end_date
    ]
  end

  @doc """
  Group: NoEvents

  Fields: EventType, EventDate, EventTime, EventTimeUnit, EventTimePeriod, EventMonthYear, EventPx, EventText, EncodedEventTextLen, EncodedEventText
  Required: false
  """
  def no_events_fields() do
    [
      :event_type,
      :event_date,
      :event_time,
      :event_time_unit,
      :event_time_period,
      :event_month_year,
      :event_px,
      :event_text,
      :encoded_event_text_len,
      :encoded_event_text
    ]
  end

  @doc """
  Group: NoExecInstRules

  Fields: ExecInstValue
  Required: false
  """
  def no_exec_inst_rules_fields() do
    [:exec_inst_value]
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

  Fields: ExpirationQtyType, ExpQty
  Required: false
  """
  def no_expiration_fields() do
    [:expiration_qty_type, :exp_qty]
  end

  @doc """
  Group: NoExtraordinaryEvents

  Fields: ExtraordinaryEventType, ExtraordinaryEventValue
  Required: false
  """
  def no_extraordinary_events_fields() do
    [:extraordinary_event_type, :extraordinary_event_value]
  end

  @doc """
  Group: NoFills

  Fields: FillExecID, FillPx, FillQty, FillMatchID, FillMatchSubID, FillLiquidityInd, FillYieldType, FillYield
  Required: false
  """
  def no_fills_fields() do
    [
      :fill_exec_id,
      :fill_px,
      :fill_qty,
      :fill_match_id,
      :fill_match_sub_id,
      :fill_liquidity_ind,
      :fill_yield_type,
      :fill_yield
    ]
  end

  @doc """
  Group: NoFinancingTermSupplements

  Fields: FinancingTermSupplementDesc, FinancingTermSupplementDate
  Required: false
  """
  def no_financing_term_supplements_fields() do
    [:financing_term_supplement_desc, :financing_term_supplement_date]
  end

  @doc """
  Group: NoFlexProductEligibilities

  Fields: FlexProductEligibilityIndicator, FlexProductEligibilityComplex
  Required: false
  """
  def no_flex_product_eligibilities_fields() do
    [:flex_product_eligibility_indicator, :flex_product_eligibility_complex]
  end

  @doc """
  Group: NoFundingSources

  Fields: FundingSource, FundingSourceMarketValue, FundingSourceCurrency, FundingSourceCurrencyCodeSource
  Required: false
  """
  def no_funding_sources_fields() do
    [
      :funding_source,
      :funding_source_market_value,
      :funding_source_currency,
      :funding_source_currency_code_source
    ]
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
  Group: NoIndexRollMonths

  Fields: IndexRollMonth
  Required: false
  """
  def no_index_roll_months_fields() do
    [:index_roll_month]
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
  Group: NoInstrmtMatchSides

  Fields: TrdMatchSubID, Quantity, Currency, CurrencyCodeSource, SettlCurrency, SettlCurrencyCodeSource, QtyType, LastQty, PriceType, LastPx, LastMkt
  Required: false
  """
  def no_instrmt_match_sides_fields() do
    [
      :trd_match_sub_id,
      :quantity,
      :currency,
      :currency_code_source,
      :settl_currency,
      :settl_currency_code_source,
      :qty_type,
      :last_qty,
      :price_type,
      :last_px,
      :last_mkt
    ]
  end

  @doc """
  Group: NoInstrumentParties

  Fields: InstrumentPartyID, InstrumentPartyIDSource, InstrumentPartyRole, InstrumentPartyRoleQualifier
  Required: false
  """
  def no_instrument_parties_fields() do
    [
      :instrument_party_id,
      :instrument_party_id_source,
      :instrument_party_role,
      :instrument_party_role_qualifier
    ]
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
  Group: NoInstrumentScopeSecurityAltID

  Fields: InstrumentScopeSecurityAltID, InstrumentScopeSecurityAltIDSource
  Required: false
  """
  def no_instrument_scope_security_alt_id_fields() do
    [:instrument_scope_security_alt_id, :instrument_scope_security_alt_id_source]
  end

  @doc """
  Group: NoInstrumentScopes

  Fields: InstrumentScopeOperator
  Required: false
  """
  def no_instrument_scopes_fields() do
    [:instrument_scope_operator]
  end

  @doc """
  Group: NoLegAdditionalTermBondRefs

  Fields: LegAdditionalTermBondSecurityID, LegAdditionalTermBondSecurityIDSource, LegAdditionalTermBondDesc, EncodedLegAdditionalTermBondDescLen, EncodedLegAdditionalTermBondDesc, LegAdditionalTermBondCurrency, LegAdditionalTermBondIssuer, EncodedLegAdditionalTermBondIssuerLen, EncodedLegAdditionalTermBondIssuer, LegAdditionalTermBondSeniority, LegAdditionalTermBondCouponType, LegAdditionalTermBondCouponRate, LegAdditionalTermBondMaturityDate, LegAdditionalTermBondParValue, LegAdditionalTermBondCurrentTotalIssuedAmount, LegAdditionalTermBondCouponFrequencyPeriod, LegAdditionalTermBondCouponFrequencyUnit, LegAdditionalTermBondDayCount
  Required: false
  """
  def no_leg_additional_term_bond_refs_fields() do
    [
      :leg_additional_term_bond_security_id,
      :leg_additional_term_bond_security_id_source,
      :leg_additional_term_bond_desc,
      :encoded_leg_additional_term_bond_desc_len,
      :encoded_leg_additional_term_bond_desc,
      :leg_additional_term_bond_currency,
      :leg_additional_term_bond_issuer,
      :encoded_leg_additional_term_bond_issuer_len,
      :encoded_leg_additional_term_bond_issuer,
      :leg_additional_term_bond_seniority,
      :leg_additional_term_bond_coupon_type,
      :leg_additional_term_bond_coupon_rate,
      :leg_additional_term_bond_maturity_date,
      :leg_additional_term_bond_par_value,
      :leg_additional_term_bond_current_total_issued_amount,
      :leg_additional_term_bond_coupon_frequency_period,
      :leg_additional_term_bond_coupon_frequency_unit,
      :leg_additional_term_bond_day_count
    ]
  end

  @doc """
  Group: NoLegAdditionalTerms

  Fields: LegAdditionalTermConditionPrecedentBondIndicator, LegAdditionalTermDiscrepancyClauseIndicator
  Required: false
  """
  def no_leg_additional_terms_fields() do
    [
      :leg_additional_term_condition_precedent_bond_indicator,
      :leg_additional_term_discrepancy_clause_indicator
    ]
  end

  @doc """
  Group: NoLegAllocs

  Fields: LegAllocAccount, LegIndividualAllocID, LegAllocQty, LegAllocAcctIDSource, LegAllocSettlCurrency, LegAllocSettlCurrencyCodeSource, LegCustodialLotID, LegVersusPurchaseDate, LegVersusPurchasePrice, LegCurrentCostBasis
  Required: false
  """
  def no_leg_allocs_fields() do
    [
      :leg_alloc_account,
      :leg_individual_alloc_id,
      :leg_alloc_qty,
      :leg_alloc_acct_id_source,
      :leg_alloc_settl_currency,
      :leg_alloc_settl_currency_code_source,
      :leg_custodial_lot_id,
      :leg_versus_purchase_date,
      :leg_versus_purchase_price,
      :leg_current_cost_basis
    ]
  end

  @doc """
  Group: NoLegAssetAttributes

  Fields: LegAssetAttributeType, LegAssetAttributeValue, LegAssetAttributeLimit
  Required: false
  """
  def no_leg_asset_attributes_fields() do
    [:leg_asset_attribute_type, :leg_asset_attribute_value, :leg_asset_attribute_limit]
  end

  @doc """
  Group: NoLegBusinessCenters

  Fields: LegBusinessCenter
  Required: false
  """
  def no_leg_business_centers_fields() do
    [:leg_business_center]
  end

  @doc """
  Group: NoLegCashSettlDateBusinessCenters

  Fields: LegCashSettlDateBusinessCenter
  Required: false
  """
  def no_leg_cash_settl_date_business_centers_fields() do
    [:leg_cash_settl_date_business_center]
  end

  @doc """
  Group: NoLegCashSettlDealers

  Fields: LegCashSettlDealer
  Required: false
  """
  def no_leg_cash_settl_dealers_fields() do
    [:leg_cash_settl_dealer]
  end

  @doc """
  Group: NoLegCashSettlTerms

  Fields: LegCashSettlCurrency, LegCasSettlValuationFirstBusinessDayOffset, LegCashSettlValuationSubsequentBusinessDaysOffset, LegCashSettlNumOfValuationDates, LegCashSettlValuationTime, LegCashSettlBusinessCenter, LegCashSettlQuoteMethod, LegCashSettlQuoteAmount, LegCashSettlQuoteCurrency, LegCashSettlMinimumQuoteAmount, LegCashSettlMinimumQuoteCurrency, LegCashSettlPriceSource, LegCashSettlPriceDefault, LegCashSettlBusinessDays, LegCashSettlAmount, LegCashSettlRecoveryFactor, LegCashSettlFixedTermIndicator, LegCashSettlAccruedInterestIndicator, LegCashSettlValuationMethod, LegCashSettlTermXID
  Required: false
  """
  def no_leg_cash_settl_terms_fields() do
    [
      :leg_cash_settl_currency,
      :leg_cas_settl_valuation_first_business_day_offset,
      :leg_cash_settl_valuation_subsequent_business_days_offset,
      :leg_cash_settl_num_of_valuation_dates,
      :leg_cash_settl_valuation_time,
      :leg_cash_settl_business_center,
      :leg_cash_settl_quote_method,
      :leg_cash_settl_quote_amount,
      :leg_cash_settl_quote_currency,
      :leg_cash_settl_minimum_quote_amount,
      :leg_cash_settl_minimum_quote_currency,
      :leg_cash_settl_price_source,
      :leg_cash_settl_price_default,
      :leg_cash_settl_business_days,
      :leg_cash_settl_amount,
      :leg_cash_settl_recovery_factor,
      :leg_cash_settl_fixed_term_indicator,
      :leg_cash_settl_accrued_interest_indicator,
      :leg_cash_settl_valuation_method,
      :leg_cash_settl_term_xid
    ]
  end

  @doc """
  Group: NoLegComplexEventAveragingObservations

  Fields: LegComplexEventAveragingObservationNumber, LegComplexEventAveragingWeight
  Required: false
  """
  def no_leg_complex_event_averaging_observations_fields() do
    [:leg_complex_event_averaging_observation_number, :leg_complex_event_averaging_weight]
  end

  @doc """
  Group: NoLegComplexEventCreditEventQualifiers

  Fields: LegComplexEventCreditEventQualifier
  Required: false
  """
  def no_leg_complex_event_credit_event_qualifiers_fields() do
    [:leg_complex_event_credit_event_qualifier]
  end

  @doc """
  Group: NoLegComplexEventCreditEventSources

  Fields: LegComplexEventCreditEventSource
  Required: false
  """
  def no_leg_complex_event_credit_event_sources_fields() do
    [:leg_complex_event_credit_event_source]
  end

  @doc """
  Group: NoLegComplexEventCreditEvents

  Fields: LegComplexEventCreditEventType, LegComplexEventCreditEventValue, LegComplexEventCreditEventCurrency, LegComplexEventCreditEventPeriod, LegComplexEventCreditEventUnit, LegComplexEventCreditEventDayType, LegComplexEventCreditEventRateSource
  Required: false
  """
  def no_leg_complex_event_credit_events_fields() do
    [
      :leg_complex_event_credit_event_type,
      :leg_complex_event_credit_event_value,
      :leg_complex_event_credit_event_currency,
      :leg_complex_event_credit_event_period,
      :leg_complex_event_credit_event_unit,
      :leg_complex_event_credit_event_day_type,
      :leg_complex_event_credit_event_rate_source
    ]
  end

  @doc """
  Group: NoLegComplexEventDateBusinessCenters

  Fields: LegComplexEventDateBusinessCenter
  Required: false
  """
  def no_leg_complex_event_date_business_centers_fields() do
    [:leg_complex_event_date_business_center]
  end

  @doc """
  Group: NoLegComplexEventDates

  Fields: LegComplexEventStartDate, LegComplexEventEndDate
  Required: false
  """
  def no_leg_complex_event_dates_fields() do
    [:leg_complex_event_start_date, :leg_complex_event_end_date]
  end

  @doc """
  Group: NoLegComplexEventPeriodDateTimes

  Fields: LegComplexEventPeriodDate, LegComplexEventPeriodTime
  Required: false
  """
  def no_leg_complex_event_period_date_times_fields() do
    [:leg_complex_event_period_date, :leg_complex_event_period_time]
  end

  @doc """
  Group: NoLegComplexEventPeriods

  Fields: LegComplexEventPeriodType, LegComplexEventBusinessCenter
  Required: false
  """
  def no_leg_complex_event_periods_fields() do
    [:leg_complex_event_period_type, :leg_complex_event_business_center]
  end

  @doc """
  Group: NoLegComplexEventRateSources

  Fields: LegComplexEventRateSource, LegComplexEventRateSourceType, LegComplexEventReferencePage, LegComplexEvenReferencePageHeading
  Required: false
  """
  def no_leg_complex_event_rate_sources_fields() do
    [
      :leg_complex_event_rate_source,
      :leg_complex_event_rate_source_type,
      :leg_complex_event_reference_page,
      :leg_complex_even_reference_page_heading
    ]
  end

  @doc """
  Group: NoLegComplexEventSchedules

  Fields: LegComplexEventScheduleStartDate, LegComplexEventScheduleEndDate, LegComplexEventScheduleFrequencyPeriod, LegComplexEventScheduleFrequencyUnit, LegComplexEventScheduleRollConvention
  Required: false
  """
  def no_leg_complex_event_schedules_fields() do
    [
      :leg_complex_event_schedule_start_date,
      :leg_complex_event_schedule_end_date,
      :leg_complex_event_schedule_frequency_period,
      :leg_complex_event_schedule_frequency_unit,
      :leg_complex_event_schedule_roll_convention
    ]
  end

  @doc """
  Group: NoLegComplexEventTimes

  Fields: LegComplexEventStartTime, LegComplexEventEndTime
  Required: false
  """
  def no_leg_complex_event_times_fields() do
    [:leg_complex_event_start_time, :leg_complex_event_end_time]
  end

  @doc """
  Group: NoLegComplexEvents

  Fields: LegComplexEventType, LegComplexOptPayoutPaySide, LegComplexOptPayoutReceiveSide, LegComplexOptPayoutUnderlier, LegComplexOptPayoutAmount, LegComplexOptPayoutPercentage, LegComplexOptPayoutTime, LegComplexOptPayoutCurrency, LegComplexOptPayoutCurrencyCodeSource, LegComplexEventPrice, LegComplexEventPricePercentage, LegComplexEventPriceBoundaryMethod, LegComplexEventPriceBoundaryPrecision, LegComplexEventPriceTimeType, LegComplexEventCondition, LegComplexEventCurrencyOne, LegComplexEventCurrencyOneCodeSource, LegComplexEventCurrencyTwo, LegComplexEventCurrencyTwoCodeSource, LegComplexEventQuoteBasis, LegComplexEventFixedFXRate, LegComplexEventSpotRate, LegComplexEventForwardPoints, LegComplexEventDeterminationMethod, LegComplexEventCalculationAgent, LegComplexEventStrikePrice, LegComplexEventStrikeFactor, LegComplexEventStrikeNumberOfOptions, LegComplexEventCreditEventsXIDRef, LegComplexEventCreditEventNotifyingParty, LegComplexEventCreditEventBusinessCenter, LegComplexEventCreditEventStandardSources, LegComplexEventCreditEventMinimumSources, LegComplexEventFuturesPriceValuation, LegComplexEventOptionsPriceValuation, LegComplexEventPVFinalPriceElectionFallback, LegComplexEventXID, LegComplexEventXIDRef
  Required: false
  """
  def no_leg_complex_events_fields() do
    [
      :leg_complex_event_type,
      :leg_complex_opt_payout_pay_side,
      :leg_complex_opt_payout_receive_side,
      :leg_complex_opt_payout_underlier,
      :leg_complex_opt_payout_amount,
      :leg_complex_opt_payout_percentage,
      :leg_complex_opt_payout_time,
      :leg_complex_opt_payout_currency,
      :leg_complex_opt_payout_currency_code_source,
      :leg_complex_event_price,
      :leg_complex_event_price_percentage,
      :leg_complex_event_price_boundary_method,
      :leg_complex_event_price_boundary_precision,
      :leg_complex_event_price_time_type,
      :leg_complex_event_condition,
      :leg_complex_event_currency_one,
      :leg_complex_event_currency_one_code_source,
      :leg_complex_event_currency_two,
      :leg_complex_event_currency_two_code_source,
      :leg_complex_event_quote_basis,
      :leg_complex_event_fixed_fx_rate,
      :leg_complex_event_spot_rate,
      :leg_complex_event_forward_points,
      :leg_complex_event_determination_method,
      :leg_complex_event_calculation_agent,
      :leg_complex_event_strike_price,
      :leg_complex_event_strike_factor,
      :leg_complex_event_strike_number_of_options,
      :leg_complex_event_credit_events_xid_ref,
      :leg_complex_event_credit_event_notifying_party,
      :leg_complex_event_credit_event_business_center,
      :leg_complex_event_credit_event_standard_sources,
      :leg_complex_event_credit_event_minimum_sources,
      :leg_complex_event_futures_price_valuation,
      :leg_complex_event_options_price_valuation,
      :leg_complex_event_pv_final_price_election_fallback,
      :leg_complex_event_xid,
      :leg_complex_event_xid_ref
    ]
  end

  @doc """
  Group: NoLegContractualDefinitions

  Fields: LegContractualDefinition
  Required: false
  """
  def no_leg_contractual_definitions_fields() do
    [:leg_contractual_definition]
  end

  @doc """
  Group: NoLegContractualMatrices

  Fields: LegContractualMatrixSource, LegContractualMatrixDate, LegContractualMatrixTerm
  Required: false
  """
  def no_leg_contractual_matrices_fields() do
    [:leg_contractual_matrix_source, :leg_contractual_matrix_date, :leg_contractual_matrix_term]
  end

  @doc """
  Group: NoLegDeliveryScheduleSettlDays

  Fields: LegDeliveryScheduleSettlDay, LegDeliveryScheduleSettlTotalHours
  Required: false
  """
  def no_leg_delivery_schedule_settl_days_fields() do
    [:leg_delivery_schedule_settl_day, :leg_delivery_schedule_settl_total_hours]
  end

  @doc """
  Group: NoLegDeliveryScheduleSettlTimes

  Fields: LegDeliveryScheduleSettlStart, LegDeliveryScheduleSettlEnd, LegDeliveryScheduleSettlTimeType
  Required: false
  """
  def no_leg_delivery_schedule_settl_times_fields() do
    [
      :leg_delivery_schedule_settl_start,
      :leg_delivery_schedule_settl_end,
      :leg_delivery_schedule_settl_time_type
    ]
  end

  @doc """
  Group: NoLegDeliverySchedules

  Fields: LegDeliveryScheduleType, LegDeliveryScheduleXID, LegDeliveryScheduleNotional, LegDeliveryScheduleNotionalUnitOfMeasure, LegDeliveryScheduleNotionalCommodityFrequency, LegDeliveryScheduleNegativeTolerance, LegDeliverySchedulePositiveTolerance, LegDeliveryScheduleToleranceUnitOfMeasure, LegDeliveryScheduleToleranceType, LegDeliveryScheduleSettlCountry, LegDeliveryScheduleSettlTimeZone, LegDeliveryScheduleSettlFlowType, LegDeliveryScheduleSettlHolidaysProcessingInstruction
  Required: false
  """
  def no_leg_delivery_schedules_fields() do
    [
      :leg_delivery_schedule_type,
      :leg_delivery_schedule_xid,
      :leg_delivery_schedule_notional,
      :leg_delivery_schedule_notional_unit_of_measure,
      :leg_delivery_schedule_notional_commodity_frequency,
      :leg_delivery_schedule_negative_tolerance,
      :leg_delivery_schedule_positive_tolerance,
      :leg_delivery_schedule_tolerance_unit_of_measure,
      :leg_delivery_schedule_tolerance_type,
      :leg_delivery_schedule_settl_country,
      :leg_delivery_schedule_settl_time_zone,
      :leg_delivery_schedule_settl_flow_type,
      :leg_delivery_schedule_settl_holidays_processing_instruction
    ]
  end

  @doc """
  Group: NoLegDeliveryStreamCommoditySources

  Fields: LegDeliveryStreamCommoditySource
  Required: false
  """
  def no_leg_delivery_stream_commodity_sources_fields() do
    [:leg_delivery_stream_commodity_source]
  end

  @doc """
  Group: NoLegDeliveryStreamCycles

  Fields: LegDeliveryStreamCycleDesc, EncodedLegDeliveryStreamCycleDescLen, EncodedLegDeliveryStreamCycleDesc
  Required: false
  """
  def no_leg_delivery_stream_cycles_fields() do
    [
      :leg_delivery_stream_cycle_desc,
      :encoded_leg_delivery_stream_cycle_desc_len,
      :encoded_leg_delivery_stream_cycle_desc
    ]
  end

  @doc """
  Group: NoLegDividendAccrualPaymentDateBusinessCenters

  Fields: LegDividendAccrualPaymentDateBusinessCenter
  Required: false
  """
  def no_leg_dividend_accrual_payment_date_business_centers_fields() do
    [:leg_dividend_accrual_payment_date_business_center]
  end

  @doc """
  Group: NoLegDividendFXTriggerDateBusinessCenters

  Fields: LegDividendFXTriggerDateBusinessCenter
  Required: false
  """
  def no_leg_dividend_fx_trigger_date_business_centers_fields() do
    [:leg_dividend_fx_trigger_date_business_center]
  end

  @doc """
  Group: NoLegDividendPeriodBusinessCenters

  Fields: LegDividendPeriodBusinessCenter
  Required: false
  """
  def no_leg_dividend_period_business_centers_fields() do
    [:leg_dividend_period_business_center]
  end

  @doc """
  Group: NoLegDividendPeriods

  Fields: LegDividendPeriodSequence, LegDividendPeriodStartDateUnadjusted, LegDividendPeriodEndDateUnadjusted, LegDividendPeriodUnderlierRefID, LegDividendPeriodStrikePrice, LegDividendPeriodBusinessDayConvention, LegDividendPeriodValuationDateUnadjusted, LegDividendPeriodValuationDateRelativeTo, LegDividendPeriodValuationDateOffsetPeriod, LegDividendPeriodValuationDateOffsetUnit, LegDividendPeriodValuationDateOffsetDayType, LegDividendPeriodValuationDateAdjusted, LegDividendPeriodPaymentDateUnadjusted, LegDividendPeriodPaymentDateRelativeTo, LegDividendPeriodPaymentDateOffsetPeriod, LegDividendPeriodPaymentDateOffsetUnit, LegDividendPeriodPaymentDateOffsetDayType, LegDividendPeriodPaymentDateAdjusted, LegDividendPeriodXID
  Required: false
  """
  def no_leg_dividend_periods_fields() do
    [
      :leg_dividend_period_sequence,
      :leg_dividend_period_start_date_unadjusted,
      :leg_dividend_period_end_date_unadjusted,
      :leg_dividend_period_underlier_ref_id,
      :leg_dividend_period_strike_price,
      :leg_dividend_period_business_day_convention,
      :leg_dividend_period_valuation_date_unadjusted,
      :leg_dividend_period_valuation_date_relative_to,
      :leg_dividend_period_valuation_date_offset_period,
      :leg_dividend_period_valuation_date_offset_unit,
      :leg_dividend_period_valuation_date_offset_day_type,
      :leg_dividend_period_valuation_date_adjusted,
      :leg_dividend_period_payment_date_unadjusted,
      :leg_dividend_period_payment_date_relative_to,
      :leg_dividend_period_payment_date_offset_period,
      :leg_dividend_period_payment_date_offset_unit,
      :leg_dividend_period_payment_date_offset_day_type,
      :leg_dividend_period_payment_date_adjusted,
      :leg_dividend_period_xid
    ]
  end

  @doc """
  Group: NoLegEvents

  Fields: LegEventType, LegEventDate, LegEventTime, LegEventTimeUnit, LegEventTimePeriod, LegEventMonthYear, LegEventPx, LegEventText, EncodedLegEventTextLen, EncodedLegEventText
  Required: false
  """
  def no_leg_events_fields() do
    [
      :leg_event_type,
      :leg_event_date,
      :leg_event_time,
      :leg_event_time_unit,
      :leg_event_time_period,
      :leg_event_month_year,
      :leg_event_px,
      :leg_event_text,
      :encoded_leg_event_text_len,
      :encoded_leg_event_text
    ]
  end

  @doc """
  Group: NoLegExecs

  Fields: LegRefID, LegExecID, LegExecRefID, LegTradeID, LegTradeReportID, LegOrderQty, LegPositionEffect, LegCoveredOrUncovered, LegLastPx, LegPriceType, LegSettlCurrency, LegSettlCurrencyCodeSource, LegShortSaleExemptionReason, LegLastQty, LegQtyType
  Required: false
  """
  def no_leg_execs_fields() do
    [
      :leg_ref_id,
      :leg_exec_id,
      :leg_exec_ref_id,
      :leg_trade_id,
      :leg_trade_report_id,
      :leg_order_qty,
      :leg_position_effect,
      :leg_covered_or_uncovered,
      :leg_last_px,
      :leg_price_type,
      :leg_settl_currency,
      :leg_settl_currency_code_source,
      :leg_short_sale_exemption_reason,
      :leg_last_qty,
      :leg_qty_type
    ]
  end

  @doc """
  Group: NoLegExtraordinaryEvents

  Fields: LegExtraordinaryEventType, LegExtraordinaryEventValue
  Required: false
  """
  def no_leg_extraordinary_events_fields() do
    [:leg_extraordinary_event_type, :leg_extraordinary_event_value]
  end

  @doc """
  Group: NoLegFinancingTermSupplements

  Fields: LegFinancingTermSupplementDesc, LegFinancingTermSupplementDate
  Required: false
  """
  def no_leg_financing_term_supplements_fields() do
    [:leg_financing_term_supplement_desc, :leg_financing_term_supplement_date]
  end

  @doc """
  Group: NoLegInstrumentParties

  Fields: LegInstrumentPartyID, LegInstrumentPartyIDSource, LegInstrumentPartyRole, LegInstrumentPartyRoleQualifier
  Required: false
  """
  def no_leg_instrument_parties_fields() do
    [
      :leg_instrument_party_id,
      :leg_instrument_party_id_source,
      :leg_instrument_party_role,
      :leg_instrument_party_role_qualifier
    ]
  end

  @doc """
  Group: NoLegInstrumentPartySubIDs

  Fields: LegInstrumentPartySubID, LegInstrumentPartySubIDType
  Required: false
  """
  def no_leg_instrument_party_sub_i_ds_fields() do
    [:leg_instrument_party_sub_id, :leg_instrument_party_sub_id_type]
  end

  @doc """
  Group: NoLegMarketDisruptionEvents

  Fields: LegMarketDisruptionEvent, LegMarketDisruptionValue
  Required: false
  """
  def no_leg_market_disruption_events_fields() do
    [:leg_market_disruption_event, :leg_market_disruption_value]
  end

  @doc """
  Group: NoLegMarketDisruptionFallbackReferencePrices

  Fields: LegMarketDisruptionFallbackUnderlierType, LegMarketDisruptionFallbackUnderlierSecurityID, LegMarketDisruptionFallbackUnderlierSecurityIDSource, LegMarketDisruptionFallbackUnderlierSecurityDesc, EncodedLegMarketDisruptionFallbackUnderlierSecurityDescLen, EncodedLegMarketDisruptionFallbackUnderlierSecurityDesc, LegMarketDisruptionFallbackOpenUnits, LegMarketDisruptionFallbackBasketCurrency, LegMarketDisruptionFallbackBasketDivisor
  Required: false
  """
  def no_leg_market_disruption_fallback_reference_prices_fields() do
    [
      :leg_market_disruption_fallback_underlier_type,
      :leg_market_disruption_fallback_underlier_security_id,
      :leg_market_disruption_fallback_underlier_security_id_source,
      :leg_market_disruption_fallback_underlier_security_desc,
      :encoded_leg_market_disruption_fallback_underlier_security_desc_len,
      :encoded_leg_market_disruption_fallback_underlier_security_desc,
      :leg_market_disruption_fallback_open_units,
      :leg_market_disruption_fallback_basket_currency,
      :leg_market_disruption_fallback_basket_divisor
    ]
  end

  @doc """
  Group: NoLegMarketDisruptionFallbacks

  Fields: LegMarketDisruptionFallbackType, LegMarketDisruptionFallbackValue
  Required: false
  """
  def no_leg_market_disruption_fallbacks_fields() do
    [:leg_market_disruption_fallback_type, :leg_market_disruption_fallback_value]
  end

  @doc """
  Group: NoLegNonDeliverableFixingDates

  Fields: LegNonDeliverableFixingDate, LegNonDeliverableFixingDateType
  Required: false
  """
  def no_leg_non_deliverable_fixing_dates_fields() do
    [:leg_non_deliverable_fixing_date, :leg_non_deliverable_fixing_date_type]
  end

  @doc """
  Group: NoLegOptionExerciseBusinessCenters

  Fields: LegOptionExerciseBusinessCenter
  Required: false
  """
  def no_leg_option_exercise_business_centers_fields() do
    [:leg_option_exercise_business_center]
  end

  @doc """
  Group: NoLegOptionExerciseDates

  Fields: LegOptionExerciseDate, LegOptionExerciseDateType
  Required: false
  """
  def no_leg_option_exercise_dates_fields() do
    [:leg_option_exercise_date, :leg_option_exercise_date_type]
  end

  @doc """
  Group: NoLegOptionExerciseExpirationDateBusinessCenters

  Fields: LegOptionExerciseExpirationDateBusinessCenter
  Required: false
  """
  def no_leg_option_exercise_expiration_date_business_centers_fields() do
    [:leg_option_exercise_expiration_date_business_center]
  end

  @doc """
  Group: NoLegOptionExerciseExpirationDates

  Fields: LegOptionExerciseExpirationDate, LegOptionExerciseExpirationDateType
  Required: false
  """
  def no_leg_option_exercise_expiration_dates_fields() do
    [:leg_option_exercise_expiration_date, :leg_option_exercise_expiration_date_type]
  end

  @doc """
  Group: NoLegPaymentScheduleFixingDateBusinessCenters

  Fields: LegPaymentScheduleFixingDateBusinessCenter
  Required: false
  """
  def no_leg_payment_schedule_fixing_date_business_centers_fields() do
    [:leg_payment_schedule_fixing_date_business_center]
  end

  @doc """
  Group: NoLegPaymentScheduleFixingDays

  Fields: LegPaymentScheduleFixingDayOfWeek, LegPaymentScheduleFixingDayNumber
  Required: false
  """
  def no_leg_payment_schedule_fixing_days_fields() do
    [:leg_payment_schedule_fixing_day_of_week, :leg_payment_schedule_fixing_day_number]
  end

  @doc """
  Group: NoLegPaymentScheduleInterimExchangeDateBusinessCenters

  Fields: LegPaymentScheduleInterimExchangeDatesBusinessCenter
  Required: false
  """
  def no_leg_payment_schedule_interim_exchange_date_business_centers_fields() do
    [:leg_payment_schedule_interim_exchange_dates_business_center]
  end

  @doc """
  Group: NoLegPaymentScheduleRateSources

  Fields: LegPaymentScheduleRateSource, LegPaymentScheduleRateSourceType, LegPaymentScheduleReferencePage
  Required: false
  """
  def no_leg_payment_schedule_rate_sources_fields() do
    [
      :leg_payment_schedule_rate_source,
      :leg_payment_schedule_rate_source_type,
      :leg_payment_schedule_reference_page
    ]
  end

  @doc """
  Group: NoLegPaymentSchedules

  Fields: LegPaymentScheduleType, LegPaymentScheduleXID, LegPaymentScheduleXIDRef, LegPaymentScheduleStubType, LegPaymentScheduleStartDateUnadjusted, LegPaymentScheduleEndDateUnadjusted, LegPaymentSchedulePaySide, LegPaymentScheduleReceiveSide, LegPaymentScheduleNotional, LegPaymentScheduleCurrency, LegPaymentScheduleRate, LegPaymentScheduleRateMultiplier, LegPaymentScheduleRateSpread, LegPaymentScheduleRateCurrency, LegPaymentScheduleRateUnitOfMeasure, LegPaymentScheduleRateConversionFactor, LegPaymentScheduleRateSpreadType, LegPaymentScheduleRateSpreadPositionType, LegPaymentScheduleRateTreatment, LegPaymentScheduleFixedAmount, LegPaymentScheduleFixedCurrency, LegPaymentScheduleSettlPeriodPrice, LegPaymentScheduleSettlPeriodPriceCurrency, LegPaymentScheduleSettlPeriodPriceUnitOfMeasure, LegPaymentScheduleStepUnitOfMeasure, LegPaymentScheduleStepFrequencyPeriod, LegPaymentScheduleStepFrequencyUnit, LegPaymentScheduleStepOffsetValue, LegPaymentScheduleStepRate, LegPaymentScheduleStepOffsetRate, LegPaymentScheduleStepRelativeTo, LegPaymentScheduleFixingDateUnadjusted, LegPaymentScheduleWeight, LegPaymentScheduleFixingDateRelativeTo, LegPaymentScheduleFixingDateBusinessDayConvention, LegPaymentScheduleFixingDateOffsetPeriod, LegPaymentScheduleFixingDateOffsetUnit, LegPaymentScheduleFixingDateOffsetDayType, LegPaymentScheduleFixingDayDistribution, LegPaymentScheduleFixingDayCount, LegPaymentScheduleFixingDateAdjusted, LegPaymentScheduleFixingLagPeriod, LegPaymentScheduleFixingLagUnit, LegPaymentScheduleFixingFirstObservationDateOffsetPeriod, LegPaymentScheduleFixingFirstObservationDateOffsetUnit, LegPaymentScheduleFixingTime, LegPaymentScheduleFixingTimeBusinessCenter, LegPaymentScheduleInterimExchangePaymentDateRelativeTo, LegPaymentScheduleInterimExchangeDatesBusinessDayConvention, LegPaymentScheduleInterimExchangeDatesOffsetPeriod, LegPaymentScheduleInterimExchangeDatesOffsetUnit, LegPaymentScheduleInterimExchangeDatesOffsetDayType, LegPaymentScheduleInterimExchangeDateAdjusted
  Required: false
  """
  def no_leg_payment_schedules_fields() do
    [
      :leg_payment_schedule_type,
      :leg_payment_schedule_xid,
      :leg_payment_schedule_xid_ref,
      :leg_payment_schedule_stub_type,
      :leg_payment_schedule_start_date_unadjusted,
      :leg_payment_schedule_end_date_unadjusted,
      :leg_payment_schedule_pay_side,
      :leg_payment_schedule_receive_side,
      :leg_payment_schedule_notional,
      :leg_payment_schedule_currency,
      :leg_payment_schedule_rate,
      :leg_payment_schedule_rate_multiplier,
      :leg_payment_schedule_rate_spread,
      :leg_payment_schedule_rate_currency,
      :leg_payment_schedule_rate_unit_of_measure,
      :leg_payment_schedule_rate_conversion_factor,
      :leg_payment_schedule_rate_spread_type,
      :leg_payment_schedule_rate_spread_position_type,
      :leg_payment_schedule_rate_treatment,
      :leg_payment_schedule_fixed_amount,
      :leg_payment_schedule_fixed_currency,
      :leg_payment_schedule_settl_period_price,
      :leg_payment_schedule_settl_period_price_currency,
      :leg_payment_schedule_settl_period_price_unit_of_measure,
      :leg_payment_schedule_step_unit_of_measure,
      :leg_payment_schedule_step_frequency_period,
      :leg_payment_schedule_step_frequency_unit,
      :leg_payment_schedule_step_offset_value,
      :leg_payment_schedule_step_rate,
      :leg_payment_schedule_step_offset_rate,
      :leg_payment_schedule_step_relative_to,
      :leg_payment_schedule_fixing_date_unadjusted,
      :leg_payment_schedule_weight,
      :leg_payment_schedule_fixing_date_relative_to,
      :leg_payment_schedule_fixing_date_business_day_convention,
      :leg_payment_schedule_fixing_date_offset_period,
      :leg_payment_schedule_fixing_date_offset_unit,
      :leg_payment_schedule_fixing_date_offset_day_type,
      :leg_payment_schedule_fixing_day_distribution,
      :leg_payment_schedule_fixing_day_count,
      :leg_payment_schedule_fixing_date_adjusted,
      :leg_payment_schedule_fixing_lag_period,
      :leg_payment_schedule_fixing_lag_unit,
      :leg_payment_schedule_fixing_first_observation_date_offset_period,
      :leg_payment_schedule_fixing_first_observation_date_offset_unit,
      :leg_payment_schedule_fixing_time,
      :leg_payment_schedule_fixing_time_business_center,
      :leg_payment_schedule_interim_exchange_payment_date_relative_to,
      :leg_payment_schedule_interim_exchange_dates_business_day_convention,
      :leg_payment_schedule_interim_exchange_dates_offset_period,
      :leg_payment_schedule_interim_exchange_dates_offset_unit,
      :leg_payment_schedule_interim_exchange_dates_offset_day_type,
      :leg_payment_schedule_interim_exchange_date_adjusted
    ]
  end

  @doc """
  Group: NoLegPaymentStreamCompoundingDates

  Fields: LegPaymentStreamCompoundingDate, LegPaymentStreamCompoundingDateType
  Required: false
  """
  def no_leg_payment_stream_compounding_dates_fields() do
    [:leg_payment_stream_compounding_date, :leg_payment_stream_compounding_date_type]
  end

  @doc """
  Group: NoLegPaymentStreamCompoundingDatesBusinessCenters

  Fields: LegPaymentStreamCompoundingDatesBusinessCenter
  Required: false
  """
  def no_leg_payment_stream_compounding_dates_business_centers_fields() do
    [:leg_payment_stream_compounding_dates_business_center]
  end

  @doc """
  Group: NoLegPaymentStreamFixingDateBusinessCenters

  Fields: LegPaymentStreamFixingDateBusinessCenter
  Required: false
  """
  def no_leg_payment_stream_fixing_date_business_centers_fields() do
    [:leg_payment_stream_fixing_date_business_center]
  end

  @doc """
  Group: NoLegPaymentStreamFixingDates

  Fields: LegPaymentStreamFixingDate, LegPaymentStreamFixingDateType
  Required: false
  """
  def no_leg_payment_stream_fixing_dates_fields() do
    [:leg_payment_stream_fixing_date, :leg_payment_stream_fixing_date_type]
  end

  @doc """
  Group: NoLegPaymentStreamFormulas

  Fields: LegPaymentStreamFormulaLength, LegPaymentStreamFormula, LegPaymentStreamFormulaDesc
  Required: false
  """
  def no_leg_payment_stream_formulas_fields() do
    [
      :leg_payment_stream_formula_length,
      :leg_payment_stream_formula,
      :leg_payment_stream_formula_desc
    ]
  end

  @doc """
  Group: NoLegPaymentStreamInitialFixingDateBusinessCenters

  Fields: LegPaymentStreamInitialFixingDateBusinessCenter
  Required: false
  """
  def no_leg_payment_stream_initial_fixing_date_business_centers_fields() do
    [:leg_payment_stream_initial_fixing_date_business_center]
  end

  @doc """
  Group: NoLegPaymentStreamNonDeliverableFixingDateBusinessCenters

  Fields: LegPaymentStreamNonDeliverableFixingDatesBusinessCenter
  Required: false
  """
  def no_leg_payment_stream_non_deliverable_fixing_date_business_centers_fields() do
    [:leg_payment_stream_non_deliverable_fixing_dates_business_center]
  end

  @doc """
  Group: NoLegPaymentStreamPaymentDateBusinessCenters

  Fields: LegPaymentStreamPaymentDateBusinessCenter
  Required: false
  """
  def no_leg_payment_stream_payment_date_business_centers_fields() do
    [:leg_payment_stream_payment_date_business_center]
  end

  @doc """
  Group: NoLegPaymentStreamPaymentDates

  Fields: LegPaymentStreamPaymentDate, LegPaymentStreamPaymentDateType
  Required: false
  """
  def no_leg_payment_stream_payment_dates_fields() do
    [:leg_payment_stream_payment_date, :leg_payment_stream_payment_date_type]
  end

  @doc """
  Group: NoLegPaymentStreamPricingBusinessCenters

  Fields: LegPaymentStreamPricingBusinessCenter
  Required: false
  """
  def no_leg_payment_stream_pricing_business_centers_fields() do
    [:leg_payment_stream_pricing_business_center]
  end

  @doc """
  Group: NoLegPaymentStreamPricingDates

  Fields: LegPaymentStreamPricingDate, LegPaymentStreamPricingDateType
  Required: false
  """
  def no_leg_payment_stream_pricing_dates_fields() do
    [:leg_payment_stream_pricing_date, :leg_payment_stream_pricing_date_type]
  end

  @doc """
  Group: NoLegPaymentStreamPricingDays

  Fields: LegPaymentStreamPricingDayOfWeek, LegPaymentStreamPricingDayNumber
  Required: false
  """
  def no_leg_payment_stream_pricing_days_fields() do
    [:leg_payment_stream_pricing_day_of_week, :leg_payment_stream_pricing_day_number]
  end

  @doc """
  Group: NoLegPaymentStreamResetDateBusinessCenters

  Fields: LegPaymentStreamResetDateBusinessCenter
  Required: false
  """
  def no_leg_payment_stream_reset_date_business_centers_fields() do
    [:leg_payment_stream_reset_date_business_center]
  end

  @doc """
  Group: NoLegPaymentStubEndDateBusinessCenters

  Fields: LegPaymentStubEndDateBusinessCenter
  Required: false
  """
  def no_leg_payment_stub_end_date_business_centers_fields() do
    [:leg_payment_stub_end_date_business_center]
  end

  @doc """
  Group: NoLegPaymentStubStartDateBusinessCenters

  Fields: LegPaymentStubStartDateBusinessCenter
  Required: false
  """
  def no_leg_payment_stub_start_date_business_centers_fields() do
    [:leg_payment_stub_start_date_business_center]
  end

  @doc """
  Group: NoLegPaymentStubs

  Fields: LegPaymentStubType, LegPaymentStubLength, LegPaymentStubRate, LegPaymentStubFixedAmount, LegPaymentStubFixedCurrency, LegPaymentStubIndex, LegPaymentStubIndexSource, LegPaymentStubIndexCurvePeriod, LegPaymentStubIndexCurveUnit, LegPaymentStubIndexRateMultiplier, LegPaymentStubIndexRateSpread, LegPaymentStubIndexRateSpreadPositionType, LegPaymentStubIndexRateTreatment, LegPaymentStubIndexCapRate, LegPaymentStubIndexCapRateBuySide, LegPaymentStubIndexCapRateSellSide, LegPaymentStubIndexFloorRate, LegPaymentStubIndexFloorRateBuySide, LegPaymentStubIndexFloorRateSellSide, LegPaymentStubIndex2, LegPaymentStubIndex2Source, LegPaymentStubIndex2CurvePeriod, LegPaymentStubIndex2CurveUnit, LegPaymentStubIndex2RateMultiplier, LegPaymentStubIndex2RateSpread, LegPaymentStubIndex2RateSpreadPositionType, LegPaymentStubIndex2RateTreatment, LegPaymentStubIndex2CapRate, LegPaymentStubIndex2FloorRate
  Required: false
  """
  def no_leg_payment_stubs_fields() do
    [
      :leg_payment_stub_type,
      :leg_payment_stub_length,
      :leg_payment_stub_rate,
      :leg_payment_stub_fixed_amount,
      :leg_payment_stub_fixed_currency,
      :leg_payment_stub_index,
      :leg_payment_stub_index_source,
      :leg_payment_stub_index_curve_period,
      :leg_payment_stub_index_curve_unit,
      :leg_payment_stub_index_rate_multiplier,
      :leg_payment_stub_index_rate_spread,
      :leg_payment_stub_index_rate_spread_position_type,
      :leg_payment_stub_index_rate_treatment,
      :leg_payment_stub_index_cap_rate,
      :leg_payment_stub_index_cap_rate_buy_side,
      :leg_payment_stub_index_cap_rate_sell_side,
      :leg_payment_stub_index_floor_rate,
      :leg_payment_stub_index_floor_rate_buy_side,
      :leg_payment_stub_index_floor_rate_sell_side,
      :leg_payment_stub_index2,
      :leg_payment_stub_index2_source,
      :leg_payment_stub_index2_curve_period,
      :leg_payment_stub_index2_curve_unit,
      :leg_payment_stub_index2_rate_multiplier,
      :leg_payment_stub_index2_rate_spread,
      :leg_payment_stub_index2_rate_spread_position_type,
      :leg_payment_stub_index2_rate_treatment,
      :leg_payment_stub_index2_cap_rate,
      :leg_payment_stub_index2_floor_rate
    ]
  end

  @doc """
  Group: NoLegPhysicalSettlDeliverableObligations

  Fields: LegPhysicalSettlDeliverableObligationType, LegPhysicalSettlDeliverableObligationValue
  Required: false
  """
  def no_leg_physical_settl_deliverable_obligations_fields() do
    [
      :leg_physical_settl_deliverable_obligation_type,
      :leg_physical_settl_deliverable_obligation_value
    ]
  end

  @doc """
  Group: NoLegPhysicalSettlTerms

  Fields: LegPhysicalSettlCurency, LegPhysicalSettlBusinessDays, LegPhysicalSettlMaximumBusinessDays, LegPhysicalSettlTermXID
  Required: false
  """
  def no_leg_physical_settl_terms_fields() do
    [
      :leg_physical_settl_curency,
      :leg_physical_settl_business_days,
      :leg_physical_settl_maximum_business_days,
      :leg_physical_settl_term_xid
    ]
  end

  @doc """
  Group: NoLegPosAmt

  Fields: LegPosAmt, LegPosAmtType, LegPosCurrency, LegPosCurrencyCodeSource, LegPosAmtReason
  Required: false
  """
  def no_leg_pos_amt_fields() do
    [
      :leg_pos_amt,
      :leg_pos_amt_type,
      :leg_pos_currency,
      :leg_pos_currency_code_source,
      :leg_pos_amt_reason
    ]
  end

  @doc """
  Group: NoLegPricingDateBusinessCenters

  Fields: LegPricingDateBusinessCenter
  Required: false
  """
  def no_leg_pricing_date_business_centers_fields() do
    [:leg_pricing_date_business_center]
  end

  @doc """
  Group: NoLegProtectionTermEventNewsSources

  Fields: LegProtectionTermEventNewsSource
  Required: false
  """
  def no_leg_protection_term_event_news_sources_fields() do
    [:leg_protection_term_event_news_source]
  end

  @doc """
  Group: NoLegProtectionTermEventQualifiers

  Fields: LegProtectionTermEventQualifier
  Required: false
  """
  def no_leg_protection_term_event_qualifiers_fields() do
    [:leg_protection_term_event_qualifier]
  end

  @doc """
  Group: NoLegProtectionTermEvents

  Fields: LegProtectionTermEventType, LegProtectionTermEventValue, LegProtectionTermEventCurrency, LegProtectionTermEventPeriod, LegProtectionTermEventUnit, LegProtectionTermEventDayType, LegProtectionTermEventRateSource
  Required: false
  """
  def no_leg_protection_term_events_fields() do
    [
      :leg_protection_term_event_type,
      :leg_protection_term_event_value,
      :leg_protection_term_event_currency,
      :leg_protection_term_event_period,
      :leg_protection_term_event_unit,
      :leg_protection_term_event_day_type,
      :leg_protection_term_event_rate_source
    ]
  end

  @doc """
  Group: NoLegProtectionTermObligations

  Fields: LegProtectionTermObligationType, LegProtectionTermObligationValue
  Required: false
  """
  def no_leg_protection_term_obligations_fields() do
    [:leg_protection_term_obligation_type, :leg_protection_term_obligation_value]
  end

  @doc """
  Group: NoLegProtectionTerms

  Fields: LegProtectionTermNotional, LegProtectionTermCurrency, LegProtectionTermSellerNotifies, LegProtectionTermBuyerNotifies, LegProtectionTermEventBusinessCenter, LegProtectionTermStandardSources, LegProtectionTermEventMinimumSources, LegProtectionTermXID
  Required: false
  """
  def no_leg_protection_terms_fields() do
    [
      :leg_protection_term_notional,
      :leg_protection_term_currency,
      :leg_protection_term_seller_notifies,
      :leg_protection_term_buyer_notifies,
      :leg_protection_term_event_business_center,
      :leg_protection_term_standard_sources,
      :leg_protection_term_event_minimum_sources,
      :leg_protection_term_xid
    ]
  end

  @doc """
  Group: NoLegProvisionCashSettlPaymentDateBusinessCenters

  Fields: LegProvisionCashSettlPaymentDateBusinessCenter
  Required: false
  """
  def no_leg_provision_cash_settl_payment_date_business_centers_fields() do
    [:leg_provision_cash_settl_payment_date_business_center]
  end

  @doc """
  Group: NoLegProvisionCashSettlPaymentDates

  Fields: LegProvisionCashSettlPaymentDate, LegProvisionCashSettlPaymentDateType
  Required: false
  """
  def no_leg_provision_cash_settl_payment_dates_fields() do
    [:leg_provision_cash_settl_payment_date, :leg_provision_cash_settl_payment_date_type]
  end

  @doc """
  Group: NoLegProvisionCashSettlValueDateBusinessCenters

  Fields: LegProvisionCashSettlValueDateBusinessCenter
  Required: false
  """
  def no_leg_provision_cash_settl_value_date_business_centers_fields() do
    [:leg_provision_cash_settl_value_date_business_center]
  end

  @doc """
  Group: NoLegProvisionDateBusinessCenters

  Fields: LegProvisionDateBusinessCenter
  Required: false
  """
  def no_leg_provision_date_business_centers_fields() do
    [:leg_provision_date_business_center]
  end

  @doc """
  Group: NoLegProvisionOptionExerciseBusinessCenters

  Fields: LegProvisionOptionExerciseBusinessCenter
  Required: false
  """
  def no_leg_provision_option_exercise_business_centers_fields() do
    [:leg_provision_option_exercise_business_center]
  end

  @doc """
  Group: NoLegProvisionOptionExerciseFixedDates

  Fields: LegProvisionOptionExerciseFixedDate, LegProvisionOptionExerciseFixedDateType
  Required: false
  """
  def no_leg_provision_option_exercise_fixed_dates_fields() do
    [:leg_provision_option_exercise_fixed_date, :leg_provision_option_exercise_fixed_date_type]
  end

  @doc """
  Group: NoLegProvisionOptionExpirationDateBusinessCenters

  Fields: LegProvisionOptionExpirationDateBusinessCenter
  Required: false
  """
  def no_leg_provision_option_expiration_date_business_centers_fields() do
    [:leg_provision_option_expiration_date_business_center]
  end

  @doc """
  Group: NoLegProvisionOptionRelevantUnderlyingDateBusinessCenters

  Fields: LegProvisionOptionRelevantUnderlyingDateBusinessCenter
  Required: false
  """
  def no_leg_provision_option_relevant_underlying_date_business_centers_fields() do
    [:leg_provision_option_relevant_underlying_date_business_center]
  end

  @doc """
  Group: NoLegProvisionPartyIDs

  Fields: LegProvisionPartyID, LegProvisionPartyIDSource, LegProvisionPartyRole, LegProvisionPartyRoleQualifier
  Required: false
  """
  def no_leg_provision_party_i_ds_fields() do
    [
      :leg_provision_party_id,
      :leg_provision_party_id_source,
      :leg_provision_party_role,
      :leg_provision_party_role_qualifier
    ]
  end

  @doc """
  Group: NoLegProvisionPartySubIDs

  Fields: LegProvisionPartySubID, LegProvisionPartySubIDType
  Required: false
  """
  def no_leg_provision_party_sub_i_ds_fields() do
    [:leg_provision_party_sub_id, :leg_provision_party_sub_id_type]
  end

  @doc """
  Group: NoLegProvisions

  Fields: LegProvisionType, LegProvisionDateUnadjusted, LegProvisionDateBusinessDayConvention, LegProvisionDateAdjusted, LegProvisionDateTenorPeriod, LegProvisionDateTenorUnit, LegProvisionBreakFeeElection, LegProvisionBreakFeeRate, LegProvisionCalculationAgent, LegProvisionOptionSinglePartyBuyerSide, LegProvisionOptionSinglePartySellerSide, LegProvisionOptionExerciseStyle, LegProvisionOptionExerciseMultipleNotional, LegProvisionOptionExerciseMinimumNotional, LegProvisionOptionExerciseMaximumNotional, LegProvisionOptionMinimumNumber, LegProvisionOptionMaximumNumber, LegProvisionOptionExerciseConfirmation, LegProvisionCashSettlMethod, LegProvisionCashSettlCurrency, LegProvisionCashSettlCurrency2, LegProvisionCashSettlQuoteType, LegProvisionText, EncodedLegProvisionTextLen, EncodedLegProvisionText
  Required: false
  """
  def no_leg_provisions_fields() do
    [
      :leg_provision_type,
      :leg_provision_date_unadjusted,
      :leg_provision_date_business_day_convention,
      :leg_provision_date_adjusted,
      :leg_provision_date_tenor_period,
      :leg_provision_date_tenor_unit,
      :leg_provision_break_fee_election,
      :leg_provision_break_fee_rate,
      :leg_provision_calculation_agent,
      :leg_provision_option_single_party_buyer_side,
      :leg_provision_option_single_party_seller_side,
      :leg_provision_option_exercise_style,
      :leg_provision_option_exercise_multiple_notional,
      :leg_provision_option_exercise_minimum_notional,
      :leg_provision_option_exercise_maximum_notional,
      :leg_provision_option_minimum_number,
      :leg_provision_option_maximum_number,
      :leg_provision_option_exercise_confirmation,
      :leg_provision_cash_settl_method,
      :leg_provision_cash_settl_currency,
      :leg_provision_cash_settl_currency2,
      :leg_provision_cash_settl_quote_type,
      :leg_provision_text,
      :encoded_leg_provision_text_len,
      :encoded_leg_provision_text
    ]
  end

  @doc """
  Group: NoLegReturnRateDates

  Fields: LegReturnRateDateMode, LegReturnRateValuationDateRelativeTo, LegReturnRateValuationDateOffsetPeriod, LegReturnRateValuationDateOffsetUnit, LegReturnRateValuationDateOffsetDayType, LegReturnRateValuationStartDateUnadjusted, LegReturnRateValuationStartDateRelativeTo, LegReturnRateValuationStartDateOffsetPeriod, LegReturnRateValuationStartDateOffsetUnit, LegReturnRateValuationStartDateOffsetDayType, LegReturnRateValuationStartDateAdjusted, LegReturnRateValuationEndDateUnadjusted, LegReturnRateValuationEndDateRelativeTo, LegReturnRateValuationEndDateOffsetPeriod, LegReturnRateValuationEndDateOffsetUnit, LegReturnRateValuationEndDateOffsetDayType, LegReturnRateValuationEndDateAdjusted, LegReturnRateValuationFrequencyPeriod, LegReturnRateValuationFrequencyUnit, LegReturnRateValuationFrequencyRollConvention, LegReturnRateValuationDateBusinessDayConvention
  Required: false
  """
  def no_leg_return_rate_dates_fields() do
    [
      :leg_return_rate_date_mode,
      :leg_return_rate_valuation_date_relative_to,
      :leg_return_rate_valuation_date_offset_period,
      :leg_return_rate_valuation_date_offset_unit,
      :leg_return_rate_valuation_date_offset_day_type,
      :leg_return_rate_valuation_start_date_unadjusted,
      :leg_return_rate_valuation_start_date_relative_to,
      :leg_return_rate_valuation_start_date_offset_period,
      :leg_return_rate_valuation_start_date_offset_unit,
      :leg_return_rate_valuation_start_date_offset_day_type,
      :leg_return_rate_valuation_start_date_adjusted,
      :leg_return_rate_valuation_end_date_unadjusted,
      :leg_return_rate_valuation_end_date_relative_to,
      :leg_return_rate_valuation_end_date_offset_period,
      :leg_return_rate_valuation_end_date_offset_unit,
      :leg_return_rate_valuation_end_date_offset_day_type,
      :leg_return_rate_valuation_end_date_adjusted,
      :leg_return_rate_valuation_frequency_period,
      :leg_return_rate_valuation_frequency_unit,
      :leg_return_rate_valuation_frequency_roll_convention,
      :leg_return_rate_valuation_date_business_day_convention
    ]
  end

  @doc """
  Group: NoLegReturnRateFXConversions

  Fields: LegReturnRateFXCurrencySymbol, LegReturnRateFXRate, LegReturnRateFXRateCalc
  Required: false
  """
  def no_leg_return_rate_fx_conversions_fields() do
    [:leg_return_rate_fx_currency_symbol, :leg_return_rate_fx_rate, :leg_return_rate_fx_rate_calc]
  end

  @doc """
  Group: NoLegReturnRateInformationSources

  Fields: LegReturnRateInformationSource, LegReturnRateReferencePage, LegReturnRateReferencePageHeading
  Required: false
  """
  def no_leg_return_rate_information_sources_fields() do
    [
      :leg_return_rate_information_source,
      :leg_return_rate_reference_page,
      :leg_return_rate_reference_page_heading
    ]
  end

  @doc """
  Group: NoLegReturnRatePrices

  Fields: LegReturnRatePriceBasis, LegReturnRatePrice, LegReturnRatePriceCurrency, LegReturnRatePriceType
  Required: false
  """
  def no_leg_return_rate_prices_fields() do
    [
      :leg_return_rate_price_basis,
      :leg_return_rate_price,
      :leg_return_rate_price_currency,
      :leg_return_rate_price_type
    ]
  end

  @doc """
  Group: NoLegReturnRateValuationDateBusinessCenters

  Fields: LegReturnRateValuationDateBusinessCenter
  Required: false
  """
  def no_leg_return_rate_valuation_date_business_centers_fields() do
    [:leg_return_rate_valuation_date_business_center]
  end

  @doc """
  Group: NoLegReturnRateValuationDates

  Fields: LegReturnRateValuationDate, LegReturnRateValuationDateType
  Required: false
  """
  def no_leg_return_rate_valuation_dates_fields() do
    [:leg_return_rate_valuation_date, :leg_return_rate_valuation_date_type]
  end

  @doc """
  Group: NoLegReturnRates

  Fields: LegReturnRatePriceSequence, LegReturnRateCommissionBasis, LegReturnRateCommissionAmount, LegReturnRateCommissionCurrency, LegReturnRateTotalCommissionPerTrade, LegReturnRateDeterminationMethod, LegReturnRateAmountRelativeTo, LegReturnRateQuoteMeasureType, LegReturnRateQuoteUnits, LegReturnRateQuoteMethod, LegReturnRateQuoteCurrency, LegReturnRateQuoteCurrencyType, LegReturnRateQuoteTimeType, LegReturnRateQuoteTime, LegReturnRateQuoteDate, LegReturnRateQuoteExpirationTime, LegReturnRateQuoteBusinessCenter, LegReturnRateQuoteExchange, LegReturnRateQuotePricingModel, LegReturnRateCashFlowType, LegReturnRateValuationTimeType, LegReturnRateValuationTime, LegReturnRateValuationTimeBusinessCenter, LegReturnRateValuationPriceOption, LegReturnRateFinalPriceFallback
  Required: false
  """
  def no_leg_return_rates_fields() do
    [
      :leg_return_rate_price_sequence,
      :leg_return_rate_commission_basis,
      :leg_return_rate_commission_amount,
      :leg_return_rate_commission_currency,
      :leg_return_rate_total_commission_per_trade,
      :leg_return_rate_determination_method,
      :leg_return_rate_amount_relative_to,
      :leg_return_rate_quote_measure_type,
      :leg_return_rate_quote_units,
      :leg_return_rate_quote_method,
      :leg_return_rate_quote_currency,
      :leg_return_rate_quote_currency_type,
      :leg_return_rate_quote_time_type,
      :leg_return_rate_quote_time,
      :leg_return_rate_quote_date,
      :leg_return_rate_quote_expiration_time,
      :leg_return_rate_quote_business_center,
      :leg_return_rate_quote_exchange,
      :leg_return_rate_quote_pricing_model,
      :leg_return_rate_cash_flow_type,
      :leg_return_rate_valuation_time_type,
      :leg_return_rate_valuation_time,
      :leg_return_rate_valuation_time_business_center,
      :leg_return_rate_valuation_price_option,
      :leg_return_rate_final_price_fallback
    ]
  end

  @doc """
  Group: NoLegSecondaryAssetClasses

  Fields: LegSecondaryAssetClass, LegSecondaryAssetSubClass, LegSecondaryAssetType, LegSecondaryAssetSubType
  Required: false
  """
  def no_leg_secondary_asset_classes_fields() do
    [
      :leg_secondary_asset_class,
      :leg_secondary_asset_sub_class,
      :leg_secondary_asset_type,
      :leg_secondary_asset_sub_type
    ]
  end

  @doc """
  Group: NoLegSecurityAltID

  Fields: LegSecurityAltID, LegSecurityAltIDSource, LegSymbolPositionNumber
  Required: false
  """
  def no_leg_security_alt_id_fields() do
    [:leg_security_alt_id, :leg_security_alt_id_source, :leg_symbol_position_number]
  end

  @doc """
  Group: NoLegSettlMethodElectionDateBusinessCenters

  Fields: LegSettlMethodElectionDateBusinessCenter
  Required: false
  """
  def no_leg_settl_method_election_date_business_centers_fields() do
    [:leg_settl_method_election_date_business_center]
  end

  @doc """
  Group: NoLegSettlRateFallbacks

  Fields: LegSettlRatePostponementMaximumDays, LegSettlRatePostponementSurvey, LegSettlRatePostponementCalculationAgent
  Required: false
  """
  def no_leg_settl_rate_fallbacks_fields() do
    [
      :leg_settl_rate_postponement_maximum_days,
      :leg_settl_rate_postponement_survey,
      :leg_settl_rate_postponement_calculation_agent
    ]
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
  Group: NoLegStreamAssetAttributes

  Fields: LegStreamAssetAttributeType, LegStreamAssetAttributeValue, LegStreamAssetAttributeLimit
  Required: false
  """
  def no_leg_stream_asset_attributes_fields() do
    [
      :leg_stream_asset_attribute_type,
      :leg_stream_asset_attribute_value,
      :leg_stream_asset_attribute_limit
    ]
  end

  @doc """
  Group: NoLegStreamCalculationPeriodBusinessCenters

  Fields: LegStreamCalculationPeriodBusinessCenter
  Required: false
  """
  def no_leg_stream_calculation_period_business_centers_fields() do
    [:leg_stream_calculation_period_business_center]
  end

  @doc """
  Group: NoLegStreamCalculationPeriodDates

  Fields: LegStreamCalculationPeriodDate, LegStreamCalculationPeriodDateType
  Required: false
  """
  def no_leg_stream_calculation_period_dates_fields() do
    [:leg_stream_calculation_period_date, :leg_stream_calculation_period_date_type]
  end

  @doc """
  Group: NoLegStreamCommodityAltIDs

  Fields: LegStreamCommodityAltID, LegStreamCommodityAltIDSource
  Required: false
  """
  def no_leg_stream_commodity_alt_i_ds_fields() do
    [:leg_stream_commodity_alt_id, :leg_stream_commodity_alt_id_source]
  end

  @doc """
  Group: NoLegStreamCommodityDataSources

  Fields: LegStreamCommodityDataSourceID, LegStreamCommodityDataSourceIDType
  Required: false
  """
  def no_leg_stream_commodity_data_sources_fields() do
    [:leg_stream_commodity_data_source_id, :leg_stream_commodity_data_source_id_type]
  end

  @doc """
  Group: NoLegStreamCommoditySettlBusinessCenters

  Fields: LegStreamCommoditySettlBusinessCenter
  Required: false
  """
  def no_leg_stream_commodity_settl_business_centers_fields() do
    [:leg_stream_commodity_settl_business_center]
  end

  @doc """
  Group: NoLegStreamCommoditySettlDays

  Fields: LegStreamCommoditySettlDay, LegStreamCommoditySettlTotalHours
  Required: false
  """
  def no_leg_stream_commodity_settl_days_fields() do
    [:leg_stream_commodity_settl_day, :leg_stream_commodity_settl_total_hours]
  end

  @doc """
  Group: NoLegStreamCommoditySettlPeriods

  Fields: LegStreamCommoditySettlCountry, LegStreamCommoditySettlTimeZone, LegStreamCommoditySettlFlowType, LegStreamCommoditySettlPeriodNotional, LegStreamCommoditySettlPeriodNotionalUnitOfMeasure, LegStreamCommoditySettlPeriodFrequencyPeriod, LegStreamCommoditySettlPeriodFrequencyUnit, LegStreamCommoditySettlPeriodPrice, LegStreamCommoditySettlPeriodPriceUnitOfMeasure, LegStreamCommoditySettlPeriodPriceCurrency, LegStreamCommoditySettlHolidaysProcessingInstruction, LegStreamCommoditySettlPeriodXID, LegStreamCommoditySettlPeriodXIDRef
  Required: false
  """
  def no_leg_stream_commodity_settl_periods_fields() do
    [
      :leg_stream_commodity_settl_country,
      :leg_stream_commodity_settl_time_zone,
      :leg_stream_commodity_settl_flow_type,
      :leg_stream_commodity_settl_period_notional,
      :leg_stream_commodity_settl_period_notional_unit_of_measure,
      :leg_stream_commodity_settl_period_frequency_period,
      :leg_stream_commodity_settl_period_frequency_unit,
      :leg_stream_commodity_settl_period_price,
      :leg_stream_commodity_settl_period_price_unit_of_measure,
      :leg_stream_commodity_settl_period_price_currency,
      :leg_stream_commodity_settl_holidays_processing_instruction,
      :leg_stream_commodity_settl_period_xid,
      :leg_stream_commodity_settl_period_xid_ref
    ]
  end

  @doc """
  Group: NoLegStreamCommoditySettlTimes

  Fields: LegStreamCommoditySettlStart, LegStreamCommoditySettlEnd, LegStreamCommoditySettlTimeType
  Required: false
  """
  def no_leg_stream_commodity_settl_times_fields() do
    [
      :leg_stream_commodity_settl_start,
      :leg_stream_commodity_settl_end,
      :leg_stream_commodity_settl_time_type
    ]
  end

  @doc """
  Group: NoLegStreamEffectiveDateBusinessCenters

  Fields: LegStreamEffectiveDateBusinessCenter
  Required: false
  """
  def no_leg_stream_effective_date_business_centers_fields() do
    [:leg_stream_effective_date_business_center]
  end

  @doc """
  Group: NoLegStreamFirstPeriodStartDateBusinessCenters

  Fields: LegStreamFirstPeriodStartDateBusinessCenter
  Required: false
  """
  def no_leg_stream_first_period_start_date_business_centers_fields() do
    [:leg_stream_first_period_start_date_business_center]
  end

  @doc """
  Group: NoLegStreamTerminationDateBusinessCenters

  Fields: LegStreamTerminationDateBusinessCenter
  Required: false
  """
  def no_leg_stream_termination_date_business_centers_fields() do
    [:leg_stream_termination_date_business_center]
  end

  @doc """
  Group: NoLegStreams

  Fields: LegStreamType, LegStreamXID, LegStreamDesc, LegStreamVersion, LegStreamVersionEffectiveDate, LegStreamPaySide, LegStreamReceiveSide, LegStreamNotionalXIDRef, LegStreamNotional, LegStreamCurrency, LegStreamNotionalDeterminationMethod, LegStreamNotionalAdjustments, LegStreamNotionalFrequencyPeriod, LegStreamNotionalFrequencyUnit, LegStreamNotionalCommodityFrequency, LegStreamNotionalUnitOfMeasure, LegStreamTotalNotional, LegStreamTotalNotionalUnitOfMeasure, LegStreamText, EncodedLegStreamTextLen, EncodedLegStreamText
  Required: false
  """
  def no_leg_streams_fields() do
    [
      :leg_stream_type,
      :leg_stream_xid,
      :leg_stream_desc,
      :leg_stream_version,
      :leg_stream_version_effective_date,
      :leg_stream_pay_side,
      :leg_stream_receive_side,
      :leg_stream_notional_xid_ref,
      :leg_stream_notional,
      :leg_stream_currency,
      :leg_stream_notional_determination_method,
      :leg_stream_notional_adjustments,
      :leg_stream_notional_frequency_period,
      :leg_stream_notional_frequency_unit,
      :leg_stream_notional_commodity_frequency,
      :leg_stream_notional_unit_of_measure,
      :leg_stream_total_notional,
      :leg_stream_total_notional_unit_of_measure,
      :leg_stream_text,
      :encoded_leg_stream_text_len,
      :encoded_leg_stream_text
    ]
  end

  @doc """
  Group: NoLegs

  Fields: LegOrderQty, LegQty, LegSwapType, LegAllocID, LegAccount, LegClearingAccountType, LegPositionEffect, LegCoveredOrUncovered, LegRefID, LegSettlType, LegSettlDate, LegSettlCurrency, LegSettlCurrencyCodeSource, LegVolatility, LegDividendYield, LegCurrencyRatio, LegExecInst, LegShortSaleExemptionReason
  Required: false
  """
  def no_legs_fields() do
    [
      :leg_order_qty,
      :leg_qty,
      :leg_swap_type,
      :leg_alloc_id,
      :leg_account,
      :leg_clearing_account_type,
      :leg_position_effect,
      :leg_covered_or_uncovered,
      :leg_ref_id,
      :leg_settl_type,
      :leg_settl_date,
      :leg_settl_currency,
      :leg_settl_currency_code_source,
      :leg_volatility,
      :leg_dividend_yield,
      :leg_currency_ratio,
      :leg_exec_inst,
      :leg_short_sale_exemption_reason
    ]
  end

  @doc """
  Group: NoLimitAmts

  Fields: LimitAmtType, LastLimitAmt, LimitAmtRemaining, LimitUtilizationAmt, LimitAmt, LimitAmtCurrency, LimitAmtCurrencyCodeSource, LimitRole
  Required: false
  """
  def no_limit_amts_fields() do
    [
      :limit_amt_type,
      :last_limit_amt,
      :limit_amt_remaining,
      :limit_utilization_amt,
      :limit_amt,
      :limit_amt_currency,
      :limit_amt_currency_code_source,
      :limit_role
    ]
  end

  @doc """
  Group: NoLinesOfText

  Fields: Text, EncodedTextLen, EncodedText
  Required: false
  """
  def no_lines_of_text_fields() do
    [:text, :encoded_text_len, :encoded_text]
  end

  @doc """
  Group: NoLotTypeRules

  Fields: LotType, MinLotSize
  Required: false
  """
  def no_lot_type_rules_fields() do
    [:lot_type, :min_lot_size]
  end

  @doc """
  Group: NoMDEntries

  Fields: MDUpdateAction, DeleteReason, MDSubBookType, MarketDepth, MDEntryType, MDEntryID, MDEntryRefID, MDStreamID, FinancialStatus, CorporateAction, MDEntryPx, PriceType, AvgPxIndicator, OrdType, Currency, CurrencyCodeSource, SettlCurrency, SettlCurrencyCodeSource, MDEntrySize, LotType, MDEntryDate, MDEntryTime, TickDirection, MDMkt, TradingSessionID, TradingSessionSubID, SecurityTradingStatus, HaltReasonInt, FastMarketIndicator, MarketCondition, QuoteCondition, TradeCondition, AnonymousTradeIndicator, AlgorithmicTradeIndicator, RegulatoryReportType, MultiJurisdictionReportingIndicator, TrdType, TrdSubType, SecondaryTrdType, TertiaryTrdType, ExecMethod, MatchType, OrderCategory, TradePublishIndicator, IntraFirmTradeIndicator, PreviouslyReported, MDEntryOriginator, LocationID, DeskID, OpenCloseSettlFlag, TimeInForce, ExpireDate, ExpireTime, ExposureDuration, ExposureDurationUnit, MinQty, ExecInst, SellerDays, OrderID, SecondaryOrderID, QuoteEntryID, TradeID, StrategyLinkID, MDEntryBuyer, MDEntrySeller, NumberOfBuyOrders, NumberOfSellOrders, NumberOfOrders, MDEntryPositionNo, Scope, PriceDelta, NetChgPrevDay, Text, EncodedTextLen, EncodedText, MDPriceLevel, OrderCapacity, MDOriginType, HighPx, LowPx, FirstPx, LastPx, DiscountFactor, TradeVolume, MaxPriceVariation, SettlPriceType, SettlPriceDeterminationMethod, SettlType, SettlDate, TransBkdTime, TransactTime, AggressorTime, AggressorSide, MDQuoteType, RptSeq, DealingCapacity, MDEntrySpotRate, MDEntryForwardPoints
  Required: false
  """
  def no_md_entries_fields() do
    [
      :md_update_action,
      :delete_reason,
      :md_sub_book_type,
      :market_depth,
      :md_entry_type,
      :md_entry_id,
      :md_entry_ref_id,
      :md_stream_id,
      :financial_status,
      :corporate_action,
      :md_entry_px,
      :price_type,
      :avg_px_indicator,
      :ord_type,
      :currency,
      :currency_code_source,
      :settl_currency,
      :settl_currency_code_source,
      :md_entry_size,
      :lot_type,
      :md_entry_date,
      :md_entry_time,
      :tick_direction,
      :md_mkt,
      :trading_session_id,
      :trading_session_sub_id,
      :security_trading_status,
      :halt_reason_int,
      :fast_market_indicator,
      :market_condition,
      :quote_condition,
      :trade_condition,
      :anonymous_trade_indicator,
      :algorithmic_trade_indicator,
      :regulatory_report_type,
      :multi_jurisdiction_reporting_indicator,
      :trd_type,
      :trd_sub_type,
      :secondary_trd_type,
      :tertiary_trd_type,
      :exec_method,
      :match_type,
      :order_category,
      :trade_publish_indicator,
      :intra_firm_trade_indicator,
      :previously_reported,
      :md_entry_originator,
      :location_id,
      :desk_id,
      :open_close_settl_flag,
      :time_in_force,
      :expire_date,
      :expire_time,
      :exposure_duration,
      :exposure_duration_unit,
      :min_qty,
      :exec_inst,
      :seller_days,
      :order_id,
      :secondary_order_id,
      :quote_entry_id,
      :trade_id,
      :strategy_link_id,
      :md_entry_buyer,
      :md_entry_seller,
      :number_of_buy_orders,
      :number_of_sell_orders,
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
      :first_px,
      :last_px,
      :discount_factor,
      :trade_volume,
      :max_price_variation,
      :settl_price_type,
      :settl_price_determination_method,
      :settl_type,
      :settl_date,
      :trans_bkd_time,
      :transact_time,
      :aggressor_time,
      :aggressor_side,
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
  Required: false
  """
  def no_md_entry_types_fields() do
    [:md_entry_type]
  end

  @doc """
  Group: NoMDFeedTypes

  Fields: MDFeedType, MDSubFeedType, MarketDepth, MarketDepthTimeInterval, MarketDepthTimeIntervalUnit, MDRecoveryTimeInterval, MDRecoveryTimeIntervalUnit, MDBookType, MDSubBookType, PrimaryServiceLocationID, SecondaryServiceLocationID
  Required: false
  """
  def no_md_feed_types_fields() do
    [
      :md_feed_type,
      :md_sub_feed_type,
      :market_depth,
      :market_depth_time_interval,
      :market_depth_time_interval_unit,
      :md_recovery_time_interval,
      :md_recovery_time_interval_unit,
      :md_book_type,
      :md_sub_book_type,
      :primary_service_location_id,
      :secondary_service_location_id
    ]
  end

  @doc """
  Group: NoMDStatistics

  Fields: MDStatisticID, MDStatisticTime, MDStatisticStatus, MDStatisticValue, MDStatisticValueType, MDStatisticValueUnit
  Required: false
  """
  def no_md_statistics_fields() do
    [
      :md_statistic_id,
      :md_statistic_time,
      :md_statistic_status,
      :md_statistic_value,
      :md_statistic_value_type,
      :md_statistic_value_unit
    ]
  end

  @doc """
  Group: NoMandatoryClearingJurisdictions

  Fields: MandatoryClearingJurisdiction
  Required: false
  """
  def no_mandatory_clearing_jurisdictions_fields() do
    [:mandatory_clearing_jurisdiction]
  end

  @doc """
  Group: NoMarginAmt

  Fields: MarginAmt, MarginAmtType, MarginAmtCcy, MarginAmtFXRate, MarginAmtFXRateCalc, MarginAmountMarketSegmentID, MarginAmountMarketID, MarginDirection
  Required: false
  """
  def no_margin_amt_fields() do
    [
      :margin_amt,
      :margin_amt_type,
      :margin_amt_ccy,
      :margin_amt_fx_rate,
      :margin_amt_fx_rate_calc,
      :margin_amount_market_segment_id,
      :margin_amount_market_id,
      :margin_direction
    ]
  end

  @doc """
  Group: NoMarginReqmtInqQualifier

  Fields: MarginReqmtInqQualifier
  Required: false
  """
  def no_margin_reqmt_inq_qualifier_fields() do
    [:margin_reqmt_inq_qualifier]
  end

  @doc """
  Group: NoMarketDisruptionEvents

  Fields: MarketDisruptionEvent, MarketDisruptionValue
  Required: false
  """
  def no_market_disruption_events_fields() do
    [:market_disruption_event, :market_disruption_value]
  end

  @doc """
  Group: NoMarketDisruptionFallbackReferencePrices

  Fields: MarketDisruptionFallbackUnderlierType, MarketDisruptionFallbackUnderlierSecurityID, MarketDisruptionFallbackUnderlierSecurityIDSource, MarketDisruptionFallbackUnderlierSecurityDesc, EncodedMarketDisruptionFallbackUnderlierSecurityDescLen, EncodedMarketDisruptionFallbackUnderlierSecurityDesc, MarketDisruptionFallbackOpenUnits, MarketDisruptionFallbackBasketCurrency, MarketDisruptionFallbackBasketDivisor
  Required: false
  """
  def no_market_disruption_fallback_reference_prices_fields() do
    [
      :market_disruption_fallback_underlier_type,
      :market_disruption_fallback_underlier_security_id,
      :market_disruption_fallback_underlier_security_id_source,
      :market_disruption_fallback_underlier_security_desc,
      :encoded_market_disruption_fallback_underlier_security_desc_len,
      :encoded_market_disruption_fallback_underlier_security_desc,
      :market_disruption_fallback_open_units,
      :market_disruption_fallback_basket_currency,
      :market_disruption_fallback_basket_divisor
    ]
  end

  @doc """
  Group: NoMarketDisruptionFallbacks

  Fields: MarketDisruptionFallbackType, MarketDisruptionFallbackValue
  Required: false
  """
  def no_market_disruption_fallbacks_fields() do
    [:market_disruption_fallback_type, :market_disruption_fallback_value]
  end

  @doc """
  Group: NoMarketSegments

  Fields: MarketID, MarketSegmentID
  Required: false
  """
  def no_market_segments_fields() do
    [:market_id, :market_segment_id]
  end

  @doc """
  Group: NoMatchExceptions

  Fields: MatchExceptionType, MatchExceptionElementType, MatchExceptionElementName, MatchExceptionAllocValue, MatchExceptionConfirmValue, MatchExceptionToleranceValue, MatchExceptionToleranceValueType, MatchExceptionText, EncodedMatchExceptionTextLen, EncodedMatchExceptionText
  Required: false
  """
  def no_match_exceptions_fields() do
    [
      :match_exception_type,
      :match_exception_element_type,
      :match_exception_element_name,
      :match_exception_alloc_value,
      :match_exception_confirm_value,
      :match_exception_tolerance_value,
      :match_exception_tolerance_value_type,
      :match_exception_text,
      :encoded_match_exception_text_len,
      :encoded_match_exception_text
    ]
  end

  @doc """
  Group: NoMatchInst

  Fields: MatchInst, MatchInstMarketID, MatchAttribTagID, MatchAttribValue
  Required: false
  """
  def no_match_inst_fields() do
    [:match_inst, :match_inst_market_id, :match_attrib_tag_id, :match_attrib_value]
  end

  @doc """
  Group: NoMatchRules

  Fields: MatchAlgorithm, MatchType, MatchRuleProductComplex, CustomerPriority
  Required: false
  """
  def no_match_rules_fields() do
    [:match_algorithm, :match_type, :match_rule_product_complex, :customer_priority]
  end

  @doc """
  Group: NoMatchingDataPoints

  Fields: MatchingDataPointIndicator, MatchingDataPointValue, MatchingDataPointType, MatchingDataPointName
  Required: false
  """
  def no_matching_data_points_fields() do
    [
      :matching_data_point_indicator,
      :matching_data_point_value,
      :matching_data_point_type,
      :matching_data_point_name
    ]
  end

  @doc """
  Group: NoMaturityRules

  Fields: MaturityRuleID, MaturityMonthYearFormat, MaturityMonthYearIncrementUnits, StartMaturityMonthYear, EndMaturityMonthYear, MaturityMonthYearIncrement
  Required: false
  """
  def no_maturity_rules_fields() do
    [
      :maturity_rule_id,
      :maturity_month_year_format,
      :maturity_month_year_increment_units,
      :start_maturity_month_year,
      :end_maturity_month_year,
      :maturity_month_year_increment
    ]
  end

  @doc """
  Group: NoMiscFeeSubTypes

  Fields: MiscFeeSubType, MiscFeeSubTypeAmt, MiscFeeSubTypeDesc, EncodedMiscFeeSubTypeDescLen, EncodedMiscFeeSubTypeDesc
  Required: false
  """
  def no_misc_fee_sub_types_fields() do
    [
      :misc_fee_sub_type,
      :misc_fee_sub_type_amt,
      :misc_fee_sub_type_desc,
      :encoded_misc_fee_sub_type_desc_len,
      :encoded_misc_fee_sub_type_desc
    ]
  end

  @doc """
  Group: NoMiscFees

  Fields: MiscFeeAmt, MiscFeeCurr, MiscFeeType, MiscFeeQualifier, MiscFeeBasis, MiscFeeRate, MiscFeeAmountDue, MiscFeeDesc
  Required: false
  """
  def no_misc_fees_fields() do
    [
      :misc_fee_amt,
      :misc_fee_curr,
      :misc_fee_type,
      :misc_fee_qualifier,
      :misc_fee_basis,
      :misc_fee_rate,
      :misc_fee_amount_due,
      :misc_fee_desc
    ]
  end

  @doc """
  Group: NoMsgTypes

  Fields: RefMsgType, MsgDirection, RefApplVerID, RefApplExtID, RefCstmApplVerID, DefaultVerIndicator
  Required: false
  """
  def no_msg_types_fields() do
    [
      :ref_msg_type,
      :msg_direction,
      :ref_appl_ver_id,
      :ref_appl_ext_id,
      :ref_cstm_appl_ver_id,
      :default_ver_indicator
    ]
  end

  @doc """
  Group: NoNested2PartyIDs

  Fields: Nested2PartyID, Nested2PartyIDSource, Nested2PartyRole, Nested2PartyRoleQualifier
  Required: false
  """
  def no_nested2_party_i_ds_fields() do
    [
      :nested2_party_id,
      :nested2_party_id_source,
      :nested2_party_role,
      :nested2_party_role_qualifier
    ]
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

  Fields: Nested3PartyID, Nested3PartyIDSource, Nested3PartyRole, Nested3PartyRoleQualifier
  Required: false
  """
  def no_nested3_party_i_ds_fields() do
    [
      :nested3_party_id,
      :nested3_party_id_source,
      :nested3_party_role,
      :nested3_party_role_qualifier
    ]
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
  Group: NoNested4PartyIDs

  Fields: Nested4PartyID, Nested4PartyIDSource, Nested4PartyRole, Nested4PartyRoleQualifier
  Required: false
  """
  def no_nested4_party_i_ds_fields() do
    [
      :nested4_party_id,
      :nested4_party_id_source,
      :nested4_party_role,
      :nested4_party_role_qualifier
    ]
  end

  @doc """
  Group: NoNested4PartySubIDs

  Fields: Nested4PartySubID, Nested4PartySubIDType
  Required: false
  """
  def no_nested4_party_sub_i_ds_fields() do
    [:nested4_party_sub_id, :nested4_party_sub_id_type]
  end

  @doc """
  Group: NoNestedInstrAttrib

  Fields: NestedInstrAttribType, NestedInstrAttribValue
  Required: false
  """
  def no_nested_instr_attrib_fields() do
    [:nested_instr_attrib_type, :nested_instr_attrib_value]
  end

  @doc """
  Group: NoNestedPartyIDs

  Fields: NestedPartyID, NestedPartyIDSource, NestedPartyRole, NestedPartyRoleQualifier
  Required: false
  """
  def no_nested_party_i_ds_fields() do
    [:nested_party_id, :nested_party_id_source, :nested_party_role, :nested_party_role_qualifier]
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
  Group: NoNewsRefIDs

  Fields: NewsRefID, NewsRefType
  Required: false
  """
  def no_news_ref_i_ds_fields() do
    [:news_ref_id, :news_ref_type]
  end

  @doc """
  Group: NoNonDeliverableFixingDates

  Fields: NonDeliverableFixingDate, NonDeliverableFixingDateType
  Required: false
  """
  def no_non_deliverable_fixing_dates_fields() do
    [:non_deliverable_fixing_date, :non_deliverable_fixing_date_type]
  end

  @doc """
  Group: NoNotAffectedMarketSegments

  Fields: NotAffectedMarketSegmentID
  Required: false
  """
  def no_not_affected_market_segments_fields() do
    [:not_affected_market_segment_id]
  end

  @doc """
  Group: NoNotAffectedOrders

  Fields: NotAffOrigClOrdID, NotAffectedOrderID, NotAffSecondaryOrderID, NotAffectedReason
  Required: false
  """
  def no_not_affected_orders_fields() do
    [
      :not_aff_orig_cl_ord_id,
      :not_affected_order_id,
      :not_aff_secondary_order_id,
      :not_affected_reason
    ]
  end

  @doc """
  Group: NoOfLegUnderlyings

  Fields: 
  Required: false
  """
  def no_of_leg_underlyings_fields() do
    []
  end

  @doc """
  Group: NoOfSecSizes

  Fields: MDSecSizeType, MDSecSize
  Required: false
  """
  def no_of_sec_sizes_fields() do
    [:md_sec_size_type, :md_sec_size]
  end

  @doc """
  Group: NoOptionExerciseBusinessCenters

  Fields: OptionExerciseBusinessCenter
  Required: false
  """
  def no_option_exercise_business_centers_fields() do
    [:option_exercise_business_center]
  end

  @doc """
  Group: NoOptionExerciseDates

  Fields: OptionExerciseDate, OptionExerciseDateType
  Required: false
  """
  def no_option_exercise_dates_fields() do
    [:option_exercise_date, :option_exercise_date_type]
  end

  @doc """
  Group: NoOptionExerciseExpirationDateBusinessCenters

  Fields: OptionExerciseExpirationDateBusinessCenter
  Required: false
  """
  def no_option_exercise_expiration_date_business_centers_fields() do
    [:option_exercise_expiration_date_business_center]
  end

  @doc """
  Group: NoOptionExerciseExpirationDates

  Fields: OptionExerciseExpirationDate, OptionExerciseExpirationDateType
  Required: false
  """
  def no_option_exercise_expiration_dates_fields() do
    [:option_exercise_expiration_date, :option_exercise_expiration_date_type]
  end

  @doc """
  Group: NoOrdTypeRules

  Fields: OrdType
  Required: false
  """
  def no_ord_type_rules_fields() do
    [:ord_type]
  end

  @doc """
  Group: NoOrderAttributes

  Fields: OrderAttributeType, OrderAttributeValue
  Required: false
  """
  def no_order_attributes_fields() do
    [:order_attribute_type, :order_attribute_value]
  end

  @doc """
  Group: NoOrderEntries

  Fields: OrdStatus, ExecType, ExecTypeReason, OrderEntryAction, OrderEntryID, ClOrdID, OrigClOrdID, OrderID, OrdRejReason, CumQty, LeavesQty, CxlQty, OrdType, Price, Side, TimeInForce
  Required: false
  """
  def no_order_entries_fields() do
    [
      :ord_status,
      :exec_type,
      :exec_type_reason,
      :order_entry_action,
      :order_entry_id,
      :cl_ord_id,
      :orig_cl_ord_id,
      :order_id,
      :ord_rej_reason,
      :cum_qty,
      :leaves_qty,
      :cxl_qty,
      :ord_type,
      :price,
      :side,
      :time_in_force
    ]
  end

  @doc """
  Group: NoOrderEvents

  Fields: OrderEventType, OrderEventExecID, OrderEventReason, OrderEventPx, OrderEventQty, OrderEventLiquidityIndicator, OrderEventText
  Required: false
  """
  def no_order_events_fields() do
    [
      :order_event_type,
      :order_event_exec_id,
      :order_event_reason,
      :order_event_px,
      :order_event_qty,
      :order_event_liquidity_indicator,
      :order_event_text
    ]
  end

  @doc """
  Group: NoOrders

  Fields: ClOrdID, OrderID, SecondaryOrderID, SecondaryClOrdID, ListID, OrderQty, OrderAvgPx, OrderBookingQty, OrdType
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
      :order_booking_qty,
      :ord_type
    ]
  end

  @doc """
  Group: NoPartyDetailAltID

  Fields: PartyDetailAltID, PartyDetailAltIDSource
  Required: false
  """
  def no_party_detail_alt_id_fields() do
    [:party_detail_alt_id, :party_detail_alt_id_source]
  end

  @doc """
  Group: NoPartyDetailAltSubIDs

  Fields: PartyDetailAltSubID, PartyDetailAltSubIDType
  Required: false
  """
  def no_party_detail_alt_sub_i_ds_fields() do
    [:party_detail_alt_sub_id, :party_detail_alt_sub_id_type]
  end

  @doc """
  Group: NoPartyDetailSubIDs

  Fields: PartyDetailSubID, PartyDetailSubIDType
  Required: false
  """
  def no_party_detail_sub_i_ds_fields() do
    [:party_detail_sub_id, :party_detail_sub_id_type]
  end

  @doc """
  Group: NoPartyDetails

  Fields: PartyDetailID, PartyDetailIDSource, PartyDetailRole, PartyDetailRoleQualifier, PartyDetailStatus
  Required: false
  """
  def no_party_details_fields() do
    [
      :party_detail_id,
      :party_detail_id_source,
      :party_detail_role,
      :party_detail_role_qualifier,
      :party_detail_status
    ]
  end

  @doc """
  Group: NoPartyEntitlements

  Fields: ListUpdateAction, EntitlementStatus, EntitlementResult, RejectText, EncodedRejectTextLen, EncodedRejectText, EntitlementRefID
  Required: false
  """
  def no_party_entitlements_fields() do
    [
      :list_update_action,
      :entitlement_status,
      :entitlement_result,
      :reject_text,
      :encoded_reject_text_len,
      :encoded_reject_text,
      :entitlement_ref_id
    ]
  end

  @doc """
  Group: NoPartyIDs

  Fields: PartyID, PartyIDSource, PartyRole, PartyRoleQualifier
  Required: false
  """
  def no_party_i_ds_fields() do
    [:party_id, :party_id_source, :party_role, :party_role_qualifier]
  end

  @doc """
  Group: NoPartyRelationships

  Fields: PartyRelationship
  Required: false
  """
  def no_party_relationships_fields() do
    [:party_relationship]
  end

  @doc """
  Group: NoPartyRiskLimits

  Fields: RiskLimitID, RiskLimitCheckModelType, PartyRiskLimitStatus
  Required: false
  """
  def no_party_risk_limits_fields() do
    [:risk_limit_id, :risk_limit_check_model_type, :party_risk_limit_status]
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
  Group: NoPartyUpdates

  Fields: ListUpdateAction, PartyDetailDefinitionStatus, PartyDetailDefinitionResult, RejectText, EncodedRejectTextLen, EncodedRejectText
  Required: false
  """
  def no_party_updates_fields() do
    [
      :list_update_action,
      :party_detail_definition_status,
      :party_detail_definition_result,
      :reject_text,
      :encoded_reject_text_len,
      :encoded_reject_text
    ]
  end

  @doc """
  Group: NoPayCollects

  Fields: PayCollectType, PayCollectCurrency, PayCollectCurrencyCodeSource, PayCollectFXRate, PayCollectFXRateCalc, PayAmount, CollectAmount, PayCollectMarketSegmentID, PayCollectMarketID
  Required: false
  """
  def no_pay_collects_fields() do
    [
      :pay_collect_type,
      :pay_collect_currency,
      :pay_collect_currency_code_source,
      :pay_collect_fx_rate,
      :pay_collect_fx_rate_calc,
      :pay_amount,
      :collect_amount,
      :pay_collect_market_segment_id,
      :pay_collect_market_id
    ]
  end

  @doc """
  Group: NoPaymentBusinessCenters

  Fields: PaymentBusinessCenter
  Required: false
  """
  def no_payment_business_centers_fields() do
    [:payment_business_center]
  end

  @doc """
  Group: NoPaymentScheduleFixingDateBusinessCenters

  Fields: PaymentScheduleFixingDateBusinessCenter
  Required: false
  """
  def no_payment_schedule_fixing_date_business_centers_fields() do
    [:payment_schedule_fixing_date_business_center]
  end

  @doc """
  Group: NoPaymentScheduleFixingDays

  Fields: PaymentScheduleFixingDayOfWeek, PaymentScheduleFixingDayNumber
  Required: false
  """
  def no_payment_schedule_fixing_days_fields() do
    [:payment_schedule_fixing_day_of_week, :payment_schedule_fixing_day_number]
  end

  @doc """
  Group: NoPaymentScheduleInterimExchangeDateBusinessCenters

  Fields: PaymentScheduleInterimExchangeDatesBusinessCenter
  Required: false
  """
  def no_payment_schedule_interim_exchange_date_business_centers_fields() do
    [:payment_schedule_interim_exchange_dates_business_center]
  end

  @doc """
  Group: NoPaymentScheduleRateSources

  Fields: PaymentScheduleRateSource, PaymentScheduleRateSourceType, PaymentScheduleReferencePage
  Required: false
  """
  def no_payment_schedule_rate_sources_fields() do
    [
      :payment_schedule_rate_source,
      :payment_schedule_rate_source_type,
      :payment_schedule_reference_page
    ]
  end

  @doc """
  Group: NoPaymentSchedules

  Fields: PaymentScheduleType, PaymentScheduleXID, PaymentScheduleXIDRef, PaymentScheduleStubType, PaymentScheduleStartDateUnadjusted, PaymentScheduleEndDateUnadjusted, PaymentSchedulePaySide, PaymentScheduleReceiveSide, PaymentScheduleNotional, PaymentScheduleCurrency, PaymentScheduleRate, PaymentScheduleRateMultiplier, PaymentScheduleRateSpread, PaymentScheduleRateCurrency, PaymentScheduleRateUnitOfMeasure, PaymentScheduleRateConversionFactor, PaymentScheduleRateSpreadType, PaymentScheduleRateSpreadPositionType, PaymentScheduleRateTreatment, PaymentScheduleFixedAmount, PaymentScheduleFixedCurrency, PaymentScheduleSettlPeriodPrice, PaymentScheduleSettlPeriodPriceCurrency, PaymentScheduleSettlPeriodPriceUnitOfMeasure, PaymentScheduleStepUnitOfMeasure, PaymentScheduleStepFrequencyPeriod, PaymentScheduleStepFrequencyUnit, PaymentScheduleStepOffsetValue, PaymentScheduleStepRate, PaymentScheduleStepOffsetRate, PaymentScheduleStepRelativeTo, PaymentScheduleFixingDateUnadjusted, PaymentScheduleWeight, PaymentScheduleFixingDateRelativeTo, PaymentScheduleFixingDateBusinessDayConvention, PaymentScheduleFixingDateOffsetPeriod, PaymentScheduleFixingDateOffsetUnit, PaymentScheduleFixingDateOffsetDayType, PaymentScheduleFixingDayDistribution, PaymentScheduleFixingDayCount, PaymentScheduleFixingDateAdjusted, PaymentScheduleFixingLagPeriod, PaymentScheduleFixingLagUnit, PaymentScheduleFixingFirstObservationDateOffsetPeriod, PaymentScheduleFixingFirstObservationDateOffsetUnit, PaymentScheduleFixingTime, PaymentScheduleFixingTimeBusinessCenter, PaymentScheduleInterimExchangePaymentDateRelativeTo, PaymentScheduleInterimExchangeDatesBusinessDayConvention, PaymentScheduleInterimExchangeDatesOffsetPeriod, PaymentScheduleInterimExchangeDatesOffsetUnit, PaymentScheduleInterimExchangeDatesOffsetDayType, PaymentScheduleInterimExchangeDateAdjusted
  Required: false
  """
  def no_payment_schedules_fields() do
    [
      :payment_schedule_type,
      :payment_schedule_xid,
      :payment_schedule_xid_ref,
      :payment_schedule_stub_type,
      :payment_schedule_start_date_unadjusted,
      :payment_schedule_end_date_unadjusted,
      :payment_schedule_pay_side,
      :payment_schedule_receive_side,
      :payment_schedule_notional,
      :payment_schedule_currency,
      :payment_schedule_rate,
      :payment_schedule_rate_multiplier,
      :payment_schedule_rate_spread,
      :payment_schedule_rate_currency,
      :payment_schedule_rate_unit_of_measure,
      :payment_schedule_rate_conversion_factor,
      :payment_schedule_rate_spread_type,
      :payment_schedule_rate_spread_position_type,
      :payment_schedule_rate_treatment,
      :payment_schedule_fixed_amount,
      :payment_schedule_fixed_currency,
      :payment_schedule_settl_period_price,
      :payment_schedule_settl_period_price_currency,
      :payment_schedule_settl_period_price_unit_of_measure,
      :payment_schedule_step_unit_of_measure,
      :payment_schedule_step_frequency_period,
      :payment_schedule_step_frequency_unit,
      :payment_schedule_step_offset_value,
      :payment_schedule_step_rate,
      :payment_schedule_step_offset_rate,
      :payment_schedule_step_relative_to,
      :payment_schedule_fixing_date_unadjusted,
      :payment_schedule_weight,
      :payment_schedule_fixing_date_relative_to,
      :payment_schedule_fixing_date_business_day_convention,
      :payment_schedule_fixing_date_offset_period,
      :payment_schedule_fixing_date_offset_unit,
      :payment_schedule_fixing_date_offset_day_type,
      :payment_schedule_fixing_day_distribution,
      :payment_schedule_fixing_day_count,
      :payment_schedule_fixing_date_adjusted,
      :payment_schedule_fixing_lag_period,
      :payment_schedule_fixing_lag_unit,
      :payment_schedule_fixing_first_observation_date_offset_period,
      :payment_schedule_fixing_first_observation_date_offset_unit,
      :payment_schedule_fixing_time,
      :payment_schedule_fixing_time_business_center,
      :payment_schedule_interim_exchange_payment_date_relative_to,
      :payment_schedule_interim_exchange_dates_business_day_convention,
      :payment_schedule_interim_exchange_dates_offset_period,
      :payment_schedule_interim_exchange_dates_offset_unit,
      :payment_schedule_interim_exchange_dates_offset_day_type,
      :payment_schedule_interim_exchange_date_adjusted
    ]
  end

  @doc """
  Group: NoPaymentSettlPartyIDs

  Fields: PaymentSettlPartyID, PaymentSettlPartyIDSource, PaymentSettlPartyRole, PaymentSettlPartyRoleQualifier
  Required: false
  """
  def no_payment_settl_party_i_ds_fields() do
    [
      :payment_settl_party_id,
      :payment_settl_party_id_source,
      :payment_settl_party_role,
      :payment_settl_party_role_qualifier
    ]
  end

  @doc """
  Group: NoPaymentSettlPartySubIDs

  Fields: PaymentSettlPartySubID, PaymentSettlPartySubIDType
  Required: false
  """
  def no_payment_settl_party_sub_i_ds_fields() do
    [:payment_settl_party_sub_id, :payment_settl_party_sub_id_type]
  end

  @doc """
  Group: NoPaymentSettls

  Fields: PaymentSettlAmount, PaymentSettlCurrency
  Required: false
  """
  def no_payment_settls_fields() do
    [:payment_settl_amount, :payment_settl_currency]
  end

  @doc """
  Group: NoPaymentStreamCompoundingDates

  Fields: PaymentStreamCompoundingDate, PaymentStreamCompoundingDateType
  Required: false
  """
  def no_payment_stream_compounding_dates_fields() do
    [:payment_stream_compounding_date, :payment_stream_compounding_date_type]
  end

  @doc """
  Group: NoPaymentStreamCompoundingDatesBusinessCenters

  Fields: PaymentStreamCompoundingDatesBusinessCenter
  Required: false
  """
  def no_payment_stream_compounding_dates_business_centers_fields() do
    [:payment_stream_compounding_dates_business_center]
  end

  @doc """
  Group: NoPaymentStreamFixingDateBusinessCenters

  Fields: PaymentStreamFixingDateBusinessCenter
  Required: false
  """
  def no_payment_stream_fixing_date_business_centers_fields() do
    [:payment_stream_fixing_date_business_center]
  end

  @doc """
  Group: NoPaymentStreamFixingDates

  Fields: PaymentStreamFixingDate, PaymentStreamFixingDateType
  Required: false
  """
  def no_payment_stream_fixing_dates_fields() do
    [:payment_stream_fixing_date, :payment_stream_fixing_date_type]
  end

  @doc """
  Group: NoPaymentStreamFormulas

  Fields: PaymentStreamFormulaLength, PaymentStreamFormula, PaymentStreamFormulaDesc
  Required: false
  """
  def no_payment_stream_formulas_fields() do
    [:payment_stream_formula_length, :payment_stream_formula, :payment_stream_formula_desc]
  end

  @doc """
  Group: NoPaymentStreamInitialFixingDateBusinessCenters

  Fields: PaymentStreamInitialFixingDateBusinessCenter
  Required: false
  """
  def no_payment_stream_initial_fixing_date_business_centers_fields() do
    [:payment_stream_initial_fixing_date_business_center]
  end

  @doc """
  Group: NoPaymentStreamNonDeliverableFixingDatesBusinessCenters

  Fields: PaymentStreamNonDeliverableFixingDatesBusinessCenter
  Required: false
  """
  def no_payment_stream_non_deliverable_fixing_dates_business_centers_fields() do
    [:payment_stream_non_deliverable_fixing_dates_business_center]
  end

  @doc """
  Group: NoPaymentStreamPaymentDateBusinessCenters

  Fields: PaymentStreamPaymentDateBusinessCenter
  Required: false
  """
  def no_payment_stream_payment_date_business_centers_fields() do
    [:payment_stream_payment_date_business_center]
  end

  @doc """
  Group: NoPaymentStreamPaymentDates

  Fields: PaymentStreamPaymentDate, PaymentStreamPaymentDateType
  Required: false
  """
  def no_payment_stream_payment_dates_fields() do
    [:payment_stream_payment_date, :payment_stream_payment_date_type]
  end

  @doc """
  Group: NoPaymentStreamPricingBusinessCenters

  Fields: PaymentStreamPricingBusinessCenter
  Required: false
  """
  def no_payment_stream_pricing_business_centers_fields() do
    [:payment_stream_pricing_business_center]
  end

  @doc """
  Group: NoPaymentStreamPricingDates

  Fields: PaymentStreamPricingDate, PaymentStreamPricingDateType
  Required: false
  """
  def no_payment_stream_pricing_dates_fields() do
    [:payment_stream_pricing_date, :payment_stream_pricing_date_type]
  end

  @doc """
  Group: NoPaymentStreamPricingDays

  Fields: PaymentStreamPricingDayOfWeek, PaymentStreamPricingDayNumber
  Required: false
  """
  def no_payment_stream_pricing_days_fields() do
    [:payment_stream_pricing_day_of_week, :payment_stream_pricing_day_number]
  end

  @doc """
  Group: NoPaymentStreamResetDateBusinessCenters

  Fields: PaymentStreamResetDateBusinessCenter
  Required: false
  """
  def no_payment_stream_reset_date_business_centers_fields() do
    [:payment_stream_reset_date_business_center]
  end

  @doc """
  Group: NoPaymentStubEndDateBusinessCenters

  Fields: PaymentStubEndDateBusinessCenter
  Required: false
  """
  def no_payment_stub_end_date_business_centers_fields() do
    [:payment_stub_end_date_business_center]
  end

  @doc """
  Group: NoPaymentStubStartDateBusinessCenters

  Fields: PaymentStubStartDateBusinessCenter
  Required: false
  """
  def no_payment_stub_start_date_business_centers_fields() do
    [:payment_stub_start_date_business_center]
  end

  @doc """
  Group: NoPaymentStubs

  Fields: PaymentStubType, PaymentStubLength, PaymentStubRate, PaymentStubFixedAmount, PaymentStubFixedCurrency, PaymentStubIndex, PaymentStubIndexSource, PaymentStubIndexCurvePeriod, PaymentStubIndexCurveUnit, PaymentStubIndexRateMultiplier, PaymentStubIndexRateSpread, PaymentStubIndexRateSpreadPositionType, PaymentStubIndexRateTreatment, PaymentStubIndexCapRate, PaymentStubIndexCapRateBuySide, PaymentStubIndexCapRateSellSide, PaymentStubIndexFloorRate, PaymentStubIndexFloorRateBuySide, PaymentStubIndexFloorRateSellSide, PaymentStubIndex2, PaymentStubIndex2Source, PaymentStubIndex2CurvePeriod, PaymentStubIndex2CurveUnit, PaymentStubIndex2RateMultiplier, PaymentStubIndex2RateSpread, PaymentStubIndex2RateSpreadPositionType, PaymentStubIndex2RateTreatment, PaymentStubIndex2CapRate, PaymentStubIndex2FloorRate
  Required: false
  """
  def no_payment_stubs_fields() do
    [
      :payment_stub_type,
      :payment_stub_length,
      :payment_stub_rate,
      :payment_stub_fixed_amount,
      :payment_stub_fixed_currency,
      :payment_stub_index,
      :payment_stub_index_source,
      :payment_stub_index_curve_period,
      :payment_stub_index_curve_unit,
      :payment_stub_index_rate_multiplier,
      :payment_stub_index_rate_spread,
      :payment_stub_index_rate_spread_position_type,
      :payment_stub_index_rate_treatment,
      :payment_stub_index_cap_rate,
      :payment_stub_index_cap_rate_buy_side,
      :payment_stub_index_cap_rate_sell_side,
      :payment_stub_index_floor_rate,
      :payment_stub_index_floor_rate_buy_side,
      :payment_stub_index_floor_rate_sell_side,
      :payment_stub_index2,
      :payment_stub_index2_source,
      :payment_stub_index2_curve_period,
      :payment_stub_index2_curve_unit,
      :payment_stub_index2_rate_multiplier,
      :payment_stub_index2_rate_spread,
      :payment_stub_index2_rate_spread_position_type,
      :payment_stub_index2_rate_treatment,
      :payment_stub_index2_cap_rate,
      :payment_stub_index2_floor_rate
    ]
  end

  @doc """
  Group: NoPayments

  Fields: PaymentType, PaymentSubType, PaymentPaySide, PaymentReceiveSide, PaymentDesc, PaymentCurrency, PaymentAmount, PaymentAmountRelativeTo, PaymentAmountDeterminationMethod, PaymentFixedRate, PaymentFloatingRateIndex, PaymentFloatingRateIndexCurveUnit, PaymentFloatingRateIndexCurvePeriod, PaymentFloatingRateSpread, PaymentRateResetFrequencyUnit, PaymentRateResetFrequencyPeriod, PaymentFrequencyUnit, PaymentFrequencyPeriod, PaymentPrice, PaymentPriceType, PaymentUnitOfMeasure, PaymentDateUnadjusted, PaymentBusinessDayConvention, PaymentDateRelativeTo, PaymentDateOffsetPeriod, PaymentDateOffsetUnit, PaymentDateOffsetDayType, PaymentDateAdjusted, PaymentForwardStartType, PaymentDiscountFactor, PaymentPresentValueAmount, PaymentPresentValueCurrency, PaymentSettlStyle, PaymentMethod, PaymentLegRefID, PaymentText, EncodedPaymentTextLen, EncodedPaymentText
  Required: false
  """
  def no_payments_fields() do
    [
      :payment_type,
      :payment_sub_type,
      :payment_pay_side,
      :payment_receive_side,
      :payment_desc,
      :payment_currency,
      :payment_amount,
      :payment_amount_relative_to,
      :payment_amount_determination_method,
      :payment_fixed_rate,
      :payment_floating_rate_index,
      :payment_floating_rate_index_curve_unit,
      :payment_floating_rate_index_curve_period,
      :payment_floating_rate_spread,
      :payment_rate_reset_frequency_unit,
      :payment_rate_reset_frequency_period,
      :payment_frequency_unit,
      :payment_frequency_period,
      :payment_price,
      :payment_price_type,
      :payment_unit_of_measure,
      :payment_date_unadjusted,
      :payment_business_day_convention,
      :payment_date_relative_to,
      :payment_date_offset_period,
      :payment_date_offset_unit,
      :payment_date_offset_day_type,
      :payment_date_adjusted,
      :payment_forward_start_type,
      :payment_discount_factor,
      :payment_present_value_amount,
      :payment_present_value_currency,
      :payment_settl_style,
      :payment_method,
      :payment_leg_ref_id,
      :payment_text,
      :encoded_payment_text_len,
      :encoded_payment_text
    ]
  end

  @doc """
  Group: NoPhysicalSettlDeliverableObligations

  Fields: PhysicalSettlDeliverableObligationType, PhysicalSettlDeliverableObligationValue
  Required: false
  """
  def no_physical_settl_deliverable_obligations_fields() do
    [:physical_settl_deliverable_obligation_type, :physical_settl_deliverable_obligation_value]
  end

  @doc """
  Group: NoPhysicalSettlTerms

  Fields: PhysicalSettlCurrency, PhysicalSettlBusinessDays, PhysicalSettlMaximumBusinessDays, PhysicalSettlTermXID
  Required: false
  """
  def no_physical_settl_terms_fields() do
    [
      :physical_settl_currency,
      :physical_settl_business_days,
      :physical_settl_maximum_business_days,
      :physical_settl_term_xid
    ]
  end

  @doc """
  Group: NoPosAmt

  Fields: PosAmtType, PosAmt, PosAmtStreamDesc, PositionCurrency, PositionCurrencyCodeSource, PositionFXRate, PositionFXRateCalc, PosAmtReason, PosAmtMarketSegmentID, PosAmtMarketID, PosAmtPrice, PosAmtPriceType
  Required: false
  """
  def no_pos_amt_fields() do
    [
      :pos_amt_type,
      :pos_amt,
      :pos_amt_stream_desc,
      :position_currency,
      :position_currency_code_source,
      :position_fx_rate,
      :position_fx_rate_calc,
      :pos_amt_reason,
      :pos_amt_market_segment_id,
      :pos_amt_market_id,
      :pos_amt_price,
      :pos_amt_price_type
    ]
  end

  @doc """
  Group: NoPositions

  Fields: PosType, LongQty, ShortQty, CoveredQty, PosQtyStatus, QuantityDate
  Required: false
  """
  def no_positions_fields() do
    [:pos_type, :long_qty, :short_qty, :covered_qty, :pos_qty_status, :quantity_date]
  end

  @doc """
  Group: NoPriceMovementValues

  Fields: PriceMovementValue, PriceMovementPoint, PriceMovementType
  Required: false
  """
  def no_price_movement_values_fields() do
    [:price_movement_value, :price_movement_point, :price_movement_type]
  end

  @doc """
  Group: NoPriceMovements

  Fields: 
  Required: false
  """
  def no_price_movements_fields() do
    []
  end

  @doc """
  Group: NoPriceQualifiers

  Fields: PriceQualifier
  Required: false
  """
  def no_price_qualifiers_fields() do
    [:price_qualifier]
  end

  @doc """
  Group: NoPriceRangeRules

  Fields: StartPriceRange, EndPriceRange, PriceRangeValue, PriceRangePercentage, PriceRangeRuleID, PriceRangeProductComplex
  Required: false
  """
  def no_price_range_rules_fields() do
    [
      :start_price_range,
      :end_price_range,
      :price_range_value,
      :price_range_percentage,
      :price_range_rule_id,
      :price_range_product_complex
    ]
  end

  @doc """
  Group: NoPricingDateBusinessCenters

  Fields: PricingDateBusinessCenter
  Required: false
  """
  def no_pricing_date_business_centers_fields() do
    [:pricing_date_business_center]
  end

  @doc """
  Group: NoProtectionTermEventNewsSources

  Fields: ProtectionTermEventNewsSource
  Required: false
  """
  def no_protection_term_event_news_sources_fields() do
    [:protection_term_event_news_source]
  end

  @doc """
  Group: NoProtectionTermEventQualifiers

  Fields: ProtectionTermEventQualifier
  Required: false
  """
  def no_protection_term_event_qualifiers_fields() do
    [:protection_term_event_qualifier]
  end

  @doc """
  Group: NoProtectionTermEvents

  Fields: ProtectionTermEventType, ProtectionTermEventValue, ProtectionTermEventCurrency, ProtectionTermEventPeriod, ProtectionTermEventUnit, ProtectionTermEventDayType, ProtectionTermEventRateSource
  Required: false
  """
  def no_protection_term_events_fields() do
    [
      :protection_term_event_type,
      :protection_term_event_value,
      :protection_term_event_currency,
      :protection_term_event_period,
      :protection_term_event_unit,
      :protection_term_event_day_type,
      :protection_term_event_rate_source
    ]
  end

  @doc """
  Group: NoProtectionTermObligations

  Fields: ProtectionTermObligationType, ProtectionTermObligationValue
  Required: false
  """
  def no_protection_term_obligations_fields() do
    [:protection_term_obligation_type, :protection_term_obligation_value]
  end

  @doc """
  Group: NoProtectionTerms

  Fields: ProtectionTermNotional, ProtectionTermCurrency, ProtectionTermSellerNotifies, ProtectionTermBuyerNotifies, ProtectionTermEventBusinessCenter, ProtectionTermStandardSources, ProtectionTermEventMinimumSources, ProtectionTermXID
  Required: false
  """
  def no_protection_terms_fields() do
    [
      :protection_term_notional,
      :protection_term_currency,
      :protection_term_seller_notifies,
      :protection_term_buyer_notifies,
      :protection_term_event_business_center,
      :protection_term_standard_sources,
      :protection_term_event_minimum_sources,
      :protection_term_xid
    ]
  end

  @doc """
  Group: NoProvisionCashSettlPaymentDateBusinessCenters

  Fields: ProvisionCashSettlPaymentDateBusinessCenter
  Required: false
  """
  def no_provision_cash_settl_payment_date_business_centers_fields() do
    [:provision_cash_settl_payment_date_business_center]
  end

  @doc """
  Group: NoProvisionCashSettlPaymentDates

  Fields: ProvisionCashSettlPaymentDate, ProvisionCashSettlPaymentDateType
  Required: false
  """
  def no_provision_cash_settl_payment_dates_fields() do
    [:provision_cash_settl_payment_date, :provision_cash_settl_payment_date_type]
  end

  @doc """
  Group: NoProvisionCashSettlValueDateBusinessCenters

  Fields: ProvisionCashSettlValueDateBusinessCenter
  Required: false
  """
  def no_provision_cash_settl_value_date_business_centers_fields() do
    [:provision_cash_settl_value_date_business_center]
  end

  @doc """
  Group: NoProvisionDateBusinessCenters

  Fields: ProvisionDateBusinessCenter
  Required: false
  """
  def no_provision_date_business_centers_fields() do
    [:provision_date_business_center]
  end

  @doc """
  Group: NoProvisionOptionExerciseBusinessCenters

  Fields: ProvisionOptionExerciseBusinessCenter
  Required: false
  """
  def no_provision_option_exercise_business_centers_fields() do
    [:provision_option_exercise_business_center]
  end

  @doc """
  Group: NoProvisionOptionExerciseFixedDates

  Fields: ProvisionOptionExerciseFixedDate, ProvisionOptionExerciseFixedDateType
  Required: false
  """
  def no_provision_option_exercise_fixed_dates_fields() do
    [:provision_option_exercise_fixed_date, :provision_option_exercise_fixed_date_type]
  end

  @doc """
  Group: NoProvisionOptionExpirationDateBusinessCenters

  Fields: ProvisionOptionExpirationDateBusinessCenter
  Required: false
  """
  def no_provision_option_expiration_date_business_centers_fields() do
    [:provision_option_expiration_date_business_center]
  end

  @doc """
  Group: NoProvisionOptionRelevantUnderlyingDateBusinessCenters

  Fields: ProvisionOptionRelevantUnderlyingDateBusinessCenter
  Required: false
  """
  def no_provision_option_relevant_underlying_date_business_centers_fields() do
    [:provision_option_relevant_underlying_date_business_center]
  end

  @doc """
  Group: NoProvisionPartyIDs

  Fields: ProvisionPartyID, ProvisionPartyIDSource, ProvisionPartyRole, ProvisionPartyRoleQualifier
  Required: false
  """
  def no_provision_party_i_ds_fields() do
    [
      :provision_party_id,
      :provision_party_id_source,
      :provision_party_role,
      :provision_party_role_qualifier
    ]
  end

  @doc """
  Group: NoProvisionPartySubIDs

  Fields: ProvisionPartySubID, ProvisionPartySubIDType
  Required: false
  """
  def no_provision_party_sub_i_ds_fields() do
    [:provision_party_sub_id, :provision_party_sub_id_type]
  end

  @doc """
  Group: NoProvisions

  Fields: ProvisionType, ProvisionDateUnadjusted, ProvisionDateBusinessDayConvention, ProvisionDateAdjusted, ProvisionDateTenorPeriod, ProvisionDateTenorUnit, ProvisionBreakFeeElection, ProvisionBreakFeeRate, ProvisionCalculationAgent, ProvisionOptionSinglePartyBuyerSide, ProvisionOptionSinglePartySellerSide, ProvisionOptionExerciseStyle, ProvisionOptionExerciseMultipleNotional, ProvisionOptionExerciseMinimumNotional, ProvisionOptionExerciseMaximumNotional, ProvisionOptionMinimumNumber, ProvisionOptionMaximumNumber, ProvisionOptionExerciseConfirmation, ProvisionCashSettlMethod, ProvisionCashSettlCurrency, ProvisionCashSettlCurrency2, ProvisionCashSettlQuoteType, ProvisionText, EncodedProvisionTextLen, EncodedProvisionText
  Required: false
  """
  def no_provisions_fields() do
    [
      :provision_type,
      :provision_date_unadjusted,
      :provision_date_business_day_convention,
      :provision_date_adjusted,
      :provision_date_tenor_period,
      :provision_date_tenor_unit,
      :provision_break_fee_election,
      :provision_break_fee_rate,
      :provision_calculation_agent,
      :provision_option_single_party_buyer_side,
      :provision_option_single_party_seller_side,
      :provision_option_exercise_style,
      :provision_option_exercise_multiple_notional,
      :provision_option_exercise_minimum_notional,
      :provision_option_exercise_maximum_notional,
      :provision_option_minimum_number,
      :provision_option_maximum_number,
      :provision_option_exercise_confirmation,
      :provision_cash_settl_method,
      :provision_cash_settl_currency,
      :provision_cash_settl_currency2,
      :provision_cash_settl_quote_type,
      :provision_text,
      :encoded_provision_text_len,
      :encoded_provision_text
    ]
  end

  @doc """
  Group: NoQuoteAttributes

  Fields: QuoteAttributeType, QuoteAttributeValue
  Required: false
  """
  def no_quote_attributes_fields() do
    [:quote_attribute_type, :quote_attribute_value]
  end

  @doc """
  Group: NoQuoteEntries

  Fields: QuoteEntryID, BidPx, OfferPx, BidSize, OfferSize, ValidUntilTime, BidSpotRate, OfferSpotRate, BidForwardPoints, OfferForwardPoints, MidPx, BidYield, MidYield, OfferYield, TransactTime, TradingSessionID, TradingSessionSubID, SettlDate, OrdType, SettlDate2, OrderQty2, BidForwardPoints2, OfferForwardPoints2, Currency, CurrencyCodeSource, BookingType, OrderCapacity, OrderRestrictions, QuoteEntryStatus, QuoteEntryRejectReason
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
      :currency_code_source,
      :booking_type,
      :order_capacity,
      :order_restrictions,
      :quote_entry_status,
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
  Required: false
  """
  def no_quote_sets_fields() do
    [:quote_set_id, :quote_set_valid_until_time, :tot_no_quote_entries, :last_fragment]
  end

  @doc """
  Group: NoQuoteSizeRules

  Fields: MinBidSize, MinOfferSize, FastMarketIndicator
  Required: false
  """
  def no_quote_size_rules_fields() do
    [:min_bid_size, :min_offer_size, :fast_market_indicator]
  end

  @doc """
  Group: NoRateSources

  Fields: RateSource, RateSourceType, ReferencePage, RateSourceReferemcePageHeading, FXBenchmarkRateFix
  Required: false
  """
  def no_rate_sources_fields() do
    [
      :rate_source,
      :rate_source_type,
      :reference_page,
      :rate_source_referemce_page_heading,
      :fx_benchmark_rate_fix
    ]
  end

  @doc """
  Group: NoReferenceDataDates

  Fields: ReferenceDataDate, ReferenceDataDateType
  Required: false
  """
  def no_reference_data_dates_fields() do
    [:reference_data_date, :reference_data_date_type]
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
  Group: NoRegulatoryTradeIDs

  Fields: RegulatoryTradeID, RegulatoryTradeIDSource, RegulatoryTradeIDEvent, RegulatoryTradeIDType, RegulatoryLegRefID, RegulatoryTradeIDScope
  Required: false
  """
  def no_regulatory_trade_i_ds_fields() do
    [
      :regulatory_trade_id,
      :regulatory_trade_id_source,
      :regulatory_trade_id_event,
      :regulatory_trade_id_type,
      :regulatory_leg_ref_id,
      :regulatory_trade_id_scope
    ]
  end

  @doc """
  Group: NoRelatedInstruments

  Fields: RelatedInstrumentType, RelatedSymbol, RelatedSecurityID, RelatedSecurityIDSource, RelatedSecurityType, RelatedMaturityMonthYear, RelatedToSecurityID, RelatedToSecurityIDSource, RelatedToStreamXIDRef, RelatedToDividendPeriodXIDRef
  Required: false
  """
  def no_related_instruments_fields() do
    [
      :related_instrument_type,
      :related_symbol,
      :related_security_id,
      :related_security_id_source,
      :related_security_type,
      :related_maturity_month_year,
      :related_to_security_id,
      :related_to_security_id_source,
      :related_to_stream_xid_ref,
      :related_to_dividend_period_xid_ref
    ]
  end

  @doc """
  Group: NoRelatedMarketSegments

  Fields: RelatedMarketSegmentID, MarketSegmentRelationship
  Required: false
  """
  def no_related_market_segments_fields() do
    [:related_market_segment_id, :market_segment_relationship]
  end

  @doc """
  Group: NoRelatedPartyDetailAltID

  Fields: RelatedPartyDetailAltID, RelatedPartyDetailAltIDSource
  Required: false
  """
  def no_related_party_detail_alt_id_fields() do
    [:related_party_detail_alt_id, :related_party_detail_alt_id_source]
  end

  @doc """
  Group: NoRelatedPartyDetailAltSubIDs

  Fields: RelatedPartyDetailAltSubID, RelatedPartyDetailAltSubIDType
  Required: false
  """
  def no_related_party_detail_alt_sub_i_ds_fields() do
    [:related_party_detail_alt_sub_id, :related_party_detail_alt_sub_id_type]
  end

  @doc """
  Group: NoRelatedPartyDetailID

  Fields: RelatedPartyDetailID, RelatedPartyDetailIDSource, RelatedPartyDetailRole, RelatedPartyDetailRoleQualifier
  Required: false
  """
  def no_related_party_detail_id_fields() do
    [
      :related_party_detail_id,
      :related_party_detail_id_source,
      :related_party_detail_role,
      :related_party_detail_role_qualifier
    ]
  end

  @doc """
  Group: NoRelatedPartyDetailSubIDs

  Fields: RelatedPartyDetailSubID, RelatedPartyDetailSubIDType
  Required: false
  """
  def no_related_party_detail_sub_i_ds_fields() do
    [:related_party_detail_sub_id, :related_party_detail_sub_id_type]
  end

  @doc """
  Group: NoRelatedPositions

  Fields: RelatedPositionID, RelatedPositionIDSource, RelatedPositionDate
  Required: false
  """
  def no_related_positions_fields() do
    [:related_position_id, :related_position_id_source, :related_position_date]
  end

  @doc """
  Group: NoRelatedSym

  Fields: Currency, CurrencyCodeSource, RelSymTransactTime, NumOfSimpleInstruments, Text, EncodedTextLen, EncodedText
  Required: false
  """
  def no_related_sym_fields() do
    [
      :currency,
      :currency_code_source,
      :rel_sym_transact_time,
      :num_of_simple_instruments,
      :text,
      :encoded_text_len,
      :encoded_text
    ]
  end

  @doc """
  Group: NoRelatedTrades

  Fields: RelatedTradeID, RelatedTradeIDSource, RelatedRegulatoryTradeIDSource, RelatedTradeDate, RelatedTradeMarketID, RelatedTradeQuantity
  Required: false
  """
  def no_related_trades_fields() do
    [
      :related_trade_id,
      :related_trade_id_source,
      :related_regulatory_trade_id_source,
      :related_trade_date,
      :related_trade_market_id,
      :related_trade_quantity
    ]
  end

  @doc """
  Group: NoRelativeValues

  Fields: RelativeValueType, RelativeValue, RelativeValueSide
  Required: false
  """
  def no_relative_values_fields() do
    [:relative_value_type, :relative_value, :relative_value_side]
  end

  @doc """
  Group: NoRequestedPartyRoles

  Fields: RequestedPartyRole, RequestedPartyRoleQualifier
  Required: false
  """
  def no_requested_party_roles_fields() do
    [:requested_party_role, :requested_party_role_qualifier]
  end

  @doc """
  Group: NoRequestedRiskLimitType

  Fields: RiskLimitType
  Required: false
  """
  def no_requested_risk_limit_type_fields() do
    [:risk_limit_type]
  end

  @doc """
  Group: NoRequestingPartyIDs

  Fields: RequestingPartyID, RequestingPartyIDSource, RequestingPartyRole, RequestingPartyRoleQualifier
  Required: false
  """
  def no_requesting_party_i_ds_fields() do
    [
      :requesting_party_id,
      :requesting_party_id_source,
      :requesting_party_role,
      :requesting_party_role_qualifier
    ]
  end

  @doc """
  Group: NoRequestingPartySubIDs

  Fields: RequestingPartySubID, RequestingPartySubIDType
  Required: false
  """
  def no_requesting_party_sub_i_ds_fields() do
    [:requesting_party_sub_id, :requesting_party_sub_id_type]
  end

  @doc """
  Group: NoReturnRateDates

  Fields: ReturnRateDateMode, ReturnRateValuationDateRelativeTo, ReturnRateValuationDateOffsetPeriod, ReturnRateValuationDateOffsetUnit, ReturnRateValuationDateOffsetDayType, ReturnRateValuationStartDateUnadjusted, ReturnRateValuationStartDateRelativeTo, ReturnRateValuationStartDateOffsetPeriod, ReturnRateValuationStartDateOffsetUnit, ReturnRateValuationStartDateOffsetDayType, ReturnRateValuationStartDateAdjusted, ReturnRateValuationEndDateUnadjusted, ReturnRateValuationEndDateRelativeTo, ReturnRateValuationEndDateOffsetPeriod, ReturnRateValuationEndDateOffsetUnit, ReturnRateValuationEndDateOffsetDayType, ReturnRateValuationEndDateAdjusted, ReturnRateValuationFrequencyPeriod, ReturnRateValuationFrequencyUnit, ReturnRateValuationFrequencyRollConvention, ReturnRateValuationDateBusinessDayConvention
  Required: false
  """
  def no_return_rate_dates_fields() do
    [
      :return_rate_date_mode,
      :return_rate_valuation_date_relative_to,
      :return_rate_valuation_date_offset_period,
      :return_rate_valuation_date_offset_unit,
      :return_rate_valuation_date_offset_day_type,
      :return_rate_valuation_start_date_unadjusted,
      :return_rate_valuation_start_date_relative_to,
      :return_rate_valuation_start_date_offset_period,
      :return_rate_valuation_start_date_offset_unit,
      :return_rate_valuation_start_date_offset_day_type,
      :return_rate_valuation_start_date_adjusted,
      :return_rate_valuation_end_date_unadjusted,
      :return_rate_valuation_end_date_relative_to,
      :return_rate_valuation_end_date_offset_period,
      :return_rate_valuation_end_date_offset_unit,
      :return_rate_valuation_end_date_offset_day_type,
      :return_rate_valuation_end_date_adjusted,
      :return_rate_valuation_frequency_period,
      :return_rate_valuation_frequency_unit,
      :return_rate_valuation_frequency_roll_convention,
      :return_rate_valuation_date_business_day_convention
    ]
  end

  @doc """
  Group: NoReturnRateFXConversions

  Fields: ReturnRateFXCurrencySymbol, ReturnRateFXRate, ReturnRateFXRateCalc
  Required: false
  """
  def no_return_rate_fx_conversions_fields() do
    [:return_rate_fx_currency_symbol, :return_rate_fx_rate, :return_rate_fx_rate_calc]
  end

  @doc """
  Group: NoReturnRateInformationSources

  Fields: ReturnRateInformationSource, ReturnRateReferencePage, ReturnRateReferencePageHeading
  Required: false
  """
  def no_return_rate_information_sources_fields() do
    [
      :return_rate_information_source,
      :return_rate_reference_page,
      :return_rate_reference_page_heading
    ]
  end

  @doc """
  Group: NoReturnRatePrices

  Fields: ReturnRatePriceBasis, ReturnRatePrice, ReturnRatePriceCurrency, ReturnRatePriceType
  Required: false
  """
  def no_return_rate_prices_fields() do
    [
      :return_rate_price_basis,
      :return_rate_price,
      :return_rate_price_currency,
      :return_rate_price_type
    ]
  end

  @doc """
  Group: NoReturnRateValuationDateBusinessCenters

  Fields: ReturnRateValuationDateBusinessCenter
  Required: false
  """
  def no_return_rate_valuation_date_business_centers_fields() do
    [:return_rate_valuation_date_business_center]
  end

  @doc """
  Group: NoReturnRateValuationDates

  Fields: ReturnRateValuationDate, ReturnRateValuationDateType
  Required: false
  """
  def no_return_rate_valuation_dates_fields() do
    [:return_rate_valuation_date, :return_rate_valuation_date_type]
  end

  @doc """
  Group: NoReturnRates

  Fields: ReturnRatePriceSequence, ReturnRateCommissionBasis, ReturnRateCommissionAmount, ReturnRateCommissionCurrency, ReturnRateTotalCommissionPerTrade, ReturnRateDeterminationMethod, ReturnRateAmountRelativeTo, ReturnRateQuoteMeasureType, ReturnRateQuoteUnits, ReturnRateQuoteMethod, ReturnRateQuoteCurrency, ReturnRateQuoteCurrencyType, ReturnRateQuoteTimeType, ReturnRateQuoteTime, ReturnRateQuoteDate, ReturnRateQuoteExpirationTime, ReturnRateQuoteBusinessCenter, ReturnRateQuoteExchange, ReturnRateQuotePricingModel, ReturnRateCashFlowType, ReturnRateValuationTimeType, ReturnRateValuationTime, ReturnRateValuationTimeBusinessCenter, ReturnRateValuationPriceOption, ReturnRateFinalPriceFallback
  Required: false
  """
  def no_return_rates_fields() do
    [
      :return_rate_price_sequence,
      :return_rate_commission_basis,
      :return_rate_commission_amount,
      :return_rate_commission_currency,
      :return_rate_total_commission_per_trade,
      :return_rate_determination_method,
      :return_rate_amount_relative_to,
      :return_rate_quote_measure_type,
      :return_rate_quote_units,
      :return_rate_quote_method,
      :return_rate_quote_currency,
      :return_rate_quote_currency_type,
      :return_rate_quote_time_type,
      :return_rate_quote_time,
      :return_rate_quote_date,
      :return_rate_quote_expiration_time,
      :return_rate_quote_business_center,
      :return_rate_quote_exchange,
      :return_rate_quote_pricing_model,
      :return_rate_cash_flow_type,
      :return_rate_valuation_time_type,
      :return_rate_valuation_time,
      :return_rate_valuation_time_business_center,
      :return_rate_valuation_price_option,
      :return_rate_final_price_fallback
    ]
  end

  @doc """
  Group: NoRiskInstrumentScopes

  Fields: InstrumentScopeOperator, RiskInstrumentMultiplier
  Required: false
  """
  def no_risk_instrument_scopes_fields() do
    [:instrument_scope_operator, :risk_instrument_multiplier]
  end

  @doc """
  Group: NoRiskLimitTypes

  Fields: RiskLimitType, RiskLimitAmount, RiskLimitAction, RiskLimitUtilizationAmount, RiskLimitUtilizationPercent, RiskLimitCurrency, RiskLimitCurrencyCodeSource, RiskLimitPlatform, RiskLimitVelocityPeriod, RiskLimitVelocityUnit
  Required: false
  """
  def no_risk_limit_types_fields() do
    [
      :risk_limit_type,
      :risk_limit_amount,
      :risk_limit_action,
      :risk_limit_utilization_amount,
      :risk_limit_utilization_percent,
      :risk_limit_currency,
      :risk_limit_currency_code_source,
      :risk_limit_platform,
      :risk_limit_velocity_period,
      :risk_limit_velocity_unit
    ]
  end

  @doc """
  Group: NoRiskLimits

  Fields: 
  Required: false
  """
  def no_risk_limits_fields() do
    []
  end

  @doc """
  Group: NoRiskWarningLevels

  Fields: RiskWarningLevelAction, RiskWarningLevelPercent, RiskWarningLevelAmount, RiskWarningLevelName
  Required: false
  """
  def no_risk_warning_levels_fields() do
    [
      :risk_warning_level_action,
      :risk_warning_level_percent,
      :risk_warning_level_amount,
      :risk_warning_level_name
    ]
  end

  @doc """
  Group: NoRootPartyIDs

  Fields: RootPartyID, RootPartyIDSource, RootPartyRole, RootPartyRoleQualifier
  Required: false
  """
  def no_root_party_i_ds_fields() do
    [:root_party_id, :root_party_id_source, :root_party_role, :root_party_role_qualifier]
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
  Group: NoSecondaryAssetClasses

  Fields: SecondaryAssetClass, SecondaryAssetSubClass, SecondaryAssetType, SecondaryAssetSubType
  Required: false
  """
  def no_secondary_asset_classes_fields() do
    [
      :secondary_asset_class,
      :secondary_asset_sub_class,
      :secondary_asset_type,
      :secondary_asset_sub_type
    ]
  end

  @doc """
  Group: NoSecurityAltID

  Fields: SecurityAltID, SecurityAltIDSource, SymbolPositionNumber
  Required: false
  """
  def no_security_alt_id_fields() do
    [:security_alt_id, :security_alt_id_source, :symbol_position_number]
  end

  @doc """
  Group: NoSecurityClassifications

  Fields: SecurityClassificationReason, SecurityClassificationValue
  Required: false
  """
  def no_security_classifications_fields() do
    [:security_classification_reason, :security_classification_value]
  end

  @doc """
  Group: NoSecurityTypes

  Fields: SecurityType, SecuritySubType, Product, CFICode, UPICode, TransactTime
  Required: false
  """
  def no_security_types_fields() do
    [:security_type, :security_sub_type, :product, :cfi_code, :upi_code, :transact_time]
  end

  @doc """
  Group: NoSettlDetails

  Fields: SettlObligSource, StandInstDbType, StandInstDbName, StandInstDbID
  Required: false
  """
  def no_settl_details_fields() do
    [:settl_oblig_source, :stand_inst_db_type, :stand_inst_db_name, :stand_inst_db_id]
  end

  @doc """
  Group: NoSettlInst

  Fields: SettlInstID, SettlInstTransType, SettlInstRefID, Side, Product, SecurityType, CFICode, UPICode, SettlCurrency, SettlCurrencyCodeSource, EffectiveTime, ExpireTime, LastUpdateTime, PaymentMethod, PaymentRef, CardHolderName, CardNumber, CardStartDate, CardExpDate, CardIssNum, PaymentDate, PaymentRemitterID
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
      :upi_code,
      :settl_currency,
      :settl_currency_code_source,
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
  Group: NoSettlMethodElectionDateBusinessCenters

  Fields: SettlMethodElectionDateBusinessCenter
  Required: false
  """
  def no_settl_method_election_date_business_centers_fields() do
    [:settl_method_election_date_business_center]
  end

  @doc """
  Group: NoSettlOblig

  Fields: NetGrossInd, SettlObligID, SettlObligTransType, SettlObligRefID, CcyAmt, SettlCurrAmt, Currency, CurrencyCodeSource, SettlCurrency, SettlCurrencyCodeSource, SettlCurrFxRate, SettlDate, EffectiveTime, ExpireTime, LastUpdateTime
  Required: false
  """
  def no_settl_oblig_fields() do
    [
      :net_gross_ind,
      :settl_oblig_id,
      :settl_oblig_trans_type,
      :settl_oblig_ref_id,
      :ccy_amt,
      :settl_curr_amt,
      :currency,
      :currency_code_source,
      :settl_currency,
      :settl_currency_code_source,
      :settl_curr_fx_rate,
      :settl_date,
      :effective_time,
      :expire_time,
      :last_update_time
    ]
  end

  @doc """
  Group: NoSettlPartyIDs

  Fields: SettlPartyID, SettlPartyIDSource, SettlPartyRole, SettlPartyRoleQualifier
  Required: false
  """
  def no_settl_party_i_ds_fields() do
    [:settl_party_id, :settl_party_id_source, :settl_party_role, :settl_party_role_qualifier]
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
  Group: NoSettlRateFallbacks

  Fields: SettlRatePostponementMaximumDays, SettlRatePostponementSurvey, SettlRatePostponementCalculationAgent
  Required: false
  """
  def no_settl_rate_fallbacks_fields() do
    [
      :settl_rate_postponement_maximum_days,
      :settl_rate_postponement_survey,
      :settl_rate_postponement_calculation_agent
    ]
  end

  @doc """
  Group: NoSettlementAmounts

  Fields: SettlementAmount, SettlementAmountCurrency, SettlementAmountCurrencyCodeSource
  Required: false
  """
  def no_settlement_amounts_fields() do
    [:settlement_amount, :settlement_amount_currency, :settlement_amount_currency_code_source]
  end

  @doc """
  Group: NoSideCollateralAmounts

  Fields: SideCurrentCollateralAmount, SideCollateralCurrency, SideCollateralCurrencyCodeSource, SideCollateralAmountType, SideCollateralFXRate, SideCollateralFXRateCalc, SideCollateralType, SideCollateralAmountMarketSegmentID, SideCollateralAmountMarketID, SideHaircutIndicator, SideCollateralPortfolioID, SideCollateralPercentOverage, SideCollateralMarketPrice, SideCollateralReinvestmentRate, SideUnderlyingRefID
  Required: false
  """
  def no_side_collateral_amounts_fields() do
    [
      :side_current_collateral_amount,
      :side_collateral_currency,
      :side_collateral_currency_code_source,
      :side_collateral_amount_type,
      :side_collateral_fx_rate,
      :side_collateral_fx_rate_calc,
      :side_collateral_type,
      :side_collateral_amount_market_segment_id,
      :side_collateral_amount_market_id,
      :side_haircut_indicator,
      :side_collateral_portfolio_id,
      :side_collateral_percent_overage,
      :side_collateral_market_price,
      :side_collateral_reinvestment_rate,
      :side_underlying_ref_id
    ]
  end

  @doc """
  Group: NoSideCollateralReinvestments

  Fields: SideCollateralReinvestmentType, SideCollateralReinvestmentAmount, SideCollateralReinvestmentCurrency, SideCollateralReinvestmentCurrencyCodeSource
  Required: false
  """
  def no_side_collateral_reinvestments_fields() do
    [
      :side_collateral_reinvestment_type,
      :side_collateral_reinvestment_amount,
      :side_collateral_reinvestment_currency,
      :side_collateral_reinvestment_currency_code_source
    ]
  end

  @doc """
  Group: NoSideRegulatoryTradeIDs

  Fields: SideRegulatoryTradeID, SideRegulatoryTradeIDSource, SideRegulatoryTradeIDEvent, SideRegulatoryTradeIDType, SideRegulatoryLegRefID, SideRegulatoryTradeIDScope
  Required: false
  """
  def no_side_regulatory_trade_i_ds_fields() do
    [
      :side_regulatory_trade_id,
      :side_regulatory_trade_id_source,
      :side_regulatory_trade_id_event,
      :side_regulatory_trade_id_type,
      :side_regulatory_leg_ref_id,
      :side_regulatory_trade_id_scope
    ]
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

  Fields: Side, ShortMarkingExemptIndicator, OrigClOrdID, ClOrdID, SecondaryClOrdID, ClOrdLinkID, OrigOrdModTime, SideShortSaleExemptionReason, TradeOriginationDate, TradeDate, Account, AcctIDSource, AccountType, DayBookingInst, BookingUnit, PreallocMethod, AllocID, QtyType, OrderCapacity, OrderRestrictions, OrderOrigination, OriginatingDeptID, ReceivingDeptID, RoutingArrangmentIndicator, PreTradeAnonymity, CustOrderCapacity, ForexReq, SettlCurrency, SettlCurrencyCodeSource, BookingType, Text, EncodedTextLen, EncodedText, ClearingAccountType, PositionEffect, CoveredOrUncovered, CashMargin, ClearingFeeIndicator, SolicitedFlag, SideComplianceID, SideTimeInForce
  Required: false
  """
  def no_sides_fields() do
    [
      :side,
      :short_marking_exempt_indicator,
      :orig_cl_ord_id,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :orig_ord_mod_time,
      :side_short_sale_exemption_reason,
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
      :order_origination,
      :originating_dept_id,
      :receiving_dept_id,
      :routing_arrangment_indicator,
      :pre_trade_anonymity,
      :cust_order_capacity,
      :forex_req,
      :settl_currency,
      :settl_currency_code_source,
      :booking_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :clearing_account_type,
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
  Group: NoStatsIndicators

  Fields: StatsType
  Required: false
  """
  def no_stats_indicators_fields() do
    [:stats_type]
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
  Group: NoStreamAssetAttributes

  Fields: StreamAssetAttributeType, StreamAssetAttributeValue, StreamAssetAttributeLimit
  Required: false
  """
  def no_stream_asset_attributes_fields() do
    [:stream_asset_attribute_type, :stream_asset_attribute_value, :stream_asset_attribute_limit]
  end

  @doc """
  Group: NoStreamCalculationPeriodBusinessCenters

  Fields: StreamCalculationPeriodBusinessCenter
  Required: false
  """
  def no_stream_calculation_period_business_centers_fields() do
    [:stream_calculation_period_business_center]
  end

  @doc """
  Group: NoStreamCalculationPeriodDates

  Fields: StreamCalculationPeriodDate, StreamCalculationPeriodDateType
  Required: false
  """
  def no_stream_calculation_period_dates_fields() do
    [:stream_calculation_period_date, :stream_calculation_period_date_type]
  end

  @doc """
  Group: NoStreamCommodityAltIDs

  Fields: StreamCommodityAltID, StreamCommodityAltIDSource
  Required: false
  """
  def no_stream_commodity_alt_i_ds_fields() do
    [:stream_commodity_alt_id, :stream_commodity_alt_id_source]
  end

  @doc """
  Group: NoStreamCommodityDataSources

  Fields: StreamCommodityDataSourceID, StreamCommodityDataSourceIDType
  Required: false
  """
  def no_stream_commodity_data_sources_fields() do
    [:stream_commodity_data_source_id, :stream_commodity_data_source_id_type]
  end

  @doc """
  Group: NoStreamCommoditySettlBusinessCenters

  Fields: StreamCommoditySettlBusinessCenter
  Required: false
  """
  def no_stream_commodity_settl_business_centers_fields() do
    [:stream_commodity_settl_business_center]
  end

  @doc """
  Group: NoStreamCommoditySettlDays

  Fields: StreamCommoditySettlDay, StreamCommoditySettlTotalHours
  Required: false
  """
  def no_stream_commodity_settl_days_fields() do
    [:stream_commodity_settl_day, :stream_commodity_settl_total_hours]
  end

  @doc """
  Group: NoStreamCommoditySettlPeriods

  Fields: StreamCommoditySettlCountry, StreamCommoditySettlTimeZone, StreamCommoditySettlFlowType, StreamCommoditySettlPeriodNotional, StreamCommoditySettlPeriodNotionalUnitOfMeasure, StreamCommoditySettlPeriodFrequencyPeriod, StreamCommoditySettlPeriodFrequencyUnit, StreamCommoditySettlPeriodPrice, StreamCommoditySettlPeriodPriceUnitOfMeasure, StreamCommoditySettlPeriodPriceCurrency, StreamCommoditySettlHolidaysProcessingInstruction, StreamCommoditySettlPeriodXID, StreamCommoditySettlPeriodXIDRef
  Required: false
  """
  def no_stream_commodity_settl_periods_fields() do
    [
      :stream_commodity_settl_country,
      :stream_commodity_settl_time_zone,
      :stream_commodity_settl_flow_type,
      :stream_commodity_settl_period_notional,
      :stream_commodity_settl_period_notional_unit_of_measure,
      :stream_commodity_settl_period_frequency_period,
      :stream_commodity_settl_period_frequency_unit,
      :stream_commodity_settl_period_price,
      :stream_commodity_settl_period_price_unit_of_measure,
      :stream_commodity_settl_period_price_currency,
      :stream_commodity_settl_holidays_processing_instruction,
      :stream_commodity_settl_period_xid,
      :stream_commodity_settl_period_xid_ref
    ]
  end

  @doc """
  Group: NoStreamCommoditySettlTimes

  Fields: StreamCommoditySettlStart, StreamCommoditySettlEnd, StreamCommoditySettlTimeType
  Required: false
  """
  def no_stream_commodity_settl_times_fields() do
    [
      :stream_commodity_settl_start,
      :stream_commodity_settl_end,
      :stream_commodity_settl_time_type
    ]
  end

  @doc """
  Group: NoStreamEffectiveDateBusinessCenters

  Fields: StreamEffectiveDateBusinessCenter
  Required: false
  """
  def no_stream_effective_date_business_centers_fields() do
    [:stream_effective_date_business_center]
  end

  @doc """
  Group: NoStreamFirstPeriodStartDateBusinessCenters

  Fields: StreamFirstPeriodStartDateBusinessCenter
  Required: false
  """
  def no_stream_first_period_start_date_business_centers_fields() do
    [:stream_first_period_start_date_business_center]
  end

  @doc """
  Group: NoStreamTerminationDateBusinessCenters

  Fields: StreamTerminationDateBusinessCenter
  Required: false
  """
  def no_stream_termination_date_business_centers_fields() do
    [:stream_termination_date_business_center]
  end

  @doc """
  Group: NoStreams

  Fields: StreamType, StreamXID, StreamDesc, StreamVersion, StreamVersionEffectiveDate, StreamPaySide, StreamReceiveSide, StreamNotionalXIDRef, StreamNotional, StreamCurrency, StreamNotionalDeterminationMethod, StreamNotionalAdjustments, StreamNotionalFrequencyPeriod, StreamNotionalFrequencyUnit, StreamNotionalCommodityFrequency, StreamNotionalUnitOfMeasure, StreamTotalNotional, StreamTotalNotionalUnitOfMeasure, StreamText, EncodedStreamTextLen, EncodedStreamText
  Required: false
  """
  def no_streams_fields() do
    [
      :stream_type,
      :stream_xid,
      :stream_desc,
      :stream_version,
      :stream_version_effective_date,
      :stream_pay_side,
      :stream_receive_side,
      :stream_notional_xid_ref,
      :stream_notional,
      :stream_currency,
      :stream_notional_determination_method,
      :stream_notional_adjustments,
      :stream_notional_frequency_period,
      :stream_notional_frequency_unit,
      :stream_notional_commodity_frequency,
      :stream_notional_unit_of_measure,
      :stream_total_notional,
      :stream_total_notional_unit_of_measure,
      :stream_text,
      :encoded_stream_text_len,
      :encoded_stream_text
    ]
  end

  @doc """
  Group: NoStrikeRules

  Fields: StrikeRuleID, StartStrikePxRange, EndStrikePxRange, StrikeIncrement, StrikeExerciseStyle
  Required: false
  """
  def no_strike_rules_fields() do
    [
      :strike_rule_id,
      :start_strike_px_range,
      :end_strike_px_range,
      :strike_increment,
      :strike_exercise_style
    ]
  end

  @doc """
  Group: NoStrikes

  Fields: PrevClosePx, ClOrdID, SecondaryClOrdID, Side, Price, Currency, CurrencyCodeSource, Text, EncodedTextLen, EncodedText
  Required: false
  """
  def no_strikes_fields() do
    [
      :prev_close_px,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :side,
      :price,
      :currency,
      :currency_code_source,
      :text,
      :encoded_text_len,
      :encoded_text
    ]
  end

  @doc """
  Group: NoTargetMarketSegments

  Fields: TargetMarketSegmentID
  Required: false
  """
  def no_target_market_segments_fields() do
    [:target_market_segment_id]
  end

  @doc """
  Group: NoTargetPartyIDs

  Fields: TargetPartyID, TargetPartyIDSource, TargetPartyRole, TargetPartyRoleQualifier
  Required: false
  """
  def no_target_party_i_ds_fields() do
    [:target_party_id, :target_party_id_source, :target_party_role, :target_party_role_qualifier]
  end

  @doc """
  Group: NoTargetPartySubIDs

  Fields: TargetPartySubID, TargetPartySubIDType
  Required: false
  """
  def no_target_party_sub_i_ds_fields() do
    [:target_party_sub_id, :target_party_sub_id_type]
  end

  @doc """
  Group: NoThrottleMsgType

  Fields: ThrottleMsgType
  Required: false
  """
  def no_throttle_msg_type_fields() do
    [:throttle_msg_type]
  end

  @doc """
  Group: NoThrottles

  Fields: ThrottleAction, ThrottleType, ThrottleNoMsgs, ThrottleTimeInterval, ThrottleTimeUnit
  Required: false
  """
  def no_throttles_fields() do
    [
      :throttle_action,
      :throttle_type,
      :throttle_no_msgs,
      :throttle_time_interval,
      :throttle_time_unit
    ]
  end

  @doc """
  Group: NoTickRules

  Fields: StartTickPriceRange, EndTickPriceRange, TickIncrement, TickRuleType, TickRuleProductComplex, SettlPriceIncrement, SettlPriceSecondaryIncrement
  Required: false
  """
  def no_tick_rules_fields() do
    [
      :start_tick_price_range,
      :end_tick_price_range,
      :tick_increment,
      :tick_rule_type,
      :tick_rule_product_complex,
      :settl_price_increment,
      :settl_price_secondary_increment
    ]
  end

  @doc """
  Group: NoTimeInForceRules

  Fields: TimeInForce
  Required: false
  """
  def no_time_in_force_rules_fields() do
    [:time_in_force]
  end

  @doc """
  Group: NoTradeAllocAmts

  Fields: TradeAllocAmtType, TradeAllocAmt, TradeAllocCurrency, TradeAllocCurrencyCodeSource, TradeAllocAmtReason
  Required: false
  """
  def no_trade_alloc_amts_fields() do
    [
      :trade_alloc_amt_type,
      :trade_alloc_amt,
      :trade_alloc_currency,
      :trade_alloc_currency_code_source,
      :trade_alloc_amt_reason
    ]
  end

  @doc """
  Group: NoTradePriceConditions

  Fields: TradePriceCondition
  Required: false
  """
  def no_trade_price_conditions_fields() do
    [:trade_price_condition]
  end

  @doc """
  Group: NoTradeQtys

  Fields: TradeQtyType, TradeQty
  Required: false
  """
  def no_trade_qtys_fields() do
    [:trade_qty_type, :trade_qty]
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
  Group: NoTradingSessionRules

  Fields: TradingSessionID, TradingSessionSubID
  Required: false
  """
  def no_trading_session_rules_fields() do
    [:trading_session_id, :trading_session_sub_id]
  end

  @doc """
  Group: NoTradingSessions

  Fields: TradingSessionID, TradingSessionSubID, TradSesUpdateAction, SecurityExchange, MarketID, MarketSegmentID, TradingSessionDesc, TradSesMethod, TradSesMode, UnsolicitedIndicator, TradSesStatus, TradSesStatusRejReason, TradSesStartTime, TradSesOpenTime, TradSesPreCloseTime, TradSesCloseTime, TradSesEndTime, TotalVolumeTraded, TransactTime, Text, EncodedTextLen, EncodedText
  Required: false
  """
  def no_trading_sessions_fields() do
    [
      :trading_session_id,
      :trading_session_sub_id,
      :trad_ses_update_action,
      :security_exchange,
      :market_id,
      :market_segment_id,
      :trading_session_desc,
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
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text
    ]
  end

  @doc """
  Group: NoTransactionAttributes

  Fields: TransactionAttributeType, TransactionAttributeValue
  Required: false
  """
  def no_transaction_attributes_fields() do
    [:transaction_attribute_type, :transaction_attribute_value]
  end

  @doc """
  Group: NoTrdMatchSides

  Fields: Side, SideExecID, SideExecRefID, SideTradeID, SideTradeReportID, OrderDelay, OrderDelayUnit, SideLastQty, SideClearingTradePrice, SidePriceDifferential, SideClearingTradePriceType, SideFillStationCd, SideReasonCd, SideTrdSubType, NetGrossInd, SideCurrency, SideCurrencyCodeSource, SideSettlCurrency, SideSettlCurrencyCodeSource, TradeInputSource, TradeInputDevice, ComplianceID, ComplianceText, EncodedComplianceTextLen, EncodedComplianceText, SolicitedFlag, CustOrderCapacity, TimeBracket, PositionEffect, ExchangeRule, TradeAllocIndicator, PreallocMethod, AllocID, SideGrossTradeAmt, AggressorIndicator, ExchangeSpecialInstructions, SideShortSaleExemptionReason, OrderCategory, AvgPxIndicator, AvgPxGroupID, SideMarketSegmentID, SideVenueType, ClearingFeeIndicator, CustOrderHandlingInst, OrderHandlingInstSource, Text, EncodedTextLen, EncodedText
  Required: false
  """
  def no_trd_match_sides_fields() do
    [
      :side,
      :side_exec_id,
      :side_exec_ref_id,
      :side_trade_id,
      :side_trade_report_id,
      :order_delay,
      :order_delay_unit,
      :side_last_qty,
      :side_clearing_trade_price,
      :side_price_differential,
      :side_clearing_trade_price_type,
      :side_fill_station_cd,
      :side_reason_cd,
      :side_trd_sub_type,
      :net_gross_ind,
      :side_currency,
      :side_currency_code_source,
      :side_settl_currency,
      :side_settl_currency_code_source,
      :trade_input_source,
      :trade_input_device,
      :compliance_id,
      :compliance_text,
      :encoded_compliance_text_len,
      :encoded_compliance_text,
      :solicited_flag,
      :cust_order_capacity,
      :time_bracket,
      :position_effect,
      :exchange_rule,
      :trade_alloc_indicator,
      :prealloc_method,
      :alloc_id,
      :side_gross_trade_amt,
      :aggressor_indicator,
      :exchange_special_instructions,
      :side_short_sale_exemption_reason,
      :order_category,
      :avg_px_indicator,
      :avg_px_group_id,
      :side_market_segment_id,
      :side_venue_type,
      :clearing_fee_indicator,
      :cust_order_handling_inst,
      :order_handling_inst_source,
      :text,
      :encoded_text_len,
      :encoded_text
    ]
  end

  @doc """
  Group: NoTrdRegPublications

  Fields: TrdRegPublicationType, TrdRegPublicationReason
  Required: false
  """
  def no_trd_reg_publications_fields() do
    [:trd_reg_publication_type, :trd_reg_publication_reason]
  end

  @doc """
  Group: NoTrdRegTimestamps

  Fields: TrdRegTimestamp, TrdRegTimestampType, TrdRegTimestampOrigin, TrdRegTimestampManualIndicator, DeskType, DeskTypeSource, DeskOrderHandlingInst, InformationBarrierID, NBBOEntryType, NBBOPrice, NBBOQty, NBBOSource
  Required: false
  """
  def no_trd_reg_timestamps_fields() do
    [
      :trd_reg_timestamp,
      :trd_reg_timestamp_type,
      :trd_reg_timestamp_origin,
      :trd_reg_timestamp_manual_indicator,
      :desk_type,
      :desk_type_source,
      :desk_order_handling_inst,
      :information_barrier_id,
      :nbbo_entry_type,
      :nbbo_price,
      :nbbo_qty,
      :nbbo_source
    ]
  end

  @doc """
  Group: NoTrdRepIndicators

  Fields: TrdRepPartyRole, TrdRepIndicator
  Required: false
  """
  def no_trd_rep_indicators_fields() do
    [:trd_rep_party_role, :trd_rep_indicator]
  end

  @doc """
  Group: NoUnderlyingAdditionalTermBondRefs

  Fields: UnderlyingAdditionalTermBondSecurityID, UnderlyingAdditionalTermBondSecurityIDSource, UnderlyingAdditionalTermBondDesc, EncodedUnderlyingAdditionalTermBondDescLen, EncodedUnderlyingAdditionalTermBondDesc, UnderlyingAdditionalTermBondCurrency, UnderlyingAdditionalTermBondIssuer, EncodedUnderlyingAdditionalTermBondIssuerLen, EncodedUnderlyingAdditionalTermBondIssuer, UnderlyingAdditionalTermBondSeniority, UnderlyingAdditionalTermBondCouponType, UnderlyingAdditionalTermBondCouponRate, UnderlyingAdditionalTermBondMaturityDate, UnderlyingAdditionalTermBondParValue, UnderlyingAdditionalTermBondCurrentTotalIssuedAmount, UnderlyingAdditionalTermBondCouponFrequencyPeriod, UnderlyingAdditionalTermBondCouponFrequencyUnit, UnderlyingAdditionalTermBondDayCount
  Required: false
  """
  def no_underlying_additional_term_bond_refs_fields() do
    [
      :underlying_additional_term_bond_security_id,
      :underlying_additional_term_bond_security_id_source,
      :underlying_additional_term_bond_desc,
      :encoded_underlying_additional_term_bond_desc_len,
      :encoded_underlying_additional_term_bond_desc,
      :underlying_additional_term_bond_currency,
      :underlying_additional_term_bond_issuer,
      :encoded_underlying_additional_term_bond_issuer_len,
      :encoded_underlying_additional_term_bond_issuer,
      :underlying_additional_term_bond_seniority,
      :underlying_additional_term_bond_coupon_type,
      :underlying_additional_term_bond_coupon_rate,
      :underlying_additional_term_bond_maturity_date,
      :underlying_additional_term_bond_par_value,
      :underlying_additional_term_bond_current_total_issued_amount,
      :underlying_additional_term_bond_coupon_frequency_period,
      :underlying_additional_term_bond_coupon_frequency_unit,
      :underlying_additional_term_bond_day_count
    ]
  end

  @doc """
  Group: NoUnderlyingAdditionalTerms

  Fields: UnderlyingAdditionalTermConditionPrecedentBondIndicator, UnderlyingAdditionalTermDiscrepancyClauseIndicator
  Required: false
  """
  def no_underlying_additional_terms_fields() do
    [
      :underlying_additional_term_condition_precedent_bond_indicator,
      :underlying_additional_term_discrepancy_clause_indicator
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
  Group: NoUnderlyingAssetAttributes

  Fields: UnderlyingAssetAttributeType, UnderlyingAssetAttributeValue, UnderlyingAssetAttributeLimit
  Required: false
  """
  def no_underlying_asset_attributes_fields() do
    [
      :underlying_asset_attribute_type,
      :underlying_asset_attribute_value,
      :underlying_asset_attribute_limit
    ]
  end

  @doc """
  Group: NoUnderlyingBusinessCenters

  Fields: UnderlyingBusinessCenter
  Required: false
  """
  def no_underlying_business_centers_fields() do
    [:underlying_business_center]
  end

  @doc """
  Group: NoUnderlyingCashSettlDateBusinessCenters

  Fields: UnderlyingCashSettlDateBusinessCenter
  Required: false
  """
  def no_underlying_cash_settl_date_business_centers_fields() do
    [:underlying_cash_settl_date_business_center]
  end

  @doc """
  Group: NoUnderlyingCashSettlDealers

  Fields: UnderlyingCashSettlDealer
  Required: false
  """
  def no_underlying_cash_settl_dealers_fields() do
    [:underlying_cash_settl_dealer]
  end

  @doc """
  Group: NoUnderlyingCashSettlTerms

  Fields: UnderlyingCashSettlCurrency, UnderlyingCashSettlValuationFirstBusinessDayOffset, UnderlyingCashSettlValuationSubsequentBusinessDaysOffset, UnderlyingCashSettlNumOfValuationDates, UnderlyingCashSettlValuationTime, UnderlyingCashSettlBusinessCenter, UnderlyingCashSettlQuoteMethod, UnderlyingCashSettlQuoteAmount, UnderlyingCashSettlQuoteCurrency, UnderlyingCashSettlMinimumQuoteAmount, UnderlyingCashSettlMinimumQuoteCurrency, UnderlyingCashSettlPriceSource, UnderlyingCashSettlPriceDefault, UnderlyingCashSettlBusinessDays, UnderlyingCashSettlAmount, UnderlyingCashSettlRecoveryFactor, UnderlyingCashSettlFixedTermIndicator, UnderlyingCashSettlAccruedInterestIndicator, UnderlyingCashSettlValuationMethod, UnderlyingCashSettlTermXID
  Required: false
  """
  def no_underlying_cash_settl_terms_fields() do
    [
      :underlying_cash_settl_currency,
      :underlying_cash_settl_valuation_first_business_day_offset,
      :underlying_cash_settl_valuation_subsequent_business_days_offset,
      :underlying_cash_settl_num_of_valuation_dates,
      :underlying_cash_settl_valuation_time,
      :underlying_cash_settl_business_center,
      :underlying_cash_settl_quote_method,
      :underlying_cash_settl_quote_amount,
      :underlying_cash_settl_quote_currency,
      :underlying_cash_settl_minimum_quote_amount,
      :underlying_cash_settl_minimum_quote_currency,
      :underlying_cash_settl_price_source,
      :underlying_cash_settl_price_default,
      :underlying_cash_settl_business_days,
      :underlying_cash_settl_amount,
      :underlying_cash_settl_recovery_factor,
      :underlying_cash_settl_fixed_term_indicator,
      :underlying_cash_settl_accrued_interest_indicator,
      :underlying_cash_settl_valuation_method,
      :underlying_cash_settl_term_xid
    ]
  end

  @doc """
  Group: NoUnderlyingComplexEventAveragingObservations

  Fields: UnderlyingComplexEventAveragingObservationNumber, UnderlyingComplexEventAveragingWeight
  Required: false
  """
  def no_underlying_complex_event_averaging_observations_fields() do
    [
      :underlying_complex_event_averaging_observation_number,
      :underlying_complex_event_averaging_weight
    ]
  end

  @doc """
  Group: NoUnderlyingComplexEventCreditEventQualifiers

  Fields: UnderlyingComplexEventCreditEventQualifier
  Required: false
  """
  def no_underlying_complex_event_credit_event_qualifiers_fields() do
    [:underlying_complex_event_credit_event_qualifier]
  end

  @doc """
  Group: NoUnderlyingComplexEventCreditEventSources

  Fields: UnderlyingComplexEventCreditEventSource
  Required: false
  """
  def no_underlying_complex_event_credit_event_sources_fields() do
    [:underlying_complex_event_credit_event_source]
  end

  @doc """
  Group: NoUnderlyingComplexEventCreditEvents

  Fields: UnderlyingComplexEventCreditEventType, UnderlyingComplexEventCreditEventValue, UnderlyingComplexEventCreditEventCurrency, UnderlyingComplexEventCreditEventPeriod, UnderlyingComplexEventCreditEventUnit, UnderlyingComplexEventCreditEventDayType, UnderlyingComplexEventCreditEventRateSource
  Required: false
  """
  def no_underlying_complex_event_credit_events_fields() do
    [
      :underlying_complex_event_credit_event_type,
      :underlying_complex_event_credit_event_value,
      :underlying_complex_event_credit_event_currency,
      :underlying_complex_event_credit_event_period,
      :underlying_complex_event_credit_event_unit,
      :underlying_complex_event_credit_event_day_type,
      :underlying_complex_event_credit_event_rate_source
    ]
  end

  @doc """
  Group: NoUnderlyingComplexEventDateBusinessCenters

  Fields: UnderlyingComplexEventDateBusinessCenter
  Required: false
  """
  def no_underlying_complex_event_date_business_centers_fields() do
    [:underlying_complex_event_date_business_center]
  end

  @doc """
  Group: NoUnderlyingComplexEventDates

  Fields: UnderlyingComplexEventStartDate, UnderlyingComplexEventEndDate
  Required: false
  """
  def no_underlying_complex_event_dates_fields() do
    [:underlying_complex_event_start_date, :underlying_complex_event_end_date]
  end

  @doc """
  Group: NoUnderlyingComplexEventPeriodDateTimes

  Fields: UnderlyingComplexEventPeriodDate, UnderlyingComplexEventPeriodTime
  Required: false
  """
  def no_underlying_complex_event_period_date_times_fields() do
    [:underlying_complex_event_period_date, :underlying_complex_event_period_time]
  end

  @doc """
  Group: NoUnderlyingComplexEventPeriods

  Fields: UnderlyingComplexEventPeriodType, UnderlyingComplexEventBusinessCenter
  Required: false
  """
  def no_underlying_complex_event_periods_fields() do
    [:underlying_complex_event_period_type, :underlying_complex_event_business_center]
  end

  @doc """
  Group: NoUnderlyingComplexEventRateSources

  Fields: UnderlyingComplexEventRateSource, UnderlyingComplexEventRateSourceType, UnderlyingComplexEventReferencePage, UnderlyingComplexEventReferencePageHeading
  Required: false
  """
  def no_underlying_complex_event_rate_sources_fields() do
    [
      :underlying_complex_event_rate_source,
      :underlying_complex_event_rate_source_type,
      :underlying_complex_event_reference_page,
      :underlying_complex_event_reference_page_heading
    ]
  end

  @doc """
  Group: NoUnderlyingComplexEventSchedules

  Fields: UnderlyingComplexEventScheduleStartDate, UnderlyingComplexEventScheduleEndDate, UnderlyingComplexEventScheduleFrequencyPeriod, UnderlyingComplexEventScheduleFrequencyUnit, UnderlyingComplexEventScheduleRollConvention
  Required: false
  """
  def no_underlying_complex_event_schedules_fields() do
    [
      :underlying_complex_event_schedule_start_date,
      :underlying_complex_event_schedule_end_date,
      :underlying_complex_event_schedule_frequency_period,
      :underlying_complex_event_schedule_frequency_unit,
      :underlying_complex_event_schedule_roll_convention
    ]
  end

  @doc """
  Group: NoUnderlyingComplexEventTimes

  Fields: UnderlyingComplexEventStartTime, UnderlyingComplexEventEndTime
  Required: false
  """
  def no_underlying_complex_event_times_fields() do
    [:underlying_complex_event_start_time, :underlying_complex_event_end_time]
  end

  @doc """
  Group: NoUnderlyingComplexEvents

  Fields: UnderlyingComplexEventType, UnderlyingComplexOptPayoutPaySide, UnderlyingComplexOptPayoutReceiveSide, UnderlyingComplexOptPayoutUnderlier, UnderlyingComplexOptPayoutAmount, UnderlyingComplexOptPayoutPercentage, UnderlyingComplexOptPayoutTime, UnderlyingComplexOptPayoutCurrency, UnderlyingComplexOptPayoutCurrencyCodeSource, UnderlyingComplexEventPrice, UnderlyingComplexEventPricePercentage, UnderlyingComplexEventPriceBoundaryMethod, UnderlyingComplexEventPriceBoundaryPrecision, UnderlyingComplexEventPriceTimeType, UnderlyingComplexEventCondition, UnderlyingComplexEventCurrencyOne, UnderlyingComplexEventCurrencyOneCodeSource, UnderlyingComplexEventCurrencyTwo, UnderlyingComplexEventCurrencyTwoCodeSource, UnderlyingComplexEventQuoteBasis, UnderlyingComplexEventFixedFXRate, UnderlyingComplexEventSpotRate, UnderlyingComplexEventForwardPoints, UnderlyingComplexEventDeterminationMethod, UnderlyingComplexEventCalculationAgent, UnderlyingComplexEventStrikePrice, UnderlyingComplexEventStrikeFactor, UnderlyingComplexEventStrikeNumberOfOptions, UnderlyingComplexEventCreditEventsXIDRef, UnderlyingComplexEventCreditEventNotifyingParty, UnderlyingComplexEventCreditEventBusinessCenter, UnderlyingComplexEventCreditEventStandardSources, UnderlyingComplexEventCreditEventMinimumSources, UnderlyingComplexEventFuturesPriceValuation, UnderlyingComplexEventOptionsPriceValuation, UnderlyingComplexEventPVFinalPriceElectionFallback, UnderlyingComplexEventXID, UnderlyingComplexEventXIDRef
  Required: false
  """
  def no_underlying_complex_events_fields() do
    [
      :underlying_complex_event_type,
      :underlying_complex_opt_payout_pay_side,
      :underlying_complex_opt_payout_receive_side,
      :underlying_complex_opt_payout_underlier,
      :underlying_complex_opt_payout_amount,
      :underlying_complex_opt_payout_percentage,
      :underlying_complex_opt_payout_time,
      :underlying_complex_opt_payout_currency,
      :underlying_complex_opt_payout_currency_code_source,
      :underlying_complex_event_price,
      :underlying_complex_event_price_percentage,
      :underlying_complex_event_price_boundary_method,
      :underlying_complex_event_price_boundary_precision,
      :underlying_complex_event_price_time_type,
      :underlying_complex_event_condition,
      :underlying_complex_event_currency_one,
      :underlying_complex_event_currency_one_code_source,
      :underlying_complex_event_currency_two,
      :underlying_complex_event_currency_two_code_source,
      :underlying_complex_event_quote_basis,
      :underlying_complex_event_fixed_fx_rate,
      :underlying_complex_event_spot_rate,
      :underlying_complex_event_forward_points,
      :underlying_complex_event_determination_method,
      :underlying_complex_event_calculation_agent,
      :underlying_complex_event_strike_price,
      :underlying_complex_event_strike_factor,
      :underlying_complex_event_strike_number_of_options,
      :underlying_complex_event_credit_events_xid_ref,
      :underlying_complex_event_credit_event_notifying_party,
      :underlying_complex_event_credit_event_business_center,
      :underlying_complex_event_credit_event_standard_sources,
      :underlying_complex_event_credit_event_minimum_sources,
      :underlying_complex_event_futures_price_valuation,
      :underlying_complex_event_options_price_valuation,
      :underlying_complex_event_pv_final_price_election_fallback,
      :underlying_complex_event_xid,
      :underlying_complex_event_xid_ref
    ]
  end

  @doc """
  Group: NoUnderlyingDeliveryScheduleSettlDays

  Fields: UnderlyingDeliveryScheduleSettlDay, UnderlyingDeliveryScheduleSettlTotalHours
  Required: false
  """
  def no_underlying_delivery_schedule_settl_days_fields() do
    [:underlying_delivery_schedule_settl_day, :underlying_delivery_schedule_settl_total_hours]
  end

  @doc """
  Group: NoUnderlyingDeliveryScheduleSettlTimes

  Fields: UnderlyingDeliveryScheduleSettlStart, UnderlyingDeliveryScheduleSettlEnd, UnderlyingDeliveryScheduleSettlTimeType
  Required: false
  """
  def no_underlying_delivery_schedule_settl_times_fields() do
    [
      :underlying_delivery_schedule_settl_start,
      :underlying_delivery_schedule_settl_end,
      :underlying_delivery_schedule_settl_time_type
    ]
  end

  @doc """
  Group: NoUnderlyingDeliverySchedules

  Fields: UnderlyingDeliveryScheduleType, UnderlyingDeliveryScheduleXID, UnderlyingDeliveryScheduleNotional, UnderlyingDeliveryScheduleNotionalUnitOfMeasure, UnderlyingDeliveryScheduleNotionalCommodityFrequency, UnderlyingDeliveryScheduleNegativeTolerance, UnderlyingDeliverySchedulePositiveTolerance, UnderlyingDeliveryScheduleToleranceUnitOfMeasure, UnderlyingDeliveryScheduleToleranceType, UnderlyingDeliveryScheduleSettlCountry, UnderlyingDeliveryScheduleSettlTimeZone, UnderlyingDeliveryScheduleSettlFlowType, UnderlyingDeliveryScheduleSettlHolidaysProcessingInstruction
  Required: false
  """
  def no_underlying_delivery_schedules_fields() do
    [
      :underlying_delivery_schedule_type,
      :underlying_delivery_schedule_xid,
      :underlying_delivery_schedule_notional,
      :underlying_delivery_schedule_notional_unit_of_measure,
      :underlying_delivery_schedule_notional_commodity_frequency,
      :underlying_delivery_schedule_negative_tolerance,
      :underlying_delivery_schedule_positive_tolerance,
      :underlying_delivery_schedule_tolerance_unit_of_measure,
      :underlying_delivery_schedule_tolerance_type,
      :underlying_delivery_schedule_settl_country,
      :underlying_delivery_schedule_settl_time_zone,
      :underlying_delivery_schedule_settl_flow_type,
      :underlying_delivery_schedule_settl_holidays_processing_instruction
    ]
  end

  @doc """
  Group: NoUnderlyingDeliveryStreamCommoditySources

  Fields: UnderlyingDeliveryStreamCommoditySource
  Required: false
  """
  def no_underlying_delivery_stream_commodity_sources_fields() do
    [:underlying_delivery_stream_commodity_source]
  end

  @doc """
  Group: NoUnderlyingDeliveryStreamCycles

  Fields: UnderlyingDeliveryStreamCycleDesc, EncodedUnderlyingDeliveryStreamCycleDescLen, EncodedUnderlyingDeliveryStreamCycleDesc
  Required: false
  """
  def no_underlying_delivery_stream_cycles_fields() do
    [
      :underlying_delivery_stream_cycle_desc,
      :encoded_underlying_delivery_stream_cycle_desc_len,
      :encoded_underlying_delivery_stream_cycle_desc
    ]
  end

  @doc """
  Group: NoUnderlyingDividendAccrualPaymentDateBusinessCenters

  Fields: UnderlyingDividendAccrualPaymentDateBusinessCenter
  Required: false
  """
  def no_underlying_dividend_accrual_payment_date_business_centers_fields() do
    [:underlying_dividend_accrual_payment_date_business_center]
  end

  @doc """
  Group: NoUnderlyingDividendFXTriggerDateBusinessCenters

  Fields: UnderlyingDividendFXTriggerDateBusinessCenter
  Required: false
  """
  def no_underlying_dividend_fx_trigger_date_business_centers_fields() do
    [:underlying_dividend_fx_trigger_date_business_center]
  end

  @doc """
  Group: NoUnderlyingDividendPayments

  Fields: UnderlyingDividendPaymentDate, UnderlyingDividendPaymentAmount, UnderlyingDividendPaymentCurrency, UnderlyingDividendAccruedInterest
  Required: false
  """
  def no_underlying_dividend_payments_fields() do
    [
      :underlying_dividend_payment_date,
      :underlying_dividend_payment_amount,
      :underlying_dividend_payment_currency,
      :underlying_dividend_accrued_interest
    ]
  end

  @doc """
  Group: NoUnderlyingDividendPeriodBusinessCenters

  Fields: UnderlyingDividendPeriodBusinessCenter
  Required: false
  """
  def no_underlying_dividend_period_business_centers_fields() do
    [:underlying_dividend_period_business_center]
  end

  @doc """
  Group: NoUnderlyingDividendPeriods

  Fields: UnderlyingDividendPeriodSequence, UnderlyingDividendPeriodStartDateUnadjusted, UnderlyingDividendPeriodEndDateUnadjusted, UnderlyingDividendPeriodUnderlierRefID, UnderlyingDividendPeriodStrikePrice, UnderlyingDividendPeriodBusinessDayConvention, UnderlyingDividendPeriodValuationDateUnadjusted, UnderlyingDividendPeriodValuationDateRelativeTo, UnderlyingDividendPeriodValuationDateOffsetPeriod, UnderlyingDividendPeriodValuationDateOffsetUnit, UnderlyingDividendPeriodValuationDateOffsetDayType, UnderlyingDividendPeriodValuationDateAdjusted, UnderlyingDividendPeriodPaymentDateUnadjusted, UnderlyingDividendPeriodPaymentDateRelativeTo, UnderlyingDividendPeriodPaymentDateOffsetPeriod, UnderlyingDividendPeriodPaymentDateOffsetUnit, UnderlyingDividendPeriodPaymentDateOffsetDayType, UnderlyingDividendPeriodPaymentDateAdjusted, UnderlyingDividendPeriodXID
  Required: false
  """
  def no_underlying_dividend_periods_fields() do
    [
      :underlying_dividend_period_sequence,
      :underlying_dividend_period_start_date_unadjusted,
      :underlying_dividend_period_end_date_unadjusted,
      :underlying_dividend_period_underlier_ref_id,
      :underlying_dividend_period_strike_price,
      :underlying_dividend_period_business_day_convention,
      :underlying_dividend_period_valuation_date_unadjusted,
      :underlying_dividend_period_valuation_date_relative_to,
      :underlying_dividend_period_valuation_date_offset_period,
      :underlying_dividend_period_valuation_date_offset_unit,
      :underlying_dividend_period_valuation_date_offset_day_type,
      :underlying_dividend_period_valuation_date_adjusted,
      :underlying_dividend_period_payment_date_unadjusted,
      :underlying_dividend_period_payment_date_relative_to,
      :underlying_dividend_period_payment_date_offset_period,
      :underlying_dividend_period_payment_date_offset_unit,
      :underlying_dividend_period_payment_date_offset_day_type,
      :underlying_dividend_period_payment_date_adjusted,
      :underlying_dividend_period_xid
    ]
  end

  @doc """
  Group: NoUnderlyingEvents

  Fields: UnderlyingEventType, UnderlyingEventDate, UnderlyingEventTime, UnderlyingEventTimeUnit, UnderlyingEventTimePeriod, UnderlyingEventMonthYear, UnderlyingEventPx, UnderlyingEventText, EncodedUnderlyingEventTextLen, EncodedUnderlyingEventText
  Required: false
  """
  def no_underlying_events_fields() do
    [
      :underlying_event_type,
      :underlying_event_date,
      :underlying_event_time,
      :underlying_event_time_unit,
      :underlying_event_time_period,
      :underlying_event_month_year,
      :underlying_event_px,
      :underlying_event_text,
      :encoded_underlying_event_text_len,
      :encoded_underlying_event_text
    ]
  end

  @doc """
  Group: NoUnderlyingExtraordinaryEvents

  Fields: UnderlyingExtraordinaryEventType, UnderlyingExtraordinaryEventValue
  Required: false
  """
  def no_underlying_extraordinary_events_fields() do
    [:underlying_extraordinary_event_type, :underlying_extraordinary_event_value]
  end

  @doc """
  Group: NoUnderlyingLegSecurityAltID

  Fields: UnderlyingLegSecurityAltID, UnderlyingLegSecurityAltIDSource
  Required: false
  """
  def no_underlying_leg_security_alt_id_fields() do
    [:underlying_leg_security_alt_id, :underlying_leg_security_alt_id_source]
  end

  @doc """
  Group: NoUnderlyingMarketDisruptionEvents

  Fields: UnderlyingMarketDisruptionEvent, UnderlyingMarketDisruptionValue
  Required: false
  """
  def no_underlying_market_disruption_events_fields() do
    [:underlying_market_disruption_event, :underlying_market_disruption_value]
  end

  @doc """
  Group: NoUnderlyingMarketDisruptionFallbackReferencePrices

  Fields: UnderlyingMarketDisruptionFallbackUnderlierType, UnderlyingMarketDisruptionFallbackUnderlierSecurityID, UnderlyingMarketDisruptionFallbackUnderlierSecurityIDSource, UnderlyingMarketDisruptionFallbackUnderlierSecurityDesc, EncodedUnderlyingMarketDisruptionFallbackUnderlierSecDescLen, EncodedUnderlyingMarketDisruptionFallbackUnderlierSecurityDesc, UnderlyingMarketDisruptionFallbackOpenUnits, UnderlyingMarketDisruptionFallbackBasketCurrency, UnderlyingMarketDisruptionFallbackBasketDivisor
  Required: false
  """
  def no_underlying_market_disruption_fallback_reference_prices_fields() do
    [
      :underlying_market_disruption_fallback_underlier_type,
      :underlying_market_disruption_fallback_underlier_security_id,
      :underlying_market_disruption_fallback_underlier_security_id_source,
      :underlying_market_disruption_fallback_underlier_security_desc,
      :encoded_underlying_market_disruption_fallback_underlier_sec_desc_len,
      :encoded_underlying_market_disruption_fallback_underlier_security_desc,
      :underlying_market_disruption_fallback_open_units,
      :underlying_market_disruption_fallback_basket_currency,
      :underlying_market_disruption_fallback_basket_divisor
    ]
  end

  @doc """
  Group: NoUnderlyingMarketDisruptionFallbacks

  Fields: UnderlyingMarketDisruptionFallbackType, UnderlyingMarketDisruptionFallbackValue
  Required: false
  """
  def no_underlying_market_disruption_fallbacks_fields() do
    [:underlying_market_disruption_fallback_type, :underlying_market_disruption_fallback_value]
  end

  @doc """
  Group: NoUnderlyingNonDeliverableFixingDates

  Fields: UnderlyingNonDeliverableFixingDate, UnderlyingNonDeliverableFixingDateType
  Required: false
  """
  def no_underlying_non_deliverable_fixing_dates_fields() do
    [:underlying_non_deliverable_fixing_date, :underlying_non_deliverable_fixing_date_type]
  end

  @doc """
  Group: NoUnderlyingOptionExerciseBusinessCenters

  Fields: UnderlyingOptionExerciseBusinessCenter
  Required: false
  """
  def no_underlying_option_exercise_business_centers_fields() do
    [:underlying_option_exercise_business_center]
  end

  @doc """
  Group: NoUnderlyingOptionExerciseDates

  Fields: UnderlyingOptionExerciseDate, UnderlyingOptionExerciseDateType
  Required: false
  """
  def no_underlying_option_exercise_dates_fields() do
    [:underlying_option_exercise_date, :underlying_option_exercise_date_type]
  end

  @doc """
  Group: NoUnderlyingOptionExerciseExpirationDateBusinessCenters

  Fields: UnderlyingOptionExerciseExpirationDateBusinessCenter
  Required: false
  """
  def no_underlying_option_exercise_expiration_date_business_centers_fields() do
    [:underlying_option_exercise_expiration_date_business_center]
  end

  @doc """
  Group: NoUnderlyingOptionExerciseExpirationDates

  Fields: UnderlyingOptionExerciseExpirationDate, UnderlyingOptionExerciseExpirationDateType
  Required: false
  """
  def no_underlying_option_exercise_expiration_dates_fields() do
    [
      :underlying_option_exercise_expiration_date,
      :underlying_option_exercise_expiration_date_type
    ]
  end

  @doc """
  Group: NoUnderlyingPaymentScheduleFixingDateBusinessCenters

  Fields: UnderlyingPaymentScheduleFixingDateBusinessCenter
  Required: false
  """
  def no_underlying_payment_schedule_fixing_date_business_centers_fields() do
    [:underlying_payment_schedule_fixing_date_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentScheduleFixingDays

  Fields: UnderlyingPaymentScheduleFixingDayOfWeek, UnderlyingPaymentScheduleFixingDayNumber
  Required: false
  """
  def no_underlying_payment_schedule_fixing_days_fields() do
    [
      :underlying_payment_schedule_fixing_day_of_week,
      :underlying_payment_schedule_fixing_day_number
    ]
  end

  @doc """
  Group: NoUnderlyingPaymentScheduleInterimExchangeDateBusinessCenters

  Fields: UnderlyingPaymentScheduleInterimExchangeDatesBusinessCenter
  Required: false
  """
  def no_underlying_payment_schedule_interim_exchange_date_business_centers_fields() do
    [:underlying_payment_schedule_interim_exchange_dates_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentScheduleRateSources

  Fields: UnderlyingPaymentScheduleRateSource, UnderlyingPaymentScheduleRateSourceType, UnderlyingPaymentScheduleReferencePage
  Required: false
  """
  def no_underlying_payment_schedule_rate_sources_fields() do
    [
      :underlying_payment_schedule_rate_source,
      :underlying_payment_schedule_rate_source_type,
      :underlying_payment_schedule_reference_page
    ]
  end

  @doc """
  Group: NoUnderlyingPaymentSchedules

  Fields: UnderlyingPaymentScheduleType, UnderlyingPaymentScheduleXID, UnderlyingPaymentScheduleXIDRef, UnderlyingPaymentScheduleStubType, UnderlyingPaymentScheduleStartDateUnadjusted, UnderlyingPaymentScheduleEndDateUnadjusted, UnderlyingPaymentSchedulePaySide, UnderlyingPaymentScheduleReceiveSide, UnderlyingPaymentScheduleNotional, UnderlyingPaymentScheduleCurrency, UnderlyingPaymentScheduleRate, UnderlyingPaymentScheduleRateMultiplier, UnderlyingPaymentScheduleRateSpread, UnderlyingPaymentScheduleRateCurrency, UnderlyingPaymentScheduleRateUnitOfMeasure, UnderlyingPaymentScheduleRateConversionFactor, UnderlyingPaymentScheduleRateSpreadType, UnderlyingPaymentScheduleRateSpreadPositionType, UnderlyingPaymentScheduleRateTreatment, UnderlyingPaymentScheduleFixedAmount, UnderlyingPaymentScheduleFixedCurrency, UnderlyingPaymentScheduleSettlPeriodPrice, UnderlyingPaymentScheduleSettlPeriodPriceCurrency, UnderlyingPaymentScheduleSettlPeriodPriceUnitOfMeasure, UnderlyingPaymentScheduleStepUnitOfMeasure, UnderlyingPaymentScheduleStepFrequencyPeriod, UnderlyingPaymentScheduleStepFrequencyUnit, UnderlyingPaymentScheduleStepOffsetValue, UnderlyingPaymentScheduleStepRate, UnderlyingPaymentScheduleStepOffsetRate, UnderlyingPaymentScheduleStepRelativeTo, UnderlyingPaymentScheduleFixingDateUnadjusted, UnderlyingPaymentScheduleWeight, UnderlyingPaymentScheduleFixingDateRelativeTo, UnderlyingPaymentScheduleFixingDateBusinessDayCnvtn, UnderlyingPaymentScheduleFixingDateOffsetPeriod, UnderlyingPaymentScheduleFixingDateOffsetUnit, UnderlyingPaymentScheduleFixingDateOffsetDayType, UnderlyingPaymentScheduleFixingDayDistribution, UnderlyingPaymentScheduleFixingDayCount, UnderlyingPaymentScheduleFixingDateAdjusted, UnderlyingPaymentScheduleFixingLagPeriod, UnderlyingPaymentScheduleFixingLagUnit, UnderlyingPaymentScheduleFixingFirstObservationDateOffsetPeriod, UnderlyingPaymentScheduleFixingFirstObservationDateOffsetUnit, UnderlyingPaymentScheduleFixingTime, UnderlyingPaymentScheduleFixingTimeBusinessCenter, UnderlyingPaymentScheduleInterimExchangePaymentDateRelativeTo, UnderlyingPaymentScheduleInterimExchangeDatesBizDayConvention, UnderlyingPaymentScheduleInterimExchangeDatesOffsetPeriod, UnderlyingPaymentScheduleInterimExchangeDatesOffsetUnit, UnderlyingPaymentScheduleInterimExchangeDatesOffsetDayType, UnderlyingPaymentScheduleInterimExchangeDateAdjusted
  Required: false
  """
  def no_underlying_payment_schedules_fields() do
    [
      :underlying_payment_schedule_type,
      :underlying_payment_schedule_xid,
      :underlying_payment_schedule_xid_ref,
      :underlying_payment_schedule_stub_type,
      :underlying_payment_schedule_start_date_unadjusted,
      :underlying_payment_schedule_end_date_unadjusted,
      :underlying_payment_schedule_pay_side,
      :underlying_payment_schedule_receive_side,
      :underlying_payment_schedule_notional,
      :underlying_payment_schedule_currency,
      :underlying_payment_schedule_rate,
      :underlying_payment_schedule_rate_multiplier,
      :underlying_payment_schedule_rate_spread,
      :underlying_payment_schedule_rate_currency,
      :underlying_payment_schedule_rate_unit_of_measure,
      :underlying_payment_schedule_rate_conversion_factor,
      :underlying_payment_schedule_rate_spread_type,
      :underlying_payment_schedule_rate_spread_position_type,
      :underlying_payment_schedule_rate_treatment,
      :underlying_payment_schedule_fixed_amount,
      :underlying_payment_schedule_fixed_currency,
      :underlying_payment_schedule_settl_period_price,
      :underlying_payment_schedule_settl_period_price_currency,
      :underlying_payment_schedule_settl_period_price_unit_of_measure,
      :underlying_payment_schedule_step_unit_of_measure,
      :underlying_payment_schedule_step_frequency_period,
      :underlying_payment_schedule_step_frequency_unit,
      :underlying_payment_schedule_step_offset_value,
      :underlying_payment_schedule_step_rate,
      :underlying_payment_schedule_step_offset_rate,
      :underlying_payment_schedule_step_relative_to,
      :underlying_payment_schedule_fixing_date_unadjusted,
      :underlying_payment_schedule_weight,
      :underlying_payment_schedule_fixing_date_relative_to,
      :underlying_payment_schedule_fixing_date_business_day_cnvtn,
      :underlying_payment_schedule_fixing_date_offset_period,
      :underlying_payment_schedule_fixing_date_offset_unit,
      :underlying_payment_schedule_fixing_date_offset_day_type,
      :underlying_payment_schedule_fixing_day_distribution,
      :underlying_payment_schedule_fixing_day_count,
      :underlying_payment_schedule_fixing_date_adjusted,
      :underlying_payment_schedule_fixing_lag_period,
      :underlying_payment_schedule_fixing_lag_unit,
      :underlying_payment_schedule_fixing_first_observation_date_offset_period,
      :underlying_payment_schedule_fixing_first_observation_date_offset_unit,
      :underlying_payment_schedule_fixing_time,
      :underlying_payment_schedule_fixing_time_business_center,
      :underlying_payment_schedule_interim_exchange_payment_date_relative_to,
      :underlying_payment_schedule_interim_exchange_dates_biz_day_convention,
      :underlying_payment_schedule_interim_exchange_dates_offset_period,
      :underlying_payment_schedule_interim_exchange_dates_offset_unit,
      :underlying_payment_schedule_interim_exchange_dates_offset_day_type,
      :underlying_payment_schedule_interim_exchange_date_adjusted
    ]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamCompoundingDates

  Fields: UnderlyingPaymentStreamCompoundingDate, UnderlyingPaymentStreamCompoundingDateType
  Required: false
  """
  def no_underlying_payment_stream_compounding_dates_fields() do
    [
      :underlying_payment_stream_compounding_date,
      :underlying_payment_stream_compounding_date_type
    ]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamCompoundingDatesBusinessCenters

  Fields: UnderlyingPaymentStreamCompoundingDatesBusinessCenter
  Required: false
  """
  def no_underlying_payment_stream_compounding_dates_business_centers_fields() do
    [:underlying_payment_stream_compounding_dates_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamFixingDateBusinessCenters

  Fields: UnderlyingPaymentStreamFixingDateBusinessCenter
  Required: false
  """
  def no_underlying_payment_stream_fixing_date_business_centers_fields() do
    [:underlying_payment_stream_fixing_date_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamFixingDates

  Fields: UnderlyingPaymentStreamFixingDate, UnderlyingPaymentStreamFixingDateType
  Required: false
  """
  def no_underlying_payment_stream_fixing_dates_fields() do
    [:underlying_payment_stream_fixing_date, :underlying_payment_stream_fixing_date_type]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamFormulas

  Fields: UnderlyingPaymentStreamFormulaLength, UnderlyingPaymentStreamFormula, UnderlyingPaymentStreamFormulaDesc
  Required: false
  """
  def no_underlying_payment_stream_formulas_fields() do
    [
      :underlying_payment_stream_formula_length,
      :underlying_payment_stream_formula,
      :underlying_payment_stream_formula_desc
    ]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamInitialFixingDateBusinessCenters

  Fields: UnderlyingPaymentStreamInitialFixingDateBusinessCenter
  Required: false
  """
  def no_underlying_payment_stream_initial_fixing_date_business_centers_fields() do
    [:underlying_payment_stream_initial_fixing_date_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamNonDeliverableFixingDatesBizCenters

  Fields: UnderlyingPaymentStreamNonDeliverableFixingDatesBusinessCenter
  Required: false
  """
  def no_underlying_payment_stream_non_deliverable_fixing_dates_biz_centers_fields() do
    [:underlying_payment_stream_non_deliverable_fixing_dates_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamPaymentDateBusinessCenters

  Fields: UnderlyingPaymentStreamPaymentDateBusinessCenter
  Required: false
  """
  def no_underlying_payment_stream_payment_date_business_centers_fields() do
    [:underlying_payment_stream_payment_date_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamPaymentDates

  Fields: UnderlyingPaymentStreamPaymentDate, UnderlyingPaymentStreamPaymentDateType
  Required: false
  """
  def no_underlying_payment_stream_payment_dates_fields() do
    [:underlying_payment_stream_payment_date, :underlying_payment_stream_payment_date_type]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamPricingBusinessCenters

  Fields: UnderlyingPaymentStreamPricingBusinessCenter
  Required: false
  """
  def no_underlying_payment_stream_pricing_business_centers_fields() do
    [:underlying_payment_stream_pricing_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamPricingDates

  Fields: UnderlyingPaymentStreamPricingDate, UnderlyingPaymentStreamPricingDateType
  Required: false
  """
  def no_underlying_payment_stream_pricing_dates_fields() do
    [:underlying_payment_stream_pricing_date, :underlying_payment_stream_pricing_date_type]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamPricingDays

  Fields: UnderlyingPaymentStreamPricingDayOfWeek, UnderlyingPaymentStreamPricingDayNumber
  Required: false
  """
  def no_underlying_payment_stream_pricing_days_fields() do
    [
      :underlying_payment_stream_pricing_day_of_week,
      :underlying_payment_stream_pricing_day_number
    ]
  end

  @doc """
  Group: NoUnderlyingPaymentStreamResetDateBusinessCenters

  Fields: UnderlyingPaymentStreamResetDateBusinessCenter
  Required: false
  """
  def no_underlying_payment_stream_reset_date_business_centers_fields() do
    [:underlying_payment_stream_reset_date_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStubEndDateBusinessCenters

  Fields: UnderlyingPaymentStubEndDateBusinessCenter
  Required: false
  """
  def no_underlying_payment_stub_end_date_business_centers_fields() do
    [:underlying_payment_stub_end_date_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStubStartDateBusinessCenters

  Fields: UnderlyingPaymentStubStartDateBusinessCenter
  Required: false
  """
  def no_underlying_payment_stub_start_date_business_centers_fields() do
    [:underlying_payment_stub_start_date_business_center]
  end

  @doc """
  Group: NoUnderlyingPaymentStubs

  Fields: UnderlyingPaymentStubType, UnderlyingPaymentStubLength, UnderlyingPaymentStubRate, UnderlyingPaymentStubFixedAmount, UnderlyingPaymentStubFixedCurrency, UnderlyingPaymentStubIndex, UnderlyingPaymentStubIndexSource, UnderlyingPaymentStubIndexCurvePeriod, UnderlyingPaymentStubIndexCurveUnit, UnderlyingPaymentStubIndexRateMultiplier, UnderlyingPaymentStubIndexRateSpread, UnderlyingPaymentStubIndexRateSpreadPositionType, UnderlyingPaymentStubIndexRateTreatment, UnderlyingPaymentStubIndexCapRate, UnderlyingPaymentStubIndexCapRateBuySide, UnderlyingPaymentStubIndexCapRateSellSide, UnderlyingPaymentStubIndexFloorRate, UnderlyingPaymentStubIndexFloorRateBuySide, UnderlyingPaymentStubIndexFloorRateSellSide, UnderlyingPaymentStubIndex2, UnderlyingPaymentStubIndex2Source, UnderlyingPaymentStubIndex2CurvePeriod, UnderlyingPaymentStubIndex2CurveUnit, UnderlyingPaymentStubIndex2RateMultiplier, UnderlyingPaymentStubIndex2RateSpread, UnderlyingPaymentStubIndex2RateSpreadPositionType, UnderlyingPaymentStubIndex2RateTreatment, UnderlyingPaymentStubIndex2CapRate, UnderlyingPaymentStubIndex2FloorRate
  Required: false
  """
  def no_underlying_payment_stubs_fields() do
    [
      :underlying_payment_stub_type,
      :underlying_payment_stub_length,
      :underlying_payment_stub_rate,
      :underlying_payment_stub_fixed_amount,
      :underlying_payment_stub_fixed_currency,
      :underlying_payment_stub_index,
      :underlying_payment_stub_index_source,
      :underlying_payment_stub_index_curve_period,
      :underlying_payment_stub_index_curve_unit,
      :underlying_payment_stub_index_rate_multiplier,
      :underlying_payment_stub_index_rate_spread,
      :underlying_payment_stub_index_rate_spread_position_type,
      :underlying_payment_stub_index_rate_treatment,
      :underlying_payment_stub_index_cap_rate,
      :underlying_payment_stub_index_cap_rate_buy_side,
      :underlying_payment_stub_index_cap_rate_sell_side,
      :underlying_payment_stub_index_floor_rate,
      :underlying_payment_stub_index_floor_rate_buy_side,
      :underlying_payment_stub_index_floor_rate_sell_side,
      :underlying_payment_stub_index2,
      :underlying_payment_stub_index2_source,
      :underlying_payment_stub_index2_curve_period,
      :underlying_payment_stub_index2_curve_unit,
      :underlying_payment_stub_index2_rate_multiplier,
      :underlying_payment_stub_index2_rate_spread,
      :underlying_payment_stub_index2_rate_spread_position_type,
      :underlying_payment_stub_index2_rate_treatment,
      :underlying_payment_stub_index2_cap_rate,
      :underlying_payment_stub_index2_floor_rate
    ]
  end

  @doc """
  Group: NoUnderlyingPhysicalSettlDeliverableObligations

  Fields: UnderlyingPhysicalSettlDeliverableObligationType, UnderlyingPhysicalSettlDeliverableObligationValue
  Required: false
  """
  def no_underlying_physical_settl_deliverable_obligations_fields() do
    [
      :underlying_physical_settl_deliverable_obligation_type,
      :underlying_physical_settl_deliverable_obligation_value
    ]
  end

  @doc """
  Group: NoUnderlyingPhysicalSettlTerms

  Fields: UnderlyingPhysicalSettlCurrency, UnderlyingPhysicalSettlBusinessDays, UnderlyingPhysicalSettlMaximumBusinessDays, UnderlyingPhysicalSettlTermXID
  Required: false
  """
  def no_underlying_physical_settl_terms_fields() do
    [
      :underlying_physical_settl_currency,
      :underlying_physical_settl_business_days,
      :underlying_physical_settl_maximum_business_days,
      :underlying_physical_settl_term_xid
    ]
  end

  @doc """
  Group: NoUnderlyingPricingDateBusinessCenters

  Fields: UnderlyingPricingDateBusinessCenter
  Required: false
  """
  def no_underlying_pricing_date_business_centers_fields() do
    [:underlying_pricing_date_business_center]
  end

  @doc """
  Group: NoUnderlyingProtectionTermEventNewsSources

  Fields: UnderlyingProtectionTermEventNewsSource
  Required: false
  """
  def no_underlying_protection_term_event_news_sources_fields() do
    [:underlying_protection_term_event_news_source]
  end

  @doc """
  Group: NoUnderlyingProtectionTermEventQualifiers

  Fields: UnderlyingProtectionTermEventQualifier
  Required: false
  """
  def no_underlying_protection_term_event_qualifiers_fields() do
    [:underlying_protection_term_event_qualifier]
  end

  @doc """
  Group: NoUnderlyingProtectionTermEvents

  Fields: UnderlyingProtectionTermEventType, UnderlyingProtectionTermEventValue, UnderlyingProtectionTermEventCurrency, UnderlyingProtectionTermEventPeriod, UnderlyingProtectionTermEventUnit, UnderlyingProtectionTermEventDayType, UnderlyingProtectionTermEventRateSource
  Required: false
  """
  def no_underlying_protection_term_events_fields() do
    [
      :underlying_protection_term_event_type,
      :underlying_protection_term_event_value,
      :underlying_protection_term_event_currency,
      :underlying_protection_term_event_period,
      :underlying_protection_term_event_unit,
      :underlying_protection_term_event_day_type,
      :underlying_protection_term_event_rate_source
    ]
  end

  @doc """
  Group: NoUnderlyingProtectionTermObligations

  Fields: UnderlyingProtectionTermObligationType, UnderlyingProtectionTermObligationValue
  Required: false
  """
  def no_underlying_protection_term_obligations_fields() do
    [:underlying_protection_term_obligation_type, :underlying_protection_term_obligation_value]
  end

  @doc """
  Group: NoUnderlyingProtectionTerms

  Fields: UnderlyingProtectionTermNotional, UnderlyingProtectionTermCurrency, UnderlyingProtectionTermSellerNotifies, UnderlyingProtectionTermBuyerNotifies, UnderlyingProtectionTermEventBusinessCenter, UnderlyingProtectionTermStandardSources, UnderlyingProtectionTermEventMinimumSources, UnderlyingProtectionTermXID
  Required: false
  """
  def no_underlying_protection_terms_fields() do
    [
      :underlying_protection_term_notional,
      :underlying_protection_term_currency,
      :underlying_protection_term_seller_notifies,
      :underlying_protection_term_buyer_notifies,
      :underlying_protection_term_event_business_center,
      :underlying_protection_term_standard_sources,
      :underlying_protection_term_event_minimum_sources,
      :underlying_protection_term_xid
    ]
  end

  @doc """
  Group: NoUnderlyingProvisionCashSettlPaymentDateBusinessCenters

  Fields: UnderlyingProvisionCashSettlPaymentDateBusinessCenter
  Required: false
  """
  def no_underlying_provision_cash_settl_payment_date_business_centers_fields() do
    [:underlying_provision_cash_settl_payment_date_business_center]
  end

  @doc """
  Group: NoUnderlyingProvisionCashSettlPaymentDates

  Fields: UnderlyingProvisionCashSettlPaymentDate, UnderlyingProvisionCashSettlPaymentDateType
  Required: false
  """
  def no_underlying_provision_cash_settl_payment_dates_fields() do
    [
      :underlying_provision_cash_settl_payment_date,
      :underlying_provision_cash_settl_payment_date_type
    ]
  end

  @doc """
  Group: NoUnderlyingProvisionCashSettlValueDateBusinessCenters

  Fields: UnderlyingProvisionCashSettlValueDateBusinessCenter
  Required: false
  """
  def no_underlying_provision_cash_settl_value_date_business_centers_fields() do
    [:underlying_provision_cash_settl_value_date_business_center]
  end

  @doc """
  Group: NoUnderlyingProvisionDateBusinessCenters

  Fields: UnderlyingProvisionDateBusinessCenter
  Required: false
  """
  def no_underlying_provision_date_business_centers_fields() do
    [:underlying_provision_date_business_center]
  end

  @doc """
  Group: NoUnderlyingProvisionOptionExerciseBusinessCenters

  Fields: UnderlyingProvisionOptionExerciseBusinessCenter
  Required: false
  """
  def no_underlying_provision_option_exercise_business_centers_fields() do
    [:underlying_provision_option_exercise_business_center]
  end

  @doc """
  Group: NoUnderlyingProvisionOptionExerciseFixedDates

  Fields: UnderlyingProvisionOptionExerciseFixedDate, UnderlyingProvisionOptionExerciseFixedDateType
  Required: false
  """
  def no_underlying_provision_option_exercise_fixed_dates_fields() do
    [
      :underlying_provision_option_exercise_fixed_date,
      :underlying_provision_option_exercise_fixed_date_type
    ]
  end

  @doc """
  Group: NoUnderlyingProvisionOptionExpirationDateBusinessCenters

  Fields: UnderlyingProvisionOptionExpirationDateBusinessCenter
  Required: false
  """
  def no_underlying_provision_option_expiration_date_business_centers_fields() do
    [:underlying_provision_option_expiration_date_business_center]
  end

  @doc """
  Group: NoUnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenters

  Fields: UnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenter
  Required: false
  """
  def no_underlying_provision_option_relevant_underlying_date_business_centers_fields() do
    [:underlying_provision_option_relevant_underlying_date_business_center]
  end

  @doc """
  Group: NoUnderlyingProvisionPartyIDs

  Fields: UnderlyingProvisionPartyID, UnderlyingProvisionPartyIDSource, UnderlyingProvisionPartyRole, UnderlyingProvisionPartyRoleQualifier
  Required: false
  """
  def no_underlying_provision_party_i_ds_fields() do
    [
      :underlying_provision_party_id,
      :underlying_provision_party_id_source,
      :underlying_provision_party_role,
      :underlying_provision_party_role_qualifier
    ]
  end

  @doc """
  Group: NoUnderlyingProvisionPartySubIDs

  Fields: UnderlyingProvisionPartySubID, UnderlyingProvisionPartySubIDType
  Required: false
  """
  def no_underlying_provision_party_sub_i_ds_fields() do
    [:underlying_provision_party_sub_id, :underlying_provision_party_sub_id_type]
  end

  @doc """
  Group: NoUnderlyingProvisions

  Fields: UnderlyingProvisionType, UnderlyingProvisionDateUnadjusted, UnderlyingProvisionDateBusinessDayConvention, UnderlyingProvisionDateAdjusted, UnderlyingProvisionDateTenorPeriod, UnderlyingProvisionDateTenorUnit, UnderlyingProvisionBreakFeeElection, UnderlyingProvisionBreakFeeRate, UnderlyingProvisionCalculationAgent, UnderlyingProvisionOptionSinglePartyBuyerSide, UnderlyingProvisionOptionSinglePartySellerSide, UnderlyingProvisionOptionExerciseStyle, UnderlyingProvisionOptionExerciseMultipleNotional, UnderlyingProvisionOptionExerciseMinimumNotional, UnderlyingProvisionOptionExerciseMaximumNotional, UnderlyingProvisionOptionMinimumNumber, UnderlyingProvisionOptionMaximumNumber, UnderlyingProvisionOptionExerciseConfirmation, UnderlyingProvisionCashSettlMethod, UnderlyingProvisionCashSettlCurrency, UnderlyingProvisionCashSettlCurrency2, UnderlyingProvisionCashSettlQuoteType, UnderlyingProvisionText, EncodedUnderlyingProvisionTextLen, EncodedUnderlyingProvisionText
  Required: false
  """
  def no_underlying_provisions_fields() do
    [
      :underlying_provision_type,
      :underlying_provision_date_unadjusted,
      :underlying_provision_date_business_day_convention,
      :underlying_provision_date_adjusted,
      :underlying_provision_date_tenor_period,
      :underlying_provision_date_tenor_unit,
      :underlying_provision_break_fee_election,
      :underlying_provision_break_fee_rate,
      :underlying_provision_calculation_agent,
      :underlying_provision_option_single_party_buyer_side,
      :underlying_provision_option_single_party_seller_side,
      :underlying_provision_option_exercise_style,
      :underlying_provision_option_exercise_multiple_notional,
      :underlying_provision_option_exercise_minimum_notional,
      :underlying_provision_option_exercise_maximum_notional,
      :underlying_provision_option_minimum_number,
      :underlying_provision_option_maximum_number,
      :underlying_provision_option_exercise_confirmation,
      :underlying_provision_cash_settl_method,
      :underlying_provision_cash_settl_currency,
      :underlying_provision_cash_settl_currency2,
      :underlying_provision_cash_settl_quote_type,
      :underlying_provision_text,
      :encoded_underlying_provision_text_len,
      :encoded_underlying_provision_text
    ]
  end

  @doc """
  Group: NoUnderlyingRateSpreadSteps

  Fields: UnderlyingRateSpreadStepDate, UnderlyingRateSpreadStepValue
  Required: false
  """
  def no_underlying_rate_spread_steps_fields() do
    [:underlying_rate_spread_step_date, :underlying_rate_spread_step_value]
  end

  @doc """
  Group: NoUnderlyingReturnRateDates

  Fields: UnderlyingReturnRateDateMode, UnderlyingReturnRateValuationDateRelativeTo, UnderlyingReturnRateValuationDateOffsetPeriod, UnderlyingReturnRateValuationDateOffsetUnit, UnderlyingReturnRateValuationDateOffsetDayType, UnderlyingReturnRateValuationStartDateUnadjusted, UnderlyingReturnRateValuationStartDateRelativeTo, UnderlyingReturnRateValuationStartDateOffsetPeriod, UnderlyingReturnRateValuationStartDateOffsetUnit, UnderlyingReturnRateValuationStartDateOffsetDayType, UnderlyingReturnRateValuationStartDateAdjusted, UnderlyingReturnRateValuationEndDateUnadjusted, UnderlyingReturnRateValuationEndDateRelativeTo, UnderlyingReturnRateValuationEndDateOffsetPeriod, UnderlyingReturnRateValuationEndDateOffsetUnit, UnderlyingReturnRateValuationEndDateOffsetDayType, UnderlyingReturnRateValuationEndDateAdjusted, UnderlyingReturnRateValuationFrequencyPeriod, UnderlyingReturnRateValuationFrequencyUnit, UnderlyingReturnRateValuationFrequencyRollConvention, UnderlyingReturnRateValuationDateBusinessDayConvention
  Required: false
  """
  def no_underlying_return_rate_dates_fields() do
    [
      :underlying_return_rate_date_mode,
      :underlying_return_rate_valuation_date_relative_to,
      :underlying_return_rate_valuation_date_offset_period,
      :underlying_return_rate_valuation_date_offset_unit,
      :underlying_return_rate_valuation_date_offset_day_type,
      :underlying_return_rate_valuation_start_date_unadjusted,
      :underlying_return_rate_valuation_start_date_relative_to,
      :underlying_return_rate_valuation_start_date_offset_period,
      :underlying_return_rate_valuation_start_date_offset_unit,
      :underlying_return_rate_valuation_start_date_offset_day_type,
      :underlying_return_rate_valuation_start_date_adjusted,
      :underlying_return_rate_valuation_end_date_unadjusted,
      :underlying_return_rate_valuation_end_date_relative_to,
      :underlying_return_rate_valuation_end_date_offset_period,
      :underlying_return_rate_valuation_end_date_offset_unit,
      :underlying_return_rate_valuation_end_date_offset_day_type,
      :underlying_return_rate_valuation_end_date_adjusted,
      :underlying_return_rate_valuation_frequency_period,
      :underlying_return_rate_valuation_frequency_unit,
      :underlying_return_rate_valuation_frequency_roll_convention,
      :underlying_return_rate_valuation_date_business_day_convention
    ]
  end

  @doc """
  Group: NoUnderlyingReturnRateFXConversions

  Fields: UnderlyingReturnRateFXCurrencySymbol, UnderlyingReturnRateFXRate, UnderlyingReturnRateFXRateCalc
  Required: false
  """
  def no_underlying_return_rate_fx_conversions_fields() do
    [
      :underlying_return_rate_fx_currency_symbol,
      :underlying_return_rate_fx_rate,
      :underlying_return_rate_fx_rate_calc
    ]
  end

  @doc """
  Group: NoUnderlyingReturnRateInformationSources

  Fields: UnderlyingReturnRateInformationSource, UnderlyingReturnRateReferencePage, UnderlyingReturnRateReferencePageHeading
  Required: false
  """
  def no_underlying_return_rate_information_sources_fields() do
    [
      :underlying_return_rate_information_source,
      :underlying_return_rate_reference_page,
      :underlying_return_rate_reference_page_heading
    ]
  end

  @doc """
  Group: NoUnderlyingReturnRatePrices

  Fields: UnderlyingReturnRatePriceBasis, UnderlyingReturnRatePrice, UnderlyingReturnRatePriceCurrency, UnderlyingReturnRatePriceType
  Required: false
  """
  def no_underlying_return_rate_prices_fields() do
    [
      :underlying_return_rate_price_basis,
      :underlying_return_rate_price,
      :underlying_return_rate_price_currency,
      :underlying_return_rate_price_type
    ]
  end

  @doc """
  Group: NoUnderlyingReturnRateValuationDateBusinessCenters

  Fields: UnderlyingReturnRateValuationDateBusinessCenter
  Required: false
  """
  def no_underlying_return_rate_valuation_date_business_centers_fields() do
    [:underlying_return_rate_valuation_date_business_center]
  end

  @doc """
  Group: NoUnderlyingReturnRateValuationDates

  Fields: UnderlyingReturnRateValuationDate, UnderlyingReturnRateValuationDateType
  Required: false
  """
  def no_underlying_return_rate_valuation_dates_fields() do
    [:underlying_return_rate_valuation_date, :underlying_return_rate_valuation_date_type]
  end

  @doc """
  Group: NoUnderlyingReturnRates

  Fields: UnderlyingReturnRatePriceSequence, UnderlyingReturnRateCommissionBasis, UnderlyingReturnRateCommissionAmount, UnderlyingReturnRateCommissionCurrency, UnderlyingReturnRateTotalCommissionPerTrade, UnderlyingReturnRateDeterminationMethod, UnderlyingReturnRateAmountRelativeTo, UnderlyingReturnRateQuoteMeasureType, UnderlyingReturnRateQuoteUnits, UnderlyingReturnRateQuoteMethod, UnderlyingReturnRateQuoteCurrency, UnderlyingReturnRateQuoteCurrencyType, UnderlyingReturnRateQuoteTimeType, UnderlyingReturnRateQuoteTime, UnderlyingReturnRateQuoteDate, UnderlyingReturnRateQuoteExpirationTime, UnderlyingReturnRateQuoteBusinessCenter, UnderlyingReturnRateQuoteExchange, UnderlyingReturnRateQuotePricingModel, UnderlyingReturnRateCashFlowType, UnderlyingReturnRateValuationTimeType, UnderlyingReturnRateValuationTime, UnderlyingReturnRateValuationTimeBusinessCenter, UnderlyingReturnRateValuationPriceOption, UnderlyingReturnRateFinalPriceFallback
  Required: false
  """
  def no_underlying_return_rates_fields() do
    [
      :underlying_return_rate_price_sequence,
      :underlying_return_rate_commission_basis,
      :underlying_return_rate_commission_amount,
      :underlying_return_rate_commission_currency,
      :underlying_return_rate_total_commission_per_trade,
      :underlying_return_rate_determination_method,
      :underlying_return_rate_amount_relative_to,
      :underlying_return_rate_quote_measure_type,
      :underlying_return_rate_quote_units,
      :underlying_return_rate_quote_method,
      :underlying_return_rate_quote_currency,
      :underlying_return_rate_quote_currency_type,
      :underlying_return_rate_quote_time_type,
      :underlying_return_rate_quote_time,
      :underlying_return_rate_quote_date,
      :underlying_return_rate_quote_expiration_time,
      :underlying_return_rate_quote_business_center,
      :underlying_return_rate_quote_exchange,
      :underlying_return_rate_quote_pricing_model,
      :underlying_return_rate_cash_flow_type,
      :underlying_return_rate_valuation_time_type,
      :underlying_return_rate_valuation_time,
      :underlying_return_rate_valuation_time_business_center,
      :underlying_return_rate_valuation_price_option,
      :underlying_return_rate_final_price_fallback
    ]
  end

  @doc """
  Group: NoUnderlyingSecondaryAssetClasses

  Fields: UnderlyingSecondaryAssetClass, UnderlyingSecondaryAssetSubClass, UnderlyingSecondaryAssetType, UnderlyingSecondaryAssetSubType
  Required: false
  """
  def no_underlying_secondary_asset_classes_fields() do
    [
      :underlying_secondary_asset_class,
      :underlying_secondary_asset_sub_class,
      :underlying_secondary_asset_type,
      :underlying_secondary_asset_sub_type
    ]
  end

  @doc """
  Group: NoUnderlyingSecurityAltID

  Fields: UnderlyingSecurityAltID, UnderlyingSecurityAltIDSource, UnderlyingSymbolPositionNumber
  Required: false
  """
  def no_underlying_security_alt_id_fields() do
    [
      :underlying_security_alt_id,
      :underlying_security_alt_id_source,
      :underlying_symbol_position_number
    ]
  end

  @doc """
  Group: NoUnderlyingSettlMethodElectionDateBusinessCenters

  Fields: UnderlyingSettlMethodElectionDateBusinessCenter
  Required: false
  """
  def no_underlying_settl_method_election_date_business_centers_fields() do
    [:underlying_settl_method_election_date_business_center]
  end

  @doc """
  Group: NoUnderlyingSettlRateFallbacks

  Fields: UnderlyingSettlRatePostponementMaximumDays, UnderlyingSettlRatePostponementSurvey, UnderlyingSettlRatePostponementCalculationAgent
  Required: false
  """
  def no_underlying_settl_rate_fallbacks_fields() do
    [
      :underlying_settl_rate_postponement_maximum_days,
      :underlying_settl_rate_postponement_survey,
      :underlying_settl_rate_postponement_calculation_agent
    ]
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
  Group: NoUnderlyingStreamAssetAttributes

  Fields: UnderlyingStreamAssetAttributeType, UnderlyingStreamAssetAttributeValue, UnderlyingStreamAssetAttributeLimit
  Required: false
  """
  def no_underlying_stream_asset_attributes_fields() do
    [
      :underlying_stream_asset_attribute_type,
      :underlying_stream_asset_attribute_value,
      :underlying_stream_asset_attribute_limit
    ]
  end

  @doc """
  Group: NoUnderlyingStreamCalculationPeriodBusinessCenters

  Fields: UnderlyingStreamCalculationPeriodBusinessCenter
  Required: false
  """
  def no_underlying_stream_calculation_period_business_centers_fields() do
    [:underlying_stream_calculation_period_business_center]
  end

  @doc """
  Group: NoUnderlyingStreamCalculationPeriodDates

  Fields: UnderlyingStreamCalculationPeriodDate, UnderlyingStreamCalculationPeriodDateType
  Required: false
  """
  def no_underlying_stream_calculation_period_dates_fields() do
    [:underlying_stream_calculation_period_date, :underlying_stream_calculation_period_date_type]
  end

  @doc """
  Group: NoUnderlyingStreamCommodityAltIDs

  Fields: UnderlyingStreamCommodityAltID, UnderlyingStreamCommodityAltIDSource
  Required: false
  """
  def no_underlying_stream_commodity_alt_i_ds_fields() do
    [:underlying_stream_commodity_alt_id, :underlying_stream_commodity_alt_id_source]
  end

  @doc """
  Group: NoUnderlyingStreamCommodityDataSources

  Fields: UnderlyingStreamCommodityDataSourceID, UnderlyingStreamCommodityDataSourceIDType
  Required: false
  """
  def no_underlying_stream_commodity_data_sources_fields() do
    [
      :underlying_stream_commodity_data_source_id,
      :underlying_stream_commodity_data_source_id_type
    ]
  end

  @doc """
  Group: NoUnderlyingStreamCommoditySettlBusinessCenters

  Fields: UnderlyingStreamCommoditySettlBusinessCenter
  Required: false
  """
  def no_underlying_stream_commodity_settl_business_centers_fields() do
    [:underlying_stream_commodity_settl_business_center]
  end

  @doc """
  Group: NoUnderlyingStreamCommoditySettlDays

  Fields: UnderlyingStreamCommoditySettlDay, UnderlyingStreamCommoditySettlTotalHours
  Required: false
  """
  def no_underlying_stream_commodity_settl_days_fields() do
    [:underlying_stream_commodity_settl_day, :underlying_stream_commodity_settl_total_hours]
  end

  @doc """
  Group: NoUnderlyingStreamCommoditySettlPeriods

  Fields: UnderlyingStreamCommoditySettlCountry, UnderlyingStreamCommoditySettlTimeZone, UnderlyingStreamCommoditySettlFlowType, UnderlyingStreamCommoditySettlPeriodNotional, UnderlyingStreamCommoditySettlPeriodNotionalUnitOfMeasure, UnderlyingStreamCommoditySettlPeriodFrequencyPeriod, UnderlyingStreamCommoditySettlPeriodFrequencyUnit, UnderlyingStreamCommoditySettlPeriodPrice, UnderlyingStreamCommoditySettlPeriodPriceUnitOfMeasure, UnderlyingStreamCommoditySettlPeriodPriceCurrency, UnderlyingStreamCommoditySettlHolidaysProcessingInstruction, UnderlyingStreamCommoditySettlPeriodXID, UnderlyingStreamCommoditySettlPeriodXIDRef
  Required: false
  """
  def no_underlying_stream_commodity_settl_periods_fields() do
    [
      :underlying_stream_commodity_settl_country,
      :underlying_stream_commodity_settl_time_zone,
      :underlying_stream_commodity_settl_flow_type,
      :underlying_stream_commodity_settl_period_notional,
      :underlying_stream_commodity_settl_period_notional_unit_of_measure,
      :underlying_stream_commodity_settl_period_frequency_period,
      :underlying_stream_commodity_settl_period_frequency_unit,
      :underlying_stream_commodity_settl_period_price,
      :underlying_stream_commodity_settl_period_price_unit_of_measure,
      :underlying_stream_commodity_settl_period_price_currency,
      :underlying_stream_commodity_settl_holidays_processing_instruction,
      :underlying_stream_commodity_settl_period_xid,
      :underlying_stream_commodity_settl_period_xid_ref
    ]
  end

  @doc """
  Group: NoUnderlyingStreamCommoditySettlTimes

  Fields: UnderlyingStreamCommoditySettlStart, UnderlyingStreamCommoditySettlEnd, UnderlyingStreamCommoditySettlTimeType
  Required: false
  """
  def no_underlying_stream_commodity_settl_times_fields() do
    [
      :underlying_stream_commodity_settl_start,
      :underlying_stream_commodity_settl_end,
      :underlying_stream_commodity_settl_time_type
    ]
  end

  @doc """
  Group: NoUnderlyingStreamEffectiveDateBusinessCenters

  Fields: UnderlyingStreamEffectiveDateBusinessCenter
  Required: false
  """
  def no_underlying_stream_effective_date_business_centers_fields() do
    [:underlying_stream_effective_date_business_center]
  end

  @doc """
  Group: NoUnderlyingStreamFirstPeriodStartDateBusinessCenters

  Fields: UnderlyingStreamFirstPeriodStartDateBusinessCenter
  Required: false
  """
  def no_underlying_stream_first_period_start_date_business_centers_fields() do
    [:underlying_stream_first_period_start_date_business_center]
  end

  @doc """
  Group: NoUnderlyingStreamTerminationDateBusinessCenters

  Fields: UnderlyingStreamTerminationDateBusinessCenter
  Required: false
  """
  def no_underlying_stream_termination_date_business_centers_fields() do
    [:underlying_stream_termination_date_business_center]
  end

  @doc """
  Group: NoUnderlyingStreams

  Fields: UnderlyingStreamType, UnderlyingStreamXID, UnderlyingStreamDesc, UnderlyingStreamVersion, UnderlyingStreamVersionEffectiveDate, UnderlyingStreamPaySide, UnderlyingStreamReceiveSide, UnderlyingStreamNotionalXIDRef, UnderlyingStreamNotional, UnderlyingStreamCurrency, UnderlyingStreamNotionalDeterminationMethod, UnderlyingStreamNotionalAdjustments, UnderlyingStreamNotionalFrequencyPeriod, UnderlyingStreamNotionalFrequencyUnit, UnderlyingStreamNotionalCommodityFrequency, UnderlyingStreamNotionalUnitOfMeasure, UnderlyingStreamTotalNotional, UnderlyingStreamTotalNotionalUnitOfMeasure, UnderlyingStreamText, EncodedUnderlyingStreamTextLen, EncodedUnderlyingStreamText
  Required: false
  """
  def no_underlying_streams_fields() do
    [
      :underlying_stream_type,
      :underlying_stream_xid,
      :underlying_stream_desc,
      :underlying_stream_version,
      :underlying_stream_version_effective_date,
      :underlying_stream_pay_side,
      :underlying_stream_receive_side,
      :underlying_stream_notional_xid_ref,
      :underlying_stream_notional,
      :underlying_stream_currency,
      :underlying_stream_notional_determination_method,
      :underlying_stream_notional_adjustments,
      :underlying_stream_notional_frequency_period,
      :underlying_stream_notional_frequency_unit,
      :underlying_stream_notional_commodity_frequency,
      :underlying_stream_notional_unit_of_measure,
      :underlying_stream_total_notional,
      :underlying_stream_total_notional_unit_of_measure,
      :underlying_stream_text,
      :encoded_underlying_stream_text_len,
      :encoded_underlying_stream_text
    ]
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

  Fields: UnderlyingInstrumentPartyID, UnderlyingInstrumentPartyIDSource, UnderlyingInstrumentPartyRole, UnderlyingInstrumentPartyRoleQualifier
  Required: false
  """
  def no_undly_instrument_parties_fields() do
    [
      :underlying_instrument_party_id,
      :underlying_instrument_party_id_source,
      :underlying_instrument_party_role,
      :underlying_instrument_party_role_qualifier
    ]
  end

  @doc """
  Group: NoUndlyInstrumentPartySubIDs

  Fields: UnderlyingInstrumentPartySubID, UnderlyingInstrumentPartySubIDType
  Required: false
  """
  def no_undly_instrument_party_sub_i_ds_fields() do
    [:underlying_instrument_party_sub_id, :underlying_instrument_party_sub_id_type]
  end

  @doc """
  Group: NoUsernames

  Fields: Username
  Required: false
  """
  def no_usernames_fields() do
    [:username]
  end

  @doc """
  Group: NoValueChecks

  Fields: ValueCheckType, ValueCheckAction
  Required: false
  """
  def no_value_checks_fields() do
    [:value_check_type, :value_check_action]
  end
end