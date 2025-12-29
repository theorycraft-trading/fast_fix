defmodule FastFix.Spec.Schema do
  @moduledoc false

  # Internal representation structs for parsed FIX specifications.
  # These structs are populated by the parser from FIX XML files
  # and consumed by the code generator to produce Elixir modules.

  ## Type Definitions

  @typedoc "FIX field data types"
  @type field_type ::
          :string
          | :char
          | :int
          | :float
          | :qty
          | :price
          | :amt
          | :percentage
          | :boolean
          | :utc_timestamp
          | :utc_time_only
          | :utc_date_only
          | :local_mkt_date
          | :month_year
          | :day_of_month
          | :currency
          | :exchange
          | :country
          | :data
          | :length
          | :num_in_group
          | :seq_num
          | :tag_num
          | :multiple_char_value
          | :multiple_string_value
          | :xml_data
          | :language
          | :tenor
          | :reserved100_plus
          | :reserved1000_plus
          | :reserved4000_plus

  @typedoc "Message category"
  @type category :: :admin | :app

  ## Struct Definitions

  defmodule EnumValue do
    @moduledoc """
    Represents a valid value for an enumerated FIX field.
    """

    defstruct [:wire_value, :name, :atom]

    @type t :: %__MODULE__{
            wire_value: String.t(),
            name: String.t(),
            atom: atom()
          }
  end

  defmodule Field do
    @moduledoc """
    Represents a FIX field definition.

    The tag number is unique within a FIX version.
    """

    defstruct [:tag, :name, :type, values: []]

    @type t :: %__MODULE__{
            tag: pos_integer(),
            name: String.t(),
            type: FastFix.Spec.Schema.field_type(),
            values: [FastFix.Spec.Schema.EnumValue.t()]
          }
  end

  defmodule FieldRef do
    @moduledoc """
    Reference to a field within a message, component, or group.
    """

    defstruct [:name, required: false]

    @type t :: %__MODULE__{
            name: String.t(),
            required: boolean()
          }
  end

  defmodule ComponentRef do
    @moduledoc """
    Reference to a component within a message or group.
    """

    defstruct [:name, required: false]

    @type t :: %__MODULE__{
            name: String.t(),
            required: boolean()
          }
  end

  defmodule GroupDef do
    @moduledoc """
    Represents a repeating group definition.

    Groups can be nested (contain other groups).
    """

    defstruct [
      :name,
      :count_field,
      :delimiter_field,
      required: false,
      fields: [],
      components: [],
      groups: []
    ]

    @type t :: %__MODULE__{
            name: String.t(),
            count_field: pos_integer(),
            delimiter_field: pos_integer() | nil,
            required: boolean(),
            fields: [FastFix.Spec.Schema.FieldRef.t()],
            components: [FastFix.Spec.Schema.ComponentRef.t()],
            groups: [t()]
          }
  end

  defmodule Component do
    @moduledoc """
    Represents a reusable component (group of fields).

    Components can reference other components (nested).
    """

    defstruct [:name, fields: [], components: [], groups: []]

    @type t :: %__MODULE__{
            name: String.t(),
            fields: [FastFix.Spec.Schema.FieldRef.t()],
            components: [FastFix.Spec.Schema.ComponentRef.t()],
            groups: [FastFix.Spec.Schema.GroupDef.t()]
          }
  end

  defmodule Message do
    @moduledoc """
    Represents a FIX message type definition.
    """

    defstruct [:name, :msg_type, :category, fields: [], components: [], groups: []]

    @type t :: %__MODULE__{
            name: String.t(),
            msg_type: String.t(),
            category: FastFix.Spec.Schema.category(),
            fields: [FastFix.Spec.Schema.FieldRef.t()],
            components: [FastFix.Spec.Schema.ComponentRef.t()],
            groups: [FastFix.Spec.Schema.GroupDef.t()]
          }
  end

  defmodule FixSpec do
    @moduledoc """
    Represents a complete parsed FIX specification for one version.
    """

    defstruct [
      :version,
      :major,
      :minor,
      service_pack: 0,
      header: [],
      trailer: [],
      messages: %{},
      fields: %{},
      components: %{}
    ]

    @type t :: %__MODULE__{
            version: String.t(),
            major: non_neg_integer(),
            minor: non_neg_integer(),
            service_pack: non_neg_integer(),
            header: [FastFix.Spec.Schema.FieldRef.t()],
            trailer: [FastFix.Spec.Schema.FieldRef.t()],
            messages: %{String.t() => FastFix.Spec.Schema.Message.t()},
            fields: %{pos_integer() => FastFix.Spec.Schema.Field.t()},
            components: %{String.t() => FastFix.Spec.Schema.Component.t()}
          }
  end
end
