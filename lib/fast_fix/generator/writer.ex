defmodule FastFix.Generator.Writer do
  @moduledoc false

  # File writing utilities for generated Elixir modules.
  # Internal module used by the code generator.

  @output_dir "lib/fast_fix/specs"

  ## Public API

  @doc """
  Returns the default output directory for generated modules.
  """
  @spec output_dir() :: String.t()
  def output_dir(), do: @output_dir

  @doc """
  Returns the output path for a specific FIX version.

  ## Examples

      iex> Writer.version_path("fix44")
      "lib/fast_fix/specs/fix44"

  """
  @spec version_path(String.t()) :: String.t()
  def version_path(version_id) do
    Path.join(@output_dir, String.downcase(version_id))
  end

  @doc """
  Writes generated Elixir source code to a file.

  Creates parent directories if they don't exist.
  Formats the code before writing.

  ## Options

    - `:format` - Whether to format the code (default: true)

  ## Examples

      iex> path = Path.join(System.tmp_dir!(), "doctest_example.ex")
      iex> Writer.write_module(path, "defmodule Example do\\nend")
      :ok
      iex> File.rm(path)
      :ok

  """
  @spec write_module(String.t(), String.t(), Keyword.t()) :: :ok | {:error, term()}
  def write_module(path, content, opts \\ []) do
    format? = Keyword.get(opts, :format, true)

    with :ok <- ensure_dir(path) do
      formatted = maybe_format(content, format?)
      File.write(path, formatted)
    end
  end

  @doc """
  Ensures the directory for a file path exists.

  ## Examples

      iex> Writer.ensure_dir("lib/fast_fix/specs/fix44/fields.ex")
      :ok

  """
  @spec ensure_dir(String.t()) :: :ok | {:error, term()}
  def ensure_dir(file_path) do
    file_path
    |> Path.dirname()
    |> File.mkdir_p()
  end

  @doc """
  Converts a module name to its file path.

  ## Examples

      iex> Writer.module_to_path(FastFix.Specs.FIX44.Fields)
      "lib/fast_fix/specs/fix44/fields.ex"

  """
  @spec module_to_path(module()) :: String.t()
  def module_to_path(module) do
    module
    |> Module.split()
    |> Enum.map(&Macro.underscore/1)
    |> Path.join()
    |> Kernel.<>(".ex")
    |> then(&Path.join("lib", &1))
  end

  @doc """
  Converts a snake_case name to a module name segment.

  ## Examples

      iex> Writer.to_module_name("new_order_single")
      "NewOrderSingle"

  """
  @spec to_module_name(String.t()) :: String.t()
  def to_module_name(snake_case) do
    Enum.map_join(String.split(snake_case, "_"), &String.capitalize/1)
  end

  @doc """
  Converts a PascalCase name to snake_case.

  ## Examples

      iex> Writer.to_snake_case("NewOrderSingle")
      "new_order_single"

      iex> Writer.to_snake_case("ClOrdID")
      "cl_ord_id"

  """
  @spec to_snake_case(String.t()) :: String.t()
  def to_snake_case(pascal_case) do
    Macro.underscore(pascal_case)
  end

  ## Private Functions

  defp maybe_format(content, true) do
    Code.format_string!(content, locals_without_parens: [defenum: 2])
  rescue
    _ -> content
  end

  defp maybe_format(content, false), do: content
end
