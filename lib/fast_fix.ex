defmodule FastFix do
  @moduledoc """
  FastFix - An Elixir FIX protocol DSL generated from FIX XML specifications.

  This library provides:

  - **Spec Ingestion**: Parse FIX XML specs into Elixir data structures
  - **Code Generation**: Generate type-safe Elixir modules for FIX messages
  - **DSL**: Build FIX messages using field names and symbolic enum values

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

  ## Architecture

  The library is organized in layers:

  1. `FastFix.Spec` - XML parsing and internal representation
  2. `FastFix.Generator` - Code generation from parsed specs
  3. `FastFix.DSL` - Ergonomic message construction
  4. `FastFix.Specs.*` - Generated modules (committed to repository)
  """
end
