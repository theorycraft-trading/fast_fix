defmodule FastFix.Specs.FIX41.Fields do
  @moduledoc """
  FIX41 field definitions.

  Provides lookup functions for field metadata by tag number, name, or atom.
  Generated from FIX XML specification.
  """

  @typedoc "Field metadata map with tag, name, and type."
  @type field_info :: %{tag: pos_integer(), name: String.t(), type: atom()}

  @doc """
  Looks up a field by its tag number.

  Returns the field struct or nil if not found.
  """
  @spec by_tag(non_neg_integer()) :: field_info() | nil
  def by_tag(1), do: %{tag: 1, name: "Account", type: :char}
  def by_tag(2), do: %{tag: 2, name: "AdvId", type: :char}
  def by_tag(3), do: %{tag: 3, name: "AdvRefID", type: :char}
  def by_tag(4), do: %{tag: 4, name: "AdvSide", type: :char}
  def by_tag(5), do: %{tag: 5, name: "AdvTransType", type: :char}
  def by_tag(6), do: %{tag: 6, name: "AvgPx", type: :float}
  def by_tag(7), do: %{tag: 7, name: "BeginSeqNo", type: :int}
  def by_tag(8), do: %{tag: 8, name: "BeginString", type: :char}
  def by_tag(9), do: %{tag: 9, name: "BodyLength", type: :int}
  def by_tag(10), do: %{tag: 10, name: "CheckSum", type: :char}
  def by_tag(11), do: %{tag: 11, name: "ClOrdID", type: :char}
  def by_tag(12), do: %{tag: 12, name: "Commission", type: :float}
  def by_tag(13), do: %{tag: 13, name: "CommType", type: :char}
  def by_tag(14), do: %{tag: 14, name: "CumQty", type: :int}
  def by_tag(15), do: %{tag: 15, name: "Currency", type: :char}
  def by_tag(16), do: %{tag: 16, name: "EndSeqNo", type: :int}
  def by_tag(17), do: %{tag: 17, name: "ExecID", type: :char}
  def by_tag(18), do: %{tag: 18, name: "ExecInst", type: :char}
  def by_tag(19), do: %{tag: 19, name: "ExecRefID", type: :char}
  def by_tag(20), do: %{tag: 20, name: "ExecTransType", type: :char}
  def by_tag(21), do: %{tag: 21, name: "HandlInst", type: :char}
  def by_tag(22), do: %{tag: 22, name: "IDSource", type: :char}
  def by_tag(23), do: %{tag: 23, name: "IOIid", type: :char}
  def by_tag(24), do: %{tag: 24, name: "IOIOthSvc", type: :char}
  def by_tag(25), do: %{tag: 25, name: "IOIQltyInd", type: :char}
  def by_tag(26), do: %{tag: 26, name: "IOIRefID", type: :char}
  def by_tag(27), do: %{tag: 27, name: "IOIShares", type: :char}
  def by_tag(28), do: %{tag: 28, name: "IOITransType", type: :char}
  def by_tag(29), do: %{tag: 29, name: "LastCapacity", type: :char}
  def by_tag(30), do: %{tag: 30, name: "LastMkt", type: :char}
  def by_tag(31), do: %{tag: 31, name: "LastPx", type: :float}
  def by_tag(32), do: %{tag: 32, name: "LastShares", type: :int}
  def by_tag(33), do: %{tag: 33, name: "LinesOfText", type: :int}
  def by_tag(34), do: %{tag: 34, name: "MsgSeqNum", type: :int}
  def by_tag(35), do: %{tag: 35, name: "MsgType", type: :char}
  def by_tag(36), do: %{tag: 36, name: "NewSeqNo", type: :int}
  def by_tag(37), do: %{tag: 37, name: "OrderID", type: :char}
  def by_tag(38), do: %{tag: 38, name: "OrderQty", type: :int}
  def by_tag(39), do: %{tag: 39, name: "OrdStatus", type: :char}
  def by_tag(40), do: %{tag: 40, name: "OrdType", type: :char}
  def by_tag(41), do: %{tag: 41, name: "OrigClOrdID", type: :char}
  def by_tag(42), do: %{tag: 42, name: "OrigTime", type: :string}
  def by_tag(43), do: %{tag: 43, name: "PossDupFlag", type: :char}
  def by_tag(44), do: %{tag: 44, name: "Price", type: :float}
  def by_tag(45), do: %{tag: 45, name: "RefSeqNum", type: :int}
  def by_tag(46), do: %{tag: 46, name: "RelatdSym", type: :char}
  def by_tag(47), do: %{tag: 47, name: "Rule80A", type: :char}
  def by_tag(48), do: %{tag: 48, name: "SecurityID", type: :char}
  def by_tag(49), do: %{tag: 49, name: "SenderCompID", type: :char}
  def by_tag(50), do: %{tag: 50, name: "SenderSubID", type: :char}
  def by_tag(52), do: %{tag: 52, name: "SendingTime", type: :string}
  def by_tag(53), do: %{tag: 53, name: "Shares", type: :int}
  def by_tag(54), do: %{tag: 54, name: "Side", type: :char}
  def by_tag(55), do: %{tag: 55, name: "Symbol", type: :char}
  def by_tag(56), do: %{tag: 56, name: "TargetCompID", type: :char}
  def by_tag(57), do: %{tag: 57, name: "TargetSubID", type: :char}
  def by_tag(58), do: %{tag: 58, name: "Text", type: :char}
  def by_tag(59), do: %{tag: 59, name: "TimeInForce", type: :char}
  def by_tag(60), do: %{tag: 60, name: "TransactTime", type: :string}
  def by_tag(61), do: %{tag: 61, name: "Urgency", type: :char}
  def by_tag(62), do: %{tag: 62, name: "ValidUntilTime", type: :string}
  def by_tag(63), do: %{tag: 63, name: "SettlmntTyp", type: :char}
  def by_tag(64), do: %{tag: 64, name: "FutSettDate", type: :string}
  def by_tag(65), do: %{tag: 65, name: "SymbolSfx", type: :char}
  def by_tag(66), do: %{tag: 66, name: "ListID", type: :char}
  def by_tag(67), do: %{tag: 67, name: "ListSeqNo", type: :int}
  def by_tag(68), do: %{tag: 68, name: "ListNoOrds", type: :int}
  def by_tag(69), do: %{tag: 69, name: "ListExecInst", type: :char}
  def by_tag(70), do: %{tag: 70, name: "AllocID", type: :char}
  def by_tag(71), do: %{tag: 71, name: "AllocTransType", type: :char}
  def by_tag(72), do: %{tag: 72, name: "RefAllocID", type: :char}
  def by_tag(73), do: %{tag: 73, name: "NoOrders", type: :int}
  def by_tag(74), do: %{tag: 74, name: "AvgPrxPrecision", type: :int}
  def by_tag(75), do: %{tag: 75, name: "TradeDate", type: :string}
  def by_tag(76), do: %{tag: 76, name: "ExecBroker", type: :char}
  def by_tag(77), do: %{tag: 77, name: "OpenClose", type: :char}
  def by_tag(78), do: %{tag: 78, name: "NoAllocs", type: :int}
  def by_tag(79), do: %{tag: 79, name: "AllocAccount", type: :char}
  def by_tag(80), do: %{tag: 80, name: "AllocShares", type: :int}
  def by_tag(81), do: %{tag: 81, name: "ProcessCode", type: :char}
  def by_tag(82), do: %{tag: 82, name: "NoRpts", type: :int}
  def by_tag(83), do: %{tag: 83, name: "RptSeq", type: :int}
  def by_tag(84), do: %{tag: 84, name: "CxlQty", type: :int}
  def by_tag(87), do: %{tag: 87, name: "AllocStatus", type: :int}
  def by_tag(88), do: %{tag: 88, name: "AllocRejCode", type: :int}
  def by_tag(89), do: %{tag: 89, name: "Signature", type: :data}
  def by_tag(90), do: %{tag: 90, name: "SecureDataLen", type: :length}
  def by_tag(91), do: %{tag: 91, name: "SecureData", type: :data}
  def by_tag(92), do: %{tag: 92, name: "BrokerOfCredit", type: :char}
  def by_tag(93), do: %{tag: 93, name: "SignatureLength", type: :length}
  def by_tag(94), do: %{tag: 94, name: "EmailType", type: :char}
  def by_tag(95), do: %{tag: 95, name: "RawDataLength", type: :length}
  def by_tag(96), do: %{tag: 96, name: "RawData", type: :data}
  def by_tag(97), do: %{tag: 97, name: "PossResend", type: :char}
  def by_tag(98), do: %{tag: 98, name: "EncryptMethod", type: :int}
  def by_tag(99), do: %{tag: 99, name: "StopPx", type: :float}
  def by_tag(100), do: %{tag: 100, name: "ExDestination", type: :char}
  def by_tag(102), do: %{tag: 102, name: "CxlRejReason", type: :int}
  def by_tag(103), do: %{tag: 103, name: "OrdRejReason", type: :int}
  def by_tag(104), do: %{tag: 104, name: "IOIQualifier", type: :char}
  def by_tag(105), do: %{tag: 105, name: "WaveNo", type: :char}
  def by_tag(106), do: %{tag: 106, name: "Issuer", type: :char}
  def by_tag(107), do: %{tag: 107, name: "SecurityDesc", type: :char}
  def by_tag(108), do: %{tag: 108, name: "HeartBtInt", type: :int}
  def by_tag(109), do: %{tag: 109, name: "ClientID", type: :char}
  def by_tag(110), do: %{tag: 110, name: "MinQty", type: :int}
  def by_tag(111), do: %{tag: 111, name: "MaxFloor", type: :int}
  def by_tag(112), do: %{tag: 112, name: "TestReqID", type: :char}
  def by_tag(113), do: %{tag: 113, name: "ReportToExch", type: :char}
  def by_tag(114), do: %{tag: 114, name: "LocateReqd", type: :char}
  def by_tag(115), do: %{tag: 115, name: "OnBehalfOfCompID", type: :char}
  def by_tag(116), do: %{tag: 116, name: "OnBehalfOfSubID", type: :char}
  def by_tag(117), do: %{tag: 117, name: "QuoteID", type: :char}
  def by_tag(118), do: %{tag: 118, name: "NetMoney", type: :float}
  def by_tag(119), do: %{tag: 119, name: "SettlCurrAmt", type: :float}
  def by_tag(120), do: %{tag: 120, name: "SettlCurrency", type: :char}
  def by_tag(121), do: %{tag: 121, name: "ForexReq", type: :char}
  def by_tag(122), do: %{tag: 122, name: "OrigSendingTime", type: :string}
  def by_tag(123), do: %{tag: 123, name: "GapFillFlag", type: :char}
  def by_tag(124), do: %{tag: 124, name: "NoExecs", type: :int}
  def by_tag(126), do: %{tag: 126, name: "ExpireTime", type: :string}
  def by_tag(127), do: %{tag: 127, name: "DKReason", type: :char}
  def by_tag(128), do: %{tag: 128, name: "DeliverToCompID", type: :char}
  def by_tag(129), do: %{tag: 129, name: "DeliverToSubID", type: :char}
  def by_tag(130), do: %{tag: 130, name: "IOINaturalFlag", type: :char}
  def by_tag(131), do: %{tag: 131, name: "QuoteReqID", type: :char}
  def by_tag(132), do: %{tag: 132, name: "BidPx", type: :float}
  def by_tag(133), do: %{tag: 133, name: "OfferPx", type: :float}
  def by_tag(134), do: %{tag: 134, name: "BidSize", type: :int}
  def by_tag(135), do: %{tag: 135, name: "OfferSize", type: :int}
  def by_tag(136), do: %{tag: 136, name: "NoMiscFees", type: :int}
  def by_tag(137), do: %{tag: 137, name: "MiscFeeAmt", type: :float}
  def by_tag(138), do: %{tag: 138, name: "MiscFeeCurr", type: :char}
  def by_tag(139), do: %{tag: 139, name: "MiscFeeType", type: :char}
  def by_tag(140), do: %{tag: 140, name: "PrevClosePx", type: :float}
  def by_tag(141), do: %{tag: 141, name: "ResetSeqNumFlag", type: :char}
  def by_tag(142), do: %{tag: 142, name: "SenderLocationID", type: :char}
  def by_tag(143), do: %{tag: 143, name: "TargetLocationID", type: :char}
  def by_tag(144), do: %{tag: 144, name: "OnBehalfOfLocationID", type: :char}
  def by_tag(145), do: %{tag: 145, name: "DeliverToLocationID", type: :char}
  def by_tag(146), do: %{tag: 146, name: "NoRelatedSym", type: :int}
  def by_tag(147), do: %{tag: 147, name: "Subject", type: :char}
  def by_tag(148), do: %{tag: 148, name: "Headline", type: :char}
  def by_tag(149), do: %{tag: 149, name: "URLLink", type: :char}
  def by_tag(150), do: %{tag: 150, name: "ExecType", type: :char}
  def by_tag(151), do: %{tag: 151, name: "LeavesQty", type: :int}
  def by_tag(152), do: %{tag: 152, name: "CashOrderQty", type: :float}
  def by_tag(153), do: %{tag: 153, name: "AllocAvgPx", type: :float}
  def by_tag(154), do: %{tag: 154, name: "AllocNetMoney", type: :float}
  def by_tag(155), do: %{tag: 155, name: "SettlCurrFxRate", type: :float}
  def by_tag(156), do: %{tag: 156, name: "SettlCurrFxRateCalc", type: :char}
  def by_tag(157), do: %{tag: 157, name: "NumDaysInterest", type: :int}
  def by_tag(158), do: %{tag: 158, name: "AccruedInterestRate", type: :float}
  def by_tag(159), do: %{tag: 159, name: "AccruedInterestAmt", type: :float}
  def by_tag(160), do: %{tag: 160, name: "SettlInstMode", type: :char}
  def by_tag(161), do: %{tag: 161, name: "AllocText", type: :char}
  def by_tag(162), do: %{tag: 162, name: "SettlInstID", type: :char}
  def by_tag(163), do: %{tag: 163, name: "SettlInstTransType", type: :char}
  def by_tag(164), do: %{tag: 164, name: "EmailThreadID", type: :char}
  def by_tag(165), do: %{tag: 165, name: "SettlInstSource", type: :char}
  def by_tag(166), do: %{tag: 166, name: "SettlLocation", type: :char}
  def by_tag(167), do: %{tag: 167, name: "SecurityType", type: :char}
  def by_tag(168), do: %{tag: 168, name: "EffectiveTime", type: :string}
  def by_tag(169), do: %{tag: 169, name: "StandInstDbType", type: :int}
  def by_tag(170), do: %{tag: 170, name: "StandInstDbName", type: :char}
  def by_tag(171), do: %{tag: 171, name: "StandInstDbID", type: :char}
  def by_tag(172), do: %{tag: 172, name: "SettlDeliveryType", type: :int}
  def by_tag(173), do: %{tag: 173, name: "SettlDepositoryCode", type: :char}
  def by_tag(174), do: %{tag: 174, name: "SettlBrkrCode", type: :char}
  def by_tag(175), do: %{tag: 175, name: "SettlInstCode", type: :char}
  def by_tag(176), do: %{tag: 176, name: "SecuritySettlAgentName", type: :char}
  def by_tag(177), do: %{tag: 177, name: "SecuritySettlAgentCode", type: :char}
  def by_tag(178), do: %{tag: 178, name: "SecuritySettlAgentAcctNum", type: :char}
  def by_tag(179), do: %{tag: 179, name: "SecuritySettlAgentAcctName", type: :char}
  def by_tag(180), do: %{tag: 180, name: "SecuritySettlAgentContactName", type: :char}
  def by_tag(181), do: %{tag: 181, name: "SecuritySettlAgentContactPhone", type: :char}
  def by_tag(182), do: %{tag: 182, name: "CashSettlAgentName", type: :char}
  def by_tag(183), do: %{tag: 183, name: "CashSettlAgentCode", type: :char}
  def by_tag(184), do: %{tag: 184, name: "CashSettlAgentAcctNum", type: :char}
  def by_tag(185), do: %{tag: 185, name: "CashSettlAgentAcctName", type: :char}
  def by_tag(186), do: %{tag: 186, name: "CashSettlAgentContactName", type: :char}
  def by_tag(187), do: %{tag: 187, name: "CashSettlAgentContactPhone", type: :char}
  def by_tag(188), do: %{tag: 188, name: "BidSpotRate", type: :float}
  def by_tag(189), do: %{tag: 189, name: "BidForwardPoints", type: :float}
  def by_tag(190), do: %{tag: 190, name: "OfferSpotRate", type: :float}
  def by_tag(191), do: %{tag: 191, name: "OfferForwardPoints", type: :float}
  def by_tag(192), do: %{tag: 192, name: "OrderQty2", type: :float}
  def by_tag(193), do: %{tag: 193, name: "FutSettDate2", type: :string}
  def by_tag(194), do: %{tag: 194, name: "LastSpotRate", type: :float}
  def by_tag(195), do: %{tag: 195, name: "LastForwardPoints", type: :float}
  def by_tag(196), do: %{tag: 196, name: "AllocLinkID", type: :char}
  def by_tag(197), do: %{tag: 197, name: "AllocLinkType", type: :int}
  def by_tag(198), do: %{tag: 198, name: "SecondaryOrderID", type: :char}
  def by_tag(199), do: %{tag: 199, name: "NoIOIQualifiers", type: :int}
  def by_tag(200), do: %{tag: 200, name: "MaturityMonthYear", type: :month_year}
  def by_tag(201), do: %{tag: 201, name: "PutOrCall", type: :int}
  def by_tag(202), do: %{tag: 202, name: "StrikePrice", type: :float}
  def by_tag(203), do: %{tag: 203, name: "CoveredOrUncovered", type: :int}
  def by_tag(204), do: %{tag: 204, name: "CustomerOrFirm", type: :int}
  def by_tag(205), do: %{tag: 205, name: "MaturityDay", type: :day_of_month}
  def by_tag(206), do: %{tag: 206, name: "OptAttribute", type: :char}
  def by_tag(207), do: %{tag: 207, name: "SecurityExchange", type: :char}
  def by_tag(208), do: %{tag: 208, name: "NotifyBrokerOfCredit", type: :char}
  def by_tag(209), do: %{tag: 209, name: "AllocHandlInst", type: :int}
  def by_tag(210), do: %{tag: 210, name: "MaxShow", type: :int}
  def by_tag(211), do: %{tag: 211, name: "PegDifference", type: :float}
  def by_tag(_), do: nil

  @doc """
  Looks up a field by its name (PascalCase string).

  Returns the field struct or nil if not found.
  """
  @spec by_name(String.t()) :: field_info() | nil
  def by_name("Account"), do: by_tag(1)
  def by_name("AdvId"), do: by_tag(2)
  def by_name("AdvRefID"), do: by_tag(3)
  def by_name("AdvSide"), do: by_tag(4)
  def by_name("AdvTransType"), do: by_tag(5)
  def by_name("AvgPx"), do: by_tag(6)
  def by_name("BeginSeqNo"), do: by_tag(7)
  def by_name("BeginString"), do: by_tag(8)
  def by_name("BodyLength"), do: by_tag(9)
  def by_name("CheckSum"), do: by_tag(10)
  def by_name("ClOrdID"), do: by_tag(11)
  def by_name("Commission"), do: by_tag(12)
  def by_name("CommType"), do: by_tag(13)
  def by_name("CumQty"), do: by_tag(14)
  def by_name("Currency"), do: by_tag(15)
  def by_name("EndSeqNo"), do: by_tag(16)
  def by_name("ExecID"), do: by_tag(17)
  def by_name("ExecInst"), do: by_tag(18)
  def by_name("ExecRefID"), do: by_tag(19)
  def by_name("ExecTransType"), do: by_tag(20)
  def by_name("HandlInst"), do: by_tag(21)
  def by_name("IDSource"), do: by_tag(22)
  def by_name("IOIid"), do: by_tag(23)
  def by_name("IOIOthSvc"), do: by_tag(24)
  def by_name("IOIQltyInd"), do: by_tag(25)
  def by_name("IOIRefID"), do: by_tag(26)
  def by_name("IOIShares"), do: by_tag(27)
  def by_name("IOITransType"), do: by_tag(28)
  def by_name("LastCapacity"), do: by_tag(29)
  def by_name("LastMkt"), do: by_tag(30)
  def by_name("LastPx"), do: by_tag(31)
  def by_name("LastShares"), do: by_tag(32)
  def by_name("LinesOfText"), do: by_tag(33)
  def by_name("MsgSeqNum"), do: by_tag(34)
  def by_name("MsgType"), do: by_tag(35)
  def by_name("NewSeqNo"), do: by_tag(36)
  def by_name("OrderID"), do: by_tag(37)
  def by_name("OrderQty"), do: by_tag(38)
  def by_name("OrdStatus"), do: by_tag(39)
  def by_name("OrdType"), do: by_tag(40)
  def by_name("OrigClOrdID"), do: by_tag(41)
  def by_name("OrigTime"), do: by_tag(42)
  def by_name("PossDupFlag"), do: by_tag(43)
  def by_name("Price"), do: by_tag(44)
  def by_name("RefSeqNum"), do: by_tag(45)
  def by_name("RelatdSym"), do: by_tag(46)
  def by_name("Rule80A"), do: by_tag(47)
  def by_name("SecurityID"), do: by_tag(48)
  def by_name("SenderCompID"), do: by_tag(49)
  def by_name("SenderSubID"), do: by_tag(50)
  def by_name("SendingTime"), do: by_tag(52)
  def by_name("Shares"), do: by_tag(53)
  def by_name("Side"), do: by_tag(54)
  def by_name("Symbol"), do: by_tag(55)
  def by_name("TargetCompID"), do: by_tag(56)
  def by_name("TargetSubID"), do: by_tag(57)
  def by_name("Text"), do: by_tag(58)
  def by_name("TimeInForce"), do: by_tag(59)
  def by_name("TransactTime"), do: by_tag(60)
  def by_name("Urgency"), do: by_tag(61)
  def by_name("ValidUntilTime"), do: by_tag(62)
  def by_name("SettlmntTyp"), do: by_tag(63)
  def by_name("FutSettDate"), do: by_tag(64)
  def by_name("SymbolSfx"), do: by_tag(65)
  def by_name("ListID"), do: by_tag(66)
  def by_name("ListSeqNo"), do: by_tag(67)
  def by_name("ListNoOrds"), do: by_tag(68)
  def by_name("ListExecInst"), do: by_tag(69)
  def by_name("AllocID"), do: by_tag(70)
  def by_name("AllocTransType"), do: by_tag(71)
  def by_name("RefAllocID"), do: by_tag(72)
  def by_name("NoOrders"), do: by_tag(73)
  def by_name("AvgPrxPrecision"), do: by_tag(74)
  def by_name("TradeDate"), do: by_tag(75)
  def by_name("ExecBroker"), do: by_tag(76)
  def by_name("OpenClose"), do: by_tag(77)
  def by_name("NoAllocs"), do: by_tag(78)
  def by_name("AllocAccount"), do: by_tag(79)
  def by_name("AllocShares"), do: by_tag(80)
  def by_name("ProcessCode"), do: by_tag(81)
  def by_name("NoRpts"), do: by_tag(82)
  def by_name("RptSeq"), do: by_tag(83)
  def by_name("CxlQty"), do: by_tag(84)
  def by_name("AllocStatus"), do: by_tag(87)
  def by_name("AllocRejCode"), do: by_tag(88)
  def by_name("Signature"), do: by_tag(89)
  def by_name("SecureDataLen"), do: by_tag(90)
  def by_name("SecureData"), do: by_tag(91)
  def by_name("BrokerOfCredit"), do: by_tag(92)
  def by_name("SignatureLength"), do: by_tag(93)
  def by_name("EmailType"), do: by_tag(94)
  def by_name("RawDataLength"), do: by_tag(95)
  def by_name("RawData"), do: by_tag(96)
  def by_name("PossResend"), do: by_tag(97)
  def by_name("EncryptMethod"), do: by_tag(98)
  def by_name("StopPx"), do: by_tag(99)
  def by_name("ExDestination"), do: by_tag(100)
  def by_name("CxlRejReason"), do: by_tag(102)
  def by_name("OrdRejReason"), do: by_tag(103)
  def by_name("IOIQualifier"), do: by_tag(104)
  def by_name("WaveNo"), do: by_tag(105)
  def by_name("Issuer"), do: by_tag(106)
  def by_name("SecurityDesc"), do: by_tag(107)
  def by_name("HeartBtInt"), do: by_tag(108)
  def by_name("ClientID"), do: by_tag(109)
  def by_name("MinQty"), do: by_tag(110)
  def by_name("MaxFloor"), do: by_tag(111)
  def by_name("TestReqID"), do: by_tag(112)
  def by_name("ReportToExch"), do: by_tag(113)
  def by_name("LocateReqd"), do: by_tag(114)
  def by_name("OnBehalfOfCompID"), do: by_tag(115)
  def by_name("OnBehalfOfSubID"), do: by_tag(116)
  def by_name("QuoteID"), do: by_tag(117)
  def by_name("NetMoney"), do: by_tag(118)
  def by_name("SettlCurrAmt"), do: by_tag(119)
  def by_name("SettlCurrency"), do: by_tag(120)
  def by_name("ForexReq"), do: by_tag(121)
  def by_name("OrigSendingTime"), do: by_tag(122)
  def by_name("GapFillFlag"), do: by_tag(123)
  def by_name("NoExecs"), do: by_tag(124)
  def by_name("ExpireTime"), do: by_tag(126)
  def by_name("DKReason"), do: by_tag(127)
  def by_name("DeliverToCompID"), do: by_tag(128)
  def by_name("DeliverToSubID"), do: by_tag(129)
  def by_name("IOINaturalFlag"), do: by_tag(130)
  def by_name("QuoteReqID"), do: by_tag(131)
  def by_name("BidPx"), do: by_tag(132)
  def by_name("OfferPx"), do: by_tag(133)
  def by_name("BidSize"), do: by_tag(134)
  def by_name("OfferSize"), do: by_tag(135)
  def by_name("NoMiscFees"), do: by_tag(136)
  def by_name("MiscFeeAmt"), do: by_tag(137)
  def by_name("MiscFeeCurr"), do: by_tag(138)
  def by_name("MiscFeeType"), do: by_tag(139)
  def by_name("PrevClosePx"), do: by_tag(140)
  def by_name("ResetSeqNumFlag"), do: by_tag(141)
  def by_name("SenderLocationID"), do: by_tag(142)
  def by_name("TargetLocationID"), do: by_tag(143)
  def by_name("OnBehalfOfLocationID"), do: by_tag(144)
  def by_name("DeliverToLocationID"), do: by_tag(145)
  def by_name("NoRelatedSym"), do: by_tag(146)
  def by_name("Subject"), do: by_tag(147)
  def by_name("Headline"), do: by_tag(148)
  def by_name("URLLink"), do: by_tag(149)
  def by_name("ExecType"), do: by_tag(150)
  def by_name("LeavesQty"), do: by_tag(151)
  def by_name("CashOrderQty"), do: by_tag(152)
  def by_name("AllocAvgPx"), do: by_tag(153)
  def by_name("AllocNetMoney"), do: by_tag(154)
  def by_name("SettlCurrFxRate"), do: by_tag(155)
  def by_name("SettlCurrFxRateCalc"), do: by_tag(156)
  def by_name("NumDaysInterest"), do: by_tag(157)
  def by_name("AccruedInterestRate"), do: by_tag(158)
  def by_name("AccruedInterestAmt"), do: by_tag(159)
  def by_name("SettlInstMode"), do: by_tag(160)
  def by_name("AllocText"), do: by_tag(161)
  def by_name("SettlInstID"), do: by_tag(162)
  def by_name("SettlInstTransType"), do: by_tag(163)
  def by_name("EmailThreadID"), do: by_tag(164)
  def by_name("SettlInstSource"), do: by_tag(165)
  def by_name("SettlLocation"), do: by_tag(166)
  def by_name("SecurityType"), do: by_tag(167)
  def by_name("EffectiveTime"), do: by_tag(168)
  def by_name("StandInstDbType"), do: by_tag(169)
  def by_name("StandInstDbName"), do: by_tag(170)
  def by_name("StandInstDbID"), do: by_tag(171)
  def by_name("SettlDeliveryType"), do: by_tag(172)
  def by_name("SettlDepositoryCode"), do: by_tag(173)
  def by_name("SettlBrkrCode"), do: by_tag(174)
  def by_name("SettlInstCode"), do: by_tag(175)
  def by_name("SecuritySettlAgentName"), do: by_tag(176)
  def by_name("SecuritySettlAgentCode"), do: by_tag(177)
  def by_name("SecuritySettlAgentAcctNum"), do: by_tag(178)
  def by_name("SecuritySettlAgentAcctName"), do: by_tag(179)
  def by_name("SecuritySettlAgentContactName"), do: by_tag(180)
  def by_name("SecuritySettlAgentContactPhone"), do: by_tag(181)
  def by_name("CashSettlAgentName"), do: by_tag(182)
  def by_name("CashSettlAgentCode"), do: by_tag(183)
  def by_name("CashSettlAgentAcctNum"), do: by_tag(184)
  def by_name("CashSettlAgentAcctName"), do: by_tag(185)
  def by_name("CashSettlAgentContactName"), do: by_tag(186)
  def by_name("CashSettlAgentContactPhone"), do: by_tag(187)
  def by_name("BidSpotRate"), do: by_tag(188)
  def by_name("BidForwardPoints"), do: by_tag(189)
  def by_name("OfferSpotRate"), do: by_tag(190)
  def by_name("OfferForwardPoints"), do: by_tag(191)
  def by_name("OrderQty2"), do: by_tag(192)
  def by_name("FutSettDate2"), do: by_tag(193)
  def by_name("LastSpotRate"), do: by_tag(194)
  def by_name("LastForwardPoints"), do: by_tag(195)
  def by_name("AllocLinkID"), do: by_tag(196)
  def by_name("AllocLinkType"), do: by_tag(197)
  def by_name("SecondaryOrderID"), do: by_tag(198)
  def by_name("NoIOIQualifiers"), do: by_tag(199)
  def by_name("MaturityMonthYear"), do: by_tag(200)
  def by_name("PutOrCall"), do: by_tag(201)
  def by_name("StrikePrice"), do: by_tag(202)
  def by_name("CoveredOrUncovered"), do: by_tag(203)
  def by_name("CustomerOrFirm"), do: by_tag(204)
  def by_name("MaturityDay"), do: by_tag(205)
  def by_name("OptAttribute"), do: by_tag(206)
  def by_name("SecurityExchange"), do: by_tag(207)
  def by_name("NotifyBrokerOfCredit"), do: by_tag(208)
  def by_name("AllocHandlInst"), do: by_tag(209)
  def by_name("MaxShow"), do: by_tag(210)
  def by_name("PegDifference"), do: by_tag(211)
  def by_name(_), do: nil

  @doc """
  Looks up a field by its atom (snake_case).

  Returns the field struct or nil if not found.
  """
  @spec by_atom(atom()) :: field_info() | nil
  def by_atom(:account), do: by_tag(1)
  def by_atom(:adv_id), do: by_tag(2)
  def by_atom(:adv_ref_id), do: by_tag(3)
  def by_atom(:adv_side), do: by_tag(4)
  def by_atom(:adv_trans_type), do: by_tag(5)
  def by_atom(:avg_px), do: by_tag(6)
  def by_atom(:begin_seq_no), do: by_tag(7)
  def by_atom(:begin_string), do: by_tag(8)
  def by_atom(:body_length), do: by_tag(9)
  def by_atom(:check_sum), do: by_tag(10)
  def by_atom(:cl_ord_id), do: by_tag(11)
  def by_atom(:commission), do: by_tag(12)
  def by_atom(:comm_type), do: by_tag(13)
  def by_atom(:cum_qty), do: by_tag(14)
  def by_atom(:currency), do: by_tag(15)
  def by_atom(:end_seq_no), do: by_tag(16)
  def by_atom(:exec_id), do: by_tag(17)
  def by_atom(:exec_inst), do: by_tag(18)
  def by_atom(:exec_ref_id), do: by_tag(19)
  def by_atom(:exec_trans_type), do: by_tag(20)
  def by_atom(:handl_inst), do: by_tag(21)
  def by_atom(:id_source), do: by_tag(22)
  def by_atom(:io_iid), do: by_tag(23)
  def by_atom(:ioi_oth_svc), do: by_tag(24)
  def by_atom(:ioi_qlty_ind), do: by_tag(25)
  def by_atom(:ioi_ref_id), do: by_tag(26)
  def by_atom(:ioi_shares), do: by_tag(27)
  def by_atom(:ioi_trans_type), do: by_tag(28)
  def by_atom(:last_capacity), do: by_tag(29)
  def by_atom(:last_mkt), do: by_tag(30)
  def by_atom(:last_px), do: by_tag(31)
  def by_atom(:last_shares), do: by_tag(32)
  def by_atom(:lines_of_text), do: by_tag(33)
  def by_atom(:msg_seq_num), do: by_tag(34)
  def by_atom(:msg_type), do: by_tag(35)
  def by_atom(:new_seq_no), do: by_tag(36)
  def by_atom(:order_id), do: by_tag(37)
  def by_atom(:order_qty), do: by_tag(38)
  def by_atom(:ord_status), do: by_tag(39)
  def by_atom(:ord_type), do: by_tag(40)
  def by_atom(:orig_cl_ord_id), do: by_tag(41)
  def by_atom(:orig_time), do: by_tag(42)
  def by_atom(:poss_dup_flag), do: by_tag(43)
  def by_atom(:price), do: by_tag(44)
  def by_atom(:ref_seq_num), do: by_tag(45)
  def by_atom(:relatd_sym), do: by_tag(46)
  def by_atom(:rule80_a), do: by_tag(47)
  def by_atom(:security_id), do: by_tag(48)
  def by_atom(:sender_comp_id), do: by_tag(49)
  def by_atom(:sender_sub_id), do: by_tag(50)
  def by_atom(:sending_time), do: by_tag(52)
  def by_atom(:shares), do: by_tag(53)
  def by_atom(:side), do: by_tag(54)
  def by_atom(:symbol), do: by_tag(55)
  def by_atom(:target_comp_id), do: by_tag(56)
  def by_atom(:target_sub_id), do: by_tag(57)
  def by_atom(:text), do: by_tag(58)
  def by_atom(:time_in_force), do: by_tag(59)
  def by_atom(:transact_time), do: by_tag(60)
  def by_atom(:urgency), do: by_tag(61)
  def by_atom(:valid_until_time), do: by_tag(62)
  def by_atom(:settlmnt_typ), do: by_tag(63)
  def by_atom(:fut_sett_date), do: by_tag(64)
  def by_atom(:symbol_sfx), do: by_tag(65)
  def by_atom(:list_id), do: by_tag(66)
  def by_atom(:list_seq_no), do: by_tag(67)
  def by_atom(:list_no_ords), do: by_tag(68)
  def by_atom(:list_exec_inst), do: by_tag(69)
  def by_atom(:alloc_id), do: by_tag(70)
  def by_atom(:alloc_trans_type), do: by_tag(71)
  def by_atom(:ref_alloc_id), do: by_tag(72)
  def by_atom(:no_orders), do: by_tag(73)
  def by_atom(:avg_prx_precision), do: by_tag(74)
  def by_atom(:trade_date), do: by_tag(75)
  def by_atom(:exec_broker), do: by_tag(76)
  def by_atom(:open_close), do: by_tag(77)
  def by_atom(:no_allocs), do: by_tag(78)
  def by_atom(:alloc_account), do: by_tag(79)
  def by_atom(:alloc_shares), do: by_tag(80)
  def by_atom(:process_code), do: by_tag(81)
  def by_atom(:no_rpts), do: by_tag(82)
  def by_atom(:rpt_seq), do: by_tag(83)
  def by_atom(:cxl_qty), do: by_tag(84)
  def by_atom(:alloc_status), do: by_tag(87)
  def by_atom(:alloc_rej_code), do: by_tag(88)
  def by_atom(:signature), do: by_tag(89)
  def by_atom(:secure_data_len), do: by_tag(90)
  def by_atom(:secure_data), do: by_tag(91)
  def by_atom(:broker_of_credit), do: by_tag(92)
  def by_atom(:signature_length), do: by_tag(93)
  def by_atom(:email_type), do: by_tag(94)
  def by_atom(:raw_data_length), do: by_tag(95)
  def by_atom(:raw_data), do: by_tag(96)
  def by_atom(:poss_resend), do: by_tag(97)
  def by_atom(:encrypt_method), do: by_tag(98)
  def by_atom(:stop_px), do: by_tag(99)
  def by_atom(:ex_destination), do: by_tag(100)
  def by_atom(:cxl_rej_reason), do: by_tag(102)
  def by_atom(:ord_rej_reason), do: by_tag(103)
  def by_atom(:ioi_qualifier), do: by_tag(104)
  def by_atom(:wave_no), do: by_tag(105)
  def by_atom(:issuer), do: by_tag(106)
  def by_atom(:security_desc), do: by_tag(107)
  def by_atom(:heart_bt_int), do: by_tag(108)
  def by_atom(:client_id), do: by_tag(109)
  def by_atom(:min_qty), do: by_tag(110)
  def by_atom(:max_floor), do: by_tag(111)
  def by_atom(:test_req_id), do: by_tag(112)
  def by_atom(:report_to_exch), do: by_tag(113)
  def by_atom(:locate_reqd), do: by_tag(114)
  def by_atom(:on_behalf_of_comp_id), do: by_tag(115)
  def by_atom(:on_behalf_of_sub_id), do: by_tag(116)
  def by_atom(:quote_id), do: by_tag(117)
  def by_atom(:net_money), do: by_tag(118)
  def by_atom(:settl_curr_amt), do: by_tag(119)
  def by_atom(:settl_currency), do: by_tag(120)
  def by_atom(:forex_req), do: by_tag(121)
  def by_atom(:orig_sending_time), do: by_tag(122)
  def by_atom(:gap_fill_flag), do: by_tag(123)
  def by_atom(:no_execs), do: by_tag(124)
  def by_atom(:expire_time), do: by_tag(126)
  def by_atom(:dk_reason), do: by_tag(127)
  def by_atom(:deliver_to_comp_id), do: by_tag(128)
  def by_atom(:deliver_to_sub_id), do: by_tag(129)
  def by_atom(:ioi_natural_flag), do: by_tag(130)
  def by_atom(:quote_req_id), do: by_tag(131)
  def by_atom(:bid_px), do: by_tag(132)
  def by_atom(:offer_px), do: by_tag(133)
  def by_atom(:bid_size), do: by_tag(134)
  def by_atom(:offer_size), do: by_tag(135)
  def by_atom(:no_misc_fees), do: by_tag(136)
  def by_atom(:misc_fee_amt), do: by_tag(137)
  def by_atom(:misc_fee_curr), do: by_tag(138)
  def by_atom(:misc_fee_type), do: by_tag(139)
  def by_atom(:prev_close_px), do: by_tag(140)
  def by_atom(:reset_seq_num_flag), do: by_tag(141)
  def by_atom(:sender_location_id), do: by_tag(142)
  def by_atom(:target_location_id), do: by_tag(143)
  def by_atom(:on_behalf_of_location_id), do: by_tag(144)
  def by_atom(:deliver_to_location_id), do: by_tag(145)
  def by_atom(:no_related_sym), do: by_tag(146)
  def by_atom(:subject), do: by_tag(147)
  def by_atom(:headline), do: by_tag(148)
  def by_atom(:url_link), do: by_tag(149)
  def by_atom(:exec_type), do: by_tag(150)
  def by_atom(:leaves_qty), do: by_tag(151)
  def by_atom(:cash_order_qty), do: by_tag(152)
  def by_atom(:alloc_avg_px), do: by_tag(153)
  def by_atom(:alloc_net_money), do: by_tag(154)
  def by_atom(:settl_curr_fx_rate), do: by_tag(155)
  def by_atom(:settl_curr_fx_rate_calc), do: by_tag(156)
  def by_atom(:num_days_interest), do: by_tag(157)
  def by_atom(:accrued_interest_rate), do: by_tag(158)
  def by_atom(:accrued_interest_amt), do: by_tag(159)
  def by_atom(:settl_inst_mode), do: by_tag(160)
  def by_atom(:alloc_text), do: by_tag(161)
  def by_atom(:settl_inst_id), do: by_tag(162)
  def by_atom(:settl_inst_trans_type), do: by_tag(163)
  def by_atom(:email_thread_id), do: by_tag(164)
  def by_atom(:settl_inst_source), do: by_tag(165)
  def by_atom(:settl_location), do: by_tag(166)
  def by_atom(:security_type), do: by_tag(167)
  def by_atom(:effective_time), do: by_tag(168)
  def by_atom(:stand_inst_db_type), do: by_tag(169)
  def by_atom(:stand_inst_db_name), do: by_tag(170)
  def by_atom(:stand_inst_db_id), do: by_tag(171)
  def by_atom(:settl_delivery_type), do: by_tag(172)
  def by_atom(:settl_depository_code), do: by_tag(173)
  def by_atom(:settl_brkr_code), do: by_tag(174)
  def by_atom(:settl_inst_code), do: by_tag(175)
  def by_atom(:security_settl_agent_name), do: by_tag(176)
  def by_atom(:security_settl_agent_code), do: by_tag(177)
  def by_atom(:security_settl_agent_acct_num), do: by_tag(178)
  def by_atom(:security_settl_agent_acct_name), do: by_tag(179)
  def by_atom(:security_settl_agent_contact_name), do: by_tag(180)
  def by_atom(:security_settl_agent_contact_phone), do: by_tag(181)
  def by_atom(:cash_settl_agent_name), do: by_tag(182)
  def by_atom(:cash_settl_agent_code), do: by_tag(183)
  def by_atom(:cash_settl_agent_acct_num), do: by_tag(184)
  def by_atom(:cash_settl_agent_acct_name), do: by_tag(185)
  def by_atom(:cash_settl_agent_contact_name), do: by_tag(186)
  def by_atom(:cash_settl_agent_contact_phone), do: by_tag(187)
  def by_atom(:bid_spot_rate), do: by_tag(188)
  def by_atom(:bid_forward_points), do: by_tag(189)
  def by_atom(:offer_spot_rate), do: by_tag(190)
  def by_atom(:offer_forward_points), do: by_tag(191)
  def by_atom(:order_qty2), do: by_tag(192)
  def by_atom(:fut_sett_date2), do: by_tag(193)
  def by_atom(:last_spot_rate), do: by_tag(194)
  def by_atom(:last_forward_points), do: by_tag(195)
  def by_atom(:alloc_link_id), do: by_tag(196)
  def by_atom(:alloc_link_type), do: by_tag(197)
  def by_atom(:secondary_order_id), do: by_tag(198)
  def by_atom(:no_ioi_qualifiers), do: by_tag(199)
  def by_atom(:maturity_month_year), do: by_tag(200)
  def by_atom(:put_or_call), do: by_tag(201)
  def by_atom(:strike_price), do: by_tag(202)
  def by_atom(:covered_or_uncovered), do: by_tag(203)
  def by_atom(:customer_or_firm), do: by_tag(204)
  def by_atom(:maturity_day), do: by_tag(205)
  def by_atom(:opt_attribute), do: by_tag(206)
  def by_atom(:security_exchange), do: by_tag(207)
  def by_atom(:notify_broker_of_credit), do: by_tag(208)
  def by_atom(:alloc_handl_inst), do: by_tag(209)
  def by_atom(:max_show), do: by_tag(210)
  def by_atom(:peg_difference), do: by_tag(211)
  def by_atom(_), do: nil
end