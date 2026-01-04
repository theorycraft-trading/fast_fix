defmodule FastFix.DSL.Builder do
  @moduledoc """
  Builder for constructing FIX messages using field names and symbolic enum values.

  The builder provides a fluent API for constructing FIX messages with validation.

  ## Examples

      iex> builder = Builder.new(:heartbeat, :fix44)
      iex> builder = Builder.put(builder, :test_req_id, "12345")
      iex> {:ok, message} = Builder.build(builder)
      iex> message.test_req_id
      "12345"

  """

  defstruct [:message_type, :version, fields: %{}, raw_fields: %{}]

  @type t :: %__MODULE__{
          message_type: atom(),
          version: atom(),
          fields: map(),
          raw_fields: map()
        }

  ## Public API

  @doc """
  Creates a new builder for a specific message type and FIX version.

  ## Parameters

    - `message_type` - The message type as an atom (e.g., :new_order_single)
    - `version` - The FIX version as an atom (e.g., :fix44)

  ## Examples

      iex> builder = Builder.new(:new_order_single, :fix44)
      iex> builder.message_type
      :new_order_single

  """
  @spec new(atom(), atom()) :: t()
  def new(message_type, version) do
    %__MODULE__{
      message_type: message_type,
      version: version
    }
  end

  @doc """
  Adds a field value to the builder.

  ## Parameters

    - `builder` - The builder struct
    - `field_name` - The field name as an atom (e.g., :side)
    - `value` - The field value (can be an atom for enum fields)

  ## Examples

      iex> builder = Builder.new(:new_order_single, :fix44)
      iex> builder = Builder.put(builder, :side, :buy)
      iex> builder.fields[:side]
      :buy

  """
  @spec put(t(), atom(), term()) :: t()
  def put(%__MODULE__{} = builder, field_name, value) do
    %__MODULE__{builder | fields: Map.put(builder.fields, field_name, value)}
  end

  @doc """
  Adds a raw field value using the tag number.

  This is an escape hatch for fields not defined in the spec or for
  custom field values.

  ## Parameters

    - `builder` - The builder struct
    - `tag` - The field tag number
    - `value` - The raw wire value as a string

  ## Examples

      iex> builder = Builder.new(:new_order_single, :fix44)
      iex> builder = Builder.raw_field(builder, 54, "1")
      iex> builder.raw_fields[54]
      "1"

  """
  @spec raw_field(t(), non_neg_integer(), String.t()) :: t()
  def raw_field(%__MODULE__{} = builder, tag, value) when is_integer(tag) do
    %__MODULE__{builder | raw_fields: Map.put(builder.raw_fields, tag, value)}
  end

  @doc """
  Validates the builder by checking that all required fields are present.

  Returns `:ok` if all required fields are present, or
  `{:error, {:missing_required_fields, fields}}` if some are missing.

  ## Examples

      iex> builder = Builder.new(:heartbeat, :fix44)
      iex> Builder.validate(builder)
      :ok

      iex> builder = Builder.new(:new_order_single, :fix44)
      iex> {:error, {:missing_required_fields, missing}} = Builder.validate(builder)
      iex> :cl_ord_id in missing
      true

  """
  @spec validate(t()) :: :ok | {:error, reason}
        when reason: {:missing_required_fields, [atom()]} | {:unknown_message_type, atom()}
  def validate(%__MODULE__{} = builder) do
    with {:ok, module} <- get_message_module(builder.message_type, builder.version) do
      required = module.required_fields()
      provided = Map.keys(builder.fields)
      missing = required -- provided

      case missing do
        [] -> :ok
        fields -> {:error, {:missing_required_fields, fields}}
      end
    end
  end

  @doc """
  Builds a message struct from the builder.

  Returns `{:ok, message}` on success, or `{:error, reason}` on failure.

  ## Examples

      iex> builder = Builder.new(:heartbeat, :fix44)
      iex> builder = Builder.put(builder, :test_req_id, "test")
      iex> {:ok, message} = Builder.build(builder)
      iex> message.test_req_id
      "test"

  """
  @spec build(t()) :: {:ok, struct()} | {:error, reason}
        when reason: {:missing_required_fields, [atom()]} | {:unknown_message_type, atom()}
  def build(%__MODULE__{} = builder) do
    with :ok <- validate(builder),
         {:ok, message_module} <- get_message_module(builder.message_type, builder.version) do
      message = struct(message_module, builder.fields)
      {:ok, message}
    end
  end

  ## Private Functions

  defp get_message_module(message_type, version) do
    module_name = message_type |> Atom.to_string() |> Macro.camelize()
    version_name = version |> Atom.to_string() |> String.upcase()

    # First ensure the parent Messages module is loaded
    parent_module = Module.concat([FastFix.Specs, version_name, Messages])
    {:module, _} = Code.ensure_loaded(parent_module)

    # Now the nested module should be available
    module = Module.concat([parent_module, module_name])

    case Code.ensure_loaded(module) do
      {:module, _} -> {:ok, module}
      {:error, _} -> {:error, {:unknown_message_type, message_type}}
    end
  end
end
