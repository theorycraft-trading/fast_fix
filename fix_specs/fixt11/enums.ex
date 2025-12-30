defmodule FastFix.Specs.FIXT11.Enums do
  @moduledoc """
  FIXT11 enum definitions.

  This module contains enum types for all fields with enumerated values.
  Generated from FIX XML specification.
  """

  @doc """
  Converts an enum atom to its wire value.

  Returns the wire value string or nil if not found.
  """
  @spec to_wire(atom(), atom()) :: String.t() | nil
  def to_wire(:poss_dup_flag, :no), do: "N"
  def to_wire(:poss_dup_flag, :yes), do: "Y"
  def to_wire(:poss_resend, :no), do: "N"
  def to_wire(:poss_resend, :yes), do: "Y"
  def to_wire(:encrypt_method, :none_other), do: "0"
  def to_wire(:encrypt_method, :pkcs), do: "1"
  def to_wire(:encrypt_method, :des), do: "2"
  def to_wire(:encrypt_method, :pkcsdes), do: "3"
  def to_wire(:encrypt_method, :pgpdes), do: "4"
  def to_wire(:encrypt_method, :pgpdesmd5), do: "5"
  def to_wire(:encrypt_method, :pemdesmd5), do: "6"
  def to_wire(:gap_fill_flag, :no), do: "N"
  def to_wire(:gap_fill_flag, :yes), do: "Y"
  def to_wire(:reset_seq_num_flag, :no), do: "N"
  def to_wire(:reset_seq_num_flag, :yes), do: "Y"
  def to_wire(:session_reject_reason, :invalid_tag_number), do: "0"
  def to_wire(:session_reject_reason, :required_tag_missing), do: "1"
  def to_wire(:session_reject_reason, :sendingtime_accuracy_problem), do: "10"
  def to_wire(:session_reject_reason, :invalid_msgtype), do: "11"
  def to_wire(:session_reject_reason, :xml_validation_error), do: "12"
  def to_wire(:session_reject_reason, :tag_appears_more_than_once), do: "13"
  def to_wire(:session_reject_reason, :tag_specified_out_of_required_order), do: "14"
  def to_wire(:session_reject_reason, :repeating_group_fields_out_of_order), do: "15"
  def to_wire(:session_reject_reason, :incorrect_numingroup_count_for_repeating_group), do: "16"
  def to_wire(:session_reject_reason, :non_data_value_includes_field_delimiter), do: "17"
  def to_wire(:session_reject_reason, :invalid_unsupported_application_version), do: "18"
  def to_wire(:session_reject_reason, :tag_not_defined_for_this_message_type), do: "2"
  def to_wire(:session_reject_reason, :undefined_tag), do: "3"
  def to_wire(:session_reject_reason, :tag_specified_without_a_value), do: "4"
  def to_wire(:session_reject_reason, :value_is_incorrect), do: "5"
  def to_wire(:session_reject_reason, :incorrect_data_format_for_value), do: "6"
  def to_wire(:session_reject_reason, :decryption_problem), do: "7"
  def to_wire(:session_reject_reason, :signature_problem), do: "8"
  def to_wire(:session_reject_reason, :compid_problem), do: "9"
  def to_wire(:session_reject_reason, :other), do: "99"
  def to_wire(:test_message_indicator, :no), do: "N"
  def to_wire(:test_message_indicator, :yes), do: "Y"
  def to_wire(:appl_ver_id, :fix27), do: "0"
  def to_wire(:appl_ver_id, :fix30), do: "1"
  def to_wire(:appl_ver_id, :fix40), do: "2"
  def to_wire(:appl_ver_id, :fix41), do: "3"
  def to_wire(:appl_ver_id, :fix42), do: "4"
  def to_wire(:appl_ver_id, :fix43), do: "5"
  def to_wire(:appl_ver_id, :fix44), do: "6"
  def to_wire(:appl_ver_id, :fix50), do: "7"
  def to_wire(:appl_ver_id, :fix50_sp1), do: "8"
  def to_wire(:appl_ver_id, :fix50_sp2), do: "9"
  def to_wire(:session_status, :session_active), do: "0"
  def to_wire(:session_status, :session_password_changed), do: "1"
  def to_wire(:session_status, :session_password_due_to_expire), do: "2"
  def to_wire(:session_status, :new_session_password_does_not_comply_with_policy), do: "3"
  def to_wire(:session_status, :session_logout_complete), do: "4"
  def to_wire(:session_status, :invalid_username_or_password), do: "5"
  def to_wire(:session_status, :account_locked), do: "6"
  def to_wire(:session_status, :logons_are_not_allowed_at_this_time), do: "7"
  def to_wire(:session_status, :password_expired), do: "8"
  def to_wire(_, _), do: nil

  @doc """
  Converts a wire value to its enum atom.

  Returns the atom or nil if not found.
  """
  @spec from_wire(atom(), String.t()) :: atom() | nil
  def from_wire(:poss_dup_flag, "N"), do: :no
  def from_wire(:poss_dup_flag, "Y"), do: :yes
  def from_wire(:poss_resend, "N"), do: :no
  def from_wire(:poss_resend, "Y"), do: :yes
  def from_wire(:encrypt_method, "0"), do: :none_other
  def from_wire(:encrypt_method, "1"), do: :pkcs
  def from_wire(:encrypt_method, "2"), do: :des
  def from_wire(:encrypt_method, "3"), do: :pkcsdes
  def from_wire(:encrypt_method, "4"), do: :pgpdes
  def from_wire(:encrypt_method, "5"), do: :pgpdesmd5
  def from_wire(:encrypt_method, "6"), do: :pemdesmd5
  def from_wire(:gap_fill_flag, "N"), do: :no
  def from_wire(:gap_fill_flag, "Y"), do: :yes
  def from_wire(:reset_seq_num_flag, "N"), do: :no
  def from_wire(:reset_seq_num_flag, "Y"), do: :yes
  def from_wire(:session_reject_reason, "0"), do: :invalid_tag_number
  def from_wire(:session_reject_reason, "1"), do: :required_tag_missing
  def from_wire(:session_reject_reason, "10"), do: :sendingtime_accuracy_problem
  def from_wire(:session_reject_reason, "11"), do: :invalid_msgtype
  def from_wire(:session_reject_reason, "12"), do: :xml_validation_error
  def from_wire(:session_reject_reason, "13"), do: :tag_appears_more_than_once
  def from_wire(:session_reject_reason, "14"), do: :tag_specified_out_of_required_order
  def from_wire(:session_reject_reason, "15"), do: :repeating_group_fields_out_of_order
  def from_wire(:session_reject_reason, "16"), do: :incorrect_numingroup_count_for_repeating_group
  def from_wire(:session_reject_reason, "17"), do: :non_data_value_includes_field_delimiter
  def from_wire(:session_reject_reason, "18"), do: :invalid_unsupported_application_version
  def from_wire(:session_reject_reason, "2"), do: :tag_not_defined_for_this_message_type
  def from_wire(:session_reject_reason, "3"), do: :undefined_tag
  def from_wire(:session_reject_reason, "4"), do: :tag_specified_without_a_value
  def from_wire(:session_reject_reason, "5"), do: :value_is_incorrect
  def from_wire(:session_reject_reason, "6"), do: :incorrect_data_format_for_value
  def from_wire(:session_reject_reason, "7"), do: :decryption_problem
  def from_wire(:session_reject_reason, "8"), do: :signature_problem
  def from_wire(:session_reject_reason, "9"), do: :compid_problem
  def from_wire(:session_reject_reason, "99"), do: :other
  def from_wire(:test_message_indicator, "N"), do: :no
  def from_wire(:test_message_indicator, "Y"), do: :yes
  def from_wire(:appl_ver_id, "0"), do: :fix27
  def from_wire(:appl_ver_id, "1"), do: :fix30
  def from_wire(:appl_ver_id, "2"), do: :fix40
  def from_wire(:appl_ver_id, "3"), do: :fix41
  def from_wire(:appl_ver_id, "4"), do: :fix42
  def from_wire(:appl_ver_id, "5"), do: :fix43
  def from_wire(:appl_ver_id, "6"), do: :fix44
  def from_wire(:appl_ver_id, "7"), do: :fix50
  def from_wire(:appl_ver_id, "8"), do: :fix50_sp1
  def from_wire(:appl_ver_id, "9"), do: :fix50_sp2
  def from_wire(:session_status, "0"), do: :session_active
  def from_wire(:session_status, "1"), do: :session_password_changed
  def from_wire(:session_status, "2"), do: :session_password_due_to_expire
  def from_wire(:session_status, "3"), do: :new_session_password_does_not_comply_with_policy
  def from_wire(:session_status, "4"), do: :session_logout_complete
  def from_wire(:session_status, "5"), do: :invalid_username_or_password
  def from_wire(:session_status, "6"), do: :account_locked
  def from_wire(:session_status, "7"), do: :logons_are_not_allowed_at_this_time
  def from_wire(:session_status, "8"), do: :password_expired
  def from_wire(_, _), do: nil
end