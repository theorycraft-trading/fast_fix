defmodule FastFix.Spec.Loader do
  @moduledoc false

  # File loading utilities for FIX XML specifications.
  # Internal module used by the code generator.

  @priv_specs_dir "priv/specs"

  ## Public API

  @doc """
  Returns the default directory containing FIX XML specification files.

  ## Examples

      iex> Loader.specs_dir()
      "priv/specs"

  """
  @spec specs_dir() :: String.t()
  def specs_dir(), do: @priv_specs_dir

  @doc """
  Returns the absolute path to the specs directory.

  ## Examples

      iex> path = Loader.specs_path()
      iex> String.ends_with?(path, "priv/specs")
      true

  """
  @spec specs_path() :: String.t()
  def specs_path() do
    Application.app_dir(:fast_fix, @priv_specs_dir)
  end

  @doc """
  Lists all available FIX XML specification files.

  Returns a list of `{version_id, path}` tuples.

  ## Examples

      iex> specs = Loader.list_specs()
      iex> Enum.map(specs, fn {id, _path} -> id end)
      ["fix40", "fix41", "fix42", "fix43", "fix44", "fix50", "fix50sp1", "fix50sp2", "fixt11"]

  """
  @spec list_specs() :: [{String.t(), String.t()}]
  def list_specs() do
    specs_path()
    |> File.ls!()
    |> Enum.filter(&String.ends_with?(&1, ".xml"))
    |> Enum.map(fn filename ->
      version_id = filename |> String.replace(".xml", "") |> String.downcase()
      path = Path.join(specs_path(), filename)

      {version_id, path}
    end)
    |> Enum.sort_by(fn {id, _} -> id end)
  end

  @doc """
  Returns the path to a specific FIX version's XML specification.

  ## Examples

      iex> {:ok, path} = Loader.spec_path("fix44")
      iex> Path.basename(path)
      "FIX44.xml"

      iex> Loader.spec_path("invalid")
      {:error, :not_found}

  """
  @spec spec_path(String.t()) :: {:ok, String.t()} | {:error, :not_found}
  def spec_path(version_id) do
    filename = version_to_filename(version_id)
    path = Path.join(specs_path(), filename)

    if File.exists?(path) do
      {:ok, path}
    else
      {:error, :not_found}
    end
  end

  @doc """
  Reads the contents of a FIX XML specification file.

  ## Examples

      iex> {:ok, content} = Loader.read_spec("fix44")
      iex> content |> String.split("\\n") |> hd()
      "<fix type='FIX' major='4' minor='4' servicepack='0'>"

  """
  @spec read_spec(String.t()) :: {:ok, String.t()} | {:error, term()}
  def read_spec(version_id) do
    with {:ok, path} <- spec_path(version_id) do
      File.read(path)
    end
  end

  @doc """
  Returns the list of all supported versions with their base modules.

  ## Examples

      iex> Loader.versions()
      [
        {:fix40, FastFix.Specs.FIX40},
        {:fix41, FastFix.Specs.FIX41},
        {:fix42, FastFix.Specs.FIX42},
        {:fix43, FastFix.Specs.FIX43},
        {:fix44, FastFix.Specs.FIX44},
        {:fix50, FastFix.Specs.FIX50},
        {:fix50sp1, FastFix.Specs.FIX50SP1},
        {:fix50sp2, FastFix.Specs.FIX50SP2},
        {:fixt11, FastFix.Specs.FIXT11}
      ]

  """
  @spec versions() :: [{atom(), module()}]
  def versions() do
    for {version_id, _path} <- list_specs() do
      {version_atom(version_id), base_module(version_id)}
    end
  end

  @doc """
  Returns the version atom for a version ID string.

  ## Examples

      iex> Loader.version_atom("fix44")
      :fix44

  """
  @spec version_atom(String.t()) :: atom()
  def version_atom(version_id), do: String.to_existing_atom(version_id)

  @doc """
  Returns the base spec module for a version ID.

  ## Examples

      iex> Loader.base_module("fix44")
      FastFix.Specs.FIX44

  """
  @spec base_module(String.t()) :: module()
  def base_module(version_id) do
    Module.concat([FastFix.Specs, String.upcase(version_id)])
  end

  @doc """
  Returns the Fields module for a version ID.

  ## Examples

      iex> Loader.fields_module("fix44")
      FastFix.Specs.FIX44.Fields

  """
  @spec fields_module(String.t()) :: module()
  def fields_module(version_id) do
    version_id
    |> base_module()
    |> Module.concat(Fields)
  end

  @doc """
  Returns the Enums module for a version ID.

  ## Examples

      iex> Loader.enums_module("fix44")
      FastFix.Specs.FIX44.Enums

  """
  @spec enums_module(String.t()) :: module()
  def enums_module(version_id) do
    version_id
    |> base_module()
    |> Module.concat(Enums)
  end

  @doc """
  Returns the Groups module for a version ID.

  ## Examples

      iex> Loader.groups_module("fix44")
      FastFix.Specs.FIX44.Groups

  """
  @spec groups_module(String.t()) :: module()
  def groups_module(version_id) do
    version_id
    |> base_module()
    |> Module.concat(Groups)
  end

  @doc """
  Returns the Messages module for a version ID.

  ## Examples

      iex> Loader.messages_module("fix44")
      FastFix.Specs.FIX44.Messages

  """
  @spec messages_module(String.t()) :: module()
  def messages_module(version_id) do
    version_id
    |> base_module()
    |> Module.concat(Messages)
  end

  @doc """
  Returns the Components module for a version ID.

  ## Examples

      iex> Loader.components_module("fix44")
      FastFix.Specs.FIX44.Components

  """
  @spec components_module(String.t()) :: module()
  def components_module(version_id) do
    version_id
    |> base_module()
    |> Module.concat(Components)
  end

  ## Private Functions

  defp version_to_filename(version_id) do
    version_id
    |> String.upcase()
    |> Kernel.<>(".xml")
  end
end
