# FastFix

An Elixir FIX protocol DSL generated from QuickFIX XML specifications.

## Features

- Parse FIX XML specs into Elixir data structures
- Generate type-safe Elixir modules for FIX messages
- Build FIX messages using field names and symbolic enum values
- Selective version compilation for fast build times

## Supported FIX Versions

FIX 4.0, 4.1, 4.2, 4.3, 4.4, 5.0, 5.0 SP1, 5.0 SP2, FIXT 1.1

## Installation

Add `fast_fix` to your list of dependencies in `mix.exs`:

```elixir
def deps do
  [
    {:fast_fix, "~> 0.1.0"}
  ]
end
```

## Configuration

By default, only FIX 4.4 is compiled to reduce compilation time.

```elixir
# config/config.exs

# Compile specific versions
config :fast_fix, versions: [:fix44, :fix50]

# Compile all versions
config :fast_fix, versions: :all
```

Available versions: `:fix40`, `:fix41`, `:fix42`, `:fix43`, `:fix44`, `:fix50`, `:fix50sp1`, `:fix50sp2`, `:fixt11`

After changing configuration, run `mix compile --force`.

## Quick Start

```elixir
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
```

## Documentation

Documentation can be generated with [ExDoc](https://github.com/elixir-lang/ex_doc)
and published on [HexDocs](https://hexdocs.pm).

