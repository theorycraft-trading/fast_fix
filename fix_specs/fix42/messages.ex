defmodule FastFix.Specs.FIX42.Messages do
  @moduledoc """
  FIX42 message definitions.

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
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :adv_side,
      :shares,
      :price,
      :currency,
      :trade_date,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :url_link,
      :last_mkt,
      :trading_session_id
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "7"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:adv_id, :adv_trans_type, :symbol, :adv_side, :shares]
  end

  defmodule Allocation do
    @moduledoc """
    Allocation message (J).

    Category: app
    """

    defstruct [
      :alloc_id,
      :alloc_trans_type,
      :ref_alloc_id,
      :alloc_link_id,
      :alloc_link_type,
      :side,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :shares,
      :last_mkt,
      :trading_session_id,
      :avg_px,
      :currency,
      :avg_prx_precision,
      :trade_date,
      :transact_time,
      :settlmnt_typ,
      :fut_sett_date,
      :gross_trade_amt,
      :net_money,
      :open_close,
      :text,
      :encoded_text_len,
      :encoded_text,
      :num_days_interest,
      :accrued_interest_rate,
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
      do: [:alloc_id, :alloc_trans_type, :side, :symbol, :shares, :avg_px, :trade_date]
  end

  defmodule AllocationInstructionAck do
    @moduledoc """
    AllocationInstructionAck message (P).

    Category: app
    """

    defstruct [
      :client_id,
      :exec_broker,
      :alloc_id,
      :trade_date,
      :transact_time,
      :alloc_status,
      :alloc_rej_code,
      :text,
      :encoded_text_len,
      :encoded_text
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

  defmodule DontKnowTrade do
    @moduledoc """
    DontKnowTrade message (Q).

    Category: app
    """

    defstruct [
      :order_id,
      :exec_id,
      :dk_reason,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :side,
      :order_qty,
      :cash_order_qty,
      :last_shares,
      :last_px,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "Q"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:order_id, :exec_id, :dk_reason, :symbol, :side]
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
      :cl_ord_id,
      :orig_cl_ord_id,
      :client_id,
      :exec_broker,
      :list_id,
      :exec_id,
      :exec_trans_type,
      :exec_ref_id,
      :exec_type,
      :ord_status,
      :ord_rej_reason,
      :exec_restatement_reason,
      :account,
      :settlmnt_typ,
      :fut_sett_date,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :side,
      :order_qty,
      :cash_order_qty,
      :ord_type,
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
      :rule80_a,
      :last_shares,
      :last_px,
      :last_spot_rate,
      :last_forward_points,
      :last_mkt,
      :trading_session_id,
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
      :commission,
      :comm_type,
      :gross_trade_amt,
      :settl_curr_amt,
      :settl_currency,
      :settl_curr_fx_rate,
      :settl_curr_fx_rate_calc,
      :handl_inst,
      :min_qty,
      :max_floor,
      :open_close,
      :max_show,
      :text,
      :encoded_text_len,
      :encoded_text,
      :fut_sett_date2,
      :order_qty2,
      :clearing_firm,
      :clearing_account,
      :multi_leg_reporting_type,
      :no_contra_brokers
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
      do: [
        :order_id,
        :exec_id,
        :exec_trans_type,
        :exec_type,
        :ord_status,
        :symbol,
        :side,
        :leaves_qty,
        :cum_qty,
        :avg_px
      ]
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
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :side,
      :ioi_shares,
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
      :spread_to_benchmark,
      :benchmark,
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
    def required_fields(), do: [:io_iid, :ioi_trans_type, :symbol, :side, :ioi_shares]
  end

  defmodule ListCancelRequest do
    @moduledoc """
    ListCancelRequest message (K).

    Category: app
    """

    defstruct [:list_id, :transact_time, :text, :encoded_text_len, :encoded_text]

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
      :no_md_entry_types,
      :no_related_sym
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
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :financial_status,
      :corporate_action,
      :total_volume_traded,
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
    def required_fields(), do: [:symbol]
  end

  defmodule MassQuote do
    @moduledoc """
    MassQuote message (i).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :quote_id,
      :quote_response_level,
      :def_bid_size,
      :def_offer_size,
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

  defmodule NewOrderSingle do
    @moduledoc """
    NewOrderSingle message (D).

    Category: app
    """

    defstruct [
      :cl_ord_id,
      :client_id,
      :exec_broker,
      :account,
      :settlmnt_typ,
      :fut_sett_date,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :process_code,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :prev_close_px,
      :side,
      :locate_reqd,
      :transact_time,
      :order_qty,
      :cash_order_qty,
      :ord_type,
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
      :commission,
      :comm_type,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :fut_sett_date2,
      :order_qty2,
      :open_close,
      :covered_or_uncovered,
      :customer_or_firm,
      :max_show,
      :peg_difference,
      :discretion_inst,
      :discretion_offset,
      :clearing_firm,
      :clearing_account,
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
    def required_fields(),
      do: [:cl_ord_id, :handl_inst, :symbol, :side, :transact_time, :ord_type]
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
      :cl_ord_id,
      :orig_cl_ord_id,
      :ord_status,
      :client_id,
      :exec_broker,
      :list_id,
      :account,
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
      :client_id,
      :exec_broker,
      :orig_cl_ord_id,
      :cl_ord_id,
      :list_id,
      :account,
      :settlmnt_typ,
      :fut_sett_date,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :max_floor,
      :ex_destination,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :side,
      :transact_time,
      :order_qty,
      :cash_order_qty,
      :ord_type,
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
      :commission,
      :comm_type,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :fut_sett_date2,
      :order_qty2,
      :open_close,
      :covered_or_uncovered,
      :customer_or_firm,
      :max_show,
      :locate_reqd,
      :clearing_firm,
      :clearing_account,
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
      do: [:orig_cl_ord_id, :cl_ord_id, :handl_inst, :symbol, :side, :transact_time, :ord_type]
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
      :list_id,
      :account,
      :client_id,
      :exec_broker,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :side,
      :transact_time,
      :order_qty,
      :cash_order_qty,
      :compliance_id,
      :solicited_flag,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "F"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:orig_cl_ord_id, :cl_ord_id, :symbol, :side, :transact_time]
  end

  defmodule OrderStatusRequest do
    @moduledoc """
    OrderStatusRequest message (H).

    Category: app
    """

    defstruct [
      :order_id,
      :cl_ord_id,
      :client_id,
      :account,
      :exec_broker,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :side
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "H"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :symbol, :side]
  end

  defmodule Quote do
    @moduledoc """
    Quote message (S).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :quote_id,
      :quote_response_level,
      :trading_session_id,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :bid_px,
      :offer_px,
      :bid_size,
      :offer_size,
      :valid_until_time,
      :bid_spot_rate,
      :offer_spot_rate,
      :bid_forward_points,
      :offer_forward_points,
      :transact_time,
      :fut_sett_date,
      :ord_type,
      :fut_sett_date2,
      :order_qty2,
      :currency
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "S"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_id, :symbol]
  end

  defmodule QuoteAcknowledgement do
    @moduledoc """
    QuoteAcknowledgement message (b).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :quote_id,
      :quote_ack_status,
      :quote_reject_reason,
      :quote_response_level,
      :trading_session_id,
      :text,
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
    def required_fields(), do: [:quote_ack_status]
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
      :trading_session_id,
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

    defstruct [:quote_req_id, :no_related_sym]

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

  defmodule QuoteStatusRequest do
    @moduledoc """
    QuoteStatusRequest message (a).

    Category: app
    """

    defstruct [
      :quote_id,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :side,
      :trading_session_id
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "a"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:symbol]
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
      :total_num_securities,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :currency,
      :trading_session_id,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_related_sym
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "d"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_req_id, :security_response_id, :total_num_securities]
  end

  defmodule SecurityDefinitionRequest do
    @moduledoc """
    SecurityDefinitionRequest message (c).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_request_type,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :trading_session_id,
      :no_related_sym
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

  defmodule SecurityStatus do
    @moduledoc """
    SecurityStatus message (f).

    Category: app
    """

    defstruct [
      :security_status_req_id,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :currency,
      :trading_session_id,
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
      :adjustment
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "f"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:symbol]
  end

  defmodule SecurityStatusRequest do
    @moduledoc """
    SecurityStatusRequest message (e).

    Category: app
    """

    defstruct [
      :security_status_req_id,
      :symbol,
      :symbol_sfx,
      :security_id,
      :id_source,
      :security_type,
      :maturity_month_year,
      :maturity_day,
      :put_or_call,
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
      :currency,
      :subscription_request_type,
      :trading_session_id
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "e"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:security_status_req_id, :symbol, :subscription_request_type]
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
      :settl_location,
      :trade_date,
      :alloc_id,
      :last_mkt,
      :trading_session_id,
      :side,
      :security_type,
      :effective_time,
      :transact_time,
      :client_id,
      :exec_broker,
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
      :cash_settl_agent_contact_phone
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

  defmodule TradingSessionStatus do
    @moduledoc """
    TradingSessionStatus message (h).

    Category: app
    """

    defstruct [
      :trad_ses_req_id,
      :trading_session_id,
      :trad_ses_method,
      :trad_ses_mode,
      :unsolicited_indicator,
      :trad_ses_status,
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
end