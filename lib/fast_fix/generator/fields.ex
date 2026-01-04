defmodule FastFix.Generator.Fields do
  @moduledoc false

  # Generates field lookup modules from parsed FIX specifications.
  # Creates modules with by_tag/1, by_name/1, and by_atom/1 functions for field lookups.
  # Internal module used by the code generator.

  alias FastFix.Generator.Writer
  alias FastFix.Spec.Schema.FixSpec

  ## Public API

  @doc """
  Generates the Fields module code for a FIX specification.

  Returns a string containing the complete Elixir module source code.

  ## Parameters

    - `spec` - A parsed FixSpec struct
    - `version_id` - The FIX version identifier (e.g., "FIX44")

  ## Examples

      iex> {:ok, spec} = Parser.parse_file("priv/specs/FIX44.xml")
      iex> code = Fields.generate(spec, "FIX44")
      iex> String.contains?(code, "def by_tag(1)")
      true

  """
  @spec generate(FixSpec.t(), String.t()) :: String.t()
  def generate(%FixSpec{} = spec, version_id) do
    module_name = module_name(version_id)
    sorted_fields = spec.fields |> Map.values() |> Enum.sort_by(& &1.tag)

    by_tag_clauses = generate_by_tag_clauses(sorted_fields)
    by_name_clauses = generate_by_name_clauses(sorted_fields)
    by_atom_clauses = generate_by_atom_clauses(sorted_fields)

    """
    defmodule #{module_name} do
      @moduledoc \"\"\"
      #{String.upcase(version_id)} field definitions.

      Provides lookup functions for field metadata by tag number, name, or atom.
      Generated from FIX XML specification.
      \"\"\"

      @typedoc "Field metadata map with tag, name, and type."
      @type field_info :: %{tag: pos_integer(), name: String.t(), type: atom()}

      @doc \"\"\"
      Looks up a field by its tag number.

      Returns the field struct or nil if not found.
      \"\"\"
      @spec by_tag(non_neg_integer()) :: field_info() | nil
    #{by_tag_clauses}
      def by_tag(_), do: nil

      @doc \"\"\"
      Looks up a field by its name (PascalCase string).

      Returns the field struct or nil if not found.
      \"\"\"
      @spec by_name(String.t()) :: field_info() | nil
    #{by_name_clauses}
      def by_name(_), do: nil

      @doc \"\"\"
      Looks up a field by its atom (snake_case).

      Returns the field struct or nil if not found.
      \"\"\"
      @spec by_atom(atom()) :: field_info() | nil
    #{by_atom_clauses}
      def by_atom(_), do: nil
    end
    """
  end

  @doc """
  Returns the module name for fields of a specific FIX version.

  ## Examples

      iex> alias FastFix.Generator.Fields
      iex> Fields.module_name("FIX44")
      "FastFix.Specs.FIX44.Fields"

  """
  @spec module_name(String.t()) :: String.t()
  def module_name(version_id) do
    "FastFix.Specs.#{String.upcase(version_id)}.Fields"
  end

  ## Private Functions

  defp generate_by_tag_clauses(fields) do
    Enum.map_join(fields, "\n", &generate_by_tag_clause/1)
  end

  defp generate_by_tag_clause(field) do
    "  def by_tag(#{field.tag}), do: %{tag: #{field.tag}, name: #{inspect(field.name)}, type: #{inspect(field.type)}}"
  end

  defp generate_by_name_clauses(fields) do
    Enum.map_join(fields, "\n", &generate_by_name_clause/1)
  end

  defp generate_by_name_clause(field) do
    "  def by_name(#{inspect(field.name)}), do: by_tag(#{field.tag})"
  end

  defp generate_by_atom_clauses(fields) do
    Enum.map_join(fields, "\n", &generate_by_atom_clause/1)
  end

  defp generate_by_atom_clause(field) do
    atom = field.name |> Writer.to_snake_case() |> String.to_atom()
    "  def by_atom(#{inspect(atom)}), do: by_tag(#{field.tag})"
  end
end
