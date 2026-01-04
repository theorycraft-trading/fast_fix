defmodule FastFix.Specs.FIXT11.Fields do
  @moduledoc """
  FIXT11 field definitions.

  Provides lookup functions for field metadata by tag number, name, or atom.
  Generated from FIX XML specification.
  """

  @typedoc "Field metadata map with tag, name, and type."
  @type field_info :: %{tag: pos_integer(), name: String.t(), type: atom()}

  @doc """
  Looks up a field by its tag number.

  Returns the field struct or nil if not found.
  """
  @spec by_tag(non_neg_integer()) :: field_info() | nil
  def by_tag(7), do: %{tag: 7, name: "BeginSeqNo", type: :seq_num}
  def by_tag(8), do: %{tag: 8, name: "BeginString", type: :string}
  def by_tag(9), do: %{tag: 9, name: "BodyLength", type: :length}
  def by_tag(10), do: %{tag: 10, name: "CheckSum", type: :string}
  def by_tag(16), do: %{tag: 16, name: "EndSeqNo", type: :seq_num}
  def by_tag(34), do: %{tag: 34, name: "MsgSeqNum", type: :seq_num}
  def by_tag(35), do: %{tag: 35, name: "MsgType", type: :string}
  def by_tag(36), do: %{tag: 36, name: "NewSeqNo", type: :seq_num}
  def by_tag(43), do: %{tag: 43, name: "PossDupFlag", type: :boolean}
  def by_tag(45), do: %{tag: 45, name: "RefSeqNum", type: :seq_num}
  def by_tag(49), do: %{tag: 49, name: "SenderCompID", type: :string}
  def by_tag(50), do: %{tag: 50, name: "SenderSubID", type: :string}
  def by_tag(52), do: %{tag: 52, name: "SendingTime", type: :utc_timestamp}
  def by_tag(56), do: %{tag: 56, name: "TargetCompID", type: :string}
  def by_tag(57), do: %{tag: 57, name: "TargetSubID", type: :string}
  def by_tag(58), do: %{tag: 58, name: "Text", type: :string}
  def by_tag(89), do: %{tag: 89, name: "Signature", type: :data}
  def by_tag(90), do: %{tag: 90, name: "SecureDataLen", type: :length}
  def by_tag(91), do: %{tag: 91, name: "SecureData", type: :data}
  def by_tag(93), do: %{tag: 93, name: "SignatureLength", type: :length}
  def by_tag(95), do: %{tag: 95, name: "RawDataLength", type: :length}
  def by_tag(96), do: %{tag: 96, name: "RawData", type: :data}
  def by_tag(97), do: %{tag: 97, name: "PossResend", type: :boolean}
  def by_tag(98), do: %{tag: 98, name: "EncryptMethod", type: :int}
  def by_tag(108), do: %{tag: 108, name: "HeartBtInt", type: :int}
  def by_tag(112), do: %{tag: 112, name: "TestReqID", type: :string}
  def by_tag(115), do: %{tag: 115, name: "OnBehalfOfCompID", type: :string}
  def by_tag(116), do: %{tag: 116, name: "OnBehalfOfSubID", type: :string}
  def by_tag(122), do: %{tag: 122, name: "OrigSendingTime", type: :utc_timestamp}
  def by_tag(123), do: %{tag: 123, name: "GapFillFlag", type: :boolean}
  def by_tag(128), do: %{tag: 128, name: "DeliverToCompID", type: :string}
  def by_tag(129), do: %{tag: 129, name: "DeliverToSubID", type: :string}
  def by_tag(141), do: %{tag: 141, name: "ResetSeqNumFlag", type: :boolean}
  def by_tag(142), do: %{tag: 142, name: "SenderLocationID", type: :string}
  def by_tag(143), do: %{tag: 143, name: "TargetLocationID", type: :string}
  def by_tag(144), do: %{tag: 144, name: "OnBehalfOfLocationID", type: :string}
  def by_tag(145), do: %{tag: 145, name: "DeliverToLocationID", type: :string}
  def by_tag(212), do: %{tag: 212, name: "XmlDataLen", type: :length}
  def by_tag(213), do: %{tag: 213, name: "XmlData", type: :data}
  def by_tag(347), do: %{tag: 347, name: "MessageEncoding", type: :string}
  def by_tag(354), do: %{tag: 354, name: "EncodedTextLen", type: :length}
  def by_tag(355), do: %{tag: 355, name: "EncodedText", type: :data}
  def by_tag(369), do: %{tag: 369, name: "LastMsgSeqNumProcessed", type: :seq_num}
  def by_tag(371), do: %{tag: 371, name: "RefTagID", type: :int}
  def by_tag(372), do: %{tag: 372, name: "RefMsgType", type: :string}
  def by_tag(373), do: %{tag: 373, name: "SessionRejectReason", type: :int}
  def by_tag(383), do: %{tag: 383, name: "MaxMessageSize", type: :length}
  def by_tag(464), do: %{tag: 464, name: "TestMessageIndicator", type: :boolean}
  def by_tag(553), do: %{tag: 553, name: "Username", type: :string}
  def by_tag(554), do: %{tag: 554, name: "Password", type: :string}
  def by_tag(627), do: %{tag: 627, name: "NoHops", type: :num_in_group}
  def by_tag(628), do: %{tag: 628, name: "HopCompID", type: :string}
  def by_tag(629), do: %{tag: 629, name: "HopSendingTime", type: :utc_timestamp}
  def by_tag(630), do: %{tag: 630, name: "HopRefID", type: :seq_num}
  def by_tag(789), do: %{tag: 789, name: "NextExpectedMsgSeqNum", type: :seq_num}
  def by_tag(925), do: %{tag: 925, name: "NewPassword", type: :string}
  def by_tag(1128), do: %{tag: 1128, name: "ApplVerID", type: :string}
  def by_tag(1129), do: %{tag: 1129, name: "CstmApplVerID", type: :string}
  def by_tag(1130), do: %{tag: 1130, name: "RefApplVerID", type: :string}
  def by_tag(1131), do: %{tag: 1131, name: "RefCstmApplVerID", type: :string}
  def by_tag(1137), do: %{tag: 1137, name: "DefaultApplVerID", type: :string}
  def by_tag(1156), do: %{tag: 1156, name: "ApplExtID", type: :int}
  def by_tag(1400), do: %{tag: 1400, name: "EncryptedPasswordMethod", type: :int}
  def by_tag(1401), do: %{tag: 1401, name: "EncryptedPasswordLen", type: :length}
  def by_tag(1402), do: %{tag: 1402, name: "EncryptedPassword", type: :data}
  def by_tag(1403), do: %{tag: 1403, name: "EncryptedNewPasswordLen", type: :length}
  def by_tag(1404), do: %{tag: 1404, name: "EncryptedNewPassword", type: :data}
  def by_tag(1406), do: %{tag: 1406, name: "RefApplExtID", type: :int}
  def by_tag(1407), do: %{tag: 1407, name: "DefaultApplExtID", type: :int}
  def by_tag(1408), do: %{tag: 1408, name: "DefaultCstmApplVerID", type: :string}
  def by_tag(1409), do: %{tag: 1409, name: "SessionStatus", type: :int}
  def by_tag(_), do: nil

  @doc """
  Looks up a field by its name (PascalCase string).

  Returns the field struct or nil if not found.
  """
  @spec by_name(String.t()) :: field_info() | nil
  def by_name("BeginSeqNo"), do: by_tag(7)
  def by_name("BeginString"), do: by_tag(8)
  def by_name("BodyLength"), do: by_tag(9)
  def by_name("CheckSum"), do: by_tag(10)
  def by_name("EndSeqNo"), do: by_tag(16)
  def by_name("MsgSeqNum"), do: by_tag(34)
  def by_name("MsgType"), do: by_tag(35)
  def by_name("NewSeqNo"), do: by_tag(36)
  def by_name("PossDupFlag"), do: by_tag(43)
  def by_name("RefSeqNum"), do: by_tag(45)
  def by_name("SenderCompID"), do: by_tag(49)
  def by_name("SenderSubID"), do: by_tag(50)
  def by_name("SendingTime"), do: by_tag(52)
  def by_name("TargetCompID"), do: by_tag(56)
  def by_name("TargetSubID"), do: by_tag(57)
  def by_name("Text"), do: by_tag(58)
  def by_name("Signature"), do: by_tag(89)
  def by_name("SecureDataLen"), do: by_tag(90)
  def by_name("SecureData"), do: by_tag(91)
  def by_name("SignatureLength"), do: by_tag(93)
  def by_name("RawDataLength"), do: by_tag(95)
  def by_name("RawData"), do: by_tag(96)
  def by_name("PossResend"), do: by_tag(97)
  def by_name("EncryptMethod"), do: by_tag(98)
  def by_name("HeartBtInt"), do: by_tag(108)
  def by_name("TestReqID"), do: by_tag(112)
  def by_name("OnBehalfOfCompID"), do: by_tag(115)
  def by_name("OnBehalfOfSubID"), do: by_tag(116)
  def by_name("OrigSendingTime"), do: by_tag(122)
  def by_name("GapFillFlag"), do: by_tag(123)
  def by_name("DeliverToCompID"), do: by_tag(128)
  def by_name("DeliverToSubID"), do: by_tag(129)
  def by_name("ResetSeqNumFlag"), do: by_tag(141)
  def by_name("SenderLocationID"), do: by_tag(142)
  def by_name("TargetLocationID"), do: by_tag(143)
  def by_name("OnBehalfOfLocationID"), do: by_tag(144)
  def by_name("DeliverToLocationID"), do: by_tag(145)
  def by_name("XmlDataLen"), do: by_tag(212)
  def by_name("XmlData"), do: by_tag(213)
  def by_name("MessageEncoding"), do: by_tag(347)
  def by_name("EncodedTextLen"), do: by_tag(354)
  def by_name("EncodedText"), do: by_tag(355)
  def by_name("LastMsgSeqNumProcessed"), do: by_tag(369)
  def by_name("RefTagID"), do: by_tag(371)
  def by_name("RefMsgType"), do: by_tag(372)
  def by_name("SessionRejectReason"), do: by_tag(373)
  def by_name("MaxMessageSize"), do: by_tag(383)
  def by_name("TestMessageIndicator"), do: by_tag(464)
  def by_name("Username"), do: by_tag(553)
  def by_name("Password"), do: by_tag(554)
  def by_name("NoHops"), do: by_tag(627)
  def by_name("HopCompID"), do: by_tag(628)
  def by_name("HopSendingTime"), do: by_tag(629)
  def by_name("HopRefID"), do: by_tag(630)
  def by_name("NextExpectedMsgSeqNum"), do: by_tag(789)
  def by_name("NewPassword"), do: by_tag(925)
  def by_name("ApplVerID"), do: by_tag(1128)
  def by_name("CstmApplVerID"), do: by_tag(1129)
  def by_name("RefApplVerID"), do: by_tag(1130)
  def by_name("RefCstmApplVerID"), do: by_tag(1131)
  def by_name("DefaultApplVerID"), do: by_tag(1137)
  def by_name("ApplExtID"), do: by_tag(1156)
  def by_name("EncryptedPasswordMethod"), do: by_tag(1400)
  def by_name("EncryptedPasswordLen"), do: by_tag(1401)
  def by_name("EncryptedPassword"), do: by_tag(1402)
  def by_name("EncryptedNewPasswordLen"), do: by_tag(1403)
  def by_name("EncryptedNewPassword"), do: by_tag(1404)
  def by_name("RefApplExtID"), do: by_tag(1406)
  def by_name("DefaultApplExtID"), do: by_tag(1407)
  def by_name("DefaultCstmApplVerID"), do: by_tag(1408)
  def by_name("SessionStatus"), do: by_tag(1409)
  def by_name(_), do: nil

  @doc """
  Looks up a field by its atom (snake_case).

  Returns the field struct or nil if not found.
  """
  @spec by_atom(atom()) :: field_info() | nil
  def by_atom(:begin_seq_no), do: by_tag(7)
  def by_atom(:begin_string), do: by_tag(8)
  def by_atom(:body_length), do: by_tag(9)
  def by_atom(:check_sum), do: by_tag(10)
  def by_atom(:end_seq_no), do: by_tag(16)
  def by_atom(:msg_seq_num), do: by_tag(34)
  def by_atom(:msg_type), do: by_tag(35)
  def by_atom(:new_seq_no), do: by_tag(36)
  def by_atom(:poss_dup_flag), do: by_tag(43)
  def by_atom(:ref_seq_num), do: by_tag(45)
  def by_atom(:sender_comp_id), do: by_tag(49)
  def by_atom(:sender_sub_id), do: by_tag(50)
  def by_atom(:sending_time), do: by_tag(52)
  def by_atom(:target_comp_id), do: by_tag(56)
  def by_atom(:target_sub_id), do: by_tag(57)
  def by_atom(:text), do: by_tag(58)
  def by_atom(:signature), do: by_tag(89)
  def by_atom(:secure_data_len), do: by_tag(90)
  def by_atom(:secure_data), do: by_tag(91)
  def by_atom(:signature_length), do: by_tag(93)
  def by_atom(:raw_data_length), do: by_tag(95)
  def by_atom(:raw_data), do: by_tag(96)
  def by_atom(:poss_resend), do: by_tag(97)
  def by_atom(:encrypt_method), do: by_tag(98)
  def by_atom(:heart_bt_int), do: by_tag(108)
  def by_atom(:test_req_id), do: by_tag(112)
  def by_atom(:on_behalf_of_comp_id), do: by_tag(115)
  def by_atom(:on_behalf_of_sub_id), do: by_tag(116)
  def by_atom(:orig_sending_time), do: by_tag(122)
  def by_atom(:gap_fill_flag), do: by_tag(123)
  def by_atom(:deliver_to_comp_id), do: by_tag(128)
  def by_atom(:deliver_to_sub_id), do: by_tag(129)
  def by_atom(:reset_seq_num_flag), do: by_tag(141)
  def by_atom(:sender_location_id), do: by_tag(142)
  def by_atom(:target_location_id), do: by_tag(143)
  def by_atom(:on_behalf_of_location_id), do: by_tag(144)
  def by_atom(:deliver_to_location_id), do: by_tag(145)
  def by_atom(:xml_data_len), do: by_tag(212)
  def by_atom(:xml_data), do: by_tag(213)
  def by_atom(:message_encoding), do: by_tag(347)
  def by_atom(:encoded_text_len), do: by_tag(354)
  def by_atom(:encoded_text), do: by_tag(355)
  def by_atom(:last_msg_seq_num_processed), do: by_tag(369)
  def by_atom(:ref_tag_id), do: by_tag(371)
  def by_atom(:ref_msg_type), do: by_tag(372)
  def by_atom(:session_reject_reason), do: by_tag(373)
  def by_atom(:max_message_size), do: by_tag(383)
  def by_atom(:test_message_indicator), do: by_tag(464)
  def by_atom(:username), do: by_tag(553)
  def by_atom(:password), do: by_tag(554)
  def by_atom(:no_hops), do: by_tag(627)
  def by_atom(:hop_comp_id), do: by_tag(628)
  def by_atom(:hop_sending_time), do: by_tag(629)
  def by_atom(:hop_ref_id), do: by_tag(630)
  def by_atom(:next_expected_msg_seq_num), do: by_tag(789)
  def by_atom(:new_password), do: by_tag(925)
  def by_atom(:appl_ver_id), do: by_tag(1128)
  def by_atom(:cstm_appl_ver_id), do: by_tag(1129)
  def by_atom(:ref_appl_ver_id), do: by_tag(1130)
  def by_atom(:ref_cstm_appl_ver_id), do: by_tag(1131)
  def by_atom(:default_appl_ver_id), do: by_tag(1137)
  def by_atom(:appl_ext_id), do: by_tag(1156)
  def by_atom(:encrypted_password_method), do: by_tag(1400)
  def by_atom(:encrypted_password_len), do: by_tag(1401)
  def by_atom(:encrypted_password), do: by_tag(1402)
  def by_atom(:encrypted_new_password_len), do: by_tag(1403)
  def by_atom(:encrypted_new_password), do: by_tag(1404)
  def by_atom(:ref_appl_ext_id), do: by_tag(1406)
  def by_atom(:default_appl_ext_id), do: by_tag(1407)
  def by_atom(:default_cstm_appl_ver_id), do: by_tag(1408)
  def by_atom(:session_status), do: by_tag(1409)
  def by_atom(_), do: nil
end