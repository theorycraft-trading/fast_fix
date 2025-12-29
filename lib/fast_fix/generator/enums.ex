defmodule FastFix.Generator.Enums do
  @moduledoc false

  # Generates enum modules from parsed FIX specifications using simple_enum.
  # Each field with enum values gets a corresponding enum definition that maps
  # symbolic atom names to wire values.
  # Internal module used by the code generator.

  alias FastFix.Spec.Schema.FixSpec

  ## Public API

  @doc """
  Generates the Enums module code for a FIX specification.

  Returns a string containing the complete Elixir module source code.

  ## Parameters

    - `spec` - A parsed FixSpec struct
    - `version_id` - The FIX version identifier (e.g., "FIX44")

  ## Examples

      iex> {:ok, spec} = Parser.parse_file("priv/specs/FIX44.xml")
      iex> code = Enums.generate(spec, "FIX44")
      iex> String.contains?(code, "defenum :side")
      true

  """
  @spec generate(FixSpec.t(), String.t()) :: String.t()
  def generate(%FixSpec{} = spec, version_id) do
    module_name = module_name(version_id)
    enum_defs = generate_enum_definitions(spec)

    """
    defmodule #{module_name} do
      @moduledoc \"\"\"
      #{String.upcase(version_id)} enum definitions.

      This module contains enum types for all fields with enumerated values.
      Generated from FIX XML specification.
      \"\"\"

      import SimpleEnum, only: [defenum: 2]

    #{enum_defs}
    end
    """
  end

  @doc """
  Returns the module name for enums of a specific FIX version.

  ## Examples

      iex> alias FastFix.Generator.Enums
      iex> Enums.module_name("FIX44")
      "FastFix.Specs.FIX44.Enums"

  """
  @spec module_name(String.t()) :: String.t()
  def module_name(version_id) do
    "FastFix.Specs.#{String.upcase(version_id)}.Enums"
  end

  ## Private Functions

  defp generate_enum_definitions(spec) do
    spec.fields
    |> Map.values()
    |> Enum.filter(&has_enum_values?/1)
    |> Enum.sort_by(& &1.tag)
    |> Enum.map_join("\n", &generate_enum_def/1)
  end

  defp has_enum_values?(field), do: field.values != []

  defp generate_enum_def(field) do
    snake_name = Macro.underscore(field.name)

    values =
      field.values
      |> Enum.sort_by(& &1.wire_value)
      |> deduplicate_atoms()
      |> Enum.map_join(", ", &format_enum_value/1)

    "  @doc \"\"\"\n  Enum for field #{field.name} (tag #{field.tag}).\n  \"\"\"\n  defenum :#{snake_name}, #{values}"
  end

  defp deduplicate_atoms(values) do
    {result, _seen} =
      Enum.reduce(values, {[], %{}}, fn value, {acc, seen} ->
        count = Map.get(seen, value.atom, 0)

        unique_atom =
          if count == 0 do
            value.atom
          else
            String.to_atom("#{value.atom}_#{count}")
          end

        updated_value = %{value | atom: unique_atom}
        {[updated_value | acc], Map.put(seen, value.atom, count + 1)}
      end)

    Enum.reverse(result)
  end

  defp format_enum_value(enum_value) do
    "#{enum_value.atom}: #{inspect(enum_value.wire_value)}"
  end
end
