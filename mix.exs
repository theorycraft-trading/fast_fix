defmodule FastFix.MixProject do
  use Mix.Project

  # Selective FIX spec version compilation (priority order):
  # 1. FAST_FIX_VERSIONS env var: "fix44,fix50" or "all"
  # 2. Application config: config :fast_fix, versions: [:fix44, :fix50]
  # 3. Default: [:fix44]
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
      extra_applications: [:logger, :xmerl, :ssl],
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
      ## Dev
      {:gen_state_machine, "~> 3.0"},

      ## Dev/Test
      {:ex_doc, "~> 0.39", only: :dev, runtime: false},
      {:credo, "~> 1.7", only: [:dev, :test], runtime: false},
      {:dialyxir, "~> 1.4", only: [:dev, :test], runtime: false}
    ]
  end

  defp elixirc_paths() do
    base = ["lib"] ++ version_paths(configured_versions())

    case Mix.env() do
      :test -> base ++ ["test/support"]
      _ -> base
    end
  end

  defp configured_versions() do
    cond do
      System.get_env("FAST_FIX_VERSIONS") == "all" ->
        :all

      versions_env = System.get_env("FAST_FIX_VERSIONS") ->
        parse_versions(versions_env)

      not is_nil(@configured_versions) ->
        @configured_versions

      true ->
        [:fix44]
    end
  end

  defp parse_versions(versions_str) do
    versions_str
    |> String.split(",")
    |> Enum.map(&String.trim/1)
    |> Enum.map(&String.to_existing_atom/1)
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
