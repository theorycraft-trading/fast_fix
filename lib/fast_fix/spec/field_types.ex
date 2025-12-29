defmodule FastFix.Spec.FieldTypes do
  @moduledoc false

  # FIX field type mapping from XML type strings to atoms.
  # Internal module used by the parser.

  import SimpleEnum, only: [defenum: 2]

  defenum :field_type,
    string: "STRING",
    char: "CHAR",
    int: "INT",
    float: "FLOAT",
    qty: "QTY",
    price: "PRICE",
    amt: "AMT",
    percentage: "PERCENTAGE",
    boolean: "BOOLEAN",
    utc_timestamp: "UTCTIMESTAMP",
    utc_time_only: "UTCTIMEONLY",
    utc_date_only: "UTCDATEONLY",
    local_mkt_date: "LOCALMKTDATE",
    month_year: "MONTHYEAR",
    day_of_month: "DAYOFMONTH",
    currency: "CURRENCY",
    exchange: "EXCHANGE",
    country: "COUNTRY",
    data: "DATA",
    length: "LENGTH",
    num_in_group: "NUMINGROUP",
    seq_num: "SEQNUM",
    tag_num: "TAGNUM",
    multiple_char_value: "MULTIPLECHARVALUE",
    multiple_string_value: "MULTIPLESTRINGVALUE",
    xml_data: "XMLDATA",
    language: "LANGUAGE",
    tenor: "TENOR"

  # Aliases for alternative type names in FIX specs
  defenum :field_type_alias,
    multiple_char_value: "MULTIPLEVALUESTRING",
    price: "PRICEOFFSET",
    utc_time_only: "TZTIMEONLY",
    utc_timestamp: "TZTIMESTAMP"
end
