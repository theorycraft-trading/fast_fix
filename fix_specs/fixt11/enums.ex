defmodule FastFix.Specs.FIXT11.Enums do
  @moduledoc """
  FIXT11 enum definitions.

  This module contains enum types for all fields with enumerated values.
  Generated from FIX XML specification.
  """

  import SimpleEnum, only: [defenum: 2]

  @doc """
  Enum for field PossDupFlag (tag 43).
  """
  defenum :poss_dup_flag, no: "N", yes: "Y"

  @doc """
  Enum for field PossResend (tag 97).
  """
  defenum :poss_resend, no: "N", yes: "Y"

  @doc """
  Enum for field EncryptMethod (tag 98).
  """
  defenum :encrypt_method,
    none_other: "0",
    pkcs: "1",
    des: "2",
    pkcsdes: "3",
    pgpdes: "4",
    pgpdesmd5: "5",
    pemdesmd5: "6"

  @doc """
  Enum for field GapFillFlag (tag 123).
  """
  defenum :gap_fill_flag, no: "N", yes: "Y"

  @doc """
  Enum for field ResetSeqNumFlag (tag 141).
  """
  defenum :reset_seq_num_flag, no: "N", yes: "Y"

  @doc """
  Enum for field SessionRejectReason (tag 373).
  """
  defenum :session_reject_reason,
    invalid_tag_number: "0",
    required_tag_missing: "1",
    sendingtime_accuracy_problem: "10",
    invalid_msgtype: "11",
    xml_validation_error: "12",
    tag_appears_more_than_once: "13",
    tag_specified_out_of_required_order: "14",
    repeating_group_fields_out_of_order: "15",
    incorrect_numingroup_count_for_repeating_group: "16",
    non_data_value_includes_field_delimiter: "17",
    invalid_unsupported_application_version: "18",
    tag_not_defined_for_this_message_type: "2",
    undefined_tag: "3",
    tag_specified_without_a_value: "4",
    value_is_incorrect: "5",
    incorrect_data_format_for_value: "6",
    decryption_problem: "7",
    signature_problem: "8",
    compid_problem: "9",
    other: "99"

  @doc """
  Enum for field TestMessageIndicator (tag 464).
  """
  defenum :test_message_indicator, no: "N", yes: "Y"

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
    fix50_sp1: "8",
    fix50_sp2: "9"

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
end