defmodule FastFix.Specs.FIX50SP1.Messages do
  @moduledoc """
  FIX50SP1 message definitions.

  Contains struct definitions for all message types.
  Generated from FIX XML specification.
  """

  defmodule AdjustedPositionReport do
    @moduledoc """
    AdjustedPositionReport message (BL).

    Category: app
    """

    defstruct [
      :pos_maint_rpt_id,
      :pos_req_type,
      :clearing_business_date,
      :settl_sess_id,
      :pos_maint_rpt_ref_id,
      :settl_price,
      :prior_settl_price,
      :no_party_i_ds,
      :no_positions,
      :no_related_sym
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BL"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:pos_maint_rpt_id, :clearing_business_date]
  end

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
      :qty_type,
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
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_legs,
      :no_underlyings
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

  defmodule AllocationInstruction do
    @moduledoc """
    AllocationInstruction message (J).

    Category: app
    """

    defstruct [
      :alloc_id,
      :alloc_trans_type,
      :alloc_type,
      :secondary_alloc_id,
      :ref_alloc_id,
      :alloc_canc_replace_reason,
      :alloc_intermed_req_type,
      :alloc_link_id,
      :alloc_link_type,
      :booking_ref_id,
      :alloc_no_orders_type,
      :previously_reported,
      :reversal_indicator,
      :match_type,
      :side,
      :quantity,
      :qty_type,
      :last_mkt,
      :trade_origination_date,
      :trading_session_id,
      :trading_session_sub_id,
      :price_type,
      :avg_px,
      :avg_par_px,
      :currency,
      :avg_px_precision,
      :trade_date,
      :transact_time,
      :settl_type,
      :settl_date,
      :booking_type,
      :gross_trade_amt,
      :concession,
      :total_takedown,
      :net_money,
      :position_effect,
      :auto_accept_indicator,
      :text,
      :encoded_text_len,
      :encoded_text,
      :num_days_interest,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :total_accrued_interest_amt,
      :interest_at_maturity,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :legal_confirm,
      :tot_no_allocs,
      :last_fragment,
      :avg_px_indicator,
      :clearing_business_date,
      :trd_type,
      :trd_sub_type,
      :cust_order_capacity,
      :trade_input_source,
      :multi_leg_reporting_type,
      :message_event_source,
      :rnd_px,
      :no_orders,
      :no_execs,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_legs,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_party_i_ds,
      :no_stipulations,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :no_pos_amt,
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
      do: [:alloc_id, :alloc_trans_type, :alloc_type, :side, :quantity, :trade_date]
  end

  defmodule AllocationInstructionAck do
    @moduledoc """
    AllocationInstructionAck message (P).

    Category: app
    """

    defstruct [
      :alloc_id,
      :secondary_alloc_id,
      :trade_date,
      :transact_time,
      :alloc_status,
      :alloc_rej_code,
      :alloc_type,
      :alloc_intermed_req_type,
      :match_status,
      :product,
      :security_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :no_allocs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "P"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:alloc_id, :alloc_status]
  end

  defmodule AllocationInstructionAlert do
    @moduledoc """
    AllocationInstructionAlert message (BM).

    Category: app
    """

    defstruct [
      :alloc_id,
      :alloc_trans_type,
      :alloc_type,
      :secondary_alloc_id,
      :ref_alloc_id,
      :alloc_canc_replace_reason,
      :alloc_intermed_req_type,
      :alloc_link_id,
      :alloc_link_type,
      :booking_ref_id,
      :alloc_no_orders_type,
      :previously_reported,
      :reversal_indicator,
      :match_type,
      :side,
      :quantity,
      :qty_type,
      :last_mkt,
      :trade_origination_date,
      :trading_session_id,
      :trading_session_sub_id,
      :price_type,
      :avg_px,
      :avg_par_px,
      :currency,
      :avg_px_precision,
      :trade_date,
      :transact_time,
      :settl_type,
      :settl_date,
      :booking_type,
      :gross_trade_amt,
      :concession,
      :total_takedown,
      :net_money,
      :position_effect,
      :auto_accept_indicator,
      :text,
      :encoded_text_len,
      :encoded_text,
      :num_days_interest,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :total_accrued_interest_amt,
      :interest_at_maturity,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :legal_confirm,
      :tot_no_allocs,
      :last_fragment,
      :avg_px_indicator,
      :clearing_business_date,
      :trd_type,
      :trd_sub_type,
      :cust_order_capacity,
      :trade_input_source,
      :multi_leg_reporting_type,
      :message_event_source,
      :rnd_px,
      :no_orders,
      :no_execs,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_legs,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_party_i_ds,
      :no_stipulations,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :no_pos_amt,
      :no_allocs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BM"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:alloc_id, :alloc_trans_type, :alloc_type, :side, :quantity, :trade_date]
  end

  defmodule AllocationReport do
    @moduledoc """
    AllocationReport message (AS).

    Category: app
    """

    defstruct [
      :alloc_report_id,
      :alloc_id,
      :alloc_trans_type,
      :alloc_report_ref_id,
      :alloc_canc_replace_reason,
      :secondary_alloc_id,
      :alloc_report_type,
      :alloc_status,
      :alloc_rej_code,
      :ref_alloc_id,
      :alloc_intermed_req_type,
      :alloc_link_id,
      :alloc_link_type,
      :booking_ref_id,
      :clearing_business_date,
      :trd_type,
      :trd_sub_type,
      :multi_leg_reporting_type,
      :cust_order_capacity,
      :trade_input_source,
      :rnd_px,
      :message_event_source,
      :trade_input_device,
      :avg_px_indicator,
      :alloc_no_orders_type,
      :previously_reported,
      :reversal_indicator,
      :match_type,
      :side,
      :quantity,
      :qty_type,
      :last_mkt,
      :trade_origination_date,
      :trading_session_id,
      :trading_session_sub_id,
      :price_type,
      :avg_px,
      :avg_par_px,
      :currency,
      :avg_px_precision,
      :trade_date,
      :transact_time,
      :settl_type,
      :settl_date,
      :booking_type,
      :gross_trade_amt,
      :concession,
      :total_takedown,
      :net_money,
      :position_effect,
      :auto_accept_indicator,
      :text,
      :encoded_text_len,
      :encoded_text,
      :num_days_interest,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :total_accrued_interest_amt,
      :interest_at_maturity,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :legal_confirm,
      :tot_no_allocs,
      :last_fragment,
      :no_orders,
      :no_execs,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_legs,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_party_i_ds,
      :no_stipulations,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :no_pos_amt,
      :no_allocs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AS"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [
        :alloc_report_id,
        :alloc_trans_type,
        :alloc_report_type,
        :alloc_status,
        :side,
        :quantity,
        :avg_px,
        :trade_date
      ]
  end

  defmodule AllocationReportAck do
    @moduledoc """
    AllocationReportAck message (AT).

    Category: app
    """

    defstruct [
      :alloc_report_id,
      :alloc_id,
      :clearing_business_date,
      :avg_px_indicator,
      :quantity,
      :alloc_trans_type,
      :secondary_alloc_id,
      :trade_date,
      :transact_time,
      :alloc_status,
      :alloc_rej_code,
      :alloc_report_type,
      :alloc_intermed_req_type,
      :match_status,
      :product,
      :security_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :no_allocs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AT"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:alloc_report_id, :alloc_id]
  end

  defmodule ApplicationMessageReport do
    @moduledoc """
    ApplicationMessageReport message (BY).

    Category: app
    """

    defstruct [
      :appl_report_id,
      :appl_report_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_appl_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BY"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:appl_report_id, :appl_report_type]
  end

  defmodule ApplicationMessageRequest do
    @moduledoc """
    ApplicationMessageRequest message (BW).

    Category: app
    """

    defstruct [
      :appl_req_id,
      :appl_req_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_appl_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BW"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:appl_req_id, :appl_req_type]
  end

  defmodule ApplicationMessageRequestAck do
    @moduledoc """
    ApplicationMessageRequestAck message (BX).

    Category: app
    """

    defstruct [
      :appl_response_id,
      :appl_req_id,
      :appl_req_type,
      :appl_response_type,
      :appl_total_message_count,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_appl_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BX"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:appl_response_id]
  end

  defmodule AssignmentReport do
    @moduledoc """
    AssignmentReport message (AW).

    Category: app
    """

    defstruct [
      :asgn_rpt_id,
      :tot_num_assignment_reports,
      :last_rpt_requested,
      :account,
      :account_type,
      :currency,
      :threshold_amount,
      :settl_price,
      :settl_price_type,
      :underlying_settl_price,
      :prior_settl_price,
      :expire_date,
      :assignment_method,
      :assignment_unit,
      :open_interest,
      :exercise_method,
      :settl_sess_id,
      :settl_sess_sub_id,
      :clearing_business_date,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_legs,
      :no_underlyings,
      :no_positions,
      :no_pos_amt
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AW"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:asgn_rpt_id, :clearing_business_date]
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
      :tot_no_related_sym,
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
      :bid_trade_type,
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
        :tot_no_related_sym,
        :bid_type,
        :bid_trade_type,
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
      :ref_appl_ver_id,
      :ref_appl_ext_id,
      :ref_cstm_appl_ver_id,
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

  defmodule CollateralAssignment do
    @moduledoc """
    CollateralAssignment message (AY).

    Category: app
    """

    defstruct [
      :coll_asgn_id,
      :coll_req_id,
      :coll_asgn_reason,
      :coll_asgn_trans_type,
      :coll_asgn_ref_id,
      :transact_time,
      :expire_time,
      :account,
      :account_type,
      :cl_ord_id,
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :settl_date,
      :quantity,
      :qty_type,
      :currency,
      :margin_excess,
      :total_net_value,
      :cash_outstanding,
      :side,
      :price,
      :price_type,
      :accrued_interest_amt,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :trading_session_id,
      :trading_session_sub_id,
      :settl_sess_id,
      :settl_sess_sub_id,
      :clearing_business_date,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :no_execs,
      :no_trades,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_legs,
      :no_underlyings,
      :no_trd_reg_timestamps,
      :no_misc_fees,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_stipulations,
      :settl_delivery_type,
      :stand_inst_db_type,
      :stand_inst_db_name,
      :stand_inst_db_id,
      :no_dlvy_inst
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AY"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:coll_asgn_id, :coll_asgn_reason, :coll_asgn_trans_type, :transact_time]
  end

  defmodule CollateralInquiry do
    @moduledoc """
    CollateralInquiry message (BB).

    Category: app
    """

    defstruct [
      :coll_inquiry_id,
      :subscription_request_type,
      :response_transport_type,
      :response_destination,
      :account,
      :account_type,
      :cl_ord_id,
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :settl_date,
      :quantity,
      :qty_type,
      :currency,
      :margin_excess,
      :total_net_value,
      :cash_outstanding,
      :side,
      :price,
      :price_type,
      :accrued_interest_amt,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :trading_session_id,
      :trading_session_sub_id,
      :settl_sess_id,
      :settl_sess_sub_id,
      :clearing_business_date,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_coll_inquiry_qualifier,
      :no_party_i_ds,
      :no_execs,
      :no_trades,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_legs,
      :no_underlyings,
      :no_trd_reg_timestamps,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_stipulations,
      :settl_delivery_type,
      :stand_inst_db_type,
      :stand_inst_db_name,
      :stand_inst_db_id,
      :no_dlvy_inst
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BB"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule CollateralInquiryAck do
    @moduledoc """
    CollateralInquiryAck message (BG).

    Category: app
    """

    defstruct [
      :coll_inquiry_id,
      :coll_inquiry_status,
      :coll_inquiry_result,
      :tot_num_reports,
      :account,
      :account_type,
      :cl_ord_id,
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :settl_date,
      :quantity,
      :qty_type,
      :currency,
      :trading_session_id,
      :trading_session_sub_id,
      :settl_sess_id,
      :settl_sess_sub_id,
      :clearing_business_date,
      :response_transport_type,
      :response_destination,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_coll_inquiry_qualifier,
      :no_party_i_ds,
      :no_execs,
      :no_trades,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_legs,
      :no_underlyings
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BG"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:coll_inquiry_id, :coll_inquiry_status]
  end

  defmodule CollateralReport do
    @moduledoc """
    CollateralReport message (BA).

    Category: app
    """

    defstruct [
      :coll_rpt_id,
      :coll_inquiry_id,
      :transact_time,
      :coll_appl_type,
      :financial_status,
      :coll_status,
      :tot_num_reports,
      :last_rpt_requested,
      :account,
      :account_type,
      :cl_ord_id,
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :settl_date,
      :quantity,
      :qty_type,
      :currency,
      :margin_excess,
      :total_net_value,
      :cash_outstanding,
      :side,
      :price,
      :price_type,
      :accrued_interest_amt,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :trading_session_id,
      :trading_session_sub_id,
      :settl_sess_id,
      :settl_sess_sub_id,
      :clearing_business_date,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :no_execs,
      :no_trades,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_legs,
      :no_underlyings,
      :no_trd_reg_timestamps,
      :no_misc_fees,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_stipulations,
      :settl_delivery_type,
      :stand_inst_db_type,
      :stand_inst_db_name,
      :stand_inst_db_id,
      :no_dlvy_inst
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BA"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:coll_rpt_id, :coll_status]
  end

  defmodule CollateralRequest do
    @moduledoc """
    CollateralRequest message (AX).

    Category: app
    """

    defstruct [
      :coll_req_id,
      :coll_asgn_reason,
      :transact_time,
      :expire_time,
      :account,
      :account_type,
      :cl_ord_id,
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :settl_date,
      :quantity,
      :qty_type,
      :currency,
      :margin_excess,
      :total_net_value,
      :cash_outstanding,
      :side,
      :price,
      :price_type,
      :accrued_interest_amt,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :trading_session_id,
      :trading_session_sub_id,
      :settl_sess_id,
      :settl_sess_sub_id,
      :clearing_business_date,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :no_execs,
      :no_trades,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_legs,
      :no_underlyings,
      :no_trd_reg_timestamps,
      :no_misc_fees,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_stipulations
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AX"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:coll_req_id, :coll_asgn_reason, :transact_time]
  end

  defmodule CollateralResponse do
    @moduledoc """
    CollateralResponse message (AZ).

    Category: app
    """

    defstruct [
      :coll_resp_id,
      :coll_asgn_id,
      :coll_req_id,
      :coll_asgn_reason,
      :coll_asgn_trans_type,
      :coll_asgn_resp_type,
      :coll_asgn_reject_reason,
      :transact_time,
      :coll_appl_type,
      :financial_status,
      :clearing_business_date,
      :account,
      :account_type,
      :cl_ord_id,
      :order_id,
      :secondary_order_id,
      :secondary_cl_ord_id,
      :settl_date,
      :quantity,
      :qty_type,
      :currency,
      :margin_excess,
      :total_net_value,
      :cash_outstanding,
      :side,
      :price,
      :price_type,
      :accrued_interest_amt,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :no_execs,
      :no_trades,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_legs,
      :no_underlyings,
      :no_trd_reg_timestamps,
      :no_misc_fees,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_stipulations
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AZ"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:coll_resp_id, :coll_asgn_resp_type, :transact_time]
  end

  defmodule Confirmation do
    @moduledoc """
    Confirmation message (AK).

    Category: app
    """

    defstruct [
      :confirm_id,
      :confirm_ref_id,
      :confirm_req_id,
      :confirm_trans_type,
      :confirm_type,
      :copy_msg_indicator,
      :legal_confirm,
      :confirm_status,
      :alloc_id,
      :secondary_alloc_id,
      :individual_alloc_id,
      :transact_time,
      :trade_date,
      :alloc_qty,
      :qty_type,
      :side,
      :currency,
      :last_mkt,
      :alloc_account,
      :alloc_acct_id_source,
      :alloc_account_type,
      :avg_px,
      :avg_px_precision,
      :price_type,
      :avg_par_px,
      :reported_px,
      :text,
      :encoded_text_len,
      :encoded_text,
      :process_code,
      :gross_trade_amt,
      :num_days_interest,
      :ex_date,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :interest_at_maturity,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
      :concession,
      :total_takedown,
      :net_money,
      :maturity_net_money,
      :settl_curr_amt,
      :settl_currency,
      :settl_curr_fx_rate,
      :settl_curr_fx_rate_calc,
      :settl_type,
      :settl_date,
      :shared_commission,
      :no_party_i_ds,
      :no_orders,
      :no_trd_reg_timestamps,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_legs,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :no_capacities,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :settl_delivery_type,
      :stand_inst_db_type,
      :stand_inst_db_name,
      :stand_inst_db_id,
      :no_dlvy_inst,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :no_stipulations,
      :no_misc_fees
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AK"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [
        :confirm_id,
        :confirm_trans_type,
        :confirm_type,
        :confirm_status,
        :transact_time,
        :trade_date,
        :alloc_qty,
        :side,
        :alloc_account,
        :avg_px,
        :gross_trade_amt,
        :net_money
      ]
  end

  defmodule ConfirmationAck do
    @moduledoc """
    ConfirmationAck message (AU).

    Category: app
    """

    defstruct [
      :confirm_id,
      :trade_date,
      :transact_time,
      :affirm_status,
      :confirm_rej_reason,
      :match_status,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AU"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:confirm_id, :trade_date, :transact_time, :affirm_status]
  end

  defmodule ConfirmationRequest do
    @moduledoc """
    ConfirmationRequest message (BH).

    Category: app
    """

    defstruct [
      :confirm_req_id,
      :confirm_type,
      :alloc_id,
      :secondary_alloc_id,
      :individual_alloc_id,
      :transact_time,
      :alloc_account,
      :alloc_acct_id_source,
      :alloc_account_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_orders
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BH"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:confirm_req_id, :confirm_type, :transact_time]
  end

  defmodule ContraryIntentionReport do
    @moduledoc """
    ContraryIntentionReport message (BO).

    Category: app
    """

    defstruct [
      :cont_int_rpt_id,
      :transact_time,
      :late_indicator,
      :input_source,
      :clearing_business_date,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_party_i_ds,
      :no_expiration,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BO"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cont_int_rpt_id, :clearing_business_date]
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
      :host_cross_id,
      :cross_type,
      :cross_prioritization,
      :settl_type,
      :settl_date,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :match_increment,
      :max_price_levels,
      :max_floor,
      :ex_destination,
      :ex_destination_id_source,
      :process_code,
      :prev_close_px,
      :locate_reqd,
      :transact_time,
      :trans_bkd_time,
      :ord_type,
      :price_type,
      :price,
      :price_protection_scope,
      :stop_px,
      :currency,
      :compliance_id,
      :ioiid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :max_show,
      :target_strategy,
      :target_strategy_parameters,
      :participation_rate,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :no_root_party_i_ds,
      :no_sides,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs,
      :display_qty,
      :secondary_display_qty,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty,
      :no_trading_sessions,
      :no_stipulations,
      :trigger_type,
      :trigger_action,
      :trigger_price,
      :trigger_symbol,
      :trigger_security_id,
      :trigger_security_id_source,
      :trigger_security_desc,
      :trigger_price_type,
      :trigger_price_type_scope,
      :trigger_price_direction,
      :trigger_new_price,
      :trigger_order_type,
      :trigger_new_qty,
      :trigger_trading_session_id,
      :trigger_trading_session_sub_id,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :peg_offset_value,
      :peg_price_type,
      :peg_move_type,
      :peg_offset_type,
      :peg_limit_type,
      :peg_round_direction,
      :peg_scope,
      :peg_security_id_source,
      :peg_security_id,
      :peg_symbol,
      :peg_security_desc,
      :discretion_inst,
      :discretion_offset_value,
      :discretion_move_type,
      :discretion_offset_type,
      :discretion_limit_type,
      :discretion_round_direction,
      :discretion_scope,
      :no_strategy_parameters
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
      :host_cross_id,
      :cross_type,
      :cross_prioritization,
      :transact_time,
      :no_root_party_i_ds,
      :no_sides,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs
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
      :tot_no_related_sym,
      :last_fragment,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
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
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties,
      :derivative_symbol,
      :derivative_symbol_sfx,
      :derivative_security_id,
      :derivative_security_id_source,
      :derivative_product,
      :derivative_product_complex,
      :deriv_flex_product_eligibility_indicator,
      :derivative_security_group,
      :derivative_cfi_code,
      :derivative_security_type,
      :derivative_security_sub_type,
      :derivative_maturity_month_year,
      :derivative_maturity_date,
      :derivative_maturity_time,
      :derivative_settle_on_open_flag,
      :derivative_instrmt_assignment_method,
      :derivative_security_status,
      :derivative_issue_date,
      :derivative_instr_registry,
      :derivative_country_of_issue,
      :derivative_state_or_province_of_issue,
      :derivative_locale_of_issue,
      :derivative_strike_price,
      :derivative_strike_currency,
      :derivative_strike_multiplier,
      :derivative_strike_value,
      :derivative_opt_attribute,
      :derivative_contract_multiplier,
      :derivative_min_price_increment,
      :derivative_min_price_increment_amount,
      :derivative_unit_of_measure,
      :derivative_unit_of_measure_qty,
      :derivative_price_unit_of_measure,
      :derivative_price_unit_of_measure_qty,
      :derivative_settl_method,
      :derivative_price_quote_method,
      :derivative_futures_valuation_method,
      :derivative_list_method,
      :derivative_cap_price,
      :derivative_floor_price,
      :derivative_put_or_call,
      :derivative_exercise_style,
      :derivative_opt_pay_amount,
      :derivative_time_unit,
      :derivative_security_exchange,
      :derivative_position_limit,
      :derivative_nt_position_limit,
      :derivative_issuer,
      :derivative_encoded_issuer_len,
      :derivative_encoded_issuer,
      :derivative_security_desc,
      :derivative_encoded_security_desc_len,
      :derivative_encoded_security_desc,
      :derivative_contract_settl_month,
      :no_derivative_security_alt_id,
      :derivative_security_xml_len,
      :derivative_security_xml,
      :derivative_security_xml_schema,
      :no_derivative_events,
      :no_derivative_instrument_parties,
      :no_derivative_instr_attrib,
      :no_market_segments,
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
    def required_fields(), do: [:security_response_id]
  end

  defmodule DerivativeSecurityListRequest do
    @moduledoc """
    DerivativeSecurityListRequest message (z).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_list_request_type,
      :market_id,
      :market_segment_id,
      :security_sub_type,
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
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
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
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties,
      :derivative_symbol,
      :derivative_symbol_sfx,
      :derivative_security_id,
      :derivative_security_id_source,
      :derivative_product,
      :derivative_product_complex,
      :deriv_flex_product_eligibility_indicator,
      :derivative_security_group,
      :derivative_cfi_code,
      :derivative_security_type,
      :derivative_security_sub_type,
      :derivative_maturity_month_year,
      :derivative_maturity_date,
      :derivative_maturity_time,
      :derivative_settle_on_open_flag,
      :derivative_instrmt_assignment_method,
      :derivative_security_status,
      :derivative_issue_date,
      :derivative_instr_registry,
      :derivative_country_of_issue,
      :derivative_state_or_province_of_issue,
      :derivative_locale_of_issue,
      :derivative_strike_price,
      :derivative_strike_currency,
      :derivative_strike_multiplier,
      :derivative_strike_value,
      :derivative_opt_attribute,
      :derivative_contract_multiplier,
      :derivative_min_price_increment,
      :derivative_min_price_increment_amount,
      :derivative_unit_of_measure,
      :derivative_unit_of_measure_qty,
      :derivative_price_unit_of_measure,
      :derivative_price_unit_of_measure_qty,
      :derivative_settl_method,
      :derivative_price_quote_method,
      :derivative_futures_valuation_method,
      :derivative_list_method,
      :derivative_cap_price,
      :derivative_floor_price,
      :derivative_put_or_call,
      :derivative_exercise_style,
      :derivative_opt_pay_amount,
      :derivative_time_unit,
      :derivative_security_exchange,
      :derivative_position_limit,
      :derivative_nt_position_limit,
      :derivative_issuer,
      :derivative_encoded_issuer_len,
      :derivative_encoded_issuer,
      :derivative_security_desc,
      :derivative_encoded_security_desc_len,
      :derivative_encoded_security_desc,
      :derivative_contract_settl_month,
      :no_derivative_security_alt_id,
      :derivative_security_xml_len,
      :derivative_security_xml,
      :derivative_security_xml_schema,
      :no_derivative_events,
      :no_derivative_instrument_parties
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

  defmodule DerivativeSecurityListUpdateReport do
    @moduledoc """
    DerivativeSecurityListUpdateReport message (BR).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_response_id,
      :security_request_result,
      :security_update_action,
      :tot_no_related_sym,
      :last_fragment,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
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
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties,
      :derivative_symbol,
      :derivative_symbol_sfx,
      :derivative_security_id,
      :derivative_security_id_source,
      :derivative_product,
      :derivative_product_complex,
      :deriv_flex_product_eligibility_indicator,
      :derivative_security_group,
      :derivative_cfi_code,
      :derivative_security_type,
      :derivative_security_sub_type,
      :derivative_maturity_month_year,
      :derivative_maturity_date,
      :derivative_maturity_time,
      :derivative_settle_on_open_flag,
      :derivative_instrmt_assignment_method,
      :derivative_security_status,
      :derivative_issue_date,
      :derivative_instr_registry,
      :derivative_country_of_issue,
      :derivative_state_or_province_of_issue,
      :derivative_locale_of_issue,
      :derivative_strike_price,
      :derivative_strike_currency,
      :derivative_strike_multiplier,
      :derivative_strike_value,
      :derivative_opt_attribute,
      :derivative_contract_multiplier,
      :derivative_min_price_increment,
      :derivative_min_price_increment_amount,
      :derivative_unit_of_measure,
      :derivative_unit_of_measure_qty,
      :derivative_price_unit_of_measure,
      :derivative_price_unit_of_measure_qty,
      :derivative_settl_method,
      :derivative_price_quote_method,
      :derivative_futures_valuation_method,
      :derivative_list_method,
      :derivative_cap_price,
      :derivative_floor_price,
      :derivative_put_or_call,
      :derivative_exercise_style,
      :derivative_opt_pay_amount,
      :derivative_time_unit,
      :derivative_security_exchange,
      :derivative_position_limit,
      :derivative_nt_position_limit,
      :derivative_issuer,
      :derivative_encoded_issuer_len,
      :derivative_encoded_issuer,
      :derivative_security_desc,
      :derivative_encoded_security_desc_len,
      :derivative_encoded_security_desc,
      :derivative_contract_settl_month,
      :no_derivative_security_alt_id,
      :derivative_security_xml_len,
      :derivative_security_xml,
      :derivative_security_xml_schema,
      :no_derivative_events,
      :no_derivative_instrument_parties,
      :no_derivative_instr_attrib,
      :no_market_segments,
      :no_related_sym
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BR"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule DontKnowTrade do
    @moduledoc """
    DontKnowTrade message (Q).

    Category: app
    """

    defstruct [
      :order_id,
      :secondary_order_id,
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
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs,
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
      :no_underlyings,
      :no_legs,
      :no_lines_of_text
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

  defmodule ExecutionAcknowledgement do
    @moduledoc """
    ExecutionAcknowledgement message (BN).

    Category: app
    """

    defstruct [
      :order_id,
      :secondary_order_id,
      :cl_ord_id,
      :exec_ack_status,
      :exec_id,
      :dk_reason,
      :side,
      :last_qty,
      :last_px,
      :price_type,
      :last_par_px,
      :cum_qty,
      :avg_px,
      :text,
      :encoded_text_len,
      :encoded_text,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BN"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:order_id, :exec_ack_status, :exec_id, :side]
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
      :quote_resp_id,
      :ord_status_req_id,
      :mass_status_req_id,
      :host_cross_id,
      :tot_num_reports,
      :last_rpt_requested,
      :trade_origination_date,
      :list_id,
      :cross_id,
      :orig_cross_id,
      :cross_type,
      :trd_match_id,
      :exec_id,
      :exec_ref_id,
      :exec_type,
      :ord_status,
      :working_indicator,
      :ord_rej_reason,
      :exec_restatement_reason,
      :account,
      :acct_id_source,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :alloc_id,
      :settl_type,
      :settl_date,
      :match_type,
      :order_category,
      :cash_margin,
      :clearing_fee_indicator,
      :side,
      :qty_type,
      :lot_type,
      :ord_type,
      :price_type,
      :price,
      :price_protection_scope,
      :stop_px,
      :pegged_price,
      :pegged_ref_price,
      :discretion_price,
      :target_strategy,
      :target_strategy_parameters,
      :participation_rate,
      :target_strategy_performance,
      :currency,
      :compliance_id,
      :solicited_flag,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :exec_inst,
      :aggressor_indicator,
      :order_capacity,
      :order_restrictions,
      :pre_trade_anonymity,
      :cust_order_capacity,
      :last_qty,
      :calculated_ccy_last_qty,
      :last_swap_points,
      :underlying_last_qty,
      :last_px,
      :underlying_last_px,
      :last_par_px,
      :last_spot_rate,
      :last_forward_points,
      :last_mkt,
      :trading_session_id,
      :trading_session_sub_id,
      :time_bracket,
      :last_capacity,
      :leaves_qty,
      :cum_qty,
      :avg_px,
      :day_order_qty,
      :day_cum_qty,
      :day_avg_px,
      :tot_no_fills,
      :last_fragment,
      :gt_booking_inst,
      :trade_date,
      :transact_time,
      :report_to_exch,
      :gross_trade_amt,
      :num_days_interest,
      :ex_date,
      :accrued_interest_rate,
      :accrued_interest_amt,
      :interest_at_maturity,
      :end_accrued_interest_amt,
      :start_cash,
      :end_cash,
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
      :match_increment,
      :max_price_levels,
      :max_floor,
      :position_effect,
      :max_show,
      :booking_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :settl_date2,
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
      :last_liquidity_ind,
      :copy_msg_indicator,
      :dividend_yield,
      :manual_order_indicator,
      :cust_directed_order,
      :received_dept_id,
      :cust_order_handling_inst,
      :order_handling_inst_source,
      :volatility,
      :time_to_expiration,
      :risk_free_rate,
      :price_delta,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_party_i_ds,
      :no_contra_brokers,
      :no_allocs,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_stipulations,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :trigger_type,
      :trigger_action,
      :trigger_price,
      :trigger_symbol,
      :trigger_security_id,
      :trigger_security_id_source,
      :trigger_security_desc,
      :trigger_price_type,
      :trigger_price_type_scope,
      :trigger_price_direction,
      :trigger_new_price,
      :trigger_order_type,
      :trigger_new_qty,
      :trigger_trading_session_id,
      :trigger_trading_session_sub_id,
      :peg_offset_value,
      :peg_price_type,
      :peg_move_type,
      :peg_offset_type,
      :peg_limit_type,
      :peg_round_direction,
      :peg_scope,
      :peg_security_id_source,
      :peg_security_id,
      :peg_symbol,
      :peg_security_desc,
      :discretion_inst,
      :discretion_offset_value,
      :discretion_move_type,
      :discretion_offset_type,
      :discretion_limit_type,
      :discretion_round_direction,
      :discretion_scope,
      :no_strategy_parameters,
      :no_fills,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :display_qty,
      :secondary_display_qty,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty,
      :no_cont_amts,
      :no_legs,
      :no_misc_fees,
      :no_trd_reg_timestamps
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
      do: [:order_id, :exec_id, :exec_type, :ord_status, :side, :leaves_qty, :cum_qty]
  end

  defmodule IOI do
    @moduledoc """
    IOI message (6).

    Category: app
    """

    defstruct [
      :ioiid,
      :ioi_trans_type,
      :ioi_ref_id,
      :side,
      :qty_type,
      :ioi_qty,
      :currency,
      :price_type,
      :price,
      :valid_until_time,
      :ioi_qlty_ind,
      :ioi_natural_flag,
      :text,
      :encoded_text_len,
      :encoded_text,
      :transact_time,
      :url_link,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_party_i_ds,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :no_stipulations,
      :no_legs,
      :no_ioi_qualifiers,
      :no_routing_i_ds,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "6"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:ioiid, :ioi_trans_type, :side, :ioi_qty]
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
      :trade_date,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds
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
      :contingency_type,
      :list_reject_reason,
      :rpt_seq,
      :list_status_text,
      :encoded_list_status_text_len,
      :encoded_list_status_text,
      :transact_time,
      :tot_no_orders,
      :last_fragment,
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

    defstruct [:list_id, :tot_no_strikes, :last_fragment, :no_strikes]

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

  defmodule MarketDataIncrementalRefresh do
    @moduledoc """
    MarketDataIncrementalRefresh message (X).

    Category: app
    """

    defstruct [
      :md_book_type,
      :md_feed_type,
      :trade_date,
      :md_req_id,
      :appl_queue_depth,
      :appl_queue_resolution,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_md_entries,
      :no_routing_i_ds
    ]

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
      :open_close_settl_flag,
      :scope,
      :md_implicit_delete,
      :appl_queue_action,
      :appl_queue_max,
      :md_quote_type,
      :no_party_i_ds,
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

    defstruct [
      :md_req_id,
      :md_req_rej_reason,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :no_alt_md_source
    ]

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
      :tot_num_reports,
      :md_report_id,
      :clearing_business_date,
      :md_book_type,
      :md_sub_book_type,
      :market_depth,
      :md_feed_type,
      :refresh_indicator,
      :trade_date,
      :md_req_id,
      :financial_status,
      :corporate_action,
      :net_chg_prev_day,
      :appl_queue_depth,
      :appl_queue_resolution,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs,
      :no_md_entries,
      :no_routing_i_ds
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

  defmodule MarketDefinition do
    @moduledoc """
    MarketDefinition message (BU).

    Category: app
    """

    defstruct [
      :market_report_id,
      :market_req_id,
      :market_id,
      :market_segment_id,
      :market_segment_desc,
      :encoded_mkt_segm_desc_len,
      :encoded_mkt_segm_desc,
      :parent_mkt_segm_id,
      :currency,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :expiration_cycle,
      :min_trade_vol,
      :max_trade_vol,
      :max_price_variation,
      :implied_market_indicator,
      :trading_currency,
      :round_lot,
      :multileg_model,
      :multileg_price_method,
      :price_type,
      :no_tick_rules,
      :no_lot_type_rules,
      :price_limit_type,
      :low_limit_price,
      :high_limit_price,
      :trading_reference_price,
      :no_ord_type_rules,
      :no_time_in_force_rules,
      :no_exec_inst_rules
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BU"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:market_report_id, :market_id]
  end

  defmodule MarketDefinitionRequest do
    @moduledoc """
    MarketDefinitionRequest message (BT).

    Category: app
    """

    defstruct [
      :market_req_id,
      :subscription_request_type,
      :market_id,
      :market_segment_id,
      :parent_mkt_segm_id
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BT"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:market_req_id, :subscription_request_type]
  end

  defmodule MarketDefinitionUpdateReport do
    @moduledoc """
    MarketDefinitionUpdateReport message (BV).

    Category: app
    """

    defstruct [
      :market_report_id,
      :market_req_id,
      :market_update_action,
      :market_id,
      :market_segment_id,
      :market_segment_desc,
      :encoded_mkt_segm_desc_len,
      :encoded_mkt_segm_desc,
      :parent_mkt_segm_id,
      :currency,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :expiration_cycle,
      :min_trade_vol,
      :max_trade_vol,
      :max_price_variation,
      :implied_market_indicator,
      :trading_currency,
      :round_lot,
      :multileg_model,
      :multileg_price_method,
      :price_type,
      :no_tick_rules,
      :no_lot_type_rules,
      :price_limit_type,
      :low_limit_price,
      :high_limit_price,
      :trading_reference_price,
      :no_ord_type_rules,
      :no_time_in_force_rules,
      :no_exec_inst_rules
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BV"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:market_report_id, :market_id]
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
      :acct_id_source,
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
      :quote_cancel_type,
      :account,
      :acct_id_source,
      :account_type,
      :text,
      :encoded_text_len,
      :encoded_text,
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

  defmodule MultilegOrderCancelReplace do
    @moduledoc """
    MultilegOrderCancelReplace message (AC).

    Category: app
    """

    defstruct [
      :order_id,
      :orig_cl_ord_id,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :orig_ord_mod_time,
      :trade_origination_date,
      :trade_date,
      :account,
      :acct_id_source,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :alloc_id,
      :settl_type,
      :settl_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :match_increment,
      :max_price_levels,
      :max_floor,
      :ex_destination,
      :ex_destination_id_source,
      :process_code,
      :side,
      :prev_close_px,
      :swap_points,
      :locate_reqd,
      :transact_time,
      :qty_type,
      :ord_type,
      :multileg_model,
      :multileg_price_method,
      :price_type,
      :price,
      :price_protection_scope,
      :stop_px,
      :currency,
      :compliance_id,
      :solicited_flag,
      :ioiid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :order_capacity,
      :order_restrictions,
      :pre_trade_anonymity,
      :cust_order_capacity,
      :forex_req,
      :settl_currency,
      :booking_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :position_effect,
      :covered_or_uncovered,
      :max_show,
      :target_strategy,
      :target_strategy_parameters,
      :risk_free_rate,
      :participation_rate,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :multi_leg_rpt_type_req,
      :no_party_i_ds,
      :no_allocs,
      :display_qty,
      :secondary_display_qty,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty,
      :no_trading_sessions,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :trigger_type,
      :trigger_action,
      :trigger_price,
      :trigger_symbol,
      :trigger_security_id,
      :trigger_security_id_source,
      :trigger_security_desc,
      :trigger_price_type,
      :trigger_price_type_scope,
      :trigger_price_direction,
      :trigger_new_price,
      :trigger_order_type,
      :trigger_new_qty,
      :trigger_trading_session_id,
      :trigger_trading_session_sub_id,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :peg_offset_value,
      :peg_price_type,
      :peg_move_type,
      :peg_offset_type,
      :peg_limit_type,
      :peg_round_direction,
      :peg_scope,
      :peg_security_id_source,
      :peg_security_id,
      :peg_symbol,
      :peg_security_desc,
      :discretion_inst,
      :discretion_offset_value,
      :discretion_move_type,
      :discretion_offset_type,
      :discretion_limit_type,
      :discretion_round_direction,
      :discretion_scope,
      :no_strategy_parameters
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AC"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:side, :transact_time, :ord_type]
  end

  defmodule NetworkCounterpartySystemStatusRequest do
    @moduledoc """
    NetworkCounterpartySystemStatusRequest message (BC).

    Category: app
    """

    defstruct [:network_request_type, :network_request_id, :no_comp_i_ds]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BC"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:network_request_type, :network_request_id]
  end

  defmodule NetworkCounterpartySystemStatusResponse do
    @moduledoc """
    NetworkCounterpartySystemStatusResponse message (BD).

    Category: app
    """

    defstruct [
      :network_status_response_type,
      :network_request_id,
      :network_response_id,
      :last_network_response_id,
      :no_comp_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BD"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:network_status_response_type, :network_response_id]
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
      :settl_type,
      :settl_date,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :match_increment,
      :max_price_levels,
      :max_floor,
      :ex_destination,
      :ex_destination_id_source,
      :process_code,
      :prev_close_px,
      :locate_reqd,
      :transact_time,
      :trans_bkd_time,
      :ord_type,
      :price_type,
      :price,
      :price_protection_scope,
      :stop_px,
      :currency,
      :compliance_id,
      :ioiid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :max_show,
      :target_strategy,
      :target_strategy_parameters,
      :participation_rate,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :no_root_party_i_ds,
      :no_sides,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs,
      :display_qty,
      :secondary_display_qty,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty,
      :no_trading_sessions,
      :no_stipulations,
      :trigger_type,
      :trigger_action,
      :trigger_price,
      :trigger_symbol,
      :trigger_security_id,
      :trigger_security_id_source,
      :trigger_security_desc,
      :trigger_price_type,
      :trigger_price_type_scope,
      :trigger_price_direction,
      :trigger_new_price,
      :trigger_order_type,
      :trigger_new_qty,
      :trigger_trading_session_id,
      :trigger_trading_session_sub_id,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :peg_offset_value,
      :peg_price_type,
      :peg_move_type,
      :peg_offset_type,
      :peg_limit_type,
      :peg_round_direction,
      :peg_scope,
      :peg_security_id_source,
      :peg_security_id,
      :peg_symbol,
      :peg_security_desc,
      :discretion_inst,
      :discretion_offset_value,
      :discretion_move_type,
      :discretion_offset_type,
      :discretion_limit_type,
      :discretion_round_direction,
      :discretion_scope,
      :no_strategy_parameters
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
      do: [:cross_id, :cross_type, :cross_prioritization, :transact_time, :ord_type]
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
      :contingency_type,
      :encoded_list_exec_inst_len,
      :encoded_list_exec_inst,
      :allowable_one_sidedness_pct,
      :allowable_one_sidedness_value,
      :allowable_one_sidedness_curr,
      :tot_no_orders,
      :last_fragment,
      :no_root_party_i_ds,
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
      :trade_origination_date,
      :trade_date,
      :account,
      :acct_id_source,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :alloc_id,
      :settl_type,
      :settl_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :match_increment,
      :max_price_levels,
      :max_floor,
      :ex_destination,
      :ex_destination_id_source,
      :process_code,
      :side,
      :prev_close_px,
      :swap_points,
      :locate_reqd,
      :transact_time,
      :qty_type,
      :ord_type,
      :multileg_model,
      :multileg_price_method,
      :price_type,
      :price,
      :price_protection_scope,
      :stop_px,
      :currency,
      :compliance_id,
      :solicited_flag,
      :ioiid,
      :quote_id,
      :ref_order_id,
      :ref_order_id_source,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :order_capacity,
      :order_restrictions,
      :pre_trade_anonymity,
      :cust_order_capacity,
      :forex_req,
      :settl_currency,
      :booking_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :position_effect,
      :covered_or_uncovered,
      :max_show,
      :target_strategy,
      :target_strategy_parameters,
      :risk_free_rate,
      :participation_rate,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :multi_leg_rpt_type_req,
      :no_party_i_ds,
      :no_allocs,
      :display_qty,
      :secondary_display_qty,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty,
      :no_trading_sessions,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :trigger_type,
      :trigger_action,
      :trigger_price,
      :trigger_symbol,
      :trigger_security_id,
      :trigger_security_id_source,
      :trigger_security_desc,
      :trigger_price_type,
      :trigger_price_type_scope,
      :trigger_price_direction,
      :trigger_new_price,
      :trigger_order_type,
      :trigger_new_qty,
      :trigger_trading_session_id,
      :trigger_trading_session_sub_id,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :peg_offset_value,
      :peg_price_type,
      :peg_move_type,
      :peg_offset_type,
      :peg_limit_type,
      :peg_round_direction,
      :peg_scope,
      :peg_security_id_source,
      :peg_security_id,
      :peg_symbol,
      :peg_security_desc,
      :discretion_inst,
      :discretion_offset_value,
      :discretion_move_type,
      :discretion_offset_type,
      :discretion_limit_type,
      :discretion_round_direction,
      :discretion_scope,
      :no_strategy_parameters
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AB"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :side, :transact_time, :ord_type]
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
      :trade_date,
      :account,
      :acct_id_source,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :alloc_id,
      :settl_type,
      :settl_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :match_increment,
      :max_price_levels,
      :max_floor,
      :ex_destination,
      :ex_destination_id_source,
      :process_code,
      :prev_close_px,
      :side,
      :locate_reqd,
      :transact_time,
      :qty_type,
      :ord_type,
      :price_type,
      :price,
      :price_protection_scope,
      :stop_px,
      :currency,
      :compliance_id,
      :solicited_flag,
      :ioiid,
      :quote_id,
      :time_in_force,
      :effective_time,
      :expire_date,
      :expire_time,
      :gt_booking_inst,
      :order_capacity,
      :order_restrictions,
      :pre_trade_anonymity,
      :cust_order_capacity,
      :forex_req,
      :settl_currency,
      :booking_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :settl_date2,
      :order_qty2,
      :price2,
      :position_effect,
      :covered_or_uncovered,
      :max_show,
      :target_strategy,
      :target_strategy_parameters,
      :participation_rate,
      :cancellation_rights,
      :money_laundering_status,
      :regist_id,
      :designation,
      :manual_order_indicator,
      :cust_directed_order,
      :received_dept_id,
      :cust_order_handling_inst,
      :order_handling_inst_source,
      :ref_order_id,
      :ref_order_id_source,
      :no_party_i_ds,
      :no_allocs,
      :display_qty,
      :secondary_display_qty,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty,
      :no_trading_sessions,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_stipulations,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :trigger_type,
      :trigger_action,
      :trigger_price,
      :trigger_symbol,
      :trigger_security_id,
      :trigger_security_id_source,
      :trigger_security_desc,
      :trigger_price_type,
      :trigger_price_type_scope,
      :trigger_price_direction,
      :trigger_new_price,
      :trigger_order_type,
      :trigger_new_qty,
      :trigger_trading_session_id,
      :trigger_trading_session_sub_id,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :peg_offset_value,
      :peg_price_type,
      :peg_move_type,
      :peg_offset_type,
      :peg_limit_type,
      :peg_round_direction,
      :peg_scope,
      :peg_security_id_source,
      :peg_security_id,
      :peg_symbol,
      :peg_security_desc,
      :discretion_inst,
      :discretion_offset_value,
      :discretion_move_type,
      :discretion_offset_type,
      :discretion_limit_type,
      :discretion_round_direction,
      :discretion_scope,
      :no_strategy_parameters,
      :no_trd_reg_timestamps
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "D"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :side, :transact_time, :ord_type]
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
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_routing_i_ds,
      :no_related_sym,
      :no_legs,
      :no_underlyings,
      :no_lines_of_text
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
      :acct_id_source,
      :account_type,
      :trade_origination_date,
      :trade_date,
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
    def required_fields(), do: [:order_id, :cl_ord_id, :ord_status, :cxl_rej_response_to]
  end

  defmodule OrderCancelReplaceRequest do
    @moduledoc """
    OrderCancelReplaceRequest message (G).

    Category: app
    """

    defstruct [
      :order_id,
      :trade_origination_date,
      :trade_date,
      :orig_cl_ord_id,
      :cl_ord_id,
      :secondary_cl_ord_id,
      :cl_ord_link_id,
      :list_id,
      :orig_ord_mod_time,
      :account,
      :acct_id_source,
      :account_type,
      :day_booking_inst,
      :booking_unit,
      :prealloc_method,
      :alloc_id,
      :settl_type,
      :settl_date,
      :cash_margin,
      :clearing_fee_indicator,
      :handl_inst,
      :exec_inst,
      :min_qty,
      :match_increment,
      :max_price_levels,
      :max_floor,
      :ex_destination,
      :ex_destination_id_source,
      :side,
      :transact_time,
      :qty_type,
      :ord_type,
      :price_type,
      :price,
      :price_protection_scope,
      :stop_px,
      :target_strategy,
      :target_strategy_parameters,
      :participation_rate,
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
      :pre_trade_anonymity,
      :cust_order_capacity,
      :forex_req,
      :settl_currency,
      :booking_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :settl_date2,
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
      :manual_order_indicator,
      :cust_directed_order,
      :received_dept_id,
      :cust_order_handling_inst,
      :order_handling_inst_source,
      :no_party_i_ds,
      :no_allocs,
      :display_qty,
      :secondary_display_qty,
      :display_when,
      :display_method,
      :display_low_qty,
      :display_high_qty,
      :display_min_incr,
      :refresh_qty,
      :no_trading_sessions,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :trigger_type,
      :trigger_action,
      :trigger_price,
      :trigger_symbol,
      :trigger_security_id,
      :trigger_security_id_source,
      :trigger_security_desc,
      :trigger_price_type,
      :trigger_price_type_scope,
      :trigger_price_direction,
      :trigger_new_price,
      :trigger_order_type,
      :trigger_new_qty,
      :trigger_trading_session_id,
      :trigger_trading_session_sub_id,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :peg_offset_value,
      :peg_price_type,
      :peg_move_type,
      :peg_offset_type,
      :peg_limit_type,
      :peg_round_direction,
      :peg_scope,
      :peg_security_id_source,
      :peg_security_id,
      :peg_symbol,
      :peg_security_desc,
      :discretion_inst,
      :discretion_offset_value,
      :discretion_move_type,
      :discretion_offset_type,
      :discretion_limit_type,
      :discretion_round_direction,
      :discretion_scope,
      :no_strategy_parameters,
      :commission,
      :comm_type,
      :comm_currency,
      :fund_renew_waiv,
      :no_trd_reg_timestamps
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "G"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :side, :transact_time, :ord_type]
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
      :acct_id_source,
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
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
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
    def required_fields(), do: [:cl_ord_id, :side, :transact_time]
  end

  defmodule OrderMassActionReport do
    @moduledoc """
    OrderMassActionReport message (BZ).

    Category: app
    """

    defstruct [
      :cl_ord_id,
      :secondary_cl_ord_id,
      :mass_action_report_id,
      :mass_action_type,
      :mass_action_scope,
      :mass_action_response,
      :mass_action_reject_reason,
      :total_affected_orders,
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_affected_orders,
      :no_not_affected_orders,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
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
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BZ"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:mass_action_report_id, :mass_action_type, :mass_action_scope, :mass_action_response]
  end

  defmodule OrderMassActionRequest do
    @moduledoc """
    OrderMassActionRequest message (CA).

    Category: app
    """

    defstruct [
      :cl_ord_id,
      :secondary_cl_ord_id,
      :mass_action_type,
      :mass_action_scope,
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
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
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "CA"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:cl_ord_id, :mass_action_type, :mass_action_scope, :transact_time]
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
      :mass_action_report_id,
      :secondary_order_id,
      :mass_cancel_request_type,
      :mass_cancel_response,
      :mass_cancel_reject_reason,
      :total_affected_orders,
      :trading_session_id,
      :trading_session_sub_id,
      :market_id,
      :market_segment_id,
      :side,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_affected_orders,
      :no_not_affected_orders,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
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
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "r"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:order_id, :mass_action_report_id, :mass_cancel_request_type, :mass_cancel_response]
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
      :market_id,
      :market_segment_id,
      :side,
      :transact_time,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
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
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties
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
      :acct_id_source,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :underlying_symbol,
      :underlying_symbol_sfx,
      :underlying_security_id,
      :underlying_security_id_source,
      :underlying_product,
      :underlying_cfi_code,
      :underlying_security_type,
      :underlying_security_sub_type,
      :underlying_maturity_month_year,
      :underlying_maturity_date,
      :underlying_maturity_time,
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
      :underlying_strike_currency,
      :underlying_opt_attribute,
      :underlying_contract_multiplier,
      :underlying_unit_of_measure,
      :underlying_unit_of_measure_qty,
      :underlying_price_unit_of_measure,
      :underlying_price_unit_of_measure_qty,
      :underlying_time_unit,
      :underlying_exercise_style,
      :underlying_coupon_rate,
      :underlying_security_exchange,
      :underlying_issuer,
      :encoded_underlying_issuer_len,
      :encoded_underlying_issuer,
      :underlying_security_desc,
      :encoded_underlying_security_desc_len,
      :encoded_underlying_security_desc,
      :underlying_cp_program,
      :underlying_cp_reg_type,
      :underlying_allocation_percent,
      :underlying_currency,
      :underlying_qty,
      :underlying_settlement_type,
      :underlying_cash_amount,
      :underlying_cash_type,
      :underlying_px,
      :underlying_dirty_price,
      :underlying_end_price,
      :underlying_start_value,
      :underlying_current_value,
      :underlying_end_value,
      :underlying_adjusted_quantity,
      :underlying_fx_rate,
      :underlying_fx_rate_calc,
      :underlying_cap_value,
      :underlying_settl_method,
      :underlying_put_or_call,
      :no_underlying_security_alt_id,
      :no_underlying_stips,
      :no_undly_instrument_parties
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
      :ord_status_req_id,
      :account,
      :acct_id_source,
      :side,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "H"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:side]
  end

  defmodule PositionMaintenanceReport do
    @moduledoc """
    PositionMaintenanceReport message (AM).

    Category: app
    """

    defstruct [
      :pos_maint_rpt_id,
      :pos_trans_type,
      :pos_req_id,
      :pos_maint_action,
      :orig_pos_req_ref_id,
      :pos_maint_status,
      :pos_maint_result,
      :clearing_business_date,
      :settl_sess_id,
      :settl_sess_sub_id,
      :account,
      :acct_id_source,
      :account_type,
      :pos_maint_rpt_ref_id,
      :currency,
      :settl_currency,
      :contrary_instruction_indicator,
      :prior_spread_indicator,
      :transact_time,
      :adjustment_type,
      :threshold_amount,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_legs,
      :no_underlyings,
      :no_trading_sessions,
      :no_positions,
      :no_pos_amt
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AM"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [
        :pos_maint_rpt_id,
        :pos_trans_type,
        :pos_maint_action,
        :pos_maint_status,
        :clearing_business_date
      ]
  end

  defmodule PositionMaintenanceRequest do
    @moduledoc """
    PositionMaintenanceRequest message (AL).

    Category: app
    """

    defstruct [
      :pos_req_id,
      :pos_trans_type,
      :pos_maint_action,
      :orig_pos_req_ref_id,
      :pos_maint_rpt_ref_id,
      :clearing_business_date,
      :settl_sess_id,
      :settl_sess_sub_id,
      :account,
      :acct_id_source,
      :account_type,
      :currency,
      :transact_time,
      :adjustment_type,
      :contrary_instruction_indicator,
      :prior_spread_indicator,
      :threshold_amount,
      :text,
      :encoded_text_len,
      :encoded_text,
      :settl_currency,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_legs,
      :no_underlyings,
      :no_trading_sessions,
      :no_positions,
      :no_pos_amt
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AL"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:pos_trans_type, :pos_maint_action, :clearing_business_date]
  end

  defmodule PositionReport do
    @moduledoc """
    PositionReport message (AP).

    Category: app
    """

    defstruct [
      :pos_maint_rpt_id,
      :pos_req_id,
      :pos_req_type,
      :subscription_request_type,
      :total_num_pos_reports,
      :pos_req_result,
      :unsolicited_indicator,
      :clearing_business_date,
      :settl_sess_id,
      :settl_sess_sub_id,
      :price_type,
      :settl_currency,
      :message_event_source,
      :account,
      :acct_id_source,
      :account_type,
      :currency,
      :settl_price,
      :settl_price_type,
      :prior_settl_price,
      :match_status,
      :regist_status,
      :delivery_date,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_legs,
      :no_underlyings,
      :no_positions,
      :no_pos_amt
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AP"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:pos_maint_rpt_id, :clearing_business_date]
  end

  defmodule Quote do
    @moduledoc """
    Quote message (S).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :quote_id,
      :quote_msg_id,
      :quote_resp_id,
      :quote_type,
      :private_quote,
      :quote_response_level,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :settl_type,
      :settl_date,
      :settl_date2,
      :order_qty2,
      :currency,
      :account,
      :acct_id_source,
      :account_type,
      :bid_px,
      :offer_px,
      :mkt_bid_px,
      :mkt_offer_px,
      :min_bid_size,
      :bid_size,
      :min_offer_size,
      :offer_size,
      :min_qty,
      :valid_until_time,
      :bid_spot_rate,
      :offer_spot_rate,
      :bid_forward_points,
      :offer_forward_points,
      :bid_swap_points,
      :offer_swap_points,
      :mid_px,
      :bid_yield,
      :mid_yield,
      :offer_yield,
      :transact_time,
      :ord_type,
      :bid_forward_points2,
      :offer_forward_points2,
      :settl_curr_bid_fx_rate,
      :settl_curr_offer_fx_rate,
      :settl_curr_fx_rate_calc,
      :comm_type,
      :commission,
      :cust_order_capacity,
      :ex_destination,
      :ex_destination_id_source,
      :order_capacity,
      :price_type,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_quote_qualifiers,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :no_stipulations,
      :no_legs,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type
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
      :quote_msg_id,
      :quote_cancel_type,
      :quote_response_level,
      :account,
      :acct_id_source,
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
    def required_fields(), do: [:quote_cancel_type]
  end

  defmodule QuoteRequest do
    @moduledoc """
    QuoteRequest message (R).

    Category: app
    """

    defstruct [
      :quote_req_id,
      :rfq_req_id,
      :cl_ord_id,
      :order_capacity,
      :private_quote,
      :respondent_type,
      :pre_trade_anonymity,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_root_party_i_ds,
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
      :private_quote,
      :respondent_type,
      :pre_trade_anonymity,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_root_party_i_ds,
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

  defmodule QuoteResponse do
    @moduledoc """
    QuoteResponse message (AJ).

    Category: app
    """

    defstruct [
      :quote_resp_id,
      :quote_id,
      :quote_msg_id,
      :quote_resp_type,
      :cl_ord_id,
      :order_capacity,
      :order_restrictions,
      :ioiid,
      :quote_type,
      :pre_trade_anonymity,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :min_qty,
      :settl_type,
      :settl_date,
      :settl_date2,
      :order_qty2,
      :currency,
      :account,
      :acct_id_source,
      :account_type,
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
      :ord_type,
      :bid_forward_points2,
      :offer_forward_points2,
      :settl_curr_bid_fx_rate,
      :settl_curr_offer_fx_rate,
      :settl_curr_fx_rate_calc,
      :commission,
      :comm_type,
      :cust_order_capacity,
      :ex_destination,
      :ex_destination_id_source,
      :text,
      :encoded_text_len,
      :encoded_text,
      :price,
      :price_type,
      :no_quote_qualifiers,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :no_stipulations,
      :no_legs,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AJ"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:quote_resp_id, :quote_resp_type]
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
      :quote_msg_id,
      :quote_resp_id,
      :quote_type,
      :quote_cancel_type,
      :trading_session_id,
      :trading_session_sub_id,
      :side,
      :settl_type,
      :settl_date,
      :settl_date2,
      :order_qty2,
      :currency,
      :account,
      :acct_id_source,
      :account_type,
      :expire_time,
      :price,
      :price_type,
      :bid_px,
      :offer_px,
      :mkt_bid_px,
      :mkt_offer_px,
      :min_bid_size,
      :bid_size,
      :min_offer_size,
      :offer_size,
      :min_qty,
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
      :ord_type,
      :bid_forward_points2,
      :offer_forward_points2,
      :settl_curr_bid_fx_rate,
      :settl_curr_offer_fx_rate,
      :settl_curr_fx_rate_calc,
      :comm_type,
      :commission,
      :cust_order_capacity,
      :ex_destination,
      :ex_destination_id_source,
      :quote_status,
      :quote_reject_reason,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :no_stipulations,
      :no_legs,
      :no_quote_qualifiers,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AI"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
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
      :acct_id_source,
      :account_type,
      :trading_session_id,
      :trading_session_sub_id,
      :subscription_request_type,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_legs,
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

    defstruct [
      :rfq_req_id,
      :subscription_request_type,
      :private_quote,
      :no_party_i_ds,
      :no_related_sym
    ]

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
      :acct_id_source,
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
      :acct_id_source,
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

  defmodule RequestForPositions do
    @moduledoc """
    RequestForPositions message (AN).

    Category: app
    """

    defstruct [
      :pos_req_id,
      :pos_req_type,
      :match_status,
      :subscription_request_type,
      :settl_currency,
      :account,
      :acct_id_source,
      :account_type,
      :currency,
      :clearing_business_date,
      :settl_sess_id,
      :settl_sess_sub_id,
      :transact_time,
      :response_transport_type,
      :response_destination,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_legs,
      :no_underlyings,
      :no_trading_sessions
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AN"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:pos_req_id, :pos_req_type, :clearing_business_date, :transact_time]
  end

  defmodule RequestForPositionsAck do
    @moduledoc """
    RequestForPositionsAck message (AO).

    Category: app
    """

    defstruct [
      :pos_maint_rpt_id,
      :pos_req_id,
      :total_num_pos_reports,
      :unsolicited_indicator,
      :pos_req_result,
      :pos_req_status,
      :pos_req_type,
      :match_status,
      :clearing_business_date,
      :subscription_request_type,
      :settl_sess_id,
      :settl_sess_sub_id,
      :settl_currency,
      :account,
      :acct_id_source,
      :account_type,
      :currency,
      :response_transport_type,
      :response_destination,
      :text,
      :encoded_text_len,
      :encoded_text,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_legs,
      :no_underlyings
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AO"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:pos_maint_rpt_id, :pos_req_result, :pos_req_status]
  end

  defmodule SecurityDefinition do
    @moduledoc """
    SecurityDefinition message (d).

    Category: app
    """

    defstruct [
      :security_report_id,
      :clearing_business_date,
      :security_req_id,
      :security_response_id,
      :security_response_type,
      :corporate_action,
      :currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :no_underlyings,
      :no_stipulations,
      :no_legs,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :no_market_segments
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "d"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule SecurityDefinitionRequest do
    @moduledoc """
    SecurityDefinitionRequest message (c).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_request_type,
      :market_id,
      :market_segment_id,
      :currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :trading_session_id,
      :trading_session_sub_id,
      :expiration_cycle,
      :subscription_request_type,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :no_underlyings,
      :no_stipulations,
      :no_legs,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type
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

  defmodule SecurityDefinitionUpdateReport do
    @moduledoc """
    SecurityDefinitionUpdateReport message (BP).

    Category: app
    """

    defstruct [
      :security_report_id,
      :security_req_id,
      :security_response_id,
      :security_response_type,
      :clearing_business_date,
      :security_update_action,
      :corporate_action,
      :currency,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :no_underlyings,
      :no_stipulations,
      :no_legs,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :no_market_segments
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BP"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule SecurityList do
    @moduledoc """
    SecurityList message (y).

    Category: app
    """

    defstruct [
      :security_report_id,
      :clearing_business_date,
      :security_req_id,
      :security_response_id,
      :security_request_result,
      :tot_no_related_sym,
      :market_id,
      :market_segment_id,
      :last_fragment,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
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
    def required_fields(), do: []
  end

  defmodule SecurityListRequest do
    @moduledoc """
    SecurityListRequest message (x).

    Category: app
    """

    defstruct [
      :security_req_id,
      :security_list_request_type,
      :market_id,
      :market_segment_id,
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
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_legs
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

  defmodule SecurityListUpdateReport do
    @moduledoc """
    SecurityListUpdateReport message (BK).

    Category: app
    """

    defstruct [
      :security_report_id,
      :security_req_id,
      :security_response_id,
      :security_request_result,
      :tot_no_related_sym,
      :clearing_business_date,
      :security_update_action,
      :corporate_action,
      :market_id,
      :market_segment_id,
      :last_fragment,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_related_sym
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BK"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule SecurityStatus do
    @moduledoc """
    SecurityStatus message (f).

    Category: app
    """

    defstruct [
      :security_status_req_id,
      :currency,
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :unsolicited_indicator,
      :security_trading_status,
      :security_trading_event,
      :financial_status,
      :corporate_action,
      :halt_reason_char,
      :in_view_of_common,
      :due_to_related,
      :md_book_type,
      :market_depth,
      :buy_volume,
      :sell_volume,
      :high_px,
      :low_px,
      :last_px,
      :transact_time,
      :adjustment,
      :first_px,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :no_underlyings,
      :no_legs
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
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :no_underlyings,
      :no_legs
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
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :product,
      :security_type,
      :security_sub_type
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
      :tot_no_security_types,
      :last_fragment,
      :text,
      :encoded_text_len,
      :encoded_text,
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :subscription_request_type,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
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

  defmodule SettlementInstructionRequest do
    @moduledoc """
    SettlementInstructionRequest message (AV).

    Category: app
    """

    defstruct [
      :settl_inst_req_id,
      :transact_time,
      :alloc_account,
      :alloc_acct_id_source,
      :side,
      :product,
      :security_type,
      :cfi_code,
      :settl_currency,
      :effective_time,
      :expire_time,
      :last_update_time,
      :stand_inst_db_type,
      :stand_inst_db_name,
      :stand_inst_db_id,
      :no_party_i_ds
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AV"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:settl_inst_req_id, :transact_time]
  end

  defmodule SettlementInstructions do
    @moduledoc """
    SettlementInstructions message (T).

    Category: app
    """

    defstruct [
      :settl_inst_msg_id,
      :settl_inst_req_id,
      :settl_inst_mode,
      :settl_inst_req_rej_code,
      :text,
      :encoded_text_len,
      :encoded_text,
      :cl_ord_id,
      :transact_time,
      :no_settl_inst
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "T"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:settl_inst_msg_id, :settl_inst_mode, :transact_time]
  end

  defmodule SettlementObligationReport do
    @moduledoc """
    SettlementObligationReport message (BQ).

    Category: app
    """

    defstruct [
      :clearing_business_date,
      :settlement_cycle_no,
      :settl_oblig_msg_id,
      :settl_oblig_mode,
      :text,
      :encoded_text_len,
      :encoded_text,
      :transact_time,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_settl_oblig
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BQ"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:settl_oblig_msg_id, :settl_oblig_mode]
  end

  defmodule TradeCaptureReport do
    @moduledoc """
    TradeCaptureReport message (AE).

    Category: app
    """

    defstruct [
      :trade_report_id,
      :trade_id,
      :secondary_trade_id,
      :firm_trade_id,
      :secondary_firm_trade_id,
      :trade_report_trans_type,
      :trade_report_type,
      :trd_rpt_status,
      :trade_request_id,
      :trd_type,
      :trd_sub_type,
      :secondary_trd_type,
      :trade_handling_instr,
      :orig_trade_handling_instr,
      :orig_trade_date,
      :orig_trade_id,
      :orig_secondary_trade_id,
      :transfer_reason,
      :exec_type,
      :tot_num_trade_reports,
      :last_rpt_requested,
      :unsolicited_indicator,
      :subscription_request_type,
      :trade_report_ref_id,
      :secondary_trade_report_ref_id,
      :secondary_trade_report_id,
      :trade_link_id,
      :trd_match_id,
      :exec_id,
      :ord_status,
      :secondary_exec_id,
      :exec_restatement_reason,
      :previously_reported,
      :price_type,
      :as_of_indicator,
      :settl_sess_id,
      :settl_sess_sub_id,
      :qty_type,
      :underlying_trading_session_id,
      :underlying_trading_session_sub_id,
      :last_qty,
      :last_px,
      :calculated_ccy_last_qty,
      :currency,
      :settl_currency,
      :last_par_px,
      :last_spot_rate,
      :last_forward_points,
      :last_swap_points,
      :last_mkt,
      :trade_date,
      :clearing_business_date,
      :avg_px,
      :avg_px_indicator,
      :multi_leg_reporting_type,
      :trade_leg_ref_id,
      :transact_time,
      :settl_type,
      :settl_date,
      :underlying_settlement_date,
      :match_status,
      :match_type,
      :order_category,
      :volatility,
      :dividend_yield,
      :risk_free_rate,
      :currency_ratio,
      :copy_msg_indicator,
      :publish_trd_indicator,
      :trade_publish_indicator,
      :short_sale_reason,
      :tier_code,
      :message_event_source,
      :last_update_time,
      :rnd_px,
      :tz_transact_time,
      :reported_px_diff,
      :gross_trade_amt,
      :reject_text,
      :fee_multiplier,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_root_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :order_qty,
      :cash_order_qty,
      :order_percent,
      :rounding_direction,
      :rounding_modulus,
      :yield_type,
      :yield,
      :yield_calc_date,
      :yield_redemption_date,
      :yield_redemption_price,
      :yield_redemption_price_type,
      :no_underlyings,
      :spread,
      :benchmark_curve_currency,
      :benchmark_curve_name,
      :benchmark_curve_point,
      :benchmark_price,
      :benchmark_price_type,
      :benchmark_security_id,
      :benchmark_security_id_source,
      :no_pos_amt,
      :no_legs,
      :no_trd_reg_timestamps,
      :no_sides,
      :no_trd_rep_indicators
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AE"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:last_qty, :last_px]
  end

  defmodule TradeCaptureReportAck do
    @moduledoc """
    TradeCaptureReportAck message (AR).

    Category: app
    """

    defstruct [
      :trade_report_id,
      :trade_id,
      :secondary_trade_id,
      :firm_trade_id,
      :secondary_firm_trade_id,
      :trade_report_trans_type,
      :trade_report_type,
      :trd_type,
      :trd_sub_type,
      :secondary_trd_type,
      :trade_handling_instr,
      :orig_trade_handling_instr,
      :orig_trade_date,
      :orig_trade_id,
      :orig_secondary_trade_id,
      :transfer_reason,
      :exec_type,
      :trade_report_ref_id,
      :secondary_trade_report_ref_id,
      :trd_rpt_status,
      :trade_report_reject_reason,
      :secondary_trade_report_id,
      :subscription_request_type,
      :trade_link_id,
      :trd_match_id,
      :exec_id,
      :secondary_exec_id,
      :ord_status,
      :exec_restatement_reason,
      :previously_reported,
      :price_type,
      :underlying_trading_session_id,
      :underlying_trading_session_sub_id,
      :settl_sess_id,
      :settl_sess_sub_id,
      :qty_type,
      :last_qty,
      :last_px,
      :last_par_px,
      :calculated_ccy_last_qty,
      :last_swap_points,
      :currency,
      :settl_currency,
      :last_spot_rate,
      :last_forward_points,
      :last_mkt,
      :trade_date,
      :clearing_business_date,
      :avg_px,
      :avg_px_indicator,
      :multi_leg_reporting_type,
      :trade_leg_ref_id,
      :transact_time,
      :settl_type,
      :match_status,
      :match_type,
      :copy_msg_indicator,
      :publish_trd_indicator,
      :trade_publish_indicator,
      :short_sale_reason,
      :response_transport_type,
      :response_destination,
      :text,
      :encoded_text_len,
      :encoded_text,
      :as_of_indicator,
      :clearing_fee_indicator,
      :tier_code,
      :message_event_source,
      :last_update_time,
      :rnd_px,
      :rpt_sys,
      :gross_trade_amt,
      :settl_date,
      :fee_multiplier,
      :no_root_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_trd_rep_indicators,
      :no_legs,
      :no_trd_reg_timestamps,
      :no_pos_amt,
      :no_sides
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AR"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule TradeCaptureReportRequest do
    @moduledoc """
    TradeCaptureReportRequest message (AD).

    Category: app
    """

    defstruct [
      :trade_request_id,
      :trade_id,
      :secondary_trade_id,
      :firm_trade_id,
      :secondary_firm_trade_id,
      :trade_request_type,
      :subscription_request_type,
      :trade_report_id,
      :secondary_trade_report_id,
      :exec_id,
      :exec_type,
      :order_id,
      :cl_ord_id,
      :match_status,
      :trd_type,
      :trd_sub_type,
      :trade_handling_instr,
      :transfer_reason,
      :secondary_trd_type,
      :trade_link_id,
      :trd_match_id,
      :clearing_business_date,
      :trading_session_id,
      :trading_session_sub_id,
      :time_bracket,
      :side,
      :multi_leg_reporting_type,
      :trade_input_source,
      :trade_input_device,
      :response_transport_type,
      :response_destination,
      :text,
      :encoded_text_len,
      :encoded_text,
      :message_event_source,
      :no_party_i_ds,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :delivery_form,
      :pct_at_risk,
      :no_instr_attrib,
      :agreement_desc,
      :agreement_id,
      :agreement_date,
      :agreement_currency,
      :termination_type,
      :start_date,
      :end_date,
      :delivery_type,
      :margin_ratio,
      :no_underlyings,
      :no_legs,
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

  defmodule TradeCaptureReportRequestAck do
    @moduledoc """
    TradeCaptureReportRequestAck message (AQ).

    Category: app
    """

    defstruct [
      :trade_request_id,
      :trade_id,
      :secondary_trade_id,
      :firm_trade_id,
      :secondary_firm_trade_id,
      :trade_request_type,
      :subscription_request_type,
      :tot_num_trade_reports,
      :trade_request_result,
      :trade_request_status,
      :multi_leg_reporting_type,
      :response_transport_type,
      :response_destination,
      :text,
      :encoded_text_len,
      :encoded_text,
      :message_event_source,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties,
      :no_underlyings,
      :no_legs
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "AQ"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(),
      do: [:trade_request_id, :trade_request_type, :trade_request_result, :trade_request_status]
  end

  defmodule TradingSessionList do
    @moduledoc """
    TradingSessionList message (BJ).

    Category: app
    """

    defstruct [
      :trad_ses_req_id,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_trading_sessions
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BJ"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule TradingSessionListRequest do
    @moduledoc """
    TradingSessionListRequest message (BI).

    Category: app
    """

    defstruct [
      :trad_ses_req_id,
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :security_exchange,
      :trad_ses_method,
      :trad_ses_mode,
      :subscription_request_type
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BI"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:trad_ses_req_id, :subscription_request_type]
  end

  defmodule TradingSessionListUpdateReport do
    @moduledoc """
    TradingSessionListUpdateReport message (BS).

    Category: app
    """

    defstruct [
      :trad_ses_req_id,
      :trad_ses_update_action,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :no_trading_sessions
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BS"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: []
  end

  defmodule TradingSessionStatus do
    @moduledoc """
    TradingSessionStatus message (h).

    Category: app
    """

    defstruct [
      :trad_ses_req_id,
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :trad_ses_method,
      :trad_ses_mode,
      :unsolicited_indicator,
      :trad_ses_status,
      :trad_ses_event,
      :trad_ses_status_rej_reason,
      :trad_ses_start_time,
      :trad_ses_open_time,
      :trad_ses_pre_close_time,
      :trad_ses_close_time,
      :trad_ses_end_time,
      :total_volume_traded,
      :text,
      :encoded_text_len,
      :encoded_text,
      :appl_id,
      :appl_seq_num,
      :appl_last_seq_num,
      :appl_resend_flag,
      :symbol,
      :symbol_sfx,
      :security_id,
      :security_id_source,
      :product,
      :product_complex,
      :security_group,
      :cfi_code,
      :security_type,
      :security_sub_type,
      :maturity_month_year,
      :maturity_date,
      :maturity_time,
      :settle_on_open_flag,
      :instrmt_assignment_method,
      :security_status,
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
      :strike_currency,
      :strike_multiplier,
      :strike_value,
      :opt_attribute,
      :contract_multiplier,
      :min_price_increment,
      :min_price_increment_amount,
      :unit_of_measure,
      :unit_of_measure_qty,
      :price_unit_of_measure,
      :price_unit_of_measure_qty,
      :settl_method,
      :exercise_style,
      :opt_pay_amount,
      :price_quote_method,
      :futures_valuation_method,
      :list_method,
      :cap_price,
      :floor_price,
      :put_or_call,
      :flexible_indicator,
      :flex_product_eligibility_indicator,
      :time_unit,
      :coupon_rate,
      :security_exchange,
      :position_limit,
      :nt_position_limit,
      :issuer,
      :encoded_issuer_len,
      :encoded_issuer,
      :security_desc,
      :encoded_security_desc_len,
      :encoded_security_desc,
      :pool,
      :contract_settl_month,
      :cp_program,
      :cp_reg_type,
      :dated_date,
      :interest_accrual_date,
      :no_security_alt_id,
      :security_xml_len,
      :security_xml,
      :security_xml_schema,
      :no_events,
      :no_instrument_parties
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
      :market_id,
      :market_segment_id,
      :trading_session_id,
      :trading_session_sub_id,
      :trad_ses_method,
      :trad_ses_mode,
      :subscription_request_type,
      :security_exchange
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

  defmodule UserNotification do
    @moduledoc """
    UserNotification message (CB).

    Category: app
    """

    defstruct [:user_status, :text, :encoded_text_len, :encoded_text, :no_usernames]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "CB"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:user_status]
  end

  defmodule UserRequest do
    @moduledoc """
    UserRequest message (BE).

    Category: app
    """

    defstruct [
      :user_request_id,
      :user_request_type,
      :username,
      :password,
      :new_password,
      :encrypted_password_method,
      :encrypted_password_len,
      :encrypted_password,
      :encrypted_new_password_len,
      :encrypted_new_password,
      :raw_data_length,
      :raw_data
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BE"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:user_request_id, :user_request_type, :username]
  end

  defmodule UserResponse do
    @moduledoc """
    UserResponse message (BF).

    Category: app
    """

    defstruct [:user_request_id, :username, :user_status, :user_status_text]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "BF"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :app

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:user_request_id, :username]
  end
end