defmodule FastFix.Specs.FIX43.Enums do
  @moduledoc """
  FIX43 enum definitions.

  This module contains enum types for all fields with enumerated values.
  Generated from FIX XML specification.
  """

  import SimpleEnum, only: [defenum: 2]

  @doc """
  Enum for field AdvSide (tag 4).
  """
  defenum :adv_side, buy: "B", sell: "S", trade: "T", cross: "X"

  @doc """
  Enum for field AdvTransType (tag 5).
  """
  defenum :adv_trans_type, cancel: "C", new: "N", replace: "R"

  @doc """
  Enum for field CommType (tag 13).
  """
  defenum :comm_type,
    per_unit: "1",
    percent: "2",
    absolute: "3",
    percentage_waived_cash_discount: "4",
    percentage_waived_enhanced_units: "5",
    points_per_bond_or_contract: "6"

  @doc """
  Enum for field ExecInst (tag 18).
  """
  defenum :exec_inst,
    stay_on_offer_side: "0",
    not_held: "1",
    work: "2",
    go_along: "3",
    over_the_day: "4",
    held: "5",
    participate_do_not_initiate: "6",
    strict_scale: "7",
    try_to_scale: "8",
    stay_on_bid_side: "9",
    no_cross: "A",
    ok_to_cross: "B",
    call_first: "C",
    percent_of_volume: "D",
    do_not_increase: "E",
    do_not_reduce: "F",
    all_or_none: "G",
    reinstate_on_system_failure: "H",
    institutions_only: "I",
    reinstate_on_trading_halt: "J",
    cancel_on_trading_halt: "K",
    last_peg: "L",
    mid_price_peg: "M",
    non_negotiable: "N",
    opening_peg: "O",
    market_peg: "P",
    cancel_on_system_failure: "Q",
    primary_peg: "R",
    suspend: "S",
    customer_display_instruction: "U",
    netting: "V",
    peg_to_vwap: "W",
    trade_along: "X",
    try_to_stop: "Y"

  @doc """
  Enum for field HandlInst (tag 21).
  """
  defenum :handl_inst,
    automated_execution_no_intervention: "1",
    automated_execution_intervention_ok: "2",
    manual_order: "3"

  @doc """
  Enum for field SecurityIDSource (tag 22).
  """
  defenum :security_id_source,
    cusip: "1",
    sedol: "2",
    quik: "3",
    isin_number: "4",
    ric_code: "5",
    iso_currency_code: "6",
    iso_country_code: "7",
    exchange_symbol: "8",
    consolidated_tape_association: "9",
    bloomberg_symbol: "A",
    wertpapier: "B",
    dutch: "C",
    valoren: "D",
    sicovam: "E",
    belgian: "F",
    common: "G"

  @doc """
  Enum for field IOIQltyInd (tag 25).
  """
  defenum :ioi_qlty_ind, high: "H", low: "L", medium: "M"

  @doc """
  Enum for field IOIQty (tag 27).
  """
  defenum :ioi_qty, large: "L", medium: "M", small: "S"

  @doc """
  Enum for field IOITransType (tag 28).
  """
  defenum :ioi_trans_type, cancel: "C", new: "N", replace: "R"

  @doc """
  Enum for field LastCapacity (tag 29).
  """
  defenum :last_capacity, agent: "1", cross_as_agent: "2", cross_as_principal: "3", principal: "4"

  @doc """
  Enum for field MsgType (tag 35).
  """
  defenum :msg_type,
    heartbeat: "0",
    test_request: "1",
    resend_request: "2",
    reject: "3",
    sequence_reset: "4",
    logout: "5",
    ioi: "6",
    advertisement: "7",
    execution_report: "8",
    order_cancel_reject: "9",
    logon: "A",
    derivative_security_list: "AA",
    new_order_multileg: "AB",
    multileg_order_cancel_replace: "AC",
    trade_capture_report_request: "AD",
    trade_capture_report: "AE",
    order_mass_status_request: "AF",
    quote_request_reject: "AG",
    rfq_request: "AH",
    quote_status_report: "AI",
    news: "B",
    email: "C",
    new_order_single: "D",
    new_order_list: "E",
    order_cancel_request: "F",
    order_cancel_replace_request: "G",
    order_status_request: "H",
    allocation_instruction: "J",
    list_cancel_request: "K",
    list_execute: "L",
    list_status_request: "M",
    list_status: "N",
    allocation_instruction_ack: "P",
    dont_know_trade: "Q",
    quote_request: "R",
    quote: "S",
    settlement_instructions: "T",
    market_data_request: "V",
    market_data_snapshot_full_refresh: "W",
    market_data_incremental_refresh: "X",
    market_data_request_reject: "Y",
    quote_cancel: "Z",
    quote_status_request: "a",
    mass_quote_acknowledgement: "b",
    security_definition_request: "c",
    security_definition: "d",
    security_status_request: "e",
    security_status: "f",
    trading_session_status_request: "g",
    trading_session_status: "h",
    mass_quote: "i",
    business_message_reject: "j",
    bid_request: "k",
    bid_response: "l",
    list_strike_price: "m",
    xml_non_fix: "n",
    registration_instructions: "o",
    registration_instructions_response: "p",
    order_mass_cancel_request: "q",
    order_mass_cancel_report: "r",
    new_order_cross: "s",
    cross_order_cancel_replace_request: "t",
    cross_order_cancel_request: "u",
    security_type_request: "v",
    security_types: "w",
    security_list_request: "x",
    security_list: "y",
    derivative_security_list_request: "z"

  @doc """
  Enum for field OrdStatus (tag 39).
  """
  defenum :ord_status,
    new: "0",
    partially_filled: "1",
    filled: "2",
    done_for_day: "3",
    canceled: "4",
    replaced: "5",
    pending_cancel: "6",
    stopped: "7",
    rejected: "8",
    suspended: "9",
    pending_new: "A",
    calculated: "B",
    expired: "C",
    accepted_for_bidding: "D",
    pending_replace: "E"

  @doc """
  Enum for field OrdType (tag 40).
  """
  defenum :ord_type,
    market: "1",
    limit: "2",
    stop: "3",
    stop_limit: "4",
    market_on_close: "5",
    with_or_without: "6",
    limit_or_better: "7",
    limit_with_or_without: "8",
    on_basis: "9",
    on_close: "A",
    limit_on_close: "B",
    forex_market: "C",
    previously_quoted: "D",
    previously_indicated: "E",
    forex_limit: "F",
    forex_swap: "G",
    forex_previously_quoted: "H",
    funari: "I",
    market_if_touched: "J",
    market_with_left_over_as_limit: "K",
    previous_fund_valuation_point: "L",
    next_fund_valuation_point: "M",
    pegged: "P"

  @doc """
  Enum for field PossDupFlag (tag 43).
  """
  defenum :poss_dup_flag, no: "N", yes: "Y"

  @doc """
  Enum for field Rule80A (tag 47).
  """
  defenum :rule80_a,
    agency_single_order: "A",
    short_exempt_transaction_a_type: "B",
    proprietary_non_algo: "C",
    program_order_member: "D",
    short_exempt_transaction_for_principal: "E",
    short_exempt_transaction_w_type: "F",
    short_exempt_transaction_i_type: "H",
    individual_investor: "I",
    proprietary_algo: "J",
    agency_algo: "K",
    short_exempt_transaction_member_affliated: "L",
    program_order_other_member: "M",
    agent_for_other_member: "N",
    proprietary_transaction_affiliated: "O",
    principal: "P",
    transaction_non_member: "R",
    specialist_trades: "S",
    transaction_unaffiliated_member: "T",
    agency_index_arb: "U",
    all_other_orders_as_agent_for_other_member: "W",
    short_exempt_transaction_member_not_affliated: "X",
    agency_non_algo: "Y",
    short_exempt_transaction_non_member: "Z"

  @doc """
  Enum for field Side (tag 54).
  """
  defenum :side,
    buy: "1",
    sell: "2",
    buy_minus: "3",
    sell_plus: "4",
    sell_short: "5",
    sell_short_exempt: "6",
    undisclosed: "7",
    cross: "8",
    cross_short: "9",
    cross_short_exempt: "A",
    as_defined: "B",
    opposite: "C"

  @doc """
  Enum for field TimeInForce (tag 59).
  """
  defenum :time_in_force,
    day: "0",
    good_till_cancel: "1",
    at_the_opening: "2",
    immediate_or_cancel: "3",
    fill_or_kill: "4",
    good_till_crossing: "5",
    good_till_date: "6",
    at_the_close: "7"

  @doc """
  Enum for field Urgency (tag 61).
  """
  defenum :urgency, normal: "0", flash: "1", background: "2"

  @doc """
  Enum for field SettlmntTyp (tag 63).
  """
  defenum :settlmnt_typ,
    regular: "0",
    cash: "1",
    next_day: "2",
    t_plus2: "3",
    t_plus3: "4",
    t_plus4: "5",
    future: "6",
    when_and_if_issued: "7",
    sellers_option: "8",
    t_plus5: "9",
    t1: "A"

  @doc """
  Enum for field AllocTransType (tag 71).
  """
  defenum :alloc_trans_type,
    new: "0",
    replace: "1",
    cancel: "2",
    preliminary: "3",
    calculated: "4",
    calculated_without_preliminary: "5"

  @doc """
  Enum for field PositionEffect (tag 77).
  """
  defenum :position_effect, close: "C", fifo: "F", open: "O", rolled: "R"

  @doc """
  Enum for field ProcessCode (tag 81).
  """
  defenum :process_code,
    regular: "0",
    soft_dollar: "1",
    step_in: "2",
    step_out: "3",
    soft_dollar_step_in: "4",
    soft_dollar_step_out: "5",
    plan_sponsor: "6"

  @doc """
  Enum for field AllocStatus (tag 87).
  """
  defenum :alloc_status,
    accepted: "0",
    block_level_reject: "1",
    account_level_reject: "2",
    received: "3"

  @doc """
  Enum for field AllocRejCode (tag 88).
  """
  defenum :alloc_rej_code,
    unknown_account: "0",
    incorrect_quantity: "1",
    incorrect_averageg_price: "2",
    unknown_executing_broker_mnemonic: "3",
    commission_difference: "4",
    unknown_order_id: "5",
    unknown_list_id: "6",
    other_see_text: "7"

  @doc """
  Enum for field EmailType (tag 94).
  """
  defenum :email_type, new: "0", reply: "1", admin_reply: "2"

  @doc """
  Enum for field PossResend (tag 97).
  """
  defenum :poss_resend, no: "N", yes: "Y"

  @doc """
  Enum for field EncryptMethod (tag 98).
  """
  defenum :encrypt_method,
    none: "0",
    pkcs: "1",
    des: "2",
    pkcsdes: "3",
    pgpdes: "4",
    pgpdesmd5: "5",
    pem: "6"

  @doc """
  Enum for field CxlRejReason (tag 102).
  """
  defenum :cxl_rej_reason,
    too_late_to_cancel: "0",
    unknown_order: "1",
    broker_credit: "2",
    order_already_in_pending_status: "3",
    unable_to_process_order_mass_cancel_request: "4",
    orig_ord_mod_time: "5",
    duplicate_cl_ord_id: "6"

  @doc """
  Enum for field OrdRejReason (tag 103).
  """
  defenum :ord_rej_reason,
    broker_credit: "0",
    unknown_symbol: "1",
    invalid_investor_id: "10",
    unsupported_order_characteristic: "11",
    surveillence_option: "12",
    exchange_closed: "2",
    order_exceeds_limit: "3",
    too_late_to_enter: "4",
    unknown_order: "5",
    duplicate_order: "6",
    duplicate_of_a_verbally_communicated_order: "7",
    stale_order: "8",
    trade_along_required: "9"

  @doc """
  Enum for field IOIQualifier (tag 104).
  """
  defenum :ioi_qualifier,
    all_or_none: "A",
    market_on_close: "B",
    at_the_close: "C",
    vwap: "D",
    in_touch_with: "I",
    limit: "L",
    more_behind: "M",
    at_the_open: "O",
    taking_a_position: "P",
    at_the_market: "Q",
    ready_to_trade: "R",
    portfolio_shown: "S",
    through_the_day: "T",
    versus: "V",
    indication: "W",
    crossing_opportunity: "X",
    at_the_midpoint: "Y",
    pre_open: "Z"

  @doc """
  Enum for field ReportToExch (tag 113).
  """
  defenum :report_to_exch, no: "N", yes: "Y"

  @doc """
  Enum for field LocateReqd (tag 114).
  """
  defenum :locate_reqd, no: "N", yes: "Y"

  @doc """
  Enum for field ForexReq (tag 121).
  """
  defenum :forex_req, no: "N", yes: "Y"

  @doc """
  Enum for field GapFillFlag (tag 123).
  """
  defenum :gap_fill_flag, no: "N", yes: "Y"

  @doc """
  Enum for field DKReason (tag 127).
  """
  defenum :dk_reason,
    unknown_symbol: "A",
    wrong_side: "B",
    quantity_exceeds_order: "C",
    no_matching_order: "D",
    price_exceeds_limit: "E",
    other: "Z"

  @doc """
  Enum for field IOINaturalFlag (tag 130).
  """
  defenum :ioi_natural_flag, no: "N", yes: "Y"

  @doc """
  Enum for field MiscFeeType (tag 139).
  """
  defenum :misc_fee_type,
    regulatory: "1",
    tax: "2",
    local_commission: "3",
    exchange_fees: "4",
    stamp: "5",
    levy: "6",
    other: "7",
    markup: "8",
    consumption_tax: "9"

  @doc """
  Enum for field ResetSeqNumFlag (tag 141).
  """
  defenum :reset_seq_num_flag, no: "N", yes: "Y"

  @doc """
  Enum for field ExecType (tag 150).
  """
  defenum :exec_type,
    new: "0",
    partial_fill: "1",
    fill: "2",
    done_for_day: "3",
    canceled: "4",
    replaced: "5",
    pending_cancel: "6",
    stopped: "7",
    rejected: "8",
    suspended: "9",
    pending_new: "A",
    calculated: "B",
    expired: "C",
    restated: "D",
    pending_replace: "E",
    trade: "F",
    trade_correct: "G",
    trade_cancel: "H",
    order_status: "I"

  @doc """
  Enum for field SettlCurrFxRateCalc (tag 156).
  """
  defenum :settl_curr_fx_rate_calc, divide: "D", multiply: "M"

  @doc """
  Enum for field SettlInstMode (tag 160).
  """
  defenum :settl_inst_mode,
    default: "0",
    standing_instructions_provided: "1",
    specific_allocation_account_overriding: "2",
    specific_allocation_account_standing: "3",
    specific_order_for_a_single_account: "4"

  @doc """
  Enum for field SettlInstTransType (tag 163).
  """
  defenum :settl_inst_trans_type, cancel: "C", new: "N", replace: "R"

  @doc """
  Enum for field SettlInstSource (tag 165).
  """
  defenum :settl_inst_source, broker_credit: "1", institution: "2", investor: "3"

  @doc """
  Enum for field SecurityType (tag 167).
  """
  defenum :security_type,
    wildcard: "?",
    asset_backed_securities: "ABS",
    amended: "AMENDED",
    other_anticipation_notes: "AN",
    bankers_acceptance: "BA",
    bank_notes: "BN",
    bill_of_exchanges: "BOX",
    brady_bond: "BRADY",
    bridge_loan: "BRIDGE",
    convertible_bond: "CB",
    certificate_of_deposit: "CD",
    call_loans: "CL",
    corp: "CMBS",
    collateralized_mortgage_obligation: "CMO",
    certificate_of_obligation: "COFO",
    certificate_of_participation: "COFP",
    corporate_bond: "CORP",
    commercial_paper: "CP",
    corporate_private_placement: "CPP",
    common_stock: "CS",
    defaulted: "DEFLTED",
    debtor_in_possession: "DINP",
    deposit_notes: "DN",
    dual_currency: "DUAL",
    federal_agency_coupon: "FAC",
    federal_agency_discount_note: "FADN",
    foreign_exchange_contract: "FOR",
    general_obligation_bonds: "GO",
    ioette_mortgage: "IET",
    letter_of_credit: "LOFC",
    liquidity_note: "LQN",
    matured: "MATURED",
    mortgage_backed_securities: "MBS",
    mutual_fund: "MF",
    mortgage_interest_only: "MIO",
    multileg_instrument: "MLEG",
    mortgage_principal_only: "MPO",
    mortgage_private_placement: "MPP",
    miscellaneous_pass_through: "MPT",
    mandatory_tender: "MT",
    medium_term_notes: "MTN",
    no_security_type: "NONE",
    overnight: "ONITE",
    private_export_funding: "PEF",
    promissory_note: "PN",
    agency_pools: "POOL",
    preferred_stock: "PS",
    plazos_fijos: "PZFJ",
    revenue_anticipation_note: "RAN",
    replaced: "REPLACD",
    retired: "RETIRED",
    revenue_bonds: "REV",
    repurchase_agreement: "RP",
    revolver_loan: "RVLV",
    revolver: "RVLVTRM",
    reverse_repurchase_agreement: "RVRP",
    special_assessment: "SPCLA",
    special_obligation: "SPCLO",
    special_tax: "SPCLT",
    short_term_loan_note: "STN",
    structured_notes: "STRUCT",
    swing_line_facility: "SWING",
    tax_anticipation_note: "TAN",
    tax_allocation: "TAXA",
    to_be_announced: "TBA",
    us_treasury_bond: "TBOND",
    principal_strip_of_a_callable_bond_or_note: "TCAL",
    time_deposit: "TD",
    tax_exempt_commercial_paper: "TECP",
    term_loan: "TERM",
    interest_strip_from_any_bond_or_note: "TINT",
    treasury_inflation_protected_securities: "TIPS",
    principal_strip_from_a_non_callable_bond_or_note: "TPRN",
    tax_revenue_anticipation_note: "TRAN",
    us_treasury_note_old: "UST",
    us_treasury_bill_old: "USTB",
    variable_rate_demand_note: "VRDN",
    warrant: "WAR",
    withdrawn: "WITHDRN",
    extended_comm_note: "XCN",
    indexed_linked: "XLINKD",
    yankee_corporate_bond: "YANK"

  @doc """
  Enum for field StandInstDbType (tag 169).
  """
  defenum :stand_inst_db_type,
    other: "0",
    dtcsid: "1",
    thomson_alert: "2",
    a_global_custodian: "3"

  @doc """
  Enum for field SettlDeliveryType (tag 172).
  """
  defenum :settl_delivery_type, versus: "0", free: "1"

  @doc """
  Enum for field AllocLinkType (tag 197).
  """
  defenum :alloc_link_type, fx_netting: "0", fx_swap: "1"

  @doc """
  Enum for field CoveredOrUncovered (tag 203).
  """
  defenum :covered_or_uncovered, covered: "0", uncovered: "1"

  @doc """
  Enum for field NotifyBrokerOfCredit (tag 208).
  """
  defenum :notify_broker_of_credit, no: "N", yes: "Y"

  @doc """
  Enum for field AllocHandlInst (tag 209).
  """
  defenum :alloc_handl_inst, match: "1", forward: "2", forward_and_match: "3"

  @doc """
  Enum for field RoutingType (tag 216).
  """
  defenum :routing_type, target_firm: "1", target_list: "2", block_firm: "3", block_list: "4"

  @doc """
  Enum for field Benchmark (tag 219).
  """
  defenum :benchmark,
    curve: "1",
    five_yr: "2",
    old5: "3",
    ten_yr: "4",
    old10: "5",
    thirty_yr: "6",
    old30: "7",
    three_molibor: "8",
    six_molibor: "9"

  @doc """
  Enum for field BenchmarkCurveName (tag 221).
  """
  defenum :benchmark_curve_name,
    euribor: "Euribor",
    future_swap: "FutureSWAP",
    libid: "LIBID",
    libor: "LIBOR",
    muni_aaa: "MuniAAA",
    other: "OTHER",
    pfandbriefe: "Pfandbriefe",
    swap: "SWAP",
    treasury: "Treasury"

  @doc """
  Enum for field StipulationType (tag 233).
  """
  defenum :stipulation_type,
    absolute_prepayment_speed: "ABS",
    constant_prepayment_penalty: "CPP",
    constant_prepayment_rate: "CPR",
    constant_prepayment_yield: "CPY",
    geographics: "GEOG",
    final_cpr_of_home_equity_prepayment_curve: "HEP",
    issue_date: "ISSUE",
    lot_variance: "LOTVAR",
    maturity_year_and_month: "MAT",
    percent_of_manufactured_housing_prepayment_curve: "MHP",
    monthly_prepayment_rate: "MPR",
    number_of_pieces: "PIECES",
    pools_maximum: "PMAX",
    percent_of_prospectus_prepayment_curve: "PPC",
    pools_per_lot: "PPL",
    pools_per_million: "PPM",
    pools_per_trade: "PPT",
    production_year: "PROD",
    percent_of_bma_prepayment_curve: "PSA",
    single_monthly_mortality: "SMM",
    trade_variance: "TRDVAR",
    weighted_average_coupon: "WAC",
    weighted_average_life_coupon: "WAL",
    weighted_average_loan_age: "WALA",
    weighted_average_maturity: "WAM"

  @doc """
  Enum for field YieldType (tag 235).
  """
  defenum :yield_type,
    after_tax_yield: "AFTERTAX",
    annual_yield: "ANNUAL",
    yield_at_issue: "ATISSUE",
    yield_to_average_life: "AVGLIFE",
    yield_to_average_maturity: "AVGMATURITY",
    book_yield: "BOOK",
    yield_to_next_call: "CALL",
    yield_change_since_close: "CHANGE",
    closing_yield: "CLOSE",
    compound_yield: "COMPOUND",
    current_yield: "CURRENT",
    gvnt_equivalent_yield: "GOVTEQUIV",
    true_gross_yield: "GROSS",
    yield_with_inflation_assumption: "INFLATION",
    inverse_floater_bond_yield: "INVERSEFLOATER",
    most_recent_closing_yield: "LASTCLOSE",
    closing_yield_most_recent_month: "LASTMONTH",
    closing_yield_most_recent_quarter: "LASTQUARTER",
    closing_yield_most_recent_year: "LASTYEAR",
    yield_to_longest_average_life: "LONGAVGLIFE",
    yield_to_longest_average: "LONGEST",
    mark_to_market_yield: "MARK",
    yield_to_maturity: "MATURITY",
    yield_to_next_refund: "NEXTREFUND",
    open_average_yield: "OPENAVG",
    previous_close_yield: "PREVCLOSE",
    proceeds_yield: "PROCEEDS",
    yield_to_next_put: "PUT",
    semi_annual_yield: "SEMIANNUAL",
    yield_to_shortest_average_life: "SHORTAVGLIFE",
    yield_to_shortest_average: "SHORTEST",
    simple_yield: "SIMPLE",
    tax_equivalent_yield: "TAXEQUIV",
    yield_to_tender_date: "TENDER",
    true_yield: "TRUE",
    yield_value_of32nds: "VALUE1/32",
    yield_to_worst: "WORST"

  @doc """
  Enum for field TradedFlatSwitch (tag 258).
  """
  defenum :traded_flat_switch, no: "N", yes: "Y"

  @doc """
  Enum for field SubscriptionRequestType (tag 263).
  """
  defenum :subscription_request_type,
    snapshot: "0",
    snapshot_and_updates: "1",
    disable_previous_snapshot: "2"

  @doc """
  Enum for field MDUpdateType (tag 265).
  """
  defenum :md_update_type, full_refresh: "0", incremental_refresh: "1"

  @doc """
  Enum for field AggregatedBook (tag 266).
  """
  defenum :aggregated_book, no: "N", yes: "Y"

  @doc """
  Enum for field MDEntryType (tag 269).
  """
  defenum :md_entry_type,
    bid: "0",
    offer: "1",
    trade: "2",
    index_value: "3",
    opening_price: "4",
    closing_price: "5",
    settlement_price: "6",
    trading_session_high_price: "7",
    trading_session_low_price: "8",
    trading_session_vwap_price: "9",
    imbalance: "A"

  @doc """
  Enum for field TickDirection (tag 274).
  """
  defenum :tick_direction,
    plus_tick: "0",
    zero_plus_tick: "1",
    minus_tick: "2",
    zero_minus_tick: "3"

  @doc """
  Enum for field QuoteCondition (tag 276).
  """
  defenum :quote_condition,
    open: "A",
    closed: "B",
    exchange_best: "C",
    consolidated_best: "D",
    locked: "E",
    crossed: "F",
    depth: "G",
    fast_trading: "H",
    non_firm: "I"

  @doc """
  Enum for field TradeCondition (tag 277).
  """
  defenum :trade_condition,
    cash: "A",
    average_price_trade: "B",
    cash_trade: "C",
    next_day: "D",
    opening: "E",
    intraday_trade_detail: "F",
    rule127_trade: "G",
    rule155_trade: "H",
    sold_last: "I",
    next_day_trade: "J",
    opened: "K",
    seller: "L",
    sold: "M",
    stopped_stock: "N",
    imbalance_more_buyers: "P",
    imbalance_more_sellers: "Q",
    opening_price: "R"

  @doc """
  Enum for field MDUpdateAction (tag 279).
  """
  defenum :md_update_action, new: "0", change: "1", delete: "2"

  @doc """
  Enum for field MDReqRejReason (tag 281).
  """
  defenum :md_req_rej_reason,
    unknown_symbol: "0",
    duplicate_md_req_id: "1",
    insufficient_bandwidth: "2",
    insufficient_permissions: "3",
    unsupported_subscription_request_type: "4",
    unsupported_market_depth: "5",
    unsupported_md_update_type: "6",
    unsupported_aggregated_book: "7",
    unsupported_md_entry_type: "8",
    unsupported_trading_session_id: "9",
    unsupported_scope: "A",
    unsupported_open_close_settle_flag: "B",
    unsupported_md_implicit_delete: "C"

  @doc """
  Enum for field DeleteReason (tag 285).
  """
  defenum :delete_reason, cancellation: "0", error: "1"

  @doc """
  Enum for field OpenCloseSettleFlag (tag 286).
  """
  defenum :open_close_settle_flag,
    daily_open: "0",
    session_open: "1",
    delivery_settlement_entry: "2",
    expected_entry: "3",
    entry_from_previous_business_day: "4"

  @doc """
  Enum for field FinancialStatus (tag 291).
  """
  defenum :financial_status, bankrupt: "1", pending_delisting: "2"

  @doc """
  Enum for field CorporateAction (tag 292).
  """
  defenum :corporate_action,
    ex_dividend: "A",
    ex_distribution: "B",
    ex_rights: "C",
    new: "D",
    ex_interest: "E"

  @doc """
  Enum for field QuoteStatus (tag 297).
  """
  defenum :quote_status,
    accepted: "0",
    cancel_for_symbol: "1",
    pending: "10",
    canceled_for_security_type: "2",
    canceled_for_underlying: "3",
    canceled_all: "4",
    rejected: "5",
    removed_from_market: "6",
    expired: "7",
    query: "8",
    quote_not_found: "9"

  @doc """
  Enum for field QuoteCancelType (tag 298).
  """
  defenum :quote_cancel_type,
    cancel_for_one_or_more_securities: "1",
    cancel_for_security_type: "2",
    cancel_for_underlying_security: "3",
    cancel_all_quotes: "4"

  @doc """
  Enum for field QuoteRejectReason (tag 300).
  """
  defenum :quote_reject_reason,
    unknown_symbol: "1",
    exchange: "2",
    quote_request_exceeds_limit: "3",
    too_late_to_enter: "4",
    unknown_quote: "5",
    duplicate_quote: "6",
    invalid_bid: "7",
    invalid_price: "8",
    not_authorized_to_quote_security: "9"

  @doc """
  Enum for field QuoteResponseLevel (tag 301).
  """
  defenum :quote_response_level,
    no_acknowledgement: "0",
    acknowledge_only_negative_or_erroneous_quotes: "1",
    acknowledge_each_quote_message: "2"

  @doc """
  Enum for field QuoteRequestType (tag 303).
  """
  defenum :quote_request_type, manual: "1", automatic: "2"

  @doc """
  Enum for field SecurityRequestType (tag 321).
  """
  defenum :security_request_type,
    request_security_identity_and_specifications: "0",
    request_security_identity_for_specifications: "1",
    request_list_security_types: "2",
    request_list_securities: "3"

  @doc """
  Enum for field SecurityResponseType (tag 323).
  """
  defenum :security_response_type,
    accept_as_is: "1",
    accept_with_revisions: "2",
    list_of_security_types_returned_per_request: "3",
    list_of_securities_returned_per_request: "4",
    reject_security_proposal: "5",
    cannot_match_selection_criteria: "6"

  @doc """
  Enum for field UnsolicitedIndicator (tag 325).
  """
  defenum :unsolicited_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field SecurityTradingStatus (tag 326).
  """
  defenum :security_trading_status,
    opening_delay: "1",
    market_on_close_imbalance_sell: "10",
    no_market_imbalance: "12",
    no_market_on_close_imbalance: "13",
    its_pre_opening: "14",
    new_price_indication: "15",
    trade_dissemination_time: "16",
    ready_to_trade: "17",
    not_available_for_trading: "18",
    not_traded_on_this_market: "19",
    trading_halt: "2",
    unknown_or_invalid: "20",
    pre_open: "21",
    opening_rotation: "22",
    fast_market: "23",
    resume: "3",
    no_open: "4",
    price_indication: "5",
    trading_range_indication: "6",
    market_imbalance_buy: "7",
    market_imbalance_sell: "8",
    market_on_close_imbalance_buy: "9"

  @doc """
  Enum for field HaltReasonChar (tag 327).
  """
  defenum :halt_reason_char,
    news_dissemination: "D",
    order_influx: "E",
    order_imbalance: "I",
    additional_information: "M",
    news_pending: "P",
    equipment_changeover: "X"

  @doc """
  Enum for field InViewOfCommon (tag 328).
  """
  defenum :in_view_of_common, no: "N", yes: "Y"

  @doc """
  Enum for field DueToRelated (tag 329).
  """
  defenum :due_to_related, no: "N", yes: "Y"

  @doc """
  Enum for field Adjustment (tag 334).
  """
  defenum :adjustment, cancel: "1", error: "2", correction: "3"

  @doc """
  Enum for field TradSesMethod (tag 338).
  """
  defenum :trad_ses_method, electronic: "1", open_outcry: "2", two_party: "3"

  @doc """
  Enum for field TradSesMode (tag 339).
  """
  defenum :trad_ses_mode, testing: "1", simulated: "2", production: "3"

  @doc """
  Enum for field TradSesStatus (tag 340).
  """
  defenum :trad_ses_status,
    unknown: "0",
    halted: "1",
    open: "2",
    closed: "3",
    pre_open: "4",
    pre_close: "5",
    request_rejected: "6"

  @doc """
  Enum for field MessageEncoding (tag 347).
  """
  defenum :message_encoding,
    eucjp: "EUC-JP",
    iso2022_jp: "ISO-2022-JP",
    shift_jis: "Shift_JIS",
    utf8: "UTF-8"

  @doc """
  Enum for field SessionRejectReason (tag 373).
  """
  defenum :session_reject_reason,
    invalid_tag_number: "0",
    required_tag_missing: "1",
    sending_time_accuracy_problem: "10",
    invalid_msg_type: "11",
    xml_validation_error: "12",
    tag_appears_more_than_once: "13",
    tag_specified_out_of_required_order: "14",
    repeating_group_fields_out_of_order: "15",
    incorrect_num_in_group_count_for_repeating_group: "16",
    non: "17",
    tag_not_defined_for_this_message_type: "2",
    undefined_tag: "3",
    tag_specified_without_a_value: "4",
    value_is_incorrect: "5",
    incorrect_data_format_for_value: "6",
    decryption_problem: "7",
    signature_problem: "8",
    comp_id_problem: "9"

  @doc """
  Enum for field BidRequestTransType (tag 374).
  """
  defenum :bid_request_trans_type, cancel: "C", new: "N"

  @doc """
  Enum for field SolicitedFlag (tag 377).
  """
  defenum :solicited_flag, no: "N", yes: "Y"

  @doc """
  Enum for field ExecRestatementReason (tag 378).
  """
  defenum :exec_restatement_reason,
    gt_corporate_action: "0",
    gt_renewal: "1",
    verbal_change: "2",
    repricing_of_order: "3",
    broker_option: "4",
    partial_decline_of_order_qty: "5",
    cancel_on_trading_halt: "6",
    cancel_on_system_failure: "7",
    market: "8"

  @doc """
  Enum for field BusinessRejectReason (tag 380).
  """
  defenum :business_reject_reason,
    other: "0",
    unknown_id: "1",
    unknown_security: "2",
    unsupported_message_type: "3",
    application_not_available: "4",
    conditionally_required_field_missing: "5",
    not_authorized: "6",
    deliver_to_firm_not_available_at_this_time: "7"

  @doc """
  Enum for field MsgDirection (tag 385).
  """
  defenum :msg_direction, receive: "R", send: "S"

  @doc """
  Enum for field DiscretionInst (tag 388).
  """
  defenum :discretion_inst,
    related_to_displayed_price: "0",
    related_to_market_price: "1",
    related_to_primary_price: "2",
    related_to_local_primary_price: "3",
    related_to_midpoint_price: "4",
    related_to_last_trade_price: "5"

  @doc """
  Enum for field BidType (tag 394).
  """
  defenum :bid_type, non_disclosed: "1", disclosed: "2", no_bidding_process: "3"

  @doc """
  Enum for field BidDescriptorType (tag 399).
  """
  defenum :bid_descriptor_type, sector: "1", country: "2", index: "3"

  @doc """
  Enum for field SideValueInd (tag 401).
  """
  defenum :side_value_ind, side_value1: "1", side_value2: "2"

  @doc """
  Enum for field LiquidityIndType (tag 409).
  """
  defenum :liquidity_ind_type,
    five_day_moving_average: "1",
    twenty_day_moving_average: "2",
    normal_market_size: "3",
    other: "4"

  @doc """
  Enum for field ExchangeForPhysical (tag 411).
  """
  defenum :exchange_for_physical, no: "N", yes: "Y"

  @doc """
  Enum for field ProgRptReqs (tag 414).
  """
  defenum :prog_rpt_reqs,
    buy_side_requests: "1",
    sell_side_sends: "2",
    real_time_execution_reports: "3"

  @doc """
  Enum for field IncTaxInd (tag 416).
  """
  defenum :inc_tax_ind, net: "1", gross: "2"

  @doc """
  Enum for field TradeType (tag 418).
  """
  defenum :trade_type, agency: "A", vwap_guarantee: "G", guaranteed_close: "J", risk_trade: "R"

  @doc """
  Enum for field BasisPxType (tag 419).
  """
  defenum :basis_px_type,
    closing_price_at_morning_session: "2",
    closing_price: "3",
    current_price: "4",
    sq: "5",
    vwap_through_a_day: "6",
    vwap_through_a_morning_session: "7",
    vwap_through_an_afternoon_session: "8",
    vwap_through_a_day_except: "9",
    vwap_through_a_morning_session_except: "A",
    vwap_through_an_afternoon_session_except: "B",
    strike: "C",
    open: "D",
    others: "Z"

  @doc """
  Enum for field PriceType (tag 423).
  """
  defenum :price_type,
    percentage: "1",
    per_unit: "2",
    fixed_amount: "3",
    discount: "4",
    premium: "5",
    spread: "6",
    ted_price: "7",
    ted_yield: "8"

  @doc """
  Enum for field GTBookingInst (tag 427).
  """
  defenum :gt_booking_inst,
    book_out_all_trades_on_day_of_execution: "0",
    accumulate_until_filled_or_expired: "1",
    accumulate_until_verballly_notified_otherwise: "2"

  @doc """
  Enum for field ListStatusType (tag 429).
  """
  defenum :list_status_type,
    ack: "1",
    response: "2",
    timed: "3",
    exec_started: "4",
    all_done: "5",
    alert: "6"

  @doc """
  Enum for field NetGrossInd (tag 430).
  """
  defenum :net_gross_ind, net: "1", gross: "2"

  @doc """
  Enum for field ListOrderStatus (tag 431).
  """
  defenum :list_order_status,
    in_bidding_process: "1",
    received_for_execution: "2",
    executing: "3",
    cancelling: "4",
    alert: "5",
    all_done: "6",
    reject: "7"

  @doc """
  Enum for field ListExecInstType (tag 433).
  """
  defenum :list_exec_inst_type,
    immediate: "1",
    wait_for_instruction: "2",
    sell_driven: "3",
    buy_driven_cash_top_up: "4",
    buy_driven_cash_withdraw: "5"

  @doc """
  Enum for field CxlRejResponseTo (tag 434).
  """
  defenum :cxl_rej_response_to, order_cancel_request: "1", order_cancel: "2"

  @doc """
  Enum for field MultiLegReportingType (tag 442).
  """
  defenum :multi_leg_reporting_type,
    single_security: "1",
    individual_leg_of_a_multi_leg_security: "2",
    multi_leg_security: "3"

  @doc """
  Enum for field PartyIDSource (tag 447).
  """
  defenum :party_id_source,
    korean_investor_id: "1",
    taiwanese_foreign_investor_id: "2",
    taiwanese_trading_acct: "3",
    malaysian_central_depository: "4",
    chinese_investor_id: "5",
    uk_national_insurance_or_pension_number: "6",
    us_social_security_number: "7",
    us_employer_or_tax_id_number: "8",
    australian_business_number: "9",
    australian_tax_file_number: "A",
    bic: "B",
    general_identifier: "C",
    proprietary: "D",
    iso_country_code: "E",
    settlement_entity_location: "F"

  @doc """
  Enum for field PartyRole (tag 452).
  """
  defenum :party_role,
    executing_firm: "1",
    settlement_location: "10",
    order_origination_trader: "11",
    executing_trader: "12",
    order_origination_firm: "13",
    giveup_clearing_firm: "14",
    correspondant_clearing_firm: "15",
    executing_system: "16",
    contra_firm: "17",
    contra_clearing_firm: "18",
    sponsoring_firm: "19",
    broker_of_credit: "2",
    underlying_contra_firm: "20",
    client_id: "3",
    clearing_firm: "4",
    investor_id: "5",
    introducing_firm: "6",
    entering_firm: "7",
    locate: "8",
    fund_manager_client_id: "9"

  @doc """
  Enum for field Product (tag 460).
  """
  defenum :product,
    agency: "1",
    mortgage: "10",
    municipal: "11",
    other: "12",
    commodity: "2",
    corporate: "3",
    currency: "4",
    equity: "5",
    government: "6",
    index: "7",
    loan: "8",
    moneymarket: "9"

  @doc """
  Enum for field TestMessageIndicator (tag 464).
  """
  defenum :test_message_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field QuantityType (tag 465).
  """
  defenum :quantity_type,
    shares: "1",
    bonds: "2",
    currentface: "3",
    originalface: "4",
    currency: "5",
    contracts: "6",
    other: "7",
    par: "8"

  @doc """
  Enum for field RoundingDirection (tag 468).
  """
  defenum :rounding_direction, round_to_nearest: "0", round_down: "1", round_up: "2"

  @doc """
  Enum for field CancellationRights (tag 480).
  """
  defenum :cancellation_rights,
    no_waiver_agreement: "M",
    no_execution_only: "N",
    no_institutional: "O",
    yes: "Y"

  @doc """
  Enum for field MoneyLaunderingStatus (tag 481).
  """
  defenum :money_laundering_status,
    exempt_below_limit: "1",
    exempt_money_type: "2",
    exempt_authorised: "3",
    not_checked: "N",
    passed: "Y"

  @doc """
  Enum for field ExecPriceType (tag 484).
  """
  defenum :exec_price_type,
    bid_price: "B",
    creation_price: "C",
    creation_price_plus_adjustment_percent: "D",
    creation_price_plus_adjustment_amount: "E",
    offer_price: "O",
    offer_price_minus_adjustment_percent: "P",
    offer_price_minus_adjustment_amount: "Q",
    single_price: "S"

  @doc """
  Enum for field TradeReportTransType (tag 487).
  """
  defenum :trade_report_trans_type, cancel: "C", new: "N", replace: "R"

  @doc """
  Enum for field PaymentMethod (tag 492).
  """
  defenum :payment_method,
    crest: "1",
    direct_credit: "10",
    credit_card: "11",
    ach_debit: "12",
    ach_credit: "13",
    bpay: "14",
    high_value_clearing_system: "15",
    nscc: "2",
    euroclear: "3",
    clearstream: "4",
    cheque: "5",
    telegraphic_transfer: "6",
    fed_wire: "7",
    debit_card: "8",
    direct_debit: "9"

  @doc """
  Enum for field TaxAdvantageType (tag 495).
  """
  defenum :tax_advantage_type,
    none: "0",
    maxi_isa: "1",
    employee_current_year: "10",
    employer_prior_year: "11",
    employer_current_year: "12",
    non_fund_prototype_ira: "13",
    non_fund_qualified_plan: "14",
    defined_contribution_plan: "15",
    ira: "16",
    ira_rollover: "17",
    keogh: "18",
    profit_sharing_plan: "19",
    tessa: "2",
    us401_k: "20",
    self_directed_ira: "21",
    us403b: "22",
    us457: "23",
    roth_ira_prototype: "24",
    roth_ira_non_prototype: "25",
    roth_conversion_ira_prototype: "26",
    roth_conversion_ira_non_prototype: "27",
    education_ira_prototype: "28",
    education_ira_non_prototype: "29",
    mini_cash_isa: "3",
    mini_stocks_and_shares_isa: "4",
    mini_insurance_isa: "5",
    current_year_payment: "6",
    prior_year_payment: "7",
    asset_transfer: "8",
    employee_prior_year: "9"

  @doc """
  Enum for field FundRenewWaiv (tag 497).
  """
  defenum :fund_renew_waiv, no: "N", yes: "Y"

  @doc """
  Enum for field RegistStatus (tag 506).
  """
  defenum :regist_status, accepted: "A", held: "H", reminder: "N", rejected: "R"

  @doc """
  Enum for field RegistRejReasonCode (tag 507).
  """
  defenum :regist_rej_reason_code,
    invalid_account_type: "1",
    invalid_investor_id_source: "10",
    invalid_date_of_birth: "11",
    invalid_country: "12",
    invalid_distrib_instns: "13",
    invalid_percentage: "14",
    invalid_payment_method: "15",
    invalid_account_name: "16",
    invalid_agent_code: "17",
    invalid_account_num: "18",
    invalid_tax_exempt_type: "2",
    invalid_ownership_type: "3",
    no_reg_details: "4",
    invalid_reg_seq_no: "5",
    invalid_reg_details: "6",
    invalid_mailing_details: "7",
    invalid_mailing_instructions: "8",
    invalid_investor_id: "9"

  @doc """
  Enum for field RegistTransType (tag 514).
  """
  defenum :regist_trans_type, new: "0", replace: "1", cancel: "2"

  @doc """
  Enum for field ContAmtType (tag 519).
  """
  defenum :cont_amt_type,
    commission_amount: "1",
    exit_charge_percent: "10",
    fund_based_renewal_commission_percent: "11",
    projected_fund_value: "12",
    fund_based_renewal_commission_on_order: "13",
    fund_based_renewal_commission_on_fund: "14",
    net_settlement_amount: "15",
    commission_percent: "2",
    initial_charge_amount: "3",
    initial_charge_percent: "4",
    discount_amount: "5",
    discount_percent: "6",
    dilution_levy_amount: "7",
    dilution_levy_percent: "8",
    exit_charge_amount: "9"

  @doc """
  Enum for field OwnerType (tag 522).
  """
  defenum :owner_type,
    individual_investor: "1",
    networking_sub_account: "10",
    non_profit_organization: "11",
    corporate_body: "12",
    nominee: "13",
    public_company: "2",
    private_company: "3",
    individual_trustee: "4",
    company_trustee: "5",
    pension_plan: "6",
    custodian_under_gifts_to_minors_act: "7",
    trusts: "8",
    fiduciaries: "9"

  @doc """
  Enum for field OrderCapacity (tag 528).
  """
  defenum :order_capacity,
    agency: "A",
    proprietary: "G",
    individual: "I",
    principal: "P",
    riskless_principal: "R",
    agent_for_other_member: "W"

  @doc """
  Enum for field OrderRestrictions (tag 529).
  """
  defenum :order_restrictions,
    program_trade: "1",
    index_arbitrage: "2",
    non_index_arbitrage: "3",
    competing_market_maker: "4",
    acting_as_market_maker_or_specialist_in_security: "5",
    acting_as_market_maker_or_specialist_in_underlying: "6",
    foreign_entity: "7",
    external_market_participant: "8",
    external_inter_connected_market_linkage: "9",
    riskless_arbitrage: "A"

  @doc """
  Enum for field MassCancelRequestType (tag 530).
  """
  defenum :mass_cancel_request_type,
    cancel_orders_for_a_security: "1",
    cancel_orders_for_an_underlying_security: "2",
    cancel_orders_for_a_product: "3",
    cancel_orders_for_acfi_code: "4",
    cancel_orders_for_a_security_type: "5",
    cancel_orders_for_a_trading_session: "6",
    cancel_all_orders: "7"

  @doc """
  Enum for field MassCancelResponse (tag 531).
  """
  defenum :mass_cancel_response,
    cancel_request_rejected: "0",
    cancel_orders_for_a_security: "1",
    cancel_orders_for_an_underlying_security: "2",
    cancel_orders_for_a_product: "3",
    cancel_orders_for_acfi_code: "4",
    cancel_orders_for_a_security_type: "5",
    cancel_orders_for_a_trading_session: "6",
    cancel_all_orders: "7"

  @doc """
  Enum for field MassCancelRejectReason (tag 532).
  """
  defenum :mass_cancel_reject_reason,
    mass_cancel_not_supported: "0",
    invalid_or_unknown_security: "1",
    invalid_or_unkown_underlying_security: "2",
    invalid_or_unknown_product: "3",
    invalid_or_unknown_cfi_code: "4",
    invalid_or_unknown_security_type: "5",
    invalid_or_unknown_trading_session: "6"

  @doc """
  Enum for field QuoteType (tag 537).
  """
  defenum :quote_type, indicative: "0", tradeable: "1", restricted_tradeable: "2"

  @doc """
  Enum for field CashMargin (tag 544).
  """
  defenum :cash_margin, cash: "1", margin_open: "2", margin_close: "3"

  @doc """
  Enum for field Scope (tag 546).
  """
  defenum :scope, local_market: "1", national: "2", global: "3"

  @doc """
  Enum for field MDImplicitDelete (tag 547).
  """
  defenum :md_implicit_delete, no: "N", yes: "Y"

  @doc """
  Enum for field CrossType (tag 549).
  """
  defenum :cross_type, cross_aon: "1", cross_ioc: "2", cross_one_side: "3", cross_same_price: "4"

  @doc """
  Enum for field CrossPrioritization (tag 550).
  """
  defenum :cross_prioritization,
    none: "0",
    buy_side_is_prioritized: "1",
    sell_side_is_prioritized: "2"

  @doc """
  Enum for field NoSides (tag 552).
  """
  defenum :no_sides, one_side: "1", both_sides: "2"

  @doc """
  Enum for field SecurityListRequestType (tag 559).
  """
  defenum :security_list_request_type,
    symbol: "0",
    security_type_and: "1",
    product: "2",
    trading_session_id: "3",
    all_securities: "4"

  @doc """
  Enum for field SecurityRequestResult (tag 560).
  """
  defenum :security_request_result,
    valid_request: "0",
    invalid_or_unsupported_request: "1",
    no_instruments_found: "2",
    not_authorized_to_retrieve_instrument_data: "3",
    instrument_data_temporarily_unavailable: "4",
    request_for_instrument_data_not_supported: "5"

  @doc """
  Enum for field TradSesStatusRejReason (tag 567).
  """
  defenum :trad_ses_status_rej_reason, unknown_or_invalid_trading_session_id: "1"

  @doc """
  Enum for field TradeRequestType (tag 569).
  """
  defenum :trade_request_type,
    all_trades: "0",
    matched_trades_matching_criteria: "1",
    unmatched_trades_that_match_criteria: "2",
    unreported_trades_that_match_criteria: "3",
    advisories_that_match_criteria: "4"

  @doc """
  Enum for field PreviouslyReported (tag 570).
  """
  defenum :previously_reported, no: "N", yes: "Y"

  @doc """
  Enum for field MatchStatus (tag 573).
  """
  defenum :match_status, compared: "0", uncompared: "1", advisory_or_alert: "2"

  @doc """
  Enum for field MatchType (tag 574).
  """
  defenum :match_type,
    exact_match_plus4_badges_exec_time: "A1",
    exact_match_plus4_badges: "A2",
    exact_match_plus2_badges_exec_time: "A3",
    exact_match_plus2_badges: "A4",
    exact_match_plus_exec_time: "A5",
    stamped_advisories_or_specialist_accepts: "AQ",
    exact_match_minus_badges_times: "M1",
    summarized_match_minus_badges_times: "M2",
    act_accepted_trade: "M3",
    act_default_trade: "M4",
    act_default_after_m2: "M5",
    actm6_match: "M6",
    ocs_locked_in: "MT",
    a1_exact_match_summarized_quantity: "S1",
    a2_exact_match_summarized_quantity: "S2",
    a3_exact_match_summarized_quantity: "S3",
    a4_exact_match_summarized_quantity: "S4",
    a5_exact_match_summarized_quantity: "S5"

  @doc """
  Enum for field ClearingInstruction (tag 577).
  """
  defenum :clearing_instruction,
    process_normally: "0",
    exclude_from_all_netting: "1",
    automatic_give_up_mode: "10",
    bilateral_netting_only: "2",
    ex_clearing: "3",
    special_trade: "4",
    multilateral_netting: "5",
    clear_against_central_counterparty: "6",
    exclude_from_central_counterparty: "7",
    manual_mode: "8",
    automatic_posting_mode: "9"

  @doc """
  Enum for field AccountType (tag 581).
  """
  defenum :account_type,
    carried_customer_side: "1",
    carried_non_customer_side: "2",
    house_trader: "3",
    floor_trader: "4",
    carried_non_customer_side_cross_margined: "6",
    house_trader_cross_margined: "7",
    joint_back_office_account: "8"

  @doc """
  Enum for field MassStatusReqType (tag 585).
  """
  defenum :mass_status_req_type,
    status_for_orders_for_a_security: "1",
    status_for_orders_for_an_underlying_security: "2",
    status_for_orders_for_a_product: "3",
    status_for_orders_for_acfi_code: "4",
    status_for_orders_for_a_security_type: "5",
    status_for_orders_for_a_trading_session: "6",
    status_for_all_orders: "7",
    status_for_orders_for_a_party_id: "8"

  @doc """
  Enum for field DayBookingInst (tag 589).
  """
  defenum :day_booking_inst, auto: "0", speak_with_order_initiator_before_booking: "1"

  @doc """
  Enum for field BookingUnit (tag 590).
  """
  defenum :booking_unit,
    each_partial_execution_is_a_bookable_unit: "0",
    aggregate_partial_executions_on_this_order: "1",
    aggregate_executions_for_this_symbol: "2"

  @doc """
  Enum for field PreallocMethod (tag 591).
  """
  defenum :prealloc_method, pro_rata: "0", do_not_pro_rata: "1"

  @doc """
  Enum for field AllocType (tag 626).
  """
  defenum :alloc_type,
    calculated: "1",
    preliminary: "2",
    sellside_calculated_using_preliminary: "3",
    sellside_calculated_without_preliminary: "4",
    ready_to_book: "5",
    buyside_ready_to_book: "6"

  @doc """
  Enum for field ClearingFeeIndicator (tag 635).
  """
  defenum :clearing_fee_indicator,
    first_year_delegate: "1",
    second_year_delegate: "2",
    third_year_delegate: "3",
    fourth_year_delegate: "4",
    fifth_year_delegate: "5",
    sixth_year_delegate: "9",
    cboe_member: "B",
    non_member_and_customer: "C",
    equity_member_and_clearing_member: "E",
    full_and_associate_member: "F",
    firms106_h_and106_j: "H",
    gim: "I",
    lessee106_f_employees: "L",
    all_other_ownership_types: "M"

  @doc """
  Enum for field WorkingIndicator (tag 636).
  """
  defenum :working_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field PriorityIndicator (tag 638).
  """
  defenum :priority_indicator,
    priority_unchanged: "0",
    lost_priority_as_result_of_order_change: "1"

  @doc """
  Enum for field LegalConfirm (tag 650).
  """
  defenum :legal_confirm, no: "N", yes: "Y"

  @doc """
  Enum for field QuoteRequestRejectReason (tag 658).
  """
  defenum :quote_request_reject_reason,
    unknown_symbol: "1",
    exchange: "2",
    quote_request_exceeds_limit: "3",
    too_late_to_enter: "4",
    invalid_price: "5",
    not_authorized_to_request_quote: "6"
end