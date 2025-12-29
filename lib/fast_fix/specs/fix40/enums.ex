defmodule FastFix.Specs.FIX40.Enums do
  @moduledoc """
  FIX40 enum definitions.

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
    suspend: "S"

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
  defenum :id_source, cusip: "1", sedol: "2", quik: "3", isin_number: "4", ric_code: "5"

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
    quote: "S"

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
    proprietary_non_algo: "C",
    program_order_member: "D",
    individual_investor: "I",
    proprietary_algo: "J",
    agency_algo: "K",
    program_order_other_member: "M",
    agent_for_other_member: "N",
    agency_index_arb: "U",
    all_other_orders_as_agent_for_other_member: "W",
    agency_non_algo: "Y"

  @doc """
  Enum for field Side (tag 54).
  """
  defenum :side,
    buy: "1",
    sell: "2",
    buy_minus: "3",
    sell_plus: "4",
    sell_short: "5",
    sell_short_exempt: "6"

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
  defenum :alloc_trans_type, new: "0", replace: "1", cancel: "2"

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
  Enum for field ExDestination (tag 100).
  """
  defenum :ex_destination, none: "0", posit: "4"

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
    too_late_to_enter: "4"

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
    crossing_opportunity: "X"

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
  Enum for field CxlType (tag 125).
  """
  defenum :cxl_type, full_remaining_quantity: "F", partial_cancel: "P"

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
    other: "7"
end