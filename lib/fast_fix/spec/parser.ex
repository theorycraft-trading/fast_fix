defmodule FastFix.Spec.Parser do
  @moduledoc false

  # Parses FIX XML specification files into internal FixSpec structs.
  # Uses the Erlang :xmerl library for XML parsing.
  # Internal module used by the code generator.

  import FastFix.Spec.FieldTypes

  alias FastFix.Spec.Schema.{
    Component,
    ComponentRef,
    EnumValue,
    Field,
    FieldRef,
    FixSpec,
    GroupDef,
    Message
  }

  ## Public API

  @doc """
  Parses a FIX XML file and returns a complete FixSpec struct.

  ## Parameters

    - `path` - Path to XML file (relative or absolute)

  ## Returns

    - `{:ok, %FixSpec{}}` - Successfully parsed specification
    - `{:error, :enoent}` - File does not exist
    - `{:error, {:xml_parse_error, reason}}` - XML is malformed
    - `{:error, {:invalid_spec, reason}}` - XML is valid but not a valid FIX spec

  ## Examples

      iex> {:ok, spec} = FastFix.Spec.Parser.parse_file("priv/specs/FIX44.xml")
      iex> spec.version
      "FIX44"

  """
  @spec parse_file(String.t()) :: {:ok, FixSpec.t()} | {:error, term()}
  def parse_file(path) do
    with {:ok, content} <- File.read(path) do
      parse_string(content)
    end
  end

  @doc """
  Parses an XML string and returns a complete FixSpec struct.

  ## Parameters

    - `xml` - XML content as string

  ## Returns

  Same as `parse_file/1`
  """
  @spec parse_string(String.t()) :: {:ok, FixSpec.t()} | {:error, term()}
  def parse_string(xml) when is_binary(xml) do
    {doc, _rest} = xml |> String.to_charlist() |> :xmerl_scan.string(quiet: true)
    parse_document(doc)
  catch
    :exit, reason -> {:error, {:xml_parse_error, reason}}
  end

  ## Private Functions

  defp parse_document({:xmlElement, :fix, :fix, _, _, _, _, attributes, content, _, _, _}) do
    spec = %FixSpec{
      version: build_version(attributes),
      major: get_int_attr(attributes, :major, 0),
      minor: get_int_attr(attributes, :minor, 0),
      service_pack: get_int_attr(attributes, :servicepack, 0)
    }

    spec =
      content
      |> filter_elements()
      |> Enum.reduce(spec, &parse_section/2)

    {:ok, spec}
  end

  defp parse_document(_) do
    {:error, {:invalid_spec, "Root element must be <fix>"}}
  end

  defp build_version(attributes) do
    major = get_int_attr(attributes, :major, 0)
    minor = get_int_attr(attributes, :minor, 0)
    sp = get_int_attr(attributes, :servicepack, 0)

    base = "FIX#{major}#{minor}"

    if sp > 0 do
      "#{base}SP#{sp}"
    else
      base
    end
  end

  defp parse_section(
         {:xmlElement, :header, _, _, _, _, _, _, content, _, _, _},
         %FixSpec{} = spec
       ) do
    header_items = parse_field_refs_and_groups(content)
    %FixSpec{spec | header: header_items}
  end

  defp parse_section(
         {:xmlElement, :trailer, _, _, _, _, _, _, content, _, _, _},
         %FixSpec{} = spec
       ) do
    trailer_items = parse_field_refs(content)
    %FixSpec{spec | trailer: trailer_items}
  end

  defp parse_section(
         {:xmlElement, :messages, _, _, _, _, _, _, content, _, _, _},
         %FixSpec{} = spec
       ) do
    messages =
      content
      |> filter_elements()
      |> Enum.filter(&match?({:xmlElement, :message, _, _, _, _, _, _, _, _, _, _}, &1))
      |> Enum.map(&parse_message/1)
      |> Map.new(fn msg -> {msg.name, msg} end)

    %FixSpec{spec | messages: messages}
  end

  defp parse_section(
         {:xmlElement, :fields, _, _, _, _, _, _, content, _, _, _},
         %FixSpec{} = spec
       ) do
    fields =
      content
      |> filter_elements()
      |> Enum.filter(&match?({:xmlElement, :field, _, _, _, _, _, _, _, _, _, _}, &1))
      |> Enum.map(&parse_field/1)
      |> Map.new(fn field -> {field.tag, field} end)

    %FixSpec{spec | fields: fields}
  end

  defp parse_section(
         {:xmlElement, :components, _, _, _, _, _, _, content, _, _, _},
         %FixSpec{} = spec
       ) do
    components =
      content
      |> filter_elements()
      |> Enum.filter(&match?({:xmlElement, :component, _, _, _, _, _, _, _, _, _, _}, &1))
      |> Enum.map(&parse_component/1)
      |> Map.new(fn comp -> {comp.name, comp} end)

    %FixSpec{spec | components: components}
  end

  defp parse_section(_, %FixSpec{} = spec), do: spec

  # Parse a field definition from <field> element
  defp parse_field({:xmlElement, :field, _, _, _, _, _, attributes, content, _, _, _}) do
    %Field{
      tag: get_int_attr(attributes, :number, 0),
      name: get_attr(attributes, :name, ""),
      type: parse_field_type(get_attr(attributes, :type, "STRING")),
      values: parse_enum_values(content)
    }
  end

  defp parse_field_type(type_str) do
    upcase_type = String.upcase(type_str)
    try_field_type_alias(upcase_type) || try_field_type(upcase_type) || :string
  end

  defp try_field_type_alias(type_str) do
    field_type_alias(type_str)
  rescue
    ArgumentError -> nil
  end

  defp try_field_type(type_str) do
    field_type(type_str)
  rescue
    ArgumentError -> nil
  end

  defp parse_enum_values(content) do
    content
    |> filter_elements()
    |> Enum.filter(&match?({:xmlElement, :value, _, _, _, _, _, _, _, _, _, _}, &1))
    |> Enum.map(&parse_enum_value/1)
  end

  defp parse_enum_value({:xmlElement, :value, _, _, _, _, _, attributes, _, _, _, _}) do
    wire_value = get_attr(attributes, :enum, "")
    name = get_attr(attributes, :description, "")

    %EnumValue{
      wire_value: wire_value,
      name: name,
      atom: to_snake_case_atom(name)
    }
  end

  # Parse a message definition
  defp parse_message({:xmlElement, :message, _, _, _, _, _, attributes, content, _, _, _}) do
    {fields, components, groups} = parse_message_content(content)

    %Message{
      name: get_attr(attributes, :name, ""),
      msg_type: get_attr(attributes, :msgtype, ""),
      category: parse_category(get_attr(attributes, :msgcat, "app")),
      fields: fields,
      components: components,
      groups: groups
    }
  end

  defp parse_category("admin"), do: :admin
  defp parse_category(_), do: :app

  defp parse_message_content(content) do
    elements = filter_elements(content)

    fields =
      elements
      |> Enum.filter(&match?({:xmlElement, :field, _, _, _, _, _, _, _, _, _, _}, &1))
      |> Enum.map(&parse_field_ref/1)

    components =
      elements
      |> Enum.filter(&match?({:xmlElement, :component, _, _, _, _, _, _, _, _, _, _}, &1))
      |> Enum.map(&parse_component_ref/1)

    groups =
      elements
      |> Enum.filter(&match?({:xmlElement, :group, _, _, _, _, _, _, _, _, _, _}, &1))
      |> Enum.map(&parse_group_def/1)

    {fields, components, groups}
  end

  # Parse a component definition
  defp parse_component({:xmlElement, :component, _, _, _, _, _, attributes, content, _, _, _}) do
    {fields, components, groups} = parse_message_content(content)

    %Component{
      name: get_attr(attributes, :name, ""),
      fields: fields,
      components: components,
      groups: groups
    }
  end

  # Parse a group definition
  defp parse_group_def({:xmlElement, :group, _, _, _, _, _, attributes, content, _, _, _}) do
    {fields, components, nested_groups} = parse_message_content(content)
    name = get_attr(attributes, :name, "")
    required = get_attr(attributes, :required, "N") == "Y"

    %GroupDef{
      name: name,
      # Will need to look up from fields map
      count_field: 0,
      delimiter_field: nil,
      required: required,
      fields: fields,
      components: components,
      groups: nested_groups
    }
  end

  # Parse field reference
  defp parse_field_ref({:xmlElement, :field, _, _, _, _, _, attributes, _, _, _, _}) do
    %FieldRef{
      name: get_attr(attributes, :name, ""),
      required: get_attr(attributes, :required, "N") == "Y"
    }
  end

  # Parse component reference
  defp parse_component_ref({:xmlElement, :component, _, _, _, _, _, attributes, _, _, _, _}) do
    %ComponentRef{
      name: get_attr(attributes, :name, ""),
      required: get_attr(attributes, :required, "N") == "Y"
    }
  end

  # Parse field refs (header/trailer style)
  defp parse_field_refs(content) do
    content
    |> filter_elements()
    |> Enum.filter(&match?({:xmlElement, :field, _, _, _, _, _, _, _, _, _, _}, &1))
    |> Enum.map(&parse_field_ref/1)
  end

  # Parse field refs and groups (for header which can have groups)
  defp parse_field_refs_and_groups(content) do
    content
    |> filter_elements()
    |> Enum.map(fn
      {:xmlElement, :field, _, _, _, _, _, _, _, _, _, _} = el -> parse_field_ref(el)
      {:xmlElement, :group, _, _, _, _, _, _, _, _, _, _} = el -> parse_group_def(el)
      _ -> nil
    end)
    |> Enum.reject(&is_nil/1)
  end

  # Helper to filter XML elements from content
  defp filter_elements(content) do
    Enum.filter(content, fn
      {:xmlElement, _, _, _, _, _, _, _, _, _, _, _} -> true
      _ -> false
    end)
  end

  # Get attribute value as string
  defp get_attr(attributes, name, default) do
    case Enum.find(attributes, fn {:xmlAttribute, n, _, _, _, _, _, _, _, _} -> n == name end) do
      {:xmlAttribute, _, _, _, _, _, _, _, value, _} -> to_string(value)
      nil -> default
    end
  end

  # Get attribute value as integer
  defp get_int_attr(attributes, name, default) do
    case get_attr(attributes, name, nil) do
      nil -> default
      value -> String.to_integer(value)
    end
  end

  # Convert description to snake_case atom
  defp to_snake_case_atom(description) do
    description
    |> String.downcase()
    |> String.replace(~r/[^a-z0-9]+/, "_")
    |> String.replace(~r/^_|_$/, "")
    |> String.to_atom()
  end
end
