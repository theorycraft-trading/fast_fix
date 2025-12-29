defmodule FastFix.Specs.FIXT11.Messages do
  @moduledoc """
  FIXT11 message definitions.

  Contains struct definitions for all message types.
  Generated from FIX XML specification.
  """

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
      :next_expected_msg_seq_num,
      :max_message_size,
      :test_message_indicator,
      :username,
      :password,
      :new_password,
      :encrypted_password_method,
      :encrypted_password_len,
      :encrypted_password,
      :encrypted_new_password_len,
      :encrypted_new_password,
      :session_status,
      :default_appl_ver_id,
      :default_appl_ext_id,
      :default_cstm_appl_ver_id,
      :text,
      :encoded_text_len,
      :encoded_text
    ]

    @doc "Returns the FIX message type code."
    @spec msg_type() :: String.t()
    def msg_type(), do: "A"

    @doc "Returns the message category (:admin or :app)."
    @spec category() :: :admin | :app
    def category(), do: :admin

    @doc "Returns the list of required field names."
    @spec required_fields() :: [atom()]
    def required_fields(), do: [:encrypt_method, :heart_bt_int, :default_appl_ver_id]
  end

  defmodule Logout do
    @moduledoc """
    Logout message (5).

    Category: admin
    """

    defstruct [:session_status, :text, :encoded_text_len, :encoded_text]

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

  defmodule Reject do
    @moduledoc """
    Reject message (3).

    Category: admin
    """

    defstruct [
      :ref_seq_num,
      :ref_tag_id,
      :ref_msg_type,
      :ref_appl_ver_id,
      :ref_appl_ext_id,
      :ref_cstm_appl_ver_id,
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