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
      iex> String.contains?(code, "def to_wire(:side,")
      true

  """
  @spec generate(FixSpec.t(), String.t()) :: String.t()
  def generate(%FixSpec{} = spec, version_id) do
    module_name = module_name(version_id)

    enum_fields =
      spec.fields
      |> Map.values()
      |> Enum.filter(&has_enum_values?/1)
      |> Enum.sort_by(& &1.tag)

    to_wire_clauses = generate_to_wire_clauses(enum_fields)
    from_wire_clauses = generate_from_wire_clauses(enum_fields)

    """
    defmodule #{module_name} do
      @moduledoc \"\"\"
      #{String.upcase(version_id)} enum definitions.

      This module contains enum types for all fields with enumerated values.
      Generated from FIX XML specification.
      \"\"\"

      @doc \"\"\"
      Converts an enum atom to its wire value.

      Returns the wire value string or nil if not found.
      \"\"\"
      @spec to_wire(atom(), atom()) :: String.t() | nil
    #{to_wire_clauses}
      def to_wire(_, _), do: nil

      @doc \"\"\"
      Converts a wire value to its enum atom.

      Returns the atom or nil if not found.
      \"\"\"
      @spec from_wire(atom(), String.t()) :: atom() | nil
    #{from_wire_clauses}
      def from_wire(_, _), do: nil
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

  defp generate_to_wire_clauses(enum_fields) do
    Enum.map_join(enum_fields, "\n", &generate_to_wire_clause/1)
  end

  defp generate_to_wire_clause(field) do
    snake_name = Macro.underscore(field.name)

    clauses =
      field.values
      |> Enum.sort_by(& &1.wire_value)
      |> deduplicate_atoms()
      |> Enum.map_join("\n", fn enum_value ->
        "  def to_wire(:#{snake_name}, #{inspect(enum_value.atom)}), do: #{inspect(enum_value.wire_value)}"
      end)

    clauses
  end

  defp generate_from_wire_clauses(enum_fields) do
    Enum.map_join(enum_fields, "\n", &generate_from_wire_clause/1)
  end

  defp generate_from_wire_clause(field) do
    snake_name = Macro.underscore(field.name)

    field.values
    |> Enum.sort_by(& &1.wire_value)
    |> deduplicate_atoms()
    |> Enum.map_join("\n", fn enum_value ->
      "  def from_wire(:#{snake_name}, #{inspect(enum_value.wire_value)}), do: #{inspect(enum_value.atom)}"
    end)
  end

  defp has_enum_values?(field), do: field.values != []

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
end
