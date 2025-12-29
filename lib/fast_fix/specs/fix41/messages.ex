defmodule FastFix.Specs.FIX41.Messages do
  @moduledoc """
  FIX41 message definitions.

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
      :security_exchange,
      :issuer,
      :security_desc,
      :adv_side,
      :shares,
      :price,
      :currency,
      :trade_date,
      :transact_time,
      :text,
      :url_link,
      :last_mkt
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
      :security_exchange,
      :issuer,
      :security_desc,
      :shares,
      :last_mkt,
      :avg_px,
      :currency,
      :avg_prx_precision,
      :trade_date,
      :transact_time,
      :settlmnt_typ,
      :fut_sett_date,
      :net_money,
      :open_close,
      :text,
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
      :text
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
      :security_exchange,
      :issuer,
      :security_desc,
      :side,
      :order_qty,
      :cash_order_qty,
      :last_shares,
      :last_px,
      :text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "Q"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:dk_reason, :symbol, :side]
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
      :order_id,
      :cl_ord_id,
      :raw_data_length,
      :raw_data,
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
      :security_exchange,
      :issuer,
      :security_desc,
      :side,
      :order_qty,
      :ord_type,
      :price,
      :stop_px,
      :peg_difference,
      :currency,
      :time_in_force,
      :expire_time,
      :exec_inst,
      :rule80_a,
      :last_shares,
      :last_px,
      :last_spot_rate,
      :last_forward_points,
      :last_mkt,
      :last_capacity,
      :leaves_qty,
      :cum_qty,
      :avg_px,
      :trade_date,
      :transact_time,
      :report_to_exch,
      :commission,
      :comm_type,
      :settl_curr_amt,
      :settl_currency,
      :settl_curr_fx_rate,
      :settl_curr_fx_rate_calc,
      :text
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
        :order_qty,
        :last_shares,
        :last_px,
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
      :security_exchange,
      :issuer,
      :security_desc,
      :side,
      :ioi_shares,
      :price,
      :currency,
      :valid_until_time,
      :ioi_qlty_ind,
      :ioi_oth_svc,
      :ioi_natural_flag,
      :text,
      :transact_time,
      :url_link,
      :no_ioi_qualifiers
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

    defstruct [:list_id, :wave_no, :text]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "K"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:list_id]
  end

  defmodule ListExecute do
    @moduledoc """
    ListExecute message (L).

    Category: app
    """

    defstruct [:list_id, :wave_no, :text]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "L"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:list_id]
  end

  defmodule ListStatus do
    @moduledoc """
    ListStatus message (N).

    Category: app
    """

    defstruct [:list_id, :wave_no, :no_rpts, :rpt_seq, :no_orders]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "N"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:list_id, :no_rpts, :rpt_seq]
  end

  defmodule ListStatusRequest do
    @moduledoc """
    ListStatusRequest message (M).

    Category: app
    """

    defstruct [:list_id, :wave_no, :text]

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

  defmodule Logon do
    @moduledoc """
    Logon message (A).

    Category: admin
    """

    defstruct [:encrypt_method, :heart_bt_int, :raw_data_length, :raw_data, :reset_seq_num_flag]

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

    defstruct [:text]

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

  defmodule NewOrderList do
    @moduledoc """
    NewOrderList message (E).

    Category: app
    """

    defstruct [
      :list_id,
      :wave_no,
      :list_seq_no,
      :list_no_ords,
      :list_exec_inst,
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
      :security_exchange,
      :issuer,
      :security_desc,
      :prev_close_px,
      :side,
      :locate_reqd,
      :order_qty,
      :ord_type,
      :price,
      :stop_px,
      :peg_difference,
      :currency,
      :time_in_force,
      :expire_time,
      :commission,
      :comm_type,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :fut_sett_date2,
      :order_qty2,
      :open_close,
      :covered_or_uncovered,
      :customer_or_firm,
      :max_show
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "E"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [
        :list_id,
        :list_seq_no,
        :list_no_ords,
        :cl_ord_id,
        :handl_inst,
        :symbol,
        :side,
        :order_qty,
        :ord_type
      ]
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
      :security_exchange,
      :issuer,
      :security_desc,
      :prev_close_px,
      :side,
      :locate_reqd,
      :order_qty,
      :cash_order_qty,
      :ord_type,
      :price,
      :stop_px,
      :currency,
      :io_iid,
      :quote_id,
      :time_in_force,
      :expire_time,
      :commission,
      :comm_type,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :fut_sett_date2,
      :order_qty2,
      :open_close,
      :covered_or_uncovered,
      :customer_or_firm,
      :max_show,
      :peg_difference
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "D"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :handl_inst, :symbol, :side, :ord_type]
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
      :url_link,
      :raw_data_length,
      :raw_data,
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
      :cxl_rej_reason,
      :text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "9"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:order_id, :cl_ord_id, :orig_cl_ord_id, :ord_status]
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
      :security_exchange,
      :issuer,
      :security_desc,
      :side,
      :order_qty,
      :cash_order_qty,
      :ord_type,
      :price,
      :stop_px,
      :peg_difference,
      :currency,
      :time_in_force,
      :expire_time,
      :commission,
      :comm_type,
      :rule80_a,
      :forex_req,
      :settl_currency,
      :text,
      :fut_sett_date2,
      :order_qty2,
      :open_close,
      :covered_or_uncovered,
      :customer_or_firm,
      :max_show,
      :locate_reqd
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
      do: [:orig_cl_ord_id, :cl_ord_id, :handl_inst, :symbol, :side, :ord_type]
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
      :security_exchange,
      :issuer,
      :security_desc,
      :side,
      :order_qty,
      :cash_order_qty,
      :text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "F"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:orig_cl_ord_id, :cl_ord_id, :symbol, :side]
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
      :security_exchange,
      :issuer,
      :security_desc,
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
      :security_exchange,
      :issuer,
      :security_desc,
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
      :order_qty2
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

  defmodule QuoteRequest do
    @moduledoc """
    QuoteRequest message (R).

    Category: app
    """

    defstruct [
      :quote_req_id,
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
      :security_exchange,
      :issuer,
      :security_desc,
      :prev_close_px,
      :side,
      :order_qty,
      :fut_sett_date,
      :ord_type,
      :fut_sett_date2,
      :order_qty2
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "R"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_req_id, :symbol]
  end

  defmodule Reject do
    @moduledoc """
    Reject message (3).

    Category: admin
    """

    defstruct [:ref_seq_num, :text]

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
      :settl_inst_mode,
      :settl_inst_source,
      :alloc_account,
      :settl_location,
      :trade_date,
      :alloc_id,
      :last_mkt,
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
end