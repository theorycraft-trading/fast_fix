defmodule FastFix.Specs.FIX43.Messages do
  @moduledoc """
  FIX43 message definitions.

  Contains struct definitions for all message types.
  Generated from FIX XML specification.
  """

  defmodule Advertisement do
    @moduledoc """
    Advertisement message (7).

    Category: app
    """

    defstruct [
      :adv_id,
      :adv_trans_type,
      :adv_ref_id,
      :adv_side,
      :quantity,
      :price,
      :currency,
      :trade_date,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :url_link,
      :last_mkt,
      :trading_session_id,
      :trading_session_sub_id,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "7"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:adv_id, :adv_trans_type, :adv_side, :quantity]
  end

  defmodule Allocation do
    @moduledoc """
    Allocation message (J).

    Category: app
    """

    defstruct [
      :alloc_id,
      :alloc_trans_type,
      :alloc_type,
      :ref_alloc_id,
      :alloc_link_id,
      :alloc_link_type,
      :booking_ref_id,
      :side,
      :quantity,
      :last_mkt,
      :trade_origination_date,
      :trading_session_id,
      :trading_session_sub_id,
      :price_type,
      :avg_px,
      :currency,
      :avg_prx_precision,
      :trade_date,
      :transact_time,
      :settlmnt_typ,
      :fut_sett_date,
      :gross_trade_amt,
      :concession,
      :total_takedown,
      :net_money,
      :position_effect,
      :text,
      :encoded_text_len,
      :encoded_text,
      :num_days_interest,
      :accrued_interest_rate,
      :total_accrued_interest_amt,
      :legal_confirm,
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
      :no_security_alt_id,
      :no_party_i_ds,
      :no_orders,
      :no_execs,
      :no_allocs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "J"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:alloc_id, :alloc_trans_type, :alloc_type, :side, :quantity, :avg_px, :trade_date]
  end

  defmodule AllocationAck do
    @moduledoc """
    AllocationAck message (P).

    Category: app
    """

    defstruct [
      :alloc_id,
      :trade_date,
      :transact_time,
      :alloc_status,
      :alloc_rej_code,
      :text,
      :encoded_text_len,
      :encoded_text,
      :legal_confirm,
      :no_party_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "P"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:alloc_id, :trade_date, :alloc_status]
  end

  defmodule BidRequest do
    @moduledoc """
    BidRequest message (k).

    Category: app
    """

    defstruct [
      :bid_id,
      :client_bid_id,
      :bid_request_trans_type,
      :list_name,
      :total_num_securities,
      :bid_type,
      :num_tickets,
      :currency,
      :side_value1,
      :side_value2,
      :liquidity_ind_type,
      :wt_average_liquidity,
      :exchange_for_physical,
      :out_main_cntry_u_index,
      :cross_percent,
      :prog_rpt_reqs,
      :prog_period_interval,
      :inc_tax_ind,
      :forex_req,
      :num_bidders,
      :trade_date,
      :trade_type,
      :basis_px_type,
      :strike_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_bid_descriptors,
      :no_bid_components
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "k"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [
        :client_bid_id,
        :bid_request_trans_type,
        :total_num_securities,
        :bid_type,
        :trade_type,
        :basis_px_type
      ]
  end

  defmodule BidResponse do
    @moduledoc """
    BidResponse message (l).

    Category: app
    """

    defstruct [:bid_id, :client_bid_id, :no_bid_components]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "l"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule BusinessMessageReject do
    @moduledoc """
    BusinessMessageReject message (j).

    Category: app
    """

    defstruct [
      :ref_seq_num,
      :ref_msg_type,
      :business_reject_ref_id,
      :business_reject_reason,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "j"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:ref_msg_type, :business_reject_reason]
  end

  defmodule CrossOrderCancelReplaceRequest do
    @moduledoc """
    CrossOrderCancelReplaceRequest message (t).

    Category: app
    """

    defstruct [
      :order_id,
      :cross_id,
      :orig_cross_id,
      :cross_type,
      :cross_prioritization,
      :settlmnt_typ,
      :fut_sett_date,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :process_code,
      :prev_close_px,
      :locate_reqd,
      :transact_time,
      :ord_type,
      :price_type,
      :price,
      :stop_px,
      :currency,
      :compliance_id,
      :io_iid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :max_show,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :net_money,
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
      :no_security_alt_id,
      :no_stipulations,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :yield_type,
      :yield,
      :no_sides,
      :no_trading_sessions
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "t"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [
        :cross_id,
        :orig_cross_id,
        :cross_type,
        :cross_prioritization,
        :handl_inst,
        :transact_time,
        :ord_type
      ]
  end

  defmodule CrossOrderCancelRequest do
    @moduledoc """
    CrossOrderCancelRequest message (u).

    Category: app
    """

    defstruct [
      :order_id,
      :cross_id,
      :orig_cross_id,
      :cross_type,
      :cross_prioritization,
      :transact_time,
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
      :no_security_alt_id,
      :no_sides
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "u"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:cross_id, :orig_cross_id, :cross_type, :cross_prioritization, :transact_time]
  end

  defmodule DerivativeSecurityList do
    @moduledoc """
    DerivativeSecurityList message (AA).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_response_id,
      :security_request_result,
      :total_num_securities,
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
      :no_underlying_security_alt_id,
      :no_related_sym
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AA"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id, :security_response_id, :security_request_result]
  end

  defmodule DerivativeSecurityListRequest do
    @moduledoc """
    DerivativeSecurityListRequest message (z).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_list_request_type,
      :currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :trading_session_id,
      :trading_session_sub_id,
      :subscription_request_type,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "z"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id, :security_list_request_type]
  end

  defmodule DontKnowTrade do
    @moduledoc """
    DontKnowTrade message (Q).

    Category: app
    """

    defstruct [
      :order_id,
      :exec_id,
      :dk_reason,
      :side,
      :last_qty,
      :last_px,
      :text,
      :encoded_text_len,
      :encoded_text,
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
      :no_security_alt_id,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "Q"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:order_id, :exec_id, :dk_reason, :side]
  end

  defmodule Email do
    @moduledoc """
    Email message (C).

    Category: app
    """

    defstruct [
      :email_thread_id,
      :email_type,
      :orig_time,
      :subject,
      :encoded_subject_len,
      :encoded_subject,
      :order_id,
      :cl_ord_id,
      :raw_data_length,
      :raw_data,
      :no_routing_i_ds,
      :no_related_sym,
      :lines_of_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "C"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:email_thread_id, :email_type, :subject]
  end

  defmodule ExecutionReport do
    @moduledoc """
    ExecutionReport message (8).

    Category: app
    """

    defstruct [
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :secondary_exec_id,
      :cl_ord_id,
      :orig_cl_ord_id,
      :cl_ord_link_id,
      :trade_origination_date,
      :list_id,
      :cross_id,
      :orig_cross_id,
      :cross_type,
      :exec_id,
      :exec_ref_id,
      :exec_type,
      :ord_status,
      :working_indicator,
      :ord_rej_reason,
      :exec_restatement_reason,
      :account,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :settlmnt_typ,
      :fut_sett_date,
      :cash_margin,
      :clearing_fee_indicator,
      :side,
      :quantity_type,
      :ord_type,
      :price_type,
      :price,
      :stop_px,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :currency,
      :compliance_id,
      :solicited_flag,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :exec_inst,
      :order_capacity,
      :order_restrictions,
      :cust_order_capacity,
      :rule80_a,
      :last_qty,
      :underlying_last_qty,
      :last_px,
      :underlying_last_px,
      :last_spot_rate,
      :last_forward_points,
      :last_mkt,
      :trading_session_id,
      :trading_session_sub_id,
      :last_capacity,
      :leaves_qty,
      :cum_qty,
      :avg_px,
      :day_order_qty,
      :day_cum_qty,
      :day_avg_px,
      :gt_booking_inst,
      :trade_date,
      :transact_time,
      :report_to_exch,
      :gross_trade_amt,
      :num_days_interest,
      :ex_date,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :traded_flat_switch,
      :basis_feature_date,
      :basis_feature_price,
      :concession,
      :total_takedown,
      :net_money,
      :settl_curr_amt,
      :settl_currency,
      :settl_curr_fx_rate,
      :settl_curr_fx_rate_calc,
      :handl_inst,
      :min_qty,
      :max_floor,
      :position_effect,
      :max_show,
      :text,
      :encoded_text_len,
      :encoded_text,
      :fut_sett_date2,
      :order_qty2,
      :last_forward_points2,
      :multi_leg_reporting_type,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :trans_bkd_time,
      :exec_valuation_point,
      :exec_price_type,
      :exec_price_adjustment,
      :priority_indicator,
      :price_improvement,
      :no_party_i_ds,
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
      :no_security_alt_id,
      :no_stipulations,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :yield_type,
      :yield,
      :no_contra_brokers,
      :no_cont_amts,
      :no_legs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "8"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:order_id, :exec_id, :exec_type, :ord_status, :side, :leaves_qty, :cum_qty, :avg_px]
  end

  defmodule Heartbeat do
    @moduledoc """
    Heartbeat message (0).

    Category: admin
    """

    defstruct [:test_req_id]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "0"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule IOI do
    @moduledoc """
    IOI message (6).

    Category: app
    """

    defstruct [
      :io_iid,
      :ioi_trans_type,
      :ioi_ref_id,
      :side,
      :quantity_type,
      :ioi_qty,
      :price_type,
      :price,
      :currency,
      :valid_until_time,
      :ioi_qlty_ind,
      :ioi_natural_flag,
      :text,
      :encoded_text_len,
      :encoded_text,
      :transact_time,
      :url_link,
      :benchmark,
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
      :no_security_alt_id,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :no_ioi_qualifiers,
      :no_routing_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "6"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:io_iid, :ioi_trans_type, :side, :ioi_qty]
  end

  defmodule ListCancelRequest do
    @moduledoc """
    ListCancelRequest message (K).

    Category: app
    """

    defstruct [
      :list_id,
      :transact_time,
      :trade_origination_date,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "K"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:list_id, :transact_time]
  end

  defmodule ListExecute do
    @moduledoc """
    ListExecute message (L).

    Category: app
    """

    defstruct [
      :list_id,
      :client_bid_id,
      :bid_id,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "L"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:list_id, :transact_time]
  end

  defmodule ListStatus do
    @moduledoc """
    ListStatus message (N).

    Category: app
    """

    defstruct [
      :list_id,
      :list_status_type,
      :no_rpts,
      :list_order_status,
      :rpt_seq,
      :list_status_text,
      :encoded_list_status_text_len,
      :encoded_list_status_text,
      :transact_time,
      :tot_no_orders,
      :no_orders
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "N"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:list_id, :list_status_type, :no_rpts, :list_order_status, :rpt_seq, :tot_no_orders]
  end

  defmodule ListStatusRequest do
    @moduledoc """
    ListStatusRequest message (M).

    Category: app
    """

    defstruct [:list_id, :text, :encoded_text_len, :encoded_text]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "M"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:list_id]
  end

  defmodule ListStrikePrice do
    @moduledoc """
    ListStrikePrice message (m).

    Category: app
    """

    defstruct [:list_id, :tot_no_strikes, :no_strikes]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "m"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:list_id, :tot_no_strikes]
  end

  defmodule Logon do
    @moduledoc """
    Logon message (A).

    Category: admin
    """

    defstruct [
      :encrypt_method,
      :heart_bt_int,
      :raw_data_length,
      :raw_data,
      :reset_seq_num_flag,
      :max_message_size,
      :test_message_indicator,
      :username,
      :password,
      :no_msg_types
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "A"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:encrypt_method, :heart_bt_int]
  end

  defmodule Logout do
    @moduledoc """
    Logout message (5).

    Category: admin
    """

    defstruct [:text, :encoded_text_len, :encoded_text]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "5"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule MarketDataIncrementalRefresh do
    @moduledoc """
    MarketDataIncrementalRefresh message (X).

    Category: app
    """

    defstruct [:md_req_id, :no_md_entries]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "X"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule MarketDataRequest do
    @moduledoc """
    MarketDataRequest message (V).

    Category: app
    """

    defstruct [
      :md_req_id,
      :subscription_request_type,
      :market_depth,
      :md_update_type,
      :aggregated_book,
      :open_close_settle_flag,
      :scope,
      :md_implicit_delete,
      :no_md_entry_types,
      :no_related_sym,
      :no_trading_sessions
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "V"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:md_req_id, :subscription_request_type, :market_depth]
  end

  defmodule MarketDataRequestReject do
    @moduledoc """
    MarketDataRequestReject message (Y).

    Category: app
    """

    defstruct [:md_req_id, :md_req_rej_reason, :text, :encoded_text_len, :encoded_text]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "Y"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:md_req_id]
  end

  defmodule MarketDataSnapshotFullRefresh do
    @moduledoc """
    MarketDataSnapshotFullRefresh message (W).

    Category: app
    """

    defstruct [
      :md_req_id,
      :financial_status,
      :corporate_action,
      :total_volume_traded,
      :total_volume_traded_date,
      :total_volume_traded_time,
      :net_chg_prev_day,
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
      :no_security_alt_id,
      :no_md_entries
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "W"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule MassQuote do
    @moduledoc """
    MassQuote message (i).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :quote_id,
      :quote_type,
      :quote_response_level,
      :account,
      :account_type,
      :def_bid_size,
      :def_offer_size,
      :no_party_i_ds,
      :no_quote_sets
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "i"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_id]
  end

  defmodule MassQuoteAcknowledgement do
    @moduledoc """
    MassQuoteAcknowledgement message (b).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :quote_id,
      :quote_status,
      :quote_reject_reason,
      :quote_response_level,
      :quote_type,
      :account,
      :account_type,
      :text,
      :no_party_i_ds,
      :no_quote_sets
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "b"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_status]
  end

  defmodule MultilegOrderCancelReplaceRequest do
    @moduledoc """
    MultilegOrderCancelReplaceRequest message (AC).

    Category: app
    """

    defstruct [
      :order_id,
      :orig_cl_ord_id,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :orig_ord_mod_time,
      :account,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :settlmnt_typ,
      :fut_sett_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :process_code,
      :side,
      :prev_close_px,
      :locate_reqd,
      :transact_time,
      :quantity_type,
      :ord_type,
      :price_type,
      :price,
      :stop_px,
      :currency,
      :compliance_id,
      :solicited_flag,
      :io_iid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :order_capacity,
      :order_restrictions,
      :cust_order_capacity,
      :forex_req,
      :settl_currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :position_effect,
      :covered_or_uncovered,
      :max_show,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :multi_leg_rpt_type_req,
      :net_money,
      :no_party_i_ds,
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
      :no_security_alt_id,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :no_allocs,
      :no_trading_sessions,
      :no_legs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AC"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:orig_cl_ord_id, :cl_ord_id, :handl_inst, :side, :transact_time, :ord_type]
  end

  defmodule NewOrderCross do
    @moduledoc """
    NewOrderCross message (s).

    Category: app
    """

    defstruct [
      :cross_id,
      :cross_type,
      :cross_prioritization,
      :settlmnt_typ,
      :fut_sett_date,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :process_code,
      :prev_close_px,
      :locate_reqd,
      :transact_time,
      :ord_type,
      :price_type,
      :price,
      :stop_px,
      :currency,
      :compliance_id,
      :io_iid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :max_show,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :net_money,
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
      :no_security_alt_id,
      :no_stipulations,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :yield_type,
      :yield,
      :no_sides,
      :no_trading_sessions
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "s"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:cross_id, :cross_type, :cross_prioritization, :handl_inst, :transact_time, :ord_type]
  end

  defmodule NewOrderList do
    @moduledoc """
    NewOrderList message (E).

    Category: app
    """

    defstruct [
      :list_id,
      :bid_id,
      :client_bid_id,
      :prog_rpt_reqs,
      :bid_type,
      :prog_period_interval,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :list_exec_inst_type,
      :list_exec_inst,
      :encoded_list_exec_inst_len,
      :encoded_list_exec_inst,
      :tot_no_orders,
      :no_orders
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "E"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:list_id, :bid_type, :tot_no_orders]
  end

  defmodule NewOrderMultileg do
    @moduledoc """
    NewOrderMultileg message (AB).

    Category: app
    """

    defstruct [
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :account,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :settlmnt_typ,
      :fut_sett_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :process_code,
      :side,
      :prev_close_px,
      :locate_reqd,
      :transact_time,
      :quantity_type,
      :ord_type,
      :price_type,
      :price,
      :stop_px,
      :currency,
      :compliance_id,
      :solicited_flag,
      :io_iid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :order_capacity,
      :order_restrictions,
      :cust_order_capacity,
      :forex_req,
      :settl_currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :position_effect,
      :covered_or_uncovered,
      :max_show,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :multi_leg_rpt_type_req,
      :net_money,
      :no_party_i_ds,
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
      :no_security_alt_id,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :no_allocs,
      :no_trading_sessions,
      :no_legs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AB"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :handl_inst, :side, :transact_time, :ord_type]
  end

  defmodule NewOrderSingle do
    @moduledoc """
    NewOrderSingle message (D).

    Category: app
    """

    defstruct [
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :trade_origination_date,
      :account,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :settlmnt_typ,
      :fut_sett_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :process_code,
      :prev_close_px,
      :side,
      :locate_reqd,
      :transact_time,
      :quantity_type,
      :ord_type,
      :price_type,
      :price,
      :stop_px,
      :currency,
      :compliance_id,
      :solicited_flag,
      :io_iid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :order_capacity,
      :order_restrictions,
      :cust_order_capacity,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :fut_sett_date2,
      :order_qty2,
      :price2,
      :position_effect,
      :covered_or_uncovered,
      :max_show,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :net_money,
      :no_party_i_ds,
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
      :no_security_alt_id,
      :no_stipulations,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :yield_type,
      :yield,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :no_allocs,
      :no_trading_sessions
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "D"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :handl_inst, :side, :transact_time, :ord_type]
  end

  defmodule News do
    @moduledoc """
    News message (B).

    Category: app
    """

    defstruct [
      :orig_time,
      :urgency,
      :headline,
      :encoded_headline_len,
      :encoded_headline,
      :url_link,
      :raw_data_length,
      :raw_data,
      :no_routing_i_ds,
      :no_related_sym,
      :lines_of_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "B"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:headline]
  end

  defmodule OrderCancelReject do
    @moduledoc """
    OrderCancelReject message (9).

    Category: app
    """

    defstruct [
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :cl_ord_id,
      :cl_ord_link_id,
      :orig_cl_ord_id,
      :ord_status,
      :working_indicator,
      :orig_ord_mod_time,
      :list_id,
      :account,
      :account_type,
      :trade_origination_date,
      :transact_time,
      :cxl_rej_response_to,
      :cxl_rej_reason,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "9"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:order_id, :cl_ord_id, :orig_cl_ord_id, :ord_status, :cxl_rej_response_to]
  end

  defmodule OrderCancelReplaceRequest do
    @moduledoc """
    OrderCancelReplaceRequest message (G).

    Category: app
    """

    defstruct [
      :order_id,
      :trade_origination_date,
      :orig_cl_ord_id,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :list_id,
      :orig_ord_mod_time,
      :account,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :settlmnt_typ,
      :fut_sett_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :side,
      :transact_time,
      :quantity_type,
      :ord_type,
      :price_type,
      :price,
      :stop_px,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :compliance_id,
      :solicited_flag,
      :currency,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :order_capacity,
      :order_restrictions,
      :cust_order_capacity,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :fut_sett_date2,
      :order_qty2,
      :price2,
      :position_effect,
      :covered_or_uncovered,
      :max_show,
      :locate_reqd,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :net_money,
      :no_party_i_ds,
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
      :no_security_alt_id,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :yield_type,
      :yield,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :no_allocs,
      :no_trading_sessions
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "G"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:orig_cl_ord_id, :cl_ord_id, :handl_inst, :side, :transact_time, :ord_type]
  end

  defmodule OrderCancelRequest do
    @moduledoc """
    OrderCancelRequest message (F).

    Category: app
    """

    defstruct [
      :orig_cl_ord_id,
      :order_id,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :list_id,
      :orig_ord_mod_time,
      :account,
      :account_type,
      :side,
      :transact_time,
      :compliance_id,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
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
      :no_security_alt_id,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "F"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:orig_cl_ord_id, :cl_ord_id, :side, :transact_time]
  end

  defmodule OrderMassCancelReport do
    @moduledoc """
    OrderMassCancelReport message (r).

    Category: app
    """

    defstruct [
      :cl_ord_id,
      :secondary_cl_ord_id,
      :order_id,
      :secondary_order_id,
      :mass_cancel_request_type,
      :mass_cancel_response,
      :mass_cancel_reject_reason,
      :total_affected_orders,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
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
      :no_security_alt_id,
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
      :no_underlying_security_alt_id,
      :no_affected_orders
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "r"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:order_id, :mass_cancel_request_type, :mass_cancel_response]
  end

  defmodule OrderMassCancelRequest do
    @moduledoc """
    OrderMassCancelRequest message (q).

    Category: app
    """

    defstruct [
      :cl_ord_id,
      :secondary_cl_ord_id,
      :mass_cancel_request_type,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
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
      :no_security_alt_id,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "q"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :mass_cancel_request_type, :transact_time]
  end

  defmodule OrderMassStatusRequest do
    @moduledoc """
    OrderMassStatusRequest message (AF).

    Category: app
    """

    defstruct [
      :mass_status_req_id,
      :mass_status_req_type,
      :account,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :no_party_i_ds,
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
      :no_security_alt_id,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AF"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:mass_status_req_id, :mass_status_req_type]
  end

  defmodule OrderStatusRequest do
    @moduledoc """
    OrderStatusRequest message (H).

    Category: app
    """

    defstruct [
      :order_id,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :account,
      :side,
      :no_party_i_ds,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "H"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :side]
  end

  defmodule Quote do
    @moduledoc """
    Quote message (S).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :quote_id,
      :quote_type,
      :quote_response_level,
      :account,
      :account_type,
      :trading_session_id,
      :trading_session_sub_id,
      :bid_px,
      :offer_px,
      :mkt_bid_px,
      :mkt_offer_px,
      :min_bid_size,
      :bid_size,
      :min_offer_size,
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
      :settlmnt_typ,
      :fut_sett_date,
      :ord_type,
      :fut_sett_date2,
      :order_qty2,
      :bid_forward_points2,
      :offer_forward_points2,
      :currency,
      :settl_curr_bid_fx_rate,
      :settl_curr_offer_fx_rate,
      :settl_curr_fx_rate_calc,
      :commission,
      :comm_type,
      :cust_order_capacity,
      :ex_destination,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "S"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_id]
  end

  defmodule QuoteCancel do
    @moduledoc """
    QuoteCancel message (Z).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :quote_id,
      :quote_cancel_type,
      :quote_response_level,
      :account,
      :account_type,
      :trading_session_id,
      :trading_session_sub_id,
      :no_party_i_ds,
      :no_quote_entries
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "Z"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_id, :quote_cancel_type]
  end

  defmodule QuoteRequest do
    @moduledoc """
    QuoteRequest message (R).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :rfq_req_id,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_related_sym
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "R"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_req_id]
  end

  defmodule QuoteRequestReject do
    @moduledoc """
    QuoteRequestReject message (AG).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :rfq_req_id,
      :quote_request_reject_reason,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_related_sym
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AG"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_req_id, :quote_request_reject_reason]
  end

  defmodule QuoteStatusReport do
    @moduledoc """
    QuoteStatusReport message (AI).

    Category: app
    """

    defstruct [
      :quote_status_req_id,
      :quote_req_id,
      :quote_id,
      :quote_type,
      :account,
      :account_type,
      :trading_session_id,
      :trading_session_sub_id,
      :bid_px,
      :offer_px,
      :mkt_bid_px,
      :mkt_offer_px,
      :min_bid_size,
      :bid_size,
      :min_offer_size,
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
      :fut_sett_date,
      :ord_type,
      :fut_sett_date2,
      :order_qty2,
      :bid_forward_points2,
      :offer_forward_points2,
      :currency,
      :settl_curr_bid_fx_rate,
      :settl_curr_offer_fx_rate,
      :settl_curr_fx_rate_calc,
      :commission,
      :comm_type,
      :cust_order_capacity,
      :ex_destination,
      :quote_status,
      :no_party_i_ds,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AI"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_id]
  end

  defmodule QuoteStatusRequest do
    @moduledoc """
    QuoteStatusRequest message (a).

    Category: app
    """

    defstruct [
      :quote_status_req_id,
      :quote_id,
      :account,
      :account_type,
      :trading_session_id,
      :trading_session_sub_id,
      :subscription_request_type,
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
      :no_security_alt_id,
      :no_party_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "a"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule RFQRequest do
    @moduledoc """
    RFQRequest message (AH).

    Category: app
    """

    defstruct [:rfq_req_id, :subscription_request_type, :no_related_sym]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AH"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:rfq_req_id]
  end

  defmodule RegistrationInstructions do
    @moduledoc """
    RegistrationInstructions message (o).

    Category: app
    """

    defstruct [
      :regist_id,
      :regist_trans_type,
      :regist_ref_id,
      :cl_ord_id,
      :account,
      :regist_acct_type,
      :tax_advantage_type,
      :ownership_type,
      :no_party_i_ds,
      :no_regist_dtls,
      :no_distrib_insts
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "o"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:regist_id, :regist_trans_type, :regist_ref_id]
  end

  defmodule RegistrationInstructionsResponse do
    @moduledoc """
    RegistrationInstructionsResponse message (p).

    Category: app
    """

    defstruct [
      :regist_id,
      :regist_trans_type,
      :regist_ref_id,
      :cl_ord_id,
      :account,
      :regist_status,
      :regist_rej_reason_code,
      :regist_rej_reason_text,
      :no_party_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "p"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:regist_id, :regist_trans_type, :regist_ref_id, :regist_status]
  end

  defmodule Reject do
    @moduledoc """
    Reject message (3).

    Category: admin
    """

    defstruct [
      :ref_seq_num,
      :ref_tag_id,
      :ref_msg_type,
      :session_reject_reason,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "3"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:ref_seq_num]
  end

  defmodule ResendRequest do
    @moduledoc """
    ResendRequest message (2).

    Category: admin
    """

    defstruct [:begin_seq_no, :end_seq_no]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "2"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:begin_seq_no, :end_seq_no]
  end

  defmodule SecurityDefinition do
    @moduledoc """
    SecurityDefinition message (d).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_response_id,
      :security_response_type,
      :currency,
      :trading_session_id,
      :trading_session_sub_id,
      :text,
      :encoded_text_len,
      :encoded_text,
      :round_lot,
      :min_trade_vol,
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
      :no_security_alt_id,
      :no_legs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "d"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id, :security_response_id, :security_response_type]
  end

  defmodule SecurityDefinitionRequest do
    @moduledoc """
    SecurityDefinitionRequest message (c).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_request_type,
      :currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :trading_session_id,
      :trading_session_sub_id,
      :subscription_request_type,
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
      :no_security_alt_id,
      :no_legs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "c"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id, :security_request_type]
  end

  defmodule SecurityList do
    @moduledoc """
    SecurityList message (y).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_response_id,
      :security_request_result,
      :total_num_securities,
      :no_related_sym
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "y"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id, :security_response_id, :security_request_result]
  end

  defmodule SecurityListRequest do
    @moduledoc """
    SecurityListRequest message (x).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_list_request_type,
      :currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :trading_session_id,
      :trading_session_sub_id,
      :subscription_request_type,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "x"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id, :security_list_request_type]
  end

  defmodule SecurityStatus do
    @moduledoc """
    SecurityStatus message (f).

    Category: app
    """

    defstruct [
      :security_status_req_id,
      :currency,
      :trading_session_id,
      :trading_session_sub_id,
      :unsolicited_indicator,
      :security_trading_status,
      :financial_status,
      :corporate_action,
      :halt_reason_char,
      :in_view_of_common,
      :due_to_related,
      :buy_volume,
      :sell_volume,
      :high_px,
      :low_px,
      :last_px,
      :transact_time,
      :adjustment,
      :text,
      :encoded_text_len,
      :encoded_text,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "f"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule SecurityStatusRequest do
    @moduledoc """
    SecurityStatusRequest message (e).

    Category: app
    """

    defstruct [
      :security_status_req_id,
      :currency,
      :subscription_request_type,
      :trading_session_id,
      :trading_session_sub_id,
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

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "e"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_status_req_id, :subscription_request_type]
  end

  defmodule SecurityTypeRequest do
    @moduledoc """
    SecurityTypeRequest message (v).

    Category: app
    """

    defstruct [
      :security_req_id,
      :text,
      :encoded_text_len,
      :encoded_text,
      :trading_session_id,
      :trading_session_sub_id
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "v"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id]
  end

  defmodule SecurityTypes do
    @moduledoc """
    SecurityTypes message (w).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_response_id,
      :security_response_type,
      :total_num_security_types,
      :text,
      :encoded_text_len,
      :encoded_text,
      :trading_session_id,
      :trading_session_sub_id,
      :subscription_request_type,
      :no_security_types
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "w"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id, :security_response_id, :security_response_type]
  end

  defmodule SequenceReset do
    @moduledoc """
    SequenceReset message (4).

    Category: admin
    """

    defstruct [:gap_fill_flag, :new_seq_no]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "4"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:new_seq_no]
  end

  defmodule SettlementInstructions do
    @moduledoc """
    SettlementInstructions message (T).

    Category: app
    """

    defstruct [
      :settl_inst_id,
      :settl_inst_trans_type,
      :settl_inst_ref_id,
      :settl_inst_mode,
      :settl_inst_source,
      :alloc_account,
      :individual_alloc_id,
      :cl_ord_id,
      :trade_date,
      :alloc_id,
      :last_mkt,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :security_type,
      :effective_time,
      :transact_time,
      :stand_inst_db_type,
      :stand_inst_db_name,
      :stand_inst_db_id,
      :settl_delivery_type,
      :settl_depository_code,
      :settl_brkr_code,
      :settl_inst_code,
      :security_settl_agent_name,
      :security_settl_agent_code,
      :security_settl_agent_acct_num,
      :security_settl_agent_acct_name,
      :security_settl_agent_contact_name,
      :security_settl_agent_contact_phone,
      :cash_settl_agent_name,
      :cash_settl_agent_code,
      :cash_settl_agent_acct_num,
      :cash_settl_agent_acct_name,
      :cash_settl_agent_contact_name,
      :cash_settl_agent_contact_phone,
      :payment_method,
      :payment_ref,
      :card_holder_name,
      :card_number,
      :card_start_date,
      :card_exp_date,
      :card_iss_no,
      :payment_date,
      :payment_remitter_id,
      :no_party_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "T"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [
        :settl_inst_id,
        :settl_inst_trans_type,
        :settl_inst_ref_id,
        :settl_inst_mode,
        :settl_inst_source,
        :alloc_account,
        :transact_time
      ]
  end

  defmodule TestRequest do
    @moduledoc """
    TestRequest message (1).

    Category: admin
    """

    defstruct [:test_req_id]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "1"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:test_req_id]
  end

  defmodule TradeCaptureReport do
    @moduledoc """
    TradeCaptureReport message (AE).

    Category: app
    """

    defstruct [
      :trade_report_id,
      :trade_report_trans_type,
      :trade_request_id,
      :exec_type,
      :trade_report_ref_id,
      :exec_id,
      :secondary_exec_id,
      :exec_restatement_reason,
      :previously_reported,
      :last_qty,
      :last_px,
      :last_spot_rate,
      :last_forward_points,
      :last_mkt,
      :trade_date,
      :transact_time,
      :settlmnt_typ,
      :fut_sett_date,
      :match_status,
      :match_type,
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
      :no_security_alt_id,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :no_sides
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AE"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [
        :trade_report_id,
        :exec_type,
        :previously_reported,
        :last_qty,
        :last_px,
        :trade_date,
        :transact_time
      ]
  end

  defmodule TradeCaptureReportRequest do
    @moduledoc """
    TradeCaptureReportRequest message (AD).

    Category: app
    """

    defstruct [
      :trade_request_id,
      :trade_request_type,
      :subscription_request_type,
      :exec_id,
      :order_id,
      :cl_ord_id,
      :match_status,
      :side,
      :text,
      :encoded_text_len,
      :encoded_text,
      :trade_input_source,
      :trade_input_device,
      :no_party_i_ds,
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
      :no_security_alt_id,
      :no_dates
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AD"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:trade_request_id, :trade_request_type]
  end

  defmodule TradingSessionStatus do
    @moduledoc """
    TradingSessionStatus message (h).

    Category: app
    """

    defstruct [
      :trad_ses_req_id,
      :trading_session_id,
      :trading_session_sub_id,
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
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "h"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:trading_session_id, :trad_ses_status]
  end

  defmodule TradingSessionStatusRequest do
    @moduledoc """
    TradingSessionStatusRequest message (g).

    Category: app
    """

    defstruct [
      :trad_ses_req_id,
      :trading_session_id,
      :trading_session_sub_id,
      :trad_ses_method,
      :trad_ses_mode,
      :subscription_request_type
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "g"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:trad_ses_req_id, :subscription_request_type]
  end

  defmodule XMLnonFIX do
    @moduledoc """
    XMLnonFIX message (n).

    Category: admin
    """

    defstruct []

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "n"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end
end