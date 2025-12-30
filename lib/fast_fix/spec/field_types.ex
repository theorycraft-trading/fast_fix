defmodule FastFix.Spec.FieldTypes do
  @moduledoc false

  # FIX field type mapping from XML type strings to atoms.
  # Internal module used by the parser.

  @spec from_wire(String.t()) :: atom() | nil
  def from_wire("STRING"), do: :string
  def from_wire("CHAR"), do: :char
  def from_wire("INT"), do: :int
  def from_wire("FLOAT"), do: :float
  def from_wire("QTY"), do: :qty
  def from_wire("PRICE"), do: :price
  def from_wire("AMT"), do: :amt
  def from_wire("PERCENTAGE"), do: :percentage
  def from_wire("BOOLEAN"), do: :boolean
  def from_wire("UTCTIMESTAMP"), do: :utc_timestamp
  def from_wire("UTCTIMEONLY"), do: :utc_time_only
  def from_wire("UTCDATEONLY"), do: :utc_date_only
  def from_wire("LOCALMKTDATE"), do: :local_mkt_date
  def from_wire("MONTHYEAR"), do: :month_year
  def from_wire("DAYOFMONTH"), do: :day_of_month
  def from_wire("CURRENCY"), do: :currency
  def from_wire("EXCHANGE"), do: :exchange
  def from_wire("COUNTRY"), do: :country
  def from_wire("DATA"), do: :data
  def from_wire("LENGTH"), do: :length
  def from_wire("NUMINGROUP"), do: :num_in_group
  def from_wire("SEQNUM"), do: :seq_num
  def from_wire("TAGNUM"), do: :tag_num
  def from_wire("MULTIPLECHARVALUE"), do: :multiple_char_value
  def from_wire("MULTIPLESTRINGVALUE"), do: :multiple_string_value
  def from_wire("XMLDATA"), do: :xml_data
  def from_wire("LANGUAGE"), do: :language
  def from_wire("TENOR"), do: :tenor
  # Aliases
  def from_wire("MULTIPLEVALUESTRING"), do: :multiple_char_value
  def from_wire("PRICEOFFSET"), do: :price
  def from_wire("TZTIMEONLY"), do: :utc_time_only
  def from_wire("TZTIMESTAMP"), do: :utc_timestamp
  def from_wire(_), do: nil
end
