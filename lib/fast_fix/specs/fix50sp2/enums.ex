defmodule FastFix.Specs.FIX50SP2.Enums do
  @moduledoc """
  FIX50SP2 enum definitions.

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
  Enum for field BeginString (tag 8).
  """
  defenum :begin_string, fix42: "FIX.4.2", fix44: "FIX.4.4", fixt11: "FIXT.1.1"

  @doc """
  Enum for field CommType (tag 13).
  """
  defenum :comm_type,
    per_unit: "1",
    percent: "2",
    absolute: "3",
    percentage_waived_cash_discount: "4",
    percentage_waived_enhanced_units: "5",
    points_per_bond_or_contract: "6",
    basis_points: "7",
    amount_per_contract: "8"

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
    release: "q",
    execute_as_delta_neutral: "r",
    execute_as_duration_neutral: "s",
    execute_as_fx_neutral: "t",
    min_guaranteed_fill_eligible: "u",
    bypass_non_display_liquidity: "v",
    lock: "w",
    ignore_notional_value_checks: "x",
    trd_at_ref_px: "y",
    allow_facilitation: "z"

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
    marketplace_assigned_identifier: "M",
    markit_red_entity_clip: "N",
    markit_red_pair_clip: "P",
    cftc_commodity_code: "Q",
    isda_commodity_reference_price: "R",
    financial_instrument_global_identifier: "S",
    legal_entity_identifier: "T",
    synthetic: "U",
    fidessa_instrument_mnemonic: "V",
    index_name: "W",
    uniform_symbol: "X",
    digital_token_identifier: "Y"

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
  defenum :last_capacity,
    agent: "1",
    cross_as_agent: "2",
    cross_as_principal: "3",
    principal: "4",
    riskless_principal: "5"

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
    execution_ack: "BN",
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
    stream_assignment_request: "CC",
    stream_assignment_report: "CD",
    stream_assignment_report_ack: "CE",
    party_details_list_request: "CF",
    party_details_list_report: "CG",
    margin_requirement_inquiry: "CH",
    margin_requirement_inquiry_ack: "CI",
    margin_requirement_report: "CJ",
    party_details_list_update_report: "CK",
    party_risk_limits_request: "CL",
    party_risk_limits_report: "CM",
    security_mass_status_request: "CN",
    security_mass_status: "CO",
    account_summary_report: "CQ",
    party_risk_limits_update_report: "CR",
    party_risk_limits_definition_request: "CS",
    party_risk_limits_definition_request_ack: "CT",
    party_entitlements_request: "CU",
    party_entitlements_report: "CV",
    quote_ack: "CW",
    party_details_definition_request: "CX",
    party_details_definition_request_ack: "CY",
    party_entitlements_update_report: "CZ",
    new_order_single: "D",
    party_entitlements_definition_request: "DA",
    party_entitlements_definition_request_ack: "DB",
    trade_match_report: "DC",
    trade_match_report_ack: "DD",
    party_risk_limits_report_ack: "DE",
    party_risk_limit_check_request: "DF",
    party_risk_limit_check_request_ack: "DG",
    party_action_request: "DH",
    party_action_report: "DI",
    mass_order: "DJ",
    mass_order_ack: "DK",
    position_transfer_instruction: "DL",
    position_transfer_instruction_ack: "DM",
    position_transfer_report: "DN",
    market_data_statistics_request: "DO",
    market_data_statistics_report: "DP",
    collateral_report_ack: "DQ",
    market_data_report: "DR",
    cross_request: "DS",
    cross_request_ack: "DT",
    allocation_instruction_alert_request: "DU",
    allocation_instruction_alert_request_ack: "DV",
    trade_aggregation_request: "DW",
    trade_aggregation_report: "DX",
    pay_management_request: "DY",
    pay_management_request_ack: "DZ",
    new_order_list: "E",
    pay_management_report: "EA",
    pay_management_report_ack: "EB",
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
    mass_quote_ack: "b",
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
    counter_order_selection: "Q",
    stop_on_bid_or_offer: "R",
    stop_limit_on_bid_or_offer: "S"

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
    borrow: "G",
    sell_undisclosed: "H"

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
    at_crossing: "9",
    good_for_time: "A",
    good_for_auction: "B",
    good_for_month: "C"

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
    refused: "10",
    pending_give_up_approval: "11",
    cancelled: "12",
    pending_take_up_approval: "13",
    reversal_pending: "14",
    account_level_reject: "2",
    received: "3",
    incomplete: "4",
    rejected_by_intermediary: "5",
    allocation_pending: "6",
    reversed: "7",
    cancelled_by_intermediary: "8",
    claimed: "9"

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
    duplicate_or_missing_individual_alloc_id: "14",
    trade_not_recognized: "15",
    duplicate_trade: "16",
    incorrect_or_missing_instrument: "17",
    incorrect_or_missing_settl_date: "18",
    incorrect_or_missing_fund_id_or_fund_name: "19",
    incorrect_average_price: "2",
    incorrect_or_missing_settl_instructions: "20",
    incorrect_or_missing_fees: "21",
    incorrect_or_missing_tax: "22",
    unknown_or_missing_party: "23",
    incorrect_or_missing_side: "24",
    incorrect_or_missing_net_money: "25",
    incorrect_or_missing_trade_date: "26",
    incorrect_or_missing_settl_ccy_instructions: "27",
    incorrect_or_missing_process_code: "28",
    unknown_executing_broker_mnemonic: "3",
    commission_difference: "4",
    unknown_order_id: "5",
    unknown_list_id: "6",
    other_see_text: "7",
    incorrect_allocated_quantity: "8",
    calculation_difference: "9",
    other: "99"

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
    surveillance_option: "12",
    incorrect_quantity: "13",
    incorrect_allocated_quantity: "14",
    unknown_account: "15",
    price_exceeds_current_price_band: "16",
    invalid_price_increment: "18",
    reference_price_not_available: "19",
    exchange_closed: "2",
    notional_value_exceeds_threshold: "20",
    algorithm_risk_threshold_breached: "21",
    short_sell_not_permitted: "22",
    short_sell_security_pre_borrow_restriction: "23",
    short_sell_account_pre_borrow_restriction: "24",
    insufficient_credit_limit: "25",
    exceeded_clip_size_limit: "26",
    exceeded_max_notional_order_amt: "27",
    exceeded_dv01_pv01_limit: "28",
    exceeded_cs01_limit: "29",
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
    quantity_negotiable: "1",
    allow_late_bids: "2",
    immediate_or_counter: "3",
    auto_trade: "4",
    all_or_none: "A",
    market_on_close: "B",
    at_the_close: "C",
    vwap: "D",
    axe: "E",
    axe_on_bid: "F",
    axe_on_offer: "G",
    client_natural_working: "H",
    in_touch_with: "I",
    position_wanted: "J",
    market_making: "K",
    limit: "L",
    more_behind: "M",
    client_natural_block: "N",
    at_the_open: "O",
    taking_a_position: "P",
    at_the_market: "Q",
    ready_to_trade: "R",
    portfolio_shown: "S",
    through_the_day: "T",
    unwind: "U",
    versus: "V",
    indication: "W",
    crossing_opportunity: "X",
    at_the_midpoint: "Y",
    pre_open: "Z",
    automatic_spot: "a",
    platform_calculated_spot: "b",
    outside_spread: "c",
    deferred_spot: "d",
    negotiated_spot: "n"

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
    no_matching_execution_report: "G",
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
    trade_reporting: "15",
    tax_on_principal_amount: "16",
    tax_on_accrued_interest_amount: "17",
    new_issuance_fee: "18",
    service_fee: "19",
    tax: "2",
    odd_lot_fee: "20",
    auction_fee: "21",
    value_added_tax: "22",
    sales_tax: "23",
    execution_fee: "24",
    order_entry_fee: "25",
    order_modification_fee: "26",
    orders_cancellation_fee: "27",
    market_data_access_fee: "28",
    market_data_terminal_fee: "29",
    local_commission: "3",
    market_data_volume_fee: "30",
    clearing_fee: "31",
    settlement_fee: "32",
    rebates: "33",
    discounts: "34",
    payments: "35",
    non_monetary_payments: "36",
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
    triggered_or_activated_by_system: "L",
    locked: "M",
    released: "N"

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
    bank_accepted_bill: "BAB",
    bond_basket: "BDBSKT",
    bank_depository_note: "BDN",
    bank_notes: "BN",
    short_term_bank_note: "BNST",
    bill_of_exchanges: "BOX",
    brady_bond: "BRADY",
    bridge_loan: "BRIDGE",
    buy_sellback: "BUYSELL",
    canadian_money_markets: "CAMM",
    canadian_treasury_notes: "CAN",
    cap: "CAP",
    cash: "CASH",
    convertible_bond: "CB",
    certificate_of_deposit: "CD",
    credit_default_swap: "CDS",
    contract_for_difference: "CFD",
    call_loans: "CL",
    callable_commercial_paper: "CLCP",
    collar: "CLLR",
    canadian_mortgage_bonds: "CMB",
    corp: "CMBS",
    commodity_swap: "CMDTYSWAP",
    collateralized_mortgage_obligation: "CMO",
    commercial_note: "CN",
    certificate_of_obligation: "COFO",
    certificate_of_participation: "COFP",
    collateral_basket: "COLLBSKT",
    corporate_bond: "CORP",
    commercial_paper: "CP",
    interest_bearing_commercial_paper: "CPIB",
    corporate_private_placement: "CPP",
    correlation_swap: "CRLTNSWAP",
    common_stock: "CS",
    canadian_treasury_bills: "CTB",
    defaulted: "DEFLTED",
    digital_asset: "DIGITAL",
    offshore_issued_chinese_yuan_corporate_bond: "DIMSUMCORP",
    offshore_issued_chinese_yuan_sovereign_bond: "DIMSUMSOV",
    debtor_in_possession: "DINP",
    deposit_notes: "DN",
    depository_receipts: "DR",
    dual_currency: "DUAL",
    diviend_swap: "DVDNDSWAP",
    delivery_versus_pledge: "DVPLDG",
    equity_basket: "EQBSKT",
    equity_forward: "EQFWD",
    exchange_traded_commodity: "ETC",
    exchange_traded_fund: "ETF",
    exchange_traded_note: "ETN",
    euro_certificate_of_deposit: "EUCD",
    euro_corporate_bond: "EUCORP",
    euro_commercial_paper: "EUCP",
    euro_corporate_floating_rate_notes: "EUFRN",
    euro_medium_term_note: "EUMTN",
    euro_negotiable_commercial_paper: "EUNCP",
    euro_sovereigns: "EUSOV",
    euro_structured_liquidity_note: "EUSTLQN",
    euro_supranational_coupons: "EUSUPRA",
    euro_time_deposit: "EUTD",
    exotic: "EXOTIC",
    federal_agency_coupon: "FAC",
    federal_agency_discount_note: "FADN",
    floor: "FLR",
    foreign_exchange_contract: "FOR",
    forward: "FORWARD",
    fra: "FRA",
    us_corporate_floating_rate_notes: "FRN",
    future: "FUT",
    futures_on_a_swap: "FUTSWAP",
    derivative_forward: "FWD",
    forward_freight_agreement: "FWDFRTAGMT",
    forwards_on_a_swap: "FWDSWAP",
    fx_bank_note: "FXBN",
    foreign_currency_discount_note: "FXDN",
    fx_forward: "FXFWD",
    non_deliverable_forward: "FXNDF",
    non_deliverable_swap: "FXNDS",
    fx_spot: "FXSPOT",
    fx_swap: "FXSWAP",
    general_obligation_bonds: "GO",
    ioette_mortgage: "IET",
    index: "INDEX",
    interest_rate_swap: "IRS",
    jumbo_certificate_of_deposit: "JCD",
    loan_lease: "LOANLEASE",
    letter_of_credit: "LOFC",
    liquidity_note: "LQN",
    matured: "MATURED",
    mortgage_backed_securities: "MBS",
    municipal_interest_bearing_commercial_paper: "MCPIB",
    mutual_fund: "MF",
    mortgage_interest_only: "MIO",
    multileg_instrument: "MLEG",
    money_market_fund: "MMF",
    master_note: "MN",
    mortgage_principal_only: "MPO",
    mortgage_private_placement: "MPP",
    miscellaneous_pass_through: "MPT",
    margin_loan: "MRGNLOAN",
    mandatory_tender: "MT",
    medium_term_notes: "MTN",
    negotiable_certificate_of_deposit: "NCD",
    negotiable_commercial_paper: "NCP",
    no_security_type: "NONE",
    overnight: "ONITE",
    options_on_combo: "OOC",
    options_on_futures: "OOF",
    options_on_physical: "OOP",
    option: "OPT",
    other: "Other",
    private_export_funding: "PEF",
    pfandbrief: "PFAND",
    promissory_note: "PN",
    preferred_corporate_bond: "PRCORP",
    canadian_provincial_bonds: "PROV",
    portfolio_swaps: "PRTFLIOSWAP",
    preferred_stock: "PS",
    plazos_fijos: "PZFJ",
    revenue_anticipation_note: "RAN",
    retail_certificate_of_deposit: "RCD",
    replaced: "REPLACD",
    repurchase: "REPO",
    retired: "RETIRED",
    revenue_bonds: "REV",
    return_swap: "RTRNSWAP",
    revolver_loan: "RVLV",
    revolver: "RVLVTRM",
    securitized_derivative: "SECDERIV",
    securities_loan: "SECLOAN",
    securities_pledge: "SECPLEDGE",
    structured_finance_product: "SFP",
    secured_liquidity_note: "SLQN",
    sovereign_bond: "SOV",
    special_assessment: "SPCLA",
    special_obligation: "SPCLO",
    special_tax: "SPCLT",
    spot_forward: "SPOTFWD",
    spread_betting: "SPREADBET",
    short_term_loan_note: "STN",
    structured_notes: "STRUCT",
    usd_supranational_coupons: "SUPRA",
    swap_option: "SWAPTION",
    swing_line_facility: "SWING",
    tax_anticipation_note: "TAN",
    tax_allocation: "TAXA",
    treasury_bill: "TB",
    to_be_announced: "TBA",
    us_treasury_bill: "TBILL",
    us_treasury_bond: "TBOND",
    principal_strip_of_a_callable_bond_or_note: "TCAL",
    time_deposit: "TD",
    term_deposit_receipt: "TDR",
    tax_exempt_commercial_paper: "TECP",
    term_loan: "TERM",
    us_treasury_floating_rate_note: "TFRN",
    interest_strip_from_any_bond_or_note: "TINT",
    treasury_inflation_protected_securities: "TIPS",
    term_liquidity_note: "TLQN",
    taxable_municipal_bond: "TMB",
    taxable_municipal_cp: "TMCP",
    us_treasury_note: "TNOTE",
    principal_strip_from_a_non_callable_bond_or_note: "TPRN",
    tax_revenue_anticipation_note: "TRAN",
    total_return_swap: "TRS",
    us_treasury_note_old: "UST",
    us_treasury_bill_old: "USTB",
    variance_swap: "VARSWAP",
    variable_rate_demand_note: "VRDN",
    variable_rate_demand_obligation: "VRDO",
    warrant: "WAR",
    withdrawn: "WITHDRN",
    extended_comm_note: "XCN",
    indexed_linked: "XLINKD",
    transmission: "XMISSION",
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
  defenum :put_or_call, put: "0", call: "1", other: "2", chooser: "3"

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
  defenum :alloc_handl_inst,
    match: "1",
    forward: "2",
    forward_and_match: "3",
    auto_claim_give_up: "4"

  @doc """
  Enum for field RoutingType (tag 216).
  """
  defenum :routing_type,
    target_firm: "1",
    target_list: "2",
    block_firm: "3",
    block_list: "4",
    target_person: "5",
    block_person: "6"

  @doc """
  Enum for field BenchmarkCurveName (tag 221).
  """
  defenum :benchmark_curve_name,
    aonia: "AONIA",
    aoniar: "AONIA-R",
    aubsw: "AUBSW",
    bkbm: "BKBM",
    bubor: "BUBOR",
    cd19_d: "CD91D",
    cdor: "CDOR",
    cibor: "CIBOR",
    corra: "CORRA",
    dirrtn: "DIRR-TN",
    eibor: "EIBOR",
    eonia: "EONIA",
    eoniaswap: "EONIASWAP",
    estr: "ESTR",
    eurepo: "EUREPO",
    euribor: "EURIBOR",
    eurodollar: "EURODOLLAR",
    euroswiss: "EUROSWISS",
    euribor_1: "Euribor",
    fed_fund_rate_effective: "FEDEFF",
    fed_open: "FEDOPEN",
    fixing_repo_rate: "FixingRepoRate",
    future_swap: "FutureSWAP",
    gcfrepo: "GCFREPO",
    hibor: "HIBOR",
    ibr: "IBR",
    isdafix: "ISDAFIX",
    jibar: "JIBAR",
    klibor: "KLIBOR",
    libid: "LIBID",
    libor: "LIBOR",
    mibor: "MIBOR",
    mosprim: "MOSPRIM",
    muni_aaa: "MuniAAA",
    nibor: "NIBOR",
    nzonia: "NZONIA",
    other: "OTHER",
    phiref: "PHIREF",
    pribor: "PRIBOR",
    pfandbriefe: "Pfandbriefe",
    reibor: "REIBOR",
    saibor: "SAIBOR",
    saron: "SARON",
    sofr: "SOFR",
    sonia: "SONIA",
    sora: "SORA",
    stibor: "STIBOR",
    swap: "SWAP",
    telbor: "TELBOR",
    thbfix: "THBFIX",
    tibor: "TIBOR",
    tiie: "TIIE",
    tlref: "TLREF",
    tonar: "TONAR",
    treasury: "Treasury",
    wibor: "WIBOR"

  @doc """
  Enum for field StipulationType (tag 233).
  """
  defenum :stipulation_type,
    absolute_prepayment_speed: "ABS",
    additional_term: "ADDTRM",
    all_guarantees: "ALLGUARANTEES",
    alternative_minimum_tax: "AMT",
    auto_reinvestment: "AUTOREINV",
    available_offer_quantity_to_be_shown_to_the_street: "AVAILQTY",
    average_fico_score: "AVFICO",
    average_loan_size: "AVSIZE",
    bank_qualified: "BANKQUAL",
    bargain_conditions: "BGNCON",
    broker_credit: "BROKERCREDIT",
    compsecfllbck: "COMPSECFLLBCK",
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
    incurred_recovery: "INCURRCVY",
    insured: "INSURED",
    offer_price_to_be_shown_to_internal_brokers: "INTERNALPX",
    offer_quantity_to_be_shown_to_internal_brokers: "INTERNALQTY",
    issue_date: "ISSUE",
    issuer: "ISSUER",
    issue_size_range: "ISSUESIZE",
    the_minimum_residual_offer_quantity: "LEAVEQTY",
    locljrsdctn: "LOCLJRSDCTN",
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
    modified_equity_delivery: "MODEQTYDLVY",
    monthly_prepayment_rate: "MPR",
    multexchfllbck: "MULTEXCHFLLBCK",
    no_reference_oblication: "NOREFOBLIG",
    order_quantity_increment: "ORDRINCR",
    original_amount: "ORIGAMT",
    payment_frequency: "PAYFREQ",
    interest_payoff_of_rolling_or_amending_trade: "PAYOFF",
    number_of_pieces: "PIECES",
    pools_maximum: "PMAX",
    pool_identifier: "POOL",
    pool_effective_date: "POOLEFFDT",
    pool_initial_factor: "POOLINITFCTR",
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
    reference_policy: "REFPOLICY",
    principal_of_rolling_or_closing_trade: "REFPRIN",
    reference_price: "REFPX",
    reference_to_rolling_or_closing_trade: "REFTRADE",
    relvjrsdctn: "RELVJRSDCTN",
    restricted: "RESTRICTED",
    type_of_roll_trade: "ROLLTYPE",
    broker_sales_credit_override: "SALESCREDITOVR",
    secured_list: "SECRDLIST",
    market_sector: "SECTOR",
    security_type_included_or_excluded: "SECTYPE",
    single_monthly_mortality: "SMM",
    structure: "STRUCT",
    substitutions_frequency: "SUBSFREQ",
    substitutions_left: "SUBSLEFT",
    substitution: "SUBSTITUTION",
    freeform_text: "TEXT",
    trader_credit: "TRADERCREDIT",
    tranche: "TRANCHE",
    trade_variance: "TRDVAR",
    unknown_reference_obligation: "UNKREFOBLIG",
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
    vwap: "9",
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
    cumulative_value_adjustment_for_short_positions: "V",
    fixing_price: "W",
    cash_rate: "X",
    recovery_rate: "Y",
    recovery_rate_for_long: "Z",
    recovery_rate_for_short: "a",
    market_bid: "b",
    market_offer: "c",
    short_sale_min_price: "d",
    previous_closing_price: "e",
    threshold_limit_price_banding: "g",
    daily_financing_value: "h",
    accrued_financing_value: "i",
    twap: "t"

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
    full_curve: "6",
    flat_curve: "7",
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
    fast_market_eth: "f",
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
    multi_asset_class_multileg_trade: "3",
    multileg_to_multileg_trade: "4",
    short_sale_min_price: "5",
    benchmark: "6",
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
    official_closing_price_dup: "AN",
    crossed_old: "AO",
    fast_market: "AP",
    automatic_execution: "AQ",
    form_t: "AR",
    basket_index: "AS",
    burst_basket: "AT",
    trade_through_exempt: "AU",
    quote_spread: "AV",
    last_auction_price: "AW",
    high_price: "AX",
    low_price: "AY",
    systematic_internaliser: "AZ",
    average_price_trade: "B",
    away_market: "BA",
    midpoint_price: "BB",
    traded_before_issue_date: "BC",
    previous_closing_price: "BD",
    national_best_bid_offer: "BE",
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
    traded: "21",
    traded_and_removed: "22",
    contract_terminates: "23",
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
    cancel_specified_single_quote: "5",
    cancel_by_type_of_quote: "6",
    cancel_for_security_issuer: "7",
    cancel_for_issuer_of_underlying_security: "8"

  @doc """
  Enum for field QuoteRejectReason (tag 300).
  """
  defenum :quote_reject_reason,
    unknown_symbol: "1",
    price_exceeds_current_price_band: "10",
    quote_locked: "11",
    invalid_or_unknown_security_issuer: "12",
    invalid_or_unknown_issuer_of_underlying_security: "13",
    notional_value_exceeds_threshold: "14",
    price_exceeds_current_price_band_depr: "15",
    reference_price_not_available: "16",
    insufficient_credit_limit: "17",
    exceeded_clip_size_limit: "18",
    exceeded_max_notional_order_amt: "19",
    exchange: "2",
    exceeded_dv01_pv01_limit: "20",
    exceeded_cs01_limit: "21",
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
  defenum :quote_request_type, manual: "1", automatic: "2", confirm_quote: "3"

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
    post_close: "26",
    no_cancel: "27",
    resume: "3",
    no_open: "4",
    price_indication: "5",
    trading_range_indication: "6",
    market_imbalance_buy: "7",
    market_imbalance_sell: "8",
    market_on_close_imbalance_buy: "9"

  @doc """
  Enum for field HaltReasonInt (tag 327).
  """
  defenum :halt_reason_int,
    news_dissemination: "0",
    order_influx: "1",
    order_imbalance: "2",
    additional_information: "3",
    news_pending: "4",
    equipment_changeover: "5"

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
    after_hours: "6",
    holiday: "7"

  @doc """
  Enum for field TradSesMethod (tag 338).
  """
  defenum :trad_ses_method, electronic: "1", open_outcry: "2", two_party: "3", voice: "4"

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
    non_data_value_includes_field_delimiter: "17",
    invalid_unsupported_appl_ver: "18",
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
    cancel_on_connection_loss: "12",
    cancel_on_logout: "13",
    assign_time_priority: "14",
    cancelled_for_trade_price_violation: "15",
    cancelled_for_cross_imbalance: "16",
    cxld_smp: "17",
    cxld_smp_aggressive: "18",
    cxld_smp_passive: "19",
    verbal_change: "2",
    cxld_smp_aggressive_passive: "20",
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
    throttled_messages_rejected_on_request: "10",
    invalid_price_increment: "18",
    unknown_security: "2",
    unsupported_message_type: "3",
    application_not_available: "4",
    conditionally_required_field_missing: "5",
    not_authorized: "6",
    deliver_to_firm_not_available_at_this_time: "7",
    throttle_limit_exceeded: "8",
    throttle_limit_exceeded_session_disconnected: "9"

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
    price_spread: "12",
    product_ticks_in_halves: "13",
    product_ticks_in_fourths: "14",
    product_ticks_in_eighths: "15",
    product_ticks_in_sixteenths: "16",
    product_ticks_in_thirty_seconds: "17",
    product_ticks_in_sixty_fourths: "18",
    product_ticks_in_one_twenty_eighths: "19",
    per_unit: "2",
    normal_rate_representation: "20",
    inverse_rate_representation: "21",
    basis_points: "22",
    upfront_points: "23",
    interest_rate: "24",
    percentage_notional: "25",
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
  defenum :cxl_rej_response_to, order_cancel_request: "1", order_cancel_replace_request: "2"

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
    isitc_acronym: "I",
    tax_id: "J",
    australian_company_number: "K",
    australian_registered_body_number: "L",
    cftc_reporting_firm_identifier: "M",
    legal_entity_identifier: "N",
    interim_identifier: "O",
    short_code_identifier: "P",
    national_id_natural_person: "Q",
    india_permanent_account_number: "R",
    fdid: "S",
    spsaid: "T",
    master_spsaid: "U"

  @doc """
  Enum for field PartyRole (tag 452).
  """
  defenum :party_role,
    executing_firm: "1",
    settlement_location: "10",
    margin_account: "100",
    collateral_asset_account: "101",
    data_repository: "102",
    calculation_agent: "103",
    exercise_notice_sender: "104",
    exercise_notice_receiver: "105",
    rate_reference_bank: "106",
    correspondent: "107",
    beneficiary_bank: "109",
    order_origination_trader: "11",
    borrower: "110",
    primary_obligator: "111",
    guarantor: "112",
    excluded_reference_entity: "113",
    determining_party: "114",
    hedging_party: "115",
    reporting_entity: "116",
    sales_person: "117",
    operator: "118",
    csd: "119",
    executing_trader: "12",
    icsd: "120",
    trading_sub_account: "121",
    investment_decision_maker: "122",
    publishing_intermediary: "123",
    csd_participant: "124",
    issuer: "125",
    contra_customer_account: "126",
    contra_investment_decision_maker: "127",
    order_origination_firm: "13",
    giveup_clearing_firm_depr: "14",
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
    central_registration_depository: "82",
    clearing_account: "83",
    acceptable_settling_counterparty: "84",
    unacceptable_settling_counterparty: "85",
    cls_member_bank: "86",
    in_concert_group: "87",
    in_concert_controlling_entity: "88",
    large_positions_reporting_account: "89",
    fund_manager_client_id: "9",
    settlement_firm: "90",
    settlement_account: "91",
    reporting_market_center: "92",
    related_reporting_market_center: "93",
    away_market: "94",
    giveup_trading_firm: "95",
    takeup_trading_firm: "96",
    giveup_clearing_firm: "97",
    takeup_clearing_firm: "98",
    originating_market: "99"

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
    ach_credit: "9",
    other: "999"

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
    chips: "16",
    swift: "17",
    chaps: "18",
    sic: "19",
    nscc: "2",
    euro_sic: "20",
    euroclear: "3",
    clearstream: "4",
    cheque: "5",
    telegraphic_transfer: "6",
    fed_wire: "7",
    debit_card: "8",
    direct_debit: "9",
    other: "999"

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
    institutional_customer: "14",
    combined: "15",
    member_firm_employee: "16",
    market_making_account: "17",
    proprietary_account: "18",
    nonbroker_dealer: "19",
    public_company: "2",
    unknown_beneficial_owner_type: "20",
    firms_error_account: "21",
    firm_agency_average_price_account: "22",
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
    mixed_capacity: "M",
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
    algorithmic: "E",
    cross: "F",
    insider_account: "G",
    significant_shareholder: "H",
    normal_course_issuer_bid: "I"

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
    cancel_orders_for_a_security_group: "A",
    cancel_orders_for_security_issuer: "B",
    cancel_for_issuer_of_underlying_security: "C"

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
    cancel_orders_for_a_security_group: "A",
    cancel_orders_for_a_securities_issuer: "B",
    cancel_orders_for_issuer_of_underlying_security: "C"

  @doc """
  Enum for field MassCancelRejectReason (tag 532).
  """
  defenum :mass_cancel_reject_reason,
    mass_cancel_not_supported: "0",
    invalid_or_unknown_security: "1",
    invalid_or_unknown_security_issuer: "10",
    invalid_or_unknown_issuer_of_underlying_security: "11",
    invalid_or_unknown_underlying_security: "2",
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
  defenum :quote_type,
    indicative: "0",
    tradeable: "1",
    restricted_tradeable: "2",
    counter: "3",
    initially_tradeable: "4"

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
  defenum :cross_type,
    cross_aon: "1",
    cross_ioc: "2",
    cross_one_side: "3",
    cross_same_price: "4",
    basis_cross: "5",
    contingent_cross: "6",
    vwap_cross: "7",
    sts_cross: "8",
    customer_to_customer: "9"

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
  defenum :match_status, compared: "0", uncompared: "1", advisory_or_alert: "2", mismatched: "3"

  @doc """
  Enum for field MatchType (tag 574).
  """
  defenum :match_type,
    one_party_trade_report: "1",
    auto_match_last_look: "10",
    cross_auction_last_look: "11",
    two_party_trade_report: "2",
    confirmed_trade_report: "3",
    auto_match: "4",
    cross_auction: "5",
    counter_order_selection: "6",
    call_auction: "7",
    issuing: "8",
    systematic_internaliser: "9",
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
    buy_in: "14",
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
    options_market_maker: "10",
    options_firm_account: "11",
    account_customer_non_customer_orders: "12",
    account_orders_multiple_customers: "13",
    carried_non_customer_side: "2",
    house_trader: "3",
    floor_trader: "4",
    carried_non_customer_side_cross_margined: "6",
    house_trader_cross_margined: "7",
    joint_back_office_account: "8",
    equities_specialist: "9"

  @doc """
  Enum for field CustOrderCapacity (tag 582).
  """
  defenum :cust_order_capacity,
    member_trading_for_their_own_account: "1",
    clearing_firm_trading_for_its_proprietary_account: "2",
    member_trading_for_another_member: "3",
    all_other: "4",
    retail_customer: "5"

  @doc """
  Enum for field MassStatusReqType (tag 585).
  """
  defenum :mass_status_req_type,
    status_for_orders_for_a_security: "1",
    status_for_issuer_of_underlying_security: "10",
    status_for_orders_for_an_underlying_security: "2",
    status_for_orders_for_a_product: "3",
    status_for_orders_for_acfi_code: "4",
    status_for_orders_for_a_security_type: "5",
    status_for_orders_for_a_trading_session: "6",
    status_for_all_orders: "7",
    status_for_orders_for_a_party_id: "8",
    status_for_security_issuer: "9"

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
    out_of_main_session_trading: "10",
    private_auction: "11",
    public_auction: "12",
    group_auction: "13",
    opening_or_opening_auction: "2",
    continuous: "3",
    closing_or_closing_auction: "4",
    post_trading: "5",
    scheduled_intraday_auction: "6",
    quiescent: "7",
    any_auction: "8",
    unscheduled_intraday_auction: "9"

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
    reopen_group: "15",
    cancel_group: "16",
    giveup: "17",
    takeup: "18",
    refuse_takeup: "19",
    preliminary: "2",
    initiate_reversal: "20",
    reverse: "21",
    refuse_reversal: "22",
    sub_allocation_giveup: "23",
    approve_giveup: "24",
    approve_takeup: "25",
    notional_value_average_px_group_alloc: "26",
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
    exceeded_clip_size_limit: "12",
    exceeded_max_notional_order_amt: "13",
    exceeded_dv01_pv01_limit: "14",
    exceeded_cs01_limit: "15",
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
    spsaid: "6",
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
    price_spread: "12",
    product_ticks_in_halves: "13",
    product_ticks_in_fourths: "14",
    product_ticks_in_eighths: "15",
    product_ticks_in_sixteenths: "16",
    product_ticks_in_thirty_seconds: "17",
    product_ticks_in_sixty_fourths: "18",
    product_ticks_in_one_twenty_eighths: "19",
    per_share: "2",
    normal_rate_representation: "20",
    inverse_rate_representation: "21",
    basis_points: "22",
    up_front_points: "23",
    interest_rate: "24",
    percentage_of_notional: "25",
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
    tied_cover: "10",
    accept: "11",
    terminate_contract: "12",
    counter: "2",
    expired: "3",
    cover: "4",
    done_away: "5",
    pass: "6",
    end_trade: "7",
    timed_out: "8",
    tied: "9"

  @doc """
  Enum for field PosType (tag 703).
  """
  defenum :pos_type,
    allocation_trade_qty: "ALC",
    option_assignment: "AS",
    as_of_trade_qty: "ASF",
    corporate_action_adjustment: "CAA",
    credit_event_adjustment: "CEA",
    cash_futures_equivalent_quantity: "CFE",
    long_delta_adjusted_paired_swaption_position: "DAS",
    net_delta_qty: "DLT",
    delivery_qty: "DLV",
    delivery_notice_qty: "DN",
    exchange_for_physical_qty: "EP",
    electronic_trade_qty: "ETR",
    option_exercise_qty: "EX",
    expiring_quantity: "EXP",
    end_of_day_qty: "FIN",
    gross_qty: "GRS",
    intra_spread_qty: "IAS",
    inter_spread_qty: "IES",
    intraday_qty: "ITD",
    gross_long_non_delta_adjusted_swaption_position: "NDAS",
    net_qty: "NET",
    adjustment_qty: "PA",
    pit_trade_qty: "PIT",
    privately_negotiated_trade_qty: "PNTN",
    receive_quantity: "RCV",
    requested_exercise_quantity: "REQ",
    succession_event_adjustment: "SEA",
    loan_or_borrowed_quantity: "SECLN",
    start_of_day_qty: "SOD",
    integral_split: "SPL",
    transaction_from_assignment: "TA",
    total_transaction_qty: "TOT",
    transaction_quantity: "TQ",
    transfer_trade_qty: "TRF",
    transaction_from_exercise: "TX",
    quantity_not_exercised: "UNEX",
    cross_margin_qty: "XM"

  @doc """
  Enum for field PosQtyStatus (tag 706).
  """
  defenum :pos_qty_status, submitted: "0", accepted: "1", rejected: "2"

  @doc """
  Enum for field PosAmtType (tag 707).
  """
  defenum :pos_amt_type,
    five_year_equivalent_notional: "5YREN",
    accrued_coupon_amount: "ACPN",
    total_banked_amount: "BANK",
    cash_amount: "CASH",
    collateralized_mark_to_market: "CMTM",
    total_collateralized_amount: "COLAT",
    coupon_amount: "CPN",
    cash_residual_amount: "CRES",
    compensation_amount: "DLV",
    end_vale: "ENDV",
    final_mark_to_market_amount: "FMTM",
    incremental_accrued_coupon: "IACPN",
    incremental_collateralized_mark_to_market: "ICMTM",
    initial_trade_coupon_amount: "ICPN",
    incremental_mark_to_market_amount: "IMTM",
    loan_value: "LNVL",
    long_paired_swap_notional_value: "LSNV",
    outstanding_margin_loan: "MGNLN",
    mark_to_model: "MTD",
    net_cash_flow: "NCF",
    net_present_value: "NPV",
    premium_amount: "PREM",
    present_value_one_basis_points: "PV01",
    present_value_of_fees: "PVFEES",
    start_of_day_accrued_coupon: "SACPN",
    settlement_value: "SETL",
    start_of_day_mark_to_market_amount: "SMTM",
    start_of_day_net_present_value: "SNPV",
    short_paired_swap_notional_value: "SSNV",
    trade_variation_amount: "TVAR",
    undiscounted_mark_to_market: "UMTM",
    upfront_payment: "UPFRNT",
    value_adjusted_amount: "VADJ",
    mark_to_model_variance: "VMTD",
    mark_to_market_variance: "VMTM"

  @doc """
  Enum for field PosTransType (tag 709).
  """
  defenum :pos_trans_type,
    exercise: "1",
    transfer_of_firm: "10",
    external_transfer: "11",
    corporate_action: "12",
    notification: "13",
    position_creation: "14",
    closeout: "15",
    reopen: "16",
    do_not_exercise: "2",
    position_adjustment: "3",
    position_change_submission: "4",
    pledge: "5",
    large_trader_submission: "6",
    large_positions_reporting_submission: "7",
    long_holdings: "8",
    internal_transfer: "9"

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
    final: "3",
    customer_specific_position: "4"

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
    position_limit_reporting_submissing: "10",
    exercises: "2",
    assignments: "3",
    settlement_activity: "4",
    backout_message: "5",
    delta_positions: "6",
    net_position: "7",
    large_positions_reporting: "8",
    exercise_position_reporting_submission: "9"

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
    invalid_party_information: "1",
    unknown_instrument: "2",
    unauthorized_to_report_trades: "3",
    invalid_trade_type: "4",
    price_exceeds_current_price_band: "5",
    reference_price_not_available: "6",
    notional_value_exceeds_threshold: "7",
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
    order_submission_time: "10",
    publicly_reported: "11",
    public_report_updated: "12",
    non_publicly_reported: "13",
    non_public_report_updated: "14",
    submitted_for_confirmation: "15",
    updated_for_confirmation: "16",
    confirmed: "17",
    updated_for_clearing: "18",
    cleared: "19",
    time_in: "2",
    allocations_submitted: "20",
    allocations_updated: "21",
    allocations_completed: "22",
    submitted_to_repository: "23",
    post_trd_contntn_evnt: "24",
    post_trade_valuation: "25",
    previous_time_priority: "26",
    identifier_assigned: "27",
    previous_identifier_assigned: "28",
    order_cancellation_time: "29",
    time_out: "3",
    order_modification_time: "30",
    order_routing_time: "31",
    trade_cancellation_time: "32",
    trade_modification_time: "33",
    reference_time_for_nbbo: "34",
    broker_receipt: "4",
    broker_execution: "5",
    desk_receipt: "6",
    submission_to_clearing: "7",
    time_priority: "8",
    orderbook_entry_time: "9"

  @doc """
  Enum for field ConfirmType (tag 773).
  """
  defenum :confirm_type, status: "1", confirmation: "2", confirmation_request_rejected: "3"

  @doc """
  Enum for field ConfirmRejReason (tag 774).
  """
  defenum :confirm_rej_reason,
    mismatched_account: "1",
    incorrect_or_missing_fund_id_or_fund_name: "10",
    incorrect_or_missing_quantity: "11",
    incorrect_or_missing_fees: "12",
    incorrect_or_missing_tax: "13",
    incorrect_or_missing_party: "14",
    incorrect_or_missing_side: "15",
    incorrect_or_missing_net_money: "16",
    incorrect_or_missing_trade_date: "17",
    incorrect_or_missing_settl_ccy_instructions: "18",
    incorrect_or_missing_capacity: "19",
    missing_settlement_instructions: "2",
    unknown_or_missing_individual_alloc_id: "3",
    transaction_not_recognized: "4",
    duplicate_transaction: "5",
    incorrect_or_missing_instrument: "6",
    incorrect_or_missing_price: "7",
    incorrect_or_missing_commission: "8",
    incorrect_or_missing_settl_date: "9",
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
    giveup: "15",
    takeup: "16",
    reversal: "17",
    alleged: "18",
    sub_allocation_giveup: "19",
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
    cancelled_by_giveup_firm: "3",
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
    address_city: "34",
    address_state_or_province: "35",
    address_postal_code: "36",
    address_street: "37",
    address_iso_country_code: "38",
    iso_country_code: "39",
    application: "4",
    market_segment: "40",
    customer_account_type: "41",
    omnibus_account: "42",
    funds_segregation_type: "43",
    guarantee_fund: "44",
    swap_dealer: "45",
    major_participant: "46",
    financial_entity: "47",
    us_person: "48",
    reporting_entity_indicator: "49",
    full_legal_name_of_firm: "5",
    elected_clearing_requirement_exception: "50",
    business_center: "51",
    reference_text: "52",
    short_marking_exempt_account: "53",
    parent_firm_identifier: "54",
    parent_firm_name: "55",
    deal_identifier: "56",
    system_trade_id: "57",
    system_trade_sub_id: "58",
    fcm_code: "59",
    postal_address: "6",
    dlvry_trml_code: "60",
    volnty_rpt_entity: "61",
    rpt_oblig_jursdctn: "62",
    volnty_rpt_jursdctn: "63",
    company_activities: "64",
    ee_area_domiciled: "65",
    contract_linked: "66",
    contract_above: "67",
    volnty_rpt_pty: "68",
    end_user: "69",
    phone_number: "7",
    location_or_jurisdiction: "70",
    derivatives_dealer: "71",
    domicile: "72",
    exempt_from_recognition: "73",
    payer: "74",
    receiver: "75",
    systematic_internaliser: "76",
    publishing_entity_indicator: "77",
    first_name: "78",
    surname: "79",
    email_address: "8",
    date_of_birth: "80",
    order_transmitting_firm: "81",
    order_transmitting_firm_buyer: "82",
    order_transmitter_seller: "83",
    legal_entity_identifier: "84",
    sub_sector_classification: "85",
    party_side: "86",
    legal_registration_country: "87",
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
  defenum :avg_px_indicator,
    no_average_pricing: "0",
    trade: "1",
    last_trade: "2",
    notional_value_average_px_group_trade: "3",
    average_priced_trade: "4"

  @doc """
  Enum for field TradeAllocIndicator (tag 826).
  """
  defenum :trade_alloc_indicator,
    allocation_not_required: "0",
    allocation_required: "1",
    use_allocation_provided_with_the_trade: "2",
    allocation_give_up_executor: "3",
    allocation_from_executor: "4",
    allocation_to_claim_account: "5",
    trade_split: "6"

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
    opening_trade: "56",
    netted_trade: "57",
    block_swap_trade: "58",
    credit_event_trade: "59",
    weighted_average_price_trade: "6",
    succession_event_trade: "60",
    give_up_give_in_trade: "61",
    dark_trade: "62",
    technical_trade: "63",
    benchmark: "64",
    package_trade: "65",
    roll_trade: "66",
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
    wash_trade: "40",
    trade_at_settlement: "41",
    auction_trade: "42",
    trade_at_marker: "43",
    credit_default: "44",
    credit_restructuring: "45",
    merger: "46",
    spin_off: "47",
    multilateral_compression: "48",
    offset_due_to_an_allocation: "5",
    balancing: "50",
    basis_trade_index_close: "51",
    trade_at_cash_open: "52",
    trd_submit_venue_clr_settl: "53",
    bilateral_compression: "54",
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
  defenum :peg_offset_type,
    price: "0",
    basis_points: "1",
    ticks: "2",
    price_tier: "3",
    percentage: "4"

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
    neither_added_nor_removed_liquidity: "0",
    added_liquidity: "1",
    unknown: "10",
    other: "11",
    removed_liquidity: "2",
    liquidity_routed_out: "3",
    auction: "4",
    triggered_stop_order: "5",
    triggered_contingency_order: "6",
    triggered_market_order: "7",
    removed_liquidity_after_firm_order_commitment: "8",
    auction_execution_after_firm_order_commitment: "9"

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
    verify: "16",
    dispute: "17",
    non_material_update: "18",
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
    minimum_notice: "20",
    delivery_start_time: "21",
    delivery_end_time: "22",
    first_notice_date: "23",
    last_notice_date: "24",
    first_exercise_date: "25",
    redemption_date: "26",
    trd_cntntn_efctv_dt: "27",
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
    instrument_eligible_anon_orders: "30",
    min_guaranteed_fill_volume: "31",
    min_guaranteed_fill_status: "32",
    trade_at_settlement_eligibility: "33",
    test_instrument: "34",
    dummy_instrument: "35",
    negative_settlement_price_eligibility: "36",
    negative_strike_price_eligibility: "37",
    us_std_contract_ind: "38",
    admitted_to_trading_on_trading_venue: "39",
    no_periodic_payments: "4",
    average_daily_notional_amount: "40",
    average_daily_number_trades: "41",
    variable_rate: "5",
    less_fee_for_put: "6",
    stepped_coupon: "7",
    coupon_period: "8",
    when: "9",
    text: "99"

  @doc """
  Enum for field CPProgram (tag 875).
  """
  defenum :cp_program,
    program3a3: "1",
    program42: "2",
    program3a2: "3",
    program3a3_and3c7: "4",
    program3a4: "5",
    program3a5: "6",
    program3a7: "7",
    program3c7: "8",
    other: "99"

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
    pledge: "10",
    time_warning: "2",
    margin_deficiency: "3",
    margin_excess: "4",
    forward_collateral_demand: "5",
    event_of_default: "6",
    adverse_tax_event: "7",
    transfer_deposit: "8",
    transfer_withdrawal: "9"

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
  defenum :coll_asgn_resp_type,
    received: "0",
    accepted: "1",
    declined: "2",
    rejected: "3",
    transaction_pending: "4",
    transaction_completed_with_warning: "5"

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
    challenged: "4",
    reused: "5"

  @doc """
  Enum for field LastRptRequested (tag 912).
  """
  defenum :last_rpt_requested, no: "N", yes: "Y"

  @doc """
  Enum for field DeliveryType (tag 919).
  """
  defenum :delivery_type,
    versus_payment: "0",
    free: "1",
    tri_party: "2",
    hold_in_custody: "3",
    deliver_by_value: "4"

  @doc """
  Enum for field UserRequestType (tag 924).
  """
  defenum :user_request_type,
    log_on_user: "1",
    log_off_user: "2",
    change_password_for_user: "3",
    request_individual_user_status: "4",
    request_throttle_limit: "5"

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
    session_shutdown_warning: "8",
    throttle_parameters_changed: "9"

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
  defenum :trd_rpt_status,
    accepted: "0",
    rejected: "1",
    verified: "10",
    disputed: "11",
    cancelled: "2",
    accepted_with_errors: "3",
    pending_new: "4",
    pending_cancel: "5",
    pending_replace: "6",
    terminated: "7",
    pending_verification: "8",
    deemed_verified: "9"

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
    country: "25",
    language: "26",
    tz_time_only: "27",
    tz_timestamp: "28",
    tenor: "29",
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
  defenum :security_status,
    active: "1",
    published: "10",
    pending_deletion: "11",
    inactive: "2",
    active_closing_orders_only: "3",
    expired: "4",
    delisted: "5",
    knocked_out: "6",
    knock_out_revoked: "7",
    pending_expiry: "8",
    suspended: "9"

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
    allowances: "Alw",
    board_feet: "BDFT",
    barrels: "Bbl",
    billion_cubic_feet: "Bcf",
    bushels: "Bu",
    cubic_meters: "CBM",
    cooling_degree_day: "CDD",
    certified_emissions_reduction: "CER",
    critical_precip_day: "CPD",
    climate_reserve_tonnes: "CRT",
    currency: "Ccy",
    diesel_gallon_equivalent: "DGE",
    env_allwnc_cert: "EnvAllwnc",
    environmental_credit: "EnvCrd",
    environmental_offset: "EnvOfst",
    gasoline_gallon_equivalent: "GGE",
    gigajoules: "GJ",
    gross_tons: "GT",
    gallons: "Gal",
    gb_gallon: "Gal_gb",
    heating_degree_day: "HDD",
    index_point: "IPNT",
    liters: "L",
    meter: "M",
    mega_heat_rate: "MHR",
    one_million_btu: "MMBtu",
    million_barrels: "MMbbl",
    megawatt_month: "MW-M",
    megawatt_year: "MW-a",
    megawatt_day: "MW-d",
    megawatt_hour: "MW-h",
    megawatt_minute: "MW-min",
    megawatt_hours: "MWh",
    principal_with_relation_to_debt_instrument: "PRINC",
    square_meter: "SqM",
    square_centimeter: "SqcM",
    square_foot: "Sqft",
    square_inch: "Sqin",
    square_kilometer: "SqkM",
    square_millimeter: "SqmM",
    square_mile: "Sqmi",
    square_yard: "Sqyd",
    us_dollars: "USD",
    are: "a",
    acre: "ac",
    centiliter: "cL",
    centimeter: "cM",
    hundredweight: "cwt",
    day: "day",
    dry_metric_tons: "dt",
    foot: "ft",
    grams: "g",
    hectare: "ha",
    inch: "in",
    heat_rate: "kHR",
    kiloliters: "kL",
    kilometer: "kM",
    kilowatt_month: "kW-M",
    kilowatt_year: "kW-a",
    kilowatt_day: "kW-d",
    kilowatt_hour: "kW-h",
    kilowatt_minute: "kW-min",
    kilowatt_hours: "kWh",
    kilograms: "kg",
    pounds: "lbs",
    milliliter: "mL",
    millimeter: "mM",
    mile: "mi",
    us_ounce: "oz",
    troy_ounces: "oz_tr",
    piece: "pc",
    us_pint: "pt",
    gb_pint: "pt_gb",
    us_quart: "qt",
    gb_quart: "qt_gb",
    metric_tons: "t",
    therms: "thm",
    tons: "tn",
    tons_of_carbon_dioxide: "tnCO2",
    yard: "yd"

  @doc """
  Enum for field TimeUnit (tag 997).
  """
  defenum :time_unit,
    day: "D",
    hour: "H",
    minute: "Min",
    month: "Mo",
    quarter: "Q",
    second: "S",
    week: "Wk",
    year: "Yr"

  @doc """
  Enum for field AllocMethod (tag 1002).
  """
  defenum :alloc_method, automatic: "1", guarantor: "2", manual: "3", broker_assigned: "4"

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
  defenum :md_origin_type,
    book: "0",
    off_book: "1",
    cross: "2",
    quote_driven_market: "3",
    dark_order_book: "4",
    auction_driven_market: "5",
    quote_negotiation: "6",
    voice_negotiation: "7",
    hybrid_market: "8"

  @doc """
  Enum for field CustOrderHandlingInst (tag 1031).
  """
  defenum :cust_order_handling_inst,
    phone_simple: "A",
    add_on_order: "ADD",
    all_or_none: "AON",
    phone_complex: "B",
    fcm_provided_screen: "C",
    conditional_order: "CND",
    cash_not_held: "CNH",
    delivery_instructions_cash: "CSH",
    other_provided_screen: "D",
    directed_order: "DIR",
    discretionary_limit_order: "DLO",
    client_provided_platform_controlled_by_fcm: "E",
    exchange_for_physical_transaction: "E.W",
    client_provided_platform_direct_to_exchange: "F",
    stay_on_offerside: "F0",
    go_along: "F3",
    participate_do_not_initiate: "F6",
    strict_scale: "F7",
    try_to_scale: "F8",
    stay_on_bidside: "F9",
    no_cross: "FA",
    ok_to_cross: "FB",
    call_first: "FC",
    percent_of_volume: "FD",
    reinstate_on_system_failure: "FH",
    institution_only: "FI",
    reinstate_on_trading_halt: "FJ",
    cancel_on_trading_half: "FK",
    last_peg: "FL",
    mid_price_peg: "FM",
    non_negotiable: "FN",
    opening_peg: "FO",
    fill_or_kill: "FOK",
    market_peg: "FP",
    cancel_on_system_failure: "FQ",
    primary_peg: "FR",
    suspend: "FS",
    fixed_peg_to_local_bbo: "FT",
    peg_to_vwap: "FW",
    trade_along: "FX",
    try_to_stop: "FY",
    cancel_if_not_best: "FZ",
    strict_limit: "Fb",
    ignore_price_validity_checks: "Fc",
    peg_to_limit_price: "Fd",
    work_to_target_strategy: "Fe",
    g_order_and_fcmap_ior_fix: "G",
    algo_engine: "H",
    intra_day_cross: "IDX",
    imbalance_only: "IO",
    immediate_or_cancel: "IOC",
    intermarket_sweep_order: "ISO",
    price_at_execution: "J",
    limit_on_close: "LOC",
    limit_on_open: "LOO",
    market_at_close: "MAC",
    market_at_open: "MAO",
    market_on_close: "MOC",
    market_on_open: "MOO",
    merger_related_transfer_position: "MPT",
    minimum_quantity: "MQT",
    market_to_limit: "MTL",
    delivery_instructions_next_day: "ND",
    not_held: "NH",
    options_related_transaction: "OPT",
    over_the_day: "OVD",
    pegged: "PEG",
    reserve_size_order: "RSV",
    stop_stock_transaction: "S.W",
    scale: "SCL",
    delivery_instructions_sellers_option: "SLR",
    time_order: "TMO",
    trailing_stop: "TS",
    desk_electronic: "W",
    work: "WRK",
    desk_pit: "X",
    client_electronic: "Y",
    client_pit: "Z"

  @doc """
  Enum for field OrderHandlingInstSource (tag 1032).
  """
  defenum :order_handling_inst_source, finraoats: "1", fia_execution_source_code: "2"

  @doc """
  Enum for field DeskType (tag 1033).
  """
  defenum :desk_type,
    agency: "A",
    arbitrage: "AR",
    block_trading: "B",
    convertible_desk: "C",
    central_risk_books: "CR",
    derivatives: "D",
    equity_capital_markets: "EC",
    floor_broker: "FB",
    international: "IN",
    institutional: "IS",
    other: "O",
    preferred_trading: "PF",
    proprietary: "PR",
    program_trading: "PT",
    sales: "S",
    swaps: "SW",
    trading_desk_system: "T",
    treasury: "TR"

  @doc """
  Enum for field DeskTypeSource (tag 1034).
  """
  defenum :desk_type_source, finraoats: "1"

  @doc """
  Enum for field ExecAckStatus (tag 1036).
  """
  defenum :exec_ack_status, received: "0", accepted: "1", dont_know: "2"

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
  Enum for field DealingCapacity (tag 1048).
  """
  defenum :dealing_capacity, agent: "A", principal: "P", riskless_principal: "R"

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
    quote_entry_id: "3",
    original_order_id: "4",
    quote_id: "5",
    quote_req_id: "6",
    previous_order_identifier: "7",
    previous_quote_identifier: "8",
    parent_order_identifier: "9",
    manual_order_identifier: "A"

  @doc """
  Enum for field DisplayWhen (tag 1083).
  """
  defenum :display_when, immediate: "1", exhaust: "2"

  @doc """
  Enum for field DisplayMethod (tag 1084).
  """
  defenum :display_method, initial: "1", new: "2", random: "3", undisclosed: "4"

  @doc """
  Enum for field PriceProtectionScope (tag 1092).
  """
  defenum :price_protection_scope, none: "0", local: "1", national: "2", global: "3"

  @doc """
  Enum for field LotType (tag 1093).
  """
  defenum :lot_type, odd_lot: "1", round_lot: "2", block_lot: "3", round_lot_based_upon: "4"

  @doc """
  Enum for field PegPriceType (tag 1094).
  """
  defenum :peg_price_type,
    last_peg: "1",
    short_sale_min_price_peg: "10",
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
    price_movement: "4",
    on_order_entry_or_modification: "5"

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
    streaming_price: "9",
    internal_cross_order: "A"

  @doc """
  Enum for field TradeHandlingInstr (tag 1123).
  """
  defenum :trade_handling_instr,
    trade_confirmation: "0",
    two_party_report: "1",
    one_party_report_for_matching: "2",
    one_party_report_for_pass_through: "3",
    automated_floor_order_routing: "4",
    two_party_report_for_claim: "5",
    one_party_report: "6",
    third_pty_rpt_for_pass_through: "7",
    one_party_report_auto_match: "8"

  @doc """
  Enum for field ApplVerID (tag 1128).
  """
  defenum :appl_ver_id,
    fix27: "0",
    fix30: "1",
    fix_latest: "10",
    fix40: "2",
    fix41: "3",
    fix42: "4",
    fix43: "5",
    fix44: "6",
    fix50: "7",
    fix50_sp1: "8",
    fix50_sp2: "9"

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
    investor: "3",
    buyers_settlement_instructions: "4",
    sellers_settlement_instructions: "5"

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
    change_of_market_depth: "8",
    corporate_action: "9"

  @doc """
  Enum for field StatsType (tag 1176).
  """
  defenum :stats_type, exchange_last: "1", high: "2", average_price: "3", turnover: "4"

  @doc """
  Enum for field MDSecSizeType (tag 1178).
  """
  defenum :md_sec_size_type, customer: "1", customer_professional: "2", do_not_trade_through: "3"

  @doc """
  Enum for field SettlMethod (tag 1193).
  """
  defenum :settl_method,
    cash_settlement_required: "C",
    election: "E",
    physical_settlement_required: "P"

  @doc """
  Enum for field ExerciseStyle (tag 1194).
  """
  defenum :exercise_style, european: "0", american: "1", bermuda: "2", other: "99"

  @doc """
  Enum for field PriceQuoteMethod (tag 1196).
  """
  defenum :price_quote_method,
    interest_rate_index: "INT",
    index: "INX",
    percent_of_par: "PCTPAR",
    standard: "STD"

  @doc """
  Enum for field ValuationMethod (tag 1197).
  """
  defenum :valuation_method,
    cds_style_collateralization: "CDS",
    cds_in_delivery_use_recovery_rate_to_calculate: "CDSD",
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
    regular_trading: "0",
    variable_cabinet: "1",
    fixed_cabinet: "2",
    traded_as_a_spread_leg: "3",
    settled_as_a_spread_leg: "4",
    traded_as_spread: "5"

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
  Enum for field ListUpdateAction (tag 1324).
  """
  defenum :list_update_action, add: "A", delete: "D", modify: "M", snapshot: "S"

  @doc """
  Enum for field ApplReqType (tag 1347).
  """
  defenum :appl_req_type,
    retransmission: "0",
    subscription: "1",
    request_last_seq_num: "2",
    request_applications: "3",
    unsubscribe: "4",
    cancel_retransmission: "5",
    cancel_retransmission_unsubscribe: "6"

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
    cancel_for_security_issuer: "11",
    cancel_for_issuer_of_underlying_security: "12",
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
  defenum :mass_action_response, rejected: "0", accepted: "1", completed: "2"

  @doc """
  Enum for field MassActionRejectReason (tag 1376).
  """
  defenum :mass_action_reject_reason,
    mass_action_not_supported: "0",
    invalid_or_unknown_security: "1",
    invalid_or_unknown_security_issuer: "10",
    invalid_or_unknown_issuer_of_underlying_security: "11",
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
    one_updates_the_other_proportional: "4",
    bid_and_offer: "5",
    bid_and_offer_oco: "6"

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
    deferred_publication: "2",
    published: "3"

  @doc """
  Enum for field SessionStatus (tag 1409).
  """
  defenum :session_status,
    session_active: "0",
    session_password_changed: "1",
    received_next_expected_msg_seq_num_too_high: "10",
    session_password_due_to_expire: "2",
    new_session_password_does_not_comply_with_policy: "3",
    session_logout_complete: "4",
    invalid_username_or_password: "5",
    account_locked: "6",
    logons_are_not_allowed_at_this_time: "7",
    password_expired: "8",
    received_msg_seq_num_too_low: "9"

  @doc """
  Enum for field ApplReportType (tag 1426).
  """
  defenum :appl_report_type,
    appl_seq_num_reset: "0",
    last_message_sent: "1",
    application_alive: "2",
    resend_complete: "3"

  @doc """
  Enum for field OrderDelayUnit (tag 1429).
  """
  defenum :order_delay_unit,
    seconds: "0",
    tenths_of_a_second: "1",
    minutes: "10",
    hours: "11",
    days: "12",
    weeks: "13",
    months: "14",
    years: "15",
    hundredths_of_a_second: "2",
    milliseconds: "3",
    microseconds: "4",
    nanoseconds: "5"

  @doc """
  Enum for field VenueType (tag 1430).
  """
  defenum :venue_type,
    auction_driven_market: "A",
    central_limit_order_book: "B",
    clearing_house: "C",
    dark_order_book: "D",
    electronic: "E",
    hybrid_market: "H",
    quote_negotiation: "N",
    off_market: "O",
    pit: "P",
    quote_driven_market: "Q",
    registered_market: "R",
    voice_negotiation: "V",
    ex_pit: "X",
    other_market: "z"

  @doc """
  Enum for field RefOrdIDReason (tag 1431).
  """
  defenum :ref_ord_id_reason,
    gtc_from_previous_day: "0",
    partial_fill_remaining: "1",
    order_changed: "2"

  @doc """
  Enum for field OrigCustOrderCapacity (tag 1432).
  """
  defenum :orig_cust_order_capacity,
    member_trading_for_their_own_account: "1",
    clearing_firm_trading_for_its_proprietary_account: "2",
    member_trading_for_another_member: "3",
    all_other: "4"

  @doc """
  Enum for field ModelType (tag 1434).
  """
  defenum :model_type, utility_provided_standard_model: "0", proprietary_model: "1"

  @doc """
  Enum for field ContractMultiplierUnit (tag 1435).
  """
  defenum :contract_multiplier_unit, shares: "0", hours: "1", days: "2"

  @doc """
  Enum for field FlowScheduleType (tag 1439).
  """
  defenum :flow_schedule_type,
    nerc_eastern_off_peak: "0",
    nerc_western_off_peak: "1",
    nerc_calendar_all_days_in_month: "2",
    nerc_eastern_peak: "3",
    nerc_western_peak: "4",
    all_times: "5",
    on_peak: "6",
    off_peak: "7",
    base: "8",
    block: "9",
    other: "99"

  @doc """
  Enum for field RateSource (tag 1446).
  """
  defenum :rate_source,
    bloomberg: "0",
    reuters: "1",
    telerate: "2",
    isda_rate_option: "3",
    other: "99"

  @doc """
  Enum for field RateSourceType (tag 1447).
  """
  defenum :rate_source_type, primary: "0", secondary: "1"

  @doc """
  Enum for field RestructuringType (tag 1449).
  """
  defenum :restructuring_type,
    full_restructuring: "FR",
    modified_mod_restructuring: "MM",
    modified_restructuring: "MR",
    no_restructuring_specified: "XR"

  @doc """
  Enum for field Seniority (tag 1450).
  """
  defenum :seniority,
    junior: "JR",
    mezzanine: "MZ",
    subordinated: "SB",
    senior_secured: "SD",
    senior_non_preferred: "SN",
    senior: "SR"

  @doc """
  Enum for field SecurityListType (tag 1470).
  """
  defenum :security_list_type,
    industry_classification: "1",
    trading_list: "2",
    market: "3",
    newspaper_list: "4"

  @doc """
  Enum for field SecurityListTypeSource (tag 1471).
  """
  defenum :security_list_type_source, icb: "1", naics: "2", gics: "3"

  @doc """
  Enum for field NewsCategory (tag 1473).
  """
  defenum :news_category,
    company_news: "0",
    marketplace_news: "1",
    financial_market_news: "2",
    technical_news: "3",
    other_news: "99"

  @doc """
  Enum for field NewsRefType (tag 1477).
  """
  defenum :news_ref_type,
    replacement: "0",
    other_language: "1",
    complimentary: "2",
    withdrawal: "3"

  @doc """
  Enum for field StrikePriceDeterminationMethod (tag 1478).
  """
  defenum :strike_price_determination_method,
    fixed_strike: "1",
    strike_set_at_expiration: "2",
    strike_set_to_average_across_life: "3",
    strike_set_to_optimal_value: "4"

  @doc """
  Enum for field StrikePriceBoundaryMethod (tag 1479).
  """
  defenum :strike_price_boundary_method,
    less_than: "1",
    less_than_or_equal: "2",
    equal: "3",
    greater_than_or_equal: "4",
    greater_than: "5"

  @doc """
  Enum for field UnderlyingPriceDeterminationMethod (tag 1481).
  """
  defenum :underlying_price_determination_method,
    regular: "1",
    special_reference: "2",
    optimal_value: "3",
    average_value: "4"

  @doc """
  Enum for field OptPayoutType (tag 1482).
  """
  defenum :opt_payout_type,
    vanilla: "1",
    capped: "2",
    binary: "3",
    asian: "4",
    barrier: "5",
    digital_barrier: "6",
    lookback: "7",
    other_path_dependent: "8",
    other: "99"

  @doc """
  Enum for field ComplexEventType (tag 1484).
  """
  defenum :complex_event_type,
    capped: "1",
    one_touch: "10",
    no_touch: "11",
    dbl_one_touch: "12",
    dbl_no_touch: "13",
    fx_composite: "14",
    fx_quanto: "15",
    fx_crss_ccy: "16",
    strk_spread: "17",
    clndr_spread: "18",
    px_obsvtn: "19",
    trigger: "2",
    pass_through: "20",
    strk_sched: "21",
    equity_valuation: "22",
    dividend_valuation: "23",
    knock_in_up: "3",
    knock_in_down: "4",
    knock_out_up: "5",
    knock_out_down: "6",
    underlying: "7",
    reset_barrier: "8",
    rolling_barrier: "9"

  @doc """
  Enum for field ComplexEventPriceBoundaryMethod (tag 1487).
  """
  defenum :complex_event_price_boundary_method,
    less_than_complex_event_price: "1",
    less_than_or_equal_to_complex_event_price: "2",
    equal_to_complex_event_price: "3",
    greater_than_or_equal_to_complex_event_price: "4",
    greater_than_complex_event_price: "5"

  @doc """
  Enum for field ComplexEventPriceTimeType (tag 1489).
  """
  defenum :complex_event_price_time_type,
    expiration: "1",
    immediate: "2",
    specified_date: "3",
    close: "4",
    open: "5",
    official_settl_price: "6",
    derivatives_close: "7",
    as_specified_master_confirmation: "8"

  @doc """
  Enum for field ComplexEventCondition (tag 1490).
  """
  defenum :complex_event_condition, and: "1", or: "2"

  @doc """
  Enum for field StreamAsgnReqType (tag 1498).
  """
  defenum :stream_asgn_req_type,
    stream_assignment_for_new_customer: "1",
    stream_assignment_for_existing_customer: "2"

  @doc """
  Enum for field StreamAsgnRejReason (tag 1502).
  """
  defenum :stream_asgn_rej_reason,
    unknown_client: "0",
    exceeds_maximum_size: "1",
    unknown_or_invalid_currency_pair: "2",
    no_available_stream: "3",
    other: "99"

  @doc """
  Enum for field StreamAsgnAckType (tag 1503).
  """
  defenum :stream_asgn_ack_type, assignment_accepted: "0", assignment_rejected: "1"

  @doc """
  Enum for field RequestResult (tag 1511).
  """
  defenum :request_result,
    valid_request: "0",
    invalid_or_unsupported_request: "1",
    no_data_found: "2",
    not_authorized: "3",
    data_temporarily_unavailable: "4",
    request_for_data_not_supported: "5",
    other: "99"

  @doc """
  Enum for field PartyRelationship (tag 1515).
  """
  defenum :party_relationship,
    is_also: "0",
    clears_for: "1",
    has_members: "10",
    provides_marketplace_for: "11",
    participant_of_marketplace: "12",
    carries_positions_for: "13",
    posts_trades_to: "14",
    enters_trades_for: "15",
    enters_trades_through: "16",
    provides_quotes_to: "17",
    requests_quotes_from: "18",
    invests_for: "19",
    clears_through: "2",
    invests_through: "20",
    brokers_trades_for: "21",
    brokers_trades_through: "22",
    provides_trading_services_for: "23",
    uses_trading_services_of: "24",
    approves_of: "25",
    approved_by: "26",
    parent_firm_for: "27",
    subsidiary_of: "28",
    regulatory_owner_of: "29",
    trades_for: "3",
    owned_by_regulatory: "30",
    controls: "31",
    is_controlled_by: "32",
    legal_owner_of: "33",
    owned_by_legal: "34",
    beneficial_owner_of: "35",
    owned_by_beneficial: "36",
    settles_for: "37",
    settles_through: "38",
    trades_through: "4",
    sponsors: "5",
    sponsored_through: "6",
    provides_guarantee_for: "7",
    is_guaranteed_by: "8",
    member_of: "9"

  @doc """
  Enum for field TrdAckStatus (tag 1523).
  """
  defenum :trd_ack_status, accepted: "0", rejected: "1", received: "2"

  @doc """
  Enum for field RiskLimitType (tag 1530).
  """
  defenum :risk_limit_type,
    credit_limit: "0",
    gross_limit: "1",
    clip_size: "10",
    max_notional_order_size: "11",
    dv01_pv01_limit: "12",
    cs01_limit: "13",
    volume_limit_per_time_period: "14",
    vol_filled_pct_ord_vol_tm_period: "15",
    notl_filled_pct_notl_tm_period: "16",
    transaction_execution_limit_per_time_period: "17",
    net_limit: "2",
    exposure: "3",
    long_limit: "4",
    short_limit: "5",
    cash_margin: "6",
    additional_margin: "7",
    total_margin: "8",
    limit_consumed: "9"

  @doc """
  Enum for field InstrumentScopeOperator (tag 1535).
  """
  defenum :instrument_scope_operator, include: "1", exclude: "2"

  @doc """
  Enum for field SwapSubClass (tag 1575).
  """
  defenum :swap_sub_class,
    accreting_notional_schedule: "ACRT",
    amortizing: "AMTZ",
    constant_notional_schedule: "CNST",
    compounding: "COMP",
    custom_notional_schedule: "CUST"

  @doc """
  Enum for field SecurityClassificationReason (tag 1583).
  """
  defenum :security_classification_reason,
    fee: "0",
    credit_controls: "1",
    margin: "2",
    entitlement_or_eligibility: "3",
    market_data: "4",
    account_selection: "5",
    delivery_process: "6",
    sector: "7"

  @doc """
  Enum for field PosAmtReason (tag 1585).
  """
  defenum :pos_amt_reason,
    options_settlement: "0",
    pending_erosion_adjustment: "1",
    final_erosion_adjustment: "2",
    tear_up_coupon_amount: "3",
    price_alignment_interest: "4",
    delivery_invoice_charges: "5",
    delivery_storage_charges: "6"

  @doc """
  Enum for field SideClearingTradePriceType (tag 1598).
  """
  defenum :side_clearing_trade_price_type,
    trade_clearing_at_execution_price: "0",
    trade_clearing_at_alternate_clearing_price: "1"

  @doc """
  Enum for field SecurityRejectReason (tag 1607).
  """
  defenum :security_reject_reason,
    invalid_instrument_requested: "1",
    invalid_or_missing_data_on_fx_leg: "10",
    invalid_leg_price_specified: "11",
    invalid_instrument_structure_specified: "12",
    instrument_already_exists: "2",
    request_type_not_supported: "3",
    system_unavailable_for_instrument_creation: "4",
    ineligible_instrument_group: "5",
    instrument_id_unavailable: "6",
    invalid_or_missing_data_on_option_leg: "7",
    invalid_or_missing_data_on_future_leg: "8"

  @doc """
  Enum for field ThrottleStatus (tag 1609).
  """
  defenum :throttle_status,
    throttle_limit_not_exceeded_not_queued: "0",
    queued_due_to_throttle_limit_exceeded: "1"

  @doc """
  Enum for field ThrottleAction (tag 1611).
  """
  defenum :throttle_action,
    queue_inbound: "0",
    queue_outbound: "1",
    reject: "2",
    disconnect: "3",
    warning: "4"

  @doc """
  Enum for field ThrottleType (tag 1612).
  """
  defenum :throttle_type, inbound_rate: "0", outstanding_requests: "1"

  @doc """
  Enum for field StreamAsgnType (tag 1617).
  """
  defenum :stream_asgn_type, assignment: "1", rejected: "2", terminate: "3"

  @doc """
  Enum for field MatchInst (tag 1625).
  """
  defenum :match_inst, match: "1", do_not_match: "2"

  @doc """
  Enum for field TriggerScope (tag 1628).
  """
  defenum :trigger_scope,
    this_order: "0",
    other_order: "1",
    all_other_orders_for_given_security: "2",
    all_other_orders_for_given_security_and_price: "3",
    all_other_orders_for_given_security_and_side: "4",
    all_other_orders_for_given_security_price_and_side: "5"

  @doc """
  Enum for field LimitAmtType (tag 1631).
  """
  defenum :limit_amt_type,
    credit_limit: "0",
    gross_position_limit: "1",
    net_position_limit: "2",
    risk_exposure_limit: "3",
    long_position_limit: "4",
    short_position_limit: "5"

  @doc """
  Enum for field MarginReqmtInqQualifier (tag 1637).
  """
  defenum :margin_reqmt_inq_qualifier,
    summary: "0",
    detail: "1",
    excess_deficit: "2",
    net_position: "3"

  @doc """
  Enum for field MarginReqmtRptType (tag 1638).
  """
  defenum :margin_reqmt_rpt_type, summary: "0", detail: "1", excess_deficit: "2"

  @doc """
  Enum for field MarginReqmtInqResult (tag 1641).
  """
  defenum :margin_reqmt_inq_result,
    successful: "0",
    invalid_or_unknown_instrument: "1",
    invalid_or_unknown_margin_class: "2",
    invalid_parties: "3",
    invalid_transport_type_req: "4",
    invalid_destination_req: "5",
    no_margin_req_found: "6",
    margin_req_inquiry_qualifier_not_supported: "7",
    unauthorized_for_margin_req_inquiry: "8",
    other: "99"

  @doc """
  Enum for field MarginAmtType (tag 1644).
  """
  defenum :margin_amt_type,
    additional_margin: "1",
    futures_spread_margin: "10",
    initial_margin: "11",
    liquidating_margin: "12",
    margin_call_amount: "13",
    margin_deficit_amount: "14",
    margin_excess_amount: "15",
    option_premium_amount: "16",
    premium_margin: "17",
    reserve_margin: "18",
    security_collateral_amount: "19",
    adjusted_margin: "2",
    stress_test_add_on_amount: "20",
    super_margin: "21",
    total_margin: "22",
    variation_margin: "23",
    secondary_variation_margin: "24",
    rolled_up_margin_deficit: "25",
    spread_response_margin: "26",
    systemic_risk_margin: "27",
    curve_risk_margin: "28",
    index_spread_risk_margin: "29",
    unadjusted_margin: "3",
    sector_risk_margin: "30",
    jump_to_default_risk_margin: "31",
    basis_risk_margin: "32",
    interest_rate_risk_margin: "33",
    jump_to_health_risk_margin: "34",
    other_risk_margin: "35",
    binary_add_on_amount: "4",
    cash_balance_amount: "5",
    concentration_margin: "6",
    core_margin: "7",
    delivery_margin: "8",
    discretionary_margin: "9"

  @doc """
  Enum for field RelatedInstrumentType (tag 1648).
  """
  defenum :related_instrument_type,
    hedges_for_instrument: "1",
    underlier: "2",
    equity_equivalent: "3",
    nearest_exchange_traded_contract: "4",
    retail_equivalent: "5",
    leg: "6"

  @doc """
  Enum for field MarketMakerActivity (tag 1655).
  """
  defenum :market_maker_activity,
    no_participation: "0",
    buy_participation: "1",
    sell_participation: "2",
    both_buy_and_sell_participation: "3"

  @doc """
  Enum for field PartyDetailStatus (tag 1672).
  """
  defenum :party_detail_status, active: "0", suspended: "1", halted: "2"

  @doc """
  Enum for field PartyDetailRoleQualifier (tag 1674).
  """
  defenum :party_detail_role_qualifier,
    agency: "0",
    principal: "1",
    orig_trd_repository: "10",
    addtnl_intl_trd_repository: "11",
    addtnl_domestic_trd_repository: "12",
    related_exchange: "13",
    options_exchange: "14",
    specified_exchange: "15",
    constituent_exchange: "16",
    exempt_from_trade_reporting: "17",
    current: "18",
    new: "19",
    riskless_principal: "2",
    designated_sponsor: "20",
    specialist: "21",
    algorithm: "22",
    firm_or_legal_entity: "23",
    natural_person: "24",
    regular_trader: "25",
    head_trader: "26",
    supervisor: "27",
    tri_party: "28",
    lender: "29",
    general_clearing_member: "3",
    exchange_order_submitter: "30",
    individual_clearing_member: "4",
    preferred_market_maker: "5",
    directed_market_maker: "6",
    bank: "7",
    hub: "8",
    primary_trd_repository: "9"

  @doc """
  Enum for field ThrottleInst (tag 1685).
  """
  defenum :throttle_inst,
    reject_if_throttle_limit_exceeded: "0",
    queue_if_throttle_limit_exceeded: "1"

  @doc """
  Enum for field ThrottleCountIndicator (tag 1686).
  """
  defenum :throttle_count_indicator,
    outstanding_requests_unchanged: "0",
    outstanding_requests_decreased: "1"

  @doc """
  Enum for field ShortSaleRestriction (tag 1687).
  """
  defenum :short_sale_restriction,
    no_restrictions: "0",
    security_not_shortable: "1",
    security_not_shortable_at_or_below_best_bid: "2",
    security_not_shortable_without_pre_borrow: "3"

  @doc """
  Enum for field ShortSaleExemptionReason (tag 1688).
  """
  defenum :short_sale_exemption_reason,
    exemption_reason_unknown: "0",
    incoming_sse: "1",
    above_national_best_bid: "2",
    delayed_delivery: "3",
    odd_lot: "4",
    domestic_arbitrage: "5",
    international_arbitrage: "6",
    underwriter_or_syndicate_distribution: "7",
    riskless_principal: "8",
    vwap: "9"

  @doc """
  Enum for field OrderOrigination (tag 1724).
  """
  defenum :order_origination,
    order_received_from_customer: "1",
    order_received_from_within_firm: "2",
    order_received_from_another_broker_dealer: "3",
    order_received_from_customer_or_with_firm: "4",
    order_received_from_direct_access_customer: "5",
    order_received_from_foreign_dealer_equivalent: "6",
    order_received_from_execution_only_service: "7"

  @doc """
  Enum for field AllocationRollupInstruction (tag 1735).
  """
  defenum :allocation_rollup_instruction, rollup: "0", do_not_roll_up: "1"

  @doc """
  Enum for field AllocReversalStatus (tag 1738).
  """
  defenum :alloc_reversal_status, completed: "0", refused: "1", cancelled: "2"

  @doc """
  Enum for field ObligationType (tag 1739).
  """
  defenum :obligation_type, bond: "0", convert_bond: "1", mortgage: "2", loan: "3"

  @doc """
  Enum for field TradePriceNegotiationMethod (tag 1740).
  """
  defenum :trade_price_negotiation_method,
    percent_par: "0",
    deal_spread: "1",
    upfront_pnts: "2",
    upfront_amt: "3",
    par_upfront_amt: "4",
    spread_upfront_amt: "5",
    upfront_pnts_amt: "6"

  @doc """
  Enum for field UpfrontPriceType (tag 1741).
  """
  defenum :upfront_price_type, percentage: "1", fixed_amount: "3"

  @doc """
  Enum for field ApplLevelRecoveryIndicator (tag 1744).
  """
  defenum :appl_level_recovery_indicator, no_appl_recovery_needed: "0", appl_recovery_needed: "1"

  @doc """
  Enum for field RiskLimitRequestType (tag 1760).
  """
  defenum :risk_limit_request_type,
    definitions: "1",
    utilization: "2",
    definitions_and_utilizations: "3"

  @doc """
  Enum for field RiskLimitRequestResult (tag 1761).
  """
  defenum :risk_limit_request_result,
    successful: "0",
    invalid_party: "1",
    warning_level_actions_not_supported: "10",
    risk_instrument_scope_not_supported: "11",
    risk_limit_not_approved_for_party: "12",
    risk_limit_already_defined_for_party: "13",
    instrument_not_approved_for_party: "14",
    invalid_related_party: "2",
    invalid_risk_limit_type: "3",
    invalid_risk_limit_id: "4",
    invalid_risk_limit_amount: "5",
    invalid_risk_warning_level_action: "6",
    invalid_risk_instrument_scope: "7",
    risk_limit_actions_not_supported: "8",
    warning_levels_not_supported: "9",
    not_authorized: "98",
    other: "99"

  @doc """
  Enum for field RiskLimitAction (tag 1767).
  """
  defenum :risk_limit_action,
    queue_inbound: "0",
    queue_outbound: "1",
    halt_trading: "10",
    reject: "2",
    disconnect: "3",
    warning: "4",
    ping_credit_check_with_revalidation: "5",
    ping_credit_check_no_revalidation: "6",
    push_credit_check_with_revalidation: "7",
    push_credit_check_no_revalidation: "8",
    suspend: "9"

  @doc """
  Enum for field EntitlementType (tag 1775).
  """
  defenum :entitlement_type,
    trade: "0",
    make_markets: "1",
    hold_positions: "2",
    perform_give_ups: "3",
    submit_io_is: "4",
    subscribe_market_data: "5",
    short_with_pre_borrow: "6",
    submit_quote_requests: "7",
    respond_to_quote_requests: "8"

  @doc """
  Enum for field EntitlementAttribDatatype (tag 1779).
  """
  defenum :entitlement_attrib_datatype,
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
    country: "25",
    language: "26",
    tz_time_only: "27",
    tz_timestamp: "28",
    tenor: "29",
    num_in_group: "3",
    day_of_month: "30",
    xml_data: "31",
    pattern: "32",
    reserved100_plus: "33",
    reserved1000_plus: "34",
    reserved4000_plus: "35",
    seq_num: "4",
    tag_num: "5",
    float: "6",
    qty: "7",
    price: "8",
    price_offset: "9"

  @doc """
  Enum for field TradSesControl (tag 1785).
  """
  defenum :trad_ses_control, automatic: "0", manual: "1"

  @doc """
  Enum for field TradeVolType (tag 1786).
  """
  defenum :trade_vol_type, number_of_units: "0", number_of_round_lots: "1"

  @doc """
  Enum for field OrderEventType (tag 1796).
  """
  defenum :order_event_type,
    added: "1",
    triggered: "10",
    activated: "11",
    modified: "2",
    deleted: "3",
    partially_filled: "4",
    filled: "5",
    suspended: "6",
    released: "7",
    restated: "8",
    locked: "9"

  @doc """
  Enum for field OrderEventReason (tag 1798).
  """
  defenum :order_event_reason,
    add_order_request: "1",
    away_market_better: "10",
    corporate_action: "11",
    start_of_day: "12",
    end_of_day: "13",
    modify_order_request: "2",
    delete_order_request: "3",
    order_entered_oob: "4",
    order_modified_oob: "5",
    order_deleted_oob: "6",
    order_activated_or_triggered: "7",
    order_expired: "8",
    reserve_order_refreshed: "9"

  @doc """
  Enum for field AuctionType (tag 1803).
  """
  defenum :auction_type,
    none: "0",
    block_order_auction: "1",
    directed_order_auction: "2",
    exposure_order_auction: "3",
    flash_order_auction: "4",
    facilitation_order_auction: "5",
    solicitation_order_auction: "6",
    price_improvement_mechanism: "7",
    directed_order_price_improvement_mechanism: "8"

  @doc """
  Enum for field AuctionInstruction (tag 1805).
  """
  defenum :auction_instruction,
    automated_auction_permitted: "0",
    automated_auction_not_permitted: "1"

  @doc """
  Enum for field LockType (tag 1807).
  """
  defenum :lock_type,
    not_locked: "0",
    away_market_netter: "1",
    three_tick_locked: "2",
    locked_by_market_maker: "3",
    directed_order_lock: "4",
    multileg_lock: "5",
    market_order_lock: "6",
    pre_assignment_lock: "7"

  @doc """
  Enum for field ReleaseInstruction (tag 1810).
  """
  defenum :release_instruction, iso: "1", no_away_market_better_check: "2"

  @doc """
  Enum for field DisclosureType (tag 1813).
  """
  defenum :disclosure_type,
    volume: "1",
    price: "2",
    side: "3",
    aon: "4",
    general: "5",
    clearing_account: "6",
    cmta_account: "7"

  @doc """
  Enum for field DisclosureInstruction (tag 1814).
  """
  defenum :disclosure_instruction, no: "0", yes: "1", use_default_setting: "2"

  @doc """
  Enum for field TradingCapacity (tag 1815).
  """
  defenum :trading_capacity,
    customer: "1",
    customer_professional: "2",
    broker_dealer: "3",
    customer_broker_dealer: "4",
    principal: "5",
    market_maker: "6",
    away_market_maker: "7",
    systematic_internaliser: "8"

  @doc """
  Enum for field ClearingAccountType (tag 1816).
  """
  defenum :clearing_account_type, customer: "1", firm: "2", market_maker: "3"

  @doc """
  Enum for field RelatedPriceSource (tag 1821).
  """
  defenum :related_price_source, nb_bid: "1", nb_offer: "2"

  @doc """
  Enum for field MinQtyMethod (tag 1822).
  """
  defenum :min_qty_method, once: "1", multiple: "2"

  @doc """
  Enum for field Triggered (tag 1823).
  """
  defenum :triggered,
    not_triggered: "0",
    triggered: "1",
    stop_order_triggered: "2",
    oco_order_triggered: "3",
    oto_order_triggered: "4",
    ouo_order_triggered: "5"

  @doc """
  Enum for field EventTimeUnit (tag 1827).
  """
  defenum :event_time_unit,
    day: "D",
    hour: "H",
    minute: "Min",
    month: "Mo",
    second: "S",
    week: "Wk",
    year: "Yr"

  @doc """
  Enum for field ClearedIndicator (tag 1832).
  """
  defenum :cleared_indicator, not_cleared: "0", cleared: "1", submitted: "2", rejected: "3"

  @doc """
  Enum for field ContractRefPosType (tag 1833).
  """
  defenum :contract_ref_pos_type,
    two_component_intercommodity_spread: "0",
    index_or_basket: "1",
    two_component_location_basis: "2",
    other: "99"

  @doc """
  Enum for field PositionCapacity (tag 1834).
  """
  defenum :position_capacity, principal: "0", agent: "1", customer: "2", counterparty: "3"

  @doc """
  Enum for field TradePriceCondition (tag 1839).
  """
  defenum :trade_price_condition,
    special_cum_dividend: "0",
    special_cum_rights: "1",
    special_price: "10",
    special_ex_bonus: "11",
    guaranteed_delivery: "12",
    special_dividend: "13",
    price_improvement: "14",
    non_price_forming_trade: "15",
    trade_exempted_from_trading_obligation: "16",
    price_pending: "17",
    price_not_applicable: "18",
    special_ex_dividend: "2",
    special_ex_rights: "3",
    special_cum_coupon: "4",
    special_cum_capital_repayments: "5",
    special_ex_coupon: "6",
    special_ex_capital_repayments: "7",
    cash_settlement: "8",
    special_cum_bonus: "9"

  @doc """
  Enum for field TradeAllocStatus (tag 1840).
  """
  defenum :trade_alloc_status, pending_clear: "0", claimed: "1", cleared: "2", rejected: "3"

  @doc """
  Enum for field TradeQtyType (tag 1842).
  """
  defenum :trade_qty_type,
    cleared_quantity: "0",
    long_side_claimed_quantity: "1",
    short_side_claimed_quantity: "2",
    long_side_rejected_quantity: "3",
    short_side_rejected_quantity: "4",
    pending_quantity: "5",
    transaction_quantity: "6",
    remaining_quantity: "7",
    previous_remaining_quantity: "8"

  @doc """
  Enum for field TradeAllocGroupInstruction (tag 1848).
  """
  defenum :trade_alloc_group_instruction, add: "0", do_not_add: "1"

  @doc """
  Enum for field OffsetInstruction (tag 1849).
  """
  defenum :offset_instruction, offset: "0", onset: "1"

  @doc """
  Enum for field SideAvgPxIndicator (tag 1853).
  """
  defenum :side_avg_px_indicator,
    no_avg_pricing: "0",
    trade_is_part_avg_price_grp: "1",
    last_trade_is_part_avg_price_grp: "2"

  @doc """
  Enum for field RelatedTradeIDSource (tag 1857).
  """
  defenum :related_trade_id_source,
    non_fix_source: "0",
    trade_id: "1",
    secondary_trade_id: "2",
    trade_report_id: "3",
    firm_trade_id: "4",
    secondary_firm_trade_id: "5",
    regulatory_trade_id: "6"

  @doc """
  Enum for field RelatedPositionIDSource (tag 1863).
  """
  defenum :related_position_id_source,
    pos_maint_rpt_id: "1",
    transfer_id: "2",
    position_entity_id: "3"

  @doc """
  Enum for field QuoteAckStatus (tag 1865).
  """
  defenum :quote_ack_status, received_not_yet_processed: "0", accepted: "1", rejected: "2"

  @doc """
  Enum for field ValueCheckType (tag 1869).
  """
  defenum :value_check_type, price_check: "1", notional_value_check: "2", quantity_check: "3"

  @doc """
  Enum for field ValueCheckAction (tag 1870).
  """
  defenum :value_check_action, do_not_check: "0", check: "1", best_effort: "2"

  @doc """
  Enum for field PartyDetailRequestResult (tag 1877).
  """
  defenum :party_detail_request_result,
    successful: "0",
    invalid_party: "1",
    invalid_related_party: "2",
    invalid_party_status: "3",
    not_authorized: "98",
    other: "99"

  @doc """
  Enum for field PartyDetailRequestStatus (tag 1878).
  """
  defenum :party_detail_request_status,
    accepted: "0",
    accepted_with_changes: "1",
    rejected: "2",
    acceptance_pending: "3"

  @doc """
  Enum for field PartyDetailDefinitionStatus (tag 1879).
  """
  defenum :party_detail_definition_status,
    accepted: "0",
    accepted_with_changes: "1",
    rejected: "2"

  @doc """
  Enum for field EntitlementRequestResult (tag 1881).
  """
  defenum :entitlement_request_result,
    successful: "0",
    invalid_party: "1",
    instrument_scope_not_supported: "10",
    market_segment_scope_not_supported: "11",
    entitlement_not_approved_for_party: "12",
    entitlement_already_defined_for_party: "13",
    instrument_not_approved_for_party: "14",
    invalid_related_party: "2",
    invalid_entitlement_type: "3",
    invalid_entitlement_id: "4",
    invalid_entitlement_attribute: "5",
    invalid_instrument_scope: "6",
    invalid_market_segment_scope: "7",
    invalid_start_date: "8",
    invalid_end_date: "9",
    not_authorized: "98",
    other: "99"

  @doc """
  Enum for field EntitlementStatus (tag 1883).
  """
  defenum :entitlement_status,
    accepted: "0",
    accepted_with_changes: "1",
    rejected: "2",
    pending: "3",
    requested: "4",
    deferred: "5"

  @doc """
  Enum for field TradeMatchAckStatus (tag 1896).
  """
  defenum :trade_match_ack_status, received_not_processed: "0", accepted: "1", rejected: "2"

  @doc """
  Enum for field TradeMatchRejectReason (tag 1897).
  """
  defenum :trade_match_reject_reason,
    successful: "0",
    invalid_party_information: "1",
    unknown_instrument: "2",
    unauthorized: "3",
    invalid_trade_type: "4",
    other: "99"

  @doc """
  Enum for field RegulatoryTradeIDEvent (tag 1904).
  """
  defenum :regulatory_trade_id_event,
    initial_block_trade: "0",
    allocation: "1",
    clearing: "2",
    compression: "3",
    novation: "4",
    termination: "5",
    post_trd_val: "6"

  @doc """
  Enum for field RegulatoryTradeIDSource (tag 1905).
  """
  defenum :regulatory_trade_id_source, unique_transaction_identifier: "1"

  @doc """
  Enum for field RegulatoryTradeIDType (tag 1906).
  """
  defenum :regulatory_trade_id_type,
    current: "0",
    previous: "1",
    block: "2",
    related: "3",
    cleared_block_trade: "4",
    trading_venue_transaction_identifier: "5"

  @doc """
  Enum for field PriceMovementType (tag 1923).
  """
  defenum :price_movement_type, amount: "0", percentage: "1"

  @doc """
  Enum for field ClearingIntention (tag 1924).
  """
  defenum :clearing_intention, do_not_intend_to_clear: "0", intend_to_clear: "1"

  @doc """
  Enum for field ConfirmationMethod (tag 1927).
  """
  defenum :confirmation_method, non_electronic: "0", electronic: "1", unconfirmed: "2"

  @doc """
  Enum for field VerificationMethod (tag 1931).
  """
  defenum :verification_method, non_electronic: "0", electronic: "1"

  @doc """
  Enum for field ClearingRequirementException (tag 1932).
  """
  defenum :clearing_requirement_exception,
    no_exception: "0",
    exception: "1",
    end_user_exception: "2",
    inter_affiliate_exception: "3",
    treasury_affiliate_exception: "4",
    cooperative_exception: "5"

  @doc """
  Enum for field IRSDirection (tag 1933).
  """
  defenum :irs_direction, na: "NA", pay: "PAY", rcv: "RCV"

  @doc """
  Enum for field RegulatoryReportType (tag 1934).
  """
  defenum :regulatory_report_type,
    rt: "0",
    pet: "1",
    pst_trd_evnt_rt_reportable: "10",
    lmtf: "11",
    datf: "12",
    volo: "13",
    fwaf: "14",
    idaf: "15",
    volw: "16",
    fulf: "17",
    fula: "18",
    fulv: "19",
    snapshot: "2",
    fulj: "20",
    coaf: "21",
    order: "22",
    child_order: "23",
    order_route: "24",
    trade: "25",
    quote: "26",
    supplement: "27",
    new_transaction: "28",
    transaction_correction: "29",
    confirmation: "3",
    transaction_modification: "30",
    collateral_update: "31",
    margin_update: "32",
    transaction_reported_in_error: "33",
    termination_early_termination: "34",
    rtpet: "4",
    pet_confirmation: "5",
    rtpet_confirmation: "6",
    post_trade: "7",
    verification: "8",
    pst_trd_evnt: "9"

  @doc """
  Enum for field TradeCollateralization (tag 1936).
  """
  defenum :trade_collateralization,
    uncollateralized: "0",
    partially_collateralized: "1",
    one_way_collaterallization: "2",
    fully_collateralized: "3",
    net_exposure: "4"

  @doc """
  Enum for field TradeContinuation (tag 1937).
  """
  defenum :trade_continuation,
    novation: "0",
    partial_novation: "1",
    credit_event: "10",
    strategic_restructuring: "11",
    succession_event_reorganization: "12",
    succession_event_renaming: "13",
    porting: "14",
    withdrawl: "15",
    void: "16",
    account_transfer: "17",
    give_up: "18",
    take_up: "19",
    trade_unwind: "2",
    average_pricing: "20",
    reversal: "21",
    alloc_trd_posting: "22",
    cascade: "23",
    delivery: "24",
    option_asgn: "25",
    expiration: "26",
    maturity: "27",
    equal_pos_adj: "28",
    unequal_pos_adj: "29",
    partial_trade_unwind: "3",
    correction: "30",
    early_termination: "31",
    rerate: "32",
    exercise: "4",
    netting: "5",
    full_netting: "6",
    partial_netting: "7",
    amendment: "8",
    increase: "9",
    other: "99"

  @doc """
  Enum for field AssetClass (tag 1938).
  """
  defenum :asset_class,
    interest_rate: "1",
    loan_facility: "10",
    index: "11",
    currency: "2",
    credit: "3",
    equity: "4",
    commodity: "5",
    other: "6",
    cash: "7",
    debt: "8",
    fund: "9"

  @doc """
  Enum for field AssetSubClass (tag 1939).
  """
  defenum :asset_sub_class,
    single_currency: "1",
    preferred: "10",
    equity_index: "11",
    equity_basket: "12",
    metals: "13",
    bullion: "14",
    energy: "15",
    commodity_index: "16",
    agricultural: "17",
    environmental: "18",
    freight: "19",
    cross_currency: "2",
    government: "20",
    agency: "21",
    corporate: "22",
    financing: "23",
    money_market: "24",
    mortgage: "25",
    municipal: "26",
    mutual_fund: "27",
    collective_investment_vehicle: "28",
    investment_program: "29",
    basket: "3",
    specialized_account_program: "30",
    term_loan: "31",
    bridge_loan: "32",
    letter_of_credit: "33",
    dividend_index: "34",
    stock_dividend: "35",
    exchange_traded_fund: "36",
    volatility_index: "37",
    fx_cross_rates: "38",
    fx_emerging_markets: "39",
    single_name: "4",
    fx_majors: "40",
    fertilizer: "41",
    industrial_product: "42",
    inflation: "43",
    paper: "44",
    polypropylene: "45",
    official_economic_statistics: "46",
    other_c10: "47",
    other: "48",
    credit_index: "5",
    index_tranche: "6",
    credit_basket: "7",
    exotic: "8",
    common: "9"

  @doc """
  Enum for field SwapClass (tag 1941).
  """
  defenum :swap_class,
    broad_based_security_swap: "BB",
    basis_swap: "BS",
    index_swap: "IX",
    basket_swap: "SK"

  @doc """
  Enum for field CouponType (tag 1946).
  """
  defenum :coupon_type, zero: "0", fixed_rate: "1", floating_rate: "2", structured: "3"

  @doc """
  Enum for field CouponFrequencyUnit (tag 1949).
  """
  defenum :coupon_frequency_unit,
    day: "D",
    hour: "H",
    minute: "Min",
    month: "Mo",
    second: "S",
    term: "T",
    week: "Wk",
    year: "Yr"

  @doc """
  Enum for field CouponDayCount (tag 1950).
  """
  defenum :coupon_day_count,
    one_one: "0",
    thirty_three_sixty_us: "1",
    act_act_isma_ultimo: "10",
    act_act_isda: "11",
    bus_two_fifty_two: "12",
    thirty_e_plus_three_sixty: "13",
    act_three_sixty_five_l: "14",
    nl_three_sixty_five: "15",
    nl_three_sixty: "16",
    act364: "17",
    thirty_three_sixty_five: "18",
    thirty_actual: "19",
    thirty_three_sixty_sia: "2",
    thirty_three_sixty_icma: "20",
    thirty_e_two_three_sixty: "21",
    thirty_e_three_three_sixty: "22",
    thirty_three_sixty_m: "3",
    thirty_e_three_sixty: "4",
    thirty_e_three_sixty_isda: "5",
    act_three_sixty: "6",
    act_three_sixty_five_fixed: "7",
    act_act_afb: "8",
    act_act_icma: "9",
    other: "99"

  @doc """
  Enum for field LienSeniority (tag 1954).
  """
  defenum :lien_seniority, unknown: "0", first_lien: "1", second_lien: "2", third_lien: "3"

  @doc """
  Enum for field LoanFacility (tag 1955).
  """
  defenum :loan_facility,
    bridge_loan: "0",
    letter_of_credit: "1",
    revolving_loan: "2",
    swingline_funding: "3",
    term_loan: "4",
    trade_claim: "5"

  @doc """
  Enum for field ReferenceEntityType (tag 1956).
  """
  defenum :reference_entity_type,
    asian: "1",
    western_european_insurance: "10",
    australian_new_zealand: "2",
    european_emerging_markets: "3",
    japanese: "4",
    north_american_high_yield: "5",
    north_american_insurance: "6",
    north_american_investment_grade: "7",
    singaporean: "8",
    western_european: "9"

  @doc """
  Enum for field BlockTrdAllocIndicator (tag 1980).
  """
  defenum :block_trd_alloc_indicator,
    block_to_be_allocated: "0",
    block_not_to_be_allocated: "1",
    allocated_trade: "2"

  @doc """
  Enum for field UnderlyingObligationType (tag 2012).
  """
  defenum :underlying_obligation_type, bond: "0", convertible_bond: "1", mortgage: "2", loan: "3"

  @doc """
  Enum for field AttachmentEncodingType (tag 2109).
  """
  defenum :attachment_encoding_type, base64: "0", raw_binary: "1"

  @doc """
  Enum for field NegotiationMethod (tag 2115).
  """
  defenum :negotiation_method, auto_spot: "0", negotiated_spot: "1", phone_spot: "2"

  @doc """
  Enum for field ComplexOptPayoutTime (tag 2121).
  """
  defenum :complex_opt_payout_time,
    close: "0",
    open: "1",
    official_settl: "2",
    valuation_time: "3",
    excahgne_settl_time: "4",
    derivatives_close: "5",
    as_specified: "6"

  @doc """
  Enum for field ComplexEventQuoteBasis (tag 2126).
  """
  defenum :complex_event_quote_basis, currency1_per_currency2: "0", currency2_per_currency1: "1"

  @doc """
  Enum for field ComplexEventCreditEventNotifyingParty (tag 2134).
  """
  defenum :complex_event_credit_event_notifying_party,
    seller_notifies: "0",
    buyer_notifies: "1",
    seller_or_buyer_notifies: "2"

  @doc """
  Enum for field StrategyType (tag 2141).
  """
  defenum :strategy_type,
    butterfly: "BF",
    callable_inversible_snowball: "CISN",
    condor: "CNDR",
    other: "OTHER",
    straddle: "STD",
    strangle: "STG"

  @doc """
  Enum for field SettlDisruptionProvision (tag 2143).
  """
  defenum :settl_disruption_provision, negotiation: "1", cancellation: "2"

  @doc """
  Enum for field AssetGroup (tag 2210).
  """
  defenum :asset_group, financials: "1", commodities: "2", alternative_investments: "3"

  @doc """
  Enum for field RiskLimitReportStatus (tag 2316).
  """
  defenum :risk_limit_report_status, accepted: "0", rejected: "1"

  @doc """
  Enum for field RiskLimitReportRejectReason (tag 2317).
  """
  defenum :risk_limit_report_reject_reason, unk_risk_lmt_rprt_id: "0", unk_pty: "1", other: "99"

  @doc """
  Enum for field RiskLimitCheckTransType (tag 2320).
  """
  defenum :risk_limit_check_trans_type, new: "0", cancel: "1", replace: "2"

  @doc """
  Enum for field RiskLimitCheckType (tag 2321).
  """
  defenum :risk_limit_check_type, submit: "0", limit_consumed: "1"

  @doc """
  Enum for field RiskLimitCheckRequestType (tag 2323).
  """
  defenum :risk_limit_check_request_type, all_or_none: "0", partial: "1"

  @doc """
  Enum for field RiskLimitCheckRequestStatus (tag 2325).
  """
  defenum :risk_limit_check_request_status,
    approved: "0",
    partially_approved: "1",
    rejected: "2",
    approval_pending: "3",
    cancelled: "4"

  @doc """
  Enum for field RiskLimitCheckRequestResult (tag 2326).
  """
  defenum :risk_limit_check_request_result,
    successful: "0",
    invalid_party: "1",
    req_exceeds_credit_limit: "2",
    req_exceeds_clip_size_limit: "3",
    req_exceeds_max_notional: "4",
    other: "99"

  @doc """
  Enum for field PartyActionType (tag 2329).
  """
  defenum :party_action_type, suspend: "0", halt_trading: "1", reinstate: "2"

  @doc """
  Enum for field PartyActionResponse (tag 2332).
  """
  defenum :party_action_response, accepted: "0", completed: "1", rejected: "2"

  @doc """
  Enum for field PartyActionRejectReason (tag 2333).
  """
  defenum :party_action_reject_reason,
    invalid_party: "0",
    unk_req_party: "1",
    not_authorized: "98",
    other: "99"

  @doc """
  Enum for field RefRiskLimitCheckIDType (tag 2335).
  """
  defenum :ref_risk_limit_check_id_type,
    risk_limit_request_id: "0",
    risk_limit_check_id: "1",
    out_of_band_id: "3"

  @doc """
  Enum for field RiskLimitCheckModelType (tag 2339).
  """
  defenum :risk_limit_check_model_type,
    none: "0",
    plus_one_model: "1",
    ping_model: "2",
    push_model: "3"

  @doc """
  Enum for field RiskLimitCheckStatus (tag 2343).
  """
  defenum :risk_limit_check_status,
    accepted: "0",
    rejected: "1",
    accepted_by_credit_hub: "10",
    rejected_by_credit_hub: "11",
    pending_credit_hub_check: "12",
    accepted_by_exec_venue: "13",
    rejected_by_exec_venue: "14",
    claim_required: "2",
    pre_defined_limit_check_succeeded: "3",
    pre_defined_limit_check_failed: "4",
    pre_defined_auto_accept_rule_invoked: "5",
    pre_defined_auto_reject_rule_invoked: "6",
    accepted_by_clearing_firm: "7",
    rejected_by_clearing_firm: "8",
    pending: "9"

  @doc """
  Enum for field RegulatoryTransactionType (tag 2347).
  """
  defenum :regulatory_transaction_type,
    none: "0",
    sef_required_transaction: "1",
    sef_permitted_transaction: "2"

  @doc """
  Enum for field PartyRiskLimitStatus (tag 2355).
  """
  defenum :party_risk_limit_status, disabled: "0", enabled: "1"

  @doc """
  Enum for field RemunerationIndicator (tag 2356).
  """
  defenum :remuneration_indicator, no_remuneration_paid: "0", remuneration_paid: "1"

  @doc """
  Enum for field TaxonomyType (tag 2375).
  """
  defenum :taxonomy_type, interim_taxonomy: "E", isin_or_alt_instrmt_id: "I"

  @doc """
  Enum for field TradeContingency (tag 2387).
  """
  defenum :trade_contingency,
    does_not_apply: "0",
    contingent_trade: "1",
    non_contingent_trade: "2"

  @doc """
  Enum for field RegulatoryTradeIDScope (tag 2397).
  """
  defenum :regulatory_trade_id_scope, clearing_member: "1", client: "2"

  @doc """
  Enum for field EntitlementSubType (tag 2402).
  """
  defenum :entitlement_sub_type,
    order_entry: "1",
    h_it_lift: "2",
    view_indicative_px: "3",
    view_executable_px: "4",
    single_quote: "5",
    streaming_quotes: "6",
    single_broker: "7",
    multi_brokers: "8"

  @doc """
  Enum for field QuoteModelType (tag 2403).
  """
  defenum :quote_model_type, quote_entry: "1", quote_modification: "2"

  @doc """
  Enum for field ExecMethod (tag 2405).
  """
  defenum :exec_method, unspecified: "0", manual: "1", automated: "2", voice_brokered: "3"

  @doc """
  Enum for field MassOrderRequestStatus (tag 2425).
  """
  defenum :mass_order_request_status,
    accepted: "1",
    accepted_with_additional_events: "2",
    rejected: "3"

  @doc """
  Enum for field MassOrderRequestResult (tag 2426).
  """
  defenum :mass_order_request_result,
    successful: "0",
    response_level_not_supported: "1",
    invalid_market: "2",
    invalid_market_segment: "3",
    other: "99"

  @doc """
  Enum for field OrderResponseLevel (tag 2427).
  """
  defenum :order_response_level, no_ack: "0", minimum_ack: "1", ack_each: "2", summary_ack: "3"

  @doc """
  Enum for field OrderEntryAction (tag 2429).
  """
  defenum :order_entry_action, add: "1", modify: "2", delete: "3", suspend: "4", release: "5"

  @doc """
  Enum for field ExecTypeReason (tag 2431).
  """
  defenum :exec_type_reason,
    ord_added_on_request: "1",
    ord_cxl_pending: "10",
    pending_cxl_executed: "11",
    resting_ord_triggered: "12",
    suspended_ord_activated: "13",
    active_ord_suspended: "14",
    ord_expired: "15",
    ord_replaced_on_request: "2",
    ord_cxld_on_request: "3",
    unsolicited_ord_cxl: "4",
    non_resting_ord_added_on_request: "5",
    ord_replaced_with_non_resting_ord_on_request: "6",
    trigger_ord_replaced_on_request: "7",
    suspended_ord_replaced_on_request: "8",
    suspended_ord_cxld_on_request: "9"

  @doc """
  Enum for field TransferTransType (tag 2439).
  """
  defenum :transfer_trans_type, new: "0", replace: "1", cancel: "2"

  @doc """
  Enum for field TransferType (tag 2440).
  """
  defenum :transfer_type, request_transfer: "0", accept_transfer: "1", decline_transfer: "2"

  @doc """
  Enum for field TransferScope (tag 2441).
  """
  defenum :transfer_scope, inter_firm_transfer: "0", intra_firm_transfer: "1", cmta: "2"

  @doc """
  Enum for field TransferStatus (tag 2442).
  """
  defenum :transfer_status,
    received: "0",
    rejected_by_intermediary: "1",
    accept_pending: "2",
    accepted: "3",
    declined: "4",
    cancelled: "5"

  @doc """
  Enum for field TransferRejectReason (tag 2443).
  """
  defenum :transfer_reject_reason,
    success: "0",
    invalid_party: "1",
    unknown_instrument: "2",
    unauthorized_to_submit_xfer: "3",
    unknown_position: "4",
    other: "99"

  @doc """
  Enum for field TransferReportType (tag 2444).
  """
  defenum :transfer_report_type, submit: "0", alleged: "1"

  @doc """
  Enum for field MDStatisticType (tag 2456).
  """
  defenum :md_statistic_type,
    count: "1",
    tick: "10",
    average_value: "11",
    total_value: "12",
    high: "13",
    low: "14",
    midpoint: "15",
    first: "16",
    last: "17",
    final: "18",
    exchange_best: "19",
    average_volume: "2",
    exchange_best_with_volume: "20",
    consolidated_best: "21",
    consolidated_best_with_volume: "22",
    twap: "23",
    average_duration: "24",
    average_price: "25",
    total_fees: "26",
    total_benefits: "27",
    median_value: "28",
    average_liquidity: "29",
    total_volume: "3",
    median_duration: "30",
    distribution: "4",
    ratio: "5",
    liquidity: "6",
    vwap: "7",
    volatility: "8",
    duration: "9"

  @doc """
  Enum for field MDStatisticScope (tag 2457).
  """
  defenum :md_statistic_scope,
    bid_prices: "1",
    auction_prices: "10",
    opening_prices: "11",
    closing_prices: "12",
    settlement_prices: "13",
    underlying_prices: "14",
    open_interest: "15",
    index_values: "16",
    margin_rates: "17",
    outages: "18",
    scheduled_auctions: "19",
    offer_prices: "2",
    reference_prices: "20",
    trade_value: "21",
    market_data_fee_items: "22",
    rebates: "23",
    discounts: "24",
    payments: "25",
    taxes: "26",
    levies: "27",
    benefits: "28",
    fees: "29",
    bid_depth: "3",
    orders_rf_qs: "30",
    market_makers: "31",
    trading_interruptions: "32",
    trading_suspensions: "33",
    no_quotes: "34",
    request_for_quotes: "35",
    trade_volume: "36",
    offer_depth: "4",
    orders: "5",
    quotes: "6",
    orders_and_quotes: "7",
    trades: "8",
    trade_prices: "9"

  @doc """
  Enum for field MDStatisticSubScope (tag 2458).
  """
  defenum :md_statistic_sub_scope,
    visible: "1",
    network_error: "10",
    failed: "11",
    executed: "12",
    entered: "13",
    modified: "14",
    cancelled: "15",
    market_data_access: "16",
    terminal_access: "17",
    volume: "18",
    cleared: "19",
    hidden: "2",
    settled: "20",
    other: "21",
    monetary: "22",
    non_monetary: "23",
    gross: "24",
    large_in_scale: "25",
    neither_hidden_nor_large_in_scale: "26",
    corporate_action: "27",
    venue_decision: "28",
    minimum_time_period: "29",
    indicative: "3",
    open: "30",
    not_executed: "31",
    aggressive: "32",
    directed: "33",
    tradeable: "4",
    passive: "5",
    market_consensus: "6",
    power: "7",
    hardware_error: "8",
    software_error: "9"

  @doc """
  Enum for field MDStatisticScopeType (tag 2459).
  """
  defenum :md_statistic_scope_type,
    entry_rate: "1",
    modification_rate: "2",
    cancel_rate: "3",
    downward_move: "4",
    upward_move: "5"

  @doc """
  Enum for field MDStatisticIntervalType (tag 2464).
  """
  defenum :md_statistic_interval_type,
    sliding_window: "1",
    sliding_window_peak: "2",
    fixed_date_range: "3",
    fixed_time_range: "4",
    current_time_unit: "5",
    previous_time_unit: "6",
    maximum_range: "7",
    maximum_range_up_to_previous_time_unit: "8"

  @doc """
  Enum for field MDStatisticRatioType (tag 2472).
  """
  defenum :md_statistic_ratio_type,
    buyers_to_sellers: "1",
    fees_to_total_traded_value: "10",
    trade_volume_to_total_traded_volume: "11",
    orders_to_total_number_orders: "12",
    upticks_to_downticks: "2",
    market_maker_to_non_market_maker: "3",
    automated_to_non_automated: "4",
    orders_to_trades: "5",
    quotes_to_trades: "6",
    orders_and_quotes_to_trades: "7",
    failed_to_total_traded_value: "8",
    benefits_to_total_traded_value: "9"

  @doc """
  Enum for field MDStatisticRequestResult (tag 2473).
  """
  defenum :md_statistic_request_result,
    successful: "0",
    invalid_or_unknown_market: "1",
    market_depth_not_supported: "10",
    frequency_not_supported: "11",
    unsupported_statistic_interval: "12",
    unsupported_statistic_date_range: "13",
    unsupported_statistic_time_range: "14",
    unsupported_ratio_type: "15",
    invalid_or_unknown_trade_input_source: "16",
    invalid_or_unknown_trading_session: "17",
    unauthorized_for_statistic_request: "18",
    invalid_or_unknown_market_segment: "2",
    invalid_or_unknown_security_list: "3",
    invalid_or_unknown_instruments: "4",
    invalid_parties: "5",
    trade_date_out_of_supported_range: "6",
    unsupported_statistic_type: "7",
    unsupported_scope_or_sub_scope: "8",
    unsupported_scope_type: "9",
    other: "99"

  @doc """
  Enum for field MDStatisticStatus (tag 2477).
  """
  defenum :md_statistic_status, active: "1", inactive: "2"

  @doc """
  Enum for field MDStatisticValueType (tag 2479).
  """
  defenum :md_statistic_value_type, absolute: "1", percentage: "2"

  @doc """
  Enum for field CollRptRejectReason (tag 2487).
  """
  defenum :coll_rpt_reject_reason,
    unknown_trade: "0",
    unknown_instrument: "1",
    unknown_counterparty: "2",
    unknown_position: "3",
    unacceptable_collateral: "4",
    other: "99"

  @doc """
  Enum for field CollRptStatus (tag 2488).
  """
  defenum :coll_rpt_status, accepted: "0", received: "1", rejected: "2"

  @doc """
  Enum for field CrossedIndicator (tag 2523).
  """
  defenum :crossed_indicator, no_cross: "0", cross_rejected: "1", cross_accepted: "2"

  @doc """
  Enum for field TradeReportingIndicator (tag 2524).
  """
  defenum :trade_reporting_indicator,
    not_reported: "0",
    on_book: "1",
    si_seller: "2",
    si_buyer: "3",
    non_si_seller: "4",
    sub_delegation_by_firm: "5",
    reportable: "6",
    non_si_buyer: "7",
    off_book: "8",
    not_reportable: "9"

  @doc """
  Enum for field RelativeValueType (tag 2530).
  """
  defenum :relative_value_type,
    asw_spread: "1",
    dv01: "10",
    pv01: "11",
    cs01: "12",
    ois: "2",
    z_spread: "3",
    discount_margin: "4",
    i_spread: "5",
    oas: "6",
    g_spread: "7",
    cds_basis: "8",
    cds_interpolated_basis: "9"

  @doc """
  Enum for field RelativeValueSide (tag 2532).
  """
  defenum :relative_value_side, bid: "1", mid: "2", offer: "3"

  @doc """
  Enum for field MDReportEvent (tag 2535).
  """
  defenum :md_report_event,
    start_instrument_ref_data: "1",
    end_settlement_prices: "10",
    start_stats_ref_data: "11",
    end_stats_ref_data: "12",
    start_statistics: "13",
    end_statistics: "14",
    end_instrument_ref_data: "2",
    start_off_market_trades: "3",
    end_off_market_trades: "4",
    start_order_book_trades: "5",
    end_order_book_trades: "6",
    start_open_interest: "7",
    end_open_interest: "8",
    start_settlement_prices: "9"

  @doc """
  Enum for field MarketSegmentStatus (tag 2542).
  """
  defenum :market_segment_status, active: "1", inactive: "2", published: "3"

  @doc """
  Enum for field MarketSegmentType (tag 2543).
  """
  defenum :market_segment_type, pool: "1", retail: "2", wholesale: "3"

  @doc """
  Enum for field MarketSegmentSubType (tag 2544).
  """
  defenum :market_segment_sub_type, inter_product_spread: "1"

  @doc """
  Enum for field MarketSegmentRelationship (tag 2547).
  """
  defenum :market_segment_relationship,
    market_segment_pool_member: "1",
    retail_segment: "2",
    wholesale_segment: "3"

  @doc """
  Enum for field QuoteSideIndicator (tag 2559).
  """
  defenum :quote_side_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field CustomerPriority (tag 2570).
  """
  defenum :customer_priority, no_priority: "0", unconditional_priority: "1"

  @doc """
  Enum for field SettlSubMethod (tag 2579).
  """
  defenum :settl_sub_method,
    shares: "1",
    derivatives: "2",
    payment_vs_payment: "3",
    notional: "4",
    cascade: "5",
    repurchase: "6",
    other: "99"

  @doc """
  Enum for field CalculationMethod (tag 2592).
  """
  defenum :calculation_method, automatic: "0", manual: "1"

  @doc """
  Enum for field OrderAttributeType (tag 2594).
  """
  defenum :order_attribute_type,
    aggregated_order: "0",
    pending_allocation: "1",
    subject_to_eusto: "10",
    subject_to_uksto: "11",
    representative_order: "12",
    linkage_type: "13",
    exempt_from_sto: "14",
    liquidity_provision_activity_order: "2",
    risk_reduction_order: "3",
    algorithmic_order: "4",
    systematic_internaliser_order: "5",
    all_executions_submitted_to_apa: "6",
    order_execution_instructed_by_client: "7",
    large_in_scale: "8",
    hidden: "9"

  @doc """
  Enum for field ComplexEventPVFinalPriceElectionFallback (tag 2599).
  """
  defenum :complex_event_pv_final_price_election_fallback, close: "0", hedge_election: "1"

  @doc """
  Enum for field StrikeIndexQuote (tag 2601).
  """
  defenum :strike_index_quote, bid: "0", mid: "1", offer: "2"

  @doc """
  Enum for field ExtraordinaryEventAdjustmentMethod (tag 2602).
  """
  defenum :extraordinary_event_adjustment_method, calculation_agent: "0", options_exchange: "1"

  @doc """
  Enum for field UnderlyingNotionalAdjustments (tag 2617).
  """
  defenum :underlying_notional_adjustments,
    execution: "0",
    portfolio_rebalancing: "1",
    standard: "2"

  @doc """
  Enum for field CollateralAmountType (tag 2632).
  """
  defenum :collateral_amount_type,
    market_valuation: "0",
    portfolio_value: "1",
    value_confirmed: "2",
    collateral_credit_value: "3",
    additional_collateral_value: "4",
    estimated_market_valuation: "5"

  @doc """
  Enum for field CommissionAmountType (tag 2641).
  """
  defenum :commission_amount_type,
    unspecified: "0",
    acceptance: "1",
    broker: "2",
    clearing_broker: "3",
    retail: "4",
    sales_commission: "5",
    local_commission: "6",
    research_payment: "7"

  @doc """
  Enum for field AlgorithmicTradeIndicator (tag 2667).
  """
  defenum :algorithmic_trade_indicator, non_algorithmic_trade: "0", algorithmic_trade: "1"

  @doc """
  Enum for field TrdRegPublicationType (tag 2669).
  """
  defenum :trd_reg_publication_type,
    pre_trade_transparency_waiver: "0",
    post_trade_deferral: "1",
    exempt_from_publication: "2",
    order_level_publication_to_subscribers: "3",
    price_level_publication_to_subscribers: "4",
    order_level_publication_to_the_public: "5",
    publication_internal_to_execution_venue: "6"

  @doc """
  Enum for field TrdRegPublicationReason (tag 2670).
  """
  defenum :trd_reg_publication_reason,
    no_book_order_due_to_average_spread_price: "0",
    no_book_order_due_to_ref_price: "1",
    no_public_price_size_due_to_order_hidden: "10",
    exempted_due_to_securities_financing_transaction: "11",
    exempted_due_to_escb_policy_transaction: "12",
    exception_due_to_report_by_paper: "13",
    exception_due_to_trade_executed_with_non_reporting_party: "14",
    exception_due_to_intra_firm_order: "15",
    reported_outside_reporting_hours: "16",
    no_book_order_due_to_other_conditions: "2",
    no_public_price_due_to_ref_price: "3",
    no_public_price_due_to_illiquid: "4",
    no_public_price_due_to_order_size: "5",
    deferral_due_to_large_in_scale: "6",
    deferral_due_to_illiquid: "7",
    deferral_due_to_size_specific: "8",
    no_public_price_due_to_large_in_scale: "9"

  @doc """
  Enum for field MassActionReason (tag 2675).
  """
  defenum :mass_action_reason,
    none: "0",
    trading_risk_control: "1",
    comple_instrument_deleted: "10",
    circuit_breaker_activated: "11",
    clearing_risk_control: "2",
    market_maker_protection: "3",
    stop_trading: "4",
    emergency_action: "5",
    session_loss_logout: "6",
    duplicate_login: "7",
    product_not_traded: "8",
    instrument_not_traded: "9",
    other: "99"

  @doc """
  Enum for field NotAffectedReason (tag 2677).
  """
  defenum :not_affected_reason, order_suspended: "0", instrument_suspended: "1"

  @doc """
  Enum for field OrderOwnershipIndicator (tag 2679).
  """
  defenum :order_ownership_indicator,
    no_change: "0",
    executing_party_change: "1",
    entering_party_change: "2",
    specified_party_change: "3"

  @doc """
  Enum for field InTheMoneyCondition (tag 2681).
  """
  defenum :in_the_money_condition,
    standard_itm: "0",
    atmitm: "1",
    atm_call_itm: "2",
    atm_put_itm: "3"

  @doc """
  Enum for field ExDestinationType (tag 2704).
  """
  defenum :ex_destination_type,
    no_restriction: "0",
    traded_only_on_trading_venue: "1",
    traded_only_on_si: "2",
    traded_on_trading_venue_or_si: "3"

  @doc """
  Enum for field MarketCondition (tag 2705).
  """
  defenum :market_condition, normal: "0", stressed: "1", exceptional: "2"

  @doc """
  Enum for field QuoteAttributeType (tag 2707).
  """
  defenum :quote_attribute_type,
    quote_above_standard_market_size: "0",
    quote_above_specific_instrument_size: "1",
    quote_applicable_for_liquidty_provision_activity: "2",
    quote_issuer_status: "3",
    bid_or_ask_request: "4"

  @doc """
  Enum for field PriceQualifier (tag 2710).
  """
  defenum :price_qualifier,
    accrued_interest_is_factored: "0",
    tax_is_factored: "1",
    bond_amortization_is_factored: "2"

  @doc """
  Enum for field MDValueTier (tag 2711).
  """
  defenum :md_value_tier, range1: "1", range2: "2", range3: "3"

  @doc """
  Enum for field MiscFeeQualifier (tag 2712).
  """
  defenum :misc_fee_qualifier, contributes: "0", does_not_contribute: "1"

  @doc """
  Enum for field CommissionAmountSubType (tag 2725).
  """
  defenum :commission_amount_sub_type,
    research_payment_account: "0",
    commission_sharing_agreement: "1",
    other_type_research_payment: "2"

  @doc """
  Enum for field CommodityFinalPriceType (tag 2736).
  """
  defenum :commodity_final_price_type,
    argus_mc_closkey: "0",
    baltic: "1",
    exchange: "2",
    global_coal: "3",
    ihs_mc_closkey: "4",
    platts: "5",
    other: "99"

  @doc """
  Enum for field ReferenceDataDateType (tag 2748).
  """
  defenum :reference_data_date_type,
    admit_to_trade_request_date: "0",
    admit_to_trade_approval_date: "1",
    admit_to_trade_or_first_trade_date: "2",
    termination_date: "3"

  @doc """
  Enum for field ReturnTrigger (tag 2753).
  """
  defenum :return_trigger,
    dividend: "1",
    variance: "2",
    volatility: "3",
    total_return: "4",
    contract_for_difference: "5",
    credit_default: "6",
    spread_bet: "7",
    price: "8",
    forward_price_underlying_instrument: "9",
    other: "99"

  @doc """
  Enum for field AveragePriceType (tag 2763).
  """
  defenum :average_price_type,
    time_weighted_average_price: "0",
    volume_weighted_average_price: "1",
    percent_of_volume_average_price: "2",
    limit_order_average_price: "3"

  @doc """
  Enum for field AllocGroupStatus (tag 2767).
  """
  defenum :alloc_group_status,
    added: "0",
    canceled: "1",
    replaced: "2",
    changed: "3",
    pending: "4"

  @doc """
  Enum for field AllocRequestStatus (tag 2768).
  """
  defenum :alloc_request_status, accepted: "0", rejected: "1"

  @doc """
  Enum for field MatchExceptionType (tag 2773).
  """
  defenum :match_exception_type,
    no_matching_confirmation: "0",
    no_matching_allocation: "1",
    allocation_data_element_missing: "2",
    confirmation_data_element_missing: "3",
    data_difference_not_within_tolerance: "4",
    match_within_tolerance: "5",
    other: "99"

  @doc """
  Enum for field MatchExceptionElementType (tag 2774).
  """
  defenum :match_exception_element_type,
    accrued_interest: "1",
    investment_manager_id: "10",
    net_amount: "11",
    place_of_settlement: "12",
    commissions: "13",
    security_identifier: "14",
    quality_allocated: "15",
    principal: "16",
    fees: "17",
    tax: "18",
    deal_price: "2",
    trade_date: "3",
    settlement_date: "4",
    side_indicator: "5",
    traded_currency: "6",
    account_id: "7",
    executing_broker_id: "8",
    settlement_currency_and_amount: "9"

  @doc """
  Enum for field MatchExceptionToleranceValueType (tag 2779).
  """
  defenum :match_exception_tolerance_value_type, fixed_amount: "1", percentage: "2"

  @doc """
  Enum for field MatchingDataPointIndicator (tag 2782).
  """
  defenum :matching_data_point_indicator, mandatory: "1", optional: "2"

  @doc """
  Enum for field TradeAggregationTransType (tag 2788).
  """
  defenum :trade_aggregation_trans_type, new: "0", cancel: "1", replace: "2"

  @doc """
  Enum for field TradeAggregationRequestStatus (tag 2790).
  """
  defenum :trade_aggregation_request_status, accepted: "0", rejected: "1"

  @doc """
  Enum for field TradeAggregationRejectReason (tag 2791).
  """
  defenum :trade_aggregation_reject_reason,
    unknown_orders: "0",
    unknown_execution_fills: "1",
    other: "99"

  @doc """
  Enum for field OffshoreIndicator (tag 2795).
  """
  defenum :offshore_indicator, regular: "0", offshore: "1", onshore: "2"

  @doc """
  Enum for field PayReportTransType (tag 2804).
  """
  defenum :pay_report_trans_type, new: "0", replace: "1", status: "2"

  @doc """
  Enum for field PayReportStatus (tag 2806).
  """
  defenum :pay_report_status, received: "0", accepted: "1", rejected: "2", disputed: "3"

  @doc """
  Enum for field PayRequestTransType (tag 2811).
  """
  defenum :pay_request_trans_type, new: "0", cancel: "1"

  @doc """
  Enum for field PayRequestStatus (tag 2813).
  """
  defenum :pay_request_status, received: "0", accepted: "1", rejected: "2", disputed: "3"

  @doc """
  Enum for field PostTradePaymentDebitOrCredit (tag 2819).
  """
  defenum :post_trade_payment_debit_or_credit, debit_pay: "0", credit_receive: "1"

  @doc """
  Enum for field PostTradePaymentStatus (tag 2823).
  """
  defenum :post_trade_payment_status,
    new: "0",
    initiated: "1",
    pending: "2",
    confirmed: "3",
    rejected: "4"

  @doc """
  Enum for field DuplicateClOrdIDIndicator (tag 2829).
  """
  defenum :duplicate_cl_ord_id_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field EventInitiatorType (tag 2830).
  """
  defenum :event_initiator_type,
    customer_or_client: "C",
    exchange_or_execution_venue: "E",
    firm_or_broker: "F"

  @doc """
  Enum for field NBBOEntryType (tag 2831).
  """
  defenum :nbbo_entry_type, bid: "0", offer: "1", mid_price: "2"

  @doc """
  Enum for field NBBOSource (tag 2834).
  """
  defenum :nbbo_source, not_applicable: "0", direct: "1", sip: "2", hybrid: "3"

  @doc """
  Enum for field SingleQuoteIndicator (tag 2837).
  """
  defenum :single_quote_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field TrdRegTimestampManualIndicator (tag 2839).
  """
  defenum :trd_reg_timestamp_manual_indicator, no: "N", yes: "Y"

  @doc """
  Enum for field CollateralReinvestmentType (tag 2844).
  """
  defenum :collateral_reinvestment_type,
    money_market_fund: "0",
    other_comingled_pool: "1",
    repo_market: "2",
    direct_purchase_of_securities: "3",
    other_investments: "4"

  @doc """
  Enum for field FundingSource (tag 2846).
  """
  defenum :funding_source,
    repo: "0",
    cash: "1",
    free_cedits: "2",
    customer_short_sales: "3",
    broker_short_sales: "4",
    unsecured_borrowing: "5",
    other: "99"

  @doc """
  Enum for field MarginDirection (tag 2851).
  """
  defenum :margin_direction, posted: "0", received: "1"

  @doc """
  Enum for field TransactionAttributeType (tag 2872).
  """
  defenum :transaction_attribute_type,
    exclusive_arrangement: "0",
    collateral_reuse: "1",
    collateral_arrangment_type: "2"

  @doc """
  Enum for field RoutingArrangmentIndicator (tag 2883).
  """
  defenum :routing_arrangment_indicator,
    no_routing_arrangment_in_place: "0",
    routing_arrangement_in_place: "1"

  @doc """
  Enum for field RelatedOrderIDSource (tag 2888).
  """
  defenum :related_order_id_source,
    non_fix_source: "0",
    system_order_identifier: "1",
    client_order_identifier: "2",
    secondary_order_identifier: "3",
    secondary_client_order_identifier: "4"

  @doc """
  Enum for field OrderRelationship (tag 2890).
  """
  defenum :order_relationship, not_specified: "0", order_aggregation: "1", order_split: "2"

  @doc """
  Enum for field CurrencyCodeSource (tag 2897).
  """
  defenum :currency_code_source,
    cusip: "1",
    sedol: "2",
    isin_number: "4",
    iso_currency_code: "6",
    financial_instrument_global_identifier: "S",
    digital_token_identifier: "Y"

  @doc """
  Enum for field MultiJurisdictionReportingIndicator (tag 2963).
  """
  defenum :multi_jurisdiction_reporting_indicator,
    not_multi_jrsdctn_eligible: "0",
    multi_jrsdctn_eligible: "1"

  @doc """
  Enum for field SelfMatchPreventionInstruction (tag 2964).
  """
  defenum :self_match_prevention_instruction,
    cancel_aggressive: "1",
    cancel_passive: "2",
    cancel_aggressive_passive: "3"

  @doc """
  Enum for field CashSettlQuoteMethod (tag 40027).
  """
  defenum :cash_settl_quote_method, bid: "0", mid: "1", offer: "2"

  @doc """
  Enum for field CashSettlValuationMethod (tag 40038).
  """
  defenum :cash_settl_valuation_method,
    market: "0",
    highest: "1",
    average_market: "2",
    average_highest: "3",
    blended_market: "4",
    blended_highest: "5",
    average_blended_market: "6",
    average_blended_highest: "7"

  @doc """
  Enum for field StreamType (tag 40050).
  """
  defenum :stream_type, payment_cash_settlement: "0", physical_delivery: "1"

  @doc """
  Enum for field ProvisionType (tag 40091).
  """
  defenum :provision_type,
    mandatory_early_termination: "0",
    optional_early_termination: "1",
    cancelable: "2",
    extendable: "3",
    mutual_early_termination: "4",
    evergreen: "5",
    callable: "6",
    puttable: "7"

  @doc """
  Enum for field ProvisionDateTenorUnit (tag 40097).
  """
  defenum :provision_date_tenor_unit, day: "D", month: "Mo", week: "Wk", year: "Yr"

  @doc """
  Enum for field ProvisionCalculationAgent (tag 40098).
  """
  defenum :provision_calculation_agent,
    exercising_party: "0",
    non_exercising_party: "1",
    master_agreeent: "2",
    supplement: "3"

  @doc """
  Enum for field ProvisionOptionSinglePartyBuyerSide (tag 40099).
  """
  defenum :provision_option_single_party_buyer_side, buy: "1", sell: "2"

  @doc """
  Enum for field ProvisionCashSettlMethod (tag 40108).
  """
  defenum :provision_cash_settl_method,
    cash_price: "0",
    cash_price_alternate: "1",
    par_yield_curve_adjusted: "2",
    zero_coupon_yield_curve_adjusted: "3",
    par_yield_curve_unadjusted: "4",
    cross_currency: "5",
    collateralized_price: "6"

  @doc """
  Enum for field ProvisionCashSettlQuoteType (tag 40111).
  """
  defenum :provision_cash_settl_quote_type,
    bid: "0",
    mid: "1",
    offer: "2",
    exercising_party_pays: "3"

  @doc """
  Enum for field ProvisionOptionExerciseEarliestDateOffsetUnit (tag 40126).
  """
  defenum :provision_option_exercise_earliest_date_offset_unit,
    day: "D",
    month: "Mo",
    week: "Wk",
    year: "Yr"

  @doc """
  Enum for field ProvisionOptionExerciseFixedDateType (tag 40144).
  """
  defenum :provision_option_exercise_fixed_date_type, unadjusted: "0", adjusted: "1"

  @doc """
  Enum for field ProvisionCashSettlPaymentDateType (tag 40173).
  """
  defenum :provision_cash_settl_payment_date_type, unadjusted: "0", adjusted: "1"

  @doc """
  Enum for field ProtectionTermEventUnit (tag 40196).
  """
  defenum :protection_term_event_unit, day: "D", month: "Mo", week: "Wk", year: "Yr"

  @doc """
  Enum for field ProtectionTermEventDayType (tag 40197).
  """
  defenum :protection_term_event_day_type,
    business: "0",
    calendar: "1",
    commodity_business: "2",
    currency_business: "3",
    exchange_business: "4",
    scheduled_trading_day: "5"

  @doc """
  Enum for field ProtectionTermEventQualifier (tag 40200).
  """
  defenum :protection_term_event_qualifier,
    floating_rate_interest_shortfall: "C",
    restructuring_multiple_credit_event_notices: "E",
    restructuring_multiple_holding_obligations: "H"

  @doc """
  Enum for field PaymentType (tag 40213).
  """
  defenum :payment_type,
    brokerage: "0",
    upfront_fee: "1",
    option_premium: "10",
    settlement_payment: "11",
    cash_settl: "12",
    security_lending: "13",
    rebate: "14",
    independent_amount_collateral: "2",
    principal_exchange: "3",
    novation_termination: "4",
    early_termination_provision: "5",
    cancelable_provision: "6",
    extendible_provision: "7",
    cap_rate_provision: "8",
    floor_rate_provision: "9",
    other: "99"

  @doc """
  Enum for field PaymentPaySide (tag 40214).
  """
  defenum :payment_pay_side, buy: "1", sell: "2"

  @doc """
  Enum for field PaymentSettlStyle (tag 40227).
  """
  defenum :payment_settl_style, standard: "0", net: "1", standardf_net: "2"

  @doc """
  Enum for field PaymentStreamType (tag 40738).
  """
  defenum :payment_stream_type,
    periodic: "0",
    initial: "1",
    single: "2",
    dividend: "3",
    interest: "4",
    dividend_return: "5",
    price_return: "6",
    total_return: "7",
    variance: "8",
    correlation: "9"

  @doc """
  Enum for field PaymentStreamDiscountType (tag 40744).
  """
  defenum :payment_stream_discount_type, standard: "0", fra: "1"

  @doc """
  Enum for field PaymentStreamCompoundingMethod (tag 40747).
  """
  defenum :payment_stream_compounding_method,
    none: "0",
    flat: "1",
    straight: "2",
    spread_exclusive: "3"

  @doc """
  Enum for field PaymentStreamPaymentFrequencyUnit (tag 40754).
  """
  defenum :payment_stream_payment_frequency_unit,
    day: "D",
    month: "Mo",
    term: "T",
    week: "Wk",
    year: "Yr"

  @doc """
  Enum for field PaymentStreamPaymentDateOffsetUnit (tag 40760).
  """
  defenum :payment_stream_payment_date_offset_unit, day: "D", month: "Mo", week: "Wk", year: "Yr"

  @doc """
  Enum for field PaymentStreamResetWeeklyRollConvention (tag 40766).
  """
  defenum :payment_stream_reset_weekly_roll_convention,
    friday: "FRI",
    monday: "MON",
    saturday: "SAT",
    sunday: "SUN",
    thursday: "THU",
    tuesday: "TUE",
    wednesday: "WED"

  @doc """
  Enum for field PaymentStreamRateIndexSource (tag 40790).
  """
  defenum :payment_stream_rate_index_source,
    bloomberg: "0",
    reuters: "1",
    telerate: "2",
    other: "99"

  @doc """
  Enum for field PaymentStreamRateIndexCurveUnit (tag 40791).
  """
  defenum :payment_stream_rate_index_curve_unit, day: "D", month: "Mo", week: "Wk", year: "Yr"

  @doc """
  Enum for field PaymentStreamRateSpreadPositionType (tag 40795).
  """
  defenum :payment_stream_rate_spread_position_type, short: "0", long: "1"

  @doc """
  Enum for field PaymentStreamRateTreatment (tag 40796).
  """
  defenum :payment_stream_rate_treatment, bond_equivalent_yield: "0", money_market_yield: "1"

  @doc """
  Enum for field PaymentStreamCapRateBuySide (tag 40798).
  """
  defenum :payment_stream_cap_rate_buy_side, buyer: "1", seller: "2"

  @doc """
  Enum for field PaymentStreamFloorRateBuySide (tag 40801).
  """
  defenum :payment_stream_floor_rate_buy_side, buyer: "1", seller: "2"

  @doc """
  Enum for field PaymentStreamAveragingMethod (tag 40806).
  """
  defenum :payment_stream_averaging_method, unweighted: "0", weighted: "1"

  @doc """
  Enum for field PaymentStreamNegativeRateTreatment (tag 40807).
  """
  defenum :payment_stream_negative_rate_treatment,
    zero_interest_rate_method: "0",
    negative_interest_rate_method: "1"

  @doc """
  Enum for field PaymentStreamInflationLagUnit (tag 40809).
  """
  defenum :payment_stream_inflation_lag_unit, day: "D", month: "Mo", week: "Wk", year: "Yr"

  @doc """
  Enum for field PaymentStreamInflationLagDayType (tag 40810).
  """
  defenum :payment_stream_inflation_lag_day_type,
    business: "0",
    calendar: "1",
    commodity_business: "2",
    currency_business: "3",
    exchange_business: "4",
    scheduled_trading_day: "5"

  @doc """
  Enum for field PaymentStreamInflationInterpolationMethod (tag 40811).
  """
  defenum :payment_stream_inflation_interpolation_method, none: "0", linear_zero_yield: "1"

  @doc """
  Enum for field PaymentStreamFRADiscounting (tag 40816).
  """
  defenum :payment_stream_fra_discounting, none: "0", isda: "1", afma: "2"

  @doc """
  Enum for field NonDeliverableFixingDateType (tag 40827).
  """
  defenum :non_deliverable_fixing_date_type, unadjusted: "0", adjusted: "1"

  @doc """
  Enum for field PaymentScheduleType (tag 40829).
  """
  defenum :payment_schedule_type,
    notional: "0",
    cash_flow: "1",
    non_deliverable_settl_payment_dates: "10",
    non_deliverable_settl_calculation_dates: "11",
    non_deliverable_fx_fixing_dates: "12",
    settl_period_notnl: "13",
    settl_period_px: "14",
    calc_period: "15",
    dividend_accrual_rate_multiplier: "16",
    dividend_accrual_rate_spread: "17",
    dividend_accrual_cap_rate: "18",
    dividend_accrual_floor_rate: "19",
    fx_linked_notional: "2",
    compounding_rate_multiplier: "20",
    compounding_rate_spread: "21",
    compounding_cap_rate: "22",
    compounding_floor_rate: "23",
    fixed_rate: "3",
    future_value_notional: "4",
    known_amount: "5",
    floating_rate_multiplier: "6",
    spread: "7",
    cap_rate: "8",
    floor_rate: "9"

  @doc """
  Enum for field PaymentScheduleStepRelativeTo (tag 40849).
  """
  defenum :payment_schedule_step_relative_to, initial: "0", previous: "1"

  @doc """
  Enum for field PaymentStubType (tag 40873).
  """
  defenum :payment_stub_type,
    initial: "0",
    final: "1",
    compounding_initial: "2",
    compounding_final: "3"

  @doc """
  Enum for field PaymentStubLength (tag 40874).
  """
  defenum :payment_stub_length, short: "0", long: "1"

  @doc """
  Enum for field PaymentStreamPaymentDateOffsetDayType (tag 40920).
  """
  defenum :payment_stream_payment_date_offset_day_type,
    business: "0",
    calendar: "1",
    commodity_business: "2",
    currency_business: "3",
    exchange_business: "4",
    scheduled_trading_day: "5"

  @doc """
  Enum for field BusinessDayConvention (tag 40921).
  """
  defenum :business_day_convention,
    not_applicable: "0",
    none: "1",
    following_day: "2",
    floating_rate_note: "3",
    modified_following_day: "4",
    preceding_day: "5",
    modified_preceding_day: "6",
    nearest_day: "7"

  @doc """
  Enum for field DateRollConvention (tag 40922).
  """
  defenum :date_roll_convention,
    first_day: "1",
    tenth_day: "10",
    eleventh_day: "11",
    twelvth_day: "12",
    thirteenth_day: "13",
    forteenth_day: "14",
    fifteenth_day: "15",
    sixteenth_day: "16",
    seventeenth_day: "17",
    eighteenth_day: "18",
    nineteenth_day: "19",
    second_day: "2",
    twentieth_day: "20",
    twenty_first_day: "21",
    twenty_second_day: "22",
    twenty_third_day: "23",
    twenty_fourth_day: "24",
    twenty_fifth_day: "25",
    twenty_sixth_day: "26",
    twenty_seventh_day: "27",
    twenty_eigth_da28y: "28",
    twenty_ninth_day: "29",
    third_day: "3",
    thirtieth_day: "30",
    fourth_day: "4",
    fifth_day: "5",
    sixth_day: "6",
    seventh_day: "7",
    eighth_day: "8",
    ninth_day: "9",
    eom: "EOM",
    fri: "FRI",
    frn: "FRN",
    imm: "IMM",
    immaud: "IMMAUD",
    immcad: "IMMCAD",
    immnzd: "IMMNZD",
    mon: "MON",
    none: "NONE",
    sat: "SAT",
    sfe: "SFE",
    sun: "SUN",
    tbill: "TBILL",
    thu: "THU",
    tue: "TUE",
    wed: "WED"

  @doc """
  Enum for field PaymentSubType (tag 40993).
  """
  defenum :payment_sub_type,
    initial: "0",
    intermediate: "1",
    floating_rate: "10",
    final: "2",
    prepaid: "3",
    postpaid: "4",
    variable: "5",
    fixed: "6",
    swap: "7",
    conditional: "8",
    fixed_rate: "9"

  @doc """
  Enum for field ComplexEventPeriodType (tag 41011).
  """
  defenum :complex_event_period_type,
    asian_out: "0",
    asian_in: "1",
    barrier_cap: "2",
    barrier_floor: "3",
    knock_out: "4",
    knock_in: "5"

  @doc """
  Enum for field ComplexEventDateOffsetDayType (tag 41024).
  """
  defenum :complex_event_date_offset_day_type,
    business: "0",
    calendar: "1",
    commodity_business: "2",
    currency_business: "3",
    exchange_business: "4",
    scheduled_trading_day: "5"

  @doc """
  Enum for field DeliveryScheduleType (tag 41038).
  """
  defenum :delivery_schedule_type, notional: "0", delivery: "1", physical_settl_periods: "2"

  @doc """
  Enum for field DeliveryScheduleToleranceType (tag 41046).
  """
  defenum :delivery_schedule_tolerance_type, absolute: "0", percentage: "1"

  @doc """
  Enum for field DeliveryScheduleSettlFlowType (tag 41049).
  """
  defenum :delivery_schedule_settl_flow_type,
    all_times: "0",
    on_peak: "1",
    off_peak: "2",
    base: "3",
    block_hours: "4",
    other: "5"

  @doc """
  Enum for field DeliveryScheduleSettlHolidaysProcessingInstruction (tag 41050).
  """
  defenum :delivery_schedule_settl_holidays_processing_instruction,
    do_not_include_holidays: "0",
    include_holidays: "1"

  @doc """
  Enum for field DeliveryScheduleSettlDay (tag 41052).
  """
  defenum :delivery_schedule_settl_day,
    monday: "1",
    all_weekends: "10",
    tuesday: "2",
    wednesday: "3",
    thursday: "4",
    friday: "5",
    saturday: "6",
    sunday: "7",
    all_weekdays: "8",
    all_days: "9"

  @doc """
  Enum for field DeliveryScheduleSettlTimeType (tag 41057).
  """
  defenum :delivery_schedule_settl_time_type, hour: "0", timestamp: "1"

  @doc """
  Enum for field DeliveryStreamType (tag 41058).
  """
  defenum :delivery_stream_type, periodic: "0", initial: "1", single: "2"

  @doc """
  Enum for field DeliveryStreamDeliveryRestriction (tag 41063).
  """
  defenum :delivery_stream_delivery_restriction,
    firm: "1",
    non_firm: "2",
    force_majeure: "3",
    system_firm: "4",
    unit_firm: "5"

  @doc """
  Enum for field DeliveryStreamTitleTransferCondition (tag 41069).
  """
  defenum :delivery_stream_title_transfer_condition, transfers: "0", does_not_transfer: "1"

  @doc """
  Enum for field DeliveryStreamToleranceOptionSide (tag 41075).
  """
  defenum :delivery_stream_tolerance_option_side, buyer: "1", seller: "2"

  @doc """
  Enum for field DeliveryStreamElectingPartySide (tag 41080).
  """
  defenum :delivery_stream_electing_party_side, buyer: "0", seller: "1"

  @doc """
  Enum for field MarketDisruptionProvision (tag 41087).
  """
  defenum :market_disruption_provision,
    not_applicable: "0",
    applicable: "1",
    as_in_master_agreement: "2",
    as_in_confirmation: "3"

  @doc """
  Enum for field MarketDisruptionFallbackProvision (tag 41088).
  """
  defenum :market_disruption_fallback_provision, master_agreement: "0", confirmation: "1"

  @doc """
  Enum for field MarketDisruptionFallbackUnderlierType (tag 41097).
  """
  defenum :market_disruption_fallback_underlier_type,
    basket: "0",
    bond: "1",
    mortgage: "10",
    mutual_fund: "11",
    cash: "2",
    commodity: "3",
    convertible_bond: "4",
    equity: "5",
    exchange_traded_fund: "6",
    future: "7",
    index: "8",
    loan: "9"

  @doc """
  Enum for field ExerciseConfirmationMethod (tag 41111).
  """
  defenum :exercise_confirmation_method,
    not_required: "0",
    non_electronic: "1",
    electronic: "2",
    unknown: "3"

  @doc """
  Enum for field OptionExerciseDateType (tag 41139).
  """
  defenum :option_exercise_date_type, unadjusted: "0", adjusted: "1"

  @doc """
  Enum for field PaymentDateOffsetDayType (tag 41159).
  """
  defenum :payment_date_offset_day_type,
    business: "0",
    calendar: "1",
    commodity: "2",
    currency: "3",
    exchange: "4",
    scheduled: "5"

  @doc """
  Enum for field PaymentForwardStartType (tag 41160).
  """
  defenum :payment_forward_start_type, prepaid: "0", postpaid: "1", variable: "2", fixed: "3"

  @doc """
  Enum for field PaymentStreamSettlLevel (tag 41199).
  """
  defenum :payment_stream_settl_level, average: "0", maximum: "1", minimum: "2", cumulative: "3"

  @doc """
  Enum for field PaymentStreamRateSpreadType (tag 41206).
  """
  defenum :payment_stream_rate_spread_type, absolute: "0", percentage: "1"

  @doc """
  Enum for field PaymentStreamPricingDayDistribution (tag 41214).
  """
  defenum :payment_stream_pricing_day_distribution,
    all: "0",
    first: "1",
    last: "2",
    penultimate: "3"

  @doc """
  Enum for field PaymentStreamPricingDayOfWeek (tag 41228).
  """
  defenum :payment_stream_pricing_day_of_week,
    every_day: "0",
    monday: "1",
    tuesday: "2",
    wednesday: "3",
    thursday: "4",
    friday: "5",
    saturday: "6",
    sunday: "7"

  @doc """
  Enum for field StreamCommodityNearbySettlDayUnit (tag 41267).
  """
  defenum :stream_commodity_nearby_settl_day_unit, month: "Mo", week: "Wk"

  @doc """
  Enum for field StreamCommoditySettlDateRollUnit (tag 41273).
  """
  defenum :stream_commodity_settl_date_roll_unit, day: "D"

  @doc """
  Enum for field StreamCommodityDataSourceIDType (tag 41282).
  """
  defenum :stream_commodity_data_source_id_type,
    city: "0",
    airport: "1",
    weather_station: "2",
    weather_index: "3"

  @doc """
  Enum for field StreamNotionalCommodityFrequency (tag 41308).
  """
  defenum :stream_notional_commodity_frequency,
    term: "0",
    per_business_day: "1",
    per_calculation_period: "2",
    per_settl_period: "3",
    per_calendar_day: "4",
    per_hour: "5",
    per_month: "6"

  @doc """
  Enum for field DeliveryStreamDeliveryPointSource (tag 42192).
  """
  defenum :delivery_stream_delivery_point_source, proprietary: "0", eic: "1"

  @doc """
  Enum for field CashSettlPriceDefault (tag 42217).
  """
  defenum :cash_settl_price_default, close: "0", hedge: "1"

  @doc """
  Enum for field DividendEntitlementEvent (tag 42246).
  """
  defenum :dividend_entitlement_event, ex_date: "0", record_date: "1"

  @doc """
  Enum for field DividendAmountType (tag 42247).
  """
  defenum :dividend_amount_type,
    record_amount: "0",
    ex_amount: "1",
    paid_amount: "2",
    per_master_confirm: "3"

  @doc """
  Enum for field NonCashDividendTreatment (tag 42258).
  """
  defenum :non_cash_dividend_treatment, potential_adjustment: "0", cash_equivalent: "1"

  @doc """
  Enum for field DividendComposition (tag 42259).
  """
  defenum :dividend_composition, equity_amount_receiver: "0", calculation_agent: "1"

  @doc """
  Enum for field PaymentStreamInterpolationPeriod (tag 42604).
  """
  defenum :payment_stream_interpolation_period,
    initial: "0",
    initial_and_final: "1",
    final: "2",
    any_period: "3"

  @doc """
  Enum for field PaymentStreamLinkStrikePriceType (tag 42674).
  """
  defenum :payment_stream_link_strike_price_type, volatility: "0", variance: "1"

  @doc """
  Enum for field PaymentStreamRealizedVarianceMethod (tag 42679).
  """
  defenum :payment_stream_realized_variance_method, previous: "0", last: "1", both: "2"

  @doc """
  Enum for field ProvisionBreakFeeElection (tag 42707).
  """
  defenum :provision_break_fee_election,
    flat_fee: "0",
    amortized_fee: "1",
    funding_fee: "2",
    flat_and_funding_fee: "3",
    amortized_and_funding_fee: "4"

  @doc """
  Enum for field ReturnRateDateMode (tag 42710).
  """
  defenum :return_rate_date_mode, price_valuation: "0", dividend_valuation: "1"

  @doc """
  Enum for field ReturnRatePriceSequence (tag 42736).
  """
  defenum :return_rate_price_sequence, initial: "0", interim: "1", final: "2"

  @doc """
  Enum for field ReturnRateQuoteTimeType (tag 42748).
  """
  defenum :return_rate_quote_time_type,
    open: "0",
    official_settl_px: "1",
    xetra: "2",
    close: "3",
    derivatives_close: "4",
    high: "5",
    low: "6",
    as_specified_in_master_confirmation: "7"

  @doc """
  Enum for field ReturnRateValuationPriceOption (tag 42759).
  """
  defenum :return_rate_valuation_price_option, none: "0", futures_price: "1", options_price: "2"

  @doc """
  Enum for field ReturnRatePriceBasis (tag 42766).
  """
  defenum :return_rate_price_basis, gross: "0", net: "1", accrued: "2", clean_net: "3"

  @doc """
  Enum for field ReturnRatePriceType (tag 42769).
  """
  defenum :return_rate_price_type, absolute_terms: "0", percentage_of_notional: "1"

  @doc """
  Enum for field StreamNotionalAdjustments (tag 42787).
  """
  defenum :stream_notional_adjustments, execution: "0", portfolio_rebalancing: "1", standard: "2"

  @doc """
  Enum for field BatchProcessMode (tag 50002).
  """
  defenum :batch_process_mode, update: "0", snapshot: "1"
end