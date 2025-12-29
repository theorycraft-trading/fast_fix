defmodule FastFix.Generator.Groups do
  @moduledoc false

  # Generates repeating group modules from parsed FIX specifications.
  # Groups are ordered collections of fields that can repeat within a message.
  # Internal module used by the code generator.

  alias FastFix.Generator.Writer
  alias FastFix.Spec.Schema.FixSpec

  ## Public API

  @doc """
  Generates the Groups module code for a FIX specification.

  Returns a string containing the complete Elixir module source code.

  ## Parameters

    - `spec` - A parsed FixSpec struct
    - `version_id` - The FIX version identifier (e.g., "FIX44")

  """
  @spec generate(FixSpec.t(), String.t()) :: String.t()
  def generate(%FixSpec{} = spec, version_id) do
    module_name = module_name(version_id)
    group_defs = generate_group_definitions(spec)

    """
    defmodule #{module_name} do
      @moduledoc \"\"\"
      #{String.upcase(version_id)} repeating group definitions.

      Groups are ordered collections of fields that can repeat within a message.
      Generated from FIX XML specification.
      \"\"\"

    #{group_defs}
    end
    """
  end

  @doc """
  Returns the module name for groups of a specific FIX version.
  """
  @spec module_name(String.t()) :: String.t()
  def module_name(version_id) do
    "FastFix.Specs.#{String.upcase(version_id)}.Groups"
  end

  ## Private Functions

  defp generate_group_definitions(spec) do
    # Collect all groups from all sources
    header_groups = extract_groups_from_items(spec.header)
    trailer_groups = extract_groups_from_items(spec.trailer)

    message_groups =
      spec.messages
      |> Map.values()
      |> Enum.flat_map(& &1.groups)

    component_groups =
      spec.components
      |> Map.values()
      |> Enum.flat_map(& &1.groups)

    all_groups = header_groups ++ trailer_groups ++ message_groups ++ component_groups

    all_groups
    |> Enum.uniq_by(& &1.name)
    |> Enum.sort_by(& &1.name)
    |> Enum.map_join("\n", &generate_group_def/1)
  end

  defp extract_groups_from_items(items) do
    Enum.filter(items, fn
      %FastFix.Spec.Schema.GroupDef{} -> true
      _ -> false
    end)
  end

  defp generate_group_def(group) do
    field_names = Enum.map(group.fields, & &1.name)
    snake_names = Enum.map(field_names, &Writer.to_snake_case/1)
    fields_list = Enum.map_join(snake_names, ", ", &":#{&1}")

    """
      @doc \"\"\"
      Group: #{group.name}

      Fields: #{Enum.join(field_names, ", ")}
      Required: #{group.required}
      \"\"\"
      def #{Writer.to_snake_case(group.name)}_fields() do
        [#{fields_list}]
      end
    """
  end
end
