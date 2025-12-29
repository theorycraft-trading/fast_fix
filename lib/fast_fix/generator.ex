defmodule FastFix.Generator do
  @moduledoc false

  # Main orchestrator for generating Elixir modules from FIX XML specifications.
  # Coordinates the parsing and generation of all module types:
  # Enums, Fields, Components, Groups, Messages.
  # Internal module invoked by the mix task.

  alias FastFix.Generator.{Components, Enums, Fields, Groups, Messages, Writer}
  alias FastFix.Spec.{Loader, Parser}
  alias FastFix.Spec.Schema.FixSpec

  @default_output_dir "lib/fast_fix/specs"

  ## Public API

  @doc """
  Generates all modules for a single FIX specification.

  ## Parameters

    - `spec` - A parsed FixSpec struct
    - `version_id` - The FIX version identifier (e.g., "FIX44")
    - `opts` - Optional keyword list:
      - `:output_dir` - Base output directory (default: "lib/fast_fix/specs")
      - `:dry_run` - If true, don't write files, just return the generated code

  ## Returns

    - `:ok` on success
    - `{:error, reason}` on failure

  """
  @spec generate(FixSpec.t(), String.t(), Keyword.t()) :: :ok | {:error, term()}
  def generate(%FixSpec{} = spec, version_id, opts \\ []) do
    output_dir = Keyword.get(opts, :output_dir, @default_output_dir)
    dry_run = Keyword.get(opts, :dry_run, false)

    version_dir = Path.join(output_dir, String.downcase(version_id))

    modules = [
      {"enums.ex", Enums.generate(spec, version_id)},
      {"fields.ex", Fields.generate(spec, version_id)},
      {"components.ex", Components.generate(spec, version_id)},
      {"groups.ex", Groups.generate(spec, version_id)},
      {"messages.ex", Messages.generate(spec, version_id)}
    ]

    case dry_run do
      false -> write_modules(modules, version_dir)
      true -> :ok
    end
  end

  @doc """
  Generates modules for all available FIX specifications.

  ## Parameters

    - `opts` - Optional keyword list:
      - `:output_dir` - Base output directory (default: "lib/fast_fix/specs")
      - `:versions` - List of version IDs to generate (default: all)
      - `:dry_run` - If true, don't write files

  ## Returns

    - `:ok` on success
    - `{:error, reason}` on failure

  """
  @spec generate_all(Keyword.t()) :: :ok | {:error, term()}
  def generate_all(opts \\ []) do
    versions = Keyword.get(opts, :versions, nil)

    # list_specs returns [{version_id, path}, ...]
    available_specs = Loader.list_specs()

    specs_to_generate =
      if versions do
        # Filter by version ID (downcased)
        version_set = MapSet.new(Enum.map(versions, &String.downcase/1))

        Enum.filter(available_specs, fn {version_id, _path} ->
          MapSet.member?(version_set, version_id)
        end)
      else
        available_specs
      end

    results =
      Enum.map(specs_to_generate, fn {version_id, _path} ->
        generate_version(String.upcase(version_id), opts)
      end)

    case Enum.find(results, &match?({:error, _}, &1)) do
      nil -> :ok
      error -> error
    end
  end

  @doc """
  Generates modules for a specific FIX version by ID.

  ## Parameters

  - `version_id` - The FIX version identifier (e.g., "FIX44")
  - `opts` - Optional keyword list (same as `generate/3`)

  """
  @spec generate_version(String.t(), Keyword.t()) :: :ok | {:error, term()}
  def generate_version(version_id, opts \\ []) do
    spec_path = Path.join(Loader.specs_path(), "#{version_id}.xml")

    case Parser.parse_file(spec_path) do
      {:ok, spec} -> generate(spec, version_id, opts)
      {:error, reason} -> {:error, {:parse_failed, version_id, reason}}
    end
  end

  ## Private Functions

  defp write_modules(modules, version_dir) do
    results =
      Enum.map(modules, fn {filename, code} ->
        path = Path.join(version_dir, filename)
        Writer.write_module(path, code)
      end)

    case Enum.find(results, &match?({:error, _}, &1)) do
      nil -> :ok
      error -> error
    end
  end
end
