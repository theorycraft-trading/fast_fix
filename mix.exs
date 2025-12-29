defmodule FastFix.MixProject do
  use Mix.Project

  def project() do
    [
      app: :fast_fix,
      version: "0.1.0",
      elixir: "~> 1.15",
      start_permanent: Mix.env() == :prod,
      aliases: aliases(),
      elixirc_options: [warnings_as_errors: true],
      dialyzer: [
        plt_add_apps: [:mix]
      ],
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
end
