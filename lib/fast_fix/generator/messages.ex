defmodule FastFix.Generator.Messages do
  @moduledoc false

  # Generates message modules from parsed FIX specifications.
  # Creates struct definitions for each message type with all fields,
  # including those from expanded components.
  # Internal module used by the code generator.

  alias FastFix.Generator.{Components, Writer}
  alias FastFix.Spec.Schema.FixSpec

  ## Public API

  @doc """
  Generates the Messages module code for a FIX specification.

  Returns a string containing the complete Elixir module source code.

  ## Parameters

  - `spec` - A parsed FixSpec struct
  - `version_id` - The FIX version identifier (e.g., "FIX44")

  """
  @spec generate(FixSpec.t(), String.t()) :: String.t()
  def generate(%FixSpec{} = spec, version_id) do
    module_name = module_name(version_id)
    message_modules = generate_message_modules(spec, version_id)

    """
    defmodule #{module_name} do
      @moduledoc \"\"\"
      #{String.upcase(version_id)} message definitions.

      Contains struct definitions for all message types.
      Generated from FIX XML specification.
      \"\"\"

    #{message_modules}
    end
    """
  end

  @doc """
  Returns the module name for messages of a specific FIX version.
  """
  @spec module_name(String.t()) :: String.t()
  def module_name(version_id) do
    "FastFix.Specs.#{String.upcase(version_id)}.Messages"
  end

  ## Private Functions

  defp generate_message_modules(spec, version_id) do
    spec.messages
    |> Map.values()
    |> Enum.sort_by(& &1.name)
    |> Enum.map_join("\n", &generate_message_module(&1, spec, version_id))
  end

  defp generate_message_module(message, spec, _version_id) do
    # Use just the message name as the module name (relative to parent Messages module)
    module_name = message.name
    all_fields = expand_message_fields(message, spec)

    required_fields =
      message.fields
      |> Enum.filter(& &1.required)
      |> Enum.map(& &1.name)

    snake_fields = Enum.map(all_fields, &Writer.to_snake_case/1)
    struct_fields = Enum.map_join(snake_fields, ", ", &":#{&1}")
    required_atoms = Enum.map_join(required_fields, ", ", &":#{Writer.to_snake_case(&1)}")

    """
      defmodule #{module_name} do
        @moduledoc \"\"\"
        #{message.name} message (#{message.msg_type}).

        Category: #{message.category}
        \"\"\"

        defstruct [#{struct_fields}]

        @doc "Returns the FIX message type code."
        @spec msg_type() :: String.t()
        def msg_type(), do: #{inspect(message.msg_type)}

        @doc "Returns the message category (:admin or :app)."
        @spec category() :: :admin | :app
        def category(), do: #{inspect(message.category)}

        @doc "Returns the list of required field names."
        @spec required_fields() :: [atom()]
        def required_fields(), do: [#{required_atoms}]
      end
    """
  end

  defp expand_message_fields(message, spec) do
    # Get direct field names
    field_names = Enum.map(message.fields, & &1.name)

    # Expand component references
    component_field_names =
      message.components
      |> Enum.flat_map(fn comp_ref ->
        case Map.get(spec.components, comp_ref.name) do
          nil -> []
          component -> Components.expand_component_fields(component, spec)
        end
      end)

    # Get group names
    group_names = Enum.map(message.groups, & &1.name)

    Enum.uniq(field_names ++ component_field_names ++ group_names)
  end
end
