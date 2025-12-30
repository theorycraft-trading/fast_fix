defmodule FastFix do
  @moduledoc """
  FastFix - An Elixir FIX protocol DSL generated from FIX XML specifications.

  This library provides:

    - **Spec Ingestion**: Parse FIX XML specs into Elixir data structures
    - **Code Generation**: Generate type-safe Elixir modules for FIX messages
    - **DSL**: Build FIX messages using field names and symbolic enum values
    - **Codec**: Serialize and deserialize FIX messages

  ## Quick Start

      alias FastFix.Specs.FIX44.Messages.NewOrderSingle
      alias FastFix.DSL.Builder

      order = Builder.new(NewOrderSingle,
        cl_ord_id: "ORD-12345",
        symbol: "AAPL",
        side: :buy,
        order_qty: 100,
        ord_type: :limit,
        price: 150.00
      )

  ## Supported FIX Versions

    - FIX 4.0, 4.1, 4.2, 4.3, 4.4
    - FIX 5.0, 5.0 SP1, 5.0 SP2
    - FIXT 1.1

  ## Configuration

  By default, only FIX 4.4 is compiled to reduce compilation time. Configure
  which versions to compile in your `config/config.exs`:

      # Compile specific versions
      config :fast_fix, versions: [:fix44, :fix50]

      # Compile all versions
      config :fast_fix, versions: :all

  Available version atoms: `:fix40`, `:fix41`, `:fix42`, `:fix43`, `:fix44`,
  `:fix50`, `:fix50sp1`, `:fix50sp2`, `:fixt11`

  After changing configuration, run `mix compile --force`.

  ## Architecture

  The library is organized in layers:

    1. `FastFix.Spec` - XML parsing and internal representation
    2. `FastFix.Generator` - Code generation from parsed specs
    3. `FastFix.DSL` - Ergonomic message construction
    4. `FastFix.Codec` - Message serialization/deserialization
    5. `FastFix.Specs.*` - Generated modules (committed to repository)

  """

  @typedoc """
  Supported FIX protocol versions.

    - `:fix40` - FIX 4.0
    - `:fix41` - FIX 4.1
    - `:fix42` - FIX 4.2
    - `:fix43` - FIX 4.3
    - `:fix44` - FIX 4.4
    - `:fix50` - FIX 5.0
    - `:fix50sp1` - FIX 5.0 SP1
    - `:fix50sp2` - FIX 5.0 SP2
    - `:fixt11` - FIXT 1.1

  """
  @type version ::
          :fix40
          | :fix41
          | :fix42
          | :fix43
          | :fix44
          | :fix50
          | :fix50sp1
          | :fix50sp2
          | :fixt11

  @doc false
  defdelegate versions(), to: FastFix.Spec.Loader
end
