defmodule FastFix.Specs.FIX42.Enums do
  @moduledoc """
  FIX42 enum definitions.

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
  defenum :comm_type, per_unit: "1", percent: "2", absolute: "3"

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
    institutions_only: "I",
    last_peg: "L",
    mid_price_peg: "M",
    non_negotiable: "N",
    opening_peg: "O",
    market_peg: "P",
    primary_peg: "R",
    suspend: "S",
    fixed_peg_to_local_best_bid_or_offer_at_time_of_order: "T",
    customer_display_instruction: "U",
    netting: "V",
    peg_to_vwap: "W"

  @doc """
  Enum for field ExecTransType (tag 20).
  """
  defenum :exec_trans_type, new: "0", cancel: "1", correct: "2", status: "3"

  @doc """
  Enum for field HandlInst (tag 21).
  """
  defenum :handl_inst,
    automated_execution_no_intervention: "1",
    automated_execution_intervention_ok: "2",
    manual_order: "3"

  @doc """
  Enum for field IDSource (tag 22).
  """
  defenum :id_source,
    cusip: "1",
    sedol: "2",
    quik: "3",
    isin_number: "4",
    ric_code: "5",
    iso_currency_code: "6",
    iso_country_code: "7",
    exchange_symbol: "8",
    consolidated_tape_association: "9"

  @doc """
  Enum for field IOIQltyInd (tag 25).
  """
  defenum :ioi_qlty_ind, high: "H", low: "L", medium: "M"

  @doc """
  Enum for field IOIShares (tag 27).
  """
  defenum :ioi_shares, large: "L", medium: "M", small: "S"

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
    list_strike_price: "m"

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
    cross_short: "9"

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
    good_till_date: "6"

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
    t_plus5: "9"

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
  Enum for field OpenClose (tag 77).
  """
  defenum :open_close, close: "C", open: "O"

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
    order_already_in_pending_status: "3"

  @doc """
  Enum for field OrdRejReason (tag 103).
  """
  defenum :ord_rej_reason,
    broker_credit: "0",
    unknown_symbol: "1",
    exchange_closed: "2",
    order_exceeds_limit: "3",
    too_late_to_enter: "4",
    unknown_order: "5",
    duplicate_order: "6",
    duplicate_of_a_verbally_communicated_order: "7",
    stale_order: "8"

  @doc """
  Enum for field IOIQualifier (tag 104).
  """
  defenum :ioi_qualifier,
    all_or_none: "A",
    at_the_close: "C",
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
    pending_replace: "E"

  @doc """
  Enum for field SettlInstMode (tag 160).
  """
  defenum :settl_inst_mode,
    default: "0",
    standing_instructions_provided: "1",
    specific_allocation_account_overriding: "2",
    specific_allocation_account_standing: "3"

  @doc """
  Enum for field SettlInstTransType (tag 163).
  """
  defenum :settl_inst_trans_type, cancel: "C", new: "N", replace: "R"

  @doc """
  Enum for field SettlInstSource (tag 165).
  """
  defenum :settl_inst_source, broker_credit: "1", institution: "2"

  @doc """
  Enum for field SettlLocation (tag 166).
  """
  defenum :settl_location,
    cedel: "CED",
    depository_trust_company: "DTC",
    euro_clear: "EUR",
    federal_book_entry: "FED",
    local_market_settle_location: "ISO Country Code",
    physical: "PNY",
    participant_trust_company: "PTC"

  @doc """
  Enum for field SecurityType (tag 167).
  """
  defenum :security_type,
    wildcard: "?",
    bankers_acceptance: "BA",
    convertible_bond: "CB",
    certificate_of_deposit: "CD",
    collateralized_mortgage_obligation: "CMO",
    corporate_bond: "CORP",
    commercial_paper: "CP",
    corporate_private_placement: "CPP",
    common_stock: "CS",
    federal_housing_authority: "FHA",
    federal_home_loan: "FHL",
    federal_national_mortgage_association: "FN",
    foreign_exchange_contract: "FOR",
    future: "FUT",
    government_national_mortgage_association: "GN",
    treasuries_agency_debenture: "GOVT",
    ioette_mortgage: "IET",
    mutual_fund: "MF",
    mortgage_interest_only: "MIO",
    mortgage_principal_only: "MPO",
    mortgage_private_placement: "MPP",
    miscellaneous_pass_through: "MPT",
    municipal_bond: "MUNI",
    no_security_type: "NONE",
    option: "OPT",
    preferred_stock: "PS",
    repurchase_agreement: "RP",
    reverse_repurchase_agreement: "RVRP",
    student_loan_marketing_association: "SL",
    time_deposit: "TD",
    us_treasury_bill_old: "USTB",
    warrant: "WAR",
    cats_tigers_and_lions: "ZOO"

  @doc """
  Enum for field StandInstDbType (tag 169).
  """
  defenum :stand_inst_db_type,
    other: "0",
    dtcsid: "1",
    thomson_alert: "2",
    a_global_custodian: "3"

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
  Enum for field CustomerOrFirm (tag 204).
  """
  defenum :customer_or_firm, customer: "0", firm: "1"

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
    trading_session_vwap_price: "9"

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
    stopped_stock: "N"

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
    unsupported_md_entry_type: "8"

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
    delivery_settlement_entry: "2"

  @doc """
  Enum for field FinancialStatus (tag 291).
  """
  defenum :financial_status, bankrupt: "1"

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
  Enum for field QuoteAckStatus (tag 297).
  """
  defenum :quote_ack_status,
    accepted: "0",
    cancel_for_symbol: "1",
    canceled_for_security_type: "2",
    canceled_for_underlying: "3",
    canceled_all: "4",
    rejected: "5"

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
  defenum :trad_ses_status, halted: "1", open: "2", closed: "3", pre_open: "4", pre_close: "5"

  @doc """
  Enum for field MessageEncoding (tag 347).
  """
  defenum :message_encoding,
    eucjp: "EUC-JP",
    iso2022_jp: "ISO-2022-JP",
    shift_jis: "Shift_JIS",
    utf8: "UTF-8"

  @doc """
  Enum for field QuoteEntryRejectReason (tag 368).
  """
  defenum :quote_entry_reject_reason,
    unknown_symbol: "1",
    exchange: "2",
    quote_exceeds_limit: "3",
    too_late_to_enter: "4",
    unknown_quote: "5",
    duplicate_quote: "6",
    invalid_bid_ask_spread: "7",
    invalid_price: "8",
    not_authorized_to_quote_security: "9"

  @doc """
  Enum for field SessionRejectReason (tag 373).
  """
  defenum :session_reject_reason,
    invalid_tag_number: "0",
    required_tag_missing: "1",
    sending_time_accuracy_problem: "10",
    invalid_msg_type: "11",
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
    partial_decline_of_order_qty: "5"

  @doc """
  Enum for field BusinessRejectReason (tag 380).
  """
  defenum :business_reject_reason,
    other: "0",
    unknown_id: "1",
    unknown_security: "2",
    unsupported_message_type: "3",
    application_not_available: "4",
    conditionally_required_field_missing: "5"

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
  defenum :price_type, percentage: "1", per_unit: "2", fixed_amount: "3"

  @doc """
  Enum for field GTBookingInst (tag 427).
  """
  defenum :gt_booking_inst,
    book_out_all_trades_on_day_of_execution: "0",
    accumulate_until_filled_or_expired: "1",
    accumulate_until_verballly_notified_otherwise: "2"

  @doc """
  Enum for field NetGrossInd (tag 430).
  """
  defenum :net_gross_ind, net: "1", gross: "2"

  @doc """
  Enum for field ListExecInstType (tag 433).
  """
  defenum :list_exec_inst_type, immediate: "1", wait_for_instruction: "2"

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
end