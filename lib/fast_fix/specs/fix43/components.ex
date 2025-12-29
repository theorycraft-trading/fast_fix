defmodule FastFix.Specs.FIX43.Components do
  @moduledoc """
  FIX43 component definitions.

  Components are reusable groups of fields that can be referenced by messages.
  Generated from FIX XML specification.
  """

  @doc """
  Component: CommissionData

  Fields: Commission, CommType, CommCurrency, FundRenewWaiv
  """
  def commission_data_fields() do
    [:commission, :comm_type, :comm_currency, :fund_renew_waiv]
  end

  @doc """
  Component: Instrument

  Fields: Symbol, SymbolSfx, SecurityID, SecurityIDSource, Product, CFICode, SecurityType, MaturityMonthYear, MaturityDate, CouponPaymentDate, IssueDate, RepoCollateralSecurityType, RepurchaseTerm, RepurchaseRate, Factor, CreditRating, InstrRegistry, CountryOfIssue, StateOrProvinceOfIssue, LocaleOfIssue, RedemptionDate, StrikePrice, OptAttribute, ContractMultiplier, CouponRate, SecurityExchange, Issuer, EncodedIssuerLen, EncodedIssuer, SecurityDesc, EncodedSecurityDescLen, EncodedSecurityDesc, NoSecurityAltID
  """
  def instrument_fields() do
    [
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :cfi_code,
      :security_type,
      :maturity_month_year,
      :maturity_date,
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
      :no_security_alt_id
    ]
  end

  @doc """
  Component: InstrumentLeg

  Fields: LegSymbol, LegSymbolSfx, LegSecurityID, LegSecurityIDSource, LegProduct, LegCFICode, LegSecurityType, LegMaturityMonthYear, LegMaturityDate, LegCouponPaymentDate, LegIssueDate, LegRepoCollateralSecurityType, LegRepurchaseTerm, LegRepurchaseRate, LegFactor, LegCreditRating, LegInstrRegistry, LegCountryOfIssue, LegStateOrProvinceOfIssue, LegLocaleOfIssue, LegRedemptionDate, LegStrikePrice, LegOptAttribute, LegContractMultiplier, LegCouponRate, LegSecurityExchange, LegIssuer, EncodedLegIssuerLen, EncodedLegIssuer, LegSecurityDesc, EncodedLegSecurityDescLen, EncodedLegSecurityDesc, LegRatioQty, LegSide, NoLegSecurityAltID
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
      :leg_maturity_month_year,
      :leg_maturity_date,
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
      :leg_opt_attribute,
      :leg_contract_multiplier,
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
      :no_leg_security_alt_id
    ]
  end

  @doc """
  Component: NestedParties

  Fields: NoNestedPartyIDs
  """
  def nested_parties_fields() do
    [:no_nested_party_i_ds]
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
  Component: SpreadOrBenchmarkCurveData

  Fields: Spread, BenchmarkCurveCurrency, BenchmarkCurveName, BenchmarkCurvePoint
  """
  def spread_or_benchmark_curve_data_fields() do
    [:spread, :benchmark_curve_currency, :benchmark_curve_name, :benchmark_curve_point]
  end

  @doc """
  Component: Stipulations

  Fields: NoStipulations
  """
  def stipulations_fields() do
    [:no_stipulations]
  end

  @doc """
  Component: UnderlyingInstrument

  Fields: UnderlyingSymbol, UnderlyingSymbolSfx, UnderlyingSecurityID, UnderlyingSecurityIDSource, UnderlyingProduct, UnderlyingCFICode, UnderlyingSecurityType, UnderlyingMaturityMonthYear, UnderlyingMaturityDate, UnderlyingPutOrCall, UnderlyingCouponPaymentDate, UnderlyingIssueDate, UnderlyingRepoCollateralSecurityType, UnderlyingRepurchaseTerm, UnderlyingRepurchaseRate, UnderlyingFactor, UnderlyingCreditRating, UnderlyingInstrRegistry, UnderlyingCountryOfIssue, UnderlyingStateOrProvinceOfIssue, UnderlyingLocaleOfIssue, UnderlyingRedemptionDate, UnderlyingStrikePrice, UnderlyingOptAttribute, UnderlyingContractMultiplier, UnderlyingCouponRate, UnderlyingSecurityExchange, UnderlyingIssuer, EncodedUnderlyingIssuerLen, EncodedUnderlyingIssuer, UnderlyingSecurityDesc, EncodedUnderlyingSecurityDescLen, EncodedUnderlyingSecurityDesc, NoUnderlyingSecurityAltID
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
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_put_or_call,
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
      :no_underlying_security_alt_id
    ]
  end

  @doc """
  Component: YieldData

  Fields: YieldType, Yield
  """
  def yield_data_fields() do
    [:yield_type, :yield]
  end
end