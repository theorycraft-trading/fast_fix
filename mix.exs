defmodule FastFix.MixProject do
  use Mix.Project

  # Selective FIX spec version compilation
  # Configure which versions to compile via: config :fast_fix, versions: [:fix44, :fix50]
  # Set FAST_FIX_ALL_SPECS=1 to compile all versions
  # Default: :all in dev, [:fix44] in prod/test
  @configured_versions Application.compile_env(:fast_fix, :versions)

  def project() do
    [
      app: :fast_fix,
      version: "0.1.0",
      elixir: "~> 1.15",
      start_permanent: Mix.env() == :prod,
      elixirc_paths: elixirc_paths(),
      aliases: aliases(),
      elixirc_options: [warnings_as_errors: true],
      dialyzer: [plt_add_apps: [:mix]],
      deps: deps()
    ]
  end

  def cli() do
    [preferred_envs: [ci: :test]]
  end

  # Run "mix help compile.app" to learn about applications.
  def application() do
    [
      extra_applications: [:logger, :xmerl],
      mod: {FastFix.Application, []}
    ]
  end

  def aliases() do
    [
      ci: ["format", "credo", "test"]
    ]
  end

  # Run "mix help deps" to learn about dependencies.
  defp deps() do
    [
      {:simple_enum, "~> 0.1"},

      ## Dev/Test
      {:ex_doc, "~> 0.39", only: :dev, runtime: false},
      {:credo, "~> 1.7", only: [:dev, :test], runtime: false},
      {:dialyxir, "~> 1.4", only: [:dev, :test], runtime: false}
    ]
  end

  defp elixirc_paths() do
    versions = @configured_versions || default_versions()
    ["lib"] ++ version_paths(versions)
  end

  defp default_versions() do
    cond do
      System.get_env("FAST_FIX_ALL_SPECS") in ["1", "true", "yes"] -> :all
      Mix.env() == :dev -> :all
      true -> [:fix44]
    end
  end

  defp version_paths(versions) do
    case versions do
      :all ->
        "fix_specs/*"
        |> Path.wildcard()
        |> Enum.filter(&File.dir?/1)

      versions when is_list(versions) ->
        versions
        |> Enum.map(&normalize_version/1)
        |> Enum.uniq()
        |> Enum.map(&"fix_specs/#{&1}")
        |> Enum.filter(&File.dir?/1)
    end
  end

  defp normalize_version(version) when is_atom(version) do
    version |> Atom.to_string() |> String.downcase()
  end

  defp normalize_version(version) when is_binary(version) do
    String.downcase(version)
  end
end
