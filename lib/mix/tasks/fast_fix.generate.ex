defmodule Mix.Tasks.FastFix.Generate do
  @moduledoc """
  Generates Elixir modules from FIX XML specifications.

  ## Usage

      mix fast_fix.generate [options]

  ## Options

    - `--version` - Generate only the specified FIX version (e.g., --version FIX44)
    - `--dry-run` - Print what would be generated without writing files
    - `--output-dir` - Override the output directory (default: lib/fast_fix/specs)

  ## Examples

      # Generate all FIX versions
      mix fast_fix.generate

      # Generate only FIX44
      mix fast_fix.generate --version FIX44

      # Dry run to see what would be generated
      mix fast_fix.generate --dry-run

  """

  use Mix.Task

  alias FastFix.Generator

  @shortdoc "Generate Elixir modules from FIX XML specifications"

  @impl Mix.Task
  def run(args) do
    {opts, _, _} =
      OptionParser.parse(args,
        strict: [
          version: :string,
          dry_run: :boolean,
          output_dir: :string
        ]
      )

    # Ensure application is started for accessing priv directory
    Mix.Task.run("app.config")

    version = Keyword.get(opts, :version)
    dry_run = Keyword.get(opts, :dry_run, false)
    output_dir = Keyword.get(opts, :output_dir)

    generator_opts = []
    generator_opts = if dry_run, do: [{:dry_run, true} | generator_opts], else: generator_opts

    generator_opts =
      if output_dir, do: [{:output_dir, output_dir} | generator_opts], else: generator_opts

    if dry_run do
      Mix.shell().info("Dry run mode - no files will be written")
    end

    result =
      if version do
        Mix.shell().info("Generating modules for #{version}...")
        Generator.generate_version(version, generator_opts)
      else
        Mix.shell().info("Generating modules for all FIX versions...")
        Generator.generate_all(generator_opts)
      end

    case result do
      :ok ->
        Mix.shell().info("Generation complete!")

      {:error, reason} ->
        Mix.shell().error("Generation failed: #{inspect(reason)}")
        exit({:shutdown, 1})
    end
  end
end
