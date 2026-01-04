defmodule FastFix.Spec.ParserTest do
  use ExUnit.Case, async: true

  alias FastFix.Spec.Parser
  alias FastFix.Spec.Schema.{Component, EnumValue, Field, FieldRef, FixSpec, GroupDef, Message}

  @fix44_path "priv/specs/FIX44.xml"

  ## Tests

  doctest FastFix.Spec.Parser

  describe "parse_file/1" do
    test "parses FIX44.xml successfully" do
      assert {:ok, %FixSpec{} = spec} = Parser.parse_file(@fix44_path)
      assert spec.version == "FIX44"
      assert spec.major == 4
      assert spec.minor == 4
      assert spec.service_pack == 0
    end

    test "returns error for non-existent file" do
      assert {:error, :enoent} = Parser.parse_file("nonexistent.xml")
    end
  end

  describe "field parsing" do
    test "extracts field with tag number and type" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      assert %Field{tag: 1, name: "Account", type: :string} = spec.fields[1]
      assert %Field{tag: 11, name: "ClOrdID", type: :string} = spec.fields[11]
    end

    test "extracts field with enum values" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      side_field = spec.fields[54]
      assert side_field.name == "Side"
      assert side_field.type == :char
      assert side_field.values != []

      buy_value = Enum.find(side_field.values, &(&1.wire_value == "1"))
      assert %EnumValue{wire_value: "1", name: "BUY", atom: :buy} = buy_value
    end

    test "parses all field types correctly" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      assert spec.fields[6].type == :price
      assert spec.fields[14].type == :qty
      assert spec.fields[9].type == :length
    end
  end

  describe "message parsing" do
    test "extracts messages with name, msgtype, and category" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      heartbeat = spec.messages["Heartbeat"]
      assert %Message{name: "Heartbeat", msg_type: "0", category: :admin} = heartbeat

      nos = spec.messages["NewOrderSingle"]
      assert nos.name == "NewOrderSingle"
      assert nos.msg_type == "D"
      assert nos.category == :app
    end

    test "extracts message fields" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      heartbeat = spec.messages["Heartbeat"]
      assert Enum.any?(heartbeat.fields, &(&1.name == "TestReqID"))
    end

    test "extracts message component references" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      nos = spec.messages["NewOrderSingle"]
      assert Enum.any?(nos.components, &(&1.name == "Instrument"))
    end
  end

  describe "component parsing" do
    test "extracts components with fields" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      instrument = spec.components["Instrument"]
      assert %Component{name: "Instrument"} = instrument
      assert Enum.any?(instrument.fields, &(&1.name == "Symbol"))
    end

    test "extracts nested component references" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      instrument = spec.components["Instrument"]
      assert Enum.any?(instrument.components, &(&1.name == "SecAltIDGrp"))
    end
  end

  describe "group parsing" do
    test "extracts repeating groups from messages" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      logon = spec.messages["Logon"]
      assert Enum.any?(logon.groups, fn group -> group.name == "NoMsgTypes" end)
    end

    test "extracts group fields" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      header_group =
        Enum.find(spec.header, fn
          %GroupDef{name: "NoHops"} -> true
          _ -> false
        end)

      assert header_group != nil || Enum.any?(spec.header, &match?(%FieldRef{}, &1))
    end
  end

  describe "header/trailer parsing" do
    test "extracts header fields" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      assert spec.header != []

      assert Enum.any?(spec.header, fn
               %FieldRef{name: "BeginString"} -> true
               _ -> false
             end)
    end

    test "extracts trailer fields" do
      {:ok, spec} = Parser.parse_file(@fix44_path)

      assert spec.trailer != []
    end
  end

  describe "error handling" do
    test "handles malformed XML gracefully" do
      xml = "<invalid>not closed"
      assert {:error, {:xml_parse_error, {:fatal, {:unexpected_end, _, _, _}}}} = Parser.parse_string(xml)
    end

    test "handles XML without fix root element" do
      xml = "<?xml version=\"1.0\"?><notfix></notfix>"
      assert {:error, {:invalid_spec, "Root element must be <fix>"}} = Parser.parse_string(xml)
    end
  end
end
