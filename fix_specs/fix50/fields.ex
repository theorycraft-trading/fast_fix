defmodule FastFix.Specs.FIX50.Fields do
  @moduledoc """
  FIX50 field definitions.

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
  def by_tag(1), do: %{tag: 1, name: "Account", type: :string}
  def by_tag(2), do: %{tag: 2, name: "AdvId", type: :string}
  def by_tag(3), do: %{tag: 3, name: "AdvRefID", type: :string}
  def by_tag(4), do: %{tag: 4, name: "AdvSide", type: :char}
  def by_tag(5), do: %{tag: 5, name: "AdvTransType", type: :string}
  def by_tag(6), do: %{tag: 6, name: "AvgPx", type: :price}
  def by_tag(7), do: %{tag: 7, name: "BeginSeqNo", type: :seq_num}
  def by_tag(8), do: %{tag: 8, name: "BeginString", type: :string}
  def by_tag(9), do: %{tag: 9, name: "BodyLength", type: :length}
  def by_tag(10), do: %{tag: 10, name: "CheckSum", type: :string}
  def by_tag(11), do: %{tag: 11, name: "ClOrdID", type: :string}
  def by_tag(12), do: %{tag: 12, name: "Commission", type: :amt}
  def by_tag(13), do: %{tag: 13, name: "CommType", type: :char}
  def by_tag(14), do: %{tag: 14, name: "CumQty", type: :qty}
  def by_tag(15), do: %{tag: 15, name: "Currency", type: :currency}
  def by_tag(16), do: %{tag: 16, name: "EndSeqNo", type: :seq_num}
  def by_tag(17), do: %{tag: 17, name: "ExecID", type: :string}
  def by_tag(18), do: %{tag: 18, name: "ExecInst", type: :multiple_char_value}
  def by_tag(19), do: %{tag: 19, name: "ExecRefID", type: :string}
  def by_tag(21), do: %{tag: 21, name: "HandlInst", type: :char}
  def by_tag(22), do: %{tag: 22, name: "SecurityIDSource", type: :string}
  def by_tag(23), do: %{tag: 23, name: "IOIID", type: :string}
  def by_tag(25), do: %{tag: 25, name: "IOIQltyInd", type: :char}
  def by_tag(26), do: %{tag: 26, name: "IOIRefID", type: :string}
  def by_tag(27), do: %{tag: 27, name: "IOIQty", type: :string}
  def by_tag(28), do: %{tag: 28, name: "IOITransType", type: :char}
  def by_tag(29), do: %{tag: 29, name: "LastCapacity", type: :char}
  def by_tag(30), do: %{tag: 30, name: "LastMkt", type: :exchange}
  def by_tag(31), do: %{tag: 31, name: "LastPx", type: :price}
  def by_tag(32), do: %{tag: 32, name: "LastQty", type: :qty}
  def by_tag(33), do: %{tag: 33, name: "NoLinesOfText", type: :num_in_group}
  def by_tag(34), do: %{tag: 34, name: "MsgSeqNum", type: :seq_num}
  def by_tag(35), do: %{tag: 35, name: "MsgType", type: :string}
  def by_tag(36), do: %{tag: 36, name: "NewSeqNo", type: :seq_num}
  def by_tag(37), do: %{tag: 37, name: "OrderID", type: :string}
  def by_tag(38), do: %{tag: 38, name: "OrderQty", type: :qty}
  def by_tag(39), do: %{tag: 39, name: "OrdStatus", type: :char}
  def by_tag(40), do: %{tag: 40, name: "OrdType", type: :char}
  def by_tag(41), do: %{tag: 41, name: "OrigClOrdID", type: :string}
  def by_tag(42), do: %{tag: 42, name: "OrigTime", type: :utc_timestamp}
  def by_tag(43), do: %{tag: 43, name: "PossDupFlag", type: :boolean}
  def by_tag(44), do: %{tag: 44, name: "Price", type: :price}
  def by_tag(45), do: %{tag: 45, name: "RefSeqNum", type: :seq_num}
  def by_tag(48), do: %{tag: 48, name: "SecurityID", type: :string}
  def by_tag(49), do: %{tag: 49, name: "SenderCompID", type: :string}
  def by_tag(50), do: %{tag: 50, name: "SenderSubID", type: :string}
  def by_tag(52), do: %{tag: 52, name: "SendingTime", type: :utc_timestamp}
  def by_tag(53), do: %{tag: 53, name: "Quantity", type: :qty}
  def by_tag(54), do: %{tag: 54, name: "Side", type: :char}
  def by_tag(55), do: %{tag: 55, name: "Symbol", type: :string}
  def by_tag(56), do: %{tag: 56, name: "TargetCompID", type: :string}
  def by_tag(57), do: %{tag: 57, name: "TargetSubID", type: :string}
  def by_tag(58), do: %{tag: 58, name: "Text", type: :string}
  def by_tag(59), do: %{tag: 59, name: "TimeInForce", type: :char}
  def by_tag(60), do: %{tag: 60, name: "TransactTime", type: :utc_timestamp}
  def by_tag(61), do: %{tag: 61, name: "Urgency", type: :char}
  def by_tag(62), do: %{tag: 62, name: "ValidUntilTime", type: :utc_timestamp}
  def by_tag(63), do: %{tag: 63, name: "SettlType", type: :string}
  def by_tag(64), do: %{tag: 64, name: "SettlDate", type: :local_mkt_date}
  def by_tag(65), do: %{tag: 65, name: "SymbolSfx", type: :string}
  def by_tag(66), do: %{tag: 66, name: "ListID", type: :string}
  def by_tag(67), do: %{tag: 67, name: "ListSeqNo", type: :int}
  def by_tag(68), do: %{tag: 68, name: "TotNoOrders", type: :int}
  def by_tag(69), do: %{tag: 69, name: "ListExecInst", type: :string}
  def by_tag(70), do: %{tag: 70, name: "AllocID", type: :string}
  def by_tag(71), do: %{tag: 71, name: "AllocTransType", type: :char}
  def by_tag(72), do: %{tag: 72, name: "RefAllocID", type: :string}
  def by_tag(73), do: %{tag: 73, name: "NoOrders", type: :num_in_group}
  def by_tag(74), do: %{tag: 74, name: "AvgPxPrecision", type: :int}
  def by_tag(75), do: %{tag: 75, name: "TradeDate", type: :local_mkt_date}
  def by_tag(77), do: %{tag: 77, name: "PositionEffect", type: :char}
  def by_tag(78), do: %{tag: 78, name: "NoAllocs", type: :num_in_group}
  def by_tag(79), do: %{tag: 79, name: "AllocAccount", type: :string}
  def by_tag(80), do: %{tag: 80, name: "AllocQty", type: :qty}
  def by_tag(81), do: %{tag: 81, name: "ProcessCode", type: :char}
  def by_tag(82), do: %{tag: 82, name: "NoRpts", type: :int}
  def by_tag(83), do: %{tag: 83, name: "RptSeq", type: :int}
  def by_tag(84), do: %{tag: 84, name: "CxlQty", type: :qty}
  def by_tag(85), do: %{tag: 85, name: "NoDlvyInst", type: :num_in_group}
  def by_tag(87), do: %{tag: 87, name: "AllocStatus", type: :int}
  def by_tag(88), do: %{tag: 88, name: "AllocRejCode", type: :int}
  def by_tag(89), do: %{tag: 89, name: "Signature", type: :data}
  def by_tag(90), do: %{tag: 90, name: "SecureDataLen", type: :length}
  def by_tag(91), do: %{tag: 91, name: "SecureData", type: :data}
  def by_tag(93), do: %{tag: 93, name: "SignatureLength", type: :length}
  def by_tag(94), do: %{tag: 94, name: "EmailType", type: :char}
  def by_tag(95), do: %{tag: 95, name: "RawDataLength", type: :length}
  def by_tag(96), do: %{tag: 96, name: "RawData", type: :data}
  def by_tag(97), do: %{tag: 97, name: "PossResend", type: :boolean}
  def by_tag(98), do: %{tag: 98, name: "EncryptMethod", type: :int}
  def by_tag(99), do: %{tag: 99, name: "StopPx", type: :price}
  def by_tag(100), do: %{tag: 100, name: "ExDestination", type: :exchange}
  def by_tag(102), do: %{tag: 102, name: "CxlRejReason", type: :int}
  def by_tag(103), do: %{tag: 103, name: "OrdRejReason", type: :int}
  def by_tag(104), do: %{tag: 104, name: "IOIQualifier", type: :char}
  def by_tag(106), do: %{tag: 106, name: "Issuer", type: :string}
  def by_tag(107), do: %{tag: 107, name: "SecurityDesc", type: :string}
  def by_tag(108), do: %{tag: 108, name: "HeartBtInt", type: :int}
  def by_tag(110), do: %{tag: 110, name: "MinQty", type: :qty}
  def by_tag(111), do: %{tag: 111, name: "MaxFloor", type: :qty}
  def by_tag(112), do: %{tag: 112, name: "TestReqID", type: :string}
  def by_tag(113), do: %{tag: 113, name: "ReportToExch", type: :boolean}
  def by_tag(114), do: %{tag: 114, name: "LocateReqd", type: :boolean}
  def by_tag(115), do: %{tag: 115, name: "OnBehalfOfCompID", type: :string}
  def by_tag(116), do: %{tag: 116, name: "OnBehalfOfSubID", type: :string}
  def by_tag(117), do: %{tag: 117, name: "QuoteID", type: :string}
  def by_tag(118), do: %{tag: 118, name: "NetMoney", type: :amt}
  def by_tag(119), do: %{tag: 119, name: "SettlCurrAmt", type: :amt}
  def by_tag(120), do: %{tag: 120, name: "SettlCurrency", type: :currency}
  def by_tag(121), do: %{tag: 121, name: "ForexReq", type: :boolean}
  def by_tag(122), do: %{tag: 122, name: "OrigSendingTime", type: :utc_timestamp}
  def by_tag(123), do: %{tag: 123, name: "GapFillFlag", type: :boolean}
  def by_tag(124), do: %{tag: 124, name: "NoExecs", type: :num_in_group}
  def by_tag(126), do: %{tag: 126, name: "ExpireTime", type: :utc_timestamp}
  def by_tag(127), do: %{tag: 127, name: "DKReason", type: :char}
  def by_tag(128), do: %{tag: 128, name: "DeliverToCompID", type: :string}
  def by_tag(129), do: %{tag: 129, name: "DeliverToSubID", type: :string}
  def by_tag(130), do: %{tag: 130, name: "IOINaturalFlag", type: :boolean}
  def by_tag(131), do: %{tag: 131, name: "QuoteReqID", type: :string}
  def by_tag(132), do: %{tag: 132, name: "BidPx", type: :price}
  def by_tag(133), do: %{tag: 133, name: "OfferPx", type: :price}
  def by_tag(134), do: %{tag: 134, name: "BidSize", type: :qty}
  def by_tag(135), do: %{tag: 135, name: "OfferSize", type: :qty}
  def by_tag(136), do: %{tag: 136, name: "NoMiscFees", type: :num_in_group}
  def by_tag(137), do: %{tag: 137, name: "MiscFeeAmt", type: :amt}
  def by_tag(138), do: %{tag: 138, name: "MiscFeeCurr", type: :currency}
  def by_tag(139), do: %{tag: 139, name: "MiscFeeType", type: :string}
  def by_tag(140), do: %{tag: 140, name: "PrevClosePx", type: :price}
  def by_tag(141), do: %{tag: 141, name: "ResetSeqNumFlag", type: :boolean}
  def by_tag(142), do: %{tag: 142, name: "SenderLocationID", type: :string}
  def by_tag(143), do: %{tag: 143, name: "TargetLocationID", type: :string}
  def by_tag(144), do: %{tag: 144, name: "OnBehalfOfLocationID", type: :string}
  def by_tag(145), do: %{tag: 145, name: "DeliverToLocationID", type: :string}
  def by_tag(146), do: %{tag: 146, name: "NoRelatedSym", type: :num_in_group}
  def by_tag(147), do: %{tag: 147, name: "Subject", type: :string}
  def by_tag(148), do: %{tag: 148, name: "Headline", type: :string}
  def by_tag(149), do: %{tag: 149, name: "URLLink", type: :string}
  def by_tag(150), do: %{tag: 150, name: "ExecType", type: :char}
  def by_tag(151), do: %{tag: 151, name: "LeavesQty", type: :qty}
  def by_tag(152), do: %{tag: 152, name: "CashOrderQty", type: :qty}
  def by_tag(153), do: %{tag: 153, name: "AllocAvgPx", type: :price}
  def by_tag(154), do: %{tag: 154, name: "AllocNetMoney", type: :amt}
  def by_tag(155), do: %{tag: 155, name: "SettlCurrFxRate", type: :float}
  def by_tag(156), do: %{tag: 156, name: "SettlCurrFxRateCalc", type: :char}
  def by_tag(157), do: %{tag: 157, name: "NumDaysInterest", type: :int}
  def by_tag(158), do: %{tag: 158, name: "AccruedInterestRate", type: :percentage}
  def by_tag(159), do: %{tag: 159, name: "AccruedInterestAmt", type: :amt}
  def by_tag(160), do: %{tag: 160, name: "SettlInstMode", type: :char}
  def by_tag(161), do: %{tag: 161, name: "AllocText", type: :string}
  def by_tag(162), do: %{tag: 162, name: "SettlInstID", type: :string}
  def by_tag(163), do: %{tag: 163, name: "SettlInstTransType", type: :char}
  def by_tag(164), do: %{tag: 164, name: "EmailThreadID", type: :string}
  def by_tag(165), do: %{tag: 165, name: "SettlInstSource", type: :char}
  def by_tag(167), do: %{tag: 167, name: "SecurityType", type: :string}
  def by_tag(168), do: %{tag: 168, name: "EffectiveTime", type: :utc_timestamp}
  def by_tag(169), do: %{tag: 169, name: "StandInstDbType", type: :int}
  def by_tag(170), do: %{tag: 170, name: "StandInstDbName", type: :string}
  def by_tag(171), do: %{tag: 171, name: "StandInstDbID", type: :string}
  def by_tag(172), do: %{tag: 172, name: "SettlDeliveryType", type: :int}
  def by_tag(188), do: %{tag: 188, name: "BidSpotRate", type: :price}
  def by_tag(189), do: %{tag: 189, name: "BidForwardPoints", type: :price}
  def by_tag(190), do: %{tag: 190, name: "OfferSpotRate", type: :price}
  def by_tag(191), do: %{tag: 191, name: "OfferForwardPoints", type: :price}
  def by_tag(192), do: %{tag: 192, name: "OrderQty2", type: :qty}
  def by_tag(193), do: %{tag: 193, name: "SettlDate2", type: :local_mkt_date}
  def by_tag(194), do: %{tag: 194, name: "LastSpotRate", type: :price}
  def by_tag(195), do: %{tag: 195, name: "LastForwardPoints", type: :price}
  def by_tag(196), do: %{tag: 196, name: "AllocLinkID", type: :string}
  def by_tag(197), do: %{tag: 197, name: "AllocLinkType", type: :int}
  def by_tag(198), do: %{tag: 198, name: "SecondaryOrderID", type: :string}
  def by_tag(199), do: %{tag: 199, name: "NoIOIQualifiers", type: :num_in_group}
  def by_tag(200), do: %{tag: 200, name: "MaturityMonthYear", type: :month_year}
  def by_tag(201), do: %{tag: 201, name: "PutOrCall", type: :int}
  def by_tag(202), do: %{tag: 202, name: "StrikePrice", type: :price}
  def by_tag(203), do: %{tag: 203, name: "CoveredOrUncovered", type: :int}
  def by_tag(206), do: %{tag: 206, name: "OptAttribute", type: :char}
  def by_tag(207), do: %{tag: 207, name: "SecurityExchange", type: :exchange}
  def by_tag(208), do: %{tag: 208, name: "NotifyBrokerOfCredit", type: :boolean}
  def by_tag(209), do: %{tag: 209, name: "AllocHandlInst", type: :int}
  def by_tag(210), do: %{tag: 210, name: "MaxShow", type: :qty}
  def by_tag(211), do: %{tag: 211, name: "PegOffsetValue", type: :float}
  def by_tag(212), do: %{tag: 212, name: "XmlDataLen", type: :length}
  def by_tag(213), do: %{tag: 213, name: "XmlData", type: :data}
  def by_tag(214), do: %{tag: 214, name: "SettlInstRefID", type: :string}
  def by_tag(215), do: %{tag: 215, name: "NoRoutingIDs", type: :num_in_group}
  def by_tag(216), do: %{tag: 216, name: "RoutingType", type: :int}
  def by_tag(217), do: %{tag: 217, name: "RoutingID", type: :string}
  def by_tag(218), do: %{tag: 218, name: "Spread", type: :price}
  def by_tag(220), do: %{tag: 220, name: "BenchmarkCurveCurrency", type: :currency}
  def by_tag(221), do: %{tag: 221, name: "BenchmarkCurveName", type: :string}
  def by_tag(222), do: %{tag: 222, name: "BenchmarkCurvePoint", type: :string}
  def by_tag(223), do: %{tag: 223, name: "CouponRate", type: :percentage}
  def by_tag(224), do: %{tag: 224, name: "CouponPaymentDate", type: :local_mkt_date}
  def by_tag(225), do: %{tag: 225, name: "IssueDate", type: :local_mkt_date}
  def by_tag(226), do: %{tag: 226, name: "RepurchaseTerm", type: :int}
  def by_tag(227), do: %{tag: 227, name: "RepurchaseRate", type: :percentage}
  def by_tag(228), do: %{tag: 228, name: "Factor", type: :float}
  def by_tag(229), do: %{tag: 229, name: "TradeOriginationDate", type: :local_mkt_date}
  def by_tag(230), do: %{tag: 230, name: "ExDate", type: :local_mkt_date}
  def by_tag(231), do: %{tag: 231, name: "ContractMultiplier", type: :float}
  def by_tag(232), do: %{tag: 232, name: "NoStipulations", type: :num_in_group}
  def by_tag(233), do: %{tag: 233, name: "StipulationType", type: :string}
  def by_tag(234), do: %{tag: 234, name: "StipulationValue", type: :string}
  def by_tag(235), do: %{tag: 235, name: "YieldType", type: :string}
  def by_tag(236), do: %{tag: 236, name: "Yield", type: :percentage}
  def by_tag(237), do: %{tag: 237, name: "TotalTakedown", type: :amt}
  def by_tag(238), do: %{tag: 238, name: "Concession", type: :amt}
  def by_tag(239), do: %{tag: 239, name: "RepoCollateralSecurityType", type: :string}
  def by_tag(240), do: %{tag: 240, name: "RedemptionDate", type: :local_mkt_date}
  def by_tag(241), do: %{tag: 241, name: "UnderlyingCouponPaymentDate", type: :local_mkt_date}
  def by_tag(242), do: %{tag: 242, name: "UnderlyingIssueDate", type: :local_mkt_date}
  def by_tag(243), do: %{tag: 243, name: "UnderlyingRepoCollateralSecurityType", type: :string}
  def by_tag(244), do: %{tag: 244, name: "UnderlyingRepurchaseTerm", type: :int}
  def by_tag(245), do: %{tag: 245, name: "UnderlyingRepurchaseRate", type: :percentage}
  def by_tag(246), do: %{tag: 246, name: "UnderlyingFactor", type: :float}
  def by_tag(247), do: %{tag: 247, name: "UnderlyingRedemptionDate", type: :local_mkt_date}
  def by_tag(248), do: %{tag: 248, name: "LegCouponPaymentDate", type: :local_mkt_date}
  def by_tag(249), do: %{tag: 249, name: "LegIssueDate", type: :local_mkt_date}
  def by_tag(250), do: %{tag: 250, name: "LegRepoCollateralSecurityType", type: :string}
  def by_tag(251), do: %{tag: 251, name: "LegRepurchaseTerm", type: :int}
  def by_tag(252), do: %{tag: 252, name: "LegRepurchaseRate", type: :percentage}
  def by_tag(253), do: %{tag: 253, name: "LegFactor", type: :float}
  def by_tag(254), do: %{tag: 254, name: "LegRedemptionDate", type: :local_mkt_date}
  def by_tag(255), do: %{tag: 255, name: "CreditRating", type: :string}
  def by_tag(256), do: %{tag: 256, name: "UnderlyingCreditRating", type: :string}
  def by_tag(257), do: %{tag: 257, name: "LegCreditRating", type: :string}
  def by_tag(258), do: %{tag: 258, name: "TradedFlatSwitch", type: :boolean}
  def by_tag(259), do: %{tag: 259, name: "BasisFeatureDate", type: :local_mkt_date}
  def by_tag(260), do: %{tag: 260, name: "BasisFeaturePrice", type: :price}
  def by_tag(262), do: %{tag: 262, name: "MDReqID", type: :string}
  def by_tag(263), do: %{tag: 263, name: "SubscriptionRequestType", type: :char}
  def by_tag(264), do: %{tag: 264, name: "MarketDepth", type: :int}
  def by_tag(265), do: %{tag: 265, name: "MDUpdateType", type: :int}
  def by_tag(266), do: %{tag: 266, name: "AggregatedBook", type: :boolean}
  def by_tag(267), do: %{tag: 267, name: "NoMDEntryTypes", type: :num_in_group}
  def by_tag(268), do: %{tag: 268, name: "NoMDEntries", type: :num_in_group}
  def by_tag(269), do: %{tag: 269, name: "MDEntryType", type: :char}
  def by_tag(270), do: %{tag: 270, name: "MDEntryPx", type: :price}
  def by_tag(271), do: %{tag: 271, name: "MDEntrySize", type: :qty}
  def by_tag(272), do: %{tag: 272, name: "MDEntryDate", type: :utc_date_only}
  def by_tag(273), do: %{tag: 273, name: "MDEntryTime", type: :utc_time_only}
  def by_tag(274), do: %{tag: 274, name: "TickDirection", type: :char}
  def by_tag(275), do: %{tag: 275, name: "MDMkt", type: :exchange}
  def by_tag(276), do: %{tag: 276, name: "QuoteCondition", type: :multiple_string_value}
  def by_tag(277), do: %{tag: 277, name: "TradeCondition", type: :multiple_string_value}
  def by_tag(278), do: %{tag: 278, name: "MDEntryID", type: :string}
  def by_tag(279), do: %{tag: 279, name: "MDUpdateAction", type: :char}
  def by_tag(280), do: %{tag: 280, name: "MDEntryRefID", type: :string}
  def by_tag(281), do: %{tag: 281, name: "MDReqRejReason", type: :char}
  def by_tag(282), do: %{tag: 282, name: "MDEntryOriginator", type: :string}
  def by_tag(283), do: %{tag: 283, name: "LocationID", type: :string}
  def by_tag(284), do: %{tag: 284, name: "DeskID", type: :string}
  def by_tag(285), do: %{tag: 285, name: "DeleteReason", type: :char}
  def by_tag(286), do: %{tag: 286, name: "OpenCloseSettlFlag", type: :multiple_char_value}
  def by_tag(287), do: %{tag: 287, name: "SellerDays", type: :int}
  def by_tag(288), do: %{tag: 288, name: "MDEntryBuyer", type: :string}
  def by_tag(289), do: %{tag: 289, name: "MDEntrySeller", type: :string}
  def by_tag(290), do: %{tag: 290, name: "MDEntryPositionNo", type: :int}
  def by_tag(291), do: %{tag: 291, name: "FinancialStatus", type: :multiple_char_value}
  def by_tag(292), do: %{tag: 292, name: "CorporateAction", type: :multiple_char_value}
  def by_tag(293), do: %{tag: 293, name: "DefBidSize", type: :qty}
  def by_tag(294), do: %{tag: 294, name: "DefOfferSize", type: :qty}
  def by_tag(295), do: %{tag: 295, name: "NoQuoteEntries", type: :num_in_group}
  def by_tag(296), do: %{tag: 296, name: "NoQuoteSets", type: :num_in_group}
  def by_tag(297), do: %{tag: 297, name: "QuoteStatus", type: :int}
  def by_tag(298), do: %{tag: 298, name: "QuoteCancelType", type: :int}
  def by_tag(299), do: %{tag: 299, name: "QuoteEntryID", type: :string}
  def by_tag(300), do: %{tag: 300, name: "QuoteRejectReason", type: :int}
  def by_tag(301), do: %{tag: 301, name: "QuoteResponseLevel", type: :int}
  def by_tag(302), do: %{tag: 302, name: "QuoteSetID", type: :string}
  def by_tag(303), do: %{tag: 303, name: "QuoteRequestType", type: :int}
  def by_tag(304), do: %{tag: 304, name: "TotNoQuoteEntries", type: :int}
  def by_tag(305), do: %{tag: 305, name: "UnderlyingSecurityIDSource", type: :string}
  def by_tag(306), do: %{tag: 306, name: "UnderlyingIssuer", type: :string}
  def by_tag(307), do: %{tag: 307, name: "UnderlyingSecurityDesc", type: :string}
  def by_tag(308), do: %{tag: 308, name: "UnderlyingSecurityExchange", type: :exchange}
  def by_tag(309), do: %{tag: 309, name: "UnderlyingSecurityID", type: :string}
  def by_tag(310), do: %{tag: 310, name: "UnderlyingSecurityType", type: :string}
  def by_tag(311), do: %{tag: 311, name: "UnderlyingSymbol", type: :string}
  def by_tag(312), do: %{tag: 312, name: "UnderlyingSymbolSfx", type: :string}
  def by_tag(313), do: %{tag: 313, name: "UnderlyingMaturityMonthYear", type: :month_year}
  def by_tag(315), do: %{tag: 315, name: "UnderlyingPutOrCall", type: :int}
  def by_tag(316), do: %{tag: 316, name: "UnderlyingStrikePrice", type: :price}
  def by_tag(317), do: %{tag: 317, name: "UnderlyingOptAttribute", type: :char}
  def by_tag(318), do: %{tag: 318, name: "UnderlyingCurrency", type: :currency}
  def by_tag(320), do: %{tag: 320, name: "SecurityReqID", type: :string}
  def by_tag(321), do: %{tag: 321, name: "SecurityRequestType", type: :int}
  def by_tag(322), do: %{tag: 322, name: "SecurityResponseID", type: :string}
  def by_tag(323), do: %{tag: 323, name: "SecurityResponseType", type: :int}
  def by_tag(324), do: %{tag: 324, name: "SecurityStatusReqID", type: :string}
  def by_tag(325), do: %{tag: 325, name: "UnsolicitedIndicator", type: :boolean}
  def by_tag(326), do: %{tag: 326, name: "SecurityTradingStatus", type: :int}
  def by_tag(327), do: %{tag: 327, name: "HaltReasonChar", type: :char}
  def by_tag(328), do: %{tag: 328, name: "InViewOfCommon", type: :boolean}
  def by_tag(329), do: %{tag: 329, name: "DueToRelated", type: :boolean}
  def by_tag(330), do: %{tag: 330, name: "BuyVolume", type: :qty}
  def by_tag(331), do: %{tag: 331, name: "SellVolume", type: :qty}
  def by_tag(332), do: %{tag: 332, name: "HighPx", type: :price}
  def by_tag(333), do: %{tag: 333, name: "LowPx", type: :price}
  def by_tag(334), do: %{tag: 334, name: "Adjustment", type: :int}
  def by_tag(335), do: %{tag: 335, name: "TradSesReqID", type: :string}
  def by_tag(336), do: %{tag: 336, name: "TradingSessionID", type: :string}
  def by_tag(337), do: %{tag: 337, name: "ContraTrader", type: :string}
  def by_tag(338), do: %{tag: 338, name: "TradSesMethod", type: :int}
  def by_tag(339), do: %{tag: 339, name: "TradSesMode", type: :int}
  def by_tag(340), do: %{tag: 340, name: "TradSesStatus", type: :int}
  def by_tag(341), do: %{tag: 341, name: "TradSesStartTime", type: :utc_timestamp}
  def by_tag(342), do: %{tag: 342, name: "TradSesOpenTime", type: :utc_timestamp}
  def by_tag(343), do: %{tag: 343, name: "TradSesPreCloseTime", type: :utc_timestamp}
  def by_tag(344), do: %{tag: 344, name: "TradSesCloseTime", type: :utc_timestamp}
  def by_tag(345), do: %{tag: 345, name: "TradSesEndTime", type: :utc_timestamp}
  def by_tag(346), do: %{tag: 346, name: "NumberOfOrders", type: :int}
  def by_tag(347), do: %{tag: 347, name: "MessageEncoding", type: :string}
  def by_tag(348), do: %{tag: 348, name: "EncodedIssuerLen", type: :length}
  def by_tag(349), do: %{tag: 349, name: "EncodedIssuer", type: :data}
  def by_tag(350), do: %{tag: 350, name: "EncodedSecurityDescLen", type: :length}
  def by_tag(351), do: %{tag: 351, name: "EncodedSecurityDesc", type: :data}
  def by_tag(352), do: %{tag: 352, name: "EncodedListExecInstLen", type: :length}
  def by_tag(353), do: %{tag: 353, name: "EncodedListExecInst", type: :data}
  def by_tag(354), do: %{tag: 354, name: "EncodedTextLen", type: :length}
  def by_tag(355), do: %{tag: 355, name: "EncodedText", type: :data}
  def by_tag(356), do: %{tag: 356, name: "EncodedSubjectLen", type: :length}
  def by_tag(357), do: %{tag: 357, name: "EncodedSubject", type: :data}
  def by_tag(358), do: %{tag: 358, name: "EncodedHeadlineLen", type: :length}
  def by_tag(359), do: %{tag: 359, name: "EncodedHeadline", type: :data}
  def by_tag(360), do: %{tag: 360, name: "EncodedAllocTextLen", type: :length}
  def by_tag(361), do: %{tag: 361, name: "EncodedAllocText", type: :data}
  def by_tag(362), do: %{tag: 362, name: "EncodedUnderlyingIssuerLen", type: :length}
  def by_tag(363), do: %{tag: 363, name: "EncodedUnderlyingIssuer", type: :data}
  def by_tag(364), do: %{tag: 364, name: "EncodedUnderlyingSecurityDescLen", type: :length}
  def by_tag(365), do: %{tag: 365, name: "EncodedUnderlyingSecurityDesc", type: :data}
  def by_tag(366), do: %{tag: 366, name: "AllocPrice", type: :price}
  def by_tag(367), do: %{tag: 367, name: "QuoteSetValidUntilTime", type: :utc_timestamp}
  def by_tag(368), do: %{tag: 368, name: "QuoteEntryRejectReason", type: :int}
  def by_tag(369), do: %{tag: 369, name: "LastMsgSeqNumProcessed", type: :seq_num}
  def by_tag(371), do: %{tag: 371, name: "RefTagID", type: :int}
  def by_tag(372), do: %{tag: 372, name: "RefMsgType", type: :string}
  def by_tag(373), do: %{tag: 373, name: "SessionRejectReason", type: :int}
  def by_tag(374), do: %{tag: 374, name: "BidRequestTransType", type: :char}
  def by_tag(375), do: %{tag: 375, name: "ContraBroker", type: :string}
  def by_tag(376), do: %{tag: 376, name: "ComplianceID", type: :string}
  def by_tag(377), do: %{tag: 377, name: "SolicitedFlag", type: :boolean}
  def by_tag(378), do: %{tag: 378, name: "ExecRestatementReason", type: :int}
  def by_tag(379), do: %{tag: 379, name: "BusinessRejectRefID", type: :string}
  def by_tag(380), do: %{tag: 380, name: "BusinessRejectReason", type: :int}
  def by_tag(381), do: %{tag: 381, name: "GrossTradeAmt", type: :amt}
  def by_tag(382), do: %{tag: 382, name: "NoContraBrokers", type: :num_in_group}
  def by_tag(383), do: %{tag: 383, name: "MaxMessageSize", type: :length}
  def by_tag(384), do: %{tag: 384, name: "NoMsgTypes", type: :num_in_group}
  def by_tag(385), do: %{tag: 385, name: "MsgDirection", type: :char}
  def by_tag(386), do: %{tag: 386, name: "NoTradingSessions", type: :num_in_group}
  def by_tag(387), do: %{tag: 387, name: "TotalVolumeTraded", type: :qty}
  def by_tag(388), do: %{tag: 388, name: "DiscretionInst", type: :char}
  def by_tag(389), do: %{tag: 389, name: "DiscretionOffsetValue", type: :float}
  def by_tag(390), do: %{tag: 390, name: "BidID", type: :string}
  def by_tag(391), do: %{tag: 391, name: "ClientBidID", type: :string}
  def by_tag(392), do: %{tag: 392, name: "ListName", type: :string}
  def by_tag(393), do: %{tag: 393, name: "TotNoRelatedSym", type: :int}
  def by_tag(394), do: %{tag: 394, name: "BidType", type: :int}
  def by_tag(395), do: %{tag: 395, name: "NumTickets", type: :int}
  def by_tag(396), do: %{tag: 396, name: "SideValue1", type: :amt}
  def by_tag(397), do: %{tag: 397, name: "SideValue2", type: :amt}
  def by_tag(398), do: %{tag: 398, name: "NoBidDescriptors", type: :num_in_group}
  def by_tag(399), do: %{tag: 399, name: "BidDescriptorType", type: :int}
  def by_tag(400), do: %{tag: 400, name: "BidDescriptor", type: :string}
  def by_tag(401), do: %{tag: 401, name: "SideValueInd", type: :int}
  def by_tag(402), do: %{tag: 402, name: "LiquidityPctLow", type: :percentage}
  def by_tag(403), do: %{tag: 403, name: "LiquidityPctHigh", type: :percentage}
  def by_tag(404), do: %{tag: 404, name: "LiquidityValue", type: :amt}
  def by_tag(405), do: %{tag: 405, name: "EFPTrackingError", type: :percentage}
  def by_tag(406), do: %{tag: 406, name: "FairValue", type: :amt}
  def by_tag(407), do: %{tag: 407, name: "OutsideIndexPct", type: :percentage}
  def by_tag(408), do: %{tag: 408, name: "ValueOfFutures", type: :amt}
  def by_tag(409), do: %{tag: 409, name: "LiquidityIndType", type: :int}
  def by_tag(410), do: %{tag: 410, name: "WtAverageLiquidity", type: :percentage}
  def by_tag(411), do: %{tag: 411, name: "ExchangeForPhysical", type: :boolean}
  def by_tag(412), do: %{tag: 412, name: "OutMainCntryUIndex", type: :amt}
  def by_tag(413), do: %{tag: 413, name: "CrossPercent", type: :percentage}
  def by_tag(414), do: %{tag: 414, name: "ProgRptReqs", type: :int}
  def by_tag(415), do: %{tag: 415, name: "ProgPeriodInterval", type: :int}
  def by_tag(416), do: %{tag: 416, name: "IncTaxInd", type: :int}
  def by_tag(417), do: %{tag: 417, name: "NumBidders", type: :int}
  def by_tag(418), do: %{tag: 418, name: "BidTradeType", type: :char}
  def by_tag(419), do: %{tag: 419, name: "BasisPxType", type: :char}
  def by_tag(420), do: %{tag: 420, name: "NoBidComponents", type: :num_in_group}
  def by_tag(421), do: %{tag: 421, name: "Country", type: :country}
  def by_tag(422), do: %{tag: 422, name: "TotNoStrikes", type: :int}
  def by_tag(423), do: %{tag: 423, name: "PriceType", type: :int}
  def by_tag(424), do: %{tag: 424, name: "DayOrderQty", type: :qty}
  def by_tag(425), do: %{tag: 425, name: "DayCumQty", type: :qty}
  def by_tag(426), do: %{tag: 426, name: "DayAvgPx", type: :price}
  def by_tag(427), do: %{tag: 427, name: "GTBookingInst", type: :int}
  def by_tag(428), do: %{tag: 428, name: "NoStrikes", type: :num_in_group}
  def by_tag(429), do: %{tag: 429, name: "ListStatusType", type: :int}
  def by_tag(430), do: %{tag: 430, name: "NetGrossInd", type: :int}
  def by_tag(431), do: %{tag: 431, name: "ListOrderStatus", type: :int}
  def by_tag(432), do: %{tag: 432, name: "ExpireDate", type: :local_mkt_date}
  def by_tag(433), do: %{tag: 433, name: "ListExecInstType", type: :char}
  def by_tag(434), do: %{tag: 434, name: "CxlRejResponseTo", type: :char}
  def by_tag(435), do: %{tag: 435, name: "UnderlyingCouponRate", type: :percentage}
  def by_tag(436), do: %{tag: 436, name: "UnderlyingContractMultiplier", type: :float}
  def by_tag(437), do: %{tag: 437, name: "ContraTradeQty", type: :qty}
  def by_tag(438), do: %{tag: 438, name: "ContraTradeTime", type: :utc_timestamp}
  def by_tag(441), do: %{tag: 441, name: "LiquidityNumSecurities", type: :int}
  def by_tag(442), do: %{tag: 442, name: "MultiLegReportingType", type: :char}
  def by_tag(443), do: %{tag: 443, name: "StrikeTime", type: :utc_timestamp}
  def by_tag(444), do: %{tag: 444, name: "ListStatusText", type: :string}
  def by_tag(445), do: %{tag: 445, name: "EncodedListStatusTextLen", type: :length}
  def by_tag(446), do: %{tag: 446, name: "EncodedListStatusText", type: :data}
  def by_tag(447), do: %{tag: 447, name: "PartyIDSource", type: :char}
  def by_tag(448), do: %{tag: 448, name: "PartyID", type: :string}
  def by_tag(451), do: %{tag: 451, name: "NetChgPrevDay", type: :price}
  def by_tag(452), do: %{tag: 452, name: "PartyRole", type: :int}
  def by_tag(453), do: %{tag: 453, name: "NoPartyIDs", type: :num_in_group}
  def by_tag(454), do: %{tag: 454, name: "NoSecurityAltID", type: :num_in_group}
  def by_tag(455), do: %{tag: 455, name: "SecurityAltID", type: :string}
  def by_tag(456), do: %{tag: 456, name: "SecurityAltIDSource", type: :string}
  def by_tag(457), do: %{tag: 457, name: "NoUnderlyingSecurityAltID", type: :num_in_group}
  def by_tag(458), do: %{tag: 458, name: "UnderlyingSecurityAltID", type: :string}
  def by_tag(459), do: %{tag: 459, name: "UnderlyingSecurityAltIDSource", type: :string}
  def by_tag(460), do: %{tag: 460, name: "Product", type: :int}
  def by_tag(461), do: %{tag: 461, name: "CFICode", type: :string}
  def by_tag(462), do: %{tag: 462, name: "UnderlyingProduct", type: :int}
  def by_tag(463), do: %{tag: 463, name: "UnderlyingCFICode", type: :string}
  def by_tag(464), do: %{tag: 464, name: "TestMessageIndicator", type: :boolean}
  def by_tag(466), do: %{tag: 466, name: "BookingRefID", type: :string}
  def by_tag(467), do: %{tag: 467, name: "IndividualAllocID", type: :string}
  def by_tag(468), do: %{tag: 468, name: "RoundingDirection", type: :char}
  def by_tag(469), do: %{tag: 469, name: "RoundingModulus", type: :float}
  def by_tag(470), do: %{tag: 470, name: "CountryOfIssue", type: :country}
  def by_tag(471), do: %{tag: 471, name: "StateOrProvinceOfIssue", type: :string}
  def by_tag(472), do: %{tag: 472, name: "LocaleOfIssue", type: :string}
  def by_tag(473), do: %{tag: 473, name: "NoRegistDtls", type: :num_in_group}
  def by_tag(474), do: %{tag: 474, name: "MailingDtls", type: :string}
  def by_tag(475), do: %{tag: 475, name: "InvestorCountryOfResidence", type: :country}
  def by_tag(476), do: %{tag: 476, name: "PaymentRef", type: :string}
  def by_tag(477), do: %{tag: 477, name: "DistribPaymentMethod", type: :int}
  def by_tag(478), do: %{tag: 478, name: "CashDistribCurr", type: :currency}
  def by_tag(479), do: %{tag: 479, name: "CommCurrency", type: :currency}
  def by_tag(480), do: %{tag: 480, name: "CancellationRights", type: :char}
  def by_tag(481), do: %{tag: 481, name: "MoneyLaunderingStatus", type: :char}
  def by_tag(482), do: %{tag: 482, name: "MailingInst", type: :string}
  def by_tag(483), do: %{tag: 483, name: "TransBkdTime", type: :utc_timestamp}
  def by_tag(484), do: %{tag: 484, name: "ExecPriceType", type: :char}
  def by_tag(485), do: %{tag: 485, name: "ExecPriceAdjustment", type: :float}
  def by_tag(486), do: %{tag: 486, name: "DateOfBirth", type: :local_mkt_date}
  def by_tag(487), do: %{tag: 487, name: "TradeReportTransType", type: :int}
  def by_tag(488), do: %{tag: 488, name: "CardHolderName", type: :string}
  def by_tag(489), do: %{tag: 489, name: "CardNumber", type: :string}
  def by_tag(490), do: %{tag: 490, name: "CardExpDate", type: :local_mkt_date}
  def by_tag(491), do: %{tag: 491, name: "CardIssNum", type: :string}
  def by_tag(492), do: %{tag: 492, name: "PaymentMethod", type: :int}
  def by_tag(493), do: %{tag: 493, name: "RegistAcctType", type: :string}
  def by_tag(494), do: %{tag: 494, name: "Designation", type: :string}
  def by_tag(495), do: %{tag: 495, name: "TaxAdvantageType", type: :int}
  def by_tag(496), do: %{tag: 496, name: "RegistRejReasonText", type: :string}
  def by_tag(497), do: %{tag: 497, name: "FundRenewWaiv", type: :char}
  def by_tag(498), do: %{tag: 498, name: "CashDistribAgentName", type: :string}
  def by_tag(499), do: %{tag: 499, name: "CashDistribAgentCode", type: :string}
  def by_tag(500), do: %{tag: 500, name: "CashDistribAgentAcctNumber", type: :string}
  def by_tag(501), do: %{tag: 501, name: "CashDistribPayRef", type: :string}
  def by_tag(502), do: %{tag: 502, name: "CashDistribAgentAcctName", type: :string}
  def by_tag(503), do: %{tag: 503, name: "CardStartDate", type: :local_mkt_date}
  def by_tag(504), do: %{tag: 504, name: "PaymentDate", type: :local_mkt_date}
  def by_tag(505), do: %{tag: 505, name: "PaymentRemitterID", type: :string}
  def by_tag(506), do: %{tag: 506, name: "RegistStatus", type: :char}
  def by_tag(507), do: %{tag: 507, name: "RegistRejReasonCode", type: :int}
  def by_tag(508), do: %{tag: 508, name: "RegistRefID", type: :string}
  def by_tag(509), do: %{tag: 509, name: "RegistDtls", type: :string}
  def by_tag(510), do: %{tag: 510, name: "NoDistribInsts", type: :num_in_group}
  def by_tag(511), do: %{tag: 511, name: "RegistEmail", type: :string}
  def by_tag(512), do: %{tag: 512, name: "DistribPercentage", type: :percentage}
  def by_tag(513), do: %{tag: 513, name: "RegistID", type: :string}
  def by_tag(514), do: %{tag: 514, name: "RegistTransType", type: :char}
  def by_tag(515), do: %{tag: 515, name: "ExecValuationPoint", type: :utc_timestamp}
  def by_tag(516), do: %{tag: 516, name: "OrderPercent", type: :percentage}
  def by_tag(517), do: %{tag: 517, name: "OwnershipType", type: :char}
  def by_tag(518), do: %{tag: 518, name: "NoContAmts", type: :num_in_group}
  def by_tag(519), do: %{tag: 519, name: "ContAmtType", type: :int}
  def by_tag(520), do: %{tag: 520, name: "ContAmtValue", type: :float}
  def by_tag(521), do: %{tag: 521, name: "ContAmtCurr", type: :currency}
  def by_tag(522), do: %{tag: 522, name: "OwnerType", type: :int}
  def by_tag(523), do: %{tag: 523, name: "PartySubID", type: :string}
  def by_tag(524), do: %{tag: 524, name: "NestedPartyID", type: :string}
  def by_tag(525), do: %{tag: 525, name: "NestedPartyIDSource", type: :char}
  def by_tag(526), do: %{tag: 526, name: "SecondaryClOrdID", type: :string}
  def by_tag(527), do: %{tag: 527, name: "SecondaryExecID", type: :string}
  def by_tag(528), do: %{tag: 528, name: "OrderCapacity", type: :char}
  def by_tag(529), do: %{tag: 529, name: "OrderRestrictions", type: :multiple_char_value}
  def by_tag(530), do: %{tag: 530, name: "MassCancelRequestType", type: :char}
  def by_tag(531), do: %{tag: 531, name: "MassCancelResponse", type: :char}
  def by_tag(532), do: %{tag: 532, name: "MassCancelRejectReason", type: :int}
  def by_tag(533), do: %{tag: 533, name: "TotalAffectedOrders", type: :int}
  def by_tag(534), do: %{tag: 534, name: "NoAffectedOrders", type: :num_in_group}
  def by_tag(535), do: %{tag: 535, name: "AffectedOrderID", type: :string}
  def by_tag(536), do: %{tag: 536, name: "AffectedSecondaryOrderID", type: :string}
  def by_tag(537), do: %{tag: 537, name: "QuoteType", type: :int}
  def by_tag(538), do: %{tag: 538, name: "NestedPartyRole", type: :int}
  def by_tag(539), do: %{tag: 539, name: "NoNestedPartyIDs", type: :num_in_group}
  def by_tag(540), do: %{tag: 540, name: "TotalAccruedInterestAmt", type: :amt}
  def by_tag(541), do: %{tag: 541, name: "MaturityDate", type: :local_mkt_date}
  def by_tag(542), do: %{tag: 542, name: "UnderlyingMaturityDate", type: :local_mkt_date}
  def by_tag(543), do: %{tag: 543, name: "InstrRegistry", type: :string}
  def by_tag(544), do: %{tag: 544, name: "CashMargin", type: :char}
  def by_tag(545), do: %{tag: 545, name: "NestedPartySubID", type: :string}
  def by_tag(546), do: %{tag: 546, name: "Scope", type: :multiple_char_value}
  def by_tag(547), do: %{tag: 547, name: "MDImplicitDelete", type: :boolean}
  def by_tag(548), do: %{tag: 548, name: "CrossID", type: :string}
  def by_tag(549), do: %{tag: 549, name: "CrossType", type: :int}
  def by_tag(550), do: %{tag: 550, name: "CrossPrioritization", type: :int}
  def by_tag(551), do: %{tag: 551, name: "OrigCrossID", type: :string}
  def by_tag(552), do: %{tag: 552, name: "NoSides", type: :num_in_group}
  def by_tag(553), do: %{tag: 553, name: "Username", type: :string}
  def by_tag(554), do: %{tag: 554, name: "Password", type: :string}
  def by_tag(555), do: %{tag: 555, name: "NoLegs", type: :num_in_group}
  def by_tag(556), do: %{tag: 556, name: "LegCurrency", type: :currency}
  def by_tag(557), do: %{tag: 557, name: "TotNoSecurityTypes", type: :int}
  def by_tag(558), do: %{tag: 558, name: "NoSecurityTypes", type: :num_in_group}
  def by_tag(559), do: %{tag: 559, name: "SecurityListRequestType", type: :int}
  def by_tag(560), do: %{tag: 560, name: "SecurityRequestResult", type: :int}
  def by_tag(561), do: %{tag: 561, name: "RoundLot", type: :qty}
  def by_tag(562), do: %{tag: 562, name: "MinTradeVol", type: :qty}
  def by_tag(563), do: %{tag: 563, name: "MultiLegRptTypeReq", type: :int}
  def by_tag(564), do: %{tag: 564, name: "LegPositionEffect", type: :char}
  def by_tag(565), do: %{tag: 565, name: "LegCoveredOrUncovered", type: :int}
  def by_tag(566), do: %{tag: 566, name: "LegPrice", type: :price}
  def by_tag(567), do: %{tag: 567, name: "TradSesStatusRejReason", type: :int}
  def by_tag(568), do: %{tag: 568, name: "TradeRequestID", type: :string}
  def by_tag(569), do: %{tag: 569, name: "TradeRequestType", type: :int}
  def by_tag(570), do: %{tag: 570, name: "PreviouslyReported", type: :boolean}
  def by_tag(571), do: %{tag: 571, name: "TradeReportID", type: :string}
  def by_tag(572), do: %{tag: 572, name: "TradeReportRefID", type: :string}
  def by_tag(573), do: %{tag: 573, name: "MatchStatus", type: :char}
  def by_tag(574), do: %{tag: 574, name: "MatchType", type: :string}
  def by_tag(575), do: %{tag: 575, name: "OddLot", type: :boolean}
  def by_tag(576), do: %{tag: 576, name: "NoClearingInstructions", type: :num_in_group}
  def by_tag(577), do: %{tag: 577, name: "ClearingInstruction", type: :int}
  def by_tag(578), do: %{tag: 578, name: "TradeInputSource", type: :string}
  def by_tag(579), do: %{tag: 579, name: "TradeInputDevice", type: :string}
  def by_tag(580), do: %{tag: 580, name: "NoDates", type: :num_in_group}
  def by_tag(581), do: %{tag: 581, name: "AccountType", type: :int}
  def by_tag(582), do: %{tag: 582, name: "CustOrderCapacity", type: :int}
  def by_tag(583), do: %{tag: 583, name: "ClOrdLinkID", type: :string}
  def by_tag(584), do: %{tag: 584, name: "MassStatusReqID", type: :string}
  def by_tag(585), do: %{tag: 585, name: "MassStatusReqType", type: :int}
  def by_tag(586), do: %{tag: 586, name: "OrigOrdModTime", type: :utc_timestamp}
  def by_tag(587), do: %{tag: 587, name: "LegSettlType", type: :char}
  def by_tag(588), do: %{tag: 588, name: "LegSettlDate", type: :local_mkt_date}
  def by_tag(589), do: %{tag: 589, name: "DayBookingInst", type: :char}
  def by_tag(590), do: %{tag: 590, name: "BookingUnit", type: :char}
  def by_tag(591), do: %{tag: 591, name: "PreallocMethod", type: :char}
  def by_tag(592), do: %{tag: 592, name: "UnderlyingCountryOfIssue", type: :country}
  def by_tag(593), do: %{tag: 593, name: "UnderlyingStateOrProvinceOfIssue", type: :string}
  def by_tag(594), do: %{tag: 594, name: "UnderlyingLocaleOfIssue", type: :string}
  def by_tag(595), do: %{tag: 595, name: "UnderlyingInstrRegistry", type: :string}
  def by_tag(596), do: %{tag: 596, name: "LegCountryOfIssue", type: :country}
  def by_tag(597), do: %{tag: 597, name: "LegStateOrProvinceOfIssue", type: :string}
  def by_tag(598), do: %{tag: 598, name: "LegLocaleOfIssue", type: :string}
  def by_tag(599), do: %{tag: 599, name: "LegInstrRegistry", type: :string}
  def by_tag(600), do: %{tag: 600, name: "LegSymbol", type: :string}
  def by_tag(601), do: %{tag: 601, name: "LegSymbolSfx", type: :string}
  def by_tag(602), do: %{tag: 602, name: "LegSecurityID", type: :string}
  def by_tag(603), do: %{tag: 603, name: "LegSecurityIDSource", type: :string}
  def by_tag(604), do: %{tag: 604, name: "NoLegSecurityAltID", type: :num_in_group}
  def by_tag(605), do: %{tag: 605, name: "LegSecurityAltID", type: :string}
  def by_tag(606), do: %{tag: 606, name: "LegSecurityAltIDSource", type: :string}
  def by_tag(607), do: %{tag: 607, name: "LegProduct", type: :int}
  def by_tag(608), do: %{tag: 608, name: "LegCFICode", type: :string}
  def by_tag(609), do: %{tag: 609, name: "LegSecurityType", type: :string}
  def by_tag(610), do: %{tag: 610, name: "LegMaturityMonthYear", type: :month_year}
  def by_tag(611), do: %{tag: 611, name: "LegMaturityDate", type: :local_mkt_date}
  def by_tag(612), do: %{tag: 612, name: "LegStrikePrice", type: :price}
  def by_tag(613), do: %{tag: 613, name: "LegOptAttribute", type: :char}
  def by_tag(614), do: %{tag: 614, name: "LegContractMultiplier", type: :float}
  def by_tag(615), do: %{tag: 615, name: "LegCouponRate", type: :percentage}
  def by_tag(616), do: %{tag: 616, name: "LegSecurityExchange", type: :exchange}
  def by_tag(617), do: %{tag: 617, name: "LegIssuer", type: :string}
  def by_tag(618), do: %{tag: 618, name: "EncodedLegIssuerLen", type: :length}
  def by_tag(619), do: %{tag: 619, name: "EncodedLegIssuer", type: :data}
  def by_tag(620), do: %{tag: 620, name: "LegSecurityDesc", type: :string}
  def by_tag(621), do: %{tag: 621, name: "EncodedLegSecurityDescLen", type: :length}
  def by_tag(622), do: %{tag: 622, name: "EncodedLegSecurityDesc", type: :data}
  def by_tag(623), do: %{tag: 623, name: "LegRatioQty", type: :float}
  def by_tag(624), do: %{tag: 624, name: "LegSide", type: :char}
  def by_tag(625), do: %{tag: 625, name: "TradingSessionSubID", type: :string}
  def by_tag(626), do: %{tag: 626, name: "AllocType", type: :int}
  def by_tag(627), do: %{tag: 627, name: "NoHops", type: :num_in_group}
  def by_tag(628), do: %{tag: 628, name: "HopCompID", type: :string}
  def by_tag(629), do: %{tag: 629, name: "HopSendingTime", type: :utc_timestamp}
  def by_tag(630), do: %{tag: 630, name: "HopRefID", type: :seq_num}
  def by_tag(631), do: %{tag: 631, name: "MidPx", type: :price}
  def by_tag(632), do: %{tag: 632, name: "BidYield", type: :percentage}
  def by_tag(633), do: %{tag: 633, name: "MidYield", type: :percentage}
  def by_tag(634), do: %{tag: 634, name: "OfferYield", type: :percentage}
  def by_tag(635), do: %{tag: 635, name: "ClearingFeeIndicator", type: :string}
  def by_tag(636), do: %{tag: 636, name: "WorkingIndicator", type: :boolean}
  def by_tag(637), do: %{tag: 637, name: "LegLastPx", type: :price}
  def by_tag(638), do: %{tag: 638, name: "PriorityIndicator", type: :int}
  def by_tag(639), do: %{tag: 639, name: "PriceImprovement", type: :price}
  def by_tag(640), do: %{tag: 640, name: "Price2", type: :price}
  def by_tag(641), do: %{tag: 641, name: "LastForwardPoints2", type: :price}
  def by_tag(642), do: %{tag: 642, name: "BidForwardPoints2", type: :price}
  def by_tag(643), do: %{tag: 643, name: "OfferForwardPoints2", type: :price}
  def by_tag(644), do: %{tag: 644, name: "RFQReqID", type: :string}
  def by_tag(645), do: %{tag: 645, name: "MktBidPx", type: :price}
  def by_tag(646), do: %{tag: 646, name: "MktOfferPx", type: :price}
  def by_tag(647), do: %{tag: 647, name: "MinBidSize", type: :qty}
  def by_tag(648), do: %{tag: 648, name: "MinOfferSize", type: :qty}
  def by_tag(649), do: %{tag: 649, name: "QuoteStatusReqID", type: :string}
  def by_tag(650), do: %{tag: 650, name: "LegalConfirm", type: :boolean}
  def by_tag(651), do: %{tag: 651, name: "UnderlyingLastPx", type: :price}
  def by_tag(652), do: %{tag: 652, name: "UnderlyingLastQty", type: :qty}
  def by_tag(654), do: %{tag: 654, name: "LegRefID", type: :string}
  def by_tag(655), do: %{tag: 655, name: "ContraLegRefID", type: :string}
  def by_tag(656), do: %{tag: 656, name: "SettlCurrBidFxRate", type: :float}
  def by_tag(657), do: %{tag: 657, name: "SettlCurrOfferFxRate", type: :float}
  def by_tag(658), do: %{tag: 658, name: "QuoteRequestRejectReason", type: :int}
  def by_tag(659), do: %{tag: 659, name: "SideComplianceID", type: :string}
  def by_tag(660), do: %{tag: 660, name: "AcctIDSource", type: :int}
  def by_tag(661), do: %{tag: 661, name: "AllocAcctIDSource", type: :int}
  def by_tag(662), do: %{tag: 662, name: "BenchmarkPrice", type: :price}
  def by_tag(663), do: %{tag: 663, name: "BenchmarkPriceType", type: :int}
  def by_tag(664), do: %{tag: 664, name: "ConfirmID", type: :string}
  def by_tag(665), do: %{tag: 665, name: "ConfirmStatus", type: :int}
  def by_tag(666), do: %{tag: 666, name: "ConfirmTransType", type: :int}
  def by_tag(667), do: %{tag: 667, name: "ContractSettlMonth", type: :month_year}
  def by_tag(668), do: %{tag: 668, name: "DeliveryForm", type: :int}
  def by_tag(669), do: %{tag: 669, name: "LastParPx", type: :price}
  def by_tag(670), do: %{tag: 670, name: "NoLegAllocs", type: :num_in_group}
  def by_tag(671), do: %{tag: 671, name: "LegAllocAccount", type: :string}
  def by_tag(672), do: %{tag: 672, name: "LegIndividualAllocID", type: :string}
  def by_tag(673), do: %{tag: 673, name: "LegAllocQty", type: :qty}
  def by_tag(674), do: %{tag: 674, name: "LegAllocAcctIDSource", type: :string}
  def by_tag(675), do: %{tag: 675, name: "LegSettlCurrency", type: :currency}
  def by_tag(676), do: %{tag: 676, name: "LegBenchmarkCurveCurrency", type: :currency}
  def by_tag(677), do: %{tag: 677, name: "LegBenchmarkCurveName", type: :string}
  def by_tag(678), do: %{tag: 678, name: "LegBenchmarkCurvePoint", type: :string}
  def by_tag(679), do: %{tag: 679, name: "LegBenchmarkPrice", type: :price}
  def by_tag(680), do: %{tag: 680, name: "LegBenchmarkPriceType", type: :int}
  def by_tag(681), do: %{tag: 681, name: "LegBidPx", type: :price}
  def by_tag(682), do: %{tag: 682, name: "LegIOIQty", type: :string}
  def by_tag(683), do: %{tag: 683, name: "NoLegStipulations", type: :num_in_group}
  def by_tag(684), do: %{tag: 684, name: "LegOfferPx", type: :price}
  def by_tag(685), do: %{tag: 685, name: "LegOrderQty", type: :qty}
  def by_tag(686), do: %{tag: 686, name: "LegPriceType", type: :int}
  def by_tag(687), do: %{tag: 687, name: "LegQty", type: :qty}
  def by_tag(688), do: %{tag: 688, name: "LegStipulationType", type: :string}
  def by_tag(689), do: %{tag: 689, name: "LegStipulationValue", type: :string}
  def by_tag(690), do: %{tag: 690, name: "LegSwapType", type: :int}
  def by_tag(691), do: %{tag: 691, name: "Pool", type: :string}
  def by_tag(692), do: %{tag: 692, name: "QuotePriceType", type: :int}
  def by_tag(693), do: %{tag: 693, name: "QuoteRespID", type: :string}
  def by_tag(694), do: %{tag: 694, name: "QuoteRespType", type: :int}
  def by_tag(695), do: %{tag: 695, name: "QuoteQualifier", type: :char}
  def by_tag(696), do: %{tag: 696, name: "YieldRedemptionDate", type: :local_mkt_date}
  def by_tag(697), do: %{tag: 697, name: "YieldRedemptionPrice", type: :price}
  def by_tag(698), do: %{tag: 698, name: "YieldRedemptionPriceType", type: :int}
  def by_tag(699), do: %{tag: 699, name: "BenchmarkSecurityID", type: :string}
  def by_tag(700), do: %{tag: 700, name: "ReversalIndicator", type: :boolean}
  def by_tag(701), do: %{tag: 701, name: "YieldCalcDate", type: :local_mkt_date}
  def by_tag(702), do: %{tag: 702, name: "NoPositions", type: :num_in_group}
  def by_tag(703), do: %{tag: 703, name: "PosType", type: :string}
  def by_tag(704), do: %{tag: 704, name: "LongQty", type: :qty}
  def by_tag(705), do: %{tag: 705, name: "ShortQty", type: :qty}
  def by_tag(706), do: %{tag: 706, name: "PosQtyStatus", type: :int}
  def by_tag(707), do: %{tag: 707, name: "PosAmtType", type: :string}
  def by_tag(708), do: %{tag: 708, name: "PosAmt", type: :amt}
  def by_tag(709), do: %{tag: 709, name: "PosTransType", type: :int}
  def by_tag(710), do: %{tag: 710, name: "PosReqID", type: :string}
  def by_tag(711), do: %{tag: 711, name: "NoUnderlyings", type: :num_in_group}
  def by_tag(712), do: %{tag: 712, name: "PosMaintAction", type: :int}
  def by_tag(713), do: %{tag: 713, name: "OrigPosReqRefID", type: :string}
  def by_tag(714), do: %{tag: 714, name: "PosMaintRptRefID", type: :string}
  def by_tag(715), do: %{tag: 715, name: "ClearingBusinessDate", type: :local_mkt_date}
  def by_tag(716), do: %{tag: 716, name: "SettlSessID", type: :string}
  def by_tag(717), do: %{tag: 717, name: "SettlSessSubID", type: :string}
  def by_tag(718), do: %{tag: 718, name: "AdjustmentType", type: :int}
  def by_tag(719), do: %{tag: 719, name: "ContraryInstructionIndicator", type: :boolean}
  def by_tag(720), do: %{tag: 720, name: "PriorSpreadIndicator", type: :boolean}
  def by_tag(721), do: %{tag: 721, name: "PosMaintRptID", type: :string}
  def by_tag(722), do: %{tag: 722, name: "PosMaintStatus", type: :int}
  def by_tag(723), do: %{tag: 723, name: "PosMaintResult", type: :int}
  def by_tag(724), do: %{tag: 724, name: "PosReqType", type: :int}
  def by_tag(725), do: %{tag: 725, name: "ResponseTransportType", type: :int}
  def by_tag(726), do: %{tag: 726, name: "ResponseDestination", type: :string}
  def by_tag(727), do: %{tag: 727, name: "TotalNumPosReports", type: :int}
  def by_tag(728), do: %{tag: 728, name: "PosReqResult", type: :int}
  def by_tag(729), do: %{tag: 729, name: "PosReqStatus", type: :int}
  def by_tag(730), do: %{tag: 730, name: "SettlPrice", type: :price}
  def by_tag(731), do: %{tag: 731, name: "SettlPriceType", type: :int}
  def by_tag(732), do: %{tag: 732, name: "UnderlyingSettlPrice", type: :price}
  def by_tag(733), do: %{tag: 733, name: "UnderlyingSettlPriceType", type: :int}
  def by_tag(734), do: %{tag: 734, name: "PriorSettlPrice", type: :price}
  def by_tag(735), do: %{tag: 735, name: "NoQuoteQualifiers", type: :num_in_group}
  def by_tag(736), do: %{tag: 736, name: "AllocSettlCurrency", type: :currency}
  def by_tag(737), do: %{tag: 737, name: "AllocSettlCurrAmt", type: :amt}
  def by_tag(738), do: %{tag: 738, name: "InterestAtMaturity", type: :amt}
  def by_tag(739), do: %{tag: 739, name: "LegDatedDate", type: :local_mkt_date}
  def by_tag(740), do: %{tag: 740, name: "LegPool", type: :string}
  def by_tag(741), do: %{tag: 741, name: "AllocInterestAtMaturity", type: :amt}
  def by_tag(742), do: %{tag: 742, name: "AllocAccruedInterestAmt", type: :amt}
  def by_tag(743), do: %{tag: 743, name: "DeliveryDate", type: :local_mkt_date}
  def by_tag(744), do: %{tag: 744, name: "AssignmentMethod", type: :char}
  def by_tag(745), do: %{tag: 745, name: "AssignmentUnit", type: :qty}
  def by_tag(746), do: %{tag: 746, name: "OpenInterest", type: :amt}
  def by_tag(747), do: %{tag: 747, name: "ExerciseMethod", type: :char}
  def by_tag(748), do: %{tag: 748, name: "TotNumTradeReports", type: :int}
  def by_tag(749), do: %{tag: 749, name: "TradeRequestResult", type: :int}
  def by_tag(750), do: %{tag: 750, name: "TradeRequestStatus", type: :int}
  def by_tag(751), do: %{tag: 751, name: "TradeReportRejectReason", type: :int}
  def by_tag(752), do: %{tag: 752, name: "SideMultiLegReportingType", type: :int}
  def by_tag(753), do: %{tag: 753, name: "NoPosAmt", type: :num_in_group}
  def by_tag(754), do: %{tag: 754, name: "AutoAcceptIndicator", type: :boolean}
  def by_tag(755), do: %{tag: 755, name: "AllocReportID", type: :string}
  def by_tag(756), do: %{tag: 756, name: "NoNested2PartyIDs", type: :num_in_group}
  def by_tag(757), do: %{tag: 757, name: "Nested2PartyID", type: :string}
  def by_tag(758), do: %{tag: 758, name: "Nested2PartyIDSource", type: :char}
  def by_tag(759), do: %{tag: 759, name: "Nested2PartyRole", type: :int}
  def by_tag(760), do: %{tag: 760, name: "Nested2PartySubID", type: :string}
  def by_tag(761), do: %{tag: 761, name: "BenchmarkSecurityIDSource", type: :string}
  def by_tag(762), do: %{tag: 762, name: "SecuritySubType", type: :string}
  def by_tag(763), do: %{tag: 763, name: "UnderlyingSecuritySubType", type: :string}
  def by_tag(764), do: %{tag: 764, name: "LegSecuritySubType", type: :string}
  def by_tag(765), do: %{tag: 765, name: "AllowableOneSidednessPct", type: :percentage}
  def by_tag(766), do: %{tag: 766, name: "AllowableOneSidednessValue", type: :amt}
  def by_tag(767), do: %{tag: 767, name: "AllowableOneSidednessCurr", type: :currency}
  def by_tag(768), do: %{tag: 768, name: "NoTrdRegTimestamps", type: :num_in_group}
  def by_tag(769), do: %{tag: 769, name: "TrdRegTimestamp", type: :utc_timestamp}
  def by_tag(770), do: %{tag: 770, name: "TrdRegTimestampType", type: :int}
  def by_tag(771), do: %{tag: 771, name: "TrdRegTimestampOrigin", type: :string}
  def by_tag(772), do: %{tag: 772, name: "ConfirmRefID", type: :string}
  def by_tag(773), do: %{tag: 773, name: "ConfirmType", type: :int}
  def by_tag(774), do: %{tag: 774, name: "ConfirmRejReason", type: :int}
  def by_tag(775), do: %{tag: 775, name: "BookingType", type: :int}
  def by_tag(776), do: %{tag: 776, name: "IndividualAllocRejCode", type: :int}
  def by_tag(777), do: %{tag: 777, name: "SettlInstMsgID", type: :string}
  def by_tag(778), do: %{tag: 778, name: "NoSettlInst", type: :num_in_group}
  def by_tag(779), do: %{tag: 779, name: "LastUpdateTime", type: :utc_timestamp}
  def by_tag(780), do: %{tag: 780, name: "AllocSettlInstType", type: :int}
  def by_tag(781), do: %{tag: 781, name: "NoSettlPartyIDs", type: :num_in_group}
  def by_tag(782), do: %{tag: 782, name: "SettlPartyID", type: :string}
  def by_tag(783), do: %{tag: 783, name: "SettlPartyIDSource", type: :char}
  def by_tag(784), do: %{tag: 784, name: "SettlPartyRole", type: :int}
  def by_tag(785), do: %{tag: 785, name: "SettlPartySubID", type: :string}
  def by_tag(786), do: %{tag: 786, name: "SettlPartySubIDType", type: :int}
  def by_tag(787), do: %{tag: 787, name: "DlvyInstType", type: :char}
  def by_tag(788), do: %{tag: 788, name: "TerminationType", type: :int}
  def by_tag(789), do: %{tag: 789, name: "NextExpectedMsgSeqNum", type: :seq_num}
  def by_tag(790), do: %{tag: 790, name: "OrdStatusReqID", type: :string}
  def by_tag(791), do: %{tag: 791, name: "SettlInstReqID", type: :string}
  def by_tag(792), do: %{tag: 792, name: "SettlInstReqRejCode", type: :int}
  def by_tag(793), do: %{tag: 793, name: "SecondaryAllocID", type: :string}
  def by_tag(794), do: %{tag: 794, name: "AllocReportType", type: :int}
  def by_tag(795), do: %{tag: 795, name: "AllocReportRefID", type: :string}
  def by_tag(796), do: %{tag: 796, name: "AllocCancReplaceReason", type: :int}
  def by_tag(797), do: %{tag: 797, name: "CopyMsgIndicator", type: :boolean}
  def by_tag(798), do: %{tag: 798, name: "AllocAccountType", type: :int}
  def by_tag(799), do: %{tag: 799, name: "OrderAvgPx", type: :price}
  def by_tag(800), do: %{tag: 800, name: "OrderBookingQty", type: :qty}
  def by_tag(801), do: %{tag: 801, name: "NoSettlPartySubIDs", type: :num_in_group}
  def by_tag(802), do: %{tag: 802, name: "NoPartySubIDs", type: :num_in_group}
  def by_tag(803), do: %{tag: 803, name: "PartySubIDType", type: :int}
  def by_tag(804), do: %{tag: 804, name: "NoNestedPartySubIDs", type: :num_in_group}
  def by_tag(805), do: %{tag: 805, name: "NestedPartySubIDType", type: :int}
  def by_tag(806), do: %{tag: 806, name: "NoNested2PartySubIDs", type: :num_in_group}
  def by_tag(807), do: %{tag: 807, name: "Nested2PartySubIDType", type: :int}
  def by_tag(808), do: %{tag: 808, name: "AllocIntermedReqType", type: :int}
  def by_tag(810), do: %{tag: 810, name: "UnderlyingPx", type: :price}
  def by_tag(811), do: %{tag: 811, name: "PriceDelta", type: :float}
  def by_tag(812), do: %{tag: 812, name: "ApplQueueMax", type: :int}
  def by_tag(813), do: %{tag: 813, name: "ApplQueueDepth", type: :int}
  def by_tag(814), do: %{tag: 814, name: "ApplQueueResolution", type: :int}
  def by_tag(815), do: %{tag: 815, name: "ApplQueueAction", type: :int}
  def by_tag(816), do: %{tag: 816, name: "NoAltMDSource", type: :num_in_group}
  def by_tag(817), do: %{tag: 817, name: "AltMDSourceID", type: :string}
  def by_tag(818), do: %{tag: 818, name: "SecondaryTradeReportID", type: :string}
  def by_tag(819), do: %{tag: 819, name: "AvgPxIndicator", type: :int}
  def by_tag(820), do: %{tag: 820, name: "TradeLinkID", type: :string}
  def by_tag(821), do: %{tag: 821, name: "OrderInputDevice", type: :string}
  def by_tag(822), do: %{tag: 822, name: "UnderlyingTradingSessionID", type: :string}
  def by_tag(823), do: %{tag: 823, name: "UnderlyingTradingSessionSubID", type: :string}
  def by_tag(824), do: %{tag: 824, name: "TradeLegRefID", type: :string}
  def by_tag(825), do: %{tag: 825, name: "ExchangeRule", type: :string}
  def by_tag(826), do: %{tag: 826, name: "TradeAllocIndicator", type: :int}
  def by_tag(827), do: %{tag: 827, name: "ExpirationCycle", type: :int}
  def by_tag(828), do: %{tag: 828, name: "TrdType", type: :int}
  def by_tag(829), do: %{tag: 829, name: "TrdSubType", type: :int}
  def by_tag(830), do: %{tag: 830, name: "TransferReason", type: :string}
  def by_tag(832), do: %{tag: 832, name: "TotNumAssignmentReports", type: :int}
  def by_tag(833), do: %{tag: 833, name: "AsgnRptID", type: :string}
  def by_tag(834), do: %{tag: 834, name: "ThresholdAmount", type: :price}
  def by_tag(835), do: %{tag: 835, name: "PegMoveType", type: :int}
  def by_tag(836), do: %{tag: 836, name: "PegOffsetType", type: :int}
  def by_tag(837), do: %{tag: 837, name: "PegLimitType", type: :int}
  def by_tag(838), do: %{tag: 838, name: "PegRoundDirection", type: :int}
  def by_tag(839), do: %{tag: 839, name: "PeggedPrice", type: :price}
  def by_tag(840), do: %{tag: 840, name: "PegScope", type: :int}
  def by_tag(841), do: %{tag: 841, name: "DiscretionMoveType", type: :int}
  def by_tag(842), do: %{tag: 842, name: "DiscretionOffsetType", type: :int}
  def by_tag(843), do: %{tag: 843, name: "DiscretionLimitType", type: :int}
  def by_tag(844), do: %{tag: 844, name: "DiscretionRoundDirection", type: :int}
  def by_tag(845), do: %{tag: 845, name: "DiscretionPrice", type: :price}
  def by_tag(846), do: %{tag: 846, name: "DiscretionScope", type: :int}
  def by_tag(847), do: %{tag: 847, name: "TargetStrategy", type: :int}
  def by_tag(848), do: %{tag: 848, name: "TargetStrategyParameters", type: :string}
  def by_tag(849), do: %{tag: 849, name: "ParticipationRate", type: :percentage}
  def by_tag(850), do: %{tag: 850, name: "TargetStrategyPerformance", type: :float}
  def by_tag(851), do: %{tag: 851, name: "LastLiquidityInd", type: :int}
  def by_tag(852), do: %{tag: 852, name: "PublishTrdIndicator", type: :boolean}
  def by_tag(853), do: %{tag: 853, name: "ShortSaleReason", type: :int}
  def by_tag(854), do: %{tag: 854, name: "QtyType", type: :int}
  def by_tag(855), do: %{tag: 855, name: "SecondaryTrdType", type: :int}
  def by_tag(856), do: %{tag: 856, name: "TradeReportType", type: :int}
  def by_tag(857), do: %{tag: 857, name: "AllocNoOrdersType", type: :int}
  def by_tag(858), do: %{tag: 858, name: "SharedCommission", type: :amt}
  def by_tag(859), do: %{tag: 859, name: "ConfirmReqID", type: :string}
  def by_tag(860), do: %{tag: 860, name: "AvgParPx", type: :price}
  def by_tag(861), do: %{tag: 861, name: "ReportedPx", type: :price}
  def by_tag(862), do: %{tag: 862, name: "NoCapacities", type: :num_in_group}
  def by_tag(863), do: %{tag: 863, name: "OrderCapacityQty", type: :qty}
  def by_tag(864), do: %{tag: 864, name: "NoEvents", type: :num_in_group}
  def by_tag(865), do: %{tag: 865, name: "EventType", type: :int}
  def by_tag(866), do: %{tag: 866, name: "EventDate", type: :local_mkt_date}
  def by_tag(867), do: %{tag: 867, name: "EventPx", type: :price}
  def by_tag(868), do: %{tag: 868, name: "EventText", type: :string}
  def by_tag(869), do: %{tag: 869, name: "PctAtRisk", type: :percentage}
  def by_tag(870), do: %{tag: 870, name: "NoInstrAttrib", type: :num_in_group}
  def by_tag(871), do: %{tag: 871, name: "InstrAttribType", type: :int}
  def by_tag(872), do: %{tag: 872, name: "InstrAttribValue", type: :string}
  def by_tag(873), do: %{tag: 873, name: "DatedDate", type: :local_mkt_date}
  def by_tag(874), do: %{tag: 874, name: "InterestAccrualDate", type: :local_mkt_date}
  def by_tag(875), do: %{tag: 875, name: "CPProgram", type: :int}
  def by_tag(876), do: %{tag: 876, name: "CPRegType", type: :string}
  def by_tag(877), do: %{tag: 877, name: "UnderlyingCPProgram", type: :string}
  def by_tag(878), do: %{tag: 878, name: "UnderlyingCPRegType", type: :string}
  def by_tag(879), do: %{tag: 879, name: "UnderlyingQty", type: :qty}
  def by_tag(880), do: %{tag: 880, name: "TrdMatchID", type: :string}
  def by_tag(881), do: %{tag: 881, name: "SecondaryTradeReportRefID", type: :string}
  def by_tag(882), do: %{tag: 882, name: "UnderlyingDirtyPrice", type: :price}
  def by_tag(883), do: %{tag: 883, name: "UnderlyingEndPrice", type: :price}
  def by_tag(884), do: %{tag: 884, name: "UnderlyingStartValue", type: :amt}
  def by_tag(885), do: %{tag: 885, name: "UnderlyingCurrentValue", type: :amt}
  def by_tag(886), do: %{tag: 886, name: "UnderlyingEndValue", type: :amt}
  def by_tag(887), do: %{tag: 887, name: "NoUnderlyingStips", type: :num_in_group}
  def by_tag(888), do: %{tag: 888, name: "UnderlyingStipType", type: :string}
  def by_tag(889), do: %{tag: 889, name: "UnderlyingStipValue", type: :string}
  def by_tag(890), do: %{tag: 890, name: "MaturityNetMoney", type: :amt}
  def by_tag(891), do: %{tag: 891, name: "MiscFeeBasis", type: :int}
  def by_tag(892), do: %{tag: 892, name: "TotNoAllocs", type: :int}
  def by_tag(893), do: %{tag: 893, name: "LastFragment", type: :boolean}
  def by_tag(894), do: %{tag: 894, name: "CollReqID", type: :string}
  def by_tag(895), do: %{tag: 895, name: "CollAsgnReason", type: :int}
  def by_tag(896), do: %{tag: 896, name: "CollInquiryQualifier", type: :int}
  def by_tag(897), do: %{tag: 897, name: "NoTrades", type: :num_in_group}
  def by_tag(898), do: %{tag: 898, name: "MarginRatio", type: :percentage}
  def by_tag(899), do: %{tag: 899, name: "MarginExcess", type: :amt}
  def by_tag(900), do: %{tag: 900, name: "TotalNetValue", type: :amt}
  def by_tag(901), do: %{tag: 901, name: "CashOutstanding", type: :amt}
  def by_tag(902), do: %{tag: 902, name: "CollAsgnID", type: :string}
  def by_tag(903), do: %{tag: 903, name: "CollAsgnTransType", type: :int}
  def by_tag(904), do: %{tag: 904, name: "CollRespID", type: :string}
  def by_tag(905), do: %{tag: 905, name: "CollAsgnRespType", type: :int}
  def by_tag(906), do: %{tag: 906, name: "CollAsgnRejectReason", type: :int}
  def by_tag(907), do: %{tag: 907, name: "CollAsgnRefID", type: :string}
  def by_tag(908), do: %{tag: 908, name: "CollRptID", type: :string}
  def by_tag(909), do: %{tag: 909, name: "CollInquiryID", type: :string}
  def by_tag(910), do: %{tag: 910, name: "CollStatus", type: :int}
  def by_tag(911), do: %{tag: 911, name: "TotNumReports", type: :int}
  def by_tag(912), do: %{tag: 912, name: "LastRptRequested", type: :boolean}
  def by_tag(913), do: %{tag: 913, name: "AgreementDesc", type: :string}
  def by_tag(914), do: %{tag: 914, name: "AgreementID", type: :string}
  def by_tag(915), do: %{tag: 915, name: "AgreementDate", type: :local_mkt_date}
  def by_tag(916), do: %{tag: 916, name: "StartDate", type: :local_mkt_date}
  def by_tag(917), do: %{tag: 917, name: "EndDate", type: :local_mkt_date}
  def by_tag(918), do: %{tag: 918, name: "AgreementCurrency", type: :currency}
  def by_tag(919), do: %{tag: 919, name: "DeliveryType", type: :int}
  def by_tag(920), do: %{tag: 920, name: "EndAccruedInterestAmt", type: :amt}
  def by_tag(921), do: %{tag: 921, name: "StartCash", type: :amt}
  def by_tag(922), do: %{tag: 922, name: "EndCash", type: :amt}
  def by_tag(923), do: %{tag: 923, name: "UserRequestID", type: :string}
  def by_tag(924), do: %{tag: 924, name: "UserRequestType", type: :int}
  def by_tag(925), do: %{tag: 925, name: "NewPassword", type: :string}
  def by_tag(926), do: %{tag: 926, name: "UserStatus", type: :int}
  def by_tag(927), do: %{tag: 927, name: "UserStatusText", type: :string}
  def by_tag(928), do: %{tag: 928, name: "StatusValue", type: :int}
  def by_tag(929), do: %{tag: 929, name: "StatusText", type: :string}
  def by_tag(930), do: %{tag: 930, name: "RefCompID", type: :string}
  def by_tag(931), do: %{tag: 931, name: "RefSubID", type: :string}
  def by_tag(932), do: %{tag: 932, name: "NetworkResponseID", type: :string}
  def by_tag(933), do: %{tag: 933, name: "NetworkRequestID", type: :string}
  def by_tag(934), do: %{tag: 934, name: "LastNetworkResponseID", type: :string}
  def by_tag(935), do: %{tag: 935, name: "NetworkRequestType", type: :int}
  def by_tag(936), do: %{tag: 936, name: "NoCompIDs", type: :num_in_group}
  def by_tag(937), do: %{tag: 937, name: "NetworkStatusResponseType", type: :int}
  def by_tag(938), do: %{tag: 938, name: "NoCollInquiryQualifier", type: :num_in_group}
  def by_tag(939), do: %{tag: 939, name: "TrdRptStatus", type: :int}
  def by_tag(940), do: %{tag: 940, name: "AffirmStatus", type: :int}
  def by_tag(941), do: %{tag: 941, name: "UnderlyingStrikeCurrency", type: :currency}
  def by_tag(942), do: %{tag: 942, name: "LegStrikeCurrency", type: :currency}
  def by_tag(943), do: %{tag: 943, name: "TimeBracket", type: :string}
  def by_tag(944), do: %{tag: 944, name: "CollAction", type: :int}
  def by_tag(945), do: %{tag: 945, name: "CollInquiryStatus", type: :int}
  def by_tag(946), do: %{tag: 946, name: "CollInquiryResult", type: :int}
  def by_tag(947), do: %{tag: 947, name: "StrikeCurrency", type: :currency}
  def by_tag(948), do: %{tag: 948, name: "NoNested3PartyIDs", type: :num_in_group}
  def by_tag(949), do: %{tag: 949, name: "Nested3PartyID", type: :string}
  def by_tag(950), do: %{tag: 950, name: "Nested3PartyIDSource", type: :char}
  def by_tag(951), do: %{tag: 951, name: "Nested3PartyRole", type: :int}
  def by_tag(952), do: %{tag: 952, name: "NoNested3PartySubIDs", type: :num_in_group}
  def by_tag(953), do: %{tag: 953, name: "Nested3PartySubID", type: :string}
  def by_tag(954), do: %{tag: 954, name: "Nested3PartySubIDType", type: :int}
  def by_tag(955), do: %{tag: 955, name: "LegContractSettlMonth", type: :month_year}
  def by_tag(956), do: %{tag: 956, name: "LegInterestAccrualDate", type: :local_mkt_date}
  def by_tag(957), do: %{tag: 957, name: "NoStrategyParameters", type: :num_in_group}
  def by_tag(958), do: %{tag: 958, name: "StrategyParameterName", type: :string}
  def by_tag(959), do: %{tag: 959, name: "StrategyParameterType", type: :int}
  def by_tag(960), do: %{tag: 960, name: "StrategyParameterValue", type: :string}
  def by_tag(961), do: %{tag: 961, name: "HostCrossID", type: :string}
  def by_tag(962), do: %{tag: 962, name: "SideTimeInForce", type: :utc_timestamp}
  def by_tag(963), do: %{tag: 963, name: "MDReportID", type: :int}
  def by_tag(964), do: %{tag: 964, name: "SecurityReportID", type: :int}
  def by_tag(965), do: %{tag: 965, name: "SecurityStatus", type: :string}
  def by_tag(966), do: %{tag: 966, name: "SettleOnOpenFlag", type: :string}
  def by_tag(967), do: %{tag: 967, name: "StrikeMultiplier", type: :float}
  def by_tag(968), do: %{tag: 968, name: "StrikeValue", type: :float}
  def by_tag(969), do: %{tag: 969, name: "MinPriceIncrement", type: :float}
  def by_tag(970), do: %{tag: 970, name: "PositionLimit", type: :int}
  def by_tag(971), do: %{tag: 971, name: "NTPositionLimit", type: :int}
  def by_tag(972), do: %{tag: 972, name: "UnderlyingAllocationPercent", type: :percentage}
  def by_tag(973), do: %{tag: 973, name: "UnderlyingCashAmount", type: :amt}
  def by_tag(974), do: %{tag: 974, name: "UnderlyingCashType", type: :string}
  def by_tag(975), do: %{tag: 975, name: "UnderlyingSettlementType", type: :int}
  def by_tag(976), do: %{tag: 976, name: "QuantityDate", type: :local_mkt_date}
  def by_tag(977), do: %{tag: 977, name: "ContIntRptID", type: :string}
  def by_tag(978), do: %{tag: 978, name: "LateIndicator", type: :boolean}
  def by_tag(979), do: %{tag: 979, name: "InputSource", type: :string}
  def by_tag(980), do: %{tag: 980, name: "SecurityUpdateAction", type: :char}
  def by_tag(981), do: %{tag: 981, name: "NoExpiration", type: :num_in_group}
  def by_tag(982), do: %{tag: 982, name: "ExpType", type: :int}
  def by_tag(983), do: %{tag: 983, name: "ExpQty", type: :qty}
  def by_tag(984), do: %{tag: 984, name: "NoUnderlyingAmounts", type: :num_in_group}
  def by_tag(985), do: %{tag: 985, name: "UnderlyingPayAmount", type: :amt}
  def by_tag(986), do: %{tag: 986, name: "UnderlyingCollectAmount", type: :amt}
  def by_tag(987), do: %{tag: 987, name: "UnderlyingSettlementDate", type: :local_mkt_date}
  def by_tag(988), do: %{tag: 988, name: "UnderlyingSettlementStatus", type: :string}
  def by_tag(989), do: %{tag: 989, name: "SecondaryIndividualAllocID", type: :string}
  def by_tag(990), do: %{tag: 990, name: "LegReportID", type: :string}
  def by_tag(991), do: %{tag: 991, name: "RndPx", type: :price}
  def by_tag(992), do: %{tag: 992, name: "IndividualAllocType", type: :int}
  def by_tag(993), do: %{tag: 993, name: "AllocCustomerCapacity", type: :string}
  def by_tag(994), do: %{tag: 994, name: "TierCode", type: :string}
  def by_tag(996), do: %{tag: 996, name: "UnitofMeasure", type: :string}
  def by_tag(997), do: %{tag: 997, name: "TimeUnit", type: :string}
  def by_tag(998), do: %{tag: 998, name: "UnderlyingUnitofMeasure", type: :string}
  def by_tag(999), do: %{tag: 999, name: "LegUnitofMeasure", type: :string}
  def by_tag(1000), do: %{tag: 1000, name: "UnderlyingTimeUnit", type: :string}
  def by_tag(1001), do: %{tag: 1001, name: "LegTimeUnit", type: :string}
  def by_tag(1002), do: %{tag: 1002, name: "AllocMethod", type: :int}
  def by_tag(1003), do: %{tag: 1003, name: "TradeID", type: :string}
  def by_tag(1005), do: %{tag: 1005, name: "SideTradeReportID", type: :string}
  def by_tag(1006), do: %{tag: 1006, name: "SideFillStationCd", type: :string}
  def by_tag(1007), do: %{tag: 1007, name: "SideReasonCd", type: :string}
  def by_tag(1008), do: %{tag: 1008, name: "SideTrdSubTyp", type: :int}
  def by_tag(1009), do: %{tag: 1009, name: "SideQty", type: :int}
  def by_tag(1011), do: %{tag: 1011, name: "MessageEventSource", type: :string}
  def by_tag(1012), do: %{tag: 1012, name: "SideTrdRegTimestamp", type: :utc_timestamp}
  def by_tag(1013), do: %{tag: 1013, name: "SideTrdRegTimestampType", type: :int}
  def by_tag(1014), do: %{tag: 1014, name: "SideTrdRegTimestampSrc", type: :string}
  def by_tag(1015), do: %{tag: 1015, name: "AsOfIndicator", type: :char}
  def by_tag(1016), do: %{tag: 1016, name: "NoSideTrdRegTS", type: :num_in_group}
  def by_tag(1017), do: %{tag: 1017, name: "LegOptionRatio", type: :float}
  def by_tag(1018), do: %{tag: 1018, name: "NoInstrumentParties", type: :num_in_group}
  def by_tag(1019), do: %{tag: 1019, name: "InstrumentPartyID", type: :string}
  def by_tag(1020), do: %{tag: 1020, name: "TradeVolume", type: :qty}
  def by_tag(1021), do: %{tag: 1021, name: "MDBookType", type: :int}
  def by_tag(1022), do: %{tag: 1022, name: "MDFeedType", type: :string}
  def by_tag(1023), do: %{tag: 1023, name: "MDPriceLevel", type: :int}
  def by_tag(1024), do: %{tag: 1024, name: "MDOriginType", type: :int}
  def by_tag(1025), do: %{tag: 1025, name: "FirstPx", type: :price}
  def by_tag(1026), do: %{tag: 1026, name: "MDEntrySpotRate", type: :float}
  def by_tag(1027), do: %{tag: 1027, name: "MDEntryForwardPoints", type: :price}
  def by_tag(1028), do: %{tag: 1028, name: "ManualOrderIndicator", type: :boolean}
  def by_tag(1029), do: %{tag: 1029, name: "CustDirectedOrder", type: :boolean}
  def by_tag(1030), do: %{tag: 1030, name: "ReceivedDeptID", type: :string}
  def by_tag(1031), do: %{tag: 1031, name: "CustOrderHandlingInst", type: :multiple_string_value}
  def by_tag(1032), do: %{tag: 1032, name: "OrderHandlingInstSource", type: :int}
  def by_tag(1033), do: %{tag: 1033, name: "DeskType", type: :string}
  def by_tag(1034), do: %{tag: 1034, name: "DeskTypeSource", type: :int}
  def by_tag(1035), do: %{tag: 1035, name: "DeskOrderHandlingInst", type: :multiple_string_value}
  def by_tag(1036), do: %{tag: 1036, name: "ExecAckStatus", type: :char}
  def by_tag(1037), do: %{tag: 1037, name: "UnderlyingDeliveryAmount", type: :amt}
  def by_tag(1038), do: %{tag: 1038, name: "UnderlyingCapValue", type: :amt}
  def by_tag(1039), do: %{tag: 1039, name: "UnderlyingSettlMethod", type: :string}
  def by_tag(1040), do: %{tag: 1040, name: "SecondaryTradeID", type: :string}
  def by_tag(1041), do: %{tag: 1041, name: "FirmTradeID", type: :string}
  def by_tag(1042), do: %{tag: 1042, name: "SecondaryFirmTradeID", type: :string}
  def by_tag(1043), do: %{tag: 1043, name: "CollApplType", type: :int}
  def by_tag(1044), do: %{tag: 1044, name: "UnderlyingAdjustedQuantity", type: :qty}
  def by_tag(1045), do: %{tag: 1045, name: "UnderlyingFXRate", type: :float}
  def by_tag(1046), do: %{tag: 1046, name: "UnderlyingFXRateCalc", type: :char}
  def by_tag(1047), do: %{tag: 1047, name: "AllocPositionEffect", type: :char}
  def by_tag(1048), do: %{tag: 1048, name: "DealingCapacity", type: :price}
  def by_tag(1049), do: %{tag: 1049, name: "InstrmtAssignmentMethod", type: :char}
  def by_tag(1050), do: %{tag: 1050, name: "InstrumentPartyIDSource", type: :char}
  def by_tag(1051), do: %{tag: 1051, name: "InstrumentPartyRole", type: :int}
  def by_tag(1052), do: %{tag: 1052, name: "NoInstrumentPartySubIDs", type: :num_in_group}
  def by_tag(1053), do: %{tag: 1053, name: "InstrumentPartySubID", type: :string}
  def by_tag(1054), do: %{tag: 1054, name: "InstrumentPartySubIDType", type: :int}
  def by_tag(1055), do: %{tag: 1055, name: "PositionCurrency", type: :string}
  def by_tag(1056), do: %{tag: 1056, name: "CalculatedCcyLastQty", type: :qty}
  def by_tag(1057), do: %{tag: 1057, name: "AggressorIndicator", type: :boolean}
  def by_tag(1058), do: %{tag: 1058, name: "NoUndlyInstrumentParties", type: :num_in_group}
  def by_tag(1059), do: %{tag: 1059, name: "UndlyInstrumentPartyID", type: :string}
  def by_tag(1060), do: %{tag: 1060, name: "UndlyInstrumentPartyIDSource", type: :char}
  def by_tag(1061), do: %{tag: 1061, name: "UndlyInstrumentPartyRole", type: :int}
  def by_tag(1062), do: %{tag: 1062, name: "NoUndlyInstrumentPartySubIDs", type: :num_in_group}
  def by_tag(1063), do: %{tag: 1063, name: "UndlyInstrumentPartySubID", type: :string}
  def by_tag(1064), do: %{tag: 1064, name: "UndlyInstrumentPartySubIDType", type: :int}
  def by_tag(1065), do: %{tag: 1065, name: "BidSwapPoints", type: :price}
  def by_tag(1066), do: %{tag: 1066, name: "OfferSwapPoints", type: :price}
  def by_tag(1067), do: %{tag: 1067, name: "LegBidForwardPoints", type: :price}
  def by_tag(1068), do: %{tag: 1068, name: "LegOfferForwardPoints", type: :price}
  def by_tag(1069), do: %{tag: 1069, name: "SwapPoints", type: :price}
  def by_tag(1070), do: %{tag: 1070, name: "MDQuoteType", type: :int}
  def by_tag(1071), do: %{tag: 1071, name: "LastSwapPoints", type: :price}
  def by_tag(1072), do: %{tag: 1072, name: "SideGrossTradeAmt", type: :amt}
  def by_tag(1073), do: %{tag: 1073, name: "LegLastForwardPoints", type: :price}
  def by_tag(1074), do: %{tag: 1074, name: "LegCalculatedCcyLastQty", type: :qty}
  def by_tag(1075), do: %{tag: 1075, name: "LegGrossTradeAmt", type: :amt}
  def by_tag(1079), do: %{tag: 1079, name: "MaturityTime", type: :utc_time_only}
  def by_tag(1080), do: %{tag: 1080, name: "RefOrderID", type: :string}
  def by_tag(1081), do: %{tag: 1081, name: "RefOrderIDSource", type: :char}
  def by_tag(1082), do: %{tag: 1082, name: "SecondaryDisplayQty", type: :qty}
  def by_tag(1083), do: %{tag: 1083, name: "DisplayWhen", type: :char}
  def by_tag(1084), do: %{tag: 1084, name: "DisplayMethod", type: :char}
  def by_tag(1085), do: %{tag: 1085, name: "DisplayLowQty", type: :qty}
  def by_tag(1086), do: %{tag: 1086, name: "DisplayHighQty", type: :qty}
  def by_tag(1087), do: %{tag: 1087, name: "DisplayMinIncr", type: :qty}
  def by_tag(1088), do: %{tag: 1088, name: "RefreshQty", type: :qty}
  def by_tag(1089), do: %{tag: 1089, name: "MatchIncrement", type: :qty}
  def by_tag(1090), do: %{tag: 1090, name: "MaxPriceLevels", type: :int}
  def by_tag(1091), do: %{tag: 1091, name: "PreTradeAnonymity", type: :boolean}
  def by_tag(1092), do: %{tag: 1092, name: "PriceProtectionScope", type: :char}
  def by_tag(1093), do: %{tag: 1093, name: "LotType", type: :char}
  def by_tag(1094), do: %{tag: 1094, name: "PegPriceType", type: :int}
  def by_tag(1095), do: %{tag: 1095, name: "PeggedRefPrice", type: :price}
  def by_tag(1096), do: %{tag: 1096, name: "PegSecurityIDSource", type: :string}
  def by_tag(1097), do: %{tag: 1097, name: "PegSecurityID", type: :string}
  def by_tag(1098), do: %{tag: 1098, name: "PegSymbol", type: :string}
  def by_tag(1099), do: %{tag: 1099, name: "PegSecurityDesc", type: :string}
  def by_tag(1100), do: %{tag: 1100, name: "TriggerType", type: :char}
  def by_tag(1101), do: %{tag: 1101, name: "TriggerAction", type: :char}
  def by_tag(1102), do: %{tag: 1102, name: "TriggerPrice", type: :price}
  def by_tag(1103), do: %{tag: 1103, name: "TriggerSymbol", type: :string}
  def by_tag(1104), do: %{tag: 1104, name: "TriggerSecurityID", type: :string}
  def by_tag(1105), do: %{tag: 1105, name: "TriggerSecurityIDSource", type: :string}
  def by_tag(1106), do: %{tag: 1106, name: "TriggerSecurityDesc", type: :string}
  def by_tag(1107), do: %{tag: 1107, name: "TriggerPriceType", type: :char}
  def by_tag(1108), do: %{tag: 1108, name: "TriggerPriceTypeScope", type: :char}
  def by_tag(1109), do: %{tag: 1109, name: "TriggerPriceDirection", type: :char}
  def by_tag(1110), do: %{tag: 1110, name: "TriggerNewPrice", type: :price}
  def by_tag(1111), do: %{tag: 1111, name: "TriggerOrderType", type: :char}
  def by_tag(1112), do: %{tag: 1112, name: "TriggerNewQty", type: :qty}
  def by_tag(1113), do: %{tag: 1113, name: "TriggerTradingSessionID", type: :string}
  def by_tag(1114), do: %{tag: 1114, name: "TriggerTradingSessionSubID", type: :string}
  def by_tag(1115), do: %{tag: 1115, name: "OrderCategory", type: :char}
  def by_tag(1116), do: %{tag: 1116, name: "NoRootPartyIDs", type: :num_in_group}
  def by_tag(1117), do: %{tag: 1117, name: "RootPartyID", type: :string}
  def by_tag(1118), do: %{tag: 1118, name: "RootPartyIDSource", type: :char}
  def by_tag(1119), do: %{tag: 1119, name: "RootPartyRole", type: :int}
  def by_tag(1120), do: %{tag: 1120, name: "NoRootPartySubIDs", type: :num_in_group}
  def by_tag(1121), do: %{tag: 1121, name: "RootPartySubID", type: :string}
  def by_tag(1122), do: %{tag: 1122, name: "RootPartySubIDType", type: :int}
  def by_tag(1123), do: %{tag: 1123, name: "TradeHandlingInstr", type: :char}
  def by_tag(1124), do: %{tag: 1124, name: "OrigTradeHandlingInstr", type: :char}
  def by_tag(1125), do: %{tag: 1125, name: "OrigTradeDate", type: :local_mkt_date}
  def by_tag(1126), do: %{tag: 1126, name: "OrigTradeID", type: :string}
  def by_tag(1127), do: %{tag: 1127, name: "OrigSecondaryTradeID", type: :string}
  def by_tag(1128), do: %{tag: 1128, name: "ApplVerID", type: :string}
  def by_tag(1129), do: %{tag: 1129, name: "CstmApplVerID", type: :string}
  def by_tag(1130), do: %{tag: 1130, name: "RefApplVerID", type: :string}
  def by_tag(1131), do: %{tag: 1131, name: "RefCstmApplVerID", type: :string}
  def by_tag(1132), do: %{tag: 1132, name: "TZTransactTime", type: :utc_timestamp}
  def by_tag(1133), do: %{tag: 1133, name: "ExDestinationIDSource", type: :char}
  def by_tag(1134), do: %{tag: 1134, name: "ReportedPxDiff", type: :boolean}
  def by_tag(1135), do: %{tag: 1135, name: "RptSys", type: :string}
  def by_tag(1136), do: %{tag: 1136, name: "AllocClearingFeeIndicator", type: :string}
  def by_tag(1137), do: %{tag: 1137, name: "DefaultApplVerID", type: :string}
  def by_tag(1138), do: %{tag: 1138, name: "DisplayQty", type: :qty}
  def by_tag(1139), do: %{tag: 1139, name: "ExchangeSpecialInstructions", type: :string}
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
  def by_name("HandlInst"), do: by_tag(21)
  def by_name("SecurityIDSource"), do: by_tag(22)
  def by_name("IOIID"), do: by_tag(23)
  def by_name("IOIQltyInd"), do: by_tag(25)
  def by_name("IOIRefID"), do: by_tag(26)
  def by_name("IOIQty"), do: by_tag(27)
  def by_name("IOITransType"), do: by_tag(28)
  def by_name("LastCapacity"), do: by_tag(29)
  def by_name("LastMkt"), do: by_tag(30)
  def by_name("LastPx"), do: by_tag(31)
  def by_name("LastQty"), do: by_tag(32)
  def by_name("NoLinesOfText"), do: by_tag(33)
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
  def by_name("SecurityID"), do: by_tag(48)
  def by_name("SenderCompID"), do: by_tag(49)
  def by_name("SenderSubID"), do: by_tag(50)
  def by_name("SendingTime"), do: by_tag(52)
  def by_name("Quantity"), do: by_tag(53)
  def by_name("Side"), do: by_tag(54)
  def by_name("Symbol"), do: by_tag(55)
  def by_name("TargetCompID"), do: by_tag(56)
  def by_name("TargetSubID"), do: by_tag(57)
  def by_name("Text"), do: by_tag(58)
  def by_name("TimeInForce"), do: by_tag(59)
  def by_name("TransactTime"), do: by_tag(60)
  def by_name("Urgency"), do: by_tag(61)
  def by_name("ValidUntilTime"), do: by_tag(62)
  def by_name("SettlType"), do: by_tag(63)
  def by_name("SettlDate"), do: by_tag(64)
  def by_name("SymbolSfx"), do: by_tag(65)
  def by_name("ListID"), do: by_tag(66)
  def by_name("ListSeqNo"), do: by_tag(67)
  def by_name("TotNoOrders"), do: by_tag(68)
  def by_name("ListExecInst"), do: by_tag(69)
  def by_name("AllocID"), do: by_tag(70)
  def by_name("AllocTransType"), do: by_tag(71)
  def by_name("RefAllocID"), do: by_tag(72)
  def by_name("NoOrders"), do: by_tag(73)
  def by_name("AvgPxPrecision"), do: by_tag(74)
  def by_name("TradeDate"), do: by_tag(75)
  def by_name("PositionEffect"), do: by_tag(77)
  def by_name("NoAllocs"), do: by_tag(78)
  def by_name("AllocAccount"), do: by_tag(79)
  def by_name("AllocQty"), do: by_tag(80)
  def by_name("ProcessCode"), do: by_tag(81)
  def by_name("NoRpts"), do: by_tag(82)
  def by_name("RptSeq"), do: by_tag(83)
  def by_name("CxlQty"), do: by_tag(84)
  def by_name("NoDlvyInst"), do: by_tag(85)
  def by_name("AllocStatus"), do: by_tag(87)
  def by_name("AllocRejCode"), do: by_tag(88)
  def by_name("Signature"), do: by_tag(89)
  def by_name("SecureDataLen"), do: by_tag(90)
  def by_name("SecureData"), do: by_tag(91)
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
  def by_name("Issuer"), do: by_tag(106)
  def by_name("SecurityDesc"), do: by_tag(107)
  def by_name("HeartBtInt"), do: by_tag(108)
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
  def by_name("SecurityType"), do: by_tag(167)
  def by_name("EffectiveTime"), do: by_tag(168)
  def by_name("StandInstDbType"), do: by_tag(169)
  def by_name("StandInstDbName"), do: by_tag(170)
  def by_name("StandInstDbID"), do: by_tag(171)
  def by_name("SettlDeliveryType"), do: by_tag(172)
  def by_name("BidSpotRate"), do: by_tag(188)
  def by_name("BidForwardPoints"), do: by_tag(189)
  def by_name("OfferSpotRate"), do: by_tag(190)
  def by_name("OfferForwardPoints"), do: by_tag(191)
  def by_name("OrderQty2"), do: by_tag(192)
  def by_name("SettlDate2"), do: by_tag(193)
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
  def by_name("OptAttribute"), do: by_tag(206)
  def by_name("SecurityExchange"), do: by_tag(207)
  def by_name("NotifyBrokerOfCredit"), do: by_tag(208)
  def by_name("AllocHandlInst"), do: by_tag(209)
  def by_name("MaxShow"), do: by_tag(210)
  def by_name("PegOffsetValue"), do: by_tag(211)
  def by_name("XmlDataLen"), do: by_tag(212)
  def by_name("XmlData"), do: by_tag(213)
  def by_name("SettlInstRefID"), do: by_tag(214)
  def by_name("NoRoutingIDs"), do: by_tag(215)
  def by_name("RoutingType"), do: by_tag(216)
  def by_name("RoutingID"), do: by_tag(217)
  def by_name("Spread"), do: by_tag(218)
  def by_name("BenchmarkCurveCurrency"), do: by_tag(220)
  def by_name("BenchmarkCurveName"), do: by_tag(221)
  def by_name("BenchmarkCurvePoint"), do: by_tag(222)
  def by_name("CouponRate"), do: by_tag(223)
  def by_name("CouponPaymentDate"), do: by_tag(224)
  def by_name("IssueDate"), do: by_tag(225)
  def by_name("RepurchaseTerm"), do: by_tag(226)
  def by_name("RepurchaseRate"), do: by_tag(227)
  def by_name("Factor"), do: by_tag(228)
  def by_name("TradeOriginationDate"), do: by_tag(229)
  def by_name("ExDate"), do: by_tag(230)
  def by_name("ContractMultiplier"), do: by_tag(231)
  def by_name("NoStipulations"), do: by_tag(232)
  def by_name("StipulationType"), do: by_tag(233)
  def by_name("StipulationValue"), do: by_tag(234)
  def by_name("YieldType"), do: by_tag(235)
  def by_name("Yield"), do: by_tag(236)
  def by_name("TotalTakedown"), do: by_tag(237)
  def by_name("Concession"), do: by_tag(238)
  def by_name("RepoCollateralSecurityType"), do: by_tag(239)
  def by_name("RedemptionDate"), do: by_tag(240)
  def by_name("UnderlyingCouponPaymentDate"), do: by_tag(241)
  def by_name("UnderlyingIssueDate"), do: by_tag(242)
  def by_name("UnderlyingRepoCollateralSecurityType"), do: by_tag(243)
  def by_name("UnderlyingRepurchaseTerm"), do: by_tag(244)
  def by_name("UnderlyingRepurchaseRate"), do: by_tag(245)
  def by_name("UnderlyingFactor"), do: by_tag(246)
  def by_name("UnderlyingRedemptionDate"), do: by_tag(247)
  def by_name("LegCouponPaymentDate"), do: by_tag(248)
  def by_name("LegIssueDate"), do: by_tag(249)
  def by_name("LegRepoCollateralSecurityType"), do: by_tag(250)
  def by_name("LegRepurchaseTerm"), do: by_tag(251)
  def by_name("LegRepurchaseRate"), do: by_tag(252)
  def by_name("LegFactor"), do: by_tag(253)
  def by_name("LegRedemptionDate"), do: by_tag(254)
  def by_name("CreditRating"), do: by_tag(255)
  def by_name("UnderlyingCreditRating"), do: by_tag(256)
  def by_name("LegCreditRating"), do: by_tag(257)
  def by_name("TradedFlatSwitch"), do: by_tag(258)
  def by_name("BasisFeatureDate"), do: by_tag(259)
  def by_name("BasisFeaturePrice"), do: by_tag(260)
  def by_name("MDReqID"), do: by_tag(262)
  def by_name("SubscriptionRequestType"), do: by_tag(263)
  def by_name("MarketDepth"), do: by_tag(264)
  def by_name("MDUpdateType"), do: by_tag(265)
  def by_name("AggregatedBook"), do: by_tag(266)
  def by_name("NoMDEntryTypes"), do: by_tag(267)
  def by_name("NoMDEntries"), do: by_tag(268)
  def by_name("MDEntryType"), do: by_tag(269)
  def by_name("MDEntryPx"), do: by_tag(270)
  def by_name("MDEntrySize"), do: by_tag(271)
  def by_name("MDEntryDate"), do: by_tag(272)
  def by_name("MDEntryTime"), do: by_tag(273)
  def by_name("TickDirection"), do: by_tag(274)
  def by_name("MDMkt"), do: by_tag(275)
  def by_name("QuoteCondition"), do: by_tag(276)
  def by_name("TradeCondition"), do: by_tag(277)
  def by_name("MDEntryID"), do: by_tag(278)
  def by_name("MDUpdateAction"), do: by_tag(279)
  def by_name("MDEntryRefID"), do: by_tag(280)
  def by_name("MDReqRejReason"), do: by_tag(281)
  def by_name("MDEntryOriginator"), do: by_tag(282)
  def by_name("LocationID"), do: by_tag(283)
  def by_name("DeskID"), do: by_tag(284)
  def by_name("DeleteReason"), do: by_tag(285)
  def by_name("OpenCloseSettlFlag"), do: by_tag(286)
  def by_name("SellerDays"), do: by_tag(287)
  def by_name("MDEntryBuyer"), do: by_tag(288)
  def by_name("MDEntrySeller"), do: by_tag(289)
  def by_name("MDEntryPositionNo"), do: by_tag(290)
  def by_name("FinancialStatus"), do: by_tag(291)
  def by_name("CorporateAction"), do: by_tag(292)
  def by_name("DefBidSize"), do: by_tag(293)
  def by_name("DefOfferSize"), do: by_tag(294)
  def by_name("NoQuoteEntries"), do: by_tag(295)
  def by_name("NoQuoteSets"), do: by_tag(296)
  def by_name("QuoteStatus"), do: by_tag(297)
  def by_name("QuoteCancelType"), do: by_tag(298)
  def by_name("QuoteEntryID"), do: by_tag(299)
  def by_name("QuoteRejectReason"), do: by_tag(300)
  def by_name("QuoteResponseLevel"), do: by_tag(301)
  def by_name("QuoteSetID"), do: by_tag(302)
  def by_name("QuoteRequestType"), do: by_tag(303)
  def by_name("TotNoQuoteEntries"), do: by_tag(304)
  def by_name("UnderlyingSecurityIDSource"), do: by_tag(305)
  def by_name("UnderlyingIssuer"), do: by_tag(306)
  def by_name("UnderlyingSecurityDesc"), do: by_tag(307)
  def by_name("UnderlyingSecurityExchange"), do: by_tag(308)
  def by_name("UnderlyingSecurityID"), do: by_tag(309)
  def by_name("UnderlyingSecurityType"), do: by_tag(310)
  def by_name("UnderlyingSymbol"), do: by_tag(311)
  def by_name("UnderlyingSymbolSfx"), do: by_tag(312)
  def by_name("UnderlyingMaturityMonthYear"), do: by_tag(313)
  def by_name("UnderlyingPutOrCall"), do: by_tag(315)
  def by_name("UnderlyingStrikePrice"), do: by_tag(316)
  def by_name("UnderlyingOptAttribute"), do: by_tag(317)
  def by_name("UnderlyingCurrency"), do: by_tag(318)
  def by_name("SecurityReqID"), do: by_tag(320)
  def by_name("SecurityRequestType"), do: by_tag(321)
  def by_name("SecurityResponseID"), do: by_tag(322)
  def by_name("SecurityResponseType"), do: by_tag(323)
  def by_name("SecurityStatusReqID"), do: by_tag(324)
  def by_name("UnsolicitedIndicator"), do: by_tag(325)
  def by_name("SecurityTradingStatus"), do: by_tag(326)
  def by_name("HaltReasonChar"), do: by_tag(327)
  def by_name("InViewOfCommon"), do: by_tag(328)
  def by_name("DueToRelated"), do: by_tag(329)
  def by_name("BuyVolume"), do: by_tag(330)
  def by_name("SellVolume"), do: by_tag(331)
  def by_name("HighPx"), do: by_tag(332)
  def by_name("LowPx"), do: by_tag(333)
  def by_name("Adjustment"), do: by_tag(334)
  def by_name("TradSesReqID"), do: by_tag(335)
  def by_name("TradingSessionID"), do: by_tag(336)
  def by_name("ContraTrader"), do: by_tag(337)
  def by_name("TradSesMethod"), do: by_tag(338)
  def by_name("TradSesMode"), do: by_tag(339)
  def by_name("TradSesStatus"), do: by_tag(340)
  def by_name("TradSesStartTime"), do: by_tag(341)
  def by_name("TradSesOpenTime"), do: by_tag(342)
  def by_name("TradSesPreCloseTime"), do: by_tag(343)
  def by_name("TradSesCloseTime"), do: by_tag(344)
  def by_name("TradSesEndTime"), do: by_tag(345)
  def by_name("NumberOfOrders"), do: by_tag(346)
  def by_name("MessageEncoding"), do: by_tag(347)
  def by_name("EncodedIssuerLen"), do: by_tag(348)
  def by_name("EncodedIssuer"), do: by_tag(349)
  def by_name("EncodedSecurityDescLen"), do: by_tag(350)
  def by_name("EncodedSecurityDesc"), do: by_tag(351)
  def by_name("EncodedListExecInstLen"), do: by_tag(352)
  def by_name("EncodedListExecInst"), do: by_tag(353)
  def by_name("EncodedTextLen"), do: by_tag(354)
  def by_name("EncodedText"), do: by_tag(355)
  def by_name("EncodedSubjectLen"), do: by_tag(356)
  def by_name("EncodedSubject"), do: by_tag(357)
  def by_name("EncodedHeadlineLen"), do: by_tag(358)
  def by_name("EncodedHeadline"), do: by_tag(359)
  def by_name("EncodedAllocTextLen"), do: by_tag(360)
  def by_name("EncodedAllocText"), do: by_tag(361)
  def by_name("EncodedUnderlyingIssuerLen"), do: by_tag(362)
  def by_name("EncodedUnderlyingIssuer"), do: by_tag(363)
  def by_name("EncodedUnderlyingSecurityDescLen"), do: by_tag(364)
  def by_name("EncodedUnderlyingSecurityDesc"), do: by_tag(365)
  def by_name("AllocPrice"), do: by_tag(366)
  def by_name("QuoteSetValidUntilTime"), do: by_tag(367)
  def by_name("QuoteEntryRejectReason"), do: by_tag(368)
  def by_name("LastMsgSeqNumProcessed"), do: by_tag(369)
  def by_name("RefTagID"), do: by_tag(371)
  def by_name("RefMsgType"), do: by_tag(372)
  def by_name("SessionRejectReason"), do: by_tag(373)
  def by_name("BidRequestTransType"), do: by_tag(374)
  def by_name("ContraBroker"), do: by_tag(375)
  def by_name("ComplianceID"), do: by_tag(376)
  def by_name("SolicitedFlag"), do: by_tag(377)
  def by_name("ExecRestatementReason"), do: by_tag(378)
  def by_name("BusinessRejectRefID"), do: by_tag(379)
  def by_name("BusinessRejectReason"), do: by_tag(380)
  def by_name("GrossTradeAmt"), do: by_tag(381)
  def by_name("NoContraBrokers"), do: by_tag(382)
  def by_name("MaxMessageSize"), do: by_tag(383)
  def by_name("NoMsgTypes"), do: by_tag(384)
  def by_name("MsgDirection"), do: by_tag(385)
  def by_name("NoTradingSessions"), do: by_tag(386)
  def by_name("TotalVolumeTraded"), do: by_tag(387)
  def by_name("DiscretionInst"), do: by_tag(388)
  def by_name("DiscretionOffsetValue"), do: by_tag(389)
  def by_name("BidID"), do: by_tag(390)
  def by_name("ClientBidID"), do: by_tag(391)
  def by_name("ListName"), do: by_tag(392)
  def by_name("TotNoRelatedSym"), do: by_tag(393)
  def by_name("BidType"), do: by_tag(394)
  def by_name("NumTickets"), do: by_tag(395)
  def by_name("SideValue1"), do: by_tag(396)
  def by_name("SideValue2"), do: by_tag(397)
  def by_name("NoBidDescriptors"), do: by_tag(398)
  def by_name("BidDescriptorType"), do: by_tag(399)
  def by_name("BidDescriptor"), do: by_tag(400)
  def by_name("SideValueInd"), do: by_tag(401)
  def by_name("LiquidityPctLow"), do: by_tag(402)
  def by_name("LiquidityPctHigh"), do: by_tag(403)
  def by_name("LiquidityValue"), do: by_tag(404)
  def by_name("EFPTrackingError"), do: by_tag(405)
  def by_name("FairValue"), do: by_tag(406)
  def by_name("OutsideIndexPct"), do: by_tag(407)
  def by_name("ValueOfFutures"), do: by_tag(408)
  def by_name("LiquidityIndType"), do: by_tag(409)
  def by_name("WtAverageLiquidity"), do: by_tag(410)
  def by_name("ExchangeForPhysical"), do: by_tag(411)
  def by_name("OutMainCntryUIndex"), do: by_tag(412)
  def by_name("CrossPercent"), do: by_tag(413)
  def by_name("ProgRptReqs"), do: by_tag(414)
  def by_name("ProgPeriodInterval"), do: by_tag(415)
  def by_name("IncTaxInd"), do: by_tag(416)
  def by_name("NumBidders"), do: by_tag(417)
  def by_name("BidTradeType"), do: by_tag(418)
  def by_name("BasisPxType"), do: by_tag(419)
  def by_name("NoBidComponents"), do: by_tag(420)
  def by_name("Country"), do: by_tag(421)
  def by_name("TotNoStrikes"), do: by_tag(422)
  def by_name("PriceType"), do: by_tag(423)
  def by_name("DayOrderQty"), do: by_tag(424)
  def by_name("DayCumQty"), do: by_tag(425)
  def by_name("DayAvgPx"), do: by_tag(426)
  def by_name("GTBookingInst"), do: by_tag(427)
  def by_name("NoStrikes"), do: by_tag(428)
  def by_name("ListStatusType"), do: by_tag(429)
  def by_name("NetGrossInd"), do: by_tag(430)
  def by_name("ListOrderStatus"), do: by_tag(431)
  def by_name("ExpireDate"), do: by_tag(432)
  def by_name("ListExecInstType"), do: by_tag(433)
  def by_name("CxlRejResponseTo"), do: by_tag(434)
  def by_name("UnderlyingCouponRate"), do: by_tag(435)
  def by_name("UnderlyingContractMultiplier"), do: by_tag(436)
  def by_name("ContraTradeQty"), do: by_tag(437)
  def by_name("ContraTradeTime"), do: by_tag(438)
  def by_name("LiquidityNumSecurities"), do: by_tag(441)
  def by_name("MultiLegReportingType"), do: by_tag(442)
  def by_name("StrikeTime"), do: by_tag(443)
  def by_name("ListStatusText"), do: by_tag(444)
  def by_name("EncodedListStatusTextLen"), do: by_tag(445)
  def by_name("EncodedListStatusText"), do: by_tag(446)
  def by_name("PartyIDSource"), do: by_tag(447)
  def by_name("PartyID"), do: by_tag(448)
  def by_name("NetChgPrevDay"), do: by_tag(451)
  def by_name("PartyRole"), do: by_tag(452)
  def by_name("NoPartyIDs"), do: by_tag(453)
  def by_name("NoSecurityAltID"), do: by_tag(454)
  def by_name("SecurityAltID"), do: by_tag(455)
  def by_name("SecurityAltIDSource"), do: by_tag(456)
  def by_name("NoUnderlyingSecurityAltID"), do: by_tag(457)
  def by_name("UnderlyingSecurityAltID"), do: by_tag(458)
  def by_name("UnderlyingSecurityAltIDSource"), do: by_tag(459)
  def by_name("Product"), do: by_tag(460)
  def by_name("CFICode"), do: by_tag(461)
  def by_name("UnderlyingProduct"), do: by_tag(462)
  def by_name("UnderlyingCFICode"), do: by_tag(463)
  def by_name("TestMessageIndicator"), do: by_tag(464)
  def by_name("BookingRefID"), do: by_tag(466)
  def by_name("IndividualAllocID"), do: by_tag(467)
  def by_name("RoundingDirection"), do: by_tag(468)
  def by_name("RoundingModulus"), do: by_tag(469)
  def by_name("CountryOfIssue"), do: by_tag(470)
  def by_name("StateOrProvinceOfIssue"), do: by_tag(471)
  def by_name("LocaleOfIssue"), do: by_tag(472)
  def by_name("NoRegistDtls"), do: by_tag(473)
  def by_name("MailingDtls"), do: by_tag(474)
  def by_name("InvestorCountryOfResidence"), do: by_tag(475)
  def by_name("PaymentRef"), do: by_tag(476)
  def by_name("DistribPaymentMethod"), do: by_tag(477)
  def by_name("CashDistribCurr"), do: by_tag(478)
  def by_name("CommCurrency"), do: by_tag(479)
  def by_name("CancellationRights"), do: by_tag(480)
  def by_name("MoneyLaunderingStatus"), do: by_tag(481)
  def by_name("MailingInst"), do: by_tag(482)
  def by_name("TransBkdTime"), do: by_tag(483)
  def by_name("ExecPriceType"), do: by_tag(484)
  def by_name("ExecPriceAdjustment"), do: by_tag(485)
  def by_name("DateOfBirth"), do: by_tag(486)
  def by_name("TradeReportTransType"), do: by_tag(487)
  def by_name("CardHolderName"), do: by_tag(488)
  def by_name("CardNumber"), do: by_tag(489)
  def by_name("CardExpDate"), do: by_tag(490)
  def by_name("CardIssNum"), do: by_tag(491)
  def by_name("PaymentMethod"), do: by_tag(492)
  def by_name("RegistAcctType"), do: by_tag(493)
  def by_name("Designation"), do: by_tag(494)
  def by_name("TaxAdvantageType"), do: by_tag(495)
  def by_name("RegistRejReasonText"), do: by_tag(496)
  def by_name("FundRenewWaiv"), do: by_tag(497)
  def by_name("CashDistribAgentName"), do: by_tag(498)
  def by_name("CashDistribAgentCode"), do: by_tag(499)
  def by_name("CashDistribAgentAcctNumber"), do: by_tag(500)
  def by_name("CashDistribPayRef"), do: by_tag(501)
  def by_name("CashDistribAgentAcctName"), do: by_tag(502)
  def by_name("CardStartDate"), do: by_tag(503)
  def by_name("PaymentDate"), do: by_tag(504)
  def by_name("PaymentRemitterID"), do: by_tag(505)
  def by_name("RegistStatus"), do: by_tag(506)
  def by_name("RegistRejReasonCode"), do: by_tag(507)
  def by_name("RegistRefID"), do: by_tag(508)
  def by_name("RegistDtls"), do: by_tag(509)
  def by_name("NoDistribInsts"), do: by_tag(510)
  def by_name("RegistEmail"), do: by_tag(511)
  def by_name("DistribPercentage"), do: by_tag(512)
  def by_name("RegistID"), do: by_tag(513)
  def by_name("RegistTransType"), do: by_tag(514)
  def by_name("ExecValuationPoint"), do: by_tag(515)
  def by_name("OrderPercent"), do: by_tag(516)
  def by_name("OwnershipType"), do: by_tag(517)
  def by_name("NoContAmts"), do: by_tag(518)
  def by_name("ContAmtType"), do: by_tag(519)
  def by_name("ContAmtValue"), do: by_tag(520)
  def by_name("ContAmtCurr"), do: by_tag(521)
  def by_name("OwnerType"), do: by_tag(522)
  def by_name("PartySubID"), do: by_tag(523)
  def by_name("NestedPartyID"), do: by_tag(524)
  def by_name("NestedPartyIDSource"), do: by_tag(525)
  def by_name("SecondaryClOrdID"), do: by_tag(526)
  def by_name("SecondaryExecID"), do: by_tag(527)
  def by_name("OrderCapacity"), do: by_tag(528)
  def by_name("OrderRestrictions"), do: by_tag(529)
  def by_name("MassCancelRequestType"), do: by_tag(530)
  def by_name("MassCancelResponse"), do: by_tag(531)
  def by_name("MassCancelRejectReason"), do: by_tag(532)
  def by_name("TotalAffectedOrders"), do: by_tag(533)
  def by_name("NoAffectedOrders"), do: by_tag(534)
  def by_name("AffectedOrderID"), do: by_tag(535)
  def by_name("AffectedSecondaryOrderID"), do: by_tag(536)
  def by_name("QuoteType"), do: by_tag(537)
  def by_name("NestedPartyRole"), do: by_tag(538)
  def by_name("NoNestedPartyIDs"), do: by_tag(539)
  def by_name("TotalAccruedInterestAmt"), do: by_tag(540)
  def by_name("MaturityDate"), do: by_tag(541)
  def by_name("UnderlyingMaturityDate"), do: by_tag(542)
  def by_name("InstrRegistry"), do: by_tag(543)
  def by_name("CashMargin"), do: by_tag(544)
  def by_name("NestedPartySubID"), do: by_tag(545)
  def by_name("Scope"), do: by_tag(546)
  def by_name("MDImplicitDelete"), do: by_tag(547)
  def by_name("CrossID"), do: by_tag(548)
  def by_name("CrossType"), do: by_tag(549)
  def by_name("CrossPrioritization"), do: by_tag(550)
  def by_name("OrigCrossID"), do: by_tag(551)
  def by_name("NoSides"), do: by_tag(552)
  def by_name("Username"), do: by_tag(553)
  def by_name("Password"), do: by_tag(554)
  def by_name("NoLegs"), do: by_tag(555)
  def by_name("LegCurrency"), do: by_tag(556)
  def by_name("TotNoSecurityTypes"), do: by_tag(557)
  def by_name("NoSecurityTypes"), do: by_tag(558)
  def by_name("SecurityListRequestType"), do: by_tag(559)
  def by_name("SecurityRequestResult"), do: by_tag(560)
  def by_name("RoundLot"), do: by_tag(561)
  def by_name("MinTradeVol"), do: by_tag(562)
  def by_name("MultiLegRptTypeReq"), do: by_tag(563)
  def by_name("LegPositionEffect"), do: by_tag(564)
  def by_name("LegCoveredOrUncovered"), do: by_tag(565)
  def by_name("LegPrice"), do: by_tag(566)
  def by_name("TradSesStatusRejReason"), do: by_tag(567)
  def by_name("TradeRequestID"), do: by_tag(568)
  def by_name("TradeRequestType"), do: by_tag(569)
  def by_name("PreviouslyReported"), do: by_tag(570)
  def by_name("TradeReportID"), do: by_tag(571)
  def by_name("TradeReportRefID"), do: by_tag(572)
  def by_name("MatchStatus"), do: by_tag(573)
  def by_name("MatchType"), do: by_tag(574)
  def by_name("OddLot"), do: by_tag(575)
  def by_name("NoClearingInstructions"), do: by_tag(576)
  def by_name("ClearingInstruction"), do: by_tag(577)
  def by_name("TradeInputSource"), do: by_tag(578)
  def by_name("TradeInputDevice"), do: by_tag(579)
  def by_name("NoDates"), do: by_tag(580)
  def by_name("AccountType"), do: by_tag(581)
  def by_name("CustOrderCapacity"), do: by_tag(582)
  def by_name("ClOrdLinkID"), do: by_tag(583)
  def by_name("MassStatusReqID"), do: by_tag(584)
  def by_name("MassStatusReqType"), do: by_tag(585)
  def by_name("OrigOrdModTime"), do: by_tag(586)
  def by_name("LegSettlType"), do: by_tag(587)
  def by_name("LegSettlDate"), do: by_tag(588)
  def by_name("DayBookingInst"), do: by_tag(589)
  def by_name("BookingUnit"), do: by_tag(590)
  def by_name("PreallocMethod"), do: by_tag(591)
  def by_name("UnderlyingCountryOfIssue"), do: by_tag(592)
  def by_name("UnderlyingStateOrProvinceOfIssue"), do: by_tag(593)
  def by_name("UnderlyingLocaleOfIssue"), do: by_tag(594)
  def by_name("UnderlyingInstrRegistry"), do: by_tag(595)
  def by_name("LegCountryOfIssue"), do: by_tag(596)
  def by_name("LegStateOrProvinceOfIssue"), do: by_tag(597)
  def by_name("LegLocaleOfIssue"), do: by_tag(598)
  def by_name("LegInstrRegistry"), do: by_tag(599)
  def by_name("LegSymbol"), do: by_tag(600)
  def by_name("LegSymbolSfx"), do: by_tag(601)
  def by_name("LegSecurityID"), do: by_tag(602)
  def by_name("LegSecurityIDSource"), do: by_tag(603)
  def by_name("NoLegSecurityAltID"), do: by_tag(604)
  def by_name("LegSecurityAltID"), do: by_tag(605)
  def by_name("LegSecurityAltIDSource"), do: by_tag(606)
  def by_name("LegProduct"), do: by_tag(607)
  def by_name("LegCFICode"), do: by_tag(608)
  def by_name("LegSecurityType"), do: by_tag(609)
  def by_name("LegMaturityMonthYear"), do: by_tag(610)
  def by_name("LegMaturityDate"), do: by_tag(611)
  def by_name("LegStrikePrice"), do: by_tag(612)
  def by_name("LegOptAttribute"), do: by_tag(613)
  def by_name("LegContractMultiplier"), do: by_tag(614)
  def by_name("LegCouponRate"), do: by_tag(615)
  def by_name("LegSecurityExchange"), do: by_tag(616)
  def by_name("LegIssuer"), do: by_tag(617)
  def by_name("EncodedLegIssuerLen"), do: by_tag(618)
  def by_name("EncodedLegIssuer"), do: by_tag(619)
  def by_name("LegSecurityDesc"), do: by_tag(620)
  def by_name("EncodedLegSecurityDescLen"), do: by_tag(621)
  def by_name("EncodedLegSecurityDesc"), do: by_tag(622)
  def by_name("LegRatioQty"), do: by_tag(623)
  def by_name("LegSide"), do: by_tag(624)
  def by_name("TradingSessionSubID"), do: by_tag(625)
  def by_name("AllocType"), do: by_tag(626)
  def by_name("NoHops"), do: by_tag(627)
  def by_name("HopCompID"), do: by_tag(628)
  def by_name("HopSendingTime"), do: by_tag(629)
  def by_name("HopRefID"), do: by_tag(630)
  def by_name("MidPx"), do: by_tag(631)
  def by_name("BidYield"), do: by_tag(632)
  def by_name("MidYield"), do: by_tag(633)
  def by_name("OfferYield"), do: by_tag(634)
  def by_name("ClearingFeeIndicator"), do: by_tag(635)
  def by_name("WorkingIndicator"), do: by_tag(636)
  def by_name("LegLastPx"), do: by_tag(637)
  def by_name("PriorityIndicator"), do: by_tag(638)
  def by_name("PriceImprovement"), do: by_tag(639)
  def by_name("Price2"), do: by_tag(640)
  def by_name("LastForwardPoints2"), do: by_tag(641)
  def by_name("BidForwardPoints2"), do: by_tag(642)
  def by_name("OfferForwardPoints2"), do: by_tag(643)
  def by_name("RFQReqID"), do: by_tag(644)
  def by_name("MktBidPx"), do: by_tag(645)
  def by_name("MktOfferPx"), do: by_tag(646)
  def by_name("MinBidSize"), do: by_tag(647)
  def by_name("MinOfferSize"), do: by_tag(648)
  def by_name("QuoteStatusReqID"), do: by_tag(649)
  def by_name("LegalConfirm"), do: by_tag(650)
  def by_name("UnderlyingLastPx"), do: by_tag(651)
  def by_name("UnderlyingLastQty"), do: by_tag(652)
  def by_name("LegRefID"), do: by_tag(654)
  def by_name("ContraLegRefID"), do: by_tag(655)
  def by_name("SettlCurrBidFxRate"), do: by_tag(656)
  def by_name("SettlCurrOfferFxRate"), do: by_tag(657)
  def by_name("QuoteRequestRejectReason"), do: by_tag(658)
  def by_name("SideComplianceID"), do: by_tag(659)
  def by_name("AcctIDSource"), do: by_tag(660)
  def by_name("AllocAcctIDSource"), do: by_tag(661)
  def by_name("BenchmarkPrice"), do: by_tag(662)
  def by_name("BenchmarkPriceType"), do: by_tag(663)
  def by_name("ConfirmID"), do: by_tag(664)
  def by_name("ConfirmStatus"), do: by_tag(665)
  def by_name("ConfirmTransType"), do: by_tag(666)
  def by_name("ContractSettlMonth"), do: by_tag(667)
  def by_name("DeliveryForm"), do: by_tag(668)
  def by_name("LastParPx"), do: by_tag(669)
  def by_name("NoLegAllocs"), do: by_tag(670)
  def by_name("LegAllocAccount"), do: by_tag(671)
  def by_name("LegIndividualAllocID"), do: by_tag(672)
  def by_name("LegAllocQty"), do: by_tag(673)
  def by_name("LegAllocAcctIDSource"), do: by_tag(674)
  def by_name("LegSettlCurrency"), do: by_tag(675)
  def by_name("LegBenchmarkCurveCurrency"), do: by_tag(676)
  def by_name("LegBenchmarkCurveName"), do: by_tag(677)
  def by_name("LegBenchmarkCurvePoint"), do: by_tag(678)
  def by_name("LegBenchmarkPrice"), do: by_tag(679)
  def by_name("LegBenchmarkPriceType"), do: by_tag(680)
  def by_name("LegBidPx"), do: by_tag(681)
  def by_name("LegIOIQty"), do: by_tag(682)
  def by_name("NoLegStipulations"), do: by_tag(683)
  def by_name("LegOfferPx"), do: by_tag(684)
  def by_name("LegOrderQty"), do: by_tag(685)
  def by_name("LegPriceType"), do: by_tag(686)
  def by_name("LegQty"), do: by_tag(687)
  def by_name("LegStipulationType"), do: by_tag(688)
  def by_name("LegStipulationValue"), do: by_tag(689)
  def by_name("LegSwapType"), do: by_tag(690)
  def by_name("Pool"), do: by_tag(691)
  def by_name("QuotePriceType"), do: by_tag(692)
  def by_name("QuoteRespID"), do: by_tag(693)
  def by_name("QuoteRespType"), do: by_tag(694)
  def by_name("QuoteQualifier"), do: by_tag(695)
  def by_name("YieldRedemptionDate"), do: by_tag(696)
  def by_name("YieldRedemptionPrice"), do: by_tag(697)
  def by_name("YieldRedemptionPriceType"), do: by_tag(698)
  def by_name("BenchmarkSecurityID"), do: by_tag(699)
  def by_name("ReversalIndicator"), do: by_tag(700)
  def by_name("YieldCalcDate"), do: by_tag(701)
  def by_name("NoPositions"), do: by_tag(702)
  def by_name("PosType"), do: by_tag(703)
  def by_name("LongQty"), do: by_tag(704)
  def by_name("ShortQty"), do: by_tag(705)
  def by_name("PosQtyStatus"), do: by_tag(706)
  def by_name("PosAmtType"), do: by_tag(707)
  def by_name("PosAmt"), do: by_tag(708)
  def by_name("PosTransType"), do: by_tag(709)
  def by_name("PosReqID"), do: by_tag(710)
  def by_name("NoUnderlyings"), do: by_tag(711)
  def by_name("PosMaintAction"), do: by_tag(712)
  def by_name("OrigPosReqRefID"), do: by_tag(713)
  def by_name("PosMaintRptRefID"), do: by_tag(714)
  def by_name("ClearingBusinessDate"), do: by_tag(715)
  def by_name("SettlSessID"), do: by_tag(716)
  def by_name("SettlSessSubID"), do: by_tag(717)
  def by_name("AdjustmentType"), do: by_tag(718)
  def by_name("ContraryInstructionIndicator"), do: by_tag(719)
  def by_name("PriorSpreadIndicator"), do: by_tag(720)
  def by_name("PosMaintRptID"), do: by_tag(721)
  def by_name("PosMaintStatus"), do: by_tag(722)
  def by_name("PosMaintResult"), do: by_tag(723)
  def by_name("PosReqType"), do: by_tag(724)
  def by_name("ResponseTransportType"), do: by_tag(725)
  def by_name("ResponseDestination"), do: by_tag(726)
  def by_name("TotalNumPosReports"), do: by_tag(727)
  def by_name("PosReqResult"), do: by_tag(728)
  def by_name("PosReqStatus"), do: by_tag(729)
  def by_name("SettlPrice"), do: by_tag(730)
  def by_name("SettlPriceType"), do: by_tag(731)
  def by_name("UnderlyingSettlPrice"), do: by_tag(732)
  def by_name("UnderlyingSettlPriceType"), do: by_tag(733)
  def by_name("PriorSettlPrice"), do: by_tag(734)
  def by_name("NoQuoteQualifiers"), do: by_tag(735)
  def by_name("AllocSettlCurrency"), do: by_tag(736)
  def by_name("AllocSettlCurrAmt"), do: by_tag(737)
  def by_name("InterestAtMaturity"), do: by_tag(738)
  def by_name("LegDatedDate"), do: by_tag(739)
  def by_name("LegPool"), do: by_tag(740)
  def by_name("AllocInterestAtMaturity"), do: by_tag(741)
  def by_name("AllocAccruedInterestAmt"), do: by_tag(742)
  def by_name("DeliveryDate"), do: by_tag(743)
  def by_name("AssignmentMethod"), do: by_tag(744)
  def by_name("AssignmentUnit"), do: by_tag(745)
  def by_name("OpenInterest"), do: by_tag(746)
  def by_name("ExerciseMethod"), do: by_tag(747)
  def by_name("TotNumTradeReports"), do: by_tag(748)
  def by_name("TradeRequestResult"), do: by_tag(749)
  def by_name("TradeRequestStatus"), do: by_tag(750)
  def by_name("TradeReportRejectReason"), do: by_tag(751)
  def by_name("SideMultiLegReportingType"), do: by_tag(752)
  def by_name("NoPosAmt"), do: by_tag(753)
  def by_name("AutoAcceptIndicator"), do: by_tag(754)
  def by_name("AllocReportID"), do: by_tag(755)
  def by_name("NoNested2PartyIDs"), do: by_tag(756)
  def by_name("Nested2PartyID"), do: by_tag(757)
  def by_name("Nested2PartyIDSource"), do: by_tag(758)
  def by_name("Nested2PartyRole"), do: by_tag(759)
  def by_name("Nested2PartySubID"), do: by_tag(760)
  def by_name("BenchmarkSecurityIDSource"), do: by_tag(761)
  def by_name("SecuritySubType"), do: by_tag(762)
  def by_name("UnderlyingSecuritySubType"), do: by_tag(763)
  def by_name("LegSecuritySubType"), do: by_tag(764)
  def by_name("AllowableOneSidednessPct"), do: by_tag(765)
  def by_name("AllowableOneSidednessValue"), do: by_tag(766)
  def by_name("AllowableOneSidednessCurr"), do: by_tag(767)
  def by_name("NoTrdRegTimestamps"), do: by_tag(768)
  def by_name("TrdRegTimestamp"), do: by_tag(769)
  def by_name("TrdRegTimestampType"), do: by_tag(770)
  def by_name("TrdRegTimestampOrigin"), do: by_tag(771)
  def by_name("ConfirmRefID"), do: by_tag(772)
  def by_name("ConfirmType"), do: by_tag(773)
  def by_name("ConfirmRejReason"), do: by_tag(774)
  def by_name("BookingType"), do: by_tag(775)
  def by_name("IndividualAllocRejCode"), do: by_tag(776)
  def by_name("SettlInstMsgID"), do: by_tag(777)
  def by_name("NoSettlInst"), do: by_tag(778)
  def by_name("LastUpdateTime"), do: by_tag(779)
  def by_name("AllocSettlInstType"), do: by_tag(780)
  def by_name("NoSettlPartyIDs"), do: by_tag(781)
  def by_name("SettlPartyID"), do: by_tag(782)
  def by_name("SettlPartyIDSource"), do: by_tag(783)
  def by_name("SettlPartyRole"), do: by_tag(784)
  def by_name("SettlPartySubID"), do: by_tag(785)
  def by_name("SettlPartySubIDType"), do: by_tag(786)
  def by_name("DlvyInstType"), do: by_tag(787)
  def by_name("TerminationType"), do: by_tag(788)
  def by_name("NextExpectedMsgSeqNum"), do: by_tag(789)
  def by_name("OrdStatusReqID"), do: by_tag(790)
  def by_name("SettlInstReqID"), do: by_tag(791)
  def by_name("SettlInstReqRejCode"), do: by_tag(792)
  def by_name("SecondaryAllocID"), do: by_tag(793)
  def by_name("AllocReportType"), do: by_tag(794)
  def by_name("AllocReportRefID"), do: by_tag(795)
  def by_name("AllocCancReplaceReason"), do: by_tag(796)
  def by_name("CopyMsgIndicator"), do: by_tag(797)
  def by_name("AllocAccountType"), do: by_tag(798)
  def by_name("OrderAvgPx"), do: by_tag(799)
  def by_name("OrderBookingQty"), do: by_tag(800)
  def by_name("NoSettlPartySubIDs"), do: by_tag(801)
  def by_name("NoPartySubIDs"), do: by_tag(802)
  def by_name("PartySubIDType"), do: by_tag(803)
  def by_name("NoNestedPartySubIDs"), do: by_tag(804)
  def by_name("NestedPartySubIDType"), do: by_tag(805)
  def by_name("NoNested2PartySubIDs"), do: by_tag(806)
  def by_name("Nested2PartySubIDType"), do: by_tag(807)
  def by_name("AllocIntermedReqType"), do: by_tag(808)
  def by_name("UnderlyingPx"), do: by_tag(810)
  def by_name("PriceDelta"), do: by_tag(811)
  def by_name("ApplQueueMax"), do: by_tag(812)
  def by_name("ApplQueueDepth"), do: by_tag(813)
  def by_name("ApplQueueResolution"), do: by_tag(814)
  def by_name("ApplQueueAction"), do: by_tag(815)
  def by_name("NoAltMDSource"), do: by_tag(816)
  def by_name("AltMDSourceID"), do: by_tag(817)
  def by_name("SecondaryTradeReportID"), do: by_tag(818)
  def by_name("AvgPxIndicator"), do: by_tag(819)
  def by_name("TradeLinkID"), do: by_tag(820)
  def by_name("OrderInputDevice"), do: by_tag(821)
  def by_name("UnderlyingTradingSessionID"), do: by_tag(822)
  def by_name("UnderlyingTradingSessionSubID"), do: by_tag(823)
  def by_name("TradeLegRefID"), do: by_tag(824)
  def by_name("ExchangeRule"), do: by_tag(825)
  def by_name("TradeAllocIndicator"), do: by_tag(826)
  def by_name("ExpirationCycle"), do: by_tag(827)
  def by_name("TrdType"), do: by_tag(828)
  def by_name("TrdSubType"), do: by_tag(829)
  def by_name("TransferReason"), do: by_tag(830)
  def by_name("TotNumAssignmentReports"), do: by_tag(832)
  def by_name("AsgnRptID"), do: by_tag(833)
  def by_name("ThresholdAmount"), do: by_tag(834)
  def by_name("PegMoveType"), do: by_tag(835)
  def by_name("PegOffsetType"), do: by_tag(836)
  def by_name("PegLimitType"), do: by_tag(837)
  def by_name("PegRoundDirection"), do: by_tag(838)
  def by_name("PeggedPrice"), do: by_tag(839)
  def by_name("PegScope"), do: by_tag(840)
  def by_name("DiscretionMoveType"), do: by_tag(841)
  def by_name("DiscretionOffsetType"), do: by_tag(842)
  def by_name("DiscretionLimitType"), do: by_tag(843)
  def by_name("DiscretionRoundDirection"), do: by_tag(844)
  def by_name("DiscretionPrice"), do: by_tag(845)
  def by_name("DiscretionScope"), do: by_tag(846)
  def by_name("TargetStrategy"), do: by_tag(847)
  def by_name("TargetStrategyParameters"), do: by_tag(848)
  def by_name("ParticipationRate"), do: by_tag(849)
  def by_name("TargetStrategyPerformance"), do: by_tag(850)
  def by_name("LastLiquidityInd"), do: by_tag(851)
  def by_name("PublishTrdIndicator"), do: by_tag(852)
  def by_name("ShortSaleReason"), do: by_tag(853)
  def by_name("QtyType"), do: by_tag(854)
  def by_name("SecondaryTrdType"), do: by_tag(855)
  def by_name("TradeReportType"), do: by_tag(856)
  def by_name("AllocNoOrdersType"), do: by_tag(857)
  def by_name("SharedCommission"), do: by_tag(858)
  def by_name("ConfirmReqID"), do: by_tag(859)
  def by_name("AvgParPx"), do: by_tag(860)
  def by_name("ReportedPx"), do: by_tag(861)
  def by_name("NoCapacities"), do: by_tag(862)
  def by_name("OrderCapacityQty"), do: by_tag(863)
  def by_name("NoEvents"), do: by_tag(864)
  def by_name("EventType"), do: by_tag(865)
  def by_name("EventDate"), do: by_tag(866)
  def by_name("EventPx"), do: by_tag(867)
  def by_name("EventText"), do: by_tag(868)
  def by_name("PctAtRisk"), do: by_tag(869)
  def by_name("NoInstrAttrib"), do: by_tag(870)
  def by_name("InstrAttribType"), do: by_tag(871)
  def by_name("InstrAttribValue"), do: by_tag(872)
  def by_name("DatedDate"), do: by_tag(873)
  def by_name("InterestAccrualDate"), do: by_tag(874)
  def by_name("CPProgram"), do: by_tag(875)
  def by_name("CPRegType"), do: by_tag(876)
  def by_name("UnderlyingCPProgram"), do: by_tag(877)
  def by_name("UnderlyingCPRegType"), do: by_tag(878)
  def by_name("UnderlyingQty"), do: by_tag(879)
  def by_name("TrdMatchID"), do: by_tag(880)
  def by_name("SecondaryTradeReportRefID"), do: by_tag(881)
  def by_name("UnderlyingDirtyPrice"), do: by_tag(882)
  def by_name("UnderlyingEndPrice"), do: by_tag(883)
  def by_name("UnderlyingStartValue"), do: by_tag(884)
  def by_name("UnderlyingCurrentValue"), do: by_tag(885)
  def by_name("UnderlyingEndValue"), do: by_tag(886)
  def by_name("NoUnderlyingStips"), do: by_tag(887)
  def by_name("UnderlyingStipType"), do: by_tag(888)
  def by_name("UnderlyingStipValue"), do: by_tag(889)
  def by_name("MaturityNetMoney"), do: by_tag(890)
  def by_name("MiscFeeBasis"), do: by_tag(891)
  def by_name("TotNoAllocs"), do: by_tag(892)
  def by_name("LastFragment"), do: by_tag(893)
  def by_name("CollReqID"), do: by_tag(894)
  def by_name("CollAsgnReason"), do: by_tag(895)
  def by_name("CollInquiryQualifier"), do: by_tag(896)
  def by_name("NoTrades"), do: by_tag(897)
  def by_name("MarginRatio"), do: by_tag(898)
  def by_name("MarginExcess"), do: by_tag(899)
  def by_name("TotalNetValue"), do: by_tag(900)
  def by_name("CashOutstanding"), do: by_tag(901)
  def by_name("CollAsgnID"), do: by_tag(902)
  def by_name("CollAsgnTransType"), do: by_tag(903)
  def by_name("CollRespID"), do: by_tag(904)
  def by_name("CollAsgnRespType"), do: by_tag(905)
  def by_name("CollAsgnRejectReason"), do: by_tag(906)
  def by_name("CollAsgnRefID"), do: by_tag(907)
  def by_name("CollRptID"), do: by_tag(908)
  def by_name("CollInquiryID"), do: by_tag(909)
  def by_name("CollStatus"), do: by_tag(910)
  def by_name("TotNumReports"), do: by_tag(911)
  def by_name("LastRptRequested"), do: by_tag(912)
  def by_name("AgreementDesc"), do: by_tag(913)
  def by_name("AgreementID"), do: by_tag(914)
  def by_name("AgreementDate"), do: by_tag(915)
  def by_name("StartDate"), do: by_tag(916)
  def by_name("EndDate"), do: by_tag(917)
  def by_name("AgreementCurrency"), do: by_tag(918)
  def by_name("DeliveryType"), do: by_tag(919)
  def by_name("EndAccruedInterestAmt"), do: by_tag(920)
  def by_name("StartCash"), do: by_tag(921)
  def by_name("EndCash"), do: by_tag(922)
  def by_name("UserRequestID"), do: by_tag(923)
  def by_name("UserRequestType"), do: by_tag(924)
  def by_name("NewPassword"), do: by_tag(925)
  def by_name("UserStatus"), do: by_tag(926)
  def by_name("UserStatusText"), do: by_tag(927)
  def by_name("StatusValue"), do: by_tag(928)
  def by_name("StatusText"), do: by_tag(929)
  def by_name("RefCompID"), do: by_tag(930)
  def by_name("RefSubID"), do: by_tag(931)
  def by_name("NetworkResponseID"), do: by_tag(932)
  def by_name("NetworkRequestID"), do: by_tag(933)
  def by_name("LastNetworkResponseID"), do: by_tag(934)
  def by_name("NetworkRequestType"), do: by_tag(935)
  def by_name("NoCompIDs"), do: by_tag(936)
  def by_name("NetworkStatusResponseType"), do: by_tag(937)
  def by_name("NoCollInquiryQualifier"), do: by_tag(938)
  def by_name("TrdRptStatus"), do: by_tag(939)
  def by_name("AffirmStatus"), do: by_tag(940)
  def by_name("UnderlyingStrikeCurrency"), do: by_tag(941)
  def by_name("LegStrikeCurrency"), do: by_tag(942)
  def by_name("TimeBracket"), do: by_tag(943)
  def by_name("CollAction"), do: by_tag(944)
  def by_name("CollInquiryStatus"), do: by_tag(945)
  def by_name("CollInquiryResult"), do: by_tag(946)
  def by_name("StrikeCurrency"), do: by_tag(947)
  def by_name("NoNested3PartyIDs"), do: by_tag(948)
  def by_name("Nested3PartyID"), do: by_tag(949)
  def by_name("Nested3PartyIDSource"), do: by_tag(950)
  def by_name("Nested3PartyRole"), do: by_tag(951)
  def by_name("NoNested3PartySubIDs"), do: by_tag(952)
  def by_name("Nested3PartySubID"), do: by_tag(953)
  def by_name("Nested3PartySubIDType"), do: by_tag(954)
  def by_name("LegContractSettlMonth"), do: by_tag(955)
  def by_name("LegInterestAccrualDate"), do: by_tag(956)
  def by_name("NoStrategyParameters"), do: by_tag(957)
  def by_name("StrategyParameterName"), do: by_tag(958)
  def by_name("StrategyParameterType"), do: by_tag(959)
  def by_name("StrategyParameterValue"), do: by_tag(960)
  def by_name("HostCrossID"), do: by_tag(961)
  def by_name("SideTimeInForce"), do: by_tag(962)
  def by_name("MDReportID"), do: by_tag(963)
  def by_name("SecurityReportID"), do: by_tag(964)
  def by_name("SecurityStatus"), do: by_tag(965)
  def by_name("SettleOnOpenFlag"), do: by_tag(966)
  def by_name("StrikeMultiplier"), do: by_tag(967)
  def by_name("StrikeValue"), do: by_tag(968)
  def by_name("MinPriceIncrement"), do: by_tag(969)
  def by_name("PositionLimit"), do: by_tag(970)
  def by_name("NTPositionLimit"), do: by_tag(971)
  def by_name("UnderlyingAllocationPercent"), do: by_tag(972)
  def by_name("UnderlyingCashAmount"), do: by_tag(973)
  def by_name("UnderlyingCashType"), do: by_tag(974)
  def by_name("UnderlyingSettlementType"), do: by_tag(975)
  def by_name("QuantityDate"), do: by_tag(976)
  def by_name("ContIntRptID"), do: by_tag(977)
  def by_name("LateIndicator"), do: by_tag(978)
  def by_name("InputSource"), do: by_tag(979)
  def by_name("SecurityUpdateAction"), do: by_tag(980)
  def by_name("NoExpiration"), do: by_tag(981)
  def by_name("ExpType"), do: by_tag(982)
  def by_name("ExpQty"), do: by_tag(983)
  def by_name("NoUnderlyingAmounts"), do: by_tag(984)
  def by_name("UnderlyingPayAmount"), do: by_tag(985)
  def by_name("UnderlyingCollectAmount"), do: by_tag(986)
  def by_name("UnderlyingSettlementDate"), do: by_tag(987)
  def by_name("UnderlyingSettlementStatus"), do: by_tag(988)
  def by_name("SecondaryIndividualAllocID"), do: by_tag(989)
  def by_name("LegReportID"), do: by_tag(990)
  def by_name("RndPx"), do: by_tag(991)
  def by_name("IndividualAllocType"), do: by_tag(992)
  def by_name("AllocCustomerCapacity"), do: by_tag(993)
  def by_name("TierCode"), do: by_tag(994)
  def by_name("UnitofMeasure"), do: by_tag(996)
  def by_name("TimeUnit"), do: by_tag(997)
  def by_name("UnderlyingUnitofMeasure"), do: by_tag(998)
  def by_name("LegUnitofMeasure"), do: by_tag(999)
  def by_name("UnderlyingTimeUnit"), do: by_tag(1000)
  def by_name("LegTimeUnit"), do: by_tag(1001)
  def by_name("AllocMethod"), do: by_tag(1002)
  def by_name("TradeID"), do: by_tag(1003)
  def by_name("SideTradeReportID"), do: by_tag(1005)
  def by_name("SideFillStationCd"), do: by_tag(1006)
  def by_name("SideReasonCd"), do: by_tag(1007)
  def by_name("SideTrdSubTyp"), do: by_tag(1008)
  def by_name("SideQty"), do: by_tag(1009)
  def by_name("MessageEventSource"), do: by_tag(1011)
  def by_name("SideTrdRegTimestamp"), do: by_tag(1012)
  def by_name("SideTrdRegTimestampType"), do: by_tag(1013)
  def by_name("SideTrdRegTimestampSrc"), do: by_tag(1014)
  def by_name("AsOfIndicator"), do: by_tag(1015)
  def by_name("NoSideTrdRegTS"), do: by_tag(1016)
  def by_name("LegOptionRatio"), do: by_tag(1017)
  def by_name("NoInstrumentParties"), do: by_tag(1018)
  def by_name("InstrumentPartyID"), do: by_tag(1019)
  def by_name("TradeVolume"), do: by_tag(1020)
  def by_name("MDBookType"), do: by_tag(1021)
  def by_name("MDFeedType"), do: by_tag(1022)
  def by_name("MDPriceLevel"), do: by_tag(1023)
  def by_name("MDOriginType"), do: by_tag(1024)
  def by_name("FirstPx"), do: by_tag(1025)
  def by_name("MDEntrySpotRate"), do: by_tag(1026)
  def by_name("MDEntryForwardPoints"), do: by_tag(1027)
  def by_name("ManualOrderIndicator"), do: by_tag(1028)
  def by_name("CustDirectedOrder"), do: by_tag(1029)
  def by_name("ReceivedDeptID"), do: by_tag(1030)
  def by_name("CustOrderHandlingInst"), do: by_tag(1031)
  def by_name("OrderHandlingInstSource"), do: by_tag(1032)
  def by_name("DeskType"), do: by_tag(1033)
  def by_name("DeskTypeSource"), do: by_tag(1034)
  def by_name("DeskOrderHandlingInst"), do: by_tag(1035)
  def by_name("ExecAckStatus"), do: by_tag(1036)
  def by_name("UnderlyingDeliveryAmount"), do: by_tag(1037)
  def by_name("UnderlyingCapValue"), do: by_tag(1038)
  def by_name("UnderlyingSettlMethod"), do: by_tag(1039)
  def by_name("SecondaryTradeID"), do: by_tag(1040)
  def by_name("FirmTradeID"), do: by_tag(1041)
  def by_name("SecondaryFirmTradeID"), do: by_tag(1042)
  def by_name("CollApplType"), do: by_tag(1043)
  def by_name("UnderlyingAdjustedQuantity"), do: by_tag(1044)
  def by_name("UnderlyingFXRate"), do: by_tag(1045)
  def by_name("UnderlyingFXRateCalc"), do: by_tag(1046)
  def by_name("AllocPositionEffect"), do: by_tag(1047)
  def by_name("DealingCapacity"), do: by_tag(1048)
  def by_name("InstrmtAssignmentMethod"), do: by_tag(1049)
  def by_name("InstrumentPartyIDSource"), do: by_tag(1050)
  def by_name("InstrumentPartyRole"), do: by_tag(1051)
  def by_name("NoInstrumentPartySubIDs"), do: by_tag(1052)
  def by_name("InstrumentPartySubID"), do: by_tag(1053)
  def by_name("InstrumentPartySubIDType"), do: by_tag(1054)
  def by_name("PositionCurrency"), do: by_tag(1055)
  def by_name("CalculatedCcyLastQty"), do: by_tag(1056)
  def by_name("AggressorIndicator"), do: by_tag(1057)
  def by_name("NoUndlyInstrumentParties"), do: by_tag(1058)
  def by_name("UndlyInstrumentPartyID"), do: by_tag(1059)
  def by_name("UndlyInstrumentPartyIDSource"), do: by_tag(1060)
  def by_name("UndlyInstrumentPartyRole"), do: by_tag(1061)
  def by_name("NoUndlyInstrumentPartySubIDs"), do: by_tag(1062)
  def by_name("UndlyInstrumentPartySubID"), do: by_tag(1063)
  def by_name("UndlyInstrumentPartySubIDType"), do: by_tag(1064)
  def by_name("BidSwapPoints"), do: by_tag(1065)
  def by_name("OfferSwapPoints"), do: by_tag(1066)
  def by_name("LegBidForwardPoints"), do: by_tag(1067)
  def by_name("LegOfferForwardPoints"), do: by_tag(1068)
  def by_name("SwapPoints"), do: by_tag(1069)
  def by_name("MDQuoteType"), do: by_tag(1070)
  def by_name("LastSwapPoints"), do: by_tag(1071)
  def by_name("SideGrossTradeAmt"), do: by_tag(1072)
  def by_name("LegLastForwardPoints"), do: by_tag(1073)
  def by_name("LegCalculatedCcyLastQty"), do: by_tag(1074)
  def by_name("LegGrossTradeAmt"), do: by_tag(1075)
  def by_name("MaturityTime"), do: by_tag(1079)
  def by_name("RefOrderID"), do: by_tag(1080)
  def by_name("RefOrderIDSource"), do: by_tag(1081)
  def by_name("SecondaryDisplayQty"), do: by_tag(1082)
  def by_name("DisplayWhen"), do: by_tag(1083)
  def by_name("DisplayMethod"), do: by_tag(1084)
  def by_name("DisplayLowQty"), do: by_tag(1085)
  def by_name("DisplayHighQty"), do: by_tag(1086)
  def by_name("DisplayMinIncr"), do: by_tag(1087)
  def by_name("RefreshQty"), do: by_tag(1088)
  def by_name("MatchIncrement"), do: by_tag(1089)
  def by_name("MaxPriceLevels"), do: by_tag(1090)
  def by_name("PreTradeAnonymity"), do: by_tag(1091)
  def by_name("PriceProtectionScope"), do: by_tag(1092)
  def by_name("LotType"), do: by_tag(1093)
  def by_name("PegPriceType"), do: by_tag(1094)
  def by_name("PeggedRefPrice"), do: by_tag(1095)
  def by_name("PegSecurityIDSource"), do: by_tag(1096)
  def by_name("PegSecurityID"), do: by_tag(1097)
  def by_name("PegSymbol"), do: by_tag(1098)
  def by_name("PegSecurityDesc"), do: by_tag(1099)
  def by_name("TriggerType"), do: by_tag(1100)
  def by_name("TriggerAction"), do: by_tag(1101)
  def by_name("TriggerPrice"), do: by_tag(1102)
  def by_name("TriggerSymbol"), do: by_tag(1103)
  def by_name("TriggerSecurityID"), do: by_tag(1104)
  def by_name("TriggerSecurityIDSource"), do: by_tag(1105)
  def by_name("TriggerSecurityDesc"), do: by_tag(1106)
  def by_name("TriggerPriceType"), do: by_tag(1107)
  def by_name("TriggerPriceTypeScope"), do: by_tag(1108)
  def by_name("TriggerPriceDirection"), do: by_tag(1109)
  def by_name("TriggerNewPrice"), do: by_tag(1110)
  def by_name("TriggerOrderType"), do: by_tag(1111)
  def by_name("TriggerNewQty"), do: by_tag(1112)
  def by_name("TriggerTradingSessionID"), do: by_tag(1113)
  def by_name("TriggerTradingSessionSubID"), do: by_tag(1114)
  def by_name("OrderCategory"), do: by_tag(1115)
  def by_name("NoRootPartyIDs"), do: by_tag(1116)
  def by_name("RootPartyID"), do: by_tag(1117)
  def by_name("RootPartyIDSource"), do: by_tag(1118)
  def by_name("RootPartyRole"), do: by_tag(1119)
  def by_name("NoRootPartySubIDs"), do: by_tag(1120)
  def by_name("RootPartySubID"), do: by_tag(1121)
  def by_name("RootPartySubIDType"), do: by_tag(1122)
  def by_name("TradeHandlingInstr"), do: by_tag(1123)
  def by_name("OrigTradeHandlingInstr"), do: by_tag(1124)
  def by_name("OrigTradeDate"), do: by_tag(1125)
  def by_name("OrigTradeID"), do: by_tag(1126)
  def by_name("OrigSecondaryTradeID"), do: by_tag(1127)
  def by_name("ApplVerID"), do: by_tag(1128)
  def by_name("CstmApplVerID"), do: by_tag(1129)
  def by_name("RefApplVerID"), do: by_tag(1130)
  def by_name("RefCstmApplVerID"), do: by_tag(1131)
  def by_name("TZTransactTime"), do: by_tag(1132)
  def by_name("ExDestinationIDSource"), do: by_tag(1133)
  def by_name("ReportedPxDiff"), do: by_tag(1134)
  def by_name("RptSys"), do: by_tag(1135)
  def by_name("AllocClearingFeeIndicator"), do: by_tag(1136)
  def by_name("DefaultApplVerID"), do: by_tag(1137)
  def by_name("DisplayQty"), do: by_tag(1138)
  def by_name("ExchangeSpecialInstructions"), do: by_tag(1139)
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
  def by_atom(:handl_inst), do: by_tag(21)
  def by_atom(:security_id_source), do: by_tag(22)
  def by_atom(:ioiid), do: by_tag(23)
  def by_atom(:ioi_qlty_ind), do: by_tag(25)
  def by_atom(:ioi_ref_id), do: by_tag(26)
  def by_atom(:ioi_qty), do: by_tag(27)
  def by_atom(:ioi_trans_type), do: by_tag(28)
  def by_atom(:last_capacity), do: by_tag(29)
  def by_atom(:last_mkt), do: by_tag(30)
  def by_atom(:last_px), do: by_tag(31)
  def by_atom(:last_qty), do: by_tag(32)
  def by_atom(:no_lines_of_text), do: by_tag(33)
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
  def by_atom(:security_id), do: by_tag(48)
  def by_atom(:sender_comp_id), do: by_tag(49)
  def by_atom(:sender_sub_id), do: by_tag(50)
  def by_atom(:sending_time), do: by_tag(52)
  def by_atom(:quantity), do: by_tag(53)
  def by_atom(:side), do: by_tag(54)
  def by_atom(:symbol), do: by_tag(55)
  def by_atom(:target_comp_id), do: by_tag(56)
  def by_atom(:target_sub_id), do: by_tag(57)
  def by_atom(:text), do: by_tag(58)
  def by_atom(:time_in_force), do: by_tag(59)
  def by_atom(:transact_time), do: by_tag(60)
  def by_atom(:urgency), do: by_tag(61)
  def by_atom(:valid_until_time), do: by_tag(62)
  def by_atom(:settl_type), do: by_tag(63)
  def by_atom(:settl_date), do: by_tag(64)
  def by_atom(:symbol_sfx), do: by_tag(65)
  def by_atom(:list_id), do: by_tag(66)
  def by_atom(:list_seq_no), do: by_tag(67)
  def by_atom(:tot_no_orders), do: by_tag(68)
  def by_atom(:list_exec_inst), do: by_tag(69)
  def by_atom(:alloc_id), do: by_tag(70)
  def by_atom(:alloc_trans_type), do: by_tag(71)
  def by_atom(:ref_alloc_id), do: by_tag(72)
  def by_atom(:no_orders), do: by_tag(73)
  def by_atom(:avg_px_precision), do: by_tag(74)
  def by_atom(:trade_date), do: by_tag(75)
  def by_atom(:position_effect), do: by_tag(77)
  def by_atom(:no_allocs), do: by_tag(78)
  def by_atom(:alloc_account), do: by_tag(79)
  def by_atom(:alloc_qty), do: by_tag(80)
  def by_atom(:process_code), do: by_tag(81)
  def by_atom(:no_rpts), do: by_tag(82)
  def by_atom(:rpt_seq), do: by_tag(83)
  def by_atom(:cxl_qty), do: by_tag(84)
  def by_atom(:no_dlvy_inst), do: by_tag(85)
  def by_atom(:alloc_status), do: by_tag(87)
  def by_atom(:alloc_rej_code), do: by_tag(88)
  def by_atom(:signature), do: by_tag(89)
  def by_atom(:secure_data_len), do: by_tag(90)
  def by_atom(:secure_data), do: by_tag(91)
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
  def by_atom(:issuer), do: by_tag(106)
  def by_atom(:security_desc), do: by_tag(107)
  def by_atom(:heart_bt_int), do: by_tag(108)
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
  def by_atom(:security_type), do: by_tag(167)
  def by_atom(:effective_time), do: by_tag(168)
  def by_atom(:stand_inst_db_type), do: by_tag(169)
  def by_atom(:stand_inst_db_name), do: by_tag(170)
  def by_atom(:stand_inst_db_id), do: by_tag(171)
  def by_atom(:settl_delivery_type), do: by_tag(172)
  def by_atom(:bid_spot_rate), do: by_tag(188)
  def by_atom(:bid_forward_points), do: by_tag(189)
  def by_atom(:offer_spot_rate), do: by_tag(190)
  def by_atom(:offer_forward_points), do: by_tag(191)
  def by_atom(:order_qty2), do: by_tag(192)
  def by_atom(:settl_date2), do: by_tag(193)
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
  def by_atom(:opt_attribute), do: by_tag(206)
  def by_atom(:security_exchange), do: by_tag(207)
  def by_atom(:notify_broker_of_credit), do: by_tag(208)
  def by_atom(:alloc_handl_inst), do: by_tag(209)
  def by_atom(:max_show), do: by_tag(210)
  def by_atom(:peg_offset_value), do: by_tag(211)
  def by_atom(:xml_data_len), do: by_tag(212)
  def by_atom(:xml_data), do: by_tag(213)
  def by_atom(:settl_inst_ref_id), do: by_tag(214)
  def by_atom(:no_routing_i_ds), do: by_tag(215)
  def by_atom(:routing_type), do: by_tag(216)
  def by_atom(:routing_id), do: by_tag(217)
  def by_atom(:spread), do: by_tag(218)
  def by_atom(:benchmark_curve_currency), do: by_tag(220)
  def by_atom(:benchmark_curve_name), do: by_tag(221)
  def by_atom(:benchmark_curve_point), do: by_tag(222)
  def by_atom(:coupon_rate), do: by_tag(223)
  def by_atom(:coupon_payment_date), do: by_tag(224)
  def by_atom(:issue_date), do: by_tag(225)
  def by_atom(:repurchase_term), do: by_tag(226)
  def by_atom(:repurchase_rate), do: by_tag(227)
  def by_atom(:factor), do: by_tag(228)
  def by_atom(:trade_origination_date), do: by_tag(229)
  def by_atom(:ex_date), do: by_tag(230)
  def by_atom(:contract_multiplier), do: by_tag(231)
  def by_atom(:no_stipulations), do: by_tag(232)
  def by_atom(:stipulation_type), do: by_tag(233)
  def by_atom(:stipulation_value), do: by_tag(234)
  def by_atom(:yield_type), do: by_tag(235)
  def by_atom(:yield), do: by_tag(236)
  def by_atom(:total_takedown), do: by_tag(237)
  def by_atom(:concession), do: by_tag(238)
  def by_atom(:repo_collateral_security_type), do: by_tag(239)
  def by_atom(:redemption_date), do: by_tag(240)
  def by_atom(:underlying_coupon_payment_date), do: by_tag(241)
  def by_atom(:underlying_issue_date), do: by_tag(242)
  def by_atom(:underlying_repo_collateral_security_type), do: by_tag(243)
  def by_atom(:underlying_repurchase_term), do: by_tag(244)
  def by_atom(:underlying_repurchase_rate), do: by_tag(245)
  def by_atom(:underlying_factor), do: by_tag(246)
  def by_atom(:underlying_redemption_date), do: by_tag(247)
  def by_atom(:leg_coupon_payment_date), do: by_tag(248)
  def by_atom(:leg_issue_date), do: by_tag(249)
  def by_atom(:leg_repo_collateral_security_type), do: by_tag(250)
  def by_atom(:leg_repurchase_term), do: by_tag(251)
  def by_atom(:leg_repurchase_rate), do: by_tag(252)
  def by_atom(:leg_factor), do: by_tag(253)
  def by_atom(:leg_redemption_date), do: by_tag(254)
  def by_atom(:credit_rating), do: by_tag(255)
  def by_atom(:underlying_credit_rating), do: by_tag(256)
  def by_atom(:leg_credit_rating), do: by_tag(257)
  def by_atom(:traded_flat_switch), do: by_tag(258)
  def by_atom(:basis_feature_date), do: by_tag(259)
  def by_atom(:basis_feature_price), do: by_tag(260)
  def by_atom(:md_req_id), do: by_tag(262)
  def by_atom(:subscription_request_type), do: by_tag(263)
  def by_atom(:market_depth), do: by_tag(264)
  def by_atom(:md_update_type), do: by_tag(265)
  def by_atom(:aggregated_book), do: by_tag(266)
  def by_atom(:no_md_entry_types), do: by_tag(267)
  def by_atom(:no_md_entries), do: by_tag(268)
  def by_atom(:md_entry_type), do: by_tag(269)
  def by_atom(:md_entry_px), do: by_tag(270)
  def by_atom(:md_entry_size), do: by_tag(271)
  def by_atom(:md_entry_date), do: by_tag(272)
  def by_atom(:md_entry_time), do: by_tag(273)
  def by_atom(:tick_direction), do: by_tag(274)
  def by_atom(:md_mkt), do: by_tag(275)
  def by_atom(:quote_condition), do: by_tag(276)
  def by_atom(:trade_condition), do: by_tag(277)
  def by_atom(:md_entry_id), do: by_tag(278)
  def by_atom(:md_update_action), do: by_tag(279)
  def by_atom(:md_entry_ref_id), do: by_tag(280)
  def by_atom(:md_req_rej_reason), do: by_tag(281)
  def by_atom(:md_entry_originator), do: by_tag(282)
  def by_atom(:location_id), do: by_tag(283)
  def by_atom(:desk_id), do: by_tag(284)
  def by_atom(:delete_reason), do: by_tag(285)
  def by_atom(:open_close_settl_flag), do: by_tag(286)
  def by_atom(:seller_days), do: by_tag(287)
  def by_atom(:md_entry_buyer), do: by_tag(288)
  def by_atom(:md_entry_seller), do: by_tag(289)
  def by_atom(:md_entry_position_no), do: by_tag(290)
  def by_atom(:financial_status), do: by_tag(291)
  def by_atom(:corporate_action), do: by_tag(292)
  def by_atom(:def_bid_size), do: by_tag(293)
  def by_atom(:def_offer_size), do: by_tag(294)
  def by_atom(:no_quote_entries), do: by_tag(295)
  def by_atom(:no_quote_sets), do: by_tag(296)
  def by_atom(:quote_status), do: by_tag(297)
  def by_atom(:quote_cancel_type), do: by_tag(298)
  def by_atom(:quote_entry_id), do: by_tag(299)
  def by_atom(:quote_reject_reason), do: by_tag(300)
  def by_atom(:quote_response_level), do: by_tag(301)
  def by_atom(:quote_set_id), do: by_tag(302)
  def by_atom(:quote_request_type), do: by_tag(303)
  def by_atom(:tot_no_quote_entries), do: by_tag(304)
  def by_atom(:underlying_security_id_source), do: by_tag(305)
  def by_atom(:underlying_issuer), do: by_tag(306)
  def by_atom(:underlying_security_desc), do: by_tag(307)
  def by_atom(:underlying_security_exchange), do: by_tag(308)
  def by_atom(:underlying_security_id), do: by_tag(309)
  def by_atom(:underlying_security_type), do: by_tag(310)
  def by_atom(:underlying_symbol), do: by_tag(311)
  def by_atom(:underlying_symbol_sfx), do: by_tag(312)
  def by_atom(:underlying_maturity_month_year), do: by_tag(313)
  def by_atom(:underlying_put_or_call), do: by_tag(315)
  def by_atom(:underlying_strike_price), do: by_tag(316)
  def by_atom(:underlying_opt_attribute), do: by_tag(317)
  def by_atom(:underlying_currency), do: by_tag(318)
  def by_atom(:security_req_id), do: by_tag(320)
  def by_atom(:security_request_type), do: by_tag(321)
  def by_atom(:security_response_id), do: by_tag(322)
  def by_atom(:security_response_type), do: by_tag(323)
  def by_atom(:security_status_req_id), do: by_tag(324)
  def by_atom(:unsolicited_indicator), do: by_tag(325)
  def by_atom(:security_trading_status), do: by_tag(326)
  def by_atom(:halt_reason_char), do: by_tag(327)
  def by_atom(:in_view_of_common), do: by_tag(328)
  def by_atom(:due_to_related), do: by_tag(329)
  def by_atom(:buy_volume), do: by_tag(330)
  def by_atom(:sell_volume), do: by_tag(331)
  def by_atom(:high_px), do: by_tag(332)
  def by_atom(:low_px), do: by_tag(333)
  def by_atom(:adjustment), do: by_tag(334)
  def by_atom(:trad_ses_req_id), do: by_tag(335)
  def by_atom(:trading_session_id), do: by_tag(336)
  def by_atom(:contra_trader), do: by_tag(337)
  def by_atom(:trad_ses_method), do: by_tag(338)
  def by_atom(:trad_ses_mode), do: by_tag(339)
  def by_atom(:trad_ses_status), do: by_tag(340)
  def by_atom(:trad_ses_start_time), do: by_tag(341)
  def by_atom(:trad_ses_open_time), do: by_tag(342)
  def by_atom(:trad_ses_pre_close_time), do: by_tag(343)
  def by_atom(:trad_ses_close_time), do: by_tag(344)
  def by_atom(:trad_ses_end_time), do: by_tag(345)
  def by_atom(:number_of_orders), do: by_tag(346)
  def by_atom(:message_encoding), do: by_tag(347)
  def by_atom(:encoded_issuer_len), do: by_tag(348)
  def by_atom(:encoded_issuer), do: by_tag(349)
  def by_atom(:encoded_security_desc_len), do: by_tag(350)
  def by_atom(:encoded_security_desc), do: by_tag(351)
  def by_atom(:encoded_list_exec_inst_len), do: by_tag(352)
  def by_atom(:encoded_list_exec_inst), do: by_tag(353)
  def by_atom(:encoded_text_len), do: by_tag(354)
  def by_atom(:encoded_text), do: by_tag(355)
  def by_atom(:encoded_subject_len), do: by_tag(356)
  def by_atom(:encoded_subject), do: by_tag(357)
  def by_atom(:encoded_headline_len), do: by_tag(358)
  def by_atom(:encoded_headline), do: by_tag(359)
  def by_atom(:encoded_alloc_text_len), do: by_tag(360)
  def by_atom(:encoded_alloc_text), do: by_tag(361)
  def by_atom(:encoded_underlying_issuer_len), do: by_tag(362)
  def by_atom(:encoded_underlying_issuer), do: by_tag(363)
  def by_atom(:encoded_underlying_security_desc_len), do: by_tag(364)
  def by_atom(:encoded_underlying_security_desc), do: by_tag(365)
  def by_atom(:alloc_price), do: by_tag(366)
  def by_atom(:quote_set_valid_until_time), do: by_tag(367)
  def by_atom(:quote_entry_reject_reason), do: by_tag(368)
  def by_atom(:last_msg_seq_num_processed), do: by_tag(369)
  def by_atom(:ref_tag_id), do: by_tag(371)
  def by_atom(:ref_msg_type), do: by_tag(372)
  def by_atom(:session_reject_reason), do: by_tag(373)
  def by_atom(:bid_request_trans_type), do: by_tag(374)
  def by_atom(:contra_broker), do: by_tag(375)
  def by_atom(:compliance_id), do: by_tag(376)
  def by_atom(:solicited_flag), do: by_tag(377)
  def by_atom(:exec_restatement_reason), do: by_tag(378)
  def by_atom(:business_reject_ref_id), do: by_tag(379)
  def by_atom(:business_reject_reason), do: by_tag(380)
  def by_atom(:gross_trade_amt), do: by_tag(381)
  def by_atom(:no_contra_brokers), do: by_tag(382)
  def by_atom(:max_message_size), do: by_tag(383)
  def by_atom(:no_msg_types), do: by_tag(384)
  def by_atom(:msg_direction), do: by_tag(385)
  def by_atom(:no_trading_sessions), do: by_tag(386)
  def by_atom(:total_volume_traded), do: by_tag(387)
  def by_atom(:discretion_inst), do: by_tag(388)
  def by_atom(:discretion_offset_value), do: by_tag(389)
  def by_atom(:bid_id), do: by_tag(390)
  def by_atom(:client_bid_id), do: by_tag(391)
  def by_atom(:list_name), do: by_tag(392)
  def by_atom(:tot_no_related_sym), do: by_tag(393)
  def by_atom(:bid_type), do: by_tag(394)
  def by_atom(:num_tickets), do: by_tag(395)
  def by_atom(:side_value1), do: by_tag(396)
  def by_atom(:side_value2), do: by_tag(397)
  def by_atom(:no_bid_descriptors), do: by_tag(398)
  def by_atom(:bid_descriptor_type), do: by_tag(399)
  def by_atom(:bid_descriptor), do: by_tag(400)
  def by_atom(:side_value_ind), do: by_tag(401)
  def by_atom(:liquidity_pct_low), do: by_tag(402)
  def by_atom(:liquidity_pct_high), do: by_tag(403)
  def by_atom(:liquidity_value), do: by_tag(404)
  def by_atom(:efp_tracking_error), do: by_tag(405)
  def by_atom(:fair_value), do: by_tag(406)
  def by_atom(:outside_index_pct), do: by_tag(407)
  def by_atom(:value_of_futures), do: by_tag(408)
  def by_atom(:liquidity_ind_type), do: by_tag(409)
  def by_atom(:wt_average_liquidity), do: by_tag(410)
  def by_atom(:exchange_for_physical), do: by_tag(411)
  def by_atom(:out_main_cntry_u_index), do: by_tag(412)
  def by_atom(:cross_percent), do: by_tag(413)
  def by_atom(:prog_rpt_reqs), do: by_tag(414)
  def by_atom(:prog_period_interval), do: by_tag(415)
  def by_atom(:inc_tax_ind), do: by_tag(416)
  def by_atom(:num_bidders), do: by_tag(417)
  def by_atom(:bid_trade_type), do: by_tag(418)
  def by_atom(:basis_px_type), do: by_tag(419)
  def by_atom(:no_bid_components), do: by_tag(420)
  def by_atom(:country), do: by_tag(421)
  def by_atom(:tot_no_strikes), do: by_tag(422)
  def by_atom(:price_type), do: by_tag(423)
  def by_atom(:day_order_qty), do: by_tag(424)
  def by_atom(:day_cum_qty), do: by_tag(425)
  def by_atom(:day_avg_px), do: by_tag(426)
  def by_atom(:gt_booking_inst), do: by_tag(427)
  def by_atom(:no_strikes), do: by_tag(428)
  def by_atom(:list_status_type), do: by_tag(429)
  def by_atom(:net_gross_ind), do: by_tag(430)
  def by_atom(:list_order_status), do: by_tag(431)
  def by_atom(:expire_date), do: by_tag(432)
  def by_atom(:list_exec_inst_type), do: by_tag(433)
  def by_atom(:cxl_rej_response_to), do: by_tag(434)
  def by_atom(:underlying_coupon_rate), do: by_tag(435)
  def by_atom(:underlying_contract_multiplier), do: by_tag(436)
  def by_atom(:contra_trade_qty), do: by_tag(437)
  def by_atom(:contra_trade_time), do: by_tag(438)
  def by_atom(:liquidity_num_securities), do: by_tag(441)
  def by_atom(:multi_leg_reporting_type), do: by_tag(442)
  def by_atom(:strike_time), do: by_tag(443)
  def by_atom(:list_status_text), do: by_tag(444)
  def by_atom(:encoded_list_status_text_len), do: by_tag(445)
  def by_atom(:encoded_list_status_text), do: by_tag(446)
  def by_atom(:party_id_source), do: by_tag(447)
  def by_atom(:party_id), do: by_tag(448)
  def by_atom(:net_chg_prev_day), do: by_tag(451)
  def by_atom(:party_role), do: by_tag(452)
  def by_atom(:no_party_i_ds), do: by_tag(453)
  def by_atom(:no_security_alt_id), do: by_tag(454)
  def by_atom(:security_alt_id), do: by_tag(455)
  def by_atom(:security_alt_id_source), do: by_tag(456)
  def by_atom(:no_underlying_security_alt_id), do: by_tag(457)
  def by_atom(:underlying_security_alt_id), do: by_tag(458)
  def by_atom(:underlying_security_alt_id_source), do: by_tag(459)
  def by_atom(:product), do: by_tag(460)
  def by_atom(:cfi_code), do: by_tag(461)
  def by_atom(:underlying_product), do: by_tag(462)
  def by_atom(:underlying_cfi_code), do: by_tag(463)
  def by_atom(:test_message_indicator), do: by_tag(464)
  def by_atom(:booking_ref_id), do: by_tag(466)
  def by_atom(:individual_alloc_id), do: by_tag(467)
  def by_atom(:rounding_direction), do: by_tag(468)
  def by_atom(:rounding_modulus), do: by_tag(469)
  def by_atom(:country_of_issue), do: by_tag(470)
  def by_atom(:state_or_province_of_issue), do: by_tag(471)
  def by_atom(:locale_of_issue), do: by_tag(472)
  def by_atom(:no_regist_dtls), do: by_tag(473)
  def by_atom(:mailing_dtls), do: by_tag(474)
  def by_atom(:investor_country_of_residence), do: by_tag(475)
  def by_atom(:payment_ref), do: by_tag(476)
  def by_atom(:distrib_payment_method), do: by_tag(477)
  def by_atom(:cash_distrib_curr), do: by_tag(478)
  def by_atom(:comm_currency), do: by_tag(479)
  def by_atom(:cancellation_rights), do: by_tag(480)
  def by_atom(:money_laundering_status), do: by_tag(481)
  def by_atom(:mailing_inst), do: by_tag(482)
  def by_atom(:trans_bkd_time), do: by_tag(483)
  def by_atom(:exec_price_type), do: by_tag(484)
  def by_atom(:exec_price_adjustment), do: by_tag(485)
  def by_atom(:date_of_birth), do: by_tag(486)
  def by_atom(:trade_report_trans_type), do: by_tag(487)
  def by_atom(:card_holder_name), do: by_tag(488)
  def by_atom(:card_number), do: by_tag(489)
  def by_atom(:card_exp_date), do: by_tag(490)
  def by_atom(:card_iss_num), do: by_tag(491)
  def by_atom(:payment_method), do: by_tag(492)
  def by_atom(:regist_acct_type), do: by_tag(493)
  def by_atom(:designation), do: by_tag(494)
  def by_atom(:tax_advantage_type), do: by_tag(495)
  def by_atom(:regist_rej_reason_text), do: by_tag(496)
  def by_atom(:fund_renew_waiv), do: by_tag(497)
  def by_atom(:cash_distrib_agent_name), do: by_tag(498)
  def by_atom(:cash_distrib_agent_code), do: by_tag(499)
  def by_atom(:cash_distrib_agent_acct_number), do: by_tag(500)
  def by_atom(:cash_distrib_pay_ref), do: by_tag(501)
  def by_atom(:cash_distrib_agent_acct_name), do: by_tag(502)
  def by_atom(:card_start_date), do: by_tag(503)
  def by_atom(:payment_date), do: by_tag(504)
  def by_atom(:payment_remitter_id), do: by_tag(505)
  def by_atom(:regist_status), do: by_tag(506)
  def by_atom(:regist_rej_reason_code), do: by_tag(507)
  def by_atom(:regist_ref_id), do: by_tag(508)
  def by_atom(:regist_dtls), do: by_tag(509)
  def by_atom(:no_distrib_insts), do: by_tag(510)
  def by_atom(:regist_email), do: by_tag(511)
  def by_atom(:distrib_percentage), do: by_tag(512)
  def by_atom(:regist_id), do: by_tag(513)
  def by_atom(:regist_trans_type), do: by_tag(514)
  def by_atom(:exec_valuation_point), do: by_tag(515)
  def by_atom(:order_percent), do: by_tag(516)
  def by_atom(:ownership_type), do: by_tag(517)
  def by_atom(:no_cont_amts), do: by_tag(518)
  def by_atom(:cont_amt_type), do: by_tag(519)
  def by_atom(:cont_amt_value), do: by_tag(520)
  def by_atom(:cont_amt_curr), do: by_tag(521)
  def by_atom(:owner_type), do: by_tag(522)
  def by_atom(:party_sub_id), do: by_tag(523)
  def by_atom(:nested_party_id), do: by_tag(524)
  def by_atom(:nested_party_id_source), do: by_tag(525)
  def by_atom(:secondary_cl_ord_id), do: by_tag(526)
  def by_atom(:secondary_exec_id), do: by_tag(527)
  def by_atom(:order_capacity), do: by_tag(528)
  def by_atom(:order_restrictions), do: by_tag(529)
  def by_atom(:mass_cancel_request_type), do: by_tag(530)
  def by_atom(:mass_cancel_response), do: by_tag(531)
  def by_atom(:mass_cancel_reject_reason), do: by_tag(532)
  def by_atom(:total_affected_orders), do: by_tag(533)
  def by_atom(:no_affected_orders), do: by_tag(534)
  def by_atom(:affected_order_id), do: by_tag(535)
  def by_atom(:affected_secondary_order_id), do: by_tag(536)
  def by_atom(:quote_type), do: by_tag(537)
  def by_atom(:nested_party_role), do: by_tag(538)
  def by_atom(:no_nested_party_i_ds), do: by_tag(539)
  def by_atom(:total_accrued_interest_amt), do: by_tag(540)
  def by_atom(:maturity_date), do: by_tag(541)
  def by_atom(:underlying_maturity_date), do: by_tag(542)
  def by_atom(:instr_registry), do: by_tag(543)
  def by_atom(:cash_margin), do: by_tag(544)
  def by_atom(:nested_party_sub_id), do: by_tag(545)
  def by_atom(:scope), do: by_tag(546)
  def by_atom(:md_implicit_delete), do: by_tag(547)
  def by_atom(:cross_id), do: by_tag(548)
  def by_atom(:cross_type), do: by_tag(549)
  def by_atom(:cross_prioritization), do: by_tag(550)
  def by_atom(:orig_cross_id), do: by_tag(551)
  def by_atom(:no_sides), do: by_tag(552)
  def by_atom(:username), do: by_tag(553)
  def by_atom(:password), do: by_tag(554)
  def by_atom(:no_legs), do: by_tag(555)
  def by_atom(:leg_currency), do: by_tag(556)
  def by_atom(:tot_no_security_types), do: by_tag(557)
  def by_atom(:no_security_types), do: by_tag(558)
  def by_atom(:security_list_request_type), do: by_tag(559)
  def by_atom(:security_request_result), do: by_tag(560)
  def by_atom(:round_lot), do: by_tag(561)
  def by_atom(:min_trade_vol), do: by_tag(562)
  def by_atom(:multi_leg_rpt_type_req), do: by_tag(563)
  def by_atom(:leg_position_effect), do: by_tag(564)
  def by_atom(:leg_covered_or_uncovered), do: by_tag(565)
  def by_atom(:leg_price), do: by_tag(566)
  def by_atom(:trad_ses_status_rej_reason), do: by_tag(567)
  def by_atom(:trade_request_id), do: by_tag(568)
  def by_atom(:trade_request_type), do: by_tag(569)
  def by_atom(:previously_reported), do: by_tag(570)
  def by_atom(:trade_report_id), do: by_tag(571)
  def by_atom(:trade_report_ref_id), do: by_tag(572)
  def by_atom(:match_status), do: by_tag(573)
  def by_atom(:match_type), do: by_tag(574)
  def by_atom(:odd_lot), do: by_tag(575)
  def by_atom(:no_clearing_instructions), do: by_tag(576)
  def by_atom(:clearing_instruction), do: by_tag(577)
  def by_atom(:trade_input_source), do: by_tag(578)
  def by_atom(:trade_input_device), do: by_tag(579)
  def by_atom(:no_dates), do: by_tag(580)
  def by_atom(:account_type), do: by_tag(581)
  def by_atom(:cust_order_capacity), do: by_tag(582)
  def by_atom(:cl_ord_link_id), do: by_tag(583)
  def by_atom(:mass_status_req_id), do: by_tag(584)
  def by_atom(:mass_status_req_type), do: by_tag(585)
  def by_atom(:orig_ord_mod_time), do: by_tag(586)
  def by_atom(:leg_settl_type), do: by_tag(587)
  def by_atom(:leg_settl_date), do: by_tag(588)
  def by_atom(:day_booking_inst), do: by_tag(589)
  def by_atom(:booking_unit), do: by_tag(590)
  def by_atom(:prealloc_method), do: by_tag(591)
  def by_atom(:underlying_country_of_issue), do: by_tag(592)
  def by_atom(:underlying_state_or_province_of_issue), do: by_tag(593)
  def by_atom(:underlying_locale_of_issue), do: by_tag(594)
  def by_atom(:underlying_instr_registry), do: by_tag(595)
  def by_atom(:leg_country_of_issue), do: by_tag(596)
  def by_atom(:leg_state_or_province_of_issue), do: by_tag(597)
  def by_atom(:leg_locale_of_issue), do: by_tag(598)
  def by_atom(:leg_instr_registry), do: by_tag(599)
  def by_atom(:leg_symbol), do: by_tag(600)
  def by_atom(:leg_symbol_sfx), do: by_tag(601)
  def by_atom(:leg_security_id), do: by_tag(602)
  def by_atom(:leg_security_id_source), do: by_tag(603)
  def by_atom(:no_leg_security_alt_id), do: by_tag(604)
  def by_atom(:leg_security_alt_id), do: by_tag(605)
  def by_atom(:leg_security_alt_id_source), do: by_tag(606)
  def by_atom(:leg_product), do: by_tag(607)
  def by_atom(:leg_cfi_code), do: by_tag(608)
  def by_atom(:leg_security_type), do: by_tag(609)
  def by_atom(:leg_maturity_month_year), do: by_tag(610)
  def by_atom(:leg_maturity_date), do: by_tag(611)
  def by_atom(:leg_strike_price), do: by_tag(612)
  def by_atom(:leg_opt_attribute), do: by_tag(613)
  def by_atom(:leg_contract_multiplier), do: by_tag(614)
  def by_atom(:leg_coupon_rate), do: by_tag(615)
  def by_atom(:leg_security_exchange), do: by_tag(616)
  def by_atom(:leg_issuer), do: by_tag(617)
  def by_atom(:encoded_leg_issuer_len), do: by_tag(618)
  def by_atom(:encoded_leg_issuer), do: by_tag(619)
  def by_atom(:leg_security_desc), do: by_tag(620)
  def by_atom(:encoded_leg_security_desc_len), do: by_tag(621)
  def by_atom(:encoded_leg_security_desc), do: by_tag(622)
  def by_atom(:leg_ratio_qty), do: by_tag(623)
  def by_atom(:leg_side), do: by_tag(624)
  def by_atom(:trading_session_sub_id), do: by_tag(625)
  def by_atom(:alloc_type), do: by_tag(626)
  def by_atom(:no_hops), do: by_tag(627)
  def by_atom(:hop_comp_id), do: by_tag(628)
  def by_atom(:hop_sending_time), do: by_tag(629)
  def by_atom(:hop_ref_id), do: by_tag(630)
  def by_atom(:mid_px), do: by_tag(631)
  def by_atom(:bid_yield), do: by_tag(632)
  def by_atom(:mid_yield), do: by_tag(633)
  def by_atom(:offer_yield), do: by_tag(634)
  def by_atom(:clearing_fee_indicator), do: by_tag(635)
  def by_atom(:working_indicator), do: by_tag(636)
  def by_atom(:leg_last_px), do: by_tag(637)
  def by_atom(:priority_indicator), do: by_tag(638)
  def by_atom(:price_improvement), do: by_tag(639)
  def by_atom(:price2), do: by_tag(640)
  def by_atom(:last_forward_points2), do: by_tag(641)
  def by_atom(:bid_forward_points2), do: by_tag(642)
  def by_atom(:offer_forward_points2), do: by_tag(643)
  def by_atom(:rfq_req_id), do: by_tag(644)
  def by_atom(:mkt_bid_px), do: by_tag(645)
  def by_atom(:mkt_offer_px), do: by_tag(646)
  def by_atom(:min_bid_size), do: by_tag(647)
  def by_atom(:min_offer_size), do: by_tag(648)
  def by_atom(:quote_status_req_id), do: by_tag(649)
  def by_atom(:legal_confirm), do: by_tag(650)
  def by_atom(:underlying_last_px), do: by_tag(651)
  def by_atom(:underlying_last_qty), do: by_tag(652)
  def by_atom(:leg_ref_id), do: by_tag(654)
  def by_atom(:contra_leg_ref_id), do: by_tag(655)
  def by_atom(:settl_curr_bid_fx_rate), do: by_tag(656)
  def by_atom(:settl_curr_offer_fx_rate), do: by_tag(657)
  def by_atom(:quote_request_reject_reason), do: by_tag(658)
  def by_atom(:side_compliance_id), do: by_tag(659)
  def by_atom(:acct_id_source), do: by_tag(660)
  def by_atom(:alloc_acct_id_source), do: by_tag(661)
  def by_atom(:benchmark_price), do: by_tag(662)
  def by_atom(:benchmark_price_type), do: by_tag(663)
  def by_atom(:confirm_id), do: by_tag(664)
  def by_atom(:confirm_status), do: by_tag(665)
  def by_atom(:confirm_trans_type), do: by_tag(666)
  def by_atom(:contract_settl_month), do: by_tag(667)
  def by_atom(:delivery_form), do: by_tag(668)
  def by_atom(:last_par_px), do: by_tag(669)
  def by_atom(:no_leg_allocs), do: by_tag(670)
  def by_atom(:leg_alloc_account), do: by_tag(671)
  def by_atom(:leg_individual_alloc_id), do: by_tag(672)
  def by_atom(:leg_alloc_qty), do: by_tag(673)
  def by_atom(:leg_alloc_acct_id_source), do: by_tag(674)
  def by_atom(:leg_settl_currency), do: by_tag(675)
  def by_atom(:leg_benchmark_curve_currency), do: by_tag(676)
  def by_atom(:leg_benchmark_curve_name), do: by_tag(677)
  def by_atom(:leg_benchmark_curve_point), do: by_tag(678)
  def by_atom(:leg_benchmark_price), do: by_tag(679)
  def by_atom(:leg_benchmark_price_type), do: by_tag(680)
  def by_atom(:leg_bid_px), do: by_tag(681)
  def by_atom(:leg_ioi_qty), do: by_tag(682)
  def by_atom(:no_leg_stipulations), do: by_tag(683)
  def by_atom(:leg_offer_px), do: by_tag(684)
  def by_atom(:leg_order_qty), do: by_tag(685)
  def by_atom(:leg_price_type), do: by_tag(686)
  def by_atom(:leg_qty), do: by_tag(687)
  def by_atom(:leg_stipulation_type), do: by_tag(688)
  def by_atom(:leg_stipulation_value), do: by_tag(689)
  def by_atom(:leg_swap_type), do: by_tag(690)
  def by_atom(:pool), do: by_tag(691)
  def by_atom(:quote_price_type), do: by_tag(692)
  def by_atom(:quote_resp_id), do: by_tag(693)
  def by_atom(:quote_resp_type), do: by_tag(694)
  def by_atom(:quote_qualifier), do: by_tag(695)
  def by_atom(:yield_redemption_date), do: by_tag(696)
  def by_atom(:yield_redemption_price), do: by_tag(697)
  def by_atom(:yield_redemption_price_type), do: by_tag(698)
  def by_atom(:benchmark_security_id), do: by_tag(699)
  def by_atom(:reversal_indicator), do: by_tag(700)
  def by_atom(:yield_calc_date), do: by_tag(701)
  def by_atom(:no_positions), do: by_tag(702)
  def by_atom(:pos_type), do: by_tag(703)
  def by_atom(:long_qty), do: by_tag(704)
  def by_atom(:short_qty), do: by_tag(705)
  def by_atom(:pos_qty_status), do: by_tag(706)
  def by_atom(:pos_amt_type), do: by_tag(707)
  def by_atom(:pos_amt), do: by_tag(708)
  def by_atom(:pos_trans_type), do: by_tag(709)
  def by_atom(:pos_req_id), do: by_tag(710)
  def by_atom(:no_underlyings), do: by_tag(711)
  def by_atom(:pos_maint_action), do: by_tag(712)
  def by_atom(:orig_pos_req_ref_id), do: by_tag(713)
  def by_atom(:pos_maint_rpt_ref_id), do: by_tag(714)
  def by_atom(:clearing_business_date), do: by_tag(715)
  def by_atom(:settl_sess_id), do: by_tag(716)
  def by_atom(:settl_sess_sub_id), do: by_tag(717)
  def by_atom(:adjustment_type), do: by_tag(718)
  def by_atom(:contrary_instruction_indicator), do: by_tag(719)
  def by_atom(:prior_spread_indicator), do: by_tag(720)
  def by_atom(:pos_maint_rpt_id), do: by_tag(721)
  def by_atom(:pos_maint_status), do: by_tag(722)
  def by_atom(:pos_maint_result), do: by_tag(723)
  def by_atom(:pos_req_type), do: by_tag(724)
  def by_atom(:response_transport_type), do: by_tag(725)
  def by_atom(:response_destination), do: by_tag(726)
  def by_atom(:total_num_pos_reports), do: by_tag(727)
  def by_atom(:pos_req_result), do: by_tag(728)
  def by_atom(:pos_req_status), do: by_tag(729)
  def by_atom(:settl_price), do: by_tag(730)
  def by_atom(:settl_price_type), do: by_tag(731)
  def by_atom(:underlying_settl_price), do: by_tag(732)
  def by_atom(:underlying_settl_price_type), do: by_tag(733)
  def by_atom(:prior_settl_price), do: by_tag(734)
  def by_atom(:no_quote_qualifiers), do: by_tag(735)
  def by_atom(:alloc_settl_currency), do: by_tag(736)
  def by_atom(:alloc_settl_curr_amt), do: by_tag(737)
  def by_atom(:interest_at_maturity), do: by_tag(738)
  def by_atom(:leg_dated_date), do: by_tag(739)
  def by_atom(:leg_pool), do: by_tag(740)
  def by_atom(:alloc_interest_at_maturity), do: by_tag(741)
  def by_atom(:alloc_accrued_interest_amt), do: by_tag(742)
  def by_atom(:delivery_date), do: by_tag(743)
  def by_atom(:assignment_method), do: by_tag(744)
  def by_atom(:assignment_unit), do: by_tag(745)
  def by_atom(:open_interest), do: by_tag(746)
  def by_atom(:exercise_method), do: by_tag(747)
  def by_atom(:tot_num_trade_reports), do: by_tag(748)
  def by_atom(:trade_request_result), do: by_tag(749)
  def by_atom(:trade_request_status), do: by_tag(750)
  def by_atom(:trade_report_reject_reason), do: by_tag(751)
  def by_atom(:side_multi_leg_reporting_type), do: by_tag(752)
  def by_atom(:no_pos_amt), do: by_tag(753)
  def by_atom(:auto_accept_indicator), do: by_tag(754)
  def by_atom(:alloc_report_id), do: by_tag(755)
  def by_atom(:no_nested2_party_i_ds), do: by_tag(756)
  def by_atom(:nested2_party_id), do: by_tag(757)
  def by_atom(:nested2_party_id_source), do: by_tag(758)
  def by_atom(:nested2_party_role), do: by_tag(759)
  def by_atom(:nested2_party_sub_id), do: by_tag(760)
  def by_atom(:benchmark_security_id_source), do: by_tag(761)
  def by_atom(:security_sub_type), do: by_tag(762)
  def by_atom(:underlying_security_sub_type), do: by_tag(763)
  def by_atom(:leg_security_sub_type), do: by_tag(764)
  def by_atom(:allowable_one_sidedness_pct), do: by_tag(765)
  def by_atom(:allowable_one_sidedness_value), do: by_tag(766)
  def by_atom(:allowable_one_sidedness_curr), do: by_tag(767)
  def by_atom(:no_trd_reg_timestamps), do: by_tag(768)
  def by_atom(:trd_reg_timestamp), do: by_tag(769)
  def by_atom(:trd_reg_timestamp_type), do: by_tag(770)
  def by_atom(:trd_reg_timestamp_origin), do: by_tag(771)
  def by_atom(:confirm_ref_id), do: by_tag(772)
  def by_atom(:confirm_type), do: by_tag(773)
  def by_atom(:confirm_rej_reason), do: by_tag(774)
  def by_atom(:booking_type), do: by_tag(775)
  def by_atom(:individual_alloc_rej_code), do: by_tag(776)
  def by_atom(:settl_inst_msg_id), do: by_tag(777)
  def by_atom(:no_settl_inst), do: by_tag(778)
  def by_atom(:last_update_time), do: by_tag(779)
  def by_atom(:alloc_settl_inst_type), do: by_tag(780)
  def by_atom(:no_settl_party_i_ds), do: by_tag(781)
  def by_atom(:settl_party_id), do: by_tag(782)
  def by_atom(:settl_party_id_source), do: by_tag(783)
  def by_atom(:settl_party_role), do: by_tag(784)
  def by_atom(:settl_party_sub_id), do: by_tag(785)
  def by_atom(:settl_party_sub_id_type), do: by_tag(786)
  def by_atom(:dlvy_inst_type), do: by_tag(787)
  def by_atom(:termination_type), do: by_tag(788)
  def by_atom(:next_expected_msg_seq_num), do: by_tag(789)
  def by_atom(:ord_status_req_id), do: by_tag(790)
  def by_atom(:settl_inst_req_id), do: by_tag(791)
  def by_atom(:settl_inst_req_rej_code), do: by_tag(792)
  def by_atom(:secondary_alloc_id), do: by_tag(793)
  def by_atom(:alloc_report_type), do: by_tag(794)
  def by_atom(:alloc_report_ref_id), do: by_tag(795)
  def by_atom(:alloc_canc_replace_reason), do: by_tag(796)
  def by_atom(:copy_msg_indicator), do: by_tag(797)
  def by_atom(:alloc_account_type), do: by_tag(798)
  def by_atom(:order_avg_px), do: by_tag(799)
  def by_atom(:order_booking_qty), do: by_tag(800)
  def by_atom(:no_settl_party_sub_i_ds), do: by_tag(801)
  def by_atom(:no_party_sub_i_ds), do: by_tag(802)
  def by_atom(:party_sub_id_type), do: by_tag(803)
  def by_atom(:no_nested_party_sub_i_ds), do: by_tag(804)
  def by_atom(:nested_party_sub_id_type), do: by_tag(805)
  def by_atom(:no_nested2_party_sub_i_ds), do: by_tag(806)
  def by_atom(:nested2_party_sub_id_type), do: by_tag(807)
  def by_atom(:alloc_intermed_req_type), do: by_tag(808)
  def by_atom(:underlying_px), do: by_tag(810)
  def by_atom(:price_delta), do: by_tag(811)
  def by_atom(:appl_queue_max), do: by_tag(812)
  def by_atom(:appl_queue_depth), do: by_tag(813)
  def by_atom(:appl_queue_resolution), do: by_tag(814)
  def by_atom(:appl_queue_action), do: by_tag(815)
  def by_atom(:no_alt_md_source), do: by_tag(816)
  def by_atom(:alt_md_source_id), do: by_tag(817)
  def by_atom(:secondary_trade_report_id), do: by_tag(818)
  def by_atom(:avg_px_indicator), do: by_tag(819)
  def by_atom(:trade_link_id), do: by_tag(820)
  def by_atom(:order_input_device), do: by_tag(821)
  def by_atom(:underlying_trading_session_id), do: by_tag(822)
  def by_atom(:underlying_trading_session_sub_id), do: by_tag(823)
  def by_atom(:trade_leg_ref_id), do: by_tag(824)
  def by_atom(:exchange_rule), do: by_tag(825)
  def by_atom(:trade_alloc_indicator), do: by_tag(826)
  def by_atom(:expiration_cycle), do: by_tag(827)
  def by_atom(:trd_type), do: by_tag(828)
  def by_atom(:trd_sub_type), do: by_tag(829)
  def by_atom(:transfer_reason), do: by_tag(830)
  def by_atom(:tot_num_assignment_reports), do: by_tag(832)
  def by_atom(:asgn_rpt_id), do: by_tag(833)
  def by_atom(:threshold_amount), do: by_tag(834)
  def by_atom(:peg_move_type), do: by_tag(835)
  def by_atom(:peg_offset_type), do: by_tag(836)
  def by_atom(:peg_limit_type), do: by_tag(837)
  def by_atom(:peg_round_direction), do: by_tag(838)
  def by_atom(:pegged_price), do: by_tag(839)
  def by_atom(:peg_scope), do: by_tag(840)
  def by_atom(:discretion_move_type), do: by_tag(841)
  def by_atom(:discretion_offset_type), do: by_tag(842)
  def by_atom(:discretion_limit_type), do: by_tag(843)
  def by_atom(:discretion_round_direction), do: by_tag(844)
  def by_atom(:discretion_price), do: by_tag(845)
  def by_atom(:discretion_scope), do: by_tag(846)
  def by_atom(:target_strategy), do: by_tag(847)
  def by_atom(:target_strategy_parameters), do: by_tag(848)
  def by_atom(:participation_rate), do: by_tag(849)
  def by_atom(:target_strategy_performance), do: by_tag(850)
  def by_atom(:last_liquidity_ind), do: by_tag(851)
  def by_atom(:publish_trd_indicator), do: by_tag(852)
  def by_atom(:short_sale_reason), do: by_tag(853)
  def by_atom(:qty_type), do: by_tag(854)
  def by_atom(:secondary_trd_type), do: by_tag(855)
  def by_atom(:trade_report_type), do: by_tag(856)
  def by_atom(:alloc_no_orders_type), do: by_tag(857)
  def by_atom(:shared_commission), do: by_tag(858)
  def by_atom(:confirm_req_id), do: by_tag(859)
  def by_atom(:avg_par_px), do: by_tag(860)
  def by_atom(:reported_px), do: by_tag(861)
  def by_atom(:no_capacities), do: by_tag(862)
  def by_atom(:order_capacity_qty), do: by_tag(863)
  def by_atom(:no_events), do: by_tag(864)
  def by_atom(:event_type), do: by_tag(865)
  def by_atom(:event_date), do: by_tag(866)
  def by_atom(:event_px), do: by_tag(867)
  def by_atom(:event_text), do: by_tag(868)
  def by_atom(:pct_at_risk), do: by_tag(869)
  def by_atom(:no_instr_attrib), do: by_tag(870)
  def by_atom(:instr_attrib_type), do: by_tag(871)
  def by_atom(:instr_attrib_value), do: by_tag(872)
  def by_atom(:dated_date), do: by_tag(873)
  def by_atom(:interest_accrual_date), do: by_tag(874)
  def by_atom(:cp_program), do: by_tag(875)
  def by_atom(:cp_reg_type), do: by_tag(876)
  def by_atom(:underlying_cp_program), do: by_tag(877)
  def by_atom(:underlying_cp_reg_type), do: by_tag(878)
  def by_atom(:underlying_qty), do: by_tag(879)
  def by_atom(:trd_match_id), do: by_tag(880)
  def by_atom(:secondary_trade_report_ref_id), do: by_tag(881)
  def by_atom(:underlying_dirty_price), do: by_tag(882)
  def by_atom(:underlying_end_price), do: by_tag(883)
  def by_atom(:underlying_start_value), do: by_tag(884)
  def by_atom(:underlying_current_value), do: by_tag(885)
  def by_atom(:underlying_end_value), do: by_tag(886)
  def by_atom(:no_underlying_stips), do: by_tag(887)
  def by_atom(:underlying_stip_type), do: by_tag(888)
  def by_atom(:underlying_stip_value), do: by_tag(889)
  def by_atom(:maturity_net_money), do: by_tag(890)
  def by_atom(:misc_fee_basis), do: by_tag(891)
  def by_atom(:tot_no_allocs), do: by_tag(892)
  def by_atom(:last_fragment), do: by_tag(893)
  def by_atom(:coll_req_id), do: by_tag(894)
  def by_atom(:coll_asgn_reason), do: by_tag(895)
  def by_atom(:coll_inquiry_qualifier), do: by_tag(896)
  def by_atom(:no_trades), do: by_tag(897)
  def by_atom(:margin_ratio), do: by_tag(898)
  def by_atom(:margin_excess), do: by_tag(899)
  def by_atom(:total_net_value), do: by_tag(900)
  def by_atom(:cash_outstanding), do: by_tag(901)
  def by_atom(:coll_asgn_id), do: by_tag(902)
  def by_atom(:coll_asgn_trans_type), do: by_tag(903)
  def by_atom(:coll_resp_id), do: by_tag(904)
  def by_atom(:coll_asgn_resp_type), do: by_tag(905)
  def by_atom(:coll_asgn_reject_reason), do: by_tag(906)
  def by_atom(:coll_asgn_ref_id), do: by_tag(907)
  def by_atom(:coll_rpt_id), do: by_tag(908)
  def by_atom(:coll_inquiry_id), do: by_tag(909)
  def by_atom(:coll_status), do: by_tag(910)
  def by_atom(:tot_num_reports), do: by_tag(911)
  def by_atom(:last_rpt_requested), do: by_tag(912)
  def by_atom(:agreement_desc), do: by_tag(913)
  def by_atom(:agreement_id), do: by_tag(914)
  def by_atom(:agreement_date), do: by_tag(915)
  def by_atom(:start_date), do: by_tag(916)
  def by_atom(:end_date), do: by_tag(917)
  def by_atom(:agreement_currency), do: by_tag(918)
  def by_atom(:delivery_type), do: by_tag(919)
  def by_atom(:end_accrued_interest_amt), do: by_tag(920)
  def by_atom(:start_cash), do: by_tag(921)
  def by_atom(:end_cash), do: by_tag(922)
  def by_atom(:user_request_id), do: by_tag(923)
  def by_atom(:user_request_type), do: by_tag(924)
  def by_atom(:new_password), do: by_tag(925)
  def by_atom(:user_status), do: by_tag(926)
  def by_atom(:user_status_text), do: by_tag(927)
  def by_atom(:status_value), do: by_tag(928)
  def by_atom(:status_text), do: by_tag(929)
  def by_atom(:ref_comp_id), do: by_tag(930)
  def by_atom(:ref_sub_id), do: by_tag(931)
  def by_atom(:network_response_id), do: by_tag(932)
  def by_atom(:network_request_id), do: by_tag(933)
  def by_atom(:last_network_response_id), do: by_tag(934)
  def by_atom(:network_request_type), do: by_tag(935)
  def by_atom(:no_comp_i_ds), do: by_tag(936)
  def by_atom(:network_status_response_type), do: by_tag(937)
  def by_atom(:no_coll_inquiry_qualifier), do: by_tag(938)
  def by_atom(:trd_rpt_status), do: by_tag(939)
  def by_atom(:affirm_status), do: by_tag(940)
  def by_atom(:underlying_strike_currency), do: by_tag(941)
  def by_atom(:leg_strike_currency), do: by_tag(942)
  def by_atom(:time_bracket), do: by_tag(943)
  def by_atom(:coll_action), do: by_tag(944)
  def by_atom(:coll_inquiry_status), do: by_tag(945)
  def by_atom(:coll_inquiry_result), do: by_tag(946)
  def by_atom(:strike_currency), do: by_tag(947)
  def by_atom(:no_nested3_party_i_ds), do: by_tag(948)
  def by_atom(:nested3_party_id), do: by_tag(949)
  def by_atom(:nested3_party_id_source), do: by_tag(950)
  def by_atom(:nested3_party_role), do: by_tag(951)
  def by_atom(:no_nested3_party_sub_i_ds), do: by_tag(952)
  def by_atom(:nested3_party_sub_id), do: by_tag(953)
  def by_atom(:nested3_party_sub_id_type), do: by_tag(954)
  def by_atom(:leg_contract_settl_month), do: by_tag(955)
  def by_atom(:leg_interest_accrual_date), do: by_tag(956)
  def by_atom(:no_strategy_parameters), do: by_tag(957)
  def by_atom(:strategy_parameter_name), do: by_tag(958)
  def by_atom(:strategy_parameter_type), do: by_tag(959)
  def by_atom(:strategy_parameter_value), do: by_tag(960)
  def by_atom(:host_cross_id), do: by_tag(961)
  def by_atom(:side_time_in_force), do: by_tag(962)
  def by_atom(:md_report_id), do: by_tag(963)
  def by_atom(:security_report_id), do: by_tag(964)
  def by_atom(:security_status), do: by_tag(965)
  def by_atom(:settle_on_open_flag), do: by_tag(966)
  def by_atom(:strike_multiplier), do: by_tag(967)
  def by_atom(:strike_value), do: by_tag(968)
  def by_atom(:min_price_increment), do: by_tag(969)
  def by_atom(:position_limit), do: by_tag(970)
  def by_atom(:nt_position_limit), do: by_tag(971)
  def by_atom(:underlying_allocation_percent), do: by_tag(972)
  def by_atom(:underlying_cash_amount), do: by_tag(973)
  def by_atom(:underlying_cash_type), do: by_tag(974)
  def by_atom(:underlying_settlement_type), do: by_tag(975)
  def by_atom(:quantity_date), do: by_tag(976)
  def by_atom(:cont_int_rpt_id), do: by_tag(977)
  def by_atom(:late_indicator), do: by_tag(978)
  def by_atom(:input_source), do: by_tag(979)
  def by_atom(:security_update_action), do: by_tag(980)
  def by_atom(:no_expiration), do: by_tag(981)
  def by_atom(:exp_type), do: by_tag(982)
  def by_atom(:exp_qty), do: by_tag(983)
  def by_atom(:no_underlying_amounts), do: by_tag(984)
  def by_atom(:underlying_pay_amount), do: by_tag(985)
  def by_atom(:underlying_collect_amount), do: by_tag(986)
  def by_atom(:underlying_settlement_date), do: by_tag(987)
  def by_atom(:underlying_settlement_status), do: by_tag(988)
  def by_atom(:secondary_individual_alloc_id), do: by_tag(989)
  def by_atom(:leg_report_id), do: by_tag(990)
  def by_atom(:rnd_px), do: by_tag(991)
  def by_atom(:individual_alloc_type), do: by_tag(992)
  def by_atom(:alloc_customer_capacity), do: by_tag(993)
  def by_atom(:tier_code), do: by_tag(994)
  def by_atom(:unitof_measure), do: by_tag(996)
  def by_atom(:time_unit), do: by_tag(997)
  def by_atom(:underlying_unitof_measure), do: by_tag(998)
  def by_atom(:leg_unitof_measure), do: by_tag(999)
  def by_atom(:underlying_time_unit), do: by_tag(1000)
  def by_atom(:leg_time_unit), do: by_tag(1001)
  def by_atom(:alloc_method), do: by_tag(1002)
  def by_atom(:trade_id), do: by_tag(1003)
  def by_atom(:side_trade_report_id), do: by_tag(1005)
  def by_atom(:side_fill_station_cd), do: by_tag(1006)
  def by_atom(:side_reason_cd), do: by_tag(1007)
  def by_atom(:side_trd_sub_typ), do: by_tag(1008)
  def by_atom(:side_qty), do: by_tag(1009)
  def by_atom(:message_event_source), do: by_tag(1011)
  def by_atom(:side_trd_reg_timestamp), do: by_tag(1012)
  def by_atom(:side_trd_reg_timestamp_type), do: by_tag(1013)
  def by_atom(:side_trd_reg_timestamp_src), do: by_tag(1014)
  def by_atom(:as_of_indicator), do: by_tag(1015)
  def by_atom(:no_side_trd_reg_ts), do: by_tag(1016)
  def by_atom(:leg_option_ratio), do: by_tag(1017)
  def by_atom(:no_instrument_parties), do: by_tag(1018)
  def by_atom(:instrument_party_id), do: by_tag(1019)
  def by_atom(:trade_volume), do: by_tag(1020)
  def by_atom(:md_book_type), do: by_tag(1021)
  def by_atom(:md_feed_type), do: by_tag(1022)
  def by_atom(:md_price_level), do: by_tag(1023)
  def by_atom(:md_origin_type), do: by_tag(1024)
  def by_atom(:first_px), do: by_tag(1025)
  def by_atom(:md_entry_spot_rate), do: by_tag(1026)
  def by_atom(:md_entry_forward_points), do: by_tag(1027)
  def by_atom(:manual_order_indicator), do: by_tag(1028)
  def by_atom(:cust_directed_order), do: by_tag(1029)
  def by_atom(:received_dept_id), do: by_tag(1030)
  def by_atom(:cust_order_handling_inst), do: by_tag(1031)
  def by_atom(:order_handling_inst_source), do: by_tag(1032)
  def by_atom(:desk_type), do: by_tag(1033)
  def by_atom(:desk_type_source), do: by_tag(1034)
  def by_atom(:desk_order_handling_inst), do: by_tag(1035)
  def by_atom(:exec_ack_status), do: by_tag(1036)
  def by_atom(:underlying_delivery_amount), do: by_tag(1037)
  def by_atom(:underlying_cap_value), do: by_tag(1038)
  def by_atom(:underlying_settl_method), do: by_tag(1039)
  def by_atom(:secondary_trade_id), do: by_tag(1040)
  def by_atom(:firm_trade_id), do: by_tag(1041)
  def by_atom(:secondary_firm_trade_id), do: by_tag(1042)
  def by_atom(:coll_appl_type), do: by_tag(1043)
  def by_atom(:underlying_adjusted_quantity), do: by_tag(1044)
  def by_atom(:underlying_fx_rate), do: by_tag(1045)
  def by_atom(:underlying_fx_rate_calc), do: by_tag(1046)
  def by_atom(:alloc_position_effect), do: by_tag(1047)
  def by_atom(:dealing_capacity), do: by_tag(1048)
  def by_atom(:instrmt_assignment_method), do: by_tag(1049)
  def by_atom(:instrument_party_id_source), do: by_tag(1050)
  def by_atom(:instrument_party_role), do: by_tag(1051)
  def by_atom(:no_instrument_party_sub_i_ds), do: by_tag(1052)
  def by_atom(:instrument_party_sub_id), do: by_tag(1053)
  def by_atom(:instrument_party_sub_id_type), do: by_tag(1054)
  def by_atom(:position_currency), do: by_tag(1055)
  def by_atom(:calculated_ccy_last_qty), do: by_tag(1056)
  def by_atom(:aggressor_indicator), do: by_tag(1057)
  def by_atom(:no_undly_instrument_parties), do: by_tag(1058)
  def by_atom(:undly_instrument_party_id), do: by_tag(1059)
  def by_atom(:undly_instrument_party_id_source), do: by_tag(1060)
  def by_atom(:undly_instrument_party_role), do: by_tag(1061)
  def by_atom(:no_undly_instrument_party_sub_i_ds), do: by_tag(1062)
  def by_atom(:undly_instrument_party_sub_id), do: by_tag(1063)
  def by_atom(:undly_instrument_party_sub_id_type), do: by_tag(1064)
  def by_atom(:bid_swap_points), do: by_tag(1065)
  def by_atom(:offer_swap_points), do: by_tag(1066)
  def by_atom(:leg_bid_forward_points), do: by_tag(1067)
  def by_atom(:leg_offer_forward_points), do: by_tag(1068)
  def by_atom(:swap_points), do: by_tag(1069)
  def by_atom(:md_quote_type), do: by_tag(1070)
  def by_atom(:last_swap_points), do: by_tag(1071)
  def by_atom(:side_gross_trade_amt), do: by_tag(1072)
  def by_atom(:leg_last_forward_points), do: by_tag(1073)
  def by_atom(:leg_calculated_ccy_last_qty), do: by_tag(1074)
  def by_atom(:leg_gross_trade_amt), do: by_tag(1075)
  def by_atom(:maturity_time), do: by_tag(1079)
  def by_atom(:ref_order_id), do: by_tag(1080)
  def by_atom(:ref_order_id_source), do: by_tag(1081)
  def by_atom(:secondary_display_qty), do: by_tag(1082)
  def by_atom(:display_when), do: by_tag(1083)
  def by_atom(:display_method), do: by_tag(1084)
  def by_atom(:display_low_qty), do: by_tag(1085)
  def by_atom(:display_high_qty), do: by_tag(1086)
  def by_atom(:display_min_incr), do: by_tag(1087)
  def by_atom(:refresh_qty), do: by_tag(1088)
  def by_atom(:match_increment), do: by_tag(1089)
  def by_atom(:max_price_levels), do: by_tag(1090)
  def by_atom(:pre_trade_anonymity), do: by_tag(1091)
  def by_atom(:price_protection_scope), do: by_tag(1092)
  def by_atom(:lot_type), do: by_tag(1093)
  def by_atom(:peg_price_type), do: by_tag(1094)
  def by_atom(:pegged_ref_price), do: by_tag(1095)
  def by_atom(:peg_security_id_source), do: by_tag(1096)
  def by_atom(:peg_security_id), do: by_tag(1097)
  def by_atom(:peg_symbol), do: by_tag(1098)
  def by_atom(:peg_security_desc), do: by_tag(1099)
  def by_atom(:trigger_type), do: by_tag(1100)
  def by_atom(:trigger_action), do: by_tag(1101)
  def by_atom(:trigger_price), do: by_tag(1102)
  def by_atom(:trigger_symbol), do: by_tag(1103)
  def by_atom(:trigger_security_id), do: by_tag(1104)
  def by_atom(:trigger_security_id_source), do: by_tag(1105)
  def by_atom(:trigger_security_desc), do: by_tag(1106)
  def by_atom(:trigger_price_type), do: by_tag(1107)
  def by_atom(:trigger_price_type_scope), do: by_tag(1108)
  def by_atom(:trigger_price_direction), do: by_tag(1109)
  def by_atom(:trigger_new_price), do: by_tag(1110)
  def by_atom(:trigger_order_type), do: by_tag(1111)
  def by_atom(:trigger_new_qty), do: by_tag(1112)
  def by_atom(:trigger_trading_session_id), do: by_tag(1113)
  def by_atom(:trigger_trading_session_sub_id), do: by_tag(1114)
  def by_atom(:order_category), do: by_tag(1115)
  def by_atom(:no_root_party_i_ds), do: by_tag(1116)
  def by_atom(:root_party_id), do: by_tag(1117)
  def by_atom(:root_party_id_source), do: by_tag(1118)
  def by_atom(:root_party_role), do: by_tag(1119)
  def by_atom(:no_root_party_sub_i_ds), do: by_tag(1120)
  def by_atom(:root_party_sub_id), do: by_tag(1121)
  def by_atom(:root_party_sub_id_type), do: by_tag(1122)
  def by_atom(:trade_handling_instr), do: by_tag(1123)
  def by_atom(:orig_trade_handling_instr), do: by_tag(1124)
  def by_atom(:orig_trade_date), do: by_tag(1125)
  def by_atom(:orig_trade_id), do: by_tag(1126)
  def by_atom(:orig_secondary_trade_id), do: by_tag(1127)
  def by_atom(:appl_ver_id), do: by_tag(1128)
  def by_atom(:cstm_appl_ver_id), do: by_tag(1129)
  def by_atom(:ref_appl_ver_id), do: by_tag(1130)
  def by_atom(:ref_cstm_appl_ver_id), do: by_tag(1131)
  def by_atom(:tz_transact_time), do: by_tag(1132)
  def by_atom(:ex_destination_id_source), do: by_tag(1133)
  def by_atom(:reported_px_diff), do: by_tag(1134)
  def by_atom(:rpt_sys), do: by_tag(1135)
  def by_atom(:alloc_clearing_fee_indicator), do: by_tag(1136)
  def by_atom(:default_appl_ver_id), do: by_tag(1137)
  def by_atom(:display_qty), do: by_tag(1138)
  def by_atom(:exchange_special_instructions), do: by_tag(1139)
  def by_atom(_), do: nil
end