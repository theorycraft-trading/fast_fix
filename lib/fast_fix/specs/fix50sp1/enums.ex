defmodule FastFix.Specs.FIX50SP1.Enums do
  @moduledoc """
  FIX50SP1 enum definitions.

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
    fixed_peg_to_local_best_bid_or_offer_at_time_of_order: "T",
    customer_display_instruction: "U",
    netting: "V",
    peg_to_vwap: "W",
    trade_along: "X",
    try_to_stop: "Y",
    cancel_if_not_best: "Z",
    trailing_stop_peg: "a",
    strict_limit: "b",
    ignore_price_validity_checks: "c",
    peg_to_limit_price: "d",
    work_to_target_strategy: "e",
    intermarket_sweep: "f",
    external_routing_allowed: "g",
    external_routing_not_allowed: "h",
    imbalance_only: "i",
    single_execution_requested_for_block_trade: "j",
    best_execution: "k",
    suspend_on_system_failure: "l",
    suspend_on_trading_halt: "m",
    reinstate_on_connection_loss: "n",
    cancel_on_connection_loss: "o",
    suspend_on_connection_loss: "p",
    release_from_suspension: "q",
    execute_as_delta_neutral: "r",
    execute_as_duration_neutral: "s",
    execute_as_fx_neutral: "t"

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
    common: "G",
    clearing_house: "H",
    isda_fp_ml_specification: "I",
    option_price_reporting_authority: "J",
    isda_fp_mlurl: "K",
    letter_of_credit: "L",
    marketplace_assigned_identifier: "M"

  @doc """
  Enum for field IOIQltyInd (tag 25).
  """
  defenum :ioi_qlty_ind, high: "H", low: "L", medium: "M"

  @doc """
  Enum for field IOIQty (tag 27).
  """
  defenum :ioi_qty, large: "L", medium: "M", small: "S", undisclosed_quantity: "U"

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
    quote_response: "AJ",
    confirmation: "AK",
    position_maintenance_request: "AL",
    position_maintenance_report: "AM",
    request_for_positions: "AN",
    request_for_positions_ack: "AO",
    position_report: "AP",
    trade_capture_report_request_ack: "AQ",
    trade_capture_report_ack: "AR",
    allocation_report: "AS",
    allocation_report_ack: "AT",
    confirmation_ack: "AU",
    settlement_instruction_request: "AV",
    assignment_report: "AW",
    collateral_request: "AX",
    collateral_assignment: "AY",
    collateral_response: "AZ",
    news: "B",
    collateral_report: "BA",
    collateral_inquiry: "BB",
    network_counterparty_system_status_request: "BC",
    network_counterparty_system_status_response: "BD",
    user_request: "BE",
    user_response: "BF",
    collateral_inquiry_ack: "BG",
    confirmation_request: "BH",
    trading_session_list_request: "BI",
    trading_session_list: "BJ",
    security_list_update_report: "BK",
    adjusted_position_report: "BL",
    allocation_instruction_alert: "BM",
    execution_acknowledgement: "BN",
    contrary_intention_report: "BO",
    security_definition_update_report: "BP",
    settlement_obligation_report: "BQ",
    derivative_security_list_update_report: "BR",
    trading_session_list_update_report: "BS",
    market_definition_request: "BT",
    market_definition: "BU",
    market_definition_update_report: "BV",
    application_message_request: "BW",
    application_message_request_ack: "BX",
    application_message_report: "BY",
    order_mass_action_report: "BZ",
    email: "C",
    order_mass_action_request: "CA",
    user_notification: "CB",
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
    xm_lnon_fix: "n",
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
    pegged: "P",
    counter_order_selection: "Q"

  @doc """
  Enum for field PossDupFlag (tag 43).
  """
  defenum :poss_dup_flag, no: "N", yes: "Y"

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
    opposite: "C",
    subscribe: "D",
    redeem: "E",
    lend: "F",
    borrow: "G"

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
    at_the_close: "7",
    good_through_crossing: "8",
    at_crossing: "9"

  @doc """
  Enum for field Urgency (tag 61).
  """
  defenum :urgency, normal: "0", flash: "1", background: "2"

  @doc """
  Enum for field SettlType (tag 63).
  """
  defenum :settl_type,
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
    broken_date: "B",
    fx_spot_next_settlement: "C"

  @doc """
  Enum for field SymbolSfx (tag 65).
  """
  defenum :symbol_sfx, eucp_with_lump_sum_interest: "CD", when_issued: "WI"

  @doc """
  Enum for field AllocTransType (tag 71).
  """
  defenum :alloc_trans_type,
    new: "0",
    replace: "1",
    cancel: "2",
    preliminary: "3",
    calculated: "4",
    calculated_without_preliminary: "5",
    reversal: "6"

  @doc """
  Enum for field PositionEffect (tag 77).
  """
  defenum :position_effect,
    close: "C",
    default: "D",
    fifo: "F",
    close_but_notify_on_open: "N",
    open: "O",
    rolled: "R"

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
    received: "3",
    incomplete: "4",
    rejected_by_intermediary: "5",
    allocation_pending: "6",
    reversed: "7"

  @doc """
  Enum for field AllocRejCode (tag 88).
  """
  defenum :alloc_rej_code,
    unknown_account: "0",
    incorrect_quantity: "1",
    unknown_or_stale_exec_id: "10",
    mismatched_data: "11",
    unknown_cl_ord_id: "12",
    warehouse_request_rejected: "13",
    incorrect_averageg_price: "2",
    unknown_executing_broker_mnemonic: "3",
    commission_difference: "4",
    unknown_order_id: "5",
    unknown_list_id: "6",
    other_see_text: "7",
    incorrect_allocated_quantity: "8",
    calculation_difference: "9"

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
    invalid_price_increment: "18",
    broker_credit: "2",
    order_already_in_pending_status: "3",
    unable_to_process_order_mass_cancel_request: "4",
    orig_ord_mod_time: "5",
    duplicate_cl_ord_id: "6",
    price_exceeds_current_price: "7",
    price_exceeds_current_price_band: "8",
    other: "99"

  @doc """
  Enum for field OrdRejReason (tag 103).
  """
  defenum :ord_rej_reason,
    broker_credit: "0",
    unknown_symbol: "1",
    invalid_investor_id: "10",
    unsupported_order_characteristic: "11",
    surveillence_option: "12",
    incorrect_quantity: "13",
    incorrect_allocated_quantity: "14",
    unknown_account: "15",
    price_exceeds_current_price_band: "16",
    invalid_price_increment: "18",
    exchange_closed: "2",
    order_exceeds_limit: "3",
    too_late_to_enter: "4",
    unknown_order: "5",
    duplicate_order: "6",
    duplicate_of_a_verbally_communicated_order: "7",
    stale_order: "8",
    trade_along_required: "9",
    other: "99"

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
    calculation_difference: "F",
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
    per_transaction: "10",
    conversion: "11",
    agent: "12",
    transfer_fee: "13",
    security_lending: "14",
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
    order_status: "I",
    trade_in_a_clearing_hold: "J",
    trade_has_been_released_to_clearing: "K",
    triggered_or_activated_by_system: "L"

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
    specific_order_for_a_single_account: "4",
    request_reject: "5"

  @doc """
  Enum for field SettlInstTransType (tag 163).
  """
  defenum :settl_inst_trans_type, cancel: "C", new: "N", replace: "R", restate: "T"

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
    bank_depository_note: "BDN",
    bank_notes: "BN",
    bill_of_exchanges: "BOX",
    brady_bond: "BRADY",
    bridge_loan: "BRIDGE",
    buy_sellback: "BUYSELL",
    canadian_money_markets: "CAMM",
    canadian_treasury_notes: "CAN",
    cash: "CASH",
    convertible_bond: "CB",
    certificate_of_deposit: "CD",
    credit_default_swap: "CDS",
    call_loans: "CL",
    canadian_mortgage_bonds: "CMB",
    corp: "CMBS",
    collateralized_mortgage_obligation: "CMO",
    certificate_of_obligation: "COFO",
    certificate_of_participation: "COFP",
    corporate_bond: "CORP",
    commercial_paper: "CP",
    corporate_private_placement: "CPP",
    common_stock: "CS",
    canadian_treasury_bills: "CTB",
    defaulted: "DEFLTED",
    debtor_in_possession: "DINP",
    deposit_notes: "DN",
    dual_currency: "DUAL",
    euro_certificate_of_deposit: "EUCD",
    euro_corporate_bond: "EUCORP",
    euro_commercial_paper: "EUCP",
    euro_corporate_floating_rate_notes: "EUFRN",
    euro_sovereigns: "EUSOV",
    euro_supranational_coupons: "EUSUPRA",
    federal_agency_coupon: "FAC",
    federal_agency_discount_note: "FADN",
    foreign_exchange_contract: "FOR",
    forward: "FORWARD",
    us_corporate_floating_rate_notes: "FRN",
    future: "FUT",
    general_obligation_bonds: "GO",
    ioette_mortgage: "IET",
    interest_rate_swap: "IRS",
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
    options_on_combo: "OOC",
    options_on_futures: "OOF",
    options_on_physical: "OOP",
    option: "OPT",
    private_export_funding: "PEF",
    pfandbriefe: "PFAND",
    promissory_note: "PN",
    canadian_provincial_bonds: "PROV",
    preferred_stock: "PS",
    plazos_fijos: "PZFJ",
    revenue_anticipation_note: "RAN",
    replaced: "REPLACD",
    repurchase: "REPO",
    retired: "RETIRED",
    revenue_bonds: "REV",
    revolver_loan: "RVLV",
    revolver: "RVLVTRM",
    securities_loan: "SECLOAN",
    securities_pledge: "SECPLEDGE",
    secured_liquidity_note: "SLQN",
    special_assessment: "SPCLA",
    special_obligation: "SPCLO",
    special_tax: "SPCLT",
    short_term_loan_note: "STN",
    structured_notes: "STRUCT",
    usd_supranational_coupons: "SUPRA",
    swing_line_facility: "SWING",
    tax_anticipation_note: "TAN",
    tax_allocation: "TAXA",
    treasury_bill: "TB",
    to_be_announced: "TBA",
    us_treasury_bill: "TBILL",
    us_treasury_bond: "TBOND",
    principal_strip_of_a_callable_bond_or_note: "TCAL",
    time_deposit: "TD",
    tax_exempt_commercial_paper: "TECP",
    term_loan: "TERM",
    interest_strip_from_any_bond_or_note: "TINT",
    treasury_inflation_protected_securities: "TIPS",
    term_liquidity_note: "TLQN",
    taxable_municipal_cp: "TMCP",
    us_treasury_note: "TNOTE",
    principal_strip_from_a_non_callable_bond_or_note: "TPRN",
    tax_revenue_anticipation_note: "TRAN",
    us_treasury_note_old: "UST",
    us_treasury_bill_old: "USTB",
    variable_rate_demand_note: "VRDN",
    warrant: "WAR",
    withdrawn: "WITHDRN",
    extended_comm_note: "XCN",
    indexed_linked: "XLINKD",
    yankee_corporate_bond: "YANK",
    yankee_certificate_of_deposit: "YCD"

  @doc """
  Enum for field StandInstDbType (tag 169).
  """
  defenum :stand_inst_db_type,
    other: "0",
    dtcsid: "1",
    thomson_alert: "2",
    a_global_custodian: "3",
    account_net: "4"

  @doc """
  Enum for field SettlDeliveryType (tag 172).
  """
  defenum :settl_delivery_type, versus: "0", free: "1", tri_party: "2", hold_in_custody: "3"

  @doc """
  Enum for field AllocLinkType (tag 197).
  """
  defenum :alloc_link_type, fx_netting: "0", fx_swap: "1"

  @doc """
  Enum for field PutOrCall (tag 201).
  """
  defenum :put_or_call, put: "0", call: "1"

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
  Enum for field BenchmarkCurveName (tag 221).
  """
  defenum :benchmark_curve_name,
    eonia: "EONIA",
    eurepo: "EUREPO",
    euribor: "Euribor",
    future_swap: "FutureSWAP",
    libid: "LIBID",
    libor: "LIBOR",
    muni_aaa: "MuniAAA",
    other: "OTHER",
    pfandbriefe: "Pfandbriefe",
    sonia: "SONIA",
    swap: "SWAP",
    treasury: "Treasury"

  @doc """
  Enum for field StipulationType (tag 233).
  """
  defenum :stipulation_type,
    absolute_prepayment_speed: "ABS",
    alternative_minimum_tax: "AMT",
    auto_reinvestment: "AUTOREINV",
    available_offer_quantity_to_be_shown_to_the_street: "AVAILQTY",
    average_fico_score: "AVFICO",
    average_loan_size: "AVSIZE",
    bank_qualified: "BANKQUAL",
    bargain_conditions: "BGNCON",
    broker_credit: "BROKERCREDIT",
    coupon_range: "COUPON",
    constant_prepayment_penalty: "CPP",
    constant_prepayment_rate: "CPR",
    constant_prepayment_yield: "CPY",
    iso_currency_code: "CURRENCY",
    custom_start: "CUSTOMDATE",
    discount_rate: "DISCOUNT",
    geographics: "GEOG",
    valuation_discount: "HAIRCUT",
    final_cpr_of_home_equity_prepayment_curve: "HEP",
    insured: "INSURED",
    offer_price_to_be_shown_to_internal_brokers: "INTERNALPX",
    offer_quantity_to_be_shown_to_internal_brokers: "INTERNALQTY",
    issue_date: "ISSUE",
    issuer: "ISSUER",
    issue_size_range: "ISSUESIZE",
    the_minimum_residual_offer_quantity: "LEAVEQTY",
    lookback_days: "LOOKBACK",
    explicit_lot_identifier: "LOT",
    lot_variance: "LOTVAR",
    maturity_year_and_month: "MAT",
    maturity_range: "MATURITY",
    maximum_loan_balance: "MAXBAL",
    maximum_order_size: "MAXORDQTY",
    maximum_substitutions: "MAXSUBS",
    percent_of_manufactured_housing_prepayment_curve: "MHP",
    minimum_denomination: "MINDNOM",
    minimum_increment: "MININCR",
    minimum_quantity: "MINQTY",
    monthly_prepayment_rate: "MPR",
    order_quantity_increment: "ORDRINCR",
    payment_frequency: "PAYFREQ",
    number_of_pieces: "PIECES",
    pools_maximum: "PMAX",
    pool_identifier: "POOL",
    percent_of_prospectus_prepayment_curve: "PPC",
    pools_per_lot: "PPL",
    pools_per_million: "PPM",
    pools_per_trade: "PPT",
    price_range: "PRICE",
    pricing_frequency: "PRICEFREQ",
    primary_or_secondary_market_indicator: "PRIMARY",
    production_year: "PROD",
    call_protection: "PROTECT",
    percent_of_bma_prepayment_curve: "PSA",
    purpose: "PURPOSE",
    benchmark_price_source: "PXSOURCE",
    rating_source_and_range: "RATING",
    type_of_redemption: "REDEMPTION",
    interest_of_rolling_or_closing_trade: "REFINT",
    principal_of_rolling_or_closing_trade: "REFPRIN",
    reference_to_rolling_or_closing_trade: "REFTRADE",
    restricted: "RESTRICTED",
    type_of_roll_trade: "ROLLTYPE",
    broker_sales_credit_override: "SALESCREDITOVR",
    market_sector: "SECTOR",
    security_type_included_or_excluded: "SECTYPE",
    single_monthly_mortality: "SMM",
    structure: "STRUCT",
    substitutions_frequency: "SUBSFREQ",
    substitutions_left: "SUBSLEFT",
    freeform_text: "TEXT",
    trader_credit: "TRADERCREDIT",
    trade_variance: "TRDVAR",
    weighted_average_coupon: "WAC",
    weighted_average_life_coupon: "WAL",
    weighted_average_loan_age: "WALA",
    weighted_average_maturity: "WAM",
    whole_pool: "WHOLE",
    yield_range: "YIELD",
    yield_to_maturity: "YTM"

  @doc """
  Enum for field YieldType (tag 235).
  """
  defenum :yield_type,
    after_tax_yield: "AFTERTAX",
    annual_yield: "ANNUAL",
    yield_at_issue: "ATISSUE",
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
    mark_to_market_yield: "MARK",
    yield_to_maturity: "MATURITY",
    yield_to_next_refund: "NEXTREFUND",
    open_average_yield: "OPENAVG",
    previous_close_yield: "PREVCLOSE",
    proceeds_yield: "PROCEEDS",
    yield_to_next_put: "PUT",
    semi_annual_yield: "SEMIANNUAL",
    yield_to_shortest_average_life: "SHORTAVGLIFE",
    simple_yield: "SIMPLE",
    tax_equivalent_yield: "TAXEQUIV",
    yield_to_tender_date: "TENDER",
    true_yield: "TRUE",
    yield_value_of32nds: "VALUE1_32",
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
    imbalance: "A",
    trade_volume: "B",
    open_interest: "C",
    composite_underlying_price: "D",
    simulated_sell_price: "E",
    simulated_buy_price: "F",
    margin_rate: "G",
    mid_price: "H",
    empty_book: "J",
    settle_high_price: "K",
    settle_low_price: "L",
    prior_settle_price: "M",
    session_high_bid: "N",
    session_low_offer: "O",
    early_prices: "P",
    auction_clearing_price: "Q",
    daily_value_adjustment_for_long_positions: "R",
    swap_value_factor: "S",
    cumulative_value_adjustment_for_long_positions: "T",
    daily_value_adjustment_for_short_positions: "U",
    cumulative_value_adjustment_for_short_positions: "V"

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
    reserved_sam: "0",
    no_active_sam: "1",
    restricted: "2",
    rest_of_book_vwap: "3",
    better_prices_in_conditional_orders: "4",
    median_price: "5",
    open: "A",
    closed: "B",
    exchange_best: "C",
    consolidated_best: "D",
    locked: "E",
    crossed: "F",
    depth: "G",
    fast_trading: "H",
    non_firm: "I",
    outright_price: "J",
    implied_price: "K",
    manual: "L",
    depth_on_offer: "M",
    depth_on_bid: "N",
    closing: "O",
    news_dissemination: "P",
    trading_range: "Q",
    order_influx: "R",
    due_to_related: "S",
    news_pending: "T",
    additional_info: "U",
    additional_info_due_to_related: "V",
    resume: "W",
    view_of_common: "X",
    volume_alert: "Y",
    order_imbalance: "Z",
    equipment_changeover: "a",
    no_open: "b",
    regular_eth: "c",
    automatic_execution: "d",
    automatic_execution_eth: "e",
    fast_market_eth: "f ",
    inactive_eth: "g",
    rotation: "h",
    rotation_eth: "i",
    halt: "j",
    halt_eth: "k",
    due_to_news_dissemination: "l",
    due_to_news_pending: "m",
    trading_resume: "n",
    out_of_sequence: "o",
    bid_specialist: "p",
    offer_specialist: "q",
    bid_offer_specialist: "r",
    end_of_day_sam: "s",
    forbidden_sam: "t",
    frozen_sam: "u",
    pre_opening_sam: "v",
    opening_sam: "w",
    open_sam: "x",
    surveillance_sam: "y",
    suspended_sam: "z"

  @doc """
  Enum for field TradeCondition (tag 277).
  """
  defenum :trade_condition,
    cancel: "0",
    implied_trade: "1",
    marketplace_entered_trade: "2",
    mult_asset_class_multileg_trade: "3",
    multileg_to_multileg_trade: "4",
    cash: "A",
    spread: "AA",
    spread_eth: "AB",
    straddle: "AC",
    straddle_eth: "AD",
    stopped: "AE",
    stopped_eth: "AF",
    regular_eth: "AG",
    combo: "AH",
    combo_eth: "AI",
    official_closing_price: "AJ",
    prior_reference_price: "AK",
    stopped_sold_last: "AL",
    stopped_out_of_sequence: "AM",
    offical_closing_price: "AN",
    crossed_old: "AO",
    fast_market: "AP",
    automatic_execution: "AQ",
    form_t: "AR",
    basket_index: "AS",
    burst_basket: "AT",
    outside_spread: "AV",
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
    opening_price: "R",
    bargain_condition: "S",
    converted_price_indicator: "T",
    exchange_last: "U",
    final_price_of_session: "V",
    ex_pit: "W",
    crossed: "X",
    trades_resulting_from_manual: "Y",
    trades_resulting_from_intermarket_sweep: "Z",
    volume_only: "a",
    direct_plus: "b",
    acquisition: "c",
    bunched: "d",
    distribution: "e",
    bunched_sale: "f",
    split_trade: "g",
    cancel_stopped: "h",
    cancel_eth: "i",
    cancel_stopped_eth: "j",
    out_of_sequence_eth: "k",
    cancel_last_eth: "l",
    sold_last_sale_eth: "m",
    cancel_last: "n",
    sold_last_sale: "o",
    cancel_open: "p",
    cancel_open_eth: "q",
    opened_sale_eth: "r",
    cancel_only: "s",
    cancel_only_eth: "t",
    late_open_eth: "u",
    auto_execution_eth: "v",
    reopen: "w",
    reopen_eth: "x",
    adjusted: "y",
    adjusted_eth: "z"

  @doc """
  Enum for field MDUpdateAction (tag 279).
  """
  defenum :md_update_action,
    new: "0",
    change: "1",
    delete: "2",
    delete_thru: "3",
    delete_from: "4",
    overlay: "5"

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
    unsupported_md_implicit_delete: "C",
    insufficient_credit: "D"

  @doc """
  Enum for field DeleteReason (tag 285).
  """
  defenum :delete_reason, cancellation: "0", error: "1"

  @doc """
  Enum for field OpenCloseSettlFlag (tag 286).
  """
  defenum :open_close_settl_flag,
    daily_open: "0",
    session_open: "1",
    delivery_settlement_entry: "2",
    expected_entry: "3",
    entry_from_previous_business_day: "4",
    theoretical_price_value: "5"

  @doc """
  Enum for field FinancialStatus (tag 291).
  """
  defenum :financial_status, bankrupt: "1", pending_delisting: "2", restricted: "3"

  @doc """
  Enum for field CorporateAction (tag 292).
  """
  defenum :corporate_action,
    ex_dividend: "A",
    ex_distribution: "B",
    ex_rights: "C",
    new: "D",
    ex_interest: "E",
    cash_dividend: "F",
    stock_dividend: "G",
    non_integer_stock_split: "H",
    reverse_stock_split: "I",
    standard_integer_stock_split: "J",
    position_consolidation: "K",
    liquidation_reorganization: "L",
    merger_reorganization: "M",
    rights_offering: "N",
    shareholder_meeting: "O",
    spinoff: "P",
    tender_offer: "Q",
    warrant: "R",
    special_action: "S",
    symbol_conversion: "T",
    cusip: "U",
    leap_rollover: "V",
    succession_event: "W"

  @doc """
  Enum for field QuoteStatus (tag 297).
  """
  defenum :quote_status,
    accepted: "0",
    cancel_for_symbol: "1",
    pending: "10",
    pass: "11",
    locked_market_warning: "12",
    cross_market_warning: "13",
    canceled_due_to_lock_market: "14",
    canceled_due_to_cross_market: "15",
    active: "16",
    canceled: "17",
    unsolicited_quote_replenishment: "18",
    pending_end_trade: "19",
    canceled_for_security_type: "2",
    too_late_to_end: "20",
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
    cancel_all_quotes: "4",
    cancel_quote_specified_in_quote_id: "5"

  @doc """
  Enum for field QuoteRejectReason (tag 300).
  """
  defenum :quote_reject_reason,
    unknown_symbol: "1",
    price_exceeds_current_price_band: "10",
    quote_locked: "11",
    exchange: "2",
    quote_request_exceeds_limit: "3",
    too_late_to_enter: "4",
    unknown_quote: "5",
    duplicate_quote: "6",
    invalid_bid: "7",
    invalid_price: "8",
    not_authorized_to_quote_security: "9",
    other: "99"

  @doc """
  Enum for field QuoteResponseLevel (tag 301).
  """
  defenum :quote_response_level,
    no_acknowledgement: "0",
    acknowledge_only_negative_or_erroneous_quotes: "1",
    acknowledge_each_quote_message: "2",
    summary_acknowledgement: "3"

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
    request_list_securities: "3",
    symbol: "4",
    security_type_and_or_cfi_code: "5",
    product: "6",
    trading_session_id: "7",
    all_securities: "8",
    market_id_or_market_id: "9"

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
    pre_cross: "24",
    cross: "25",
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
    new_pending: "P",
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
  Enum for field TradingSessionID (tag 336).
  """
  defenum :trading_session_id,
    day: "1",
    half_day: "2",
    morning: "3",
    afternoon: "4",
    evening: "5",
    after_hours: "6"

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
    invalid: "18",
    tag_not_defined_for_this_message_type: "2",
    undefined_tag: "3",
    tag_specified_without_a_value: "4",
    value_is_incorrect: "5",
    incorrect_data_format_for_value: "6",
    decryption_problem: "7",
    signature_problem: "8",
    comp_id_problem: "9",
    other: "99"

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
    warehouse_recap: "10",
    peg_refresh: "11",
    verbal_change: "2",
    repricing_of_order: "3",
    broker_option: "4",
    partial_decline_of_order_qty: "5",
    cancel_on_trading_halt: "6",
    cancel_on_system_failure: "7",
    market: "8",
    canceled: "9",
    other: "99"

  @doc """
  Enum for field BusinessRejectReason (tag 380).
  """
  defenum :business_reject_reason,
    other: "0",
    unknown_id: "1",
    invalid_price_increment: "18",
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
    related_to_last_trade_price: "5",
    related_to_vwap: "6",
    average_price_guarantee: "7"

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
  Enum for field BidTradeType (tag 418).
  """
  defenum :bid_trade_type,
    agency: "A",
    vwap_guarantee: "G",
    guaranteed_close: "J",
    risk_trade: "R"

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
    fixed_cabinet_trade_price: "10",
    variable_cabinet_trade_price: "11",
    product_ticks_in_halfs: "13",
    product_ticks_in_fourths: "14",
    product_ticks_in_eights: "15",
    product_ticks_in_sixteenths: "16",
    product_ticks_in_thirty_seconds: "17",
    product_ticks_in_sixty_forths: "18",
    product_ticks_in_one_twenty_eights: "19",
    per_unit: "2",
    fixed_amount: "3",
    discount: "4",
    premium: "5",
    spread: "6",
    ted_price: "7",
    ted_yield: "8",
    yield: "9"

  @doc """
  Enum for field GTBookingInst (tag 427).
  """
  defenum :gt_booking_inst,
    book_out_all_trades_on_day_of_execution: "0",
    accumulate_until_filled_or_expired: "1",
    accumulate_until_verbally_notified_otherwise: "2"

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
    settlement_entity_location: "F",
    mic: "G",
    csd_participant: "H",
    isitc_acronym: "I"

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
    clearing_organization: "21",
    exchange: "22",
    customer_account: "24",
    correspondent_clearing_organization: "25",
    correspondent_broker: "26",
    buyer: "27",
    custodian: "28",
    intermediary: "29",
    client_id: "3",
    agent: "30",
    sub_custodian: "31",
    beneficiary: "32",
    interested_party: "33",
    regulatory_body: "34",
    liquidity_provider: "35",
    entering_trader: "36",
    contra_trader: "37",
    position_account: "38",
    contra_investor_id: "39",
    clearing_firm: "4",
    transfer_to_firm: "40",
    contra_position_account: "41",
    contra_exchange: "42",
    internal_carry_account: "43",
    order_entry_operator_id: "44",
    secondary_account_number: "45",
    foreign_firm: "46",
    third_party_allocation_firm: "47",
    claiming_account: "48",
    asset_manager: "49",
    investor_id: "5",
    pledgor_account: "50",
    pledgee_account: "51",
    large_trader_reportable_account: "52",
    trader_mnemonic: "53",
    sender_location: "54",
    session_id: "55",
    acceptable_counterparty: "56",
    unacceptable_counterparty: "57",
    entering_unit: "58",
    executing_unit: "59",
    introducing_firm: "6",
    introducing_broker: "60",
    quote_originator: "61",
    report_originator: "62",
    systematic_internaliser: "63",
    multilateral_trading_facility: "64",
    regulated_market: "65",
    market_maker: "66",
    investment_firm: "67",
    host_competent_authority: "68",
    home_competent_authority: "69",
    entering_firm: "7",
    competent_authority_liquidity: "70",
    competent_authority_transaction_venue: "71",
    reporting_intermediary: "72",
    execution_venue: "73",
    market_data_entry_originator: "74",
    location_id: "75",
    desk_id: "76",
    market_data_market: "77",
    allocation_entity: "78",
    prime_broker: "79",
    locate: "8",
    step_out_firm: "80",
    broker_clearing_id: "81",
    fund_manager_client_id: "9"

  @doc """
  Enum for field Product (tag 460).
  """
  defenum :product,
    agency: "1",
    mortgage: "10",
    municipal: "11",
    other: "12",
    financing: "13",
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
  Enum for field RoundingDirection (tag 468).
  """
  defenum :rounding_direction, round_to_nearest: "0", round_down: "1", round_up: "2"

  @doc """
  Enum for field DistribPaymentMethod (tag 477).
  """
  defenum :distrib_payment_method,
    crest: "1",
    bpay: "10",
    high_value_clearing_system_hvacs: "11",
    reinvest_in_fund: "12",
    nscc: "2",
    euroclear: "3",
    clearstream: "4",
    cheque: "5",
    telegraphic_transfer: "6",
    fed_wire: "7",
    direct_credit: "8",
    ach_credit: "9"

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
  defenum :trade_report_trans_type,
    new: "0",
    cancel: "1",
    replace: "2",
    release: "3",
    reverse: "4",
    cancel_due_to_back_out_of_trade: "5"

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
    employee_prior_year: "9",
    other: "999"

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
    invalid_investor_id: "9",
    other: "99"

  @doc """
  Enum for field RegistTransType (tag 514).
  """
  defenum :regist_trans_type, new: "0", replace: "1", cancel: "2"

  @doc """
  Enum for field OwnershipType (tag 517).
  """
  defenum :ownership_type, joint_trustees: "2", joint_investors: "J", tenants_in_common: "T"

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
    riskless_arbitrage: "A",
    issuer_holding: "B",
    issue_price_stabilization: "C",
    non_algorithmic: "D",
    algorithmic: "E"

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
    cancel_all_orders: "7",
    cancel_orders_for_a_market: "8",
    cancel_orders_for_a_market_segment: "9",
    cancel_orders_for_a_security_group: "A"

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
    cancel_all_orders: "7",
    cancel_orders_for_a_market: "8",
    cancel_orders_for_a_market_segment: "9",
    cancel_orders_for_a_security_group: "A"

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
    invalid_or_unknown_trading_session: "6",
    invalid_or_unknown_market: "7",
    invalid_or_unkown_market_segment: "8",
    invalid_or_unknown_security_group: "9",
    other: "99"

  @doc """
  Enum for field QuoteType (tag 537).
  """
  defenum :quote_type, indicative: "0", tradeable: "1", restricted_tradeable: "2", counter: "3"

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
    all_securities: "4",
    market_id_or_market_id: "5"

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
  Enum for field MultiLegRptTypeReq (tag 563).
  """
  defenum :multi_leg_rpt_type_req,
    report_by_mulitleg_security_only: "0",
    report_by_multileg_security_and_instrument_legs: "1",
    report_by_instrument_legs_only: "2"

  @doc """
  Enum for field TradSesStatusRejReason (tag 567).
  """
  defenum :trad_ses_status_rej_reason, unknown_or_invalid_trading_session_id: "1", other: "99"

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
    one_party_trade_report: "1",
    two_party_trade_report: "2",
    confirmed_trade_report: "3",
    auto_match: "4",
    cross_auction: "5",
    counter_order_selection: "6",
    call_auction: "7",
    issuing: "8",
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
  Enum for field OddLot (tag 575).
  """
  defenum :odd_lot, no: "N", yes: "Y"

  @doc """
  Enum for field ClearingInstruction (tag 577).
  """
  defenum :clearing_instruction,
    process_normally: "0",
    exclude_from_all_netting: "1",
    automatic_give_up_mode: "10",
    qualified_service_representative_qsr: "11",
    customer_trade: "12",
    self_clearing: "13",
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
  Enum for field CustOrderCapacity (tag 582).
  """
  defenum :cust_order_capacity,
    member_trading_for_their_own_account: "1",
    clearing_firm_trading_for_its_proprietary_account: "2",
    member_trading_for_another_member: "3",
    all_other: "4"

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
  defenum :day_booking_inst,
    auto: "0",
    speak_with_order_initiator_before_booking: "1",
    accumulate: "2"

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
  Enum for field TradingSessionSubID (tag 625).
  """
  defenum :trading_session_sub_id,
    pre_trading: "1",
    opening_or_opening_auction: "2",
    continuous: "3",
    closing_or_closing_auction: "4",
    post_trading: "5",
    intraday_auction: "6",
    quiescent: "7"

  @doc """
  Enum for field AllocType (tag 626).
  """
  defenum :alloc_type,
    calculated: "1",
    reject: "10",
    accept_pending: "11",
    incomplete_group: "12",
    complete_group: "13",
    reversal_pending: "14",
    preliminary: "2",
    sellside_calculated_using_preliminary: "3",
    sellside_calculated_without_preliminary: "4",
    ready_to_book: "5",
    buyside_ready_to_book: "6",
    warehouse_instruction: "7",
    request_to_intermediary: "8",
    accept: "9"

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
    pass: "10",
    insufficient_credit: "11",
    exchange: "2",
    quote_request_exceeds_limit: "3",
    too_late_to_enter: "4",
    invalid_price: "5",
    not_authorized_to_request_quote: "6",
    no_match_for_inquiry: "7",
    no_market_for_instrument: "8",
    no_inventory: "9",
    other: "99"

  @doc """
  Enum for field AcctIDSource (tag 660).
  """
  defenum :acct_id_source,
    bic: "1",
    sid_code: "2",
    tfm: "3",
    omgeo: "4",
    dtcc_code: "5",
    other: "99"

  @doc """
  Enum for field ConfirmStatus (tag 665).
  """
  defenum :confirm_status,
    received: "1",
    mismatched_account: "2",
    missing_settlement_instructions: "3",
    confirmed: "4",
    request_rejected: "5"

  @doc """
  Enum for field ConfirmTransType (tag 666).
  """
  defenum :confirm_trans_type, new: "0", replace: "1", cancel: "2"

  @doc """
  Enum for field DeliveryForm (tag 668).
  """
  defenum :delivery_form, book_entry: "1", bearer: "2"

  @doc """
  Enum for field LegSwapType (tag 690).
  """
  defenum :leg_swap_type, par_for_par: "1", modified_duration: "2", risk: "4", proceeds: "5"

  @doc """
  Enum for field QuotePriceType (tag 692).
  """
  defenum :quote_price_type,
    percent: "1",
    yield: "10",
    per_share: "2",
    fixed_amount: "3",
    discount: "4",
    premium: "5",
    spread: "6",
    ted_price: "7",
    ted_yield: "8",
    yield_spread: "9"

  @doc """
  Enum for field QuoteRespType (tag 694).
  """
  defenum :quote_resp_type,
    hit: "1",
    counter: "2",
    expired: "3",
    cover: "4",
    done_away: "5",
    pass: "6",
    end_trade: "7",
    timed_out: "8"

  @doc """
  Enum for field PosType (tag 703).
  """
  defenum :pos_type,
    allocation_trade_qty: "ALC",
    option_assignment: "AS",
    as_of_trade_qty: "ASF",
    corporate_action_adjustment: "CAA",
    delivery_qty: "DLV",
    delivery_notice_qty: "DN",
    exchange_for_physical_qty: "EP",
    electronic_trade_qty: "ETR",
    option_exercise_qty: "EX",
    end_of_day_qty: "FIN",
    intra_spread_qty: "IAS",
    inter_spread_qty: "IES",
    adjustment_qty: "PA",
    pit_trade_qty: "PIT",
    privately_negotiated_trade_qty: "PNTN",
    receive_quantity: "RCV",
    start_of_day_qty: "SOD",
    integral_split: "SPL",
    transaction_from_assignment: "TA",
    total_transaction_qty: "TOT",
    transaction_quantity: "TQ",
    transfer_trade_qty: "TRF",
    transaction_from_exercise: "TX",
    cross_margin_qty: "XM"

  @doc """
  Enum for field PosQtyStatus (tag 706).
  """
  defenum :pos_qty_status, submitted: "0", accepted: "1", rejected: "2"

  @doc """
  Enum for field PosAmtType (tag 707).
  """
  defenum :pos_amt_type,
    cash_amount: "CASH",
    cash_residual_amount: "CRES",
    final_mark_to_market_amount: "FMTM",
    incremental_mark_to_market_amount: "IMTM",
    premium_amount: "PREM",
    settlement_value: "SETL",
    start_of_day_mark_to_market_amount: "SMTM",
    trade_variation_amount: "TVAR",
    value_adjusted_amount: "VADJ"

  @doc """
  Enum for field PosTransType (tag 709).
  """
  defenum :pos_trans_type,
    exercise: "1",
    do_not_exercise: "2",
    position_adjustment: "3",
    position_change_submission: "4",
    pledge: "5",
    large_trader_submission: "6"

  @doc """
  Enum for field PosMaintAction (tag 712).
  """
  defenum :pos_maint_action, new: "1", replace: "2", cancel: "3", reverse: "4"

  @doc """
  Enum for field SettlSessID (tag 716).
  """
  defenum :settl_sess_id,
    end_of_day: "EOD",
    electronic_trading_hours: "ETH",
    intraday: "ITD",
    regular_trading_hours: "RTH"

  @doc """
  Enum for field AdjustmentType (tag 718).
  """
  defenum :adjustment_type,
    process_request_as_margin_disposition: "0",
    delta_plus: "1",
    delta_minus: "2",
    final: "3"

  @doc """
  Enum for field PosMaintStatus (tag 722).
  """
  defenum :pos_maint_status,
    accepted: "0",
    accepted_with_warnings: "1",
    rejected: "2",
    completed: "3",
    completed_with_warnings: "4"

  @doc """
  Enum for field PosMaintResult (tag 723).
  """
  defenum :pos_maint_result, successful_completion: "0", rejected: "1", other: "99"

  @doc """
  Enum for field PosReqType (tag 724).
  """
  defenum :pos_req_type,
    positions: "0",
    trades: "1",
    exercises: "2",
    assignments: "3",
    settlement_activity: "4",
    backout_message: "5"

  @doc """
  Enum for field ResponseTransportType (tag 725).
  """
  defenum :response_transport_type, inband: "0", out_of_band: "1"

  @doc """
  Enum for field PosReqResult (tag 728).
  """
  defenum :pos_req_result,
    valid_request: "0",
    invalid_or_unsupported_request: "1",
    no_positions_found_that_match_criteria: "2",
    not_authorized_to_request_positions: "3",
    request_for_position_not_supported: "4",
    other: "99"

  @doc """
  Enum for field PosReqStatus (tag 729).
  """
  defenum :pos_req_status, completed: "0", completed_with_warnings: "1", rejected: "2"

  @doc """
  Enum for field SettlPriceType (tag 731).
  """
  defenum :settl_price_type, final: "1", theoretical: "2"

  @doc """
  Enum for field AssignmentMethod (tag 744).
  """
  defenum :assignment_method, pro_rata: "P", random: "R"

  @doc """
  Enum for field ExerciseMethod (tag 747).
  """
  defenum :exercise_method, automatic: "A", manual: "M"

  @doc """
  Enum for field TradeRequestResult (tag 749).
  """
  defenum :trade_request_result,
    successful: "0",
    invalid_or_unknown_instrument: "1",
    invalid_type_of_trade_requested: "2",
    invalid_parties: "3",
    invalid_transport_type_requested: "4",
    invalid_destination_requested: "5",
    trade_request_type_not_supported: "8",
    not_authorized: "9",
    other: "99"

  @doc """
  Enum for field TradeRequestStatus (tag 750).
  """
  defenum :trade_request_status, accepted: "0", completed: "1", rejected: "2"

  @doc """
  Enum for field TradeReportRejectReason (tag 751).
  """
  defenum :trade_report_reject_reason,
    successful: "0",
    invalid_party_onformation: "1",
    unknown_instrument: "2",
    unauthorized_to_report_trades: "3",
    invalid_trade_type: "4",
    other: "99"

  @doc """
  Enum for field SideMultiLegReportingType (tag 752).
  """
  defenum :side_multi_leg_reporting_type,
    single_security: "1",
    individual_leg_of_a_multileg_security: "2",
    multileg_security: "3"

  @doc """
  Enum for field TrdRegTimestampType (tag 770).
  """
  defenum :trd_reg_timestamp_type,
    execution_time: "1",
    time_in: "2",
    time_out: "3",
    broker_receipt: "4",
    broker_execution: "5",
    desk_receipt: "6"

  @doc """
  Enum for field ConfirmType (tag 773).
  """
  defenum :confirm_type, status: "1", confirmation: "2", confirmation_request_rejected: "3"

  @doc """
  Enum for field ConfirmRejReason (tag 774).
  """
  defenum :confirm_rej_reason,
    mismatched_account: "1",
    missing_settlement_instructions: "2",
    other: "99"

  @doc """
  Enum for field BookingType (tag 775).
  """
  defenum :booking_type, regular_booking: "0", cfd: "1", total_return_swap: "2"

  @doc """
  Enum for field AllocSettlInstType (tag 780).
  """
  defenum :alloc_settl_inst_type,
    use_default_instructions: "0",
    derive_from_parameters_provided: "1",
    full_details_provided: "2",
    ssidbi_ds_provided: "3",
    phone_for_instructions: "4"

  @doc """
  Enum for field DlvyInstType (tag 787).
  """
  defenum :dlvy_inst_type, cash: "C", securities: "S"

  @doc """
  Enum for field TerminationType (tag 788).
  """
  defenum :termination_type, overnight: "1", term: "2", flexible: "3", open: "4"

  @doc """
  Enum for field SettlInstReqRejCode (tag 792).
  """
  defenum :settl_inst_req_rej_code,
    unable_to_process_request: "0",
    unknown_account: "1",
    no_matching_settlement_instructions_found: "2",
    other: "99"

  @doc """
  Enum for field AllocReportType (tag 794).
  """
  defenum :alloc_report_type,
    reject: "10",
    accept_pending: "11",
    complete: "12",
    reverse_pending: "14",
    preliminary_request_to_intermediary: "2",
    sellside_calculated_using_preliminary: "3",
    sellside_calculated_without_preliminary: "4",
    warehouse_recap: "5",
    request_to_intermediary: "8",
    accept: "9"

  @doc """
  Enum for field AllocCancReplaceReason (tag 796).
  """
  defenum :alloc_canc_replace_reason,
    original_details_incomplete: "1",
    change_in_underlying_order_details: "2",
    other: "99"

  @doc """
  Enum for field AllocAccountType (tag 798).
  """
  defenum :alloc_account_type,
    carried_customer_side: "1",
    carried_non_customer_side: "2",
    house_trader: "3",
    floor_trader: "4",
    carried_non_customer_side_cross_margined: "6",
    house_trader_cross_margined: "7",
    joint_back_office_account: "8"

  @doc """
  Enum for field PartySubIDType (tag 803).
  """
  defenum :party_sub_id_type,
    firm: "1",
    securities_account_number: "10",
    registration_number: "11",
    registered_address_for_confirmation: "12",
    regulatory_status: "13",
    registration_name: "14",
    cash_account_number: "15",
    bic: "16",
    csd_participant_member_code: "17",
    registered_address: "18",
    fund_account_name: "19",
    person: "2",
    telex_number: "20",
    fax_number: "21",
    securities_account_name: "22",
    cash_account_name: "23",
    department: "24",
    location_desk: "25",
    position_account_type: "26",
    security_locate_id: "27",
    market_maker: "28",
    eligible_counterparty: "29",
    system: "3",
    professional_client: "30",
    location: "31",
    execution_venue: "32",
    currency_delivery_identifier: "33",
    application: "4",
    full_legal_name_of_firm: "5",
    postal_address: "6",
    phone_number: "7",
    email_address: "8",
    contact_name: "9"

  @doc """
  Enum for field AllocIntermedReqType (tag 808).
  """
  defenum :alloc_intermed_req_type,
    pending_accept: "1",
    pending_release: "2",
    pending_reversal: "3",
    accept: "4",
    block_level_reject: "5",
    account_level_reject: "6"

  @doc """
  Enum for field ApplQueueResolution (tag 814).
  """
  defenum :appl_queue_resolution,
    no_action_taken: "0",
    queue_flushed: "1",
    overlay_last: "2",
    end_session: "3"

  @doc """
  Enum for field ApplQueueAction (tag 815).
  """
  defenum :appl_queue_action,
    no_action_taken: "0",
    queue_flushed: "1",
    overlay_last: "2",
    end_session: "3"

  @doc """
  Enum for field AvgPxIndicator (tag 819).
  """
  defenum :avg_px_indicator, no_average_pricing: "0", trade: "1", last_trade: "2"

  @doc """
  Enum for field TradeAllocIndicator (tag 826).
  """
  defenum :trade_alloc_indicator,
    allocation_not_required: "0",
    allocation_required: "1",
    use_allocation_provided_with_the_trade: "2",
    allocation_give_up_executor: "3",
    allocation_from_executor: "4",
    allocation_to_claim_account: "5"

  @doc """
  Enum for field ExpirationCycle (tag 827).
  """
  defenum :expiration_cycle,
    expire_on_trading_session_close: "0",
    expire_on_trading_session_open: "1",
    specified_expiration: "2"

  @doc """
  Enum for field TrdType (tag 828).
  """
  defenum :trd_type,
    regular_trade: "0",
    block_trade: "1",
    after_hours_trade: "10",
    exchange_for_risk: "11",
    exchange_for_swap: "12",
    exchange_of_futures_for: "13",
    exchange_of_options_for_options: "14",
    trading_at_settlement: "15",
    all_or_none: "16",
    futures_large_order_execution: "17",
    exchange_of_futures_for_futures: "18",
    option_interim_trade: "19",
    efp: "2",
    option_cabinet_trade: "20",
    privately_negotiated_trades: "22",
    substitution_of_futures_for_forwards: "23",
    error_trade: "24",
    special_cum_dividend: "25",
    special_ex_dividend: "26",
    special_cum_coupon: "27",
    special_ex_coupon: "28",
    cash_settlement: "29",
    transfer: "3",
    special_price: "30",
    guaranteed_delivery: "31",
    special_cum_rights: "32",
    special_ex_rights: "33",
    special_cum_capital_repayments: "34",
    special_ex_capital_repayments: "35",
    special_cum_bonus: "36",
    special_ex_bonus: "37",
    large_trade: "38",
    worked_principal_trade: "39",
    late_trade: "4",
    block_trades: "40",
    name_change: "41",
    portfolio_transfer: "42",
    prorogation_buy: "43",
    prorogation_sell: "44",
    option_exercise: "45",
    delta_neutral_transaction: "46",
    financing_transaction: "47",
    non_standard_settlement: "48",
    derivative_related_transaction: "49",
    t_trade: "5",
    portfolio_trade: "50",
    volume_weighted_average_trade: "51",
    exchange_granted_trade: "52",
    repurchase_agreement: "53",
    otc: "54",
    exchange_basis_facility: "55",
    weighted_average_price_trade: "6",
    bunched_trade: "7",
    late_bunched_trade: "8",
    prior_reference_price_trade: "9"

  @doc """
  Enum for field TrdSubType (tag 829).
  """
  defenum :trd_sub_type,
    cmta: "0",
    internal_transfer_or_adjustment: "1",
    transaction_from_assignment: "10",
    acats: "11",
    ai: "14",
    b: "15",
    k: "16",
    lc: "17",
    m: "18",
    n: "19",
    external_transfer_or_transfer_of_account: "2",
    nm: "20",
    nr: "21",
    p: "22",
    pa: "23",
    pc: "24",
    pn: "25",
    r: "26",
    ro: "27",
    rt: "28",
    sw: "29",
    reject_for_submitting_side: "3",
    t: "30",
    wn: "31",
    wt: "32",
    off_hours_trade: "33",
    on_hours_trade: "34",
    otc_quote: "35",
    converted_swap: "36",
    crossed_trade: "37",
    interim_protected_trade: "38",
    large_in_scale: "39",
    advisory_for_contra_side: "4",
    offset_due_to_an_allocation: "5",
    onset_due_to_an_allocation: "6",
    differential_spread: "7",
    implied_spread_leg_executed_against_an_outright: "8",
    transaction_from_exercise: "9"

  @doc """
  Enum for field PegMoveType (tag 835).
  """
  defenum :peg_move_type, floating: "0", fixed: "1"

  @doc """
  Enum for field PegOffsetType (tag 836).
  """
  defenum :peg_offset_type, price: "0", basis_points: "1", ticks: "2", price_tier: "3"

  @doc """
  Enum for field PegLimitType (tag 837).
  """
  defenum :peg_limit_type, or_better: "0", strict: "1", or_worse: "2"

  @doc """
  Enum for field PegRoundDirection (tag 838).
  """
  defenum :peg_round_direction, more_aggressive: "1", more_passive: "2"

  @doc """
  Enum for field PegScope (tag 840).
  """
  defenum :peg_scope, local: "1", national: "2", global: "3", national_excluding_local: "4"

  @doc """
  Enum for field DiscretionMoveType (tag 841).
  """
  defenum :discretion_move_type, floating: "0", fixed: "1"

  @doc """
  Enum for field DiscretionOffsetType (tag 842).
  """
  defenum :discretion_offset_type, price: "0", basis_points: "1", ticks: "2", price_tier: "3"

  @doc """
  Enum for field DiscretionLimitType (tag 843).
  """
  defenum :discretion_limit_type, or_better: "0", strict: "1", or_worse: "2"

  @doc """
  Enum for field DiscretionRoundDirection (tag 844).
  """
  defenum :discretion_round_direction, more_aggressive: "1", more_passive: "2"

  @doc """
  Enum for field DiscretionScope (tag 846).
  """
  defenum :discretion_scope, local: "1", national: "2", global: "3", national_excluding_local: "4"

  @doc """
  Enum for field TargetStrategy (tag 847).
  """
  defenum :target_strategy, vwap: "1", participate: "2", mininize_market_impact: "3"

  @doc """
  Enum for field LastLiquidityInd (tag 851).
  """
  defenum :last_liquidity_ind,
    added_liquidity: "1",
    removed_liquidity: "2",
    liquidity_routed_out: "3",
    auction: "4"

  @doc """
  Enum for field PublishTrdIndicator (tag 852).
  """
  defenum :publish_trd_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field ShortSaleReason (tag 853).
  """
  defenum :short_sale_reason,
    dealer_sold_short: "0",
    dealer_sold_short_exempt: "1",
    selling_customer_sold_short: "2",
    selling_customer_sold_short_exempt: "3",
    qualified_service_representative: "4",
    qsr_or_agu_contra_side_sold_short_exempt: "5"

  @doc """
  Enum for field QtyType (tag 854).
  """
  defenum :qty_type, units: "0", contracts: "1", units_of_measure_per_time_unit: "2"

  @doc """
  Enum for field TradeReportType (tag 856).
  """
  defenum :trade_report_type,
    submit: "0",
    alleged: "1",
    pended: "10",
    alleged_new: "11",
    alleged_addendum: "12",
    alleged_no: "13",
    alleged_trade_report_cancel: "14",
    alleged_trade_break: "15",
    accept: "2",
    decline: "3",
    addendum: "4",
    no: "5",
    trade_report_cancel: "6",
    locked_in: "7",
    defaulted: "8",
    invalid_cmta: "9"

  @doc """
  Enum for field AllocNoOrdersType (tag 857).
  """
  defenum :alloc_no_orders_type, not_specified: "0", explicit_list_provided: "1"

  @doc """
  Enum for field EventType (tag 865).
  """
  defenum :event_type,
    put: "1",
    swap_roll_date: "10",
    swap_next_start_date: "11",
    swap_next_roll_date: "12",
    first_delivery_date: "13",
    last_delivery_date: "14",
    initial_inventory_due_date: "15",
    final_inventory_due_date: "16",
    first_intent_date: "17",
    last_intent_date: "18",
    position_removal_date: "19",
    call: "2",
    tender: "3",
    sinking_fund_call: "4",
    activation: "5",
    inactiviation: "6",
    last_eligible_trade_date: "7",
    swap_start_date: "8",
    swap_end_date: "9",
    other: "99"

  @doc """
  Enum for field InstrAttribType (tag 871).
  """
  defenum :instr_attrib_type,
    flat: "1",
    original_issue_discount: "10",
    callable: "11",
    escrowed_to_maturity: "12",
    escrowed_to_redemption_date: "13",
    pre_refunded: "14",
    in_default: "15",
    unrated: "16",
    taxable: "17",
    indexed: "18",
    subject_to_alternative_minimum_tax: "19",
    zero_coupon: "2",
    original_issue_discount_price: "20",
    callable_below_maturity_value: "21",
    callable_without_notice: "22",
    price_tick_rules_for_security: "23",
    trade_type_eligibility_details_for_security: "24",
    instrument_denominator: "25",
    instrument_numerator: "26",
    instrument_price_precision: "27",
    instrument_strike_price: "28",
    tradeable_indicator: "29",
    interest_bearing: "3",
    no_periodic_payments: "4",
    variable_rate: "5",
    less_fee_for_put: "6",
    stepped_coupon: "7",
    coupon_period: "8",
    when: "9",
    text: "99"

  @doc """
  Enum for field CPProgram (tag 875).
  """
  defenum :cp_program, program3a3: "1", program42: "2", other: "99"

  @doc """
  Enum for field MiscFeeBasis (tag 891).
  """
  defenum :misc_fee_basis, absolute: "0", per_unit: "1", percentage: "2"

  @doc """
  Enum for field LastFragment (tag 893).
  """
  defenum :last_fragment, no: "N", yes: "Y"

  @doc """
  Enum for field CollAsgnReason (tag 895).
  """
  defenum :coll_asgn_reason,
    initial: "0",
    scheduled: "1",
    time_warning: "2",
    margin_deficiency: "3",
    margin_excess: "4",
    forward_collateral_demand: "5",
    event_of_default: "6",
    adverse_tax_event: "7"

  @doc """
  Enum for field CollInquiryQualifier (tag 896).
  """
  defenum :coll_inquiry_qualifier,
    trade_date: "0",
    gc_instrument: "1",
    collateral_instrument: "2",
    substitution_eligible: "3",
    not_assigned: "4",
    partially_assigned: "5",
    fully_assigned: "6",
    outstanding_trades: "7"

  @doc """
  Enum for field CollAsgnTransType (tag 903).
  """
  defenum :coll_asgn_trans_type, new: "0", replace: "1", cancel: "2", release: "3", reverse: "4"

  @doc """
  Enum for field CollAsgnRespType (tag 905).
  """
  defenum :coll_asgn_resp_type, received: "0", accepted: "1", declined: "2", rejected: "3"

  @doc """
  Enum for field CollAsgnRejectReason (tag 906).
  """
  defenum :coll_asgn_reject_reason,
    unknown_deal: "0",
    unknown_or_invalid_instrument: "1",
    unauthorized_transaction: "2",
    insufficient_collateral: "3",
    invalid_type_of_collateral: "4",
    excessive_substitution: "5",
    other: "99"

  @doc """
  Enum for field CollStatus (tag 910).
  """
  defenum :coll_status,
    unassigned: "0",
    partially_assigned: "1",
    assignment_proposed: "2",
    assigned: "3",
    challenged: "4"

  @doc """
  Enum for field LastRptRequested (tag 912).
  """
  defenum :last_rpt_requested, no: "N", yes: "Y"

  @doc """
  Enum for field DeliveryType (tag 919).
  """
  defenum :delivery_type, versus_payment: "0", free: "1", tri_party: "2", hold_in_custody: "3"

  @doc """
  Enum for field UserRequestType (tag 924).
  """
  defenum :user_request_type,
    log_on_user: "1",
    log_off_user: "2",
    change_password_for_user: "3",
    request_individual_user_status: "4"

  @doc """
  Enum for field UserStatus (tag 926).
  """
  defenum :user_status,
    logged_in: "1",
    not_logged_in: "2",
    user_not_recognised: "3",
    password_incorrect: "4",
    password_changed: "5",
    other: "6",
    forced_user_logout_by_exchange: "7",
    session_shutdown_warning: "8"

  @doc """
  Enum for field StatusValue (tag 928).
  """
  defenum :status_value,
    connected: "1",
    not_connected_unexpected: "2",
    not_connected_expected: "3",
    in_process: "4"

  @doc """
  Enum for field NetworkRequestType (tag 935).
  """
  defenum :network_request_type,
    snapshot: "1",
    subscribe: "2",
    stop_subscribing: "4",
    level_of_detail: "8"

  @doc """
  Enum for field NetworkStatusResponseType (tag 937).
  """
  defenum :network_status_response_type, full: "1", incremental_update: "2"

  @doc """
  Enum for field TrdRptStatus (tag 939).
  """
  defenum :trd_rpt_status, accepted: "0", rejected: "1", accepted_with_errors: "3"

  @doc """
  Enum for field AffirmStatus (tag 940).
  """
  defenum :affirm_status, received: "1", confirm_rejected: "2", affirmed: "3"

  @doc """
  Enum for field CollAction (tag 944).
  """
  defenum :coll_action, retain: "0", add: "1", remove: "2"

  @doc """
  Enum for field CollInquiryStatus (tag 945).
  """
  defenum :coll_inquiry_status,
    accepted: "0",
    accepted_with_warnings: "1",
    completed: "2",
    completed_with_warnings: "3",
    rejected: "4"

  @doc """
  Enum for field CollInquiryResult (tag 946).
  """
  defenum :coll_inquiry_result,
    successful: "0",
    invalid_or_unknown_instrument: "1",
    invalid_or_unknown_collateral_type: "2",
    invalid_parties: "3",
    invalid_transport_type_requested: "4",
    invalid_destination_requested: "5",
    no_collateral_found_for_the_trade_specified: "6",
    no_collateral_found_for_the_order_specified: "7",
    collateral_inquiry_type_not_supported: "8",
    unauthorized_for_collateral_inquiry: "9",
    other: "99"

  @doc """
  Enum for field StrategyParameterType (tag 959).
  """
  defenum :strategy_parameter_type,
    int: "1",
    amt: "10",
    percentage: "11",
    char: "12",
    boolean: "13",
    string: "14",
    multiple_char_value: "15",
    currency: "16",
    exchange: "17",
    month_year: "18",
    utc_timestamp: "19",
    length: "2",
    utc_time_only: "20",
    local_mkt_date: "21",
    utc_date_only: "22",
    data: "23",
    multiple_string_value: "24",
    num_in_group: "3",
    seq_num: "4",
    tag_num: "5",
    float: "6",
    qty: "7",
    price: "8",
    price_offset: "9"

  @doc """
  Enum for field SecurityStatus (tag 965).
  """
  defenum :security_status, active: "1", inactive: "2"

  @doc """
  Enum for field UnderlyingCashType (tag 974).
  """
  defenum :underlying_cash_type, diff: "DIFF", fixed: "FIXED"

  @doc """
  Enum for field UnderlyingSettlementType (tag 975).
  """
  defenum :underlying_settlement_type, t_plus1: "2", t_plus3: "4", t_plus4: "5"

  @doc """
  Enum for field SecurityUpdateAction (tag 980).
  """
  defenum :security_update_action, add: "A", delete: "D", modify: "M"

  @doc """
  Enum for field ExpirationQtyType (tag 982).
  """
  defenum :expiration_qty_type,
    auto_exercise: "1",
    non_auto_exercise: "2",
    final_will_be_exercised: "3",
    contrary_intention: "4",
    difference: "5"

  @doc """
  Enum for field IndividualAllocType (tag 992).
  """
  defenum :individual_alloc_type, sub_allocate: "1", third_party_allocation: "2"

  @doc """
  Enum for field UnitOfMeasure (tag 996).
  """
  defenum :unit_of_measure,
    barrels: "Bbl",
    billion_cubic_feet: "Bcf",
    bushels: "Bu",
    gallons: "Gal",
    one_million_btu: "MMBtu",
    million_barrels: "MMbbl",
    megawatt_hours: "MWh",
    us_dollars: "USD",
    pounds: "lbs",
    troy_ounces: "oz_tr",
    metric_tons: "t",
    tons: "tn"

  @doc """
  Enum for field TimeUnit (tag 997).
  """
  defenum :time_unit,
    day: "D",
    hour: "H",
    minute: "Min",
    month: "Mo",
    second: "S",
    week: "Wk",
    year: "Yr"

  @doc """
  Enum for field AllocMethod (tag 1002).
  """
  defenum :alloc_method, automatic: "1", guarantor: "2", manual: "3"

  @doc """
  Enum for field AsOfIndicator (tag 1015).
  """
  defenum :as_of_indicator, false: "0", true: "1"

  @doc """
  Enum for field MDBookType (tag 1021).
  """
  defenum :md_book_type, top_of_book: "1", price_depth: "2", order_depth: "3"

  @doc """
  Enum for field MDOriginType (tag 1024).
  """
  defenum :md_origin_type, book: "0", off_book: "1", cross: "2"

  @doc """
  Enum for field CustOrderHandlingInst (tag 1031).
  """
  defenum :cust_order_handling_inst,
    add_on_order: "ADD",
    all_or_none: "AON",
    cash_not_held: "CNH",
    directed_order: "DIR",
    exchange_for_physical_transaction: "E.W",
    fill_or_kill: "FOK",
    imbalance_only: "IO",
    immediate_or_cancel: "IOC",
    limit_on_close: "LOC",
    limit_on_open: "LOO",
    market_at_close: "MAC",
    market_at_open: "MAO",
    market_on_close: "MOC",
    market_on_open: "MOO",
    minimum_quantity: "MQT",
    not_held: "NH",
    over_the_day: "OVD",
    pegged: "PEG",
    reserve_size_order: "RSV",
    stop_stock_transaction: "S.W",
    scale: "SCL",
    time_order: "TMO",
    trailing_stop: "TS",
    work: "WRK"

  @doc """
  Enum for field OrderHandlingInstSource (tag 1032).
  """
  defenum :order_handling_inst_source, nasdoats: "1"

  @doc """
  Enum for field DeskType (tag 1033).
  """
  defenum :desk_type,
    agency: "A",
    arbitrage: "AR",
    derivatives: "D",
    international: "IN",
    institutional: "IS",
    other: "O",
    preferred_trading: "PF",
    proprietary: "PR",
    program_trading: "PT",
    sales: "S",
    trading: "T"

  @doc """
  Enum for field DeskTypeSource (tag 1034).
  """
  defenum :desk_type_source, nasdoats: "1"

  @doc """
  Enum for field DeskOrderHandlingInst (tag 1035).
  """
  defenum :desk_order_handling_inst,
    add_on_order: "ADD",
    all_or_none: "AON",
    cash_not_held: "CNH",
    directed_order: "DIR",
    exchange_for_physical_transaction: "E.W",
    fill_or_kill: "FOK",
    imbalance_only: "IO",
    immediate_or_cancel: "IOC",
    limit_on_close: "LOC",
    limit_on_open: "LOO",
    market_at_close: "MAC",
    market_at_open: "MAO",
    market_on_close: "MOC",
    market_on_open: "MOO",
    minimum_quantity: "MQT",
    not_held: "NH",
    over_the_day: "OVD",
    pegged: "PEG",
    reserve_size_order: "RSV",
    stop_stock_transaction: "S.W",
    scale: "SCL",
    time_order: "TMO",
    trailing_stop: "TS",
    work: "WRK"

  @doc """
  Enum for field ExecAckStatus (tag 1036).
  """
  defenum :exec_ack_status, received: "0", accepted: "1", don: "2"

  @doc """
  Enum for field CollApplType (tag 1043).
  """
  defenum :coll_appl_type, specific_deposit: "0", general: "1"

  @doc """
  Enum for field UnderlyingFXRateCalc (tag 1046).
  """
  defenum :underlying_fx_rate_calc, divide: "D", multiply: "M"

  @doc """
  Enum for field AllocPositionEffect (tag 1047).
  """
  defenum :alloc_position_effect, close: "C", fifo: "F", open: "O", rolled: "R"

  @doc """
  Enum for field InstrmtAssignmentMethod (tag 1049).
  """
  defenum :instrmt_assignment_method, pro_rata: "P", random: "R"

  @doc """
  Enum for field AggressorIndicator (tag 1057).
  """
  defenum :aggressor_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field MDQuoteType (tag 1070).
  """
  defenum :md_quote_type,
    indicative: "0",
    tradeable: "1",
    restricted_tradeable: "2",
    counter: "3",
    indicative_and_tradeable: "4"

  @doc """
  Enum for field RefOrderIDSource (tag 1081).
  """
  defenum :ref_order_id_source,
    secondary_order_id: "0",
    order_id: "1",
    md_entry_id: "2",
    quote_entry_id: "3"

  @doc """
  Enum for field DisplayWhen (tag 1083).
  """
  defenum :display_when, immediate: "1", exhaust: "2"

  @doc """
  Enum for field DisplayMethod (tag 1084).
  """
  defenum :display_method, initial: "1", new: "2", random: "3"

  @doc """
  Enum for field PriceProtectionScope (tag 1092).
  """
  defenum :price_protection_scope, none: "0", local: "1", national: "2", global: "3"

  @doc """
  Enum for field LotType (tag 1093).
  """
  defenum :lot_type, odd_lot: "1", round_lot: "2", block_lot: "3"

  @doc """
  Enum for field PegPriceType (tag 1094).
  """
  defenum :peg_price_type,
    last_peg: "1",
    mid_price_peg: "2",
    opening_peg: "3",
    market_peg: "4",
    primary_peg: "5",
    peg_to_vwap: "7",
    trailing_stop_peg: "8",
    peg_to_limit_price: "9"

  @doc """
  Enum for field TriggerType (tag 1100).
  """
  defenum :trigger_type,
    partial_execution: "1",
    specified_trading_session: "2",
    next_auction: "3",
    price_movement: "4"

  @doc """
  Enum for field TriggerAction (tag 1101).
  """
  defenum :trigger_action, activate: "1", modify: "2", cancel: "3"

  @doc """
  Enum for field TriggerPriceType (tag 1107).
  """
  defenum :trigger_price_type,
    best_offer: "1",
    last_trade: "2",
    best_bid: "3",
    best_bid_or_last_trade: "4",
    best_offer_or_last_trade: "5",
    best_mid: "6"

  @doc """
  Enum for field TriggerPriceTypeScope (tag 1108).
  """
  defenum :trigger_price_type_scope, none: "0", local: "1", national: "2", global: "3"

  @doc """
  Enum for field TriggerPriceDirection (tag 1109).
  """
  defenum :trigger_price_direction, down: "D", up: "U"

  @doc """
  Enum for field TriggerOrderType (tag 1111).
  """
  defenum :trigger_order_type, market: "1", limit: "2"

  @doc """
  Enum for field OrderCategory (tag 1115).
  """
  defenum :order_category,
    order: "1",
    quote: "2",
    privately_negotiated_trade: "3",
    multileg_order: "4",
    linked_order: "5",
    quote_request: "6",
    implied_order: "7",
    cross_order: "8",
    streaming_price: "9"

  @doc """
  Enum for field TradeHandlingInstr (tag 1123).
  """
  defenum :trade_handling_instr,
    trade_confirmation: "0",
    two_party_report: "1",
    one_party_report_for_matching: "2",
    one_party_report_for_pass_through: "3",
    automated_floor_order_routing: "4",
    two_party_report_for_claim: "5"

  @doc """
  Enum for field ApplVerID (tag 1128).
  """
  defenum :appl_ver_id,
    fix27: "0",
    fix30: "1",
    fix40: "2",
    fix41: "3",
    fix42: "4",
    fix43: "5",
    fix44: "6",
    fix50: "7",
    fix50_sp1: "8"

  @doc """
  Enum for field ExDestinationIDSource (tag 1133).
  """
  defenum :ex_destination_id_source,
    bic: "B",
    general_identifier: "C",
    proprietary: "D",
    iso_country_code: "E",
    mic: "G"

  @doc """
  Enum for field ImpliedMarketIndicator (tag 1144).
  """
  defenum :implied_market_indicator,
    not_implied: "0",
    implied_in: "1",
    implied_out: "2",
    both_implied_in_and_implied_out: "3"

  @doc """
  Enum for field SettlObligMode (tag 1159).
  """
  defenum :settl_oblig_mode, preliminary: "1", final: "2"

  @doc """
  Enum for field SettlObligTransType (tag 1162).
  """
  defenum :settl_oblig_trans_type, cancel: "C", new: "N", replace: "R", restate: "T"

  @doc """
  Enum for field SettlObligSource (tag 1164).
  """
  defenum :settl_oblig_source,
    instructions_of_broker: "1",
    instructions_for_institution: "2",
    investor: "3"

  @doc """
  Enum for field QuoteEntryStatus (tag 1167).
  """
  defenum :quote_entry_status,
    accepted: "0",
    locked_market_warning: "12",
    cross_market_warning: "13",
    canceled_due_to_lock_market: "14",
    canceled_due_to_cross_market: "15",
    active: "16",
    rejected: "5",
    removed_from_market: "6",
    expired: "7"

  @doc """
  Enum for field PrivateQuote (tag 1171).
  """
  defenum :private_quote, no: "N", yes: "Y"

  @doc """
  Enum for field RespondentType (tag 1172).
  """
  defenum :respondent_type,
    all_market_participants: "1",
    specified_market_participants: "2",
    all_market_makers: "3",
    primary_market_maker: "4"

  @doc """
  Enum for field SecurityTradingEvent (tag 1174).
  """
  defenum :security_trading_event,
    order_imbalance: "1",
    trading_resumes: "2",
    price_volatility_interruption: "3",
    change_of_trading_session: "4",
    change_of_trading_subsession: "5",
    change_of_security_trading_status: "6",
    change_of_book_type: "7",
    change_of_market_depth: "8"

  @doc """
  Enum for field StatsType (tag 1176).
  """
  defenum :stats_type, exchange_last: "1", high: "2", average_price: "3", turnover: "4"

  @doc """
  Enum for field MDSecSizeType (tag 1178).
  """
  defenum :md_sec_size_type, customer: "1"

  @doc """
  Enum for field SettlMethod (tag 1193).
  """
  defenum :settl_method, cash_settlement_required: "C", physical_settlement_required: "P"

  @doc """
  Enum for field ExerciseStyle (tag 1194).
  """
  defenum :exercise_style, european: "0", american: "1", bermuda: "2"

  @doc """
  Enum for field PriceQuoteMethod (tag 1196).
  """
  defenum :price_quote_method, interest_rate_index: "INT", index: "INX", standard: "STD"

  @doc """
  Enum for field FuturesValuationMethod (tag 1197).
  """
  defenum :futures_valuation_method,
    premium_style: "EQTY",
    futures_style_mark_to_market: "FUT",
    futures_style_with_an_attached_cash_adjustment: "FUTDA"

  @doc """
  Enum for field ListMethod (tag 1198).
  """
  defenum :list_method, pre_listed_only: "0", user_requested: "1"

  @doc """
  Enum for field TickRuleType (tag 1209).
  """
  defenum :tick_rule_type,
    regular: "0",
    variable: "1",
    fixed: "2",
    traded_as_a_spread_leg: "3",
    settled_as_a_spread_leg: "4"

  @doc """
  Enum for field MaturityMonthYearIncrementUnits (tag 1302).
  """
  defenum :maturity_month_year_increment_units, months: "0", days: "1", weeks: "2", years: "3"

  @doc """
  Enum for field MaturityMonthYearFormat (tag 1303).
  """
  defenum :maturity_month_year_format,
    year_month_only: "0",
    year_month_day: "1",
    year_month_week: "2"

  @doc """
  Enum for field PriceLimitType (tag 1306).
  """
  defenum :price_limit_type, price: "0", ticks: "1", percentage: "2"

  @doc """
  Enum for field ApplReqType (tag 1347).
  """
  defenum :appl_req_type,
    retransmission: "0",
    subscription: "1",
    request_last_seq_num: "2",
    request_applications: "3",
    unsubscribe: "4"

  @doc """
  Enum for field ApplResponseType (tag 1348).
  """
  defenum :appl_response_type,
    request_successfully_processed: "0",
    application_does_not_exist: "1",
    messages_not_available: "2"

  @doc """
  Enum for field ApplResponseError (tag 1354).
  """
  defenum :appl_response_error,
    application_does_not_exist: "0",
    messages_requested_are_not_available: "1",
    user_not_authorized_for_application: "2"

  @doc """
  Enum for field TradSesEvent (tag 1368).
  """
  defenum :trad_ses_event,
    trading_resumes: "0",
    change_of_trading_session: "1",
    change_of_trading_subsession: "2",
    change_of_trading_status: "3"

  @doc """
  Enum for field MassActionType (tag 1373).
  """
  defenum :mass_action_type,
    suspend_orders: "1",
    release_orders_from_suspension: "2",
    cancel_orders: "3"

  @doc """
  Enum for field MassActionScope (tag 1374).
  """
  defenum :mass_action_scope,
    all_orders_for_a_security: "1",
    all_orders_for_a_security_group: "10",
    all_orders_for_an_underlying_security: "2",
    all_orders_for_a_product: "3",
    all_orders_for_acfi_code: "4",
    all_orders_for_a_security_type: "5",
    all_orders_for_a_trading_session: "6",
    all_orders: "7",
    all_orders_for_a_market: "8",
    all_orders_for_a_market_segment: "9"

  @doc """
  Enum for field MassActionResponse (tag 1375).
  """
  defenum :mass_action_response, rejected: "0", accepted: "1"

  @doc """
  Enum for field MassActionRejectReason (tag 1376).
  """
  defenum :mass_action_reject_reason,
    mass_action_not_supported: "0",
    invalid_or_unknown_security: "1",
    invalid_or_unknown_underlying_security: "2",
    invalid_or_unknown_product: "3",
    invalid_or_unknown_cfi_code: "4",
    invalid_or_unknown_security_type: "5",
    invalid_or_unknown_trading_session: "6",
    invalid_or_unknown_market: "7",
    invalid_or_unknown_market_segment: "8",
    invalid_or_unknown_security_group: "9",
    other: "99"

  @doc """
  Enum for field MultilegModel (tag 1377).
  """
  defenum :multileg_model,
    predefined_multileg_security: "0",
    user_defined_multileg_security: "1",
    user_defined: "2"

  @doc """
  Enum for field MultilegPriceMethod (tag 1378).
  """
  defenum :multileg_price_method,
    net_price: "0",
    reversed_net_price: "1",
    yield_difference: "2",
    individual: "3",
    contract_weighted_average_price: "4",
    multiplied_price: "5"

  @doc """
  Enum for field ContingencyType (tag 1385).
  """
  defenum :contingency_type,
    one_cancels_the_other: "1",
    one_triggers_the_other: "2",
    one_updates_the_other_absolute: "3",
    one_updates_the_other_proportional: "4"

  @doc """
  Enum for field ListRejectReason (tag 1386).
  """
  defenum :list_reject_reason,
    broker_credit: "0",
    unsupported_order_characteristic: "11",
    exchange_closed: "2",
    too_late_to_enter: "4",
    unknown_order: "5",
    duplicate_order: "6",
    other: "99"

  @doc """
  Enum for field TradePublishIndicator (tag 1390).
  """
  defenum :trade_publish_indicator,
    do_not_publish_trade: "0",
    publish_trade: "1",
    deferred_publication: "2"

  @doc """
  Enum for field MarketUpdateAction (tag 1395).
  """
  defenum :market_update_action, add: "A", delete: "D", modify: "M"

  @doc """
  Enum for field SessionStatus (tag 1409).
  """
  defenum :session_status,
    session_active: "0",
    session_password_changed: "1",
    session_password_due_to_expire: "2",
    new_session_password_does_not_comply_with_policy: "3",
    session_logout_complete: "4",
    invalid_username_or_password: "5",
    account_locked: "6",
    logons_are_not_allowed_at_this_time: "7",
    password_expired: "8"

  @doc """
  Enum for field ApplReportType (tag 1426).
  """
  defenum :appl_report_type,
    appl_seq_num_reset: "0",
    last_message_sent: "1",
    application_alive: "2"
end