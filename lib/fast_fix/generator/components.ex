defmodule FastFix.Generator.Components do
  @moduledoc false

  # Generates component definition modules from parsed FIX specifications.
  # Components are reusable groups of fields that can be referenced by messages.
  # Internal module used by the code generator.

  alias FastFix.Generator.Writer
  alias FastFix.Spec.Schema.FixSpec

  ## Public API

  @doc """
  Generates the Components module code for a FIX specification.

  Returns a string containing the complete Elixir module source code.

  ## Parameters

    - `spec` - A parsed FixSpec struct
    - `version_id` - The FIX version identifier (e.g., "FIX44")

  """
  @spec generate(FixSpec.t(), String.t()) :: String.t()
  def generate(%FixSpec{} = spec, version_id) do
    module_name = module_name(version_id)
    component_defs = generate_component_definitions(spec)

    """
    defmodule #{module_name} do
      @moduledoc \"\"\"
      #{String.upcase(version_id)} component definitions.

      Components are reusable groups of fields that can be referenced by messages.
      Generated from FIX XML specification.
      \"\"\"

    #{component_defs}
    end
    """
  end

  @doc """
  Returns the module name for components of a specific FIX version.
  """
  @spec module_name(String.t()) :: String.t()
  def module_name(version_id) do
    "FastFix.Specs.#{String.upcase(version_id)}.Components"
  end

  @doc """
  Returns the field names from a component, recursively expanding nested components.
  """
  @spec expand_component_fields(map(), FixSpec.t()) :: [String.t()]
  def expand_component_fields(component, spec) do
    field_names = Enum.map(component.fields, & &1.name)

    nested_field_names =
      component.components
      |> Enum.flat_map(fn comp_ref ->
        case Map.get(spec.components, comp_ref.name) do
          nil -> []
          nested_comp -> expand_component_fields(nested_comp, spec)
        end
      end)

    group_field_names = Enum.map(component.groups, & &1.name)

    field_names ++ nested_field_names ++ group_field_names
  end

  ## Private Functions

  defp generate_component_definitions(spec) do
    spec.components
    |> Map.values()
    |> Enum.sort_by(& &1.name)
    |> Enum.map_join("\n", &generate_component_def(&1, spec))
  end

  defp generate_component_def(component, spec) do
    field_names = expand_component_fields(component, spec)
    snake_names = Enum.map(field_names, &Writer.to_snake_case/1)
    fields_list = Enum.map_join(snake_names, ", ", &":#{&1}")

    """
      @doc \"\"\"
      Component: #{component.name}

      Fields: #{Enum.join(field_names, ", ")}
      \"\"\"
      def #{Writer.to_snake_case(component.name)}_fields() do
        [#{fields_list}]
      end
    """
  end
end
