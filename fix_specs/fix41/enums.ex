defmodule FastFix.Specs.FIX41.Enums do
  @moduledoc """
  FIX41 enum definitions.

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
    customer_display_instruction: "U",
    netting: "V"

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
    iso_country_code: "7"

  @doc """
  Enum for field IOIOthSvc (tag 24).
  """
  defenum :ioi_oth_svc, autex: "A", bridge: "B"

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
    settlement_instructions: "T"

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
    expired: "C"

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
    cross: "8"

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
    calculated: "4"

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
  defenum :cxl_rej_reason, too_late_to_cancel: "0", unknown_order: "1"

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
    duplicate_order: "6"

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
    markup: "8"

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
    expired: "C"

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
    bankers_acceptance: "BA",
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
end