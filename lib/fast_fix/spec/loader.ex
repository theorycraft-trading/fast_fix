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
      iex> Enum.any?(specs, fn {id, _path} -> id == "fix44" end)
      true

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
      iex> String.ends_with?(path, "FIX44.xml")
      true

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
      iex> String.contains?(content, "<fix")
      true

  """
  @spec read_spec(String.t()) :: {:ok, String.t()} | {:error, term()}
  def read_spec(version_id) do
    with {:ok, path} <- spec_path(version_id) do
      File.read(path)
    end
  end

  ## Private Functions

  defp version_to_filename(version_id) do
    version_id
    |> String.upcase()
    |> Kernel.<>(".xml")
  end
end
