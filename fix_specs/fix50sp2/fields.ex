defmodule FastFix.Specs.FIX50SP2.Fields do
  @moduledoc """
  FIX50SP2 field definitions.

  Provides lookup functions for field metadata by tag number or name.
  Generated from FIX XML specification.
  """

  @doc """
  Looks up a field by its tag number.

  Returns the field struct or nil if not found.
  """
  @spec by_tag(non_neg_integer()) :: map() | nil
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
  def by_tag(213), do: %{tag: 213, name: "XmlData", type: :xml_data}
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
  def by_tag(327), do: %{tag: 327, name: "HaltReasonInt", type: :int}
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
  def by_tag(587), do: %{tag: 587, name: "LegSettlType", type: :string}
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
  def by_tag(674), do: %{tag: 674, name: "LegAllocAcctIDSource", type: :int}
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
  def by_tag(809), do: %{tag: 809, name: "NoUsernames", type: :num_in_group}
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
  def by_tag(877), do: %{tag: 877, name: "UnderlyingCPProgram", type: :int}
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
  def by_tag(982), do: %{tag: 982, name: "ExpirationQtyType", type: :int}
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
  def by_tag(996), do: %{tag: 996, name: "UnitOfMeasure", type: :string}
  def by_tag(997), do: %{tag: 997, name: "TimeUnit", type: :string}
  def by_tag(998), do: %{tag: 998, name: "UnderlyingUnitOfMeasure", type: :string}
  def by_tag(999), do: %{tag: 999, name: "LegUnitOfMeasure", type: :string}
  def by_tag(1000), do: %{tag: 1000, name: "UnderlyingTimeUnit", type: :string}
  def by_tag(1001), do: %{tag: 1001, name: "LegTimeUnit", type: :string}
  def by_tag(1002), do: %{tag: 1002, name: "AllocMethod", type: :int}
  def by_tag(1003), do: %{tag: 1003, name: "TradeID", type: :string}
  def by_tag(1005), do: %{tag: 1005, name: "SideTradeReportID", type: :string}
  def by_tag(1006), do: %{tag: 1006, name: "SideFillStationCd", type: :string}
  def by_tag(1007), do: %{tag: 1007, name: "SideReasonCd", type: :string}
  def by_tag(1008), do: %{tag: 1008, name: "SideTrdSubType", type: :int}
  def by_tag(1009), do: %{tag: 1009, name: "SideLastQty", type: :qty}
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
  def by_tag(1048), do: %{tag: 1048, name: "DealingCapacity", type: :char}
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
  def by_tag(1059), do: %{tag: 1059, name: "UnderlyingInstrumentPartyID", type: :string}
  def by_tag(1060), do: %{tag: 1060, name: "UnderlyingInstrumentPartyIDSource", type: :char}
  def by_tag(1061), do: %{tag: 1061, name: "UnderlyingInstrumentPartyRole", type: :int}
  def by_tag(1062), do: %{tag: 1062, name: "NoUndlyInstrumentPartySubIDs", type: :num_in_group}
  def by_tag(1063), do: %{tag: 1063, name: "UnderlyingInstrumentPartySubID", type: :string}
  def by_tag(1064), do: %{tag: 1064, name: "UnderlyingInstrumentPartySubIDType", type: :int}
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
  def by_tag(1140), do: %{tag: 1140, name: "MaxTradeVol", type: :qty}
  def by_tag(1141), do: %{tag: 1141, name: "NoMDFeedTypes", type: :num_in_group}
  def by_tag(1142), do: %{tag: 1142, name: "MatchAlgorithm", type: :string}
  def by_tag(1143), do: %{tag: 1143, name: "MaxPriceVariation", type: :float}
  def by_tag(1144), do: %{tag: 1144, name: "ImpliedMarketIndicator", type: :int}
  def by_tag(1145), do: %{tag: 1145, name: "EventTime", type: :utc_timestamp}
  def by_tag(1146), do: %{tag: 1146, name: "MinPriceIncrementAmount", type: :amt}
  def by_tag(1147), do: %{tag: 1147, name: "UnitOfMeasureQty", type: :qty}
  def by_tag(1148), do: %{tag: 1148, name: "LowLimitPrice", type: :price}
  def by_tag(1149), do: %{tag: 1149, name: "HighLimitPrice", type: :price}
  def by_tag(1150), do: %{tag: 1150, name: "TradingReferencePrice", type: :price}
  def by_tag(1151), do: %{tag: 1151, name: "SecurityGroup", type: :string}
  def by_tag(1152), do: %{tag: 1152, name: "LegNumber", type: :int}
  def by_tag(1153), do: %{tag: 1153, name: "SettlementCycleNo", type: :int}
  def by_tag(1154), do: %{tag: 1154, name: "SideCurrency", type: :currency}
  def by_tag(1155), do: %{tag: 1155, name: "SideSettlCurrency", type: :currency}
  def by_tag(1156), do: %{tag: 1156, name: "ApplExtID", type: :int}
  def by_tag(1157), do: %{tag: 1157, name: "CcyAmt", type: :amt}
  def by_tag(1158), do: %{tag: 1158, name: "NoSettlDetails", type: :num_in_group}
  def by_tag(1159), do: %{tag: 1159, name: "SettlObligMode", type: :int}
  def by_tag(1160), do: %{tag: 1160, name: "SettlObligMsgID", type: :string}
  def by_tag(1161), do: %{tag: 1161, name: "SettlObligID", type: :string}
  def by_tag(1162), do: %{tag: 1162, name: "SettlObligTransType", type: :char}
  def by_tag(1163), do: %{tag: 1163, name: "SettlObligRefID", type: :string}
  def by_tag(1164), do: %{tag: 1164, name: "SettlObligSource", type: :char}
  def by_tag(1165), do: %{tag: 1165, name: "NoSettlOblig", type: :num_in_group}
  def by_tag(1166), do: %{tag: 1166, name: "QuoteMsgID", type: :string}
  def by_tag(1167), do: %{tag: 1167, name: "QuoteEntryStatus", type: :int}
  def by_tag(1168), do: %{tag: 1168, name: "TotNoCxldQuotes", type: :int}
  def by_tag(1169), do: %{tag: 1169, name: "TotNoAccQuotes", type: :int}
  def by_tag(1170), do: %{tag: 1170, name: "TotNoRejQuotes", type: :int}
  def by_tag(1171), do: %{tag: 1171, name: "PrivateQuote", type: :boolean}
  def by_tag(1172), do: %{tag: 1172, name: "RespondentType", type: :int}
  def by_tag(1173), do: %{tag: 1173, name: "MDSubBookType", type: :int}
  def by_tag(1174), do: %{tag: 1174, name: "SecurityTradingEvent", type: :int}
  def by_tag(1175), do: %{tag: 1175, name: "NoStatsIndicators", type: :num_in_group}
  def by_tag(1176), do: %{tag: 1176, name: "StatsType", type: :int}
  def by_tag(1177), do: %{tag: 1177, name: "NoOfSecSizes", type: :num_in_group}
  def by_tag(1178), do: %{tag: 1178, name: "MDSecSizeType", type: :int}
  def by_tag(1179), do: %{tag: 1179, name: "MDSecSize", type: :qty}
  def by_tag(1180), do: %{tag: 1180, name: "ApplID", type: :string}
  def by_tag(1181), do: %{tag: 1181, name: "ApplSeqNum", type: :seq_num}
  def by_tag(1182), do: %{tag: 1182, name: "ApplBegSeqNum", type: :seq_num}
  def by_tag(1183), do: %{tag: 1183, name: "ApplEndSeqNum", type: :seq_num}
  def by_tag(1184), do: %{tag: 1184, name: "SecurityXMLLen", type: :length}
  def by_tag(1185), do: %{tag: 1185, name: "SecurityXML", type: :xml_data}
  def by_tag(1186), do: %{tag: 1186, name: "SecurityXMLSchema", type: :string}
  def by_tag(1187), do: %{tag: 1187, name: "RefreshIndicator", type: :boolean}
  def by_tag(1188), do: %{tag: 1188, name: "Volatility", type: :float}
  def by_tag(1189), do: %{tag: 1189, name: "TimeToExpiration", type: :float}
  def by_tag(1190), do: %{tag: 1190, name: "RiskFreeRate", type: :float}
  def by_tag(1191), do: %{tag: 1191, name: "PriceUnitOfMeasure", type: :string}
  def by_tag(1192), do: %{tag: 1192, name: "PriceUnitOfMeasureQty", type: :qty}
  def by_tag(1193), do: %{tag: 1193, name: "SettlMethod", type: :string}
  def by_tag(1194), do: %{tag: 1194, name: "ExerciseStyle", type: :int}
  def by_tag(1195), do: %{tag: 1195, name: "OptPayoutAmount", type: :amt}
  def by_tag(1196), do: %{tag: 1196, name: "PriceQuoteMethod", type: :string}
  def by_tag(1197), do: %{tag: 1197, name: "ValuationMethod", type: :string}
  def by_tag(1198), do: %{tag: 1198, name: "ListMethod", type: :int}
  def by_tag(1199), do: %{tag: 1199, name: "CapPrice", type: :price}
  def by_tag(1200), do: %{tag: 1200, name: "FloorPrice", type: :price}
  def by_tag(1201), do: %{tag: 1201, name: "NoStrikeRules", type: :num_in_group}
  def by_tag(1202), do: %{tag: 1202, name: "StartStrikePxRange", type: :price}
  def by_tag(1203), do: %{tag: 1203, name: "EndStrikePxRange", type: :price}
  def by_tag(1204), do: %{tag: 1204, name: "StrikeIncrement", type: :float}
  def by_tag(1205), do: %{tag: 1205, name: "NoTickRules", type: :num_in_group}
  def by_tag(1206), do: %{tag: 1206, name: "StartTickPriceRange", type: :price}
  def by_tag(1207), do: %{tag: 1207, name: "EndTickPriceRange", type: :price}
  def by_tag(1208), do: %{tag: 1208, name: "TickIncrement", type: :price}
  def by_tag(1209), do: %{tag: 1209, name: "TickRuleType", type: :int}
  def by_tag(1210), do: %{tag: 1210, name: "NestedInstrAttribType", type: :int}
  def by_tag(1211), do: %{tag: 1211, name: "NestedInstrAttribValue", type: :string}
  def by_tag(1212), do: %{tag: 1212, name: "LegMaturityTime", type: :utc_time_only}
  def by_tag(1213), do: %{tag: 1213, name: "UnderlyingMaturityTime", type: :utc_time_only}
  def by_tag(1214), do: %{tag: 1214, name: "DerivativeSymbol", type: :string}
  def by_tag(1215), do: %{tag: 1215, name: "DerivativeSymbolSfx", type: :string}
  def by_tag(1216), do: %{tag: 1216, name: "DerivativeSecurityID", type: :string}
  def by_tag(1217), do: %{tag: 1217, name: "DerivativeSecurityIDSource", type: :string}
  def by_tag(1218), do: %{tag: 1218, name: "NoDerivativeSecurityAltID", type: :num_in_group}
  def by_tag(1219), do: %{tag: 1219, name: "DerivativeSecurityAltID", type: :string}
  def by_tag(1220), do: %{tag: 1220, name: "DerivativeSecurityAltIDSource", type: :string}
  def by_tag(1221), do: %{tag: 1221, name: "SecondaryLowLimitPrice", type: :price}
  def by_tag(1222), do: %{tag: 1222, name: "MaturityRuleID", type: :string}
  def by_tag(1223), do: %{tag: 1223, name: "StrikeRuleID", type: :string}
  def by_tag(1224), do: %{tag: 1224, name: "LegUnitOfMeasureQty", type: :qty}
  def by_tag(1225), do: %{tag: 1225, name: "DerivativeOptPayAmount", type: :amt}
  def by_tag(1226), do: %{tag: 1226, name: "EndMaturityMonthYear", type: :month_year}
  def by_tag(1227), do: %{tag: 1227, name: "ProductComplex", type: :string}
  def by_tag(1228), do: %{tag: 1228, name: "DerivativeProductComplex", type: :string}
  def by_tag(1229), do: %{tag: 1229, name: "MaturityMonthYearIncrement", type: :int}
  def by_tag(1230), do: %{tag: 1230, name: "SecondaryHighLimitPrice", type: :price}
  def by_tag(1231), do: %{tag: 1231, name: "MinLotSize", type: :qty}
  def by_tag(1232), do: %{tag: 1232, name: "NoExecInstRules", type: :num_in_group}
  def by_tag(1233), do: %{tag: 1233, name: "CommRate", type: :float}
  def by_tag(1234), do: %{tag: 1234, name: "NoLotTypeRules", type: :num_in_group}
  def by_tag(1235), do: %{tag: 1235, name: "NoMatchRules", type: :num_in_group}
  def by_tag(1236), do: %{tag: 1236, name: "NoMaturityRules", type: :num_in_group}
  def by_tag(1237), do: %{tag: 1237, name: "NoOrdTypeRules", type: :num_in_group}
  def by_tag(1238), do: %{tag: 1238, name: "CommUnitOfMeasure", type: :string}
  def by_tag(1239), do: %{tag: 1239, name: "NoTimeInForceRules", type: :num_in_group}
  def by_tag(1240), do: %{tag: 1240, name: "SecondaryTradingReferencePrice", type: :price}
  def by_tag(1241), do: %{tag: 1241, name: "StartMaturityMonthYear", type: :month_year}
  def by_tag(1242), do: %{tag: 1242, name: "FlexProductEligibilityIndicator", type: :boolean}
  def by_tag(1243), do: %{tag: 1243, name: "DerivFlexProductEligibilityIndicator", type: :boolean}
  def by_tag(1244), do: %{tag: 1244, name: "FlexibleIndicator", type: :boolean}
  def by_tag(1245), do: %{tag: 1245, name: "TradingCurrency", type: :currency}
  def by_tag(1246), do: %{tag: 1246, name: "DerivativeProduct", type: :int}
  def by_tag(1247), do: %{tag: 1247, name: "DerivativeSecurityGroup", type: :string}
  def by_tag(1248), do: %{tag: 1248, name: "DerivativeCFICode", type: :string}
  def by_tag(1249), do: %{tag: 1249, name: "DerivativeSecurityType", type: :string}
  def by_tag(1250), do: %{tag: 1250, name: "DerivativeSecuritySubType", type: :string}
  def by_tag(1251), do: %{tag: 1251, name: "DerivativeMaturityMonthYear", type: :month_year}
  def by_tag(1252), do: %{tag: 1252, name: "DerivativeMaturityDate", type: :local_mkt_date}
  def by_tag(1253), do: %{tag: 1253, name: "DerivativeMaturityTime", type: :utc_time_only}
  def by_tag(1254), do: %{tag: 1254, name: "DerivativeSettleOnOpenFlag", type: :string}
  def by_tag(1255), do: %{tag: 1255, name: "DerivativeInstrmtAssignmentMethod", type: :char}
  def by_tag(1256), do: %{tag: 1256, name: "DerivativeSecurityStatus", type: :string}
  def by_tag(1257), do: %{tag: 1257, name: "DerivativeInstrRegistry", type: :string}
  def by_tag(1258), do: %{tag: 1258, name: "DerivativeCountryOfIssue", type: :country}
  def by_tag(1259), do: %{tag: 1259, name: "DerivativeStateOrProvinceOfIssue", type: :string}
  def by_tag(1260), do: %{tag: 1260, name: "DerivativeLocaleOfIssue", type: :string}
  def by_tag(1261), do: %{tag: 1261, name: "DerivativeStrikePrice", type: :price}
  def by_tag(1262), do: %{tag: 1262, name: "DerivativeStrikeCurrency", type: :currency}
  def by_tag(1263), do: %{tag: 1263, name: "DerivativeStrikeMultiplier", type: :float}
  def by_tag(1264), do: %{tag: 1264, name: "DerivativeStrikeValue", type: :float}
  def by_tag(1265), do: %{tag: 1265, name: "DerivativeOptAttribute", type: :char}
  def by_tag(1266), do: %{tag: 1266, name: "DerivativeContractMultiplier", type: :float}
  def by_tag(1267), do: %{tag: 1267, name: "DerivativeMinPriceIncrement", type: :float}
  def by_tag(1268), do: %{tag: 1268, name: "DerivativeMinPriceIncrementAmount", type: :amt}
  def by_tag(1269), do: %{tag: 1269, name: "DerivativeUnitOfMeasure", type: :string}
  def by_tag(1270), do: %{tag: 1270, name: "DerivativeUnitOfMeasureQty", type: :qty}
  def by_tag(1271), do: %{tag: 1271, name: "DerivativeTimeUnit", type: :string}
  def by_tag(1272), do: %{tag: 1272, name: "DerivativeSecurityExchange", type: :exchange}
  def by_tag(1273), do: %{tag: 1273, name: "DerivativePositionLimit", type: :int}
  def by_tag(1274), do: %{tag: 1274, name: "DerivativeNTPositionLimit", type: :int}
  def by_tag(1275), do: %{tag: 1275, name: "DerivativeIssuer", type: :string}
  def by_tag(1276), do: %{tag: 1276, name: "DerivativeIssueDate", type: :local_mkt_date}
  def by_tag(1277), do: %{tag: 1277, name: "DerivativeEncodedIssuerLen", type: :length}
  def by_tag(1278), do: %{tag: 1278, name: "DerivativeEncodedIssuer", type: :data}
  def by_tag(1279), do: %{tag: 1279, name: "DerivativeSecurityDesc", type: :string}
  def by_tag(1280), do: %{tag: 1280, name: "DerivativeEncodedSecurityDescLen", type: :length}
  def by_tag(1281), do: %{tag: 1281, name: "DerivativeEncodedSecurityDesc", type: :data}
  def by_tag(1282), do: %{tag: 1282, name: "DerivativeSecurityXMLLen", type: :length}
  def by_tag(1283), do: %{tag: 1283, name: "DerivativeSecurityXML", type: :xml_data}
  def by_tag(1284), do: %{tag: 1284, name: "DerivativeSecurityXMLSchema", type: :string}
  def by_tag(1285), do: %{tag: 1285, name: "DerivativeContractSettlMonth", type: :month_year}
  def by_tag(1286), do: %{tag: 1286, name: "NoDerivativeEvents", type: :num_in_group}
  def by_tag(1287), do: %{tag: 1287, name: "DerivativeEventType", type: :int}
  def by_tag(1288), do: %{tag: 1288, name: "DerivativeEventDate", type: :local_mkt_date}
  def by_tag(1289), do: %{tag: 1289, name: "DerivativeEventTime", type: :utc_timestamp}
  def by_tag(1290), do: %{tag: 1290, name: "DerivativeEventPx", type: :price}
  def by_tag(1291), do: %{tag: 1291, name: "DerivativeEventText", type: :string}
  def by_tag(1292), do: %{tag: 1292, name: "NoDerivativeInstrumentParties", type: :num_in_group}
  def by_tag(1293), do: %{tag: 1293, name: "DerivativeInstrumentPartyID", type: :string}
  def by_tag(1294), do: %{tag: 1294, name: "DerivativeInstrumentPartyIDSource", type: :char}
  def by_tag(1295), do: %{tag: 1295, name: "DerivativeInstrumentPartyRole", type: :int}

  def by_tag(1296),
    do: %{tag: 1296, name: "NoDerivativeInstrumentPartySubIDs", type: :num_in_group}

  def by_tag(1297), do: %{tag: 1297, name: "DerivativeInstrumentPartySubID", type: :string}
  def by_tag(1298), do: %{tag: 1298, name: "DerivativeInstrumentPartySubIDType", type: :int}
  def by_tag(1299), do: %{tag: 1299, name: "DerivativeExerciseStyle", type: :int}
  def by_tag(1300), do: %{tag: 1300, name: "MarketSegmentID", type: :string}
  def by_tag(1301), do: %{tag: 1301, name: "MarketID", type: :exchange}
  def by_tag(1302), do: %{tag: 1302, name: "MaturityMonthYearIncrementUnits", type: :int}
  def by_tag(1303), do: %{tag: 1303, name: "MaturityMonthYearFormat", type: :int}
  def by_tag(1304), do: %{tag: 1304, name: "StrikeExerciseStyle", type: :int}
  def by_tag(1305), do: %{tag: 1305, name: "SecondaryPriceLimitType", type: :int}
  def by_tag(1306), do: %{tag: 1306, name: "PriceLimitType", type: :int}
  def by_tag(1308), do: %{tag: 1308, name: "ExecInstValue", type: :multiple_char_value}
  def by_tag(1309), do: %{tag: 1309, name: "NoTradingSessionRules", type: :num_in_group}
  def by_tag(1310), do: %{tag: 1310, name: "NoMarketSegments", type: :num_in_group}
  def by_tag(1311), do: %{tag: 1311, name: "NoDerivativeInstrAttrib", type: :num_in_group}
  def by_tag(1312), do: %{tag: 1312, name: "NoNestedInstrAttrib", type: :num_in_group}
  def by_tag(1313), do: %{tag: 1313, name: "DerivativeInstrAttribType", type: :int}
  def by_tag(1314), do: %{tag: 1314, name: "DerivativeInstrAttribValue", type: :string}
  def by_tag(1315), do: %{tag: 1315, name: "DerivativePriceUnitOfMeasure", type: :string}
  def by_tag(1316), do: %{tag: 1316, name: "DerivativePriceUnitOfMeasureQty", type: :qty}
  def by_tag(1317), do: %{tag: 1317, name: "DerivativeSettlMethod", type: :string}
  def by_tag(1318), do: %{tag: 1318, name: "DerivativePriceQuoteMethod", type: :string}
  def by_tag(1319), do: %{tag: 1319, name: "DerivativeValuationMethod", type: :string}
  def by_tag(1320), do: %{tag: 1320, name: "DerivativeListMethod", type: :int}
  def by_tag(1321), do: %{tag: 1321, name: "DerivativeCapPrice", type: :price}
  def by_tag(1322), do: %{tag: 1322, name: "DerivativeFloorPrice", type: :price}
  def by_tag(1323), do: %{tag: 1323, name: "DerivativePutOrCall", type: :int}
  def by_tag(1324), do: %{tag: 1324, name: "ListUpdateAction", type: :char}
  def by_tag(1325), do: %{tag: 1325, name: "ParentMktSegmID", type: :string}
  def by_tag(1326), do: %{tag: 1326, name: "TradingSessionDesc", type: :string}
  def by_tag(1327), do: %{tag: 1327, name: "TradSesUpdateAction", type: :char}
  def by_tag(1328), do: %{tag: 1328, name: "RejectText", type: :string}
  def by_tag(1329), do: %{tag: 1329, name: "FeeMultiplier", type: :float}
  def by_tag(1330), do: %{tag: 1330, name: "UnderlyingLegSymbol", type: :string}
  def by_tag(1331), do: %{tag: 1331, name: "UnderlyingLegSymbolSfx", type: :string}
  def by_tag(1332), do: %{tag: 1332, name: "UnderlyingLegSecurityID", type: :string}
  def by_tag(1333), do: %{tag: 1333, name: "UnderlyingLegSecurityIDSource", type: :string}
  def by_tag(1334), do: %{tag: 1334, name: "NoUnderlyingLegSecurityAltID", type: :num_in_group}
  def by_tag(1335), do: %{tag: 1335, name: "UnderlyingLegSecurityAltID", type: :string}
  def by_tag(1336), do: %{tag: 1336, name: "UnderlyingLegSecurityAltIDSource", type: :string}
  def by_tag(1337), do: %{tag: 1337, name: "UnderlyingLegSecurityType", type: :string}
  def by_tag(1338), do: %{tag: 1338, name: "UnderlyingLegSecuritySubType", type: :string}
  def by_tag(1339), do: %{tag: 1339, name: "UnderlyingLegMaturityMonthYear", type: :month_year}
  def by_tag(1340), do: %{tag: 1340, name: "UnderlyingLegStrikePrice", type: :price}
  def by_tag(1341), do: %{tag: 1341, name: "UnderlyingLegSecurityExchange", type: :string}
  def by_tag(1342), do: %{tag: 1342, name: "NoOfLegUnderlyings", type: :num_in_group}
  def by_tag(1343), do: %{tag: 1343, name: "UnderlyingLegPutOrCall", type: :int}
  def by_tag(1344), do: %{tag: 1344, name: "UnderlyingLegCFICode", type: :string}
  def by_tag(1345), do: %{tag: 1345, name: "UnderlyingLegMaturityDate", type: :local_mkt_date}
  def by_tag(1346), do: %{tag: 1346, name: "ApplReqID", type: :string}
  def by_tag(1347), do: %{tag: 1347, name: "ApplReqType", type: :int}
  def by_tag(1348), do: %{tag: 1348, name: "ApplResponseType", type: :int}
  def by_tag(1349), do: %{tag: 1349, name: "ApplTotalMessageCount", type: :int}
  def by_tag(1350), do: %{tag: 1350, name: "ApplLastSeqNum", type: :seq_num}
  def by_tag(1351), do: %{tag: 1351, name: "NoApplIDs", type: :num_in_group}
  def by_tag(1352), do: %{tag: 1352, name: "ApplResendFlag", type: :boolean}
  def by_tag(1353), do: %{tag: 1353, name: "ApplResponseID", type: :string}
  def by_tag(1354), do: %{tag: 1354, name: "ApplResponseError", type: :int}
  def by_tag(1355), do: %{tag: 1355, name: "RefApplID", type: :string}
  def by_tag(1356), do: %{tag: 1356, name: "ApplReportID", type: :string}
  def by_tag(1357), do: %{tag: 1357, name: "RefApplLastSeqNum", type: :seq_num}
  def by_tag(1358), do: %{tag: 1358, name: "LegPutOrCall", type: :int}
  def by_tag(1361), do: %{tag: 1361, name: "TotNoFills", type: :int}
  def by_tag(1362), do: %{tag: 1362, name: "NoFills", type: :num_in_group}
  def by_tag(1363), do: %{tag: 1363, name: "FillExecID", type: :string}
  def by_tag(1364), do: %{tag: 1364, name: "FillPx", type: :price}
  def by_tag(1365), do: %{tag: 1365, name: "FillQty", type: :qty}
  def by_tag(1366), do: %{tag: 1366, name: "LegAllocID", type: :string}
  def by_tag(1367), do: %{tag: 1367, name: "LegAllocSettlCurrency", type: :currency}
  def by_tag(1368), do: %{tag: 1368, name: "TradSesEvent", type: :int}
  def by_tag(1369), do: %{tag: 1369, name: "MassActionReportID", type: :string}
  def by_tag(1370), do: %{tag: 1370, name: "NoNotAffectedOrders", type: :num_in_group}
  def by_tag(1371), do: %{tag: 1371, name: "NotAffectedOrderID", type: :string}
  def by_tag(1372), do: %{tag: 1372, name: "NotAffOrigClOrdID", type: :string}
  def by_tag(1373), do: %{tag: 1373, name: "MassActionType", type: :int}
  def by_tag(1374), do: %{tag: 1374, name: "MassActionScope", type: :int}
  def by_tag(1375), do: %{tag: 1375, name: "MassActionResponse", type: :int}
  def by_tag(1376), do: %{tag: 1376, name: "MassActionRejectReason", type: :int}
  def by_tag(1377), do: %{tag: 1377, name: "MultilegModel", type: :int}
  def by_tag(1378), do: %{tag: 1378, name: "MultilegPriceMethod", type: :int}
  def by_tag(1379), do: %{tag: 1379, name: "LegVolatility", type: :float}
  def by_tag(1380), do: %{tag: 1380, name: "DividendYield", type: :percentage}
  def by_tag(1381), do: %{tag: 1381, name: "LegDividendYield", type: :percentage}
  def by_tag(1382), do: %{tag: 1382, name: "CurrencyRatio", type: :float}
  def by_tag(1383), do: %{tag: 1383, name: "LegCurrencyRatio", type: :float}
  def by_tag(1384), do: %{tag: 1384, name: "LegExecInst", type: :multiple_char_value}
  def by_tag(1385), do: %{tag: 1385, name: "ContingencyType", type: :int}
  def by_tag(1386), do: %{tag: 1386, name: "ListRejectReason", type: :int}
  def by_tag(1387), do: %{tag: 1387, name: "NoTrdRepIndicators", type: :num_in_group}
  def by_tag(1388), do: %{tag: 1388, name: "TrdRepPartyRole", type: :int}
  def by_tag(1389), do: %{tag: 1389, name: "TrdRepIndicator", type: :boolean}
  def by_tag(1390), do: %{tag: 1390, name: "TradePublishIndicator", type: :int}
  def by_tag(1391), do: %{tag: 1391, name: "UnderlyingLegOptAttribute", type: :char}
  def by_tag(1392), do: %{tag: 1392, name: "UnderlyingLegSecurityDesc", type: :string}
  def by_tag(1393), do: %{tag: 1393, name: "MarketReqID", type: :string}
  def by_tag(1394), do: %{tag: 1394, name: "MarketReportID", type: :string}
  def by_tag(1395), do: %{tag: 1395, name: "MarketUpdateAction", type: :char}
  def by_tag(1396), do: %{tag: 1396, name: "MarketSegmentDesc", type: :string}
  def by_tag(1397), do: %{tag: 1397, name: "EncodedMktSegmDescLen", type: :length}
  def by_tag(1398), do: %{tag: 1398, name: "EncodedMktSegmDesc", type: :data}
  def by_tag(1399), do: %{tag: 1399, name: "ApplNewSeqNum", type: :seq_num}
  def by_tag(1400), do: %{tag: 1400, name: "EncryptedPasswordMethod", type: :int}
  def by_tag(1401), do: %{tag: 1401, name: "EncryptedPasswordLen", type: :length}
  def by_tag(1402), do: %{tag: 1402, name: "EncryptedPassword", type: :data}
  def by_tag(1403), do: %{tag: 1403, name: "EncryptedNewPasswordLen", type: :length}
  def by_tag(1404), do: %{tag: 1404, name: "EncryptedNewPassword", type: :data}
  def by_tag(1405), do: %{tag: 1405, name: "UnderlyingLegMaturityTime", type: :utc_time_only}
  def by_tag(1406), do: %{tag: 1406, name: "RefApplExtID", type: :int}
  def by_tag(1407), do: %{tag: 1407, name: "DefaultApplExtID", type: :int}
  def by_tag(1408), do: %{tag: 1408, name: "DefaultCstmApplVerID", type: :string}
  def by_tag(1409), do: %{tag: 1409, name: "SessionStatus", type: :int}
  def by_tag(1410), do: %{tag: 1410, name: "DefaultVerIndicator", type: :boolean}
  def by_tag(1411), do: %{tag: 1411, name: "Nested4PartySubIDType", type: :int}
  def by_tag(1412), do: %{tag: 1412, name: "Nested4PartySubID", type: :string}
  def by_tag(1413), do: %{tag: 1413, name: "NoNested4PartySubIDs", type: :num_in_group}
  def by_tag(1414), do: %{tag: 1414, name: "NoNested4PartyIDs", type: :num_in_group}
  def by_tag(1415), do: %{tag: 1415, name: "Nested4PartyID", type: :string}
  def by_tag(1416), do: %{tag: 1416, name: "Nested4PartyIDSource", type: :char}
  def by_tag(1417), do: %{tag: 1417, name: "Nested4PartyRole", type: :int}
  def by_tag(1418), do: %{tag: 1418, name: "LegLastQty", type: :qty}
  def by_tag(1419), do: %{tag: 1419, name: "UnderlyingExerciseStyle", type: :int}
  def by_tag(1420), do: %{tag: 1420, name: "LegExerciseStyle", type: :int}
  def by_tag(1421), do: %{tag: 1421, name: "LegPriceUnitOfMeasure", type: :string}
  def by_tag(1422), do: %{tag: 1422, name: "LegPriceUnitOfMeasureQty", type: :qty}
  def by_tag(1423), do: %{tag: 1423, name: "UnderlyingUnitOfMeasureQty", type: :qty}
  def by_tag(1424), do: %{tag: 1424, name: "UnderlyingPriceUnitOfMeasure", type: :string}
  def by_tag(1425), do: %{tag: 1425, name: "UnderlyingPriceUnitOfMeasureQty", type: :qty}
  def by_tag(1426), do: %{tag: 1426, name: "ApplReportType", type: :int}
  def by_tag(1427), do: %{tag: 1427, name: "SideExecID", type: :string}
  def by_tag(1428), do: %{tag: 1428, name: "OrderDelay", type: :int}
  def by_tag(1429), do: %{tag: 1429, name: "OrderDelayUnit", type: :int}
  def by_tag(1430), do: %{tag: 1430, name: "VenueType", type: :char}
  def by_tag(1431), do: %{tag: 1431, name: "RefOrdIDReason", type: :int}
  def by_tag(1432), do: %{tag: 1432, name: "OrigCustOrderCapacity", type: :int}
  def by_tag(1433), do: %{tag: 1433, name: "RefApplReqID", type: :string}
  def by_tag(1434), do: %{tag: 1434, name: "ModelType", type: :int}
  def by_tag(1435), do: %{tag: 1435, name: "ContractMultiplierUnit", type: :int}
  def by_tag(1436), do: %{tag: 1436, name: "LegContractMultiplierUnit", type: :int}
  def by_tag(1437), do: %{tag: 1437, name: "UnderlyingContractMultiplierUnit", type: :int}
  def by_tag(1438), do: %{tag: 1438, name: "DerivativeContractMultiplierUnit", type: :int}
  def by_tag(1439), do: %{tag: 1439, name: "FlowScheduleType", type: :int}
  def by_tag(1440), do: %{tag: 1440, name: "LegFlowScheduleType", type: :int}
  def by_tag(1441), do: %{tag: 1441, name: "UnderlyingFlowScheduleType", type: :int}
  def by_tag(1442), do: %{tag: 1442, name: "DerivativeFlowScheduleType", type: :int}
  def by_tag(1443), do: %{tag: 1443, name: "FillLiquidityInd", type: :int}
  def by_tag(1444), do: %{tag: 1444, name: "SideLiquidityInd", type: :int}
  def by_tag(1445), do: %{tag: 1445, name: "NoRateSources", type: :num_in_group}
  def by_tag(1446), do: %{tag: 1446, name: "RateSource", type: :int}
  def by_tag(1447), do: %{tag: 1447, name: "RateSourceType", type: :int}
  def by_tag(1448), do: %{tag: 1448, name: "ReferencePage", type: :string}
  def by_tag(1449), do: %{tag: 1449, name: "RestructuringType", type: :string}
  def by_tag(1450), do: %{tag: 1450, name: "Seniority", type: :string}
  def by_tag(1451), do: %{tag: 1451, name: "NotionalPercentageOutstanding", type: :percentage}

  def by_tag(1452),
    do: %{tag: 1452, name: "OriginalNotionalPercentageOutstanding", type: :percentage}

  def by_tag(1453), do: %{tag: 1453, name: "UnderlyingRestructuringType", type: :string}
  def by_tag(1454), do: %{tag: 1454, name: "UnderlyingSeniority", type: :string}

  def by_tag(1455),
    do: %{tag: 1455, name: "UnderlyingNotionalPercentageOutstanding", type: :percentage}

  def by_tag(1456),
    do: %{tag: 1456, name: "UnderlyingOriginalNotionalPercentageOutstanding", type: :percentage}

  def by_tag(1457), do: %{tag: 1457, name: "AttachmentPoint", type: :percentage}
  def by_tag(1458), do: %{tag: 1458, name: "DetachmentPoint", type: :percentage}
  def by_tag(1459), do: %{tag: 1459, name: "UnderlyingAttachmentPoint", type: :percentage}
  def by_tag(1460), do: %{tag: 1460, name: "UnderlyingDetachmentPoint", type: :percentage}
  def by_tag(1461), do: %{tag: 1461, name: "NoTargetPartyIDs", type: :num_in_group}
  def by_tag(1462), do: %{tag: 1462, name: "TargetPartyID", type: :string}
  def by_tag(1463), do: %{tag: 1463, name: "TargetPartyIDSource", type: :char}
  def by_tag(1464), do: %{tag: 1464, name: "TargetPartyRole", type: :int}
  def by_tag(1465), do: %{tag: 1465, name: "SecurityListID", type: :string}
  def by_tag(1466), do: %{tag: 1466, name: "SecurityListRefID", type: :string}
  def by_tag(1467), do: %{tag: 1467, name: "SecurityListDesc", type: :string}
  def by_tag(1468), do: %{tag: 1468, name: "EncodedSecurityListDescLen", type: :length}
  def by_tag(1469), do: %{tag: 1469, name: "EncodedSecurityListDesc", type: :data}
  def by_tag(1470), do: %{tag: 1470, name: "SecurityListType", type: :int}
  def by_tag(1471), do: %{tag: 1471, name: "SecurityListTypeSource", type: :int}
  def by_tag(1472), do: %{tag: 1472, name: "NewsID", type: :string}
  def by_tag(1473), do: %{tag: 1473, name: "NewsCategory", type: :int}
  def by_tag(1474), do: %{tag: 1474, name: "LanguageCode", type: :language}
  def by_tag(1475), do: %{tag: 1475, name: "NoNewsRefIDs", type: :num_in_group}
  def by_tag(1476), do: %{tag: 1476, name: "NewsRefID", type: :string}
  def by_tag(1477), do: %{tag: 1477, name: "NewsRefType", type: :int}
  def by_tag(1478), do: %{tag: 1478, name: "StrikePriceDeterminationMethod", type: :int}
  def by_tag(1479), do: %{tag: 1479, name: "StrikePriceBoundaryMethod", type: :int}
  def by_tag(1480), do: %{tag: 1480, name: "StrikePriceBoundaryPrecision", type: :percentage}
  def by_tag(1481), do: %{tag: 1481, name: "UnderlyingPriceDeterminationMethod", type: :int}
  def by_tag(1482), do: %{tag: 1482, name: "OptPayoutType", type: :int}
  def by_tag(1483), do: %{tag: 1483, name: "NoComplexEvents", type: :num_in_group}
  def by_tag(1484), do: %{tag: 1484, name: "ComplexEventType", type: :int}
  def by_tag(1485), do: %{tag: 1485, name: "ComplexOptPayoutAmount", type: :amt}
  def by_tag(1486), do: %{tag: 1486, name: "ComplexEventPrice", type: :price}
  def by_tag(1487), do: %{tag: 1487, name: "ComplexEventPriceBoundaryMethod", type: :int}

  def by_tag(1488),
    do: %{tag: 1488, name: "ComplexEventPriceBoundaryPrecision", type: :percentage}

  def by_tag(1489), do: %{tag: 1489, name: "ComplexEventPriceTimeType", type: :int}
  def by_tag(1490), do: %{tag: 1490, name: "ComplexEventCondition", type: :int}
  def by_tag(1491), do: %{tag: 1491, name: "NoComplexEventDates", type: :num_in_group}
  def by_tag(1492), do: %{tag: 1492, name: "ComplexEventStartDate", type: :utc_date_only}
  def by_tag(1493), do: %{tag: 1493, name: "ComplexEventEndDate", type: :utc_date_only}
  def by_tag(1494), do: %{tag: 1494, name: "NoComplexEventTimes", type: :num_in_group}
  def by_tag(1495), do: %{tag: 1495, name: "ComplexEventStartTime", type: :utc_time_only}
  def by_tag(1496), do: %{tag: 1496, name: "ComplexEventEndTime", type: :utc_time_only}
  def by_tag(1497), do: %{tag: 1497, name: "StreamAsgnReqID", type: :string}
  def by_tag(1498), do: %{tag: 1498, name: "StreamAsgnReqType", type: :int}
  def by_tag(1499), do: %{tag: 1499, name: "NoAsgnReqs", type: :num_in_group}
  def by_tag(1500), do: %{tag: 1500, name: "MDStreamID", type: :string}
  def by_tag(1501), do: %{tag: 1501, name: "StreamAsgnRptID", type: :string}
  def by_tag(1502), do: %{tag: 1502, name: "StreamAsgnRejReason", type: :int}
  def by_tag(1503), do: %{tag: 1503, name: "StreamAsgnAckType", type: :int}
  def by_tag(1504), do: %{tag: 1504, name: "RelSymTransactTime", type: :utc_timestamp}
  def by_tag(1505), do: %{tag: 1505, name: "PartyDetailsListRequestID", type: :string}
  def by_tag(1506), do: %{tag: 1506, name: "SideTradeID", type: :string}
  def by_tag(1507), do: %{tag: 1507, name: "SideOrigTradeID", type: :string}
  def by_tag(1508), do: %{tag: 1508, name: "NoRequestedPartyRoles", type: :num_in_group}
  def by_tag(1509), do: %{tag: 1509, name: "RequestedPartyRole", type: :int}
  def by_tag(1510), do: %{tag: 1510, name: "PartyDetailsListReportID", type: :string}
  def by_tag(1511), do: %{tag: 1511, name: "RequestResult", type: :int}
  def by_tag(1512), do: %{tag: 1512, name: "TotNoParties", type: :int}
  def by_tag(1513), do: %{tag: 1513, name: "DocumentationText", type: :string}
  def by_tag(1514), do: %{tag: 1514, name: "NoPartyRelationships", type: :num_in_group}
  def by_tag(1515), do: %{tag: 1515, name: "PartyRelationship", type: :int}
  def by_tag(1516), do: %{tag: 1516, name: "NoPartyDetailAltID", type: :num_in_group}
  def by_tag(1517), do: %{tag: 1517, name: "PartyDetailAltID", type: :string}
  def by_tag(1518), do: %{tag: 1518, name: "PartyDetailAltIDSource", type: :char}
  def by_tag(1519), do: %{tag: 1519, name: "NoPartyDetailAltSubIDs", type: :num_in_group}
  def by_tag(1520), do: %{tag: 1520, name: "PartyDetailAltSubID", type: :string}
  def by_tag(1521), do: %{tag: 1521, name: "PartyDetailAltSubIDType", type: :int}
  def by_tag(1522), do: %{tag: 1522, name: "DifferentialPrice", type: :price}
  def by_tag(1523), do: %{tag: 1523, name: "TrdAckStatus", type: :int}
  def by_tag(1524), do: %{tag: 1524, name: "PriceQuoteCurrency", type: :currency}
  def by_tag(1525), do: %{tag: 1525, name: "EncodedDocumentationTextLen", type: :length}
  def by_tag(1526), do: %{tag: 1526, name: "UnderlyingPriceQuoteCurrency", type: :currency}
  def by_tag(1527), do: %{tag: 1527, name: "EncodedDocumentationText", type: :data}
  def by_tag(1528), do: %{tag: 1528, name: "LegPriceQuoteCurrency", type: :currency}
  def by_tag(1529), do: %{tag: 1529, name: "NoRiskLimitTypes", type: :num_in_group}
  def by_tag(1530), do: %{tag: 1530, name: "RiskLimitType", type: :int}
  def by_tag(1531), do: %{tag: 1531, name: "RiskLimitAmount", type: :amt}
  def by_tag(1532), do: %{tag: 1532, name: "RiskLimitCurrency", type: :currency}
  def by_tag(1533), do: %{tag: 1533, name: "RiskLimitPlatform", type: :string}
  def by_tag(1534), do: %{tag: 1534, name: "NoRiskInstrumentScopes", type: :num_in_group}
  def by_tag(1535), do: %{tag: 1535, name: "InstrumentScopeOperator", type: :int}
  def by_tag(1536), do: %{tag: 1536, name: "InstrumentScopeSymbol", type: :string}
  def by_tag(1537), do: %{tag: 1537, name: "InstrumentScopeSymbolSfx", type: :string}
  def by_tag(1538), do: %{tag: 1538, name: "InstrumentScopeSecurityID", type: :string}
  def by_tag(1539), do: %{tag: 1539, name: "InstrumentScopeSecurityIDSource", type: :string}
  def by_tag(1540), do: %{tag: 1540, name: "NoInstrumentScopeSecurityAltID", type: :num_in_group}
  def by_tag(1541), do: %{tag: 1541, name: "InstrumentScopeSecurityAltID", type: :string}
  def by_tag(1542), do: %{tag: 1542, name: "InstrumentScopeSecurityAltIDSource", type: :string}
  def by_tag(1543), do: %{tag: 1543, name: "InstrumentScopeProduct", type: :int}
  def by_tag(1544), do: %{tag: 1544, name: "InstrumentScopeProductComplex", type: :string}
  def by_tag(1545), do: %{tag: 1545, name: "InstrumentScopeSecurityGroup", type: :string}
  def by_tag(1546), do: %{tag: 1546, name: "InstrumentScopeCFICode", type: :string}
  def by_tag(1547), do: %{tag: 1547, name: "InstrumentScopeSecurityType", type: :string}
  def by_tag(1548), do: %{tag: 1548, name: "InstrumentScopeSecuritySubType", type: :string}
  def by_tag(1549), do: %{tag: 1549, name: "InstrumentScopeMaturityMonthYear", type: :month_year}
  def by_tag(1550), do: %{tag: 1550, name: "InstrumentScopeMaturityTime", type: :utc_time_only}
  def by_tag(1551), do: %{tag: 1551, name: "InstrumentScopeRestructuringType", type: :string}
  def by_tag(1552), do: %{tag: 1552, name: "InstrumentScopeSeniority", type: :string}
  def by_tag(1553), do: %{tag: 1553, name: "InstrumentScopePutOrCall", type: :int}
  def by_tag(1554), do: %{tag: 1554, name: "InstrumentScopeFlexibleIndicator", type: :boolean}
  def by_tag(1555), do: %{tag: 1555, name: "InstrumentScopeCouponRate", type: :percentage}
  def by_tag(1556), do: %{tag: 1556, name: "InstrumentScopeSecurityDesc", type: :string}
  def by_tag(1557), do: %{tag: 1557, name: "InstrumentScopeSettlType", type: :string}
  def by_tag(1558), do: %{tag: 1558, name: "RiskInstrumentMultiplier", type: :float}
  def by_tag(1559), do: %{tag: 1559, name: "NoRiskWarningLevels", type: :num_in_group}
  def by_tag(1560), do: %{tag: 1560, name: "RiskWarningLevelPercent", type: :percentage}
  def by_tag(1561), do: %{tag: 1561, name: "RiskWarningLevelName", type: :string}
  def by_tag(1562), do: %{tag: 1562, name: "NoRelatedPartyDetailID", type: :num_in_group}
  def by_tag(1563), do: %{tag: 1563, name: "RelatedPartyDetailID", type: :string}
  def by_tag(1564), do: %{tag: 1564, name: "RelatedPartyDetailIDSource", type: :char}
  def by_tag(1565), do: %{tag: 1565, name: "RelatedPartyDetailRole", type: :int}
  def by_tag(1566), do: %{tag: 1566, name: "NoRelatedPartyDetailSubIDs", type: :num_in_group}
  def by_tag(1567), do: %{tag: 1567, name: "RelatedPartyDetailSubID", type: :string}
  def by_tag(1568), do: %{tag: 1568, name: "RelatedPartyDetailSubIDType", type: :int}
  def by_tag(1569), do: %{tag: 1569, name: "NoRelatedPartyDetailAltID", type: :num_in_group}
  def by_tag(1570), do: %{tag: 1570, name: "RelatedPartyDetailAltID", type: :string}
  def by_tag(1571), do: %{tag: 1571, name: "RelatedPartyDetailAltIDSource", type: :char}
  def by_tag(1572), do: %{tag: 1572, name: "NoRelatedPartyDetailAltSubIDs", type: :num_in_group}
  def by_tag(1573), do: %{tag: 1573, name: "RelatedPartyDetailAltSubID", type: :string}
  def by_tag(1574), do: %{tag: 1574, name: "RelatedPartyDetailAltSubIDType", type: :int}
  def by_tag(1575), do: %{tag: 1575, name: "SwapSubClass", type: :string}
  def by_tag(1576), do: %{tag: 1576, name: "DerivativePriceQuoteCurrency", type: :currency}
  def by_tag(1577), do: %{tag: 1577, name: "SettlRateIndex", type: :string}
  def by_tag(1578), do: %{tag: 1578, name: "EncodedEventTextLen", type: :length}
  def by_tag(1579), do: %{tag: 1579, name: "EncodedEventText", type: :data}
  def by_tag(1580), do: %{tag: 1580, name: "SettlRateIndexLocation", type: :string}
  def by_tag(1581), do: %{tag: 1581, name: "OptionExpirationDesc", type: :string}
  def by_tag(1582), do: %{tag: 1582, name: "NoSecurityClassifications", type: :num_in_group}
  def by_tag(1583), do: %{tag: 1583, name: "SecurityClassificationReason", type: :int}
  def by_tag(1584), do: %{tag: 1584, name: "SecurityClassificationValue", type: :string}
  def by_tag(1585), do: %{tag: 1585, name: "PosAmtReason", type: :int}
  def by_tag(1586), do: %{tag: 1586, name: "NoLegPosAmt", type: :num_in_group}
  def by_tag(1587), do: %{tag: 1587, name: "LegPosAmt", type: :amt}
  def by_tag(1588), do: %{tag: 1588, name: "LegPosAmtType", type: :string}
  def by_tag(1589), do: %{tag: 1589, name: "LegPosCurrency", type: :currency}
  def by_tag(1590), do: %{tag: 1590, name: "LegPosAmtReason", type: :int}
  def by_tag(1591), do: %{tag: 1591, name: "LegQtyType", type: :int}
  def by_tag(1592), do: %{tag: 1592, name: "DiscountFactor", type: :float}
  def by_tag(1593), do: %{tag: 1593, name: "ParentAllocID", type: :string}
  def by_tag(1594), do: %{tag: 1594, name: "LegSecurityGroup", type: :string}
  def by_tag(1595), do: %{tag: 1595, name: "PositionContingentPrice", type: :price}
  def by_tag(1596), do: %{tag: 1596, name: "ClearingTradePrice", type: :price}
  def by_tag(1597), do: %{tag: 1597, name: "SideClearingTradePrice", type: :price}
  def by_tag(1598), do: %{tag: 1598, name: "SideClearingTradePriceType", type: :int}
  def by_tag(1599), do: %{tag: 1599, name: "SidePriceDifferential", type: :price}
  def by_tag(1600), do: %{tag: 1600, name: "FIXEngineName", type: :string}
  def by_tag(1601), do: %{tag: 1601, name: "FIXEngineVersion", type: :string}
  def by_tag(1602), do: %{tag: 1602, name: "FIXEngineVendor", type: :string}
  def by_tag(1603), do: %{tag: 1603, name: "ApplicationSystemName", type: :string}
  def by_tag(1604), do: %{tag: 1604, name: "ApplicationSystemVersion", type: :string}
  def by_tag(1605), do: %{tag: 1605, name: "ApplicationSystemVendor", type: :string}
  def by_tag(1606), do: %{tag: 1606, name: "NumOfSimpleInstruments", type: :int}
  def by_tag(1607), do: %{tag: 1607, name: "SecurityRejectReason", type: :int}
  def by_tag(1608), do: %{tag: 1608, name: "InitialDisplayQty", type: :qty}
  def by_tag(1609), do: %{tag: 1609, name: "ThrottleStatus", type: :int}
  def by_tag(1610), do: %{tag: 1610, name: "NoThrottles", type: :num_in_group}
  def by_tag(1611), do: %{tag: 1611, name: "ThrottleAction", type: :int}
  def by_tag(1612), do: %{tag: 1612, name: "ThrottleType", type: :int}
  def by_tag(1613), do: %{tag: 1613, name: "ThrottleNoMsgs", type: :int}
  def by_tag(1614), do: %{tag: 1614, name: "ThrottleTimeInterval", type: :int}
  def by_tag(1615), do: %{tag: 1615, name: "ThrottleTimeUnit", type: :int}
  def by_tag(1616), do: %{tag: 1616, name: "InstrumentScopeSecurityExchange", type: :exchange}
  def by_tag(1617), do: %{tag: 1617, name: "StreamAsgnType", type: :int}
  def by_tag(1618), do: %{tag: 1618, name: "NoThrottleMsgType", type: :num_in_group}
  def by_tag(1619), do: %{tag: 1619, name: "ThrottleMsgType", type: :string}
  def by_tag(1620), do: %{tag: 1620, name: "InstrumentScopeEncodedSecurityDescLen", type: :length}
  def by_tag(1621), do: %{tag: 1621, name: "InstrumentScopeEncodedSecurityDesc", type: :data}
  def by_tag(1622), do: %{tag: 1622, name: "FillYieldType", type: :string}
  def by_tag(1623), do: %{tag: 1623, name: "FillYield", type: :percentage}
  def by_tag(1624), do: %{tag: 1624, name: "NoMatchInst", type: :num_in_group}
  def by_tag(1625), do: %{tag: 1625, name: "MatchInst", type: :int}
  def by_tag(1626), do: %{tag: 1626, name: "MatchAttribTagID", type: :tag_num}
  def by_tag(1627), do: %{tag: 1627, name: "MatchAttribValue", type: :string}
  def by_tag(1628), do: %{tag: 1628, name: "TriggerScope", type: :int}
  def by_tag(1629), do: %{tag: 1629, name: "ExposureDuration", type: :int}
  def by_tag(1630), do: %{tag: 1630, name: "NoLimitAmts", type: :num_in_group}
  def by_tag(1631), do: %{tag: 1631, name: "LimitAmtType", type: :int}
  def by_tag(1632), do: %{tag: 1632, name: "LastLimitAmt", type: :amt}
  def by_tag(1633), do: %{tag: 1633, name: "LimitAmtRemaining", type: :amt}
  def by_tag(1634), do: %{tag: 1634, name: "LimitAmtCurrency", type: :currency}
  def by_tag(1635), do: %{tag: 1635, name: "MarginReqmtInqID", type: :string}
  def by_tag(1636), do: %{tag: 1636, name: "NoMarginReqmtInqQualifier", type: :num_in_group}
  def by_tag(1637), do: %{tag: 1637, name: "MarginReqmtInqQualifier", type: :int}
  def by_tag(1638), do: %{tag: 1638, name: "MarginReqmtRptType", type: :int}
  def by_tag(1639), do: %{tag: 1639, name: "MarginClass", type: :string}
  def by_tag(1640), do: %{tag: 1640, name: "MarginReqmtInqStatus", type: :int}
  def by_tag(1641), do: %{tag: 1641, name: "MarginReqmtInqResult", type: :int}
  def by_tag(1642), do: %{tag: 1642, name: "MarginReqmtRptID", type: :string}
  def by_tag(1643), do: %{tag: 1643, name: "NoMarginAmt", type: :num_in_group}
  def by_tag(1644), do: %{tag: 1644, name: "MarginAmtType", type: :int}
  def by_tag(1645), do: %{tag: 1645, name: "MarginAmt", type: :amt}
  def by_tag(1646), do: %{tag: 1646, name: "MarginAmtCcy", type: :currency}
  def by_tag(1647), do: %{tag: 1647, name: "NoRelatedInstruments", type: :num_in_group}
  def by_tag(1648), do: %{tag: 1648, name: "RelatedInstrumentType", type: :int}
  def by_tag(1649), do: %{tag: 1649, name: "RelatedSymbol", type: :string}
  def by_tag(1650), do: %{tag: 1650, name: "RelatedSecurityID", type: :string}
  def by_tag(1651), do: %{tag: 1651, name: "RelatedSecurityIDSource", type: :string}
  def by_tag(1652), do: %{tag: 1652, name: "RelatedSecurityType", type: :string}
  def by_tag(1653), do: %{tag: 1653, name: "RelatedMaturityMonthYear", type: :month_year}
  def by_tag(1654), do: %{tag: 1654, name: "CoveredQty", type: :qty}
  def by_tag(1655), do: %{tag: 1655, name: "MarketMakerActivity", type: :int}
  def by_tag(1656), do: %{tag: 1656, name: "NoInstrumentScopes", type: :num_in_group}
  def by_tag(1657), do: %{tag: 1657, name: "NoRequestingPartyIDs", type: :num_in_group}
  def by_tag(1658), do: %{tag: 1658, name: "RequestingPartyID", type: :string}
  def by_tag(1659), do: %{tag: 1659, name: "RequestingPartyIDSource", type: :char}
  def by_tag(1660), do: %{tag: 1660, name: "RequestingPartyRole", type: :int}
  def by_tag(1661), do: %{tag: 1661, name: "NoRequestingPartySubIDs", type: :num_in_group}
  def by_tag(1662), do: %{tag: 1662, name: "RequestingPartySubID", type: :string}
  def by_tag(1663), do: %{tag: 1663, name: "RequestingPartySubIDType", type: :int}
  def by_tag(1664), do: %{tag: 1664, name: "EncodedRejectTextLen", type: :length}
  def by_tag(1665), do: %{tag: 1665, name: "EncodedRejectText", type: :data}
  def by_tag(1666), do: %{tag: 1666, name: "RiskLimitRequestID", type: :string}
  def by_tag(1667), do: %{tag: 1667, name: "RiskLimitReportID", type: :string}
  def by_tag(1668), do: %{tag: 1668, name: "NoRequestedRiskLimitType", type: :num_in_group}
  def by_tag(1669), do: %{tag: 1669, name: "NoRiskLimits", type: :num_in_group}
  def by_tag(1670), do: %{tag: 1670, name: "RiskLimitID", type: :string}
  def by_tag(1671), do: %{tag: 1671, name: "NoPartyDetails", type: :num_in_group}
  def by_tag(1672), do: %{tag: 1672, name: "PartyDetailStatus", type: :int}
  def by_tag(1673), do: %{tag: 1673, name: "MatchInstMarketID", type: :exchange}
  def by_tag(1674), do: %{tag: 1674, name: "PartyDetailRoleQualifier", type: :int}
  def by_tag(1675), do: %{tag: 1675, name: "RelatedPartyDetailRoleQualifier", type: :int}
  def by_tag(1676), do: %{tag: 1676, name: "NoPartyUpdates", type: :num_in_group}
  def by_tag(1677), do: %{tag: 1677, name: "NoPartyRiskLimits", type: :num_in_group}
  def by_tag(1678), do: %{tag: 1678, name: "EncodedOptionExpirationDescLen", type: :length}
  def by_tag(1679), do: %{tag: 1679, name: "SecurityMassTradingStatus", type: :int}
  def by_tag(1680), do: %{tag: 1680, name: "SecurityMassTradingEvent", type: :int}
  def by_tag(1681), do: %{tag: 1681, name: "MassHaltReason", type: :int}
  def by_tag(1682), do: %{tag: 1682, name: "MDSecurityTradingStatus", type: :int}
  def by_tag(1683), do: %{tag: 1683, name: "MDSubFeedType", type: :string}
  def by_tag(1684), do: %{tag: 1684, name: "MDHaltReason", type: :int}
  def by_tag(1685), do: %{tag: 1685, name: "ThrottleInst", type: :int}
  def by_tag(1686), do: %{tag: 1686, name: "ThrottleCountIndicator", type: :int}
  def by_tag(1687), do: %{tag: 1687, name: "ShortSaleRestriction", type: :int}
  def by_tag(1688), do: %{tag: 1688, name: "ShortSaleExemptionReason", type: :int}
  def by_tag(1689), do: %{tag: 1689, name: "LegShortSaleExemptionReason", type: :int}
  def by_tag(1690), do: %{tag: 1690, name: "SideShortSaleExemptionReason", type: :int}
  def by_tag(1691), do: %{tag: 1691, name: "PartyDetailID", type: :string}
  def by_tag(1692), do: %{tag: 1692, name: "PartyDetailIDSource", type: :char}
  def by_tag(1693), do: %{tag: 1693, name: "PartyDetailRole", type: :int}
  def by_tag(1694), do: %{tag: 1694, name: "NoPartyDetailSubIDs", type: :num_in_group}
  def by_tag(1695), do: %{tag: 1695, name: "PartyDetailSubID", type: :string}
  def by_tag(1696), do: %{tag: 1696, name: "PartyDetailSubIDType", type: :int}
  def by_tag(1697), do: %{tag: 1697, name: "EncodedOptionExpirationDesc", type: :data}
  def by_tag(1698), do: %{tag: 1698, name: "StrikeUnitOfMeasure", type: :string}
  def by_tag(1699), do: %{tag: 1699, name: "AccountSummaryReportID", type: :string}
  def by_tag(1700), do: %{tag: 1700, name: "NoSettlementAmounts", type: :num_in_group}
  def by_tag(1701), do: %{tag: 1701, name: "SettlementAmount", type: :amt}
  def by_tag(1702), do: %{tag: 1702, name: "SettlementAmountCurrency", type: :currency}
  def by_tag(1703), do: %{tag: 1703, name: "NoCollateralAmounts", type: :num_in_group}
  def by_tag(1704), do: %{tag: 1704, name: "CurrentCollateralAmount", type: :amt}
  def by_tag(1705), do: %{tag: 1705, name: "CollateralCurrency", type: :currency}
  def by_tag(1706), do: %{tag: 1706, name: "CollateralType", type: :string}
  def by_tag(1707), do: %{tag: 1707, name: "NoPayCollects", type: :num_in_group}
  def by_tag(1708), do: %{tag: 1708, name: "PayCollectType", type: :string}
  def by_tag(1709), do: %{tag: 1709, name: "PayCollectCurrency", type: :currency}
  def by_tag(1710), do: %{tag: 1710, name: "PayAmount", type: :amt}
  def by_tag(1711), do: %{tag: 1711, name: "CollectAmount", type: :amt}
  def by_tag(1712), do: %{tag: 1712, name: "PayCollectMarketSegmentID", type: :string}
  def by_tag(1713), do: %{tag: 1713, name: "PayCollectMarketID", type: :string}
  def by_tag(1714), do: %{tag: 1714, name: "MarginAmountMarketSegmentID", type: :string}
  def by_tag(1715), do: %{tag: 1715, name: "MarginAmountMarketID", type: :string}
  def by_tag(1716), do: %{tag: 1716, name: "UnitOfMeasureCurrency", type: :currency}
  def by_tag(1717), do: %{tag: 1717, name: "PriceUnitOfMeasureCurrency", type: :currency}
  def by_tag(1718), do: %{tag: 1718, name: "UnderlyingUnitOfMeasureCurrency", type: :currency}

  def by_tag(1719),
    do: %{tag: 1719, name: "UnderlyingPriceUnitOfMeasureCurrency", type: :currency}

  def by_tag(1720), do: %{tag: 1720, name: "LegUnitOfMeasureCurrency", type: :currency}
  def by_tag(1721), do: %{tag: 1721, name: "LegPriceUnitOfMeasureCurrency", type: :currency}
  def by_tag(1722), do: %{tag: 1722, name: "DerivativeUnitOfMeasureCurrency", type: :currency}

  def by_tag(1723),
    do: %{tag: 1723, name: "DerivativePriceUnitOfMeasureCurrency", type: :currency}

  def by_tag(1724), do: %{tag: 1724, name: "OrderOrigination", type: :int}
  def by_tag(1725), do: %{tag: 1725, name: "OriginatingDeptID", type: :string}
  def by_tag(1726), do: %{tag: 1726, name: "ReceivingDeptID", type: :string}
  def by_tag(1727), do: %{tag: 1727, name: "InformationBarrierID", type: :string}
  def by_tag(1728), do: %{tag: 1728, name: "FirmGroupID", type: :string}
  def by_tag(1729), do: %{tag: 1729, name: "FirmMnemonic", type: :string}
  def by_tag(1730), do: %{tag: 1730, name: "AllocGroupID", type: :string}
  def by_tag(1731), do: %{tag: 1731, name: "AvgPxGroupID", type: :string}
  def by_tag(1732), do: %{tag: 1732, name: "FirmAllocText", type: :string}
  def by_tag(1733), do: %{tag: 1733, name: "EncodedFirmAllocTextLen", type: :length}
  def by_tag(1734), do: %{tag: 1734, name: "EncodedFirmAllocText", type: :data}
  def by_tag(1735), do: %{tag: 1735, name: "AllocationRollupInstruction", type: :int}
  def by_tag(1736), do: %{tag: 1736, name: "AllocGroupQuantity", type: :qty}
  def by_tag(1737), do: %{tag: 1737, name: "AllocGroupRemainingQuantity", type: :qty}
  def by_tag(1738), do: %{tag: 1738, name: "AllocReversalStatus", type: :int}
  def by_tag(1739), do: %{tag: 1739, name: "ObligationType", type: :string}
  def by_tag(1740), do: %{tag: 1740, name: "TradePriceNegotiationMethod", type: :int}
  def by_tag(1741), do: %{tag: 1741, name: "UpfrontPriceType", type: :int}
  def by_tag(1742), do: %{tag: 1742, name: "UpfrontPrice", type: :price}
  def by_tag(1743), do: %{tag: 1743, name: "LastUpfrontPrice", type: :price}
  def by_tag(1744), do: %{tag: 1744, name: "ApplLevelRecoveryIndicator", type: :int}
  def by_tag(1745), do: %{tag: 1745, name: "BidMDEntryID", type: :string}
  def by_tag(1746), do: %{tag: 1746, name: "OfferMDEntryID", type: :string}
  def by_tag(1747), do: %{tag: 1747, name: "BidQuoteID", type: :string}
  def by_tag(1748), do: %{tag: 1748, name: "OfferQuoteID", type: :string}
  def by_tag(1749), do: %{tag: 1749, name: "TotalBidSize", type: :qty}
  def by_tag(1750), do: %{tag: 1750, name: "TotalOfferSize", type: :qty}
  def by_tag(1751), do: %{tag: 1751, name: "SecondaryQuoteID", type: :string}
  def by_tag(1752), do: %{tag: 1752, name: "CustodialLotID", type: :string}
  def by_tag(1753), do: %{tag: 1753, name: "VersusPurchaseDate", type: :local_mkt_date}
  def by_tag(1754), do: %{tag: 1754, name: "VersusPurchasePrice", type: :price}
  def by_tag(1755), do: %{tag: 1755, name: "CurrentCostBasis", type: :amt}
  def by_tag(1756), do: %{tag: 1756, name: "LegCustodialLotID", type: :string}
  def by_tag(1757), do: %{tag: 1757, name: "LegVersusPurchaseDate", type: :local_mkt_date}
  def by_tag(1758), do: %{tag: 1758, name: "LegVersusPurchasePrice", type: :price}
  def by_tag(1759), do: %{tag: 1759, name: "LegCurrentCostBasis", type: :amt}
  def by_tag(1760), do: %{tag: 1760, name: "RiskLimitRequestType", type: :int}
  def by_tag(1761), do: %{tag: 1761, name: "RiskLimitRequestResult", type: :int}
  def by_tag(1762), do: %{tag: 1762, name: "RiskLimitRequestStatus", type: :int}
  def by_tag(1763), do: %{tag: 1763, name: "RiskLimitStatus", type: :int}
  def by_tag(1764), do: %{tag: 1764, name: "RiskLimitResult", type: :int}
  def by_tag(1765), do: %{tag: 1765, name: "RiskLimitUtilizationPercent", type: :percentage}
  def by_tag(1766), do: %{tag: 1766, name: "RiskLimitUtilizationAmount", type: :amt}
  def by_tag(1767), do: %{tag: 1767, name: "RiskLimitAction", type: :int}
  def by_tag(1768), do: %{tag: 1768, name: "RiskWarningLevelAmount", type: :int}
  def by_tag(1769), do: %{tag: 1769, name: "RiskWarningLevelAction", type: :int}
  def by_tag(1770), do: %{tag: 1770, name: "EntitlementRequestID", type: :string}
  def by_tag(1771), do: %{tag: 1771, name: "EntitlementReportID", type: :string}
  def by_tag(1772), do: %{tag: 1772, name: "NoPartyEntitlements", type: :num_in_group}
  def by_tag(1773), do: %{tag: 1773, name: "NoEntitlements", type: :num_in_group}
  def by_tag(1774), do: %{tag: 1774, name: "EntitlementIndicator", type: :boolean}
  def by_tag(1775), do: %{tag: 1775, name: "EntitlementType", type: :int}
  def by_tag(1776), do: %{tag: 1776, name: "EntitlementID", type: :string}
  def by_tag(1777), do: %{tag: 1777, name: "NoEntitlementAttrib", type: :num_in_group}
  def by_tag(1778), do: %{tag: 1778, name: "EntitlementAttribType", type: :int}
  def by_tag(1779), do: %{tag: 1779, name: "EntitlementAttribDatatype", type: :int}
  def by_tag(1780), do: %{tag: 1780, name: "EntitlementAttribValue", type: :string}
  def by_tag(1781), do: %{tag: 1781, name: "EntitlementAttribCurrency", type: :currency}
  def by_tag(1782), do: %{tag: 1782, name: "EntitlementStartDate", type: :local_mkt_date}
  def by_tag(1783), do: %{tag: 1783, name: "EntitlementEndDate", type: :local_mkt_date}
  def by_tag(1784), do: %{tag: 1784, name: "EntitlementPlatform", type: :string}
  def by_tag(1785), do: %{tag: 1785, name: "TradSesControl", type: :int}
  def by_tag(1786), do: %{tag: 1786, name: "TradeVolType", type: :int}
  def by_tag(1787), do: %{tag: 1787, name: "RefTickTableID", type: :int}
  def by_tag(1788), do: %{tag: 1788, name: "LegID", type: :string}
  def by_tag(1789), do: %{tag: 1789, name: "NoTargetMarketSegments", type: :num_in_group}
  def by_tag(1790), do: %{tag: 1790, name: "TargetMarketSegmentID", type: :string}
  def by_tag(1791), do: %{tag: 1791, name: "NoAffectedMarketSegments", type: :num_in_group}
  def by_tag(1792), do: %{tag: 1792, name: "AffectedMarketSegmentID", type: :string}
  def by_tag(1793), do: %{tag: 1793, name: "NoNotAffectedMarketSegments", type: :num_in_group}
  def by_tag(1794), do: %{tag: 1794, name: "NotAffectedMarketSegmentID", type: :string}
  def by_tag(1795), do: %{tag: 1795, name: "NoOrderEvents", type: :num_in_group}
  def by_tag(1796), do: %{tag: 1796, name: "OrderEventType", type: :int}
  def by_tag(1797), do: %{tag: 1797, name: "OrderEventExecID", type: :string}
  def by_tag(1798), do: %{tag: 1798, name: "OrderEventReason", type: :int}
  def by_tag(1799), do: %{tag: 1799, name: "OrderEventPx", type: :price}
  def by_tag(1800), do: %{tag: 1800, name: "OrderEventQty", type: :qty}
  def by_tag(1801), do: %{tag: 1801, name: "OrderEventLiquidityIndicator", type: :int}
  def by_tag(1802), do: %{tag: 1802, name: "OrderEventText", type: :string}
  def by_tag(1803), do: %{tag: 1803, name: "AuctionType", type: :int}
  def by_tag(1804), do: %{tag: 1804, name: "AuctionAllocationPct", type: :percentage}
  def by_tag(1805), do: %{tag: 1805, name: "AuctionInstruction", type: :int}
  def by_tag(1806), do: %{tag: 1806, name: "RefClOrdID", type: :string}
  def by_tag(1807), do: %{tag: 1807, name: "LockType", type: :int}
  def by_tag(1808), do: %{tag: 1808, name: "LockedQty", type: :qty}
  def by_tag(1809), do: %{tag: 1809, name: "SecondaryLockedQty", type: :qty}
  def by_tag(1810), do: %{tag: 1810, name: "ReleaseInstruction", type: :int}
  def by_tag(1811), do: %{tag: 1811, name: "ReleaseQty", type: :qty}
  def by_tag(1812), do: %{tag: 1812, name: "NoDisclosureInstructions", type: :num_in_group}
  def by_tag(1813), do: %{tag: 1813, name: "DisclosureType", type: :int}
  def by_tag(1814), do: %{tag: 1814, name: "DisclosureInstruction", type: :int}
  def by_tag(1815), do: %{tag: 1815, name: "TradingCapacity", type: :int}
  def by_tag(1816), do: %{tag: 1816, name: "ClearingAccountType", type: :int}
  def by_tag(1817), do: %{tag: 1817, name: "LegClearingAccountType", type: :int}
  def by_tag(1818), do: %{tag: 1818, name: "TargetPartyRoleQualifier", type: :int}
  def by_tag(1819), do: %{tag: 1819, name: "RelatedHighPrice", type: :price}
  def by_tag(1820), do: %{tag: 1820, name: "RelatedLowPrice", type: :price}
  def by_tag(1821), do: %{tag: 1821, name: "RelatedPriceSource", type: :int}
  def by_tag(1822), do: %{tag: 1822, name: "MinQtyMethod", type: :int}
  def by_tag(1823), do: %{tag: 1823, name: "Triggered", type: :int}
  def by_tag(1824), do: %{tag: 1824, name: "AffectedOrigClOrdID", type: :string}
  def by_tag(1825), do: %{tag: 1825, name: "NotAffSecondaryOrderID", type: :string}
  def by_tag(1826), do: %{tag: 1826, name: "EventTimePeriod", type: :int}
  def by_tag(1827), do: %{tag: 1827, name: "EventTimeUnit", type: :string}
  def by_tag(1828), do: %{tag: 1828, name: "LastQtyVariance", type: :qty}
  def by_tag(1829), do: %{tag: 1829, name: "NoCrossLegs", type: :num_in_group}
  def by_tag(1830), do: %{tag: 1830, name: "SettlPriceIncrement", type: :price}
  def by_tag(1831), do: %{tag: 1831, name: "SettlPriceSecondaryIncrement", type: :price}
  def by_tag(1832), do: %{tag: 1832, name: "ClearedIndicator", type: :int}
  def by_tag(1833), do: %{tag: 1833, name: "ContractRefPosType", type: :int}
  def by_tag(1834), do: %{tag: 1834, name: "PositionCapacity", type: :int}
  def by_tag(1835), do: %{tag: 1835, name: "PosQtyUnitOfMeasureCurrency", type: :currency}
  def by_tag(1836), do: %{tag: 1836, name: "PosQtyUnitOfMeasure", type: :string}
  def by_tag(1837), do: %{tag: 1837, name: "UnderlyingContractPriceRefMonth", type: :month_year}
  def by_tag(1838), do: %{tag: 1838, name: "NoTradePriceConditions", type: :num_in_group}
  def by_tag(1839), do: %{tag: 1839, name: "TradePriceCondition", type: :int}
  def by_tag(1840), do: %{tag: 1840, name: "TradeAllocStatus", type: :int}
  def by_tag(1841), do: %{tag: 1841, name: "NoTradeQtys", type: :num_in_group}
  def by_tag(1842), do: %{tag: 1842, name: "TradeQtyType", type: :int}
  def by_tag(1843), do: %{tag: 1843, name: "TradeQty", type: :qty}
  def by_tag(1844), do: %{tag: 1844, name: "NoTradeAllocAmts", type: :num_in_group}
  def by_tag(1845), do: %{tag: 1845, name: "TradeAllocAmtType", type: :string}
  def by_tag(1846), do: %{tag: 1846, name: "TradeAllocAmt", type: :amt}
  def by_tag(1847), do: %{tag: 1847, name: "TradeAllocCurrency", type: :currency}
  def by_tag(1848), do: %{tag: 1848, name: "TradeAllocGroupInstruction", type: :int}
  def by_tag(1849), do: %{tag: 1849, name: "OffsetInstruction", type: :int}
  def by_tag(1850), do: %{tag: 1850, name: "TradeAllocAmtReason", type: :int}
  def by_tag(1851), do: %{tag: 1851, name: "StrategyLinkID", type: :string}
  def by_tag(1852), do: %{tag: 1852, name: "SideAvgPx", type: :price}
  def by_tag(1853), do: %{tag: 1853, name: "SideAvgPxIndicator", type: :int}
  def by_tag(1854), do: %{tag: 1854, name: "SideAvgPxGroupID", type: :string}
  def by_tag(1855), do: %{tag: 1855, name: "NoRelatedTrades", type: :num_in_group}
  def by_tag(1856), do: %{tag: 1856, name: "RelatedTradeID", type: :string}
  def by_tag(1857), do: %{tag: 1857, name: "RelatedTradeIDSource", type: :int}
  def by_tag(1858), do: %{tag: 1858, name: "RelatedTradeDate", type: :local_mkt_date}
  def by_tag(1859), do: %{tag: 1859, name: "RelatedTradeMarketID", type: :exchange}
  def by_tag(1860), do: %{tag: 1860, name: "RelatedTradeQuantity", type: :qty}
  def by_tag(1861), do: %{tag: 1861, name: "NoRelatedPositions", type: :num_in_group}
  def by_tag(1862), do: %{tag: 1862, name: "RelatedPositionID", type: :string}
  def by_tag(1863), do: %{tag: 1863, name: "RelatedPositionIDSource", type: :int}
  def by_tag(1864), do: %{tag: 1864, name: "RelatedPositionDate", type: :local_mkt_date}
  def by_tag(1865), do: %{tag: 1865, name: "QuoteAckStatus", type: :int}
  def by_tag(1866), do: %{tag: 1866, name: "StrikeIndex", type: :string}
  def by_tag(1867), do: %{tag: 1867, name: "OfferID", type: :string}
  def by_tag(1868), do: %{tag: 1868, name: "NoValueChecks", type: :num_in_group}
  def by_tag(1869), do: %{tag: 1869, name: "ValueCheckType", type: :int}
  def by_tag(1870), do: %{tag: 1870, name: "ValueCheckAction", type: :int}
  def by_tag(1871), do: %{tag: 1871, name: "LegSecurityXMLLen", type: :length}
  def by_tag(1872), do: %{tag: 1872, name: "LegSecurityXML", type: :xml_data}
  def by_tag(1873), do: %{tag: 1873, name: "LegSecurityXMLSchema", type: :string}
  def by_tag(1874), do: %{tag: 1874, name: "UnderlyingSecurityXMLLen", type: :length}
  def by_tag(1875), do: %{tag: 1875, name: "UnderlyingSecurityXML", type: :xml_data}
  def by_tag(1876), do: %{tag: 1876, name: "UnderlyingSecurityXMLSchema", type: :string}
  def by_tag(1877), do: %{tag: 1877, name: "PartyDetailRequestResult", type: :int}
  def by_tag(1878), do: %{tag: 1878, name: "PartyDetailRequestStatus", type: :int}
  def by_tag(1879), do: %{tag: 1879, name: "PartyDetailDefinitionStatus", type: :int}
  def by_tag(1880), do: %{tag: 1880, name: "PartyDetailDefinitionResult", type: :int}
  def by_tag(1881), do: %{tag: 1881, name: "EntitlementRequestResult", type: :int}
  def by_tag(1882), do: %{tag: 1882, name: "EntitlementRequestStatus", type: :int}
  def by_tag(1883), do: %{tag: 1883, name: "EntitlementStatus", type: :int}
  def by_tag(1884), do: %{tag: 1884, name: "EntitlementResult", type: :int}
  def by_tag(1885), do: %{tag: 1885, name: "EntitlementRefID", type: :string}
  def by_tag(1886), do: %{tag: 1886, name: "SettlPriceUnitOfMeasure", type: :string}
  def by_tag(1887), do: %{tag: 1887, name: "SettlPriceUnitOfMeasureCurrency", type: :currency}
  def by_tag(1888), do: %{tag: 1888, name: "TradeMatchTimestamp", type: :utc_timestamp}
  def by_tag(1889), do: %{tag: 1889, name: "NoInstrmtMatchSides", type: :num_in_group}
  def by_tag(1890), do: %{tag: 1890, name: "NoTrdMatchSides", type: :num_in_group}
  def by_tag(1891), do: %{tag: 1891, name: "TrdMatchSubID", type: :string}
  def by_tag(1892), do: %{tag: 1892, name: "NoLegExecs", type: :num_in_group}
  def by_tag(1893), do: %{tag: 1893, name: "LegExecID", type: :string}
  def by_tag(1894), do: %{tag: 1894, name: "LegTradeID", type: :string}
  def by_tag(1895), do: %{tag: 1895, name: "LegTradeReportID", type: :string}
  def by_tag(1896), do: %{tag: 1896, name: "TradeMatchAckStatus", type: :int}
  def by_tag(1897), do: %{tag: 1897, name: "TradeMatchRejectReason", type: :int}
  def by_tag(1898), do: %{tag: 1898, name: "SideMarketSegmentID", type: :string}
  def by_tag(1899), do: %{tag: 1899, name: "SideVenueType", type: :char}
  def by_tag(1900), do: %{tag: 1900, name: "SideExecRefID", type: :string}
  def by_tag(1901), do: %{tag: 1901, name: "LegExecRefID", type: :string}
  def by_tag(1902), do: %{tag: 1902, name: "HaircutIndicator", type: :boolean}
  def by_tag(1903), do: %{tag: 1903, name: "RegulatoryTradeID", type: :string}
  def by_tag(1904), do: %{tag: 1904, name: "RegulatoryTradeIDEvent", type: :int}
  def by_tag(1905), do: %{tag: 1905, name: "RegulatoryTradeIDSource", type: :string}
  def by_tag(1906), do: %{tag: 1906, name: "RegulatoryTradeIDType", type: :int}
  def by_tag(1907), do: %{tag: 1907, name: "NoRegulatoryTradeIDs", type: :num_in_group}
  def by_tag(1908), do: %{tag: 1908, name: "NoAllocRegulatoryTradeIDs", type: :num_in_group}
  def by_tag(1909), do: %{tag: 1909, name: "AllocRegulatoryTradeID", type: :string}
  def by_tag(1910), do: %{tag: 1910, name: "AllocRegulatoryTradeIDSource", type: :string}
  def by_tag(1911), do: %{tag: 1911, name: "AllocRegulatoryTradeIDEvent", type: :int}
  def by_tag(1912), do: %{tag: 1912, name: "AllocRegulatoryTradeIDType", type: :int}
  def by_tag(1913), do: %{tag: 1913, name: "NumOfCompetitors", type: :int}
  def by_tag(1914), do: %{tag: 1914, name: "ResponseTime", type: :utc_timestamp}
  def by_tag(1915), do: %{tag: 1915, name: "QuoteDisplayTime", type: :utc_timestamp}
  def by_tag(1916), do: %{tag: 1916, name: "ExposureDurationUnit", type: :int}
  def by_tag(1917), do: %{tag: 1917, name: "CoverPrice", type: :price}
  def by_tag(1918), do: %{tag: 1918, name: "NoClearingAccountTypes", type: :num_in_group}
  def by_tag(1919), do: %{tag: 1919, name: "NoPriceMovements", type: :num_in_group}
  def by_tag(1920), do: %{tag: 1920, name: "NoPriceMovementValues", type: :num_in_group}
  def by_tag(1921), do: %{tag: 1921, name: "PriceMovementValue", type: :float}
  def by_tag(1922), do: %{tag: 1922, name: "PriceMovementPoint", type: :int}
  def by_tag(1923), do: %{tag: 1923, name: "PriceMovementType", type: :int}
  def by_tag(1924), do: %{tag: 1924, name: "ClearingIntention", type: :int}
  def by_tag(1925), do: %{tag: 1925, name: "TradeClearingInstruction", type: :int}
  def by_tag(1926), do: %{tag: 1926, name: "BackloadedTradeIndicator", type: :boolean}
  def by_tag(1927), do: %{tag: 1927, name: "ConfirmationMethod", type: :int}
  def by_tag(1928), do: %{tag: 1928, name: "MandatoryClearingIndicator", type: :boolean}
  def by_tag(1929), do: %{tag: 1929, name: "MixedSwapIndicator", type: :boolean}
  def by_tag(1930), do: %{tag: 1930, name: "OffMarketPriceIndicator", type: :boolean}
  def by_tag(1931), do: %{tag: 1931, name: "VerificationMethod", type: :int}
  def by_tag(1932), do: %{tag: 1932, name: "ClearingRequirementException", type: :int}
  def by_tag(1933), do: %{tag: 1933, name: "IRSDirection", type: :string}
  def by_tag(1934), do: %{tag: 1934, name: "RegulatoryReportType", type: :int}
  def by_tag(1935), do: %{tag: 1935, name: "VoluntaryRegulatoryReport", type: :boolean}
  def by_tag(1936), do: %{tag: 1936, name: "TradeCollateralization", type: :int}
  def by_tag(1937), do: %{tag: 1937, name: "TradeContinuation", type: :int}
  def by_tag(1938), do: %{tag: 1938, name: "AssetClass", type: :int}
  def by_tag(1939), do: %{tag: 1939, name: "AssetSubClass", type: :int}
  def by_tag(1940), do: %{tag: 1940, name: "AssetType", type: :string}
  def by_tag(1941), do: %{tag: 1941, name: "SwapClass", type: :string}
  def by_tag(1942), do: %{tag: 1942, name: "NthToDefault", type: :int}
  def by_tag(1943), do: %{tag: 1943, name: "MthToDefault", type: :int}
  def by_tag(1944), do: %{tag: 1944, name: "SettledEntityMatrixSource", type: :string}

  def by_tag(1945),
    do: %{tag: 1945, name: "SettledEntityMatrixPublicationDate", type: :local_mkt_date}

  def by_tag(1946), do: %{tag: 1946, name: "CouponType", type: :int}
  def by_tag(1947), do: %{tag: 1947, name: "TotalIssuedAmount", type: :amt}
  def by_tag(1948), do: %{tag: 1948, name: "CouponFrequencyPeriod", type: :int}
  def by_tag(1949), do: %{tag: 1949, name: "CouponFrequencyUnit", type: :string}
  def by_tag(1950), do: %{tag: 1950, name: "CouponDayCount", type: :int}
  def by_tag(1951), do: %{tag: 1951, name: "ConvertibleBondEquityID", type: :string}
  def by_tag(1952), do: %{tag: 1952, name: "ConvertibleBondEquityIDSource", type: :string}
  def by_tag(1953), do: %{tag: 1953, name: "ContractPriceRefMonth", type: :month_year}
  def by_tag(1954), do: %{tag: 1954, name: "LienSeniority", type: :int}
  def by_tag(1955), do: %{tag: 1955, name: "LoanFacility", type: :int}
  def by_tag(1956), do: %{tag: 1956, name: "ReferenceEntityType", type: :int}
  def by_tag(1957), do: %{tag: 1957, name: "IndexSeries", type: :int}
  def by_tag(1958), do: %{tag: 1958, name: "IndexAnnexVersion", type: :int}
  def by_tag(1959), do: %{tag: 1959, name: "IndexAnnexDate", type: :local_mkt_date}
  def by_tag(1960), do: %{tag: 1960, name: "IndexAnnexSource", type: :string}
  def by_tag(1961), do: %{tag: 1961, name: "AgreementVersion", type: :string}
  def by_tag(1962), do: %{tag: 1962, name: "MasterConfirmationDesc", type: :string}
  def by_tag(1963), do: %{tag: 1963, name: "MasterConfirmationDate", type: :local_mkt_date}
  def by_tag(1964), do: %{tag: 1964, name: "MasterConfirmationAnnexDesc", type: :string}
  def by_tag(1965), do: %{tag: 1965, name: "MasterConfirmationAnnexDate", type: :local_mkt_date}
  def by_tag(1966), do: %{tag: 1966, name: "BrokerConfirmationDesc", type: :string}
  def by_tag(1967), do: %{tag: 1967, name: "CreditSupportAgreementDesc", type: :string}
  def by_tag(1968), do: %{tag: 1968, name: "CreditSupportAgreementDate", type: :local_mkt_date}
  def by_tag(1969), do: %{tag: 1969, name: "CreditSupportAgreementID", type: :string}
  def by_tag(1970), do: %{tag: 1970, name: "GoverningLaw", type: :string}
  def by_tag(1971), do: %{tag: 1971, name: "NoSideRegulatoryTradeIDs", type: :num_in_group}
  def by_tag(1972), do: %{tag: 1972, name: "SideRegulatoryTradeID", type: :string}
  def by_tag(1973), do: %{tag: 1973, name: "SideRegulatoryTradeIDSource", type: :string}
  def by_tag(1974), do: %{tag: 1974, name: "SideRegulatoryTradeIDEvent", type: :int}
  def by_tag(1975), do: %{tag: 1975, name: "SideRegulatoryTradeIDType", type: :int}
  def by_tag(1976), do: %{tag: 1976, name: "NoSecondaryAssetClasses", type: :num_in_group}
  def by_tag(1977), do: %{tag: 1977, name: "SecondaryAssetClass", type: :int}
  def by_tag(1978), do: %{tag: 1978, name: "SecondaryAssetSubClass", type: :int}
  def by_tag(1979), do: %{tag: 1979, name: "SecondaryAssetType", type: :string}
  def by_tag(1980), do: %{tag: 1980, name: "BlockTrdAllocIndicator", type: :int}
  def by_tag(1981), do: %{tag: 1981, name: "NoUnderlyingEvents", type: :num_in_group}
  def by_tag(1982), do: %{tag: 1982, name: "UnderlyingEventType", type: :int}
  def by_tag(1983), do: %{tag: 1983, name: "UnderlyingEventDate", type: :local_mkt_date}
  def by_tag(1984), do: %{tag: 1984, name: "UnderlyingEventTime", type: :utc_timestamp}
  def by_tag(1985), do: %{tag: 1985, name: "UnderlyingEventTimeUnit", type: :string}
  def by_tag(1986), do: %{tag: 1986, name: "UnderlyingEventTimePeriod", type: :int}
  def by_tag(1987), do: %{tag: 1987, name: "UnderlyingEventPx", type: :price}
  def by_tag(1988), do: %{tag: 1988, name: "UnderlyingConstituentWeight", type: :float}
  def by_tag(1989), do: %{tag: 1989, name: "UnderlyingCouponType", type: :int}
  def by_tag(1990), do: %{tag: 1990, name: "UnderlyingTotalIssuedAmount", type: :amt}
  def by_tag(1991), do: %{tag: 1991, name: "UnderlyingCouponFrequencyPeriod", type: :int}
  def by_tag(1992), do: %{tag: 1992, name: "UnderlyingCouponFrequencyUnit", type: :string}
  def by_tag(1993), do: %{tag: 1993, name: "UnderlyingCouponDayCount", type: :int}
  def by_tag(1994), do: %{tag: 1994, name: "UnderlyingObligationID", type: :string}
  def by_tag(1995), do: %{tag: 1995, name: "UnderlyingObligationIDSource", type: :string}
  def by_tag(1996), do: %{tag: 1996, name: "UnderlyingEquityID", type: :string}
  def by_tag(1997), do: %{tag: 1997, name: "UnderlyingEquityIDSource", type: :string}
  def by_tag(1998), do: %{tag: 1998, name: "UnderlyingLienSeniority", type: :int}
  def by_tag(1999), do: %{tag: 1999, name: "UnderlyingLoanFacility", type: :int}
  def by_tag(2000), do: %{tag: 2000, name: "UnderlyingReferenceEntityType", type: :int}
  def by_tag(2001), do: %{tag: 2001, name: "StrikeIndexSpread", type: :price}
  def by_tag(2002), do: %{tag: 2002, name: "ValuationSource", type: :string}
  def by_tag(2003), do: %{tag: 2003, name: "UnderlyingIndexSeries", type: :int}
  def by_tag(2004), do: %{tag: 2004, name: "UnderlyingIndexAnnexVersion", type: :int}
  def by_tag(2005), do: %{tag: 2005, name: "UnderlyingIndexAnnexDate", type: :local_mkt_date}
  def by_tag(2006), do: %{tag: 2006, name: "UnderlyingIndexAnnexSource", type: :string}
  def by_tag(2007), do: %{tag: 2007, name: "UnderlyingProductComplex", type: :string}
  def by_tag(2008), do: %{tag: 2008, name: "UnderlyingSecurityGroup", type: :string}
  def by_tag(2009), do: %{tag: 2009, name: "UnderlyingSettleOnOpenFlag", type: :string}
  def by_tag(2010), do: %{tag: 2010, name: "UnderlyingAssignmentMethod", type: :char}
  def by_tag(2011), do: %{tag: 2011, name: "UnderlyingSecurityStatus", type: :string}
  def by_tag(2012), do: %{tag: 2012, name: "UnderlyingObligationType", type: :string}
  def by_tag(2013), do: %{tag: 2013, name: "UnderlyingAssetClass", type: :int}
  def by_tag(2014), do: %{tag: 2014, name: "UnderlyingAssetSubClass", type: :int}
  def by_tag(2015), do: %{tag: 2015, name: "UnderlyingAssetType", type: :string}
  def by_tag(2016), do: %{tag: 2016, name: "UnderlyingSwapClass", type: :string}
  def by_tag(2017), do: %{tag: 2017, name: "UnderlyingNthToDefault", type: :int}
  def by_tag(2018), do: %{tag: 2018, name: "UnderlyingMthToDefault", type: :int}
  def by_tag(2019), do: %{tag: 2019, name: "UnderlyingSettledEntityMatrixSource", type: :string}

  def by_tag(2020),
    do: %{tag: 2020, name: "UnderlyingSettledEntityMatrixPublicationDate", type: :local_mkt_date}

  def by_tag(2021), do: %{tag: 2021, name: "UnderlyingStrikeMultiplier", type: :float}
  def by_tag(2022), do: %{tag: 2022, name: "UnderlyingStrikeValue", type: :float}
  def by_tag(2023), do: %{tag: 2023, name: "UnderlyingStrikePriceDeterminationMethod", type: :int}
  def by_tag(2024), do: %{tag: 2024, name: "UnderlyingStrikePriceBoundaryMethod", type: :int}

  def by_tag(2025),
    do: %{tag: 2025, name: "UnderlyingStrikePriceBoundaryPrecision", type: :percentage}

  def by_tag(2026), do: %{tag: 2026, name: "UnderlyingMinPriceIncrement", type: :float}
  def by_tag(2027), do: %{tag: 2027, name: "UnderlyingMinPriceIncrementAmount", type: :amt}
  def by_tag(2028), do: %{tag: 2028, name: "UnderlyingOptPayoutType", type: :int}
  def by_tag(2029), do: %{tag: 2029, name: "UnderlyingOptPayoutAmount", type: :amt}
  def by_tag(2030), do: %{tag: 2030, name: "UnderlyingPriceQuoteMethod", type: :string}
  def by_tag(2031), do: %{tag: 2031, name: "UnderlyingValuationMethod", type: :string}
  def by_tag(2032), do: %{tag: 2032, name: "UnderlyingListMethod", type: :int}
  def by_tag(2033), do: %{tag: 2033, name: "UnderlyingCapPrice", type: :price}
  def by_tag(2034), do: %{tag: 2034, name: "UnderlyingFloorPrice", type: :price}
  def by_tag(2035), do: %{tag: 2035, name: "UnderlyingFlexibleIndicator", type: :boolean}

  def by_tag(2036),
    do: %{tag: 2036, name: "UnderlyingFlexProductEligibilityIndicator", type: :boolean}

  def by_tag(2037), do: %{tag: 2037, name: "UnderlyingPositionLimit", type: :int}
  def by_tag(2038), do: %{tag: 2038, name: "UnderlyingNTPositionLimit", type: :int}
  def by_tag(2039), do: %{tag: 2039, name: "UnderlyingPool", type: :string}
  def by_tag(2040), do: %{tag: 2040, name: "UnderlyingContractSettlMonth", type: :month_year}
  def by_tag(2041), do: %{tag: 2041, name: "UnderlyingDatedDate", type: :local_mkt_date}
  def by_tag(2042), do: %{tag: 2042, name: "UnderlyingInterestAccrualDate", type: :local_mkt_date}
  def by_tag(2043), do: %{tag: 2043, name: "UnderlyingShortSaleRestriction", type: :int}
  def by_tag(2044), do: %{tag: 2044, name: "UnderlyingRefTickTableID", type: :int}
  def by_tag(2045), do: %{tag: 2045, name: "NoUnderlyingComplexEvents", type: :num_in_group}
  def by_tag(2046), do: %{tag: 2046, name: "UnderlyingComplexEventType", type: :int}
  def by_tag(2047), do: %{tag: 2047, name: "UnderlyingComplexOptPayoutAmount", type: :amt}
  def by_tag(2048), do: %{tag: 2048, name: "UnderlyingComplexEventPrice", type: :price}

  def by_tag(2049),
    do: %{tag: 2049, name: "UnderlyingComplexEventPriceBoundaryMethod", type: :int}

  def by_tag(2050),
    do: %{tag: 2050, name: "UnderlyingComplexEventPriceBoundaryPrecision", type: :percentage}

  def by_tag(2051), do: %{tag: 2051, name: "UnderlyingComplexEventPriceTimeType", type: :int}
  def by_tag(2052), do: %{tag: 2052, name: "UnderlyingComplexEventCondition", type: :int}
  def by_tag(2053), do: %{tag: 2053, name: "NoUnderlyingComplexEventDates", type: :num_in_group}

  def by_tag(2054),
    do: %{tag: 2054, name: "UnderlyingComplexEventStartDate", type: :utc_date_only}

  def by_tag(2055), do: %{tag: 2055, name: "UnderlyingComplexEventEndDate", type: :utc_date_only}
  def by_tag(2056), do: %{tag: 2056, name: "NoUnderlyingComplexEventTimes", type: :num_in_group}

  def by_tag(2057),
    do: %{tag: 2057, name: "UnderlyingComplexEventStartTime", type: :utc_time_only}

  def by_tag(2058), do: %{tag: 2058, name: "UnderlyingComplexEventEndTime", type: :utc_time_only}
  def by_tag(2059), do: %{tag: 2059, name: "NoLegEvents", type: :num_in_group}
  def by_tag(2060), do: %{tag: 2060, name: "LegEventType", type: :int}
  def by_tag(2061), do: %{tag: 2061, name: "LegEventDate", type: :local_mkt_date}
  def by_tag(2062), do: %{tag: 2062, name: "LegEventTime", type: :utc_timestamp}
  def by_tag(2063), do: %{tag: 2063, name: "LegEventTimeUnit", type: :string}
  def by_tag(2064), do: %{tag: 2064, name: "LegEventTimePeriod", type: :int}
  def by_tag(2065), do: %{tag: 2065, name: "LegEventPx", type: :price}
  def by_tag(2066), do: %{tag: 2066, name: "LegEventText", type: :string}
  def by_tag(2067), do: %{tag: 2067, name: "LegAssetClass", type: :int}
  def by_tag(2068), do: %{tag: 2068, name: "LegAssetSubClass", type: :int}
  def by_tag(2069), do: %{tag: 2069, name: "LegAssetType", type: :string}
  def by_tag(2070), do: %{tag: 2070, name: "LegSwapClass", type: :string}
  def by_tag(2071), do: %{tag: 2071, name: "UnderlyingEventText", type: :string}
  def by_tag(2072), do: %{tag: 2072, name: "EncodedUnderlyingEventTextLen", type: :length}
  def by_tag(2073), do: %{tag: 2073, name: "EncodedUnderlyingEventText", type: :data}
  def by_tag(2074), do: %{tag: 2074, name: "EncodedLegEventTextLen", type: :length}
  def by_tag(2075), do: %{tag: 2075, name: "EncodedLegEventText", type: :data}
  def by_tag(2076), do: %{tag: 2076, name: "NoLegSecondaryAssetClasses", type: :num_in_group}
  def by_tag(2077), do: %{tag: 2077, name: "LegSecondaryAssetClass", type: :int}
  def by_tag(2078), do: %{tag: 2078, name: "LegSecondaryAssetSubClass", type: :int}
  def by_tag(2079), do: %{tag: 2079, name: "LegSecondaryAssetType", type: :string}

  def by_tag(2080),
    do: %{tag: 2080, name: "NoUnderlyingSecondaryAssetClasses", type: :num_in_group}

  def by_tag(2081), do: %{tag: 2081, name: "UnderlyingSecondaryAssetClass", type: :int}
  def by_tag(2082), do: %{tag: 2082, name: "UnderlyingSecondaryAssetSubClass", type: :int}
  def by_tag(2083), do: %{tag: 2083, name: "UnderlyingSecondaryAssetType", type: :string}
  def by_tag(2084), do: %{tag: 2084, name: "PreviousClearingBusinessDate", type: :local_mkt_date}
  def by_tag(2085), do: %{tag: 2085, name: "ValuationDate", type: :local_mkt_date}
  def by_tag(2086), do: %{tag: 2086, name: "ValuationTime", type: :string}
  def by_tag(2087), do: %{tag: 2087, name: "ValuationBusinessCenter", type: :string}
  def by_tag(2088), do: %{tag: 2088, name: "MarginAmtFXRate", type: :float}
  def by_tag(2089), do: %{tag: 2089, name: "MarginAmtFXRateCalc", type: :char}
  def by_tag(2090), do: %{tag: 2090, name: "CollateralFXRate", type: :float}
  def by_tag(2091), do: %{tag: 2091, name: "CollateralFXRateCalc", type: :char}
  def by_tag(2092), do: %{tag: 2092, name: "CollateralAmountMarketSegmentID", type: :string}
  def by_tag(2093), do: %{tag: 2093, name: "CollateralAmountMarketID", type: :string}
  def by_tag(2094), do: %{tag: 2094, name: "PayCollectFXRate", type: :float}
  def by_tag(2095), do: %{tag: 2095, name: "PayCollectFXRateCalc", type: :char}
  def by_tag(2096), do: %{tag: 2096, name: "PosAmtStreamDesc", type: :string}
  def by_tag(2097), do: %{tag: 2097, name: "PositionFXRate", type: :float}
  def by_tag(2098), do: %{tag: 2098, name: "PositionFXRateCalc", type: :char}
  def by_tag(2099), do: %{tag: 2099, name: "PosAmtMarketSegmentID", type: :string}
  def by_tag(2100), do: %{tag: 2100, name: "PosAmtMarketID", type: :string}
  def by_tag(2101), do: %{tag: 2101, name: "TerminatedIndicator", type: :boolean}
  def by_tag(2102), do: %{tag: 2102, name: "ShortMarkingExemptIndicator", type: :boolean}
  def by_tag(2103), do: %{tag: 2103, name: "RelatedRegulatoryTradeIDSource", type: :string}
  def by_tag(2104), do: %{tag: 2104, name: "NoAttachments", type: :num_in_group}
  def by_tag(2105), do: %{tag: 2105, name: "AttachmentName", type: :string}
  def by_tag(2106), do: %{tag: 2106, name: "AttachmentMediaType", type: :string}
  def by_tag(2107), do: %{tag: 2107, name: "AttachmentClassification", type: :string}
  def by_tag(2108), do: %{tag: 2108, name: "AttachmentExternalURL", type: :string}
  def by_tag(2109), do: %{tag: 2109, name: "AttachmentEncodingType", type: :int}
  def by_tag(2110), do: %{tag: 2110, name: "UnencodedAttachmentLen", type: :int}
  def by_tag(2111), do: %{tag: 2111, name: "EncodedAttachmentLen", type: :length}
  def by_tag(2112), do: %{tag: 2112, name: "EncodedAttachment", type: :data}
  def by_tag(2113), do: %{tag: 2113, name: "NoAttachmentKeywords", type: :num_in_group}
  def by_tag(2114), do: %{tag: 2114, name: "AttachmentKeyword", type: :string}
  def by_tag(2115), do: %{tag: 2115, name: "NegotiationMethod", type: :int}
  def by_tag(2116), do: %{tag: 2116, name: "NextAuctionTime", type: :utc_timestamp}
  def by_tag(2117), do: %{tag: 2117, name: "ComplexOptPayoutPaySide", type: :int}
  def by_tag(2118), do: %{tag: 2118, name: "ComplexOptPayoutReceiveSide", type: :int}
  def by_tag(2119), do: %{tag: 2119, name: "ComplexOptPayoutUnderlier", type: :string}
  def by_tag(2120), do: %{tag: 2120, name: "ComplexOptPayoutPercentage", type: :percentage}
  def by_tag(2121), do: %{tag: 2121, name: "ComplexOptPayoutTime", type: :int}
  def by_tag(2122), do: %{tag: 2122, name: "ComplexOptPayoutCurrency", type: :currency}
  def by_tag(2123), do: %{tag: 2123, name: "ComplexEventPricePercentage", type: :percentage}
  def by_tag(2124), do: %{tag: 2124, name: "ComplexEventCurrencyOne", type: :currency}
  def by_tag(2125), do: %{tag: 2125, name: "ComplexEventCurrencyTwo", type: :currency}
  def by_tag(2126), do: %{tag: 2126, name: "ComplexEventQuoteBasis", type: :int}
  def by_tag(2127), do: %{tag: 2127, name: "ComplexEventFixedFXRate", type: :float}
  def by_tag(2128), do: %{tag: 2128, name: "ComplexEventDeterminationMethod", type: :string}
  def by_tag(2129), do: %{tag: 2129, name: "ComplexEventCalculationAgent", type: :int}
  def by_tag(2130), do: %{tag: 2130, name: "ComplexEventStrikePrice", type: :price}
  def by_tag(2131), do: %{tag: 2131, name: "ComplexEventStrikeFactor", type: :float}
  def by_tag(2132), do: %{tag: 2132, name: "ComplexEventStrikeNumberOfOptions", type: :int}
  def by_tag(2133), do: %{tag: 2133, name: "ComplexEventCreditEventsXIDRef", type: :string}
  def by_tag(2134), do: %{tag: 2134, name: "ComplexEventCreditEventNotifyingParty", type: :int}
  def by_tag(2135), do: %{tag: 2135, name: "ComplexEventCreditEventBusinessCenter", type: :string}

  def by_tag(2136),
    do: %{tag: 2136, name: "ComplexEventCreditEventStandardSources", type: :boolean}

  def by_tag(2137), do: %{tag: 2137, name: "ComplexEventCreditEventMinimumSources", type: :int}
  def by_tag(2138), do: %{tag: 2138, name: "ComplexEventXID", type: :string}
  def by_tag(2139), do: %{tag: 2139, name: "ComplexEventXIDRef", type: :string}
  def by_tag(2140), do: %{tag: 2140, name: "ValuationReferenceModel", type: :string}
  def by_tag(2141), do: %{tag: 2141, name: "StrategyType", type: :string}
  def by_tag(2142), do: %{tag: 2142, name: "CommonPricingIndicator", type: :boolean}
  def by_tag(2143), do: %{tag: 2143, name: "SettlDisruptionProvision", type: :int}
  def by_tag(2144), do: %{tag: 2144, name: "InstrumentRoundingDirection", type: :char}
  def by_tag(2145), do: %{tag: 2145, name: "InstrumentRoundingPrecision", type: :int}
  def by_tag(2146), do: %{tag: 2146, name: "LegSettleOnOpenFlag", type: :string}
  def by_tag(2147), do: %{tag: 2147, name: "LegInstrmtAssignmentMethod", type: :char}
  def by_tag(2148), do: %{tag: 2148, name: "LegSecurityStatus", type: :string}
  def by_tag(2149), do: %{tag: 2149, name: "LegRestructuringType", type: :string}
  def by_tag(2150), do: %{tag: 2150, name: "LegSeniority", type: :string}
  def by_tag(2151), do: %{tag: 2151, name: "LegNotionalPercentageOutstanding", type: :percentage}

  def by_tag(2152),
    do: %{tag: 2152, name: "LegOriginalNotionalPercentageOutstanding", type: :percentage}

  def by_tag(2153), do: %{tag: 2153, name: "LegAttachmentPoint", type: :percentage}
  def by_tag(2154), do: %{tag: 2154, name: "LegDetachmentPoint", type: :percentage}
  def by_tag(2155), do: %{tag: 2155, name: "LegObligationType", type: :string}
  def by_tag(2156), do: %{tag: 2156, name: "LegSwapSubClass", type: :string}
  def by_tag(2157), do: %{tag: 2157, name: "LegNthToDefault", type: :int}
  def by_tag(2158), do: %{tag: 2158, name: "LegMthToDefault", type: :int}
  def by_tag(2159), do: %{tag: 2159, name: "LegSettledEntityMatrixSource", type: :string}

  def by_tag(2160),
    do: %{tag: 2160, name: "LegSettledEntityMatrixPublicationDate", type: :local_mkt_date}

  def by_tag(2161), do: %{tag: 2161, name: "LegCouponType", type: :int}
  def by_tag(2162), do: %{tag: 2162, name: "LegTotalIssuedAmount", type: :amt}
  def by_tag(2163), do: %{tag: 2163, name: "LegCouponFrequencyPeriod", type: :int}
  def by_tag(2164), do: %{tag: 2164, name: "LegCouponFrequencyUnit", type: :string}
  def by_tag(2165), do: %{tag: 2165, name: "LegCouponDayCount", type: :int}
  def by_tag(2166), do: %{tag: 2166, name: "LegConvertibleBondEquityID", type: :string}
  def by_tag(2167), do: %{tag: 2167, name: "LegConvertibleBondEquityIDSource", type: :string}
  def by_tag(2168), do: %{tag: 2168, name: "LegContractPriceRefMonth", type: :month_year}
  def by_tag(2169), do: %{tag: 2169, name: "LegLienSeniority", type: :int}
  def by_tag(2170), do: %{tag: 2170, name: "LegLoanFacility", type: :int}
  def by_tag(2171), do: %{tag: 2171, name: "LegReferenceEntityType", type: :int}
  def by_tag(2172), do: %{tag: 2172, name: "LegIndexSeries", type: :int}
  def by_tag(2173), do: %{tag: 2173, name: "LegIndexAnnexVersion", type: :int}
  def by_tag(2174), do: %{tag: 2174, name: "LegIndexAnnexDate", type: :local_mkt_date}
  def by_tag(2175), do: %{tag: 2175, name: "LegIndexAnnexSource", type: :string}
  def by_tag(2176), do: %{tag: 2176, name: "LegSettlRateIndex", type: :string}
  def by_tag(2177), do: %{tag: 2177, name: "LegSettlRateIndexLocation", type: :string}
  def by_tag(2178), do: %{tag: 2178, name: "LegOptionExpirationDesc", type: :string}
  def by_tag(2179), do: %{tag: 2179, name: "EncodedLegOptionExpirationDescLen", type: :length}
  def by_tag(2180), do: %{tag: 2180, name: "EncodedLegOptionExpirationDesc", type: :data}
  def by_tag(2181), do: %{tag: 2181, name: "LegStrikeMultiplier", type: :float}
  def by_tag(2182), do: %{tag: 2182, name: "LegStrikeValue", type: :float}
  def by_tag(2183), do: %{tag: 2183, name: "LegStrikeUnitOfMeasure", type: :string}
  def by_tag(2184), do: %{tag: 2184, name: "LegStrikeIndex", type: :string}
  def by_tag(2185), do: %{tag: 2185, name: "LegStrikeIndexSpread", type: :price}
  def by_tag(2186), do: %{tag: 2186, name: "LegStrikePriceDeterminationMethod", type: :int}
  def by_tag(2187), do: %{tag: 2187, name: "LegStrikePriceBoundaryMethod", type: :int}
  def by_tag(2188), do: %{tag: 2188, name: "LegStrikePriceBoundaryPrecision", type: :percentage}
  def by_tag(2189), do: %{tag: 2189, name: "LegUnderlyingPriceDeterminationMethod", type: :int}
  def by_tag(2190), do: %{tag: 2190, name: "LegMinPriceIncrement", type: :float}
  def by_tag(2191), do: %{tag: 2191, name: "LegMinPriceIncrementAmount", type: :amt}
  def by_tag(2192), do: %{tag: 2192, name: "LegSettlMethod", type: :string}
  def by_tag(2193), do: %{tag: 2193, name: "LegOptPayoutType", type: :int}
  def by_tag(2194), do: %{tag: 2194, name: "LegOptPayoutAmount", type: :amt}
  def by_tag(2195), do: %{tag: 2195, name: "LegPriceQuoteMethod", type: :string}
  def by_tag(2196), do: %{tag: 2196, name: "LegValuationMethod", type: :string}
  def by_tag(2197), do: %{tag: 2197, name: "LegValuationSource", type: :string}
  def by_tag(2198), do: %{tag: 2198, name: "LegValuationReferenceModel", type: :string}
  def by_tag(2199), do: %{tag: 2199, name: "LegListMethod", type: :int}
  def by_tag(2200), do: %{tag: 2200, name: "LegCapPrice", type: :price}
  def by_tag(2201), do: %{tag: 2201, name: "LegFloorPrice", type: :price}
  def by_tag(2202), do: %{tag: 2202, name: "LegFlexibleIndicator", type: :boolean}
  def by_tag(2203), do: %{tag: 2203, name: "LegFlexProductEligibilityIndicator", type: :boolean}
  def by_tag(2204), do: %{tag: 2204, name: "LegComplexEventStartTime", type: :utc_time_only}
  def by_tag(2205), do: %{tag: 2205, name: "LegPositionLimit", type: :int}
  def by_tag(2206), do: %{tag: 2206, name: "LegNTPositionLimit", type: :int}
  def by_tag(2207), do: %{tag: 2207, name: "LegCPProgram", type: :int}
  def by_tag(2208), do: %{tag: 2208, name: "LegCPRegType", type: :string}
  def by_tag(2209), do: %{tag: 2209, name: "LegShortSaleRestriction", type: :int}
  def by_tag(2210), do: %{tag: 2210, name: "AssetGroup", type: :int}
  def by_tag(2211), do: %{tag: 2211, name: "LegStrategyType", type: :string}
  def by_tag(2212), do: %{tag: 2212, name: "LegCommonPricingIndicator", type: :boolean}
  def by_tag(2213), do: %{tag: 2213, name: "LegSettlDisruptionProvision", type: :int}
  def by_tag(2214), do: %{tag: 2214, name: "LegInstrumentRoundingDirection", type: :char}
  def by_tag(2215), do: %{tag: 2215, name: "LegInstrumentRoundingPrecision", type: :int}
  def by_tag(2216), do: %{tag: 2216, name: "MiscFeeRate", type: :percentage}
  def by_tag(2217), do: %{tag: 2217, name: "MiscFeeAmountDue", type: :amt}
  def by_tag(2218), do: %{tag: 2218, name: "NoLegComplexEvents", type: :num_in_group}
  def by_tag(2219), do: %{tag: 2219, name: "LegComplexEventType", type: :int}
  def by_tag(2220), do: %{tag: 2220, name: "LegComplexOptPayoutPaySide", type: :int}
  def by_tag(2221), do: %{tag: 2221, name: "LegComplexOptPayoutReceiveSide", type: :int}
  def by_tag(2222), do: %{tag: 2222, name: "LegComplexOptPayoutUnderlier", type: :string}
  def by_tag(2223), do: %{tag: 2223, name: "LegComplexOptPayoutAmount", type: :amt}
  def by_tag(2224), do: %{tag: 2224, name: "LegComplexOptPayoutPercentage", type: :percentage}
  def by_tag(2225), do: %{tag: 2225, name: "LegComplexOptPayoutTime", type: :int}
  def by_tag(2226), do: %{tag: 2226, name: "LegComplexOptPayoutCurrency", type: :currency}
  def by_tag(2227), do: %{tag: 2227, name: "LegComplexEventPrice", type: :price}
  def by_tag(2228), do: %{tag: 2228, name: "LegComplexEventPricePercentage", type: :percentage}
  def by_tag(2229), do: %{tag: 2229, name: "LegComplexEventPriceBoundaryMethod", type: :int}

  def by_tag(2230),
    do: %{tag: 2230, name: "LegComplexEventPriceBoundaryPrecision", type: :percentage}

  def by_tag(2231), do: %{tag: 2231, name: "LegComplexEventPriceTimeType", type: :int}
  def by_tag(2232), do: %{tag: 2232, name: "LegComplexEventCondition", type: :int}
  def by_tag(2233), do: %{tag: 2233, name: "LegComplexEventCurrencyOne", type: :currency}
  def by_tag(2234), do: %{tag: 2234, name: "LegComplexEventCurrencyTwo", type: :currency}
  def by_tag(2235), do: %{tag: 2235, name: "LegComplexEventQuoteBasis", type: :int}
  def by_tag(2236), do: %{tag: 2236, name: "LegComplexEventFixedFXRate", type: :float}
  def by_tag(2237), do: %{tag: 2237, name: "LegComplexEventDeterminationMethod", type: :string}
  def by_tag(2238), do: %{tag: 2238, name: "LegComplexEventCalculationAgent", type: :int}
  def by_tag(2239), do: %{tag: 2239, name: "LegComplexEventStrikePrice", type: :price}
  def by_tag(2240), do: %{tag: 2240, name: "LegComplexEventStrikeFactor", type: :float}
  def by_tag(2241), do: %{tag: 2241, name: "LegComplexEventStrikeNumberOfOptions", type: :int}
  def by_tag(2242), do: %{tag: 2242, name: "LegComplexEventCreditEventsXIDRef", type: :string}
  def by_tag(2243), do: %{tag: 2243, name: "LegComplexEventCreditEventNotifyingParty", type: :int}

  def by_tag(2244),
    do: %{tag: 2244, name: "LegComplexEventCreditEventBusinessCenter", type: :string}

  def by_tag(2245),
    do: %{tag: 2245, name: "LegComplexEventCreditEventStandardSources", type: :boolean}

  def by_tag(2246), do: %{tag: 2246, name: "LegComplexEventCreditEventMinimumSources", type: :int}
  def by_tag(2247), do: %{tag: 2247, name: "LegComplexEventEndTime", type: :utc_time_only}
  def by_tag(2248), do: %{tag: 2248, name: "LegComplexEventXID", type: :string}
  def by_tag(2249), do: %{tag: 2249, name: "LegComplexEventXIDRef", type: :string}
  def by_tag(2250), do: %{tag: 2250, name: "NoLegComplexEventDates", type: :num_in_group}
  def by_tag(2251), do: %{tag: 2251, name: "LegComplexEventStartDate", type: :utc_date_only}
  def by_tag(2252), do: %{tag: 2252, name: "LegComplexEventEndDate", type: :utc_date_only}
  def by_tag(2253), do: %{tag: 2253, name: "NoLegComplexEventTimes", type: :num_in_group}
  def by_tag(2254), do: %{tag: 2254, name: "NoLegInstrumentParties", type: :num_in_group}
  def by_tag(2255), do: %{tag: 2255, name: "LegInstrumentPartyID", type: :string}
  def by_tag(2256), do: %{tag: 2256, name: "LegInstrumentPartyIDSource", type: :char}
  def by_tag(2257), do: %{tag: 2257, name: "LegInstrumentPartyRole", type: :int}
  def by_tag(2258), do: %{tag: 2258, name: "NoLegInstrumentPartySubIDs", type: :num_in_group}
  def by_tag(2259), do: %{tag: 2259, name: "LegInstrumentPartySubID", type: :string}
  def by_tag(2260), do: %{tag: 2260, name: "LegInstrumentPartySubIDType", type: :int}
  def by_tag(2261), do: %{tag: 2261, name: "UnderlyingComplexOptPayoutPaySide", type: :int}
  def by_tag(2262), do: %{tag: 2262, name: "UnderlyingComplexOptPayoutReceiveSide", type: :int}
  def by_tag(2263), do: %{tag: 2263, name: "UnderlyingComplexOptPayoutUnderlier", type: :string}

  def by_tag(2264),
    do: %{tag: 2264, name: "UnderlyingComplexOptPayoutPercentage", type: :percentage}

  def by_tag(2265), do: %{tag: 2265, name: "UnderlyingComplexOptPayoutTime", type: :int}
  def by_tag(2266), do: %{tag: 2266, name: "UnderlyingComplexOptPayoutCurrency", type: :currency}

  def by_tag(2267),
    do: %{tag: 2267, name: "UnderlyingComplexEventPricePercentage", type: :percentage}

  def by_tag(2268), do: %{tag: 2268, name: "UnderlyingComplexEventCurrencyOne", type: :currency}
  def by_tag(2269), do: %{tag: 2269, name: "UnderlyingComplexEventCurrencyTwo", type: :currency}
  def by_tag(2270), do: %{tag: 2270, name: "UnderlyingComplexEventQuoteBasis", type: :int}
  def by_tag(2271), do: %{tag: 2271, name: "UnderlyingComplexEventFixedFXRate", type: :float}

  def by_tag(2272),
    do: %{tag: 2272, name: "UnderlyingComplexEventDeterminationMethod", type: :string}

  def by_tag(2273), do: %{tag: 2273, name: "UnderlyingComplexEventCalculationAgent", type: :int}
  def by_tag(2274), do: %{tag: 2274, name: "UnderlyingComplexEventStrikePrice", type: :price}
  def by_tag(2275), do: %{tag: 2275, name: "UnderlyingComplexEventStrikeFactor", type: :float}

  def by_tag(2276),
    do: %{tag: 2276, name: "UnderlyingComplexEventStrikeNumberOfOptions", type: :int}

  def by_tag(2277),
    do: %{tag: 2277, name: "UnderlyingComplexEventCreditEventsXIDRef", type: :string}

  def by_tag(2278),
    do: %{tag: 2278, name: "UnderlyingComplexEventCreditEventNotifyingParty", type: :int}

  def by_tag(2279),
    do: %{tag: 2279, name: "UnderlyingComplexEventCreditEventBusinessCenter", type: :string}

  def by_tag(2280),
    do: %{tag: 2280, name: "UnderlyingComplexEventCreditEventStandardSources", type: :boolean}

  def by_tag(2281),
    do: %{tag: 2281, name: "UnderlyingComplexEventCreditEventMinimumSources", type: :int}

  def by_tag(2282), do: %{tag: 2282, name: "UnderlyingComplexEventXID", type: :string}
  def by_tag(2283), do: %{tag: 2283, name: "UnderlyingComplexEventXIDRef", type: :string}
  def by_tag(2284), do: %{tag: 2284, name: "UnderlyingSettlRateIndex", type: :string}
  def by_tag(2285), do: %{tag: 2285, name: "UnderlyingSettlRateIndexLocation", type: :string}
  def by_tag(2286), do: %{tag: 2286, name: "UnderlyingOptionExpirationDesc", type: :string}

  def by_tag(2287),
    do: %{tag: 2287, name: "EncodedUnderlyingOptionExpirationDescLen", type: :length}

  def by_tag(2288), do: %{tag: 2288, name: "EncodedUnderlyingOptionExpirationDesc", type: :data}
  def by_tag(2289), do: %{tag: 2289, name: "UnderlyingSwapSubClass", type: :string}
  def by_tag(2290), do: %{tag: 2290, name: "UnderlyingStrikeUnitOfMeasure", type: :string}
  def by_tag(2291), do: %{tag: 2291, name: "UnderlyingStrikeIndex", type: :string}
  def by_tag(2292), do: %{tag: 2292, name: "UnderlyingStrikeIndexSpread", type: :price}
  def by_tag(2293), do: %{tag: 2293, name: "UnderlyingValuationSource", type: :string}
  def by_tag(2294), do: %{tag: 2294, name: "UnderlyingValuationReferenceModel", type: :string}
  def by_tag(2295), do: %{tag: 2295, name: "UnderlyingStrategyType", type: :string}
  def by_tag(2296), do: %{tag: 2296, name: "UnderlyingCommonPricingIndicator", type: :boolean}
  def by_tag(2297), do: %{tag: 2297, name: "UnderlyingSettlDisruptionProvision", type: :int}
  def by_tag(2298), do: %{tag: 2298, name: "UnderlyingInstrumentRoundingDirection", type: :char}
  def by_tag(2299), do: %{tag: 2299, name: "UnderlyingInstrumentRoundingPrecision", type: :int}
  def by_tag(2300), do: %{tag: 2300, name: "AllocGrossTradeAmt", type: :amt}
  def by_tag(2301), do: %{tag: 2301, name: "LastQtyChanged", type: :qty}
  def by_tag(2302), do: %{tag: 2302, name: "TradeVersion", type: :string}
  def by_tag(2303), do: %{tag: 2303, name: "HistoricalReportIndicator", type: :boolean}
  def by_tag(2304), do: %{tag: 2304, name: "NoAssetAttributes", type: :num_in_group}
  def by_tag(2305), do: %{tag: 2305, name: "AssetAttributeType", type: :string}
  def by_tag(2306), do: %{tag: 2306, name: "AssetAttributeValue", type: :string}
  def by_tag(2307), do: %{tag: 2307, name: "AssetAttributeLimit", type: :string}
  def by_tag(2308), do: %{tag: 2308, name: "NoLegAssetAttributes", type: :num_in_group}
  def by_tag(2309), do: %{tag: 2309, name: "LegAssetAttributeType", type: :string}
  def by_tag(2310), do: %{tag: 2310, name: "LegAssetAttributeValue", type: :string}
  def by_tag(2311), do: %{tag: 2311, name: "LegAssetAttributeLimit", type: :string}
  def by_tag(2312), do: %{tag: 2312, name: "NoUnderlyingAssetAttributes", type: :num_in_group}
  def by_tag(2313), do: %{tag: 2313, name: "UnderlyingAssetAttributeType", type: :string}
  def by_tag(2314), do: %{tag: 2314, name: "UnderlyingAssetAttributeValue", type: :string}
  def by_tag(2315), do: %{tag: 2315, name: "UnderlyingAssetAttributeLimit", type: :string}
  def by_tag(2316), do: %{tag: 2316, name: "RiskLimitReportStatus", type: :int}
  def by_tag(2317), do: %{tag: 2317, name: "RiskLimitReportRejectReason", type: :int}
  def by_tag(2318), do: %{tag: 2318, name: "RiskLimitCheckRequestID", type: :string}
  def by_tag(2319), do: %{tag: 2319, name: "RiskLimitCheckID", type: :string}
  def by_tag(2320), do: %{tag: 2320, name: "RiskLimitCheckTransType", type: :int}
  def by_tag(2321), do: %{tag: 2321, name: "RiskLimitCheckType", type: :int}
  def by_tag(2322), do: %{tag: 2322, name: "RiskLimitCheckRequestRefID", type: :int}
  def by_tag(2323), do: %{tag: 2323, name: "RiskLimitCheckRequestType", type: :int}
  def by_tag(2324), do: %{tag: 2324, name: "RiskLimitCheckAmount", type: :amt}
  def by_tag(2325), do: %{tag: 2325, name: "RiskLimitCheckRequestStatus", type: :int}
  def by_tag(2326), do: %{tag: 2326, name: "RiskLimitCheckRequestResult", type: :int}
  def by_tag(2327), do: %{tag: 2327, name: "RiskLimitApprovedAmount", type: :amt}
  def by_tag(2328), do: %{tag: 2328, name: "PartyActionRequestID", type: :string}
  def by_tag(2329), do: %{tag: 2329, name: "PartyActionType", type: :int}
  def by_tag(2330), do: %{tag: 2330, name: "ApplTestMessageIndicator", type: :boolean}
  def by_tag(2331), do: %{tag: 2331, name: "PartyActionReportID", type: :string}
  def by_tag(2332), do: %{tag: 2332, name: "PartyActionResponse", type: :int}
  def by_tag(2333), do: %{tag: 2333, name: "PartyActionRejectReason", type: :int}
  def by_tag(2334), do: %{tag: 2334, name: "RefRiskLimitCheckID", type: :string}
  def by_tag(2335), do: %{tag: 2335, name: "RefRiskLimitCheckIDType", type: :int}
  def by_tag(2336), do: %{tag: 2336, name: "RiskLimitVelocityPeriod", type: :int}
  def by_tag(2337), do: %{tag: 2337, name: "RiskLimitVelocityUnit", type: :string}
  def by_tag(2338), do: %{tag: 2338, name: "RequestingPartyRoleQualifier", type: :int}
  def by_tag(2339), do: %{tag: 2339, name: "RiskLimitCheckModelType", type: :int}
  def by_tag(2340), do: %{tag: 2340, name: "EventMonthYear", type: :month_year}
  def by_tag(2341), do: %{tag: 2341, name: "LegEventMonthYear", type: :month_year}
  def by_tag(2342), do: %{tag: 2342, name: "UnderlyingEventMonthYear", type: :month_year}
  def by_tag(2343), do: %{tag: 2343, name: "RiskLimitCheckStatus", type: :int}
  def by_tag(2344), do: %{tag: 2344, name: "SideRiskLimitCheckStatus", type: :int}
  def by_tag(2345), do: %{tag: 2345, name: "NoEntitlementTypes", type: :num_in_group}
  def by_tag(2346), do: %{tag: 2346, name: "LegMidPx", type: :price}
  def by_tag(2347), do: %{tag: 2347, name: "RegulatoryTransactionType", type: :int}
  def by_tag(2348), do: %{tag: 2348, name: "LegAssetGroup", type: :int}
  def by_tag(2349), do: %{tag: 2349, name: "PricePrecision", type: :int}
  def by_tag(2350), do: %{tag: 2350, name: "CollateralPortfolioID", type: :string}
  def by_tag(2351), do: %{tag: 2351, name: "EncodedComplianceTextLen", type: :length}
  def by_tag(2352), do: %{tag: 2352, name: "EncodedComplianceText", type: :data}
  def by_tag(2353), do: %{tag: 2353, name: "TradingUnitPeriodMultiplier", type: :int}
  def by_tag(2354), do: %{tag: 2354, name: "LegTradingUnitPeriodMultiplier", type: :int}
  def by_tag(2355), do: %{tag: 2355, name: "PartyRiskLimitStatus", type: :int}
  def by_tag(2356), do: %{tag: 2356, name: "RemunerationIndicator", type: :int}
  def by_tag(2357), do: %{tag: 2357, name: "LegTotalTradeQty", type: :qty}
  def by_tag(2358), do: %{tag: 2358, name: "LegLastMultipliedQty", type: :qty}
  def by_tag(2359), do: %{tag: 2359, name: "LegTotalGrossTradeAmt", type: :amt}
  def by_tag(2360), do: %{tag: 2360, name: "LegTotalTradeMultipliedQty", type: :qty}
  def by_tag(2361), do: %{tag: 2361, name: "CompressionGroupID", type: :string}
  def by_tag(2362), do: %{tag: 2362, name: "SelfMatchPreventionID", type: :string}
  def by_tag(2363), do: %{tag: 2363, name: "UnderlyingTradingUnitPeriodMultiplier", type: :int}
  def by_tag(2364), do: %{tag: 2364, name: "PosReportAction", type: :int}
  def by_tag(2365), do: %{tag: 2365, name: "SettlForwardPoints", type: :price}
  def by_tag(2366), do: %{tag: 2366, name: "SettlPriceFxRateCalc", type: :char}
  def by_tag(2367), do: %{tag: 2367, name: "TotalTradeQty", type: :qty}
  def by_tag(2368), do: %{tag: 2368, name: "LastMultipliedQty", type: :qty}
  def by_tag(2369), do: %{tag: 2369, name: "TotalGrossTradeAmt", type: :amt}
  def by_tag(2370), do: %{tag: 2370, name: "TotalTradeMultipliedQty", type: :qty}
  def by_tag(2371), do: %{tag: 2371, name: "EncodedTradeContinuationText", type: :data}
  def by_tag(2372), do: %{tag: 2372, name: "EncodedTradeContinuationTextLen", type: :length}
  def by_tag(2373), do: %{tag: 2373, name: "IntraFirmTradeIndicator", type: :boolean}
  def by_tag(2374), do: %{tag: 2374, name: "TradeContinuationText", type: :string}
  def by_tag(2375), do: %{tag: 2375, name: "TaxonomyType", type: :char}
  def by_tag(2376), do: %{tag: 2376, name: "PartyRoleQualifier", type: :int}
  def by_tag(2377), do: %{tag: 2377, name: "DerivativeInstrumentPartyRoleQualifier", type: :int}
  def by_tag(2378), do: %{tag: 2378, name: "InstrumentPartyRoleQualifier", type: :int}
  def by_tag(2379), do: %{tag: 2379, name: "LegInstrumentPartyRoleQualifier", type: :int}
  def by_tag(2380), do: %{tag: 2380, name: "LegProvisionPartyRoleQualifier", type: :int}
  def by_tag(2381), do: %{tag: 2381, name: "Nested2PartyRoleQualifier", type: :int}
  def by_tag(2382), do: %{tag: 2382, name: "Nested3PartyRoleQualifier", type: :int}
  def by_tag(2383), do: %{tag: 2383, name: "Nested4PartyRoleQualifier", type: :int}
  def by_tag(2384), do: %{tag: 2384, name: "NestedPartyRoleQualifier", type: :int}
  def by_tag(2385), do: %{tag: 2385, name: "ProvisionPartyRoleQualifier", type: :int}
  def by_tag(2386), do: %{tag: 2386, name: "RequestedPartyRoleQualifier", type: :int}
  def by_tag(2387), do: %{tag: 2387, name: "TradeContingency", type: :int}
  def by_tag(2388), do: %{tag: 2388, name: "RootPartyRoleQualifier", type: :int}
  def by_tag(2389), do: %{tag: 2389, name: "SettlPartyRoleQualifier", type: :int}
  def by_tag(2390), do: %{tag: 2390, name: "TradeConfirmationReferenceID", type: :string}
  def by_tag(2391), do: %{tag: 2391, name: "UnderlyingInstrumentPartyRoleQualifier", type: :int}
  def by_tag(2392), do: %{tag: 2392, name: "AllocRefRiskLimitCheckID", type: :string}
  def by_tag(2393), do: %{tag: 2393, name: "AllocRefRiskLimitCheckIDType", type: :int}
  def by_tag(2394), do: %{tag: 2394, name: "LimitUtilizationAmt", type: :amt}
  def by_tag(2395), do: %{tag: 2395, name: "LimitAmt", type: :amt}
  def by_tag(2396), do: %{tag: 2396, name: "LimitRole", type: :int}
  def by_tag(2397), do: %{tag: 2397, name: "RegulatoryTradeIDScope", type: :int}
  def by_tag(2398), do: %{tag: 2398, name: "SideRegulatoryTradeIDScope", type: :int}
  def by_tag(2399), do: %{tag: 2399, name: "AllocRegulatoryTradeIDScope", type: :int}
  def by_tag(2400), do: %{tag: 2400, name: "EffectiveBusinessDate", type: :local_mkt_date}
  def by_tag(2401), do: %{tag: 2401, name: "ListManualOrderIndicator", type: :boolean}
  def by_tag(2402), do: %{tag: 2402, name: "EntitlementSubType", type: :int}
  def by_tag(2403), do: %{tag: 2403, name: "QuoteModelType", type: :int}
  def by_tag(2404), do: %{tag: 2404, name: "ComplianceText", type: :string}
  def by_tag(2405), do: %{tag: 2405, name: "ExecMethod", type: :int}
  def by_tag(2406), do: %{tag: 2406, name: "AllocRegulatoryLegRefID", type: :string}
  def by_tag(2407), do: %{tag: 2407, name: "ComplexEventSpotRate", type: :price}
  def by_tag(2408), do: %{tag: 2408, name: "ComplexEventForwardPoints", type: :price}
  def by_tag(2409), do: %{tag: 2409, name: "LegComplexEventSpotRate", type: :price}
  def by_tag(2410), do: %{tag: 2410, name: "LegComplexEventForwardPoints", type: :price}
  def by_tag(2411), do: %{tag: 2411, name: "RegulatoryLegRefID", type: :string}
  def by_tag(2412), do: %{tag: 2412, name: "RateSourceReferemcePageHeading", type: :string}
  def by_tag(2413), do: %{tag: 2413, name: "RelatedToSecurityID", type: :string}
  def by_tag(2414), do: %{tag: 2414, name: "RelatedToSecurityIDSource", type: :string}
  def by_tag(2415), do: %{tag: 2415, name: "RelatedToStreamXIDRef", type: :string}
  def by_tag(2416), do: %{tag: 2416, name: "SideRegulatoryLegRefID", type: :string}
  def by_tag(2417), do: %{tag: 2417, name: "RelatedToDividendPeriodXIDRef", type: :string}
  def by_tag(2418), do: %{tag: 2418, name: "FirmTradeEventID", type: :string}
  def by_tag(2419), do: %{tag: 2419, name: "UnderlyingComplexEventSpotRate", type: :price}
  def by_tag(2420), do: %{tag: 2420, name: "UnderlyingComplexEventForwardPoints", type: :price}
  def by_tag(2421), do: %{tag: 2421, name: "FillRefID", type: :string}
  def by_tag(2422), do: %{tag: 2422, name: "OrderRequestID", type: :int}
  def by_tag(2423), do: %{tag: 2423, name: "MassOrderRequestID", type: :string}
  def by_tag(2424), do: %{tag: 2424, name: "MassOrderReportID", type: :string}
  def by_tag(2425), do: %{tag: 2425, name: "MassOrderRequestStatus", type: :int}
  def by_tag(2426), do: %{tag: 2426, name: "MassOrderRequestResult", type: :int}
  def by_tag(2427), do: %{tag: 2427, name: "OrderResponseLevel", type: :int}
  def by_tag(2428), do: %{tag: 2428, name: "NoOrderEntries", type: :num_in_group}
  def by_tag(2429), do: %{tag: 2429, name: "OrderEntryAction", type: :char}
  def by_tag(2430), do: %{tag: 2430, name: "OrderEntryID", type: :int}
  def by_tag(2431), do: %{tag: 2431, name: "ExecTypeReason", type: :int}
  def by_tag(2432), do: %{tag: 2432, name: "TotNoOrderEntries", type: :int}
  def by_tag(2433), do: %{tag: 2433, name: "NoTargetPartySubIDs", type: :num_in_group}
  def by_tag(2434), do: %{tag: 2434, name: "TargetPartySubID", type: :string}
  def by_tag(2435), do: %{tag: 2435, name: "TargetPartySubIDType", type: :int}
  def by_tag(2436), do: %{tag: 2436, name: "TransferInstructionID", type: :string}
  def by_tag(2437), do: %{tag: 2437, name: "TransferID", type: :string}
  def by_tag(2438), do: %{tag: 2438, name: "TransferReportID", type: :string}
  def by_tag(2439), do: %{tag: 2439, name: "TransferTransType", type: :int}
  def by_tag(2440), do: %{tag: 2440, name: "TransferType", type: :int}
  def by_tag(2441), do: %{tag: 2441, name: "TransferScope", type: :int}
  def by_tag(2442), do: %{tag: 2442, name: "TransferStatus", type: :int}
  def by_tag(2443), do: %{tag: 2443, name: "TransferRejectReason", type: :int}
  def by_tag(2444), do: %{tag: 2444, name: "TransferReportType", type: :int}
  def by_tag(2445), do: %{tag: 2445, name: "AggressorTime", type: :utc_timestamp}
  def by_tag(2446), do: %{tag: 2446, name: "AggressorSide", type: :char}
  def by_tag(2447), do: %{tag: 2447, name: "FastMarketIndicator", type: :boolean}
  def by_tag(2448), do: %{tag: 2448, name: "LinkageHandlingIndicator", type: :boolean}
  def by_tag(2449), do: %{tag: 2449, name: "NumberOfBuyOrders", type: :int}
  def by_tag(2450), do: %{tag: 2450, name: "NumberOfSellOrders", type: :int}
  def by_tag(2451), do: %{tag: 2451, name: "SettlPriceDeterminationMethod", type: :int}
  def by_tag(2452), do: %{tag: 2452, name: "MDStatisticReqID", type: :string}
  def by_tag(2453), do: %{tag: 2453, name: "MDStatisticRptID", type: :string}
  def by_tag(2454), do: %{tag: 2454, name: "MDStatisticName", type: :string}
  def by_tag(2455), do: %{tag: 2455, name: "MDStatisticDesc", type: :string}
  def by_tag(2456), do: %{tag: 2456, name: "MDStatisticType", type: :int}
  def by_tag(2457), do: %{tag: 2457, name: "MDStatisticScope", type: :int}
  def by_tag(2458), do: %{tag: 2458, name: "MDStatisticSubScope", type: :int}
  def by_tag(2459), do: %{tag: 2459, name: "MDStatisticScopeType", type: :int}
  def by_tag(2460), do: %{tag: 2460, name: "MDStatisticFrequencyPeriod", type: :int}
  def by_tag(2461), do: %{tag: 2461, name: "MDStatisticFrequencyUnit", type: :int}
  def by_tag(2462), do: %{tag: 2462, name: "MDStatisticDelayPeriod", type: :int}
  def by_tag(2463), do: %{tag: 2463, name: "MDStatisticDelayUnit", type: :int}
  def by_tag(2464), do: %{tag: 2464, name: "MDStatisticIntervalType", type: :int}
  def by_tag(2465), do: %{tag: 2465, name: "MDStatisticIntervalTypeUnit", type: :string}
  def by_tag(2466), do: %{tag: 2466, name: "MDStatisticIntervalPeriod", type: :int}
  def by_tag(2467), do: %{tag: 2467, name: "MDStatisticIntervalUnit", type: :int}
  def by_tag(2468), do: %{tag: 2468, name: "MDStatisticStartDate", type: :utc_timestamp}
  def by_tag(2469), do: %{tag: 2469, name: "MDStatisticEndDate", type: :utc_timestamp}
  def by_tag(2470), do: %{tag: 2470, name: "MDStatisticStartTime", type: :utc_time_only}
  def by_tag(2471), do: %{tag: 2471, name: "MDStatisticEndTime", type: :utc_time_only}
  def by_tag(2472), do: %{tag: 2472, name: "MDStatisticRatioType", type: :int}
  def by_tag(2473), do: %{tag: 2473, name: "MDStatisticRequestResult", type: :int}
  def by_tag(2474), do: %{tag: 2474, name: "NoMDStatistics", type: :num_in_group}
  def by_tag(2475), do: %{tag: 2475, name: "MDStatisticID", type: :string}
  def by_tag(2476), do: %{tag: 2476, name: "MDStatisticTime", type: :utc_timestamp}
  def by_tag(2477), do: %{tag: 2477, name: "MDStatisticStatus", type: :int}
  def by_tag(2478), do: %{tag: 2478, name: "MDStatisticValue", type: :float}
  def by_tag(2479), do: %{tag: 2479, name: "MDStatisticValueType", type: :int}
  def by_tag(2480), do: %{tag: 2480, name: "MDStatisticValueUnit", type: :int}
  def by_tag(2481), do: %{tag: 2481, name: "EncodedMDStatisticDescLen", type: :length}
  def by_tag(2482), do: %{tag: 2482, name: "EncodedMDStatisticDesc", type: :data}
  def by_tag(2483), do: %{tag: 2483, name: "AllocRiskLimitCheckStatus", type: :int}
  def by_tag(2484), do: %{tag: 2484, name: "FirmTransactionID", type: :string}
  def by_tag(2485), do: %{tag: 2485, name: "TransactionID", type: :string}
  def by_tag(2486), do: %{tag: 2486, name: "WireReference", type: :string}
  def by_tag(2487), do: %{tag: 2487, name: "CollRptRejectReason", type: :int}
  def by_tag(2488), do: %{tag: 2488, name: "CollRptStatus", type: :int}
  def by_tag(2489), do: %{tag: 2489, name: "PackageID", type: :string}
  def by_tag(2490), do: %{tag: 2490, name: "TradeNumber", type: :int}
  def by_tag(2491), do: %{tag: 2491, name: "UnderlyingAssetGroup", type: :int}
  def by_tag(2492), do: %{tag: 2492, name: "LegDifferentialPrice", type: :price}
  def by_tag(2493), do: %{tag: 2493, name: "EncodedLegDocumentationText", type: :data}
  def by_tag(2494), do: %{tag: 2494, name: "EncodedLegDocumentationTextLen", type: :length}
  def by_tag(2495), do: %{tag: 2495, name: "LegAgreementCurrency", type: :currency}
  def by_tag(2496), do: %{tag: 2496, name: "LegAgreementDate", type: :local_mkt_date}
  def by_tag(2497), do: %{tag: 2497, name: "LegAgreementDesc", type: :string}
  def by_tag(2498), do: %{tag: 2498, name: "LegAgreementID", type: :string}
  def by_tag(2499), do: %{tag: 2499, name: "LegAgreementVersion", type: :string}
  def by_tag(2500), do: %{tag: 2500, name: "LegBrokerConfirmationDesc", type: :string}
  def by_tag(2501), do: %{tag: 2501, name: "LegCreditSupportAgreementDate", type: :local_mkt_date}
  def by_tag(2502), do: %{tag: 2502, name: "LegCreditSupportAgreementDesc", type: :string}
  def by_tag(2503), do: %{tag: 2503, name: "LegCreditSupportAgreementID", type: :string}
  def by_tag(2504), do: %{tag: 2504, name: "LegDeliveryType", type: :int}
  def by_tag(2505), do: %{tag: 2505, name: "LegDocumentationText", type: :string}
  def by_tag(2506), do: %{tag: 2506, name: "LegEndDate", type: :local_mkt_date}
  def by_tag(2507), do: %{tag: 2507, name: "LegGoverningLaw", type: :string}
  def by_tag(2508), do: %{tag: 2508, name: "LegMarginRatio", type: :percentage}

  def by_tag(2509),
    do: %{tag: 2509, name: "LegMasterConfirmationAnnexDate", type: :local_mkt_date}

  def by_tag(2510), do: %{tag: 2510, name: "LegMasterConfirmationDate", type: :local_mkt_date}
  def by_tag(2511), do: %{tag: 2511, name: "LegMasterConfirmationDesc", type: :string}
  def by_tag(2512), do: %{tag: 2512, name: "LegMasterConfirmationAnnexDesc", type: :string}
  def by_tag(2513), do: %{tag: 2513, name: "LegStartDate", type: :local_mkt_date}
  def by_tag(2514), do: %{tag: 2514, name: "LegTerminationType", type: :int}
  def by_tag(2515), do: %{tag: 2515, name: "AllocCalculatedCcyQty", type: :qty}
  def by_tag(2516), do: %{tag: 2516, name: "CollateralRequestInstruction", type: :string}
  def by_tag(2517), do: %{tag: 2517, name: "CollateralRequestLinkID", type: :string}
  def by_tag(2518), do: %{tag: 2518, name: "CollateralRequestNumber", type: :int}
  def by_tag(2519), do: %{tag: 2519, name: "TotNumCollateralRequests", type: :int}
  def by_tag(2520), do: %{tag: 2520, name: "WarningText", type: :string}
  def by_tag(2521), do: %{tag: 2521, name: "EncodedWarningText", type: :data}
  def by_tag(2522), do: %{tag: 2522, name: "EncodedWarningTextLen", type: :length}
  def by_tag(2523), do: %{tag: 2523, name: "CrossedIndicator", type: :int}
  def by_tag(2524), do: %{tag: 2524, name: "TradeReportingIndicator", type: :int}
  def by_tag(2525), do: %{tag: 2525, name: "AffiliatedFirmsTradeIndicator", type: :boolean}
  def by_tag(2526), do: %{tag: 2526, name: "InternationalSwapIndicator", type: :boolean}
  def by_tag(2527), do: %{tag: 2527, name: "MultiAssetSwapIndicator", type: :boolean}
  def by_tag(2528), do: %{tag: 2528, name: "ClearingSettlPrice", type: :price}
  def by_tag(2529), do: %{tag: 2529, name: "NoRelativeValues", type: :num_in_group}
  def by_tag(2530), do: %{tag: 2530, name: "RelativeValueType", type: :int}
  def by_tag(2531), do: %{tag: 2531, name: "RelativeValue", type: :float}
  def by_tag(2532), do: %{tag: 2532, name: "RelativeValueSide", type: :int}
  def by_tag(2533), do: %{tag: 2533, name: "BidSpread", type: :float}
  def by_tag(2534), do: %{tag: 2534, name: "OfferSpread", type: :float}
  def by_tag(2535), do: %{tag: 2535, name: "MDReportEvent", type: :int}
  def by_tag(2536), do: %{tag: 2536, name: "MDReportCount", type: :int}
  def by_tag(2537), do: %{tag: 2537, name: "TotNoMarketSegmentReports", type: :int}
  def by_tag(2538), do: %{tag: 2538, name: "TotNoInstrumentReports", type: :int}
  def by_tag(2539), do: %{tag: 2539, name: "TotNoPartyDetailReports", type: :int}
  def by_tag(2540), do: %{tag: 2540, name: "TotNoEntitlementReports", type: :int}
  def by_tag(2541), do: %{tag: 2541, name: "TotNoRiskLimitReports", type: :int}
  def by_tag(2542), do: %{tag: 2542, name: "MarketSegmentStatus", type: :int}
  def by_tag(2543), do: %{tag: 2543, name: "MarketSegmentType", type: :int}
  def by_tag(2544), do: %{tag: 2544, name: "MarketSegmentSubType", type: :int}
  def by_tag(2545), do: %{tag: 2545, name: "NoRelatedMarketSegments", type: :num_in_group}
  def by_tag(2546), do: %{tag: 2546, name: "RelatedMarketSegmentID", type: :string}
  def by_tag(2547), do: %{tag: 2547, name: "MarketSegmentRelationship", type: :int}
  def by_tag(2548), do: %{tag: 2548, name: "NoAuctionTypeRules", type: :num_in_group}
  def by_tag(2549), do: %{tag: 2549, name: "AuctionTypeProductComplex", type: :string}
  def by_tag(2550), do: %{tag: 2550, name: "NoPriceRangeRules", type: :num_in_group}
  def by_tag(2551), do: %{tag: 2551, name: "StartPriceRange", type: :price}
  def by_tag(2552), do: %{tag: 2552, name: "EndPriceRange", type: :price}
  def by_tag(2553), do: %{tag: 2553, name: "PriceRangeValue", type: :price}
  def by_tag(2554), do: %{tag: 2554, name: "PriceRangePercentage", type: :percentage}
  def by_tag(2555), do: %{tag: 2555, name: "PriceRangeProductComplex", type: :string}
  def by_tag(2556), do: %{tag: 2556, name: "PriceRangeRuleID", type: :string}
  def by_tag(2557), do: %{tag: 2557, name: "FastMarketPercentage", type: :percentage}
  def by_tag(2558), do: %{tag: 2558, name: "NoQuoteSizeRules", type: :num_in_group}
  def by_tag(2559), do: %{tag: 2559, name: "QuoteSideIndicator", type: :boolean}
  def by_tag(2560), do: %{tag: 2560, name: "NoFlexProductEligibilities", type: :num_in_group}
  def by_tag(2561), do: %{tag: 2561, name: "FlexProductEligibilityComplex", type: :string}
  def by_tag(2562), do: %{tag: 2562, name: "NumOfComplexInstruments", type: :int}
  def by_tag(2563), do: %{tag: 2563, name: "MarketDepthTimeInterval", type: :int}
  def by_tag(2564), do: %{tag: 2564, name: "MarketDepthTimeIntervalUnit", type: :int}
  def by_tag(2565), do: %{tag: 2565, name: "MDRecoveryTimeInterval", type: :int}
  def by_tag(2566), do: %{tag: 2566, name: "MDRecoveryTimeIntervalUnit", type: :int}
  def by_tag(2567), do: %{tag: 2567, name: "PrimaryServiceLocationID", type: :string}
  def by_tag(2568), do: %{tag: 2568, name: "SecondaryServiceLocationID", type: :string}
  def by_tag(2569), do: %{tag: 2569, name: "MatchRuleProductComplex", type: :string}
  def by_tag(2570), do: %{tag: 2570, name: "CustomerPriority", type: :int}
  def by_tag(2571), do: %{tag: 2571, name: "TickRuleProductComplex", type: :string}
  def by_tag(2572), do: %{tag: 2572, name: "PreviousAdjustedOpenInterest", type: :amt}
  def by_tag(2573), do: %{tag: 2573, name: "PreviousUnadjustedOpenInterest", type: :amt}
  def by_tag(2574), do: %{tag: 2574, name: "LowExercisePriceOptionIndicator", type: :boolean}
  def by_tag(2575), do: %{tag: 2575, name: "BlockTradeEligibilityIndicator", type: :boolean}
  def by_tag(2576), do: %{tag: 2576, name: "InstrumentPricePrecision", type: :int}
  def by_tag(2577), do: %{tag: 2577, name: "StrikePricePrecision", type: :int}
  def by_tag(2578), do: %{tag: 2578, name: "OrigStrikePrice", type: :price}
  def by_tag(2579), do: %{tag: 2579, name: "SettlSubMethod", type: :int}
  def by_tag(2580), do: %{tag: 2580, name: "NoClearingPriceParameters", type: :num_in_group}
  def by_tag(2581), do: %{tag: 2581, name: "BusinessDayType", type: :int}
  def by_tag(2582), do: %{tag: 2582, name: "ClearingPriceOffset", type: :price}
  def by_tag(2583), do: %{tag: 2583, name: "VegaMultiplier", type: :float}
  def by_tag(2584), do: %{tag: 2584, name: "AnnualTradingBusinessDays", type: :int}
  def by_tag(2585), do: %{tag: 2585, name: "TotalTradingBusinessDays", type: :int}
  def by_tag(2586), do: %{tag: 2586, name: "TradingBusinessDays", type: :int}
  def by_tag(2587), do: %{tag: 2587, name: "RealizedVariance", type: :float}
  def by_tag(2588), do: %{tag: 2588, name: "StandardVariance", type: :float}
  def by_tag(2589), do: %{tag: 2589, name: "RelatedClosePrice", type: :price}
  def by_tag(2590), do: %{tag: 2590, name: "OvernightInterestRate", type: :float}

  def by_tag(2591),
    do: %{tag: 2591, name: "AccumulatedReturnModifiedVariationMargin", type: :float}

  def by_tag(2592), do: %{tag: 2592, name: "CalculationMethod", type: :int}
  def by_tag(2593), do: %{tag: 2593, name: "NoOrderAttributes", type: :num_in_group}
  def by_tag(2594), do: %{tag: 2594, name: "OrderAttributeType", type: :int}
  def by_tag(2595), do: %{tag: 2595, name: "OrderAttributeValue", type: :string}
  def by_tag(2596), do: %{tag: 2596, name: "DeltaCrossed", type: :boolean}
  def by_tag(2597), do: %{tag: 2597, name: "ComplexEventFuturesPriceValuation", type: :boolean}
  def by_tag(2598), do: %{tag: 2598, name: "ComplexEventOptionsPriceValuation", type: :boolean}
  def by_tag(2599), do: %{tag: 2599, name: "ComplexEventPVFinalPriceElectionFallback", type: :int}
  def by_tag(2600), do: %{tag: 2600, name: "StrikeIndexCurvePoint", type: :string}
  def by_tag(2601), do: %{tag: 2601, name: "StrikeIndexQuote", type: :int}
  def by_tag(2602), do: %{tag: 2602, name: "ExtraordinaryEventAdjustmentMethod", type: :int}
  def by_tag(2603), do: %{tag: 2603, name: "ExchangeLookAlike", type: :boolean}
  def by_tag(2604), do: %{tag: 2604, name: "LegStrikeIndexCurvePoint", type: :string}
  def by_tag(2605), do: %{tag: 2605, name: "LegStrikeIndexQuote", type: :int}
  def by_tag(2606), do: %{tag: 2606, name: "LegExtraordinaryEventAdjustmentMethod", type: :int}
  def by_tag(2607), do: %{tag: 2607, name: "LegExchangeLookAlike", type: :boolean}
  def by_tag(2608), do: %{tag: 2608, name: "LegComplexEventFuturesPriceValuation", type: :boolean}
  def by_tag(2609), do: %{tag: 2609, name: "LegComplexEventOptionsPriceValuation", type: :boolean}

  def by_tag(2610),
    do: %{tag: 2610, name: "LegComplexEventPVFinalPriceElectionFallback", type: :int}

  def by_tag(2611),
    do: %{tag: 2611, name: "UnderlyingComplexEventFuturesPriceValuation", type: :boolean}

  def by_tag(2612),
    do: %{tag: 2612, name: "UnderlyingComplexEventOptionsPriceValuation", type: :boolean}

  def by_tag(2613),
    do: %{tag: 2613, name: "UnderlyingComplexEventPVFinalPriceElectionFallback", type: :int}

  def by_tag(2614), do: %{tag: 2614, name: "UnderlyingNotional", type: :amt}
  def by_tag(2615), do: %{tag: 2615, name: "UnderlyingNotionalCurrency", type: :currency}
  def by_tag(2616), do: %{tag: 2616, name: "UnderlyingNotionalDeterminationMethod", type: :string}
  def by_tag(2617), do: %{tag: 2617, name: "UnderlyingNotionalAdjustments", type: :int}
  def by_tag(2618), do: %{tag: 2618, name: "PositionID", type: :string}
  def by_tag(2619), do: %{tag: 2619, name: "UnderlyingNotionalXIDRef", type: :string}
  def by_tag(2620), do: %{tag: 2620, name: "UnderlyingFutureID", type: :string}
  def by_tag(2621), do: %{tag: 2621, name: "UnderlyingFutureIDSource", type: :string}
  def by_tag(2622), do: %{tag: 2622, name: "UnderlyingStrikeIndexCurvePoint", type: :string}
  def by_tag(2623), do: %{tag: 2623, name: "UnderlyingStrikeIndexQuote", type: :int}

  def by_tag(2624),
    do: %{tag: 2624, name: "UnderlyingExtraordinaryEventAdjustmentMethod", type: :int}

  def by_tag(2625), do: %{tag: 2625, name: "UnderlyingExchangeLookAlike", type: :boolean}

  def by_tag(2626),
    do: %{tag: 2626, name: "UnderlyingAverageVolumeLimitationPercentage", type: :amt}

  def by_tag(2627),
    do: %{tag: 2627, name: "UnderlyingAverageVolumeLimitationPeriodDays", type: :int}

  def by_tag(2628), do: %{tag: 2628, name: "UnderlyingDepositoryReceiptIndicator", type: :boolean}
  def by_tag(2629), do: %{tag: 2629, name: "UnderlyingOpenUnits", type: :qty}
  def by_tag(2630), do: %{tag: 2630, name: "UnderlyingBasketDivisor", type: :float}
  def by_tag(2631), do: %{tag: 2631, name: "UnderlyingInstrumentXID", type: :string}
  def by_tag(2632), do: %{tag: 2632, name: "CollateralAmountType", type: :int}
  def by_tag(2633), do: %{tag: 2633, name: "NoMiscFeeSubTypes", type: :num_in_group}
  def by_tag(2634), do: %{tag: 2634, name: "MiscFeeSubType", type: :string}
  def by_tag(2635), do: %{tag: 2635, name: "MiscFeeSubTypeAmt", type: :amt}
  def by_tag(2636), do: %{tag: 2636, name: "MiscFeeSubTypeDesc", type: :string}
  def by_tag(2637), do: %{tag: 2637, name: "EncodedMiscFeeSubTypeDescLen", type: :length}
  def by_tag(2638), do: %{tag: 2638, name: "EncodedMiscFeeSubTypeDesc", type: :data}
  def by_tag(2639), do: %{tag: 2639, name: "NoCommissions", type: :num_in_group}
  def by_tag(2640), do: %{tag: 2640, name: "CommissionAmount", type: :amt}
  def by_tag(2641), do: %{tag: 2641, name: "CommissionAmountType", type: :int}
  def by_tag(2642), do: %{tag: 2642, name: "CommissionBasis", type: :char}
  def by_tag(2643), do: %{tag: 2643, name: "CommissionCurrency", type: :currency}
  def by_tag(2644), do: %{tag: 2644, name: "CommissionUnitOfMeasure", type: :string}
  def by_tag(2645), do: %{tag: 2645, name: "CommissionUnitOfMeasureCurrency", type: :currency}
  def by_tag(2646), do: %{tag: 2646, name: "CommissionRate", type: :float}
  def by_tag(2647), do: %{tag: 2647, name: "CommissionSharedIndicator", type: :boolean}
  def by_tag(2648), do: %{tag: 2648, name: "CommissionAmountShared", type: :amt}
  def by_tag(2649), do: %{tag: 2649, name: "CommissionLegRefID", type: :string}
  def by_tag(2650), do: %{tag: 2650, name: "CommissionDesc", type: :string}
  def by_tag(2651), do: %{tag: 2651, name: "EncodedCommissionDescLen", type: :length}
  def by_tag(2652), do: %{tag: 2652, name: "EncodedCommissionDesc", type: :data}
  def by_tag(2653), do: %{tag: 2653, name: "NoAllocCommissions", type: :num_in_group}
  def by_tag(2654), do: %{tag: 2654, name: "AllocCommissionAmount", type: :amt}
  def by_tag(2655), do: %{tag: 2655, name: "AllocCommissionAmountType", type: :int}
  def by_tag(2656), do: %{tag: 2656, name: "AllocCommissionBasis", type: :char}
  def by_tag(2657), do: %{tag: 2657, name: "AllocCommissionCurrency", type: :currency}
  def by_tag(2658), do: %{tag: 2658, name: "AllocCommissionUnitOfMeasure", type: :string}

  def by_tag(2659),
    do: %{tag: 2659, name: "AllocCommissionUnitOfMeasureCurrency", type: :currency}

  def by_tag(2660), do: %{tag: 2660, name: "AllocCommissionRate", type: :float}
  def by_tag(2661), do: %{tag: 2661, name: "AllocCommissionSharedIndicator", type: :boolean}
  def by_tag(2662), do: %{tag: 2662, name: "AllocCommissionAmountShared", type: :amt}
  def by_tag(2663), do: %{tag: 2663, name: "AllocCommissionLegRefID", type: :string}
  def by_tag(2664), do: %{tag: 2664, name: "AllocCommissionDesc", type: :string}
  def by_tag(2665), do: %{tag: 2665, name: "EncodedAllocCommissionDescLen", type: :length}
  def by_tag(2666), do: %{tag: 2666, name: "EncodedAllocCommissionDesc", type: :data}
  def by_tag(2667), do: %{tag: 2667, name: "AlgorithmicTradeIndicator", type: :int}
  def by_tag(2668), do: %{tag: 2668, name: "NoTrdRegPublications", type: :num_in_group}
  def by_tag(2669), do: %{tag: 2669, name: "TrdRegPublicationType", type: :int}
  def by_tag(2670), do: %{tag: 2670, name: "TrdRegPublicationReason", type: :int}
  def by_tag(2671), do: %{tag: 2671, name: "SideTradeReportingIndicator", type: :int}
  def by_tag(2672), do: %{tag: 2672, name: "CrossRequestID", type: :string}
  def by_tag(2673), do: %{tag: 2673, name: "FillMatchID", type: :string}
  def by_tag(2674), do: %{tag: 2674, name: "FillMatchSubID", type: :string}
  def by_tag(2675), do: %{tag: 2675, name: "MassActionReason", type: :int}
  def by_tag(2676), do: %{tag: 2676, name: "MaximumPriceDeviation", type: :percentage}
  def by_tag(2677), do: %{tag: 2677, name: "NotAffectedReason", type: :int}
  def by_tag(2678), do: %{tag: 2678, name: "TotalNotAffectedOrders", type: :int}
  def by_tag(2679), do: %{tag: 2679, name: "OrderOwnershipIndicator", type: :int}
  def by_tag(2680), do: %{tag: 2680, name: "LegAccount", type: :string}
  def by_tag(2681), do: %{tag: 2681, name: "InTheMoneyCondition", type: :int}
  def by_tag(2682), do: %{tag: 2682, name: "LegInTheMoneyCondition", type: :int}
  def by_tag(2683), do: %{tag: 2683, name: "UnderlyingInTheMoneyCondition", type: :int}
  def by_tag(2684), do: %{tag: 2684, name: "DerivativeInTheMoneyCondition", type: :int}

  def by_tag(2685),
    do: %{tag: 2685, name: "ContraryInstructionEligibilityIndicator", type: :boolean}

  def by_tag(2686),
    do: %{tag: 2686, name: "LegContraryInstructionEligibilityIndicator", type: :boolean}

  def by_tag(2687),
    do: %{tag: 2687, name: "UnderlyingContraryInstructionEligibilityIndicator", type: :boolean}

  def by_tag(2688),
    do: %{tag: 2688, name: "DerivativeContraryInstructionEligibilityIndicator", type: :boolean}

  def by_tag(2689), do: %{tag: 2689, name: "CollateralMarketPrice", type: :price}
  def by_tag(2690), do: %{tag: 2690, name: "CollateralPercentOverage", type: :percentage}
  def by_tag(2691), do: %{tag: 2691, name: "NoSideCollateralAmounts", type: :num_in_group}
  def by_tag(2692), do: %{tag: 2692, name: "SideCollateralAmountMarketID", type: :string}
  def by_tag(2693), do: %{tag: 2693, name: "SideCollateralAmountMarketSegmentID", type: :string}
  def by_tag(2694), do: %{tag: 2694, name: "SideCollateralAmountType", type: :int}
  def by_tag(2695), do: %{tag: 2695, name: "SideCollateralCurrency", type: :currency}
  def by_tag(2696), do: %{tag: 2696, name: "SideCollateralFXRate", type: :float}
  def by_tag(2697), do: %{tag: 2697, name: "SideCollateralFXRateCalc", type: :char}
  def by_tag(2698), do: %{tag: 2698, name: "SideCollateralMarketPrice", type: :price}
  def by_tag(2699), do: %{tag: 2699, name: "SideCollateralPercentOverage", type: :percentage}
  def by_tag(2700), do: %{tag: 2700, name: "SideCollateralPortfolioID", type: :string}
  def by_tag(2701), do: %{tag: 2701, name: "SideCollateralType", type: :string}
  def by_tag(2702), do: %{tag: 2702, name: "SideCurrentCollateralAmount", type: :amt}
  def by_tag(2703), do: %{tag: 2703, name: "SideHaircutIndicator", type: :boolean}
  def by_tag(2704), do: %{tag: 2704, name: "ExDestinationType", type: :int}
  def by_tag(2705), do: %{tag: 2705, name: "MarketCondition", type: :int}
  def by_tag(2706), do: %{tag: 2706, name: "NoQuoteAttributes", type: :num_in_group}
  def by_tag(2707), do: %{tag: 2707, name: "QuoteAttributeType", type: :int}
  def by_tag(2708), do: %{tag: 2708, name: "QuoteAttributeValue", type: :string}
  def by_tag(2709), do: %{tag: 2709, name: "NoPriceQualifiers", type: :num_in_group}
  def by_tag(2710), do: %{tag: 2710, name: "PriceQualifier", type: :int}
  def by_tag(2711), do: %{tag: 2711, name: "MDValueTier", type: :int}
  def by_tag(2712), do: %{tag: 2712, name: "MiscFeeQualifier", type: :int}
  def by_tag(2713), do: %{tag: 2713, name: "MiscFeeDesc", type: :string}
  def by_tag(2714), do: %{tag: 2714, name: "FinancialInstrumentFullName", type: :string}
  def by_tag(2715), do: %{tag: 2715, name: "EncodedFinancialInstrumentFullNameLen", type: :length}
  def by_tag(2716), do: %{tag: 2716, name: "EncodedFinancialInstrumentFullName", type: :data}
  def by_tag(2717), do: %{tag: 2717, name: "LegFinancialInstrumentFullName", type: :string}

  def by_tag(2718),
    do: %{tag: 2718, name: "EncodedLegFinancialInstrumentFullNameLen", type: :length}

  def by_tag(2719), do: %{tag: 2719, name: "EncodedLegFinancialInstrumentFullName", type: :data}
  def by_tag(2720), do: %{tag: 2720, name: "UnderlyingFinancialInstrumentFullName", type: :string}

  def by_tag(2721),
    do: %{tag: 2721, name: "EncodedUnderlyingFinancialInstrumentFullNameLen", type: :length}

  def by_tag(2722),
    do: %{tag: 2722, name: "EncodedUnderlyingFinancialInstrumentFullName", type: :data}

  def by_tag(2723), do: %{tag: 2723, name: "UnderlyingIndexCurveUnit", type: :string}
  def by_tag(2724), do: %{tag: 2724, name: "UnderlyingIndexCurvePeriod", type: :int}
  def by_tag(2725), do: %{tag: 2725, name: "CommissionAmountSubType", type: :int}
  def by_tag(2726), do: %{tag: 2726, name: "AllocCommissionAmountSubType", type: :int}
  def by_tag(2727), do: %{tag: 2727, name: "AllocLegRefID", type: :string}
  def by_tag(2728), do: %{tag: 2728, name: "FloatingRateIndexCurvePeriod", type: :int}
  def by_tag(2729), do: %{tag: 2729, name: "FloatingRateIndexCurveSpread", type: :price}
  def by_tag(2730), do: %{tag: 2730, name: "FloatingRateIndexCurveUnit", type: :string}
  def by_tag(2731), do: %{tag: 2731, name: "FloatingRateIndexID", type: :string}
  def by_tag(2732), do: %{tag: 2732, name: "FloatingRateIndexIDSource", type: :string}
  def by_tag(2733), do: %{tag: 2733, name: "IndexRollMonth", type: :string}
  def by_tag(2734), do: %{tag: 2734, name: "NoIndexRollMonths", type: :num_in_group}
  def by_tag(2735), do: %{tag: 2735, name: "AssetSubType", type: :string}
  def by_tag(2736), do: %{tag: 2736, name: "CommodityFinalPriceType", type: :int}
  def by_tag(2737), do: %{tag: 2737, name: "FinancialInstrumentShortName", type: :string}
  def by_tag(2738), do: %{tag: 2738, name: "NextIndexRollDate", type: :local_mkt_date}
  def by_tag(2739), do: %{tag: 2739, name: "LegAssetSubType", type: :string}
  def by_tag(2740), do: %{tag: 2740, name: "LegFinancialInstrumentShortName", type: :string}
  def by_tag(2741), do: %{tag: 2741, name: "SecondaryAssetSubType", type: :string}

  def by_tag(2742),
    do: %{tag: 2742, name: "UnderlyingFinancialInstrumentShortName", type: :string}

  def by_tag(2743), do: %{tag: 2743, name: "LegSecondaryAssetSubType", type: :string}
  def by_tag(2744), do: %{tag: 2744, name: "UnderlyingAssetSubType", type: :string}
  def by_tag(2745), do: %{tag: 2745, name: "UnderlyingSecondaryAssetSubType", type: :string}
  def by_tag(2746), do: %{tag: 2746, name: "NoReferenceDataDates", type: :num_in_group}
  def by_tag(2747), do: %{tag: 2747, name: "ReferenceDataDate", type: :utc_timestamp}
  def by_tag(2748), do: %{tag: 2748, name: "ReferenceDataDateType", type: :int}
  def by_tag(2749), do: %{tag: 2749, name: "ExecutionTimestamp", type: :utc_timestamp}
  def by_tag(2750), do: %{tag: 2750, name: "ReportingPx", type: :price}
  def by_tag(2751), do: %{tag: 2751, name: "ReportingQty", type: :qty}
  def by_tag(2752), do: %{tag: 2752, name: "DeliveryRouteOrCharter", type: :string}
  def by_tag(2753), do: %{tag: 2753, name: "ReturnTrigger", type: :int}
  def by_tag(2754), do: %{tag: 2754, name: "LegDeliveryRouteOrCharter", type: :string}
  def by_tag(2755), do: %{tag: 2755, name: "LegReturnTrigger", type: :int}
  def by_tag(2756), do: %{tag: 2756, name: "UnderlyingDeliveryRouteOrCharter", type: :string}
  def by_tag(2757), do: %{tag: 2757, name: "UnderlyingReturnTrigger", type: :int}
  def by_tag(2758), do: %{tag: 2758, name: "AllocRequestID", type: :string}
  def by_tag(2759), do: %{tag: 2759, name: "GroupAmount", type: :amt}
  def by_tag(2760), do: %{tag: 2760, name: "GroupRemainingAmount", type: :amt}
  def by_tag(2761), do: %{tag: 2761, name: "AllocGroupAmount", type: :amt}
  def by_tag(2762), do: %{tag: 2762, name: "PriceMarkup", type: :price}
  def by_tag(2763), do: %{tag: 2763, name: "AveragePriceType", type: :int}
  def by_tag(2764), do: %{tag: 2764, name: "AveragePriceStartTime", type: :utc_timestamp}
  def by_tag(2765), do: %{tag: 2765, name: "AveragePriceEndTime", type: :utc_timestamp}
  def by_tag(2766), do: %{tag: 2766, name: "OrderPercentOfTotalVolume", type: :percentage}
  def by_tag(2767), do: %{tag: 2767, name: "AllocGroupStatus", type: :int}
  def by_tag(2768), do: %{tag: 2768, name: "AllocRequestStatus", type: :int}
  def by_tag(2769), do: %{tag: 2769, name: "AllocAvgPxIndicator", type: :int}
  def by_tag(2770), do: %{tag: 2770, name: "AllocAvgPxGroupID", type: :string}
  def by_tag(2771), do: %{tag: 2771, name: "PreviousAllocGroupID", type: :string}
  def by_tag(2772), do: %{tag: 2772, name: "NoMatchExceptions", type: :num_in_group}
  def by_tag(2773), do: %{tag: 2773, name: "MatchExceptionType", type: :int}
  def by_tag(2774), do: %{tag: 2774, name: "MatchExceptionElementType", type: :int}
  def by_tag(2775), do: %{tag: 2775, name: "MatchExceptionElementName", type: :string}
  def by_tag(2776), do: %{tag: 2776, name: "MatchExceptionAllocValue", type: :string}
  def by_tag(2777), do: %{tag: 2777, name: "MatchExceptionConfirmValue", type: :string}
  def by_tag(2778), do: %{tag: 2778, name: "MatchExceptionToleranceValue", type: :float}
  def by_tag(2779), do: %{tag: 2779, name: "MatchExceptionToleranceValueType", type: :int}
  def by_tag(2780), do: %{tag: 2780, name: "MatchExceptionText", type: :string}
  def by_tag(2781), do: %{tag: 2781, name: "NoMatchingDataPoints", type: :num_in_group}
  def by_tag(2782), do: %{tag: 2782, name: "MatchingDataPointIndicator", type: :int}
  def by_tag(2783), do: %{tag: 2783, name: "MatchingDataPointValue", type: :string}
  def by_tag(2784), do: %{tag: 2784, name: "MatchingDataPointType", type: :int}
  def by_tag(2785), do: %{tag: 2785, name: "MatchingDataPointName", type: :string}
  def by_tag(2786), do: %{tag: 2786, name: "TradeAggregationRequestID", type: :string}
  def by_tag(2787), do: %{tag: 2787, name: "TradeAggregationRequestRefID", type: :string}
  def by_tag(2788), do: %{tag: 2788, name: "TradeAggregationTransType", type: :int}
  def by_tag(2789), do: %{tag: 2789, name: "AggregatedQty", type: :qty}
  def by_tag(2790), do: %{tag: 2790, name: "TradeAggregationRequestStatus", type: :int}
  def by_tag(2791), do: %{tag: 2791, name: "TradeAggregationRejectReason", type: :int}
  def by_tag(2792), do: %{tag: 2792, name: "TradeAggregationReportID", type: :string}
  def by_tag(2793), do: %{tag: 2793, name: "AvgSpotRate", type: :price}
  def by_tag(2794), do: %{tag: 2794, name: "AvgForwardPoints", type: :price}
  def by_tag(2795), do: %{tag: 2795, name: "OffshoreIndicator", type: :int}
  def by_tag(2796), do: %{tag: 2796, name: "FXBenchmarkRateFix", type: :string}
  def by_tag(2797), do: %{tag: 2797, name: "EncodedMatchExceptionTextLen", type: :length}
  def by_tag(2798), do: %{tag: 2798, name: "EncodedMatchExceptionText", type: :data}
  def by_tag(2799), do: %{tag: 2799, name: "PayReportID", type: :string}
  def by_tag(2800), do: %{tag: 2800, name: "PayDisputeReason", type: :int}
  def by_tag(2801), do: %{tag: 2801, name: "EncodedReplaceText", type: :data}
  def by_tag(2802), do: %{tag: 2802, name: "EncodedReplaceTextLen", type: :length}
  def by_tag(2803), do: %{tag: 2803, name: "PayReportRefID", type: :string}
  def by_tag(2804), do: %{tag: 2804, name: "PayReportTransType", type: :int}
  def by_tag(2805), do: %{tag: 2805, name: "ReplaceText", type: :string}
  def by_tag(2806), do: %{tag: 2806, name: "PayReportStatus", type: :int}
  def by_tag(2807), do: %{tag: 2807, name: "CancelText", type: :string}
  def by_tag(2808), do: %{tag: 2808, name: "EncodedCancelText", type: :data}
  def by_tag(2809), do: %{tag: 2809, name: "EncodedCancelTextLen", type: :length}
  def by_tag(2810), do: %{tag: 2810, name: "PayRequestRefID", type: :string}
  def by_tag(2811), do: %{tag: 2811, name: "PayRequestTransType", type: :int}
  def by_tag(2812), do: %{tag: 2812, name: "PayRequestID", type: :string}
  def by_tag(2813), do: %{tag: 2813, name: "PayRequestStatus", type: :int}
  def by_tag(2814), do: %{tag: 2814, name: "EncodedPostTradePaymentDesc", type: :data}
  def by_tag(2815), do: %{tag: 2815, name: "EncodedPostTradePaymentDescLen", type: :length}
  def by_tag(2816), do: %{tag: 2816, name: "PostTradePaymentAccount", type: :string}
  def by_tag(2817), do: %{tag: 2817, name: "PostTradePaymentAmount", type: :amt}
  def by_tag(2818), do: %{tag: 2818, name: "PostTradePaymentCurrency", type: :currency}
  def by_tag(2819), do: %{tag: 2819, name: "PostTradePaymentDebitOrCredit", type: :int}
  def by_tag(2820), do: %{tag: 2820, name: "PostTradePaymentDesc", type: :string}
  def by_tag(2821), do: %{tag: 2821, name: "PostTradePaymentID", type: :string}
  def by_tag(2822), do: %{tag: 2822, name: "PostTradePaymentLinkID", type: :string}
  def by_tag(2823), do: %{tag: 2823, name: "PostTradePaymentStatus", type: :int}
  def by_tag(2824), do: %{tag: 2824, name: "PostTradePaymentType", type: :string}

  def by_tag(2825),
    do: %{tag: 2825, name: "PostTradePaymentCalculationDate", type: :local_mkt_date}

  def by_tag(2826), do: %{tag: 2826, name: "PostTradePaymentValueDate", type: :local_mkt_date}

  def by_tag(2827),
    do: %{tag: 2827, name: "PostTradePaymentFinalValueDate", type: :local_mkt_date}

  def by_tag(2828), do: %{tag: 2828, name: "CurrentDisplayPrice", type: :price}
  def by_tag(2829), do: %{tag: 2829, name: "DuplicateClOrdIDIndicator", type: :boolean}
  def by_tag(2830), do: %{tag: 2830, name: "EventInitiatorType", type: :char}
  def by_tag(2831), do: %{tag: 2831, name: "NBBOEntryType", type: :int}
  def by_tag(2832), do: %{tag: 2832, name: "NBBOPrice", type: :price}
  def by_tag(2833), do: %{tag: 2833, name: "NBBOQty", type: :qty}
  def by_tag(2834), do: %{tag: 2834, name: "NBBOSource", type: :int}
  def by_tag(2835), do: %{tag: 2835, name: "OrderOriginationFirmID", type: :string}
  def by_tag(2836), do: %{tag: 2836, name: "RelatedOrderTime", type: :utc_timestamp}
  def by_tag(2837), do: %{tag: 2837, name: "SingleQuoteIndicator", type: :boolean}
  def by_tag(2838), do: %{tag: 2838, name: "CurrentWorkingPrice", type: :price}
  def by_tag(2839), do: %{tag: 2839, name: "TrdRegTimestampManualIndicator", type: :boolean}
  def by_tag(2840), do: %{tag: 2840, name: "CollateralReinvestmentRate", type: :percentage}
  def by_tag(2841), do: %{tag: 2841, name: "UnderlyingRefID", type: :string}
  def by_tag(2842), do: %{tag: 2842, name: "CollateralReinvestmentAmount", type: :amt}
  def by_tag(2843), do: %{tag: 2843, name: "CollateralReinvestmentCurrency", type: :currency}
  def by_tag(2844), do: %{tag: 2844, name: "CollateralReinvestmentType", type: :int}
  def by_tag(2845), do: %{tag: 2845, name: "NoCollateralReinvestments", type: :num_in_group}
  def by_tag(2846), do: %{tag: 2846, name: "FundingSource", type: :int}
  def by_tag(2847), do: %{tag: 2847, name: "FundingSourceCurrency", type: :currency}
  def by_tag(2848), do: %{tag: 2848, name: "FundingSourceMarketValue", type: :amt}
  def by_tag(2849), do: %{tag: 2849, name: "NoFundingSources", type: :num_in_group}
  def by_tag(2851), do: %{tag: 2851, name: "MarginDirection", type: :int}
  def by_tag(2862), do: %{tag: 2862, name: "SideCollateralReinvestmentRate", type: :percentage}
  def by_tag(2863), do: %{tag: 2863, name: "SideUnderlyingRefID", type: :string}
  def by_tag(2864), do: %{tag: 2864, name: "NoSideCollateralReinvestments", type: :num_in_group}
  def by_tag(2865), do: %{tag: 2865, name: "SideCollateralReinvestmentAmount", type: :amt}
  def by_tag(2866), do: %{tag: 2866, name: "SideCollateralReinvestmentCurrency", type: :currency}
  def by_tag(2867), do: %{tag: 2867, name: "SideCollateralReinvestmentType", type: :int}
  def by_tag(2868), do: %{tag: 2868, name: "CollateralizationValueDate", type: :local_mkt_date}

  def by_tag(2869),
    do: %{tag: 2869, name: "RegulatoryReportTypeBusinessDate", type: :local_mkt_date}

  def by_tag(2870), do: %{tag: 2870, name: "ClearingPortfolioID", type: :string}
  def by_tag(2871), do: %{tag: 2871, name: "NoTransactionAttributes", type: :num_in_group}
  def by_tag(2872), do: %{tag: 2872, name: "TransactionAttributeType", type: :int}
  def by_tag(2873), do: %{tag: 2873, name: "TransactionAttributeValue", type: :string}
  def by_tag(2874), do: %{tag: 2874, name: "UnderlyingID", type: :string}
  def by_tag(2876), do: %{tag: 2876, name: "PosAmtPrice", type: :price}
  def by_tag(2877), do: %{tag: 2877, name: "PosAmtPriceType", type: :int}
  def by_tag(2878), do: %{tag: 2878, name: "TerminationDate", type: :local_mkt_date}
  def by_tag(2879), do: %{tag: 2879, name: "CouponOtherDayCount", type: :string}
  def by_tag(2880), do: %{tag: 2880, name: "LegCouponOtherDayCount", type: :string}
  def by_tag(2881), do: %{tag: 2881, name: "UnderlyingCouponOtherDayCount", type: :string}
  def by_tag(2882), do: %{tag: 2882, name: "ContraOrderOrigination", type: :int}
  def by_tag(2883), do: %{tag: 2883, name: "RoutingArrangmentIndicator", type: :int}
  def by_tag(2884), do: %{tag: 2884, name: "ContraRoutingArrangmentIndicator", type: :int}
  def by_tag(2885), do: %{tag: 2885, name: "UnderlyingAccruedInterestAmt", type: :amt}
  def by_tag(2886), do: %{tag: 2886, name: "UnderlyingNumDaysInterest", type: :int}
  def by_tag(2887), do: %{tag: 2887, name: "RelatedOrderID", type: :string}
  def by_tag(2888), do: %{tag: 2888, name: "RelatedOrderIDSource", type: :int}
  def by_tag(2889), do: %{tag: 2889, name: "RelatedOrderQty", type: :qty}
  def by_tag(2890), do: %{tag: 2890, name: "OrderRelationship", type: :int}
  def by_tag(2891), do: %{tag: 2891, name: "UPICode", type: :string}
  def by_tag(2892), do: %{tag: 2892, name: "DerivativeUPICode", type: :string}
  def by_tag(2893), do: %{tag: 2893, name: "LegUPICode", type: :string}
  def by_tag(2894), do: %{tag: 2894, name: "UnderlyingUPICode", type: :string}
  def by_tag(2895), do: %{tag: 2895, name: "InstrumentScopeUPICode", type: :string}
  def by_tag(2896), do: %{tag: 2896, name: "TertiaryTrdType", type: :int}
  def by_tag(2897), do: %{tag: 2897, name: "CurrencyCodeSource", type: :string}
  def by_tag(2898), do: %{tag: 2898, name: "LegCurrencyCodeSource", type: :string}
  def by_tag(2899), do: %{tag: 2899, name: "SettlCurrencyCodeSource", type: :string}
  def by_tag(2900), do: %{tag: 2900, name: "LegSettlCurrencyCodeSource", type: :string}
  def by_tag(2901), do: %{tag: 2901, name: "SideCurrencyCodeSource", type: :string}
  def by_tag(2902), do: %{tag: 2902, name: "SideSettlCurrencyCodeSource", type: :string}
  def by_tag(2903), do: %{tag: 2903, name: "SettlementAmountCurrencyCodeSource", type: :string}
  def by_tag(2904), do: %{tag: 2904, name: "StrikeCurrencyCodeSource", type: :string}
  def by_tag(2905), do: %{tag: 2905, name: "UnitOfMeasureCurrencyCodeSource", type: :string}
  def by_tag(2906), do: %{tag: 2906, name: "PriceUnitOfMeasureCurrencyCodeSource", type: :string}
  def by_tag(2907), do: %{tag: 2907, name: "PriceQuoteCurrencyCodeSource", type: :string}
  def by_tag(2908), do: %{tag: 2908, name: "LegStrikeCurrencyCodeSource", type: :string}
  def by_tag(2909), do: %{tag: 2909, name: "LegUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2910),
    do: %{tag: 2910, name: "LegPriceUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2911), do: %{tag: 2911, name: "LegPriceQuoteCurrencyCodeSource", type: :string}
  def by_tag(2912), do: %{tag: 2912, name: "DerivativeStrikeCurrencyCodeSource", type: :string}

  def by_tag(2913),
    do: %{tag: 2913, name: "DerivativeUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2914),
    do: %{tag: 2914, name: "DerivativePriceUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2915),
    do: %{tag: 2915, name: "DerivativePriceQuoteCurrencyCodeSource", type: :string}

  def by_tag(2916), do: %{tag: 2916, name: "UnderlyingCurrencyCodeSource", type: :string}
  def by_tag(2917), do: %{tag: 2917, name: "UnderlyingStrikeCurrencyCodeSource", type: :string}

  def by_tag(2918),
    do: %{tag: 2918, name: "UnderlyingUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2919),
    do: %{tag: 2919, name: "UnderlyingPriceUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2920),
    do: %{tag: 2920, name: "UnderlyingPriceQuoteCurrencyCodeSource", type: :string}

  def by_tag(2921), do: %{tag: 2921, name: "UnderlyingNotionalCurrencyCodeSource", type: :string}
  def by_tag(2922), do: %{tag: 2922, name: "CommCurrencyCodeSource", type: :string}
  def by_tag(2923), do: %{tag: 2923, name: "CommissionCurrencyCodeSource", type: :string}

  def by_tag(2924),
    do: %{tag: 2924, name: "CommissionUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2925), do: %{tag: 2925, name: "AllocCommissionCurrencyCodeSource", type: :string}

  def by_tag(2926),
    do: %{tag: 2926, name: "AllocCommissionUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2927), do: %{tag: 2927, name: "AllocSettlCurrencyCodeSource", type: :string}
  def by_tag(2928), do: %{tag: 2928, name: "LegAllocSettlCurrencyCodeSource", type: :string}
  def by_tag(2929), do: %{tag: 2929, name: "CollateralCurrencyCodeSource", type: :string}
  def by_tag(2930), do: %{tag: 2930, name: "SideCollateralCurrencyCodeSource", type: :string}

  def by_tag(2931),
    do: %{tag: 2931, name: "CollateralReinvestmentCurrencyCodeSource", type: :string}

  def by_tag(2932),
    do: %{tag: 2932, name: "SideCollateralReinvestmentCurrencyCodeSource", type: :string}

  def by_tag(2933), do: %{tag: 2933, name: "TradeAllocCurrencyCodeSource", type: :string}
  def by_tag(2934), do: %{tag: 2934, name: "TradingCurrencyCodeSource", type: :string}
  def by_tag(2935), do: %{tag: 2935, name: "LimitAmtCurrencyCodeSource", type: :string}
  def by_tag(2936), do: %{tag: 2936, name: "PosQtyUnitOfMeasureCurrencyCodeSource", type: :string}
  def by_tag(2937), do: %{tag: 2937, name: "PositionCurrencyCodeSource", type: :string}
  def by_tag(2938), do: %{tag: 2938, name: "LegPosCurrencyCodeSource", type: :string}
  def by_tag(2939), do: %{tag: 2939, name: "RiskLimitCurrencyCodeSource", type: :string}
  def by_tag(2940), do: %{tag: 2940, name: "EntitlementAttribCurrencyCodeSource", type: :string}
  def by_tag(2941), do: %{tag: 2941, name: "ComplexOptPayoutCurrencyCodeSource", type: :string}
  def by_tag(2942), do: %{tag: 2942, name: "ComplexEventCurrencyOneCodeSource", type: :string}
  def by_tag(2943), do: %{tag: 2943, name: "ComplexEventCurrencyTwoCodeSource", type: :string}
  def by_tag(2944), do: %{tag: 2944, name: "LegComplexOptPayoutCurrencyCodeSource", type: :string}
  def by_tag(2945), do: %{tag: 2945, name: "LegComplexEventCurrencyOneCodeSource", type: :string}
  def by_tag(2946), do: %{tag: 2946, name: "LegComplexEventCurrencyTwoCodeSource", type: :string}

  def by_tag(2947),
    do: %{tag: 2947, name: "UnderlyingComplexOptPayoutCurrencyCodeSource", type: :string}

  def by_tag(2948),
    do: %{tag: 2948, name: "UnderlyingComplexEventCurrencyOneCodeSource", type: :string}

  def by_tag(2949),
    do: %{tag: 2949, name: "UnderlyingComplexEventCurrencyTwoCodeSource", type: :string}

  def by_tag(2950), do: %{tag: 2950, name: "BenchmarkCurveCurrencyCodeSource", type: :string}
  def by_tag(2951), do: %{tag: 2951, name: "LegBenchmarkCurveCurrencyCodeSource", type: :string}
  def by_tag(2952), do: %{tag: 2952, name: "AgreementCurrencyCodeSource", type: :string}
  def by_tag(2953), do: %{tag: 2953, name: "LegAgreementCurrencyCodeSource", type: :string}
  def by_tag(2954), do: %{tag: 2954, name: "FundingSourceCurrencyCodeSource", type: :string}
  def by_tag(2955), do: %{tag: 2955, name: "PayCollectCurrencyCodeSource", type: :string}
  def by_tag(2956), do: %{tag: 2956, name: "PostTradePaymentCurrencyCodeSource", type: :string}
  def by_tag(2957), do: %{tag: 2957, name: "SymbolPositionNumber", type: :int}
  def by_tag(2958), do: %{tag: 2958, name: "LegSymbolPositionNumber", type: :int}
  def by_tag(2959), do: %{tag: 2959, name: "UnderlyingSymbolPositionNumber", type: :int}

  def by_tag(2960),
    do: %{tag: 2960, name: "SettlPriceUnitOfMeasureCurrencyCodeSource", type: :string}

  def by_tag(2961), do: %{tag: 2961, name: "AnonymousTradeIndicator", type: :boolean}
  def by_tag(2962), do: %{tag: 2962, name: "SecurityReferenceDataSupplement", type: :string}
  def by_tag(2963), do: %{tag: 2963, name: "MultiJurisdictionReportingIndicator", type: :int}
  def by_tag(2964), do: %{tag: 2964, name: "SelfMatchPreventionInstruction", type: :int}
  def by_tag(40000), do: %{tag: 40000, name: "NoAdditionalTermBondRefs", type: :num_in_group}
  def by_tag(40001), do: %{tag: 40001, name: "AdditionalTermBondSecurityID", type: :string}
  def by_tag(40002), do: %{tag: 40002, name: "AdditionalTermBondSecurityIDSource", type: :string}
  def by_tag(40003), do: %{tag: 40003, name: "AdditionalTermBondDesc", type: :string}
  def by_tag(40004), do: %{tag: 40004, name: "EncodedAdditionalTermBondDescLen", type: :length}
  def by_tag(40005), do: %{tag: 40005, name: "EncodedAdditionalTermBondDesc", type: :data}
  def by_tag(40006), do: %{tag: 40006, name: "AdditionalTermBondCurrency", type: :currency}
  def by_tag(40007), do: %{tag: 40007, name: "AdditionalTermBondIssuer", type: :string}
  def by_tag(40008), do: %{tag: 40008, name: "EncodedAdditionalTermBondIssuerLen", type: :length}
  def by_tag(40009), do: %{tag: 40009, name: "EncodedAdditionalTermBondIssuer", type: :data}
  def by_tag(40010), do: %{tag: 40010, name: "AdditionalTermBondSeniority", type: :string}
  def by_tag(40011), do: %{tag: 40011, name: "AdditionalTermBondCouponType", type: :int}
  def by_tag(40012), do: %{tag: 40012, name: "AdditionalTermBondCouponRate", type: :percentage}

  def by_tag(40013),
    do: %{tag: 40013, name: "AdditionalTermBondMaturityDate", type: :local_mkt_date}

  def by_tag(40014), do: %{tag: 40014, name: "AdditionalTermBondParValue", type: :amt}

  def by_tag(40015),
    do: %{tag: 40015, name: "AdditionalTermBondCurrentTotalIssuedAmount", type: :amt}

  def by_tag(40016),
    do: %{tag: 40016, name: "AdditionalTermBondCouponFrequencyPeriod", type: :int}

  def by_tag(40017),
    do: %{tag: 40017, name: "AdditionalTermBondCouponFrequencyUnit", type: :string}

  def by_tag(40018), do: %{tag: 40018, name: "AdditionalTermBondDayCount", type: :int}
  def by_tag(40019), do: %{tag: 40019, name: "NoAdditionalTerms", type: :num_in_group}

  def by_tag(40020),
    do: %{tag: 40020, name: "AdditionalTermConditionPrecedentBondIndicator", type: :boolean}

  def by_tag(40021),
    do: %{tag: 40021, name: "AdditionalTermDiscrepancyClauseIndicator", type: :boolean}

  def by_tag(40022), do: %{tag: 40022, name: "NoCashSettlTerms", type: :num_in_group}
  def by_tag(40023), do: %{tag: 40023, name: "CashSettlCurrency", type: :currency}

  def by_tag(40024),
    do: %{tag: 40024, name: "CashSettlValuationFirstBusinessDayOffset", type: :int}

  def by_tag(40025), do: %{tag: 40025, name: "CashSettlValuationTime", type: :string}
  def by_tag(40026), do: %{tag: 40026, name: "CashSettlBusinessCenter", type: :string}
  def by_tag(40027), do: %{tag: 40027, name: "CashSettlQuoteMethod", type: :int}
  def by_tag(40028), do: %{tag: 40028, name: "CashSettlQuoteAmount", type: :amt}
  def by_tag(40029), do: %{tag: 40029, name: "CashSettlQuoteCurrency", type: :currency}
  def by_tag(40030), do: %{tag: 40030, name: "CashSettlMinimumQuoteAmount", type: :amt}
  def by_tag(40031), do: %{tag: 40031, name: "CashSettlMinimumQuoteCurrency", type: :currency}
  def by_tag(40032), do: %{tag: 40032, name: "CashSettlDealer", type: :string}
  def by_tag(40033), do: %{tag: 40033, name: "CashSettlBusinessDays", type: :int}
  def by_tag(40034), do: %{tag: 40034, name: "CashSettlAmount", type: :amt}
  def by_tag(40035), do: %{tag: 40035, name: "CashSettlRecoveryFactor", type: :float}
  def by_tag(40036), do: %{tag: 40036, name: "CashSettlFixedTermIndicator", type: :boolean}
  def by_tag(40037), do: %{tag: 40037, name: "CashSettlAccruedInterestIndicator", type: :boolean}
  def by_tag(40038), do: %{tag: 40038, name: "CashSettlValuationMethod", type: :int}
  def by_tag(40039), do: %{tag: 40039, name: "CashSettlTermXID", type: :string}
  def by_tag(40040), do: %{tag: 40040, name: "NoContractualDefinitions", type: :num_in_group}
  def by_tag(40041), do: %{tag: 40041, name: "ContractualDefinition", type: :string}
  def by_tag(40042), do: %{tag: 40042, name: "NoContractualMatrices", type: :num_in_group}
  def by_tag(40043), do: %{tag: 40043, name: "ContractualMatrixSource", type: :string}
  def by_tag(40044), do: %{tag: 40044, name: "ContractualMatrixDate", type: :local_mkt_date}
  def by_tag(40045), do: %{tag: 40045, name: "ContractualMatrixTerm", type: :string}
  def by_tag(40046), do: %{tag: 40046, name: "NoFinancingTermSupplements", type: :num_in_group}
  def by_tag(40047), do: %{tag: 40047, name: "FinancingTermSupplementDesc", type: :string}
  def by_tag(40048), do: %{tag: 40048, name: "FinancingTermSupplementDate", type: :local_mkt_date}
  def by_tag(40049), do: %{tag: 40049, name: "NoStreams", type: :num_in_group}
  def by_tag(40050), do: %{tag: 40050, name: "StreamType", type: :int}
  def by_tag(40051), do: %{tag: 40051, name: "StreamDesc", type: :string}
  def by_tag(40052), do: %{tag: 40052, name: "StreamPaySide", type: :int}
  def by_tag(40053), do: %{tag: 40053, name: "StreamReceiveSide", type: :int}
  def by_tag(40054), do: %{tag: 40054, name: "StreamNotional", type: :amt}
  def by_tag(40055), do: %{tag: 40055, name: "StreamCurrency", type: :currency}
  def by_tag(40056), do: %{tag: 40056, name: "StreamText", type: :string}

  def by_tag(40057),
    do: %{tag: 40057, name: "UnderlyingStreamEffectiveDateUnadjusted", type: :local_mkt_date}

  def by_tag(40058),
    do: %{tag: 40058, name: "UnderlyingStreamEffectiveDateBusinessDayConvention", type: :int}

  def by_tag(40059),
    do: %{tag: 40059, name: "UnderlyingStreamEffectiveDateBusinessCenter", type: :string}

  def by_tag(40060),
    do: %{tag: 40060, name: "UnderlyingStreamEffectiveDateRelativeTo", type: :int}

  def by_tag(40061),
    do: %{tag: 40061, name: "UnderlyingStreamEffectiveDateOffsetPeriod", type: :int}

  def by_tag(40062),
    do: %{tag: 40062, name: "UnderlyingStreamEffectiveDateOffsetUnit", type: :string}

  def by_tag(40063),
    do: %{tag: 40063, name: "UnderlyingStreamEffectiveDateOffsetDayType", type: :int}

  def by_tag(40064),
    do: %{tag: 40064, name: "UnderlyingStreamEffectiveDateAdjusted", type: :local_mkt_date}

  def by_tag(40065),
    do: %{tag: 40065, name: "StreamTerminationDateUnadjusted", type: :local_mkt_date}

  def by_tag(40066),
    do: %{tag: 40066, name: "StreamTerminationDateBusinessDayConvention", type: :int}

  def by_tag(40067), do: %{tag: 40067, name: "StreamTerminationDateBusinessCenter", type: :string}
  def by_tag(40068), do: %{tag: 40068, name: "StreamTerminationDateRelativeTo", type: :int}
  def by_tag(40069), do: %{tag: 40069, name: "StreamTerminationDateOffsetPeriod", type: :int}
  def by_tag(40070), do: %{tag: 40070, name: "StreamTerminationDateOffsetUnit", type: :string}
  def by_tag(40071), do: %{tag: 40071, name: "StreamTerminationDateOffsetDayType", type: :int}

  def by_tag(40072),
    do: %{tag: 40072, name: "StreamTerminationDateAdjusted", type: :local_mkt_date}

  def by_tag(40073),
    do: %{tag: 40073, name: "StreamCalculationPeriodBusinessDayConvention", type: :int}

  def by_tag(40074),
    do: %{tag: 40074, name: "StreamCalculationPeriodBusinessCenter", type: :string}

  def by_tag(40075),
    do: %{tag: 40075, name: "StreamFirstPeriodStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(40076),
    do: %{tag: 40076, name: "StreamFirstPeriodStartDateBusinessDayConvention", type: :int}

  def by_tag(40077),
    do: %{tag: 40077, name: "StreamFirstPeriodStartDateBusinessCenter", type: :string}

  def by_tag(40078),
    do: %{tag: 40078, name: "StreamFirstPeriodStartDateAdjusted", type: :local_mkt_date}

  def by_tag(40079),
    do: %{tag: 40079, name: "StreamFirstRegularPeriodStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(40080),
    do: %{
      tag: 40080,
      name: "StreamFirstCompoundingPeriodEndDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40081),
    do: %{tag: 40081, name: "StreamLastRegularPeriodEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(40082), do: %{tag: 40082, name: "StreamCalculationFrequencyPeriod", type: :int}
  def by_tag(40083), do: %{tag: 40083, name: "StreamCalculationFrequencyUnit", type: :string}
  def by_tag(40084), do: %{tag: 40084, name: "StreamCalculationRollConvention", type: :string}
  def by_tag(40085), do: %{tag: 40085, name: "NoSettlRateFallbacks", type: :num_in_group}
  def by_tag(40086), do: %{tag: 40086, name: "SettlRatePostponementMaximumDays", type: :int}

  def by_tag(40087),
    do: %{tag: 40087, name: "LegPaymentStreamNonDeliverableSettlRateSource", type: :int}

  def by_tag(40088), do: %{tag: 40088, name: "SettlRatePostponementSurvey", type: :boolean}
  def by_tag(40089), do: %{tag: 40089, name: "SettlRatePostponementCalculationAgent", type: :int}
  def by_tag(40090), do: %{tag: 40090, name: "NoProvisions", type: :num_in_group}
  def by_tag(40091), do: %{tag: 40091, name: "ProvisionType", type: :int}
  def by_tag(40092), do: %{tag: 40092, name: "ProvisionDateUnadjusted", type: :local_mkt_date}
  def by_tag(40093), do: %{tag: 40093, name: "ProvisionDateBusinessDayConvention", type: :int}
  def by_tag(40094), do: %{tag: 40094, name: "ProvisionDateBusinessCenter", type: :string}
  def by_tag(40095), do: %{tag: 40095, name: "ProvisionDateAdjusted", type: :local_mkt_date}
  def by_tag(40096), do: %{tag: 40096, name: "ProvisionDateTenorPeriod", type: :int}
  def by_tag(40097), do: %{tag: 40097, name: "ProvisionDateTenorUnit", type: :string}
  def by_tag(40098), do: %{tag: 40098, name: "ProvisionCalculationAgent", type: :int}
  def by_tag(40099), do: %{tag: 40099, name: "ProvisionOptionSinglePartyBuyerSide", type: :int}
  def by_tag(40100), do: %{tag: 40100, name: "ProvisionOptionSinglePartySellerSide", type: :int}
  def by_tag(40101), do: %{tag: 40101, name: "ProvisionOptionExerciseStyle", type: :int}

  def by_tag(40102),
    do: %{tag: 40102, name: "ProvisionOptionExerciseMultipleNotional", type: :amt}

  def by_tag(40103), do: %{tag: 40103, name: "ProvisionOptionExerciseMinimumNotional", type: :amt}
  def by_tag(40104), do: %{tag: 40104, name: "ProvisionOptionExerciseMaximumNotional", type: :amt}
  def by_tag(40105), do: %{tag: 40105, name: "ProvisionOptionMinimumNumber", type: :int}
  def by_tag(40106), do: %{tag: 40106, name: "ProvisionOptionMaximumNumber", type: :int}

  def by_tag(40107),
    do: %{tag: 40107, name: "ProvisionOptionExerciseConfirmation", type: :boolean}

  def by_tag(40108), do: %{tag: 40108, name: "ProvisionCashSettlMethod", type: :int}
  def by_tag(40109), do: %{tag: 40109, name: "ProvisionCashSettlCurrency", type: :currency}
  def by_tag(40110), do: %{tag: 40110, name: "ProvisionCashSettlCurrency2", type: :currency}
  def by_tag(40111), do: %{tag: 40111, name: "ProvisionCashSettlQuoteType", type: :int}
  def by_tag(40112), do: %{tag: 40112, name: "ProvisionCashSettlQuoteSource", type: :int}
  def by_tag(40113), do: %{tag: 40113, name: "ProvisionText", type: :string}
  def by_tag(40114), do: %{tag: 40114, name: "ProvisionCashSettlValueTime", type: :string}

  def by_tag(40115),
    do: %{tag: 40115, name: "ProvisionCashSettlValueTimeBusinessCenter", type: :string}

  def by_tag(40116),
    do: %{tag: 40116, name: "ProvisionCashSettlValueDateBusinessDayConvention", type: :int}

  def by_tag(40117),
    do: %{tag: 40117, name: "ProvisionCashSettlValueDateBusinessCenter", type: :string}

  def by_tag(40118), do: %{tag: 40118, name: "ProvisionCashSettlValueDateRelativeTo", type: :int}

  def by_tag(40119),
    do: %{tag: 40119, name: "ProvisionCashSettlValueDateOffsetPeriod", type: :int}

  def by_tag(40120),
    do: %{tag: 40120, name: "ProvisionCashSettlValueDateOffsetUnit", type: :string}

  def by_tag(40121),
    do: %{tag: 40121, name: "ProvisionCashSettlValueDateOffsetDayType", type: :int}

  def by_tag(40122),
    do: %{tag: 40122, name: "ProvisionCashSettlValueDateAdjusted", type: :local_mkt_date}

  def by_tag(40123),
    do: %{tag: 40123, name: "ProvisionOptionExerciseBusinessDayConvention", type: :int}

  def by_tag(40124),
    do: %{tag: 40124, name: "ProvisionOptionExerciseBusinessCenter", type: :string}

  def by_tag(40125),
    do: %{tag: 40125, name: "ProvisionOptionExerciseEarliestDateOffsetPeriod", type: :int}

  def by_tag(40126),
    do: %{tag: 40126, name: "ProvisionOptionExerciseEarliestDateOffsetUnit", type: :string}

  def by_tag(40127), do: %{tag: 40127, name: "ProvisionOptionExerciseFrequencyPeriod", type: :int}

  def by_tag(40128),
    do: %{tag: 40128, name: "ProvisionOptionExerciseFrequencyUnit", type: :string}

  def by_tag(40129),
    do: %{tag: 40129, name: "ProvisionOptionExerciseStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(40130),
    do: %{tag: 40130, name: "ProvisionOptionExerciseStartDateRelativeTo", type: :int}

  def by_tag(40131),
    do: %{tag: 40131, name: "ProvisionOptionExerciseStartDateOffsetPeriod", type: :int}

  def by_tag(40132),
    do: %{tag: 40132, name: "ProvisionOptionExerciseStartDateOffsetUnit", type: :string}

  def by_tag(40133),
    do: %{tag: 40133, name: "ProvisionOptionExerciseStartDateOffsetDayType", type: :int}

  def by_tag(40134),
    do: %{tag: 40134, name: "ProvisionOptionExerciseStartDateAdjusted", type: :local_mkt_date}

  def by_tag(40135), do: %{tag: 40135, name: "ProvisionOptionExercisePeriodSkip", type: :int}

  def by_tag(40136),
    do: %{
      tag: 40136,
      name: "ProvisionOptionExerciseBoundsFirstDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40137),
    do: %{
      tag: 40137,
      name: "ProvisionOptionExerciseBoundsLastDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40138), do: %{tag: 40138, name: "ProvisionOptionExerciseEarliestTime", type: :string}

  def by_tag(40139),
    do: %{tag: 40139, name: "ProvisionOptionExerciseEarliestTimeBusinessCenter", type: :string}

  def by_tag(40140), do: %{tag: 40140, name: "ProvisionOptionExerciseLatestTime", type: :string}

  def by_tag(40141),
    do: %{tag: 40141, name: "ProvisionOptionExerciseLatestTimeBusinessCenter", type: :string}

  def by_tag(40142),
    do: %{tag: 40142, name: "NoProvisionOptionExerciseFixedDates", type: :num_in_group}

  def by_tag(40143),
    do: %{tag: 40143, name: "ProvisionOptionExerciseFixedDate", type: :local_mkt_date}

  def by_tag(40144), do: %{tag: 40144, name: "ProvisionOptionExerciseFixedDateType", type: :int}

  def by_tag(40145),
    do: %{tag: 40145, name: "ProvisionOptionExpirationDateUnadjusted", type: :local_mkt_date}

  def by_tag(40146),
    do: %{tag: 40146, name: "ProvisionOptionExpirationDateBusinessDayConvention", type: :int}

  def by_tag(40147),
    do: %{tag: 40147, name: "ProvisionOptionExpirationDateBusinessCenter", type: :string}

  def by_tag(40148),
    do: %{tag: 40148, name: "ProvisionOptionExpirationDateRelativeTo", type: :int}

  def by_tag(40149),
    do: %{tag: 40149, name: "ProvisionOptionExpirationDateOffsetPeriod", type: :int}

  def by_tag(40150),
    do: %{tag: 40150, name: "ProvisionOptionExpirationDateOffsetUnit", type: :string}

  def by_tag(40151),
    do: %{tag: 40151, name: "ProvisionOptionExpirationDateOffsetDayType", type: :int}

  def by_tag(40152),
    do: %{tag: 40152, name: "ProvisionOptionExpirationDateAdjusted", type: :local_mkt_date}

  def by_tag(40153), do: %{tag: 40153, name: "ProvisionOptionExpirationTime", type: :string}

  def by_tag(40154),
    do: %{tag: 40154, name: "ProvisionOptionExpirationTimeBusinessCenter", type: :string}

  def by_tag(40155),
    do: %{
      tag: 40155,
      name: "ProvisionOptionRelevantUnderlyingDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40156),
    do: %{
      tag: 40156,
      name: "ProvisionOptionRelevantUnderlyingDateBusinessDayConvention",
      type: :int
    }

  def by_tag(40157),
    do: %{tag: 40157, name: "ProvisionOptionRelevantUnderlyingDateBusinessCenter", type: :string}

  def by_tag(40158),
    do: %{tag: 40158, name: "ProvisionOptionRelevantUnderlyingDateRelativeTo", type: :int}

  def by_tag(40159),
    do: %{tag: 40159, name: "ProvisionOptionRelevantUnderlyingDateOffsetPeriod", type: :int}

  def by_tag(40160),
    do: %{tag: 40160, name: "ProvisionOptionRelevantUnderlyingDateOffsetUnit", type: :string}

  def by_tag(40161),
    do: %{tag: 40161, name: "ProvisionOptionRelevantUnderlyingDateOffsetDayType", type: :int}

  def by_tag(40162),
    do: %{
      tag: 40162,
      name: "ProvisionOptionRelevantUnderlyingDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(40163),
    do: %{tag: 40163, name: "ProvisionCashSettlPaymentDateBusinessDayConvention", type: :int}

  def by_tag(40164),
    do: %{tag: 40164, name: "ProvisionCashSettlPaymentDateBusinessCenter", type: :string}

  def by_tag(40165),
    do: %{tag: 40165, name: "ProvisionCashSettlPaymentDateRelativeTo", type: :int}

  def by_tag(40166),
    do: %{tag: 40166, name: "ProvisionCashSettlPaymentDateOffsetPeriod", type: :int}

  def by_tag(40167),
    do: %{tag: 40167, name: "ProvisionCashSettlPaymentDateOffsetUnit", type: :string}

  def by_tag(40168),
    do: %{tag: 40168, name: "ProvisionCashSettlPaymentDateOffsetDayType", type: :int}

  def by_tag(40169),
    do: %{tag: 40169, name: "ProvisionCashSettlPaymentDateRangeFirst", type: :local_mkt_date}

  def by_tag(40170),
    do: %{tag: 40170, name: "ProvisionCashSettlPaymentDateRangeLast", type: :local_mkt_date}

  def by_tag(40171),
    do: %{tag: 40171, name: "NoProvisionCashSettlPaymentDates", type: :num_in_group}

  def by_tag(40172),
    do: %{tag: 40172, name: "ProvisionCashSettlPaymentDate", type: :local_mkt_date}

  def by_tag(40173), do: %{tag: 40173, name: "ProvisionCashSettlPaymentDateType", type: :int}
  def by_tag(40174), do: %{tag: 40174, name: "NoProvisionPartyIDs", type: :num_in_group}
  def by_tag(40175), do: %{tag: 40175, name: "ProvisionPartyID", type: :string}
  def by_tag(40176), do: %{tag: 40176, name: "ProvisionPartyIDSource", type: :char}
  def by_tag(40177), do: %{tag: 40177, name: "ProvisionPartyRole", type: :int}
  def by_tag(40178), do: %{tag: 40178, name: "NoProvisionPartySubIDs", type: :num_in_group}
  def by_tag(40179), do: %{tag: 40179, name: "ProvisionPartySubID", type: :string}
  def by_tag(40180), do: %{tag: 40180, name: "ProvisionPartySubIDType", type: :int}
  def by_tag(40181), do: %{tag: 40181, name: "NoProtectionTerms", type: :num_in_group}
  def by_tag(40182), do: %{tag: 40182, name: "ProtectionTermNotional", type: :amt}
  def by_tag(40183), do: %{tag: 40183, name: "ProtectionTermCurrency", type: :currency}
  def by_tag(40184), do: %{tag: 40184, name: "ProtectionTermSellerNotifies", type: :boolean}
  def by_tag(40185), do: %{tag: 40185, name: "ProtectionTermBuyerNotifies", type: :boolean}
  def by_tag(40186), do: %{tag: 40186, name: "ProtectionTermEventBusinessCenter", type: :string}
  def by_tag(40187), do: %{tag: 40187, name: "ProtectionTermStandardSources", type: :boolean}
  def by_tag(40188), do: %{tag: 40188, name: "ProtectionTermEventMinimumSources", type: :int}
  def by_tag(40189), do: %{tag: 40189, name: "ProtectionTermEventNewsSource", type: :string}
  def by_tag(40190), do: %{tag: 40190, name: "ProtectionTermXID", type: :string}
  def by_tag(40191), do: %{tag: 40191, name: "NoProtectionTermEvents", type: :num_in_group}
  def by_tag(40192), do: %{tag: 40192, name: "ProtectionTermEventType", type: :string}
  def by_tag(40193), do: %{tag: 40193, name: "ProtectionTermEventValue", type: :string}
  def by_tag(40194), do: %{tag: 40194, name: "ProtectionTermEventCurrency", type: :currency}
  def by_tag(40195), do: %{tag: 40195, name: "ProtectionTermEventPeriod", type: :int}
  def by_tag(40196), do: %{tag: 40196, name: "ProtectionTermEventUnit", type: :string}
  def by_tag(40197), do: %{tag: 40197, name: "ProtectionTermEventDayType", type: :int}
  def by_tag(40198), do: %{tag: 40198, name: "ProtectionTermEventRateSource", type: :string}

  def by_tag(40199),
    do: %{tag: 40199, name: "NoProtectionTermEventQualifiers", type: :num_in_group}

  def by_tag(40200), do: %{tag: 40200, name: "ProtectionTermEventQualifier", type: :char}
  def by_tag(40201), do: %{tag: 40201, name: "NoProtectionTermObligations", type: :num_in_group}
  def by_tag(40202), do: %{tag: 40202, name: "ProtectionTermObligationType", type: :string}
  def by_tag(40203), do: %{tag: 40203, name: "ProtectionTermObligationValue", type: :string}
  def by_tag(40204), do: %{tag: 40204, name: "NoPhysicalSettlTerms", type: :num_in_group}
  def by_tag(40205), do: %{tag: 40205, name: "PhysicalSettlCurrency", type: :currency}
  def by_tag(40206), do: %{tag: 40206, name: "PhysicalSettlBusinessDays", type: :int}
  def by_tag(40207), do: %{tag: 40207, name: "PhysicalSettlMaximumBusinessDays", type: :int}
  def by_tag(40208), do: %{tag: 40208, name: "PhysicalSettlTermXID", type: :string}

  def by_tag(40209),
    do: %{tag: 40209, name: "NoPhysicalSettlDeliverableObligations", type: :num_in_group}

  def by_tag(40210),
    do: %{tag: 40210, name: "PhysicalSettlDeliverableObligationType", type: :string}

  def by_tag(40211),
    do: %{tag: 40211, name: "PhysicalSettlDeliverableObligationValue", type: :string}

  def by_tag(40212), do: %{tag: 40212, name: "NoPayments", type: :num_in_group}
  def by_tag(40213), do: %{tag: 40213, name: "PaymentType", type: :int}
  def by_tag(40214), do: %{tag: 40214, name: "PaymentPaySide", type: :int}
  def by_tag(40215), do: %{tag: 40215, name: "PaymentReceiveSide", type: :int}
  def by_tag(40216), do: %{tag: 40216, name: "PaymentCurrency", type: :currency}
  def by_tag(40217), do: %{tag: 40217, name: "PaymentAmount", type: :amt}
  def by_tag(40218), do: %{tag: 40218, name: "PaymentPrice", type: :price}
  def by_tag(40219), do: %{tag: 40219, name: "PaymentDateUnadjusted", type: :local_mkt_date}
  def by_tag(40220), do: %{tag: 40220, name: "PaymentBusinessDayConvention", type: :int}
  def by_tag(40221), do: %{tag: 40221, name: "PaymentBusinessCenter", type: :string}
  def by_tag(40222), do: %{tag: 40222, name: "PaymentDateAdjusted", type: :local_mkt_date}
  def by_tag(40223), do: %{tag: 40223, name: "LegMarketDisruptionValue", type: :string}
  def by_tag(40224), do: %{tag: 40224, name: "PaymentDiscountFactor", type: :float}
  def by_tag(40225), do: %{tag: 40225, name: "PaymentPresentValueAmount", type: :amt}
  def by_tag(40226), do: %{tag: 40226, name: "PaymentPresentValueCurrency", type: :currency}
  def by_tag(40227), do: %{tag: 40227, name: "PaymentSettlStyle", type: :int}

  def by_tag(40228),
    do: %{tag: 40228, name: "LegPaymentStreamNonDeliverableSettlReferencePage", type: :string}

  def by_tag(40229), do: %{tag: 40229, name: "PaymentText", type: :string}
  def by_tag(40230), do: %{tag: 40230, name: "NoPaymentSettls", type: :num_in_group}
  def by_tag(40231), do: %{tag: 40231, name: "PaymentSettlAmount", type: :amt}
  def by_tag(40232), do: %{tag: 40232, name: "PaymentSettlCurrency", type: :currency}
  def by_tag(40233), do: %{tag: 40233, name: "NoPaymentSettlPartyIDs", type: :num_in_group}
  def by_tag(40234), do: %{tag: 40234, name: "PaymentSettlPartyID", type: :string}
  def by_tag(40235), do: %{tag: 40235, name: "PaymentSettlPartyIDSource", type: :char}
  def by_tag(40236), do: %{tag: 40236, name: "PaymentSettlPartyRole", type: :int}
  def by_tag(40237), do: %{tag: 40237, name: "PaymentSettlPartyRoleQualifier", type: :int}
  def by_tag(40238), do: %{tag: 40238, name: "NoPaymentSettlPartySubIDs", type: :num_in_group}
  def by_tag(40239), do: %{tag: 40239, name: "PaymentSettlPartySubID", type: :string}
  def by_tag(40240), do: %{tag: 40240, name: "PaymentSettlPartySubIDType", type: :int}
  def by_tag(40241), do: %{tag: 40241, name: "NoLegStreams", type: :num_in_group}
  def by_tag(40242), do: %{tag: 40242, name: "LegStreamType", type: :int}
  def by_tag(40243), do: %{tag: 40243, name: "LegStreamDesc", type: :string}
  def by_tag(40244), do: %{tag: 40244, name: "LegStreamPaySide", type: :int}
  def by_tag(40245), do: %{tag: 40245, name: "LegStreamReceiveSide", type: :int}
  def by_tag(40246), do: %{tag: 40246, name: "LegStreamNotional", type: :amt}
  def by_tag(40247), do: %{tag: 40247, name: "LegStreamCurrency", type: :currency}
  def by_tag(40248), do: %{tag: 40248, name: "LegStreamText", type: :string}

  def by_tag(40249),
    do: %{tag: 40249, name: "LegStreamEffectiveDateUnadjusted", type: :local_mkt_date}

  def by_tag(40250),
    do: %{tag: 40250, name: "LegStreamEffectiveDateBusinessDayConvention", type: :int}

  def by_tag(40251),
    do: %{tag: 40251, name: "LegStreamEffectiveDateBusinessCenter", type: :string}

  def by_tag(40252), do: %{tag: 40252, name: "LegStreamEffectiveDateRelativeTo", type: :int}
  def by_tag(40253), do: %{tag: 40253, name: "LegStreamEffectiveDateOffsetPeriod", type: :int}
  def by_tag(40254), do: %{tag: 40254, name: "LegStreamEffectiveDateOffsetUnit", type: :string}
  def by_tag(40255), do: %{tag: 40255, name: "LegStreamEffectiveDateOffsetDayType", type: :int}

  def by_tag(40256),
    do: %{tag: 40256, name: "LegStreamEffectiveDateAdjusted", type: :local_mkt_date}

  def by_tag(40257),
    do: %{tag: 40257, name: "LegStreamTerminationDateUnadjusted", type: :local_mkt_date}

  def by_tag(40258),
    do: %{tag: 40258, name: "LegStreamTerminationDateBusinessDayConvention", type: :int}

  def by_tag(40259),
    do: %{tag: 40259, name: "LegStreamTerminationDateBusinessCenter", type: :string}

  def by_tag(40260), do: %{tag: 40260, name: "LegStreamTerminationDateRelativeTo", type: :int}
  def by_tag(40261), do: %{tag: 40261, name: "LegStreamTerminationDateOffsetPeriod", type: :int}
  def by_tag(40262), do: %{tag: 40262, name: "LegStreamTerminationDateOffsetUnit", type: :string}
  def by_tag(40263), do: %{tag: 40263, name: "LegStreamTerminationDateOffsetDayType", type: :int}

  def by_tag(40264),
    do: %{tag: 40264, name: "LegStreamTerminationDateAdjusted", type: :local_mkt_date}

  def by_tag(40265),
    do: %{tag: 40265, name: "LegStreamCalculationPeriodBusinessDayConvention", type: :int}

  def by_tag(40266),
    do: %{tag: 40266, name: "LegStreamCalculationPeriodBusinessCenter", type: :string}

  def by_tag(40267),
    do: %{tag: 40267, name: "LegStreamFirstPeriodStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(40268),
    do: %{tag: 40268, name: "LegStreamFirstPeriodStartDateBusinessDayConvention", type: :int}

  def by_tag(40269),
    do: %{tag: 40269, name: "LegStreamFirstPeriodStartDateBusinessCenter", type: :string}

  def by_tag(40270),
    do: %{tag: 40270, name: "LegStreamFirstPeriodStartDateAdjusted", type: :local_mkt_date}

  def by_tag(40271),
    do: %{
      tag: 40271,
      name: "LegStreamFirstRegularPeriodStartDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40272),
    do: %{
      tag: 40272,
      name: "LegStreamFirstCompoundingPeriodEndDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40273),
    do: %{tag: 40273, name: "LegStreamLastRegularPeriodEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(40274), do: %{tag: 40274, name: "LegStreamCalculationFrequencyPeriod", type: :int}
  def by_tag(40275), do: %{tag: 40275, name: "LegStreamCalculationFrequencyUnit", type: :string}
  def by_tag(40276), do: %{tag: 40276, name: "LegStreamCalculationRollConvention", type: :string}
  def by_tag(40277), do: %{tag: 40277, name: "NoCashSettlDealers", type: :num_in_group}
  def by_tag(40278), do: %{tag: 40278, name: "NoBusinessCenters", type: :num_in_group}
  def by_tag(40279), do: %{tag: 40279, name: "LegPaymentStreamType", type: :int}
  def by_tag(40280), do: %{tag: 40280, name: "LegPaymentStreamMarketRate", type: :int}
  def by_tag(40281), do: %{tag: 40281, name: "LegPaymentStreamDelayIndicator", type: :boolean}
  def by_tag(40282), do: %{tag: 40282, name: "LegPaymentStreamSettlCurrency", type: :currency}
  def by_tag(40283), do: %{tag: 40283, name: "LegPaymentStreamDayCount", type: :int}
  def by_tag(40284), do: %{tag: 40284, name: "LegPaymentStreamAccrualDays", type: :int}
  def by_tag(40285), do: %{tag: 40285, name: "LegPaymentStreamDiscountType", type: :int}
  def by_tag(40286), do: %{tag: 40286, name: "LegPaymentStreamDiscountRate", type: :percentage}
  def by_tag(40287), do: %{tag: 40287, name: "LegPaymentStreamDiscountRateDayCount", type: :int}
  def by_tag(40288), do: %{tag: 40288, name: "LegPaymentStreamCompoundingMethod", type: :int}

  def by_tag(40289),
    do: %{tag: 40289, name: "LegPaymentStreamInitialPrincipalExchangeIndicator", type: :boolean}

  def by_tag(40290),
    do: %{tag: 40290, name: "LegPaymentStreamInterimPrincipalExchangeIndicator", type: :boolean}

  def by_tag(40291),
    do: %{tag: 40291, name: "LegPaymentStreamFinalPrincipalExchangeIndicator", type: :boolean}

  def by_tag(40292),
    do: %{tag: 40292, name: "LegPaymentStreamPaymentDateBusinessDayConvention", type: :int}

  def by_tag(40293),
    do: %{tag: 40293, name: "LegPaymentStreamPaymentDateBusinessCenter", type: :string}

  def by_tag(40294), do: %{tag: 40294, name: "LegPaymentStreamPaymentFrequencyPeriod", type: :int}

  def by_tag(40295),
    do: %{tag: 40295, name: "LegPaymentStreamPaymentFrequencyUnit", type: :string}

  def by_tag(40296),
    do: %{tag: 40296, name: "LegPaymentStreamPaymentRollConvention", type: :string}

  def by_tag(40297),
    do: %{tag: 40297, name: "LegPaymentStreamFirstPaymentDateUnadjusted", type: :local_mkt_date}

  def by_tag(40298),
    do: %{
      tag: 40298,
      name: "LegPaymentStreamLastRegularPaymentDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40299), do: %{tag: 40299, name: "LegPaymentStreamPaymentDateRelativeTo", type: :int}

  def by_tag(40300),
    do: %{tag: 40300, name: "LegPaymentStreamPaymentDateOffsetPeriod", type: :int}

  def by_tag(40301),
    do: %{tag: 40301, name: "LegPaymentStreamPaymentDateOffsetUnit", type: :string}

  def by_tag(40302),
    do: %{tag: 40302, name: "LegPaymentStreamPaymentDateOffsetDayType", type: :int}

  def by_tag(40303), do: %{tag: 40303, name: "LegPaymentStreamResetDateRelativeTo", type: :int}

  def by_tag(40304),
    do: %{tag: 40304, name: "LegPaymentStreamResetDateBusinessDayConvention", type: :int}

  def by_tag(40305),
    do: %{tag: 40305, name: "LegPaymentStreamResetDateBusinessCenter", type: :string}

  def by_tag(40306), do: %{tag: 40306, name: "LegPaymentStreamResetFrequencyPeriod", type: :int}
  def by_tag(40307), do: %{tag: 40307, name: "LegPaymentStreamResetFrequencyUnit", type: :string}

  def by_tag(40308),
    do: %{tag: 40308, name: "LegPaymentStreamResetWeeklyRollConvention", type: :string}

  def by_tag(40309),
    do: %{tag: 40309, name: "LegPaymentStreamInitialFixingDateRelativeTo", type: :int}

  def by_tag(40310),
    do: %{tag: 40310, name: "LegPaymentStreamInitialFixingDateBusinessDayConvention", type: :int}

  def by_tag(40311),
    do: %{tag: 40311, name: "LegPaymentStreamInitialFixingDateBusinessCenter", type: :string}

  def by_tag(40312),
    do: %{tag: 40312, name: "LegPaymentStreamInitialFixingDateOffsetPeriod", type: :int}

  def by_tag(40313),
    do: %{tag: 40313, name: "LegPaymentStreamInitialFixingDateOffsetUnit", type: :string}

  def by_tag(40314),
    do: %{tag: 40314, name: "LegPaymentStreamInitialFixingDateOffsetDayType", type: :int}

  def by_tag(40315),
    do: %{tag: 40315, name: "LegPaymentStreamInitialFixingDateAdjusted", type: :local_mkt_date}

  def by_tag(40316), do: %{tag: 40316, name: "LegPaymentStreamFixingDateRelativeTo", type: :int}

  def by_tag(40317),
    do: %{tag: 40317, name: "LegPaymentStreamFixingDateBusinessDayConvention", type: :int}

  def by_tag(40318),
    do: %{tag: 40318, name: "LegPaymentStreamFixingDateBusinessCenter", type: :string}

  def by_tag(40319), do: %{tag: 40319, name: "LegPaymentStreamFixingDateOffsetPeriod", type: :int}

  def by_tag(40320),
    do: %{tag: 40320, name: "LegPaymentStreamFixingDateOffsetUnit", type: :string}

  def by_tag(40321),
    do: %{tag: 40321, name: "LegPaymentStreamFixingDateOffsetDayType", type: :int}

  def by_tag(40322),
    do: %{tag: 40322, name: "LegPaymentStreamFixingDateAdjusted", type: :local_mkt_date}

  def by_tag(40323),
    do: %{tag: 40323, name: "LegPaymentStreamRateCutoffDateOffsetPeriod", type: :int}

  def by_tag(40324),
    do: %{tag: 40324, name: "LegPaymentStreamRateCutoffDateOffsetUnit", type: :string}

  def by_tag(40325),
    do: %{tag: 40325, name: "LegPaymentStreamRateCutoffDateOffsetDayType", type: :int}

  def by_tag(40326), do: %{tag: 40326, name: "LegPaymentStreamRate", type: :percentage}
  def by_tag(40327), do: %{tag: 40327, name: "LegPaymentStreamFixedAmount", type: :amt}

  def by_tag(40328),
    do: %{tag: 40328, name: "LegPaymentStreamRateOrAmountCurrency", type: :currency}

  def by_tag(40329), do: %{tag: 40329, name: "LegPaymentStreamFutureValueNotional", type: :amt}

  def by_tag(40330),
    do: %{tag: 40330, name: "LegPaymentStreamFutureValueDateAdjusted", type: :local_mkt_date}

  def by_tag(40331), do: %{tag: 40331, name: "LegPaymentStreamRateIndex", type: :string}
  def by_tag(40332), do: %{tag: 40332, name: "LegPaymentStreamRateIndexSource", type: :int}
  def by_tag(40333), do: %{tag: 40333, name: "LegPaymentStreamRateIndexCurveUnit", type: :string}
  def by_tag(40334), do: %{tag: 40334, name: "LegPaymentStreamRateIndexCurvePeriod", type: :int}
  def by_tag(40335), do: %{tag: 40335, name: "LegPaymentStreamRateMultiplier", type: :float}
  def by_tag(40336), do: %{tag: 40336, name: "LegPaymentStreamRateSpread", type: :price}
  def by_tag(40337), do: %{tag: 40337, name: "LegPaymentStreamRateSpreadPositionType", type: :int}
  def by_tag(40338), do: %{tag: 40338, name: "LegPaymentStreamRateTreatment", type: :int}
  def by_tag(40339), do: %{tag: 40339, name: "LegPaymentStreamCapRate", type: :percentage}
  def by_tag(40340), do: %{tag: 40340, name: "LegPaymentStreamCapRateBuySide", type: :int}
  def by_tag(40341), do: %{tag: 40341, name: "LegPaymentStreamCapRateSellSide", type: :int}
  def by_tag(40342), do: %{tag: 40342, name: "LegPaymentStreamFloorRate", type: :percentage}
  def by_tag(40343), do: %{tag: 40343, name: "LegPaymentStreamFloorRateBuySide", type: :int}
  def by_tag(40344), do: %{tag: 40344, name: "LegPaymentStreamFloorRateSellSide", type: :int}
  def by_tag(40345), do: %{tag: 40345, name: "LegPaymentStreamInitialRate", type: :percentage}

  def by_tag(40346),
    do: %{tag: 40346, name: "LegPaymentStreamFinalRateRoundingDirection", type: :char}

  def by_tag(40347), do: %{tag: 40347, name: "LegPaymentStreamFinalRatePrecision", type: :int}
  def by_tag(40348), do: %{tag: 40348, name: "LegPaymentStreamAveragingMethod", type: :int}
  def by_tag(40349), do: %{tag: 40349, name: "LegPaymentStreamNegativeRateTreatment", type: :int}
  def by_tag(40350), do: %{tag: 40350, name: "LegPaymentStreamInflationLagPeriod", type: :int}
  def by_tag(40351), do: %{tag: 40351, name: "LegPaymentStreamInflationLagUnit", type: :string}
  def by_tag(40352), do: %{tag: 40352, name: "LegPaymentStreamInflationLagDayType", type: :int}

  def by_tag(40353),
    do: %{tag: 40353, name: "LegPaymentStreamInflationInterpolationMethod", type: :int}

  def by_tag(40354), do: %{tag: 40354, name: "LegPaymentStreamInflationIndexSource", type: :int}

  def by_tag(40355),
    do: %{tag: 40355, name: "LegPaymentStreamInflationPublicationSource", type: :string}

  def by_tag(40356),
    do: %{tag: 40356, name: "LegPaymentStreamInflationInitialIndexLevel", type: :float}

  def by_tag(40357),
    do: %{tag: 40357, name: "LegPaymentStreamInflationFallbackBondApplicable", type: :boolean}

  def by_tag(40358), do: %{tag: 40358, name: "LegPaymentStreamFRADiscounting", type: :int}

  def by_tag(40359),
    do: %{tag: 40359, name: "LegPaymentStreamNonDeliverableRefCurrency", type: :currency}

  def by_tag(40360),
    do: %{
      tag: 40360,
      name: "LegPaymentStreamNonDeliverableFixingDatesBusinessDayConvention",
      type: :int
    }

  def by_tag(40361),
    do: %{
      tag: 40361,
      name: "LegPaymentStreamNonDeliverableFixingDatesBusinessCenter",
      type: :string
    }

  def by_tag(40362),
    do: %{tag: 40362, name: "LegPaymentStreamNonDeliverableFixingDatesRelativeTo", type: :int}

  def by_tag(40363),
    do: %{tag: 40363, name: "LegPaymentStreamNonDeliverableFixingDatesOffsetPeriod", type: :int}

  def by_tag(40364),
    do: %{tag: 40364, name: "LegPaymentStreamNonDeliverableFixingDatesOffsetUnit", type: :string}

  def by_tag(40365),
    do: %{tag: 40365, name: "LegPaymentStreamNonDeliverableFixingDatesOffsetDayType", type: :int}

  def by_tag(40366), do: %{tag: 40366, name: "LegSettlRateFallbackRateSource", type: :int}

  def by_tag(40367),
    do: %{tag: 40367, name: "NoLegNonDeliverableFixingDates", type: :num_in_group}

  def by_tag(40368), do: %{tag: 40368, name: "LegNonDeliverableFixingDate", type: :local_mkt_date}
  def by_tag(40369), do: %{tag: 40369, name: "LegNonDeliverableFixingDateType", type: :int}
  def by_tag(40370), do: %{tag: 40370, name: "LegSettlRateFallbackReferencePage", type: :string}

  def by_tag(40371),
    do: %{tag: 40371, name: "PaymentStreamNonDeliverableSettlRateSource", type: :int}

  def by_tag(40372),
    do: %{tag: 40372, name: "PaymentStreamNonDeliverableSettlReferencePage", type: :string}

  def by_tag(40373), do: %{tag: 40373, name: "SettlRateFallbackRateSource", type: :int}
  def by_tag(40374), do: %{tag: 40374, name: "NoLegPaymentSchedules", type: :num_in_group}
  def by_tag(40375), do: %{tag: 40375, name: "LegPaymentScheduleType", type: :int}
  def by_tag(40376), do: %{tag: 40376, name: "LegPaymentScheduleStubType", type: :int}

  def by_tag(40377),
    do: %{tag: 40377, name: "LegPaymentScheduleStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(40378),
    do: %{tag: 40378, name: "LegPaymentScheduleEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(40379), do: %{tag: 40379, name: "LegPaymentSchedulePaySide", type: :int}
  def by_tag(40380), do: %{tag: 40380, name: "LegPaymentScheduleReceiveSide", type: :int}
  def by_tag(40381), do: %{tag: 40381, name: "LegPaymentScheduleNotional", type: :amt}
  def by_tag(40382), do: %{tag: 40382, name: "LegPaymentScheduleCurrency", type: :currency}
  def by_tag(40383), do: %{tag: 40383, name: "LegPaymentScheduleRate", type: :percentage}
  def by_tag(40384), do: %{tag: 40384, name: "LegPaymentScheduleRateMultiplier", type: :float}
  def by_tag(40385), do: %{tag: 40385, name: "LegPaymentScheduleRateSpread", type: :price}

  def by_tag(40386),
    do: %{tag: 40386, name: "LegPaymentScheduleRateSpreadPositionType", type: :int}

  def by_tag(40387), do: %{tag: 40387, name: "LegPaymentScheduleRateTreatment", type: :int}
  def by_tag(40388), do: %{tag: 40388, name: "LegPaymentScheduleFixedAmount", type: :amt}
  def by_tag(40389), do: %{tag: 40389, name: "LegPaymentScheduleFixedCurrency", type: :currency}
  def by_tag(40390), do: %{tag: 40390, name: "LegPaymentScheduleStepFrequencyPeriod", type: :int}
  def by_tag(40391), do: %{tag: 40391, name: "LegPaymentScheduleStepFrequencyUnit", type: :string}
  def by_tag(40392), do: %{tag: 40392, name: "LegPaymentScheduleStepOffsetValue", type: :amt}
  def by_tag(40393), do: %{tag: 40393, name: "LegPaymentScheduleStepRate", type: :percentage}

  def by_tag(40394),
    do: %{tag: 40394, name: "LegPaymentScheduleStepOffsetRate", type: :percentage}

  def by_tag(40395), do: %{tag: 40395, name: "LegPaymentScheduleStepRelativeTo", type: :int}

  def by_tag(40396),
    do: %{tag: 40396, name: "LegPaymentScheduleFixingDateUnadjusted", type: :local_mkt_date}

  def by_tag(40397), do: %{tag: 40397, name: "LegPaymentScheduleWeight", type: :float}
  def by_tag(40398), do: %{tag: 40398, name: "LegPaymentScheduleFixingDateRelativeTo", type: :int}

  def by_tag(40399),
    do: %{tag: 40399, name: "LegPaymentScheduleFixingDateBusinessDayConvention", type: :int}

  def by_tag(40400),
    do: %{tag: 40400, name: "LegPaymentScheduleFixingDateBusinessCenter", type: :string}

  def by_tag(40401),
    do: %{tag: 40401, name: "LegPaymentScheduleFixingDateOffsetPeriod", type: :int}

  def by_tag(40402),
    do: %{tag: 40402, name: "LegPaymentScheduleFixingDateOffsetUnit", type: :string}

  def by_tag(40403),
    do: %{tag: 40403, name: "LegPaymentScheduleFixingDateOffsetDayType", type: :int}

  def by_tag(40404),
    do: %{tag: 40404, name: "LegPaymentScheduleFixingDateAdjusted", type: :local_mkt_date}

  def by_tag(40405), do: %{tag: 40405, name: "LegPaymentScheduleFixingTime", type: :string}

  def by_tag(40406),
    do: %{tag: 40406, name: "LegPaymentScheduleFixingTimeBusinessCenter", type: :string}

  def by_tag(40407),
    do: %{tag: 40407, name: "LegPaymentScheduleInterimExchangePaymentDateRelativeTo", type: :int}

  def by_tag(40408),
    do: %{
      tag: 40408,
      name: "LegPaymentScheduleInterimExchangeDatesBusinessDayConvention",
      type: :int
    }

  def by_tag(40409),
    do: %{tag: 40409, name: "LegPaymentScheduleInterimExchangeDatesBusinessCenter", type: :string}

  def by_tag(40410),
    do: %{tag: 40410, name: "LegPaymentScheduleInterimExchangeDatesOffsetPeriod", type: :int}

  def by_tag(40411),
    do: %{tag: 40411, name: "LegPaymentScheduleInterimExchangeDatesOffsetUnit", type: :string}

  def by_tag(40412),
    do: %{tag: 40412, name: "LegPaymentScheduleInterimExchangeDatesOffsetDayType", type: :int}

  def by_tag(40413),
    do: %{
      tag: 40413,
      name: "LegPaymentScheduleInterimExchangeDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(40414),
    do: %{tag: 40414, name: "NoLegPaymentScheduleRateSources", type: :num_in_group}

  def by_tag(40415), do: %{tag: 40415, name: "LegPaymentScheduleRateSource", type: :int}
  def by_tag(40416), do: %{tag: 40416, name: "LegPaymentScheduleRateSourceType", type: :int}
  def by_tag(40417), do: %{tag: 40417, name: "LegPaymentScheduleReferencePage", type: :string}
  def by_tag(40418), do: %{tag: 40418, name: "NoLegPaymentStubs", type: :num_in_group}
  def by_tag(40419), do: %{tag: 40419, name: "LegPaymentStubType", type: :int}
  def by_tag(40420), do: %{tag: 40420, name: "LegPaymentStubLength", type: :int}
  def by_tag(40421), do: %{tag: 40421, name: "LegPaymentStubRate", type: :percentage}
  def by_tag(40422), do: %{tag: 40422, name: "LegPaymentStubFixedAmount", type: :amt}
  def by_tag(40423), do: %{tag: 40423, name: "LegPaymentStubFixedCurrency", type: :currency}
  def by_tag(40424), do: %{tag: 40424, name: "LegPaymentStubIndex", type: :string}
  def by_tag(40425), do: %{tag: 40425, name: "LegPaymentStubIndexSource", type: :int}
  def by_tag(40426), do: %{tag: 40426, name: "LegPaymentStubIndexCurvePeriod", type: :int}
  def by_tag(40427), do: %{tag: 40427, name: "LegPaymentStubIndexCurveUnit", type: :string}
  def by_tag(40428), do: %{tag: 40428, name: "LegPaymentStubIndexRateMultiplier", type: :float}
  def by_tag(40429), do: %{tag: 40429, name: "LegPaymentStubIndexRateSpread", type: :price}

  def by_tag(40430),
    do: %{tag: 40430, name: "LegPaymentStubIndexRateSpreadPositionType", type: :int}

  def by_tag(40431), do: %{tag: 40431, name: "LegPaymentStubIndexRateTreatment", type: :int}
  def by_tag(40432), do: %{tag: 40432, name: "LegPaymentStubIndexCapRate", type: :percentage}
  def by_tag(40433), do: %{tag: 40433, name: "LegPaymentStubIndexCapRateBuySide", type: :int}
  def by_tag(40434), do: %{tag: 40434, name: "LegPaymentStubIndexCapRateSellSide", type: :int}
  def by_tag(40435), do: %{tag: 40435, name: "LegPaymentStubIndexFloorRate", type: :percentage}
  def by_tag(40436), do: %{tag: 40436, name: "LegPaymentStubIndexFloorRateBuySide", type: :int}
  def by_tag(40437), do: %{tag: 40437, name: "LegPaymentStubIndexFloorRateSellSide", type: :int}
  def by_tag(40438), do: %{tag: 40438, name: "LegPaymentStubIndex2", type: :string}
  def by_tag(40439), do: %{tag: 40439, name: "LegPaymentStubIndex2Source", type: :int}
  def by_tag(40440), do: %{tag: 40440, name: "LegPaymentStubIndex2CurvePeriod", type: :int}
  def by_tag(40441), do: %{tag: 40441, name: "LegPaymentStubIndex2CurveUnit", type: :string}
  def by_tag(40442), do: %{tag: 40442, name: "LegPaymentStubIndex2RateMultiplier", type: :float}
  def by_tag(40443), do: %{tag: 40443, name: "LegPaymentStubIndex2RateSpread", type: :price}

  def by_tag(40444),
    do: %{tag: 40444, name: "LegPaymentStubIndex2RateSpreadPositionType", type: :int}

  def by_tag(40445), do: %{tag: 40445, name: "LegPaymentStubIndex2RateTreatment", type: :int}
  def by_tag(40446), do: %{tag: 40446, name: "LegPaymentStubIndex2CapRate", type: :percentage}
  def by_tag(40447), do: %{tag: 40447, name: "LegPaymentStubIndex2FloorRate", type: :percentage}
  def by_tag(40448), do: %{tag: 40448, name: "NoLegProvisions", type: :num_in_group}
  def by_tag(40449), do: %{tag: 40449, name: "LegProvisionType", type: :int}
  def by_tag(40450), do: %{tag: 40450, name: "LegProvisionDateUnadjusted", type: :local_mkt_date}
  def by_tag(40451), do: %{tag: 40451, name: "LegProvisionDateBusinessDayConvention", type: :int}
  def by_tag(40452), do: %{tag: 40452, name: "LegProvisionDateBusinessCenter", type: :string}
  def by_tag(40453), do: %{tag: 40453, name: "LegProvisionDateAdjusted", type: :local_mkt_date}
  def by_tag(40454), do: %{tag: 40454, name: "LegProvisionDateTenorPeriod", type: :int}
  def by_tag(40455), do: %{tag: 40455, name: "LegProvisionDateTenorUnit", type: :string}
  def by_tag(40456), do: %{tag: 40456, name: "LegProvisionCalculationAgent", type: :int}
  def by_tag(40457), do: %{tag: 40457, name: "LegProvisionOptionSinglePartyBuyerSide", type: :int}

  def by_tag(40458),
    do: %{tag: 40458, name: "LegProvisionOptionSinglePartySellerSide", type: :int}

  def by_tag(40459), do: %{tag: 40459, name: "LegProvisionOptionExerciseStyle", type: :int}

  def by_tag(40460),
    do: %{tag: 40460, name: "LegProvisionOptionExerciseMultipleNotional", type: :amt}

  def by_tag(40461),
    do: %{tag: 40461, name: "LegProvisionOptionExerciseMinimumNotional", type: :amt}

  def by_tag(40462),
    do: %{tag: 40462, name: "LegProvisionOptionExerciseMaximumNotional", type: :amt}

  def by_tag(40463), do: %{tag: 40463, name: "LegProvisionOptionMinimumNumber", type: :int}
  def by_tag(40464), do: %{tag: 40464, name: "LegProvisionOptionMaximumNumber", type: :int}

  def by_tag(40465),
    do: %{tag: 40465, name: "LegProvisionOptionExerciseConfirmation", type: :boolean}

  def by_tag(40466), do: %{tag: 40466, name: "LegProvisionCashSettlMethod", type: :int}
  def by_tag(40467), do: %{tag: 40467, name: "LegProvisionCashSettlCurrency", type: :currency}
  def by_tag(40468), do: %{tag: 40468, name: "LegProvisionCashSettlCurrency2", type: :currency}
  def by_tag(40469), do: %{tag: 40469, name: "LegProvisionCashSettlQuoteType", type: :int}
  def by_tag(40470), do: %{tag: 40470, name: "LegProvisionCashSettlQuoteSource", type: :int}
  def by_tag(40471), do: %{tag: 40471, name: "BusinessCenter", type: :string}
  def by_tag(40472), do: %{tag: 40472, name: "LegProvisionText", type: :string}

  def by_tag(40473),
    do: %{tag: 40473, name: "NoLegProvisionCashSettlPaymentDates", type: :num_in_group}

  def by_tag(40474),
    do: %{tag: 40474, name: "LegProvisionCashSettlPaymentDate", type: :local_mkt_date}

  def by_tag(40475), do: %{tag: 40475, name: "LegProvisionCashSettlPaymentDateType", type: :int}

  def by_tag(40476),
    do: %{tag: 40476, name: "LegProvisionOptionExerciseBusinessDayConvention", type: :int}

  def by_tag(40477),
    do: %{tag: 40477, name: "LegProvisionOptionExerciseBusinessCenter", type: :string}

  def by_tag(40478),
    do: %{tag: 40478, name: "LegProvisionOptionExerciseEarliestDateOffsetPeriod", type: :int}

  def by_tag(40479),
    do: %{tag: 40479, name: "LegProvisionOptionExerciseEarliestDateOffsetUnit", type: :string}

  def by_tag(40480),
    do: %{tag: 40480, name: "LegProvisionOptionExerciseFrequencyPeriod", type: :int}

  def by_tag(40481),
    do: %{tag: 40481, name: "LegProvisionOptionExerciseFrequencyUnit", type: :string}

  def by_tag(40482),
    do: %{
      tag: 40482,
      name: "LegProvisionOptionExerciseStartDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40483),
    do: %{tag: 40483, name: "LegProvisionOptionExerciseStartDateRelativeTo", type: :int}

  def by_tag(40484),
    do: %{tag: 40484, name: "LegProvisionOptionExerciseStartDateOffsetPeriod", type: :int}

  def by_tag(40485),
    do: %{tag: 40485, name: "LegProvisionOptionExerciseStartDateOffsetUnit", type: :string}

  def by_tag(40486),
    do: %{tag: 40486, name: "LegProvisionOptionExerciseStartDateOffsetDayType", type: :int}

  def by_tag(40487),
    do: %{tag: 40487, name: "LegProvisionOptionExerciseStartDateAdjusted", type: :local_mkt_date}

  def by_tag(40488), do: %{tag: 40488, name: "LegProvisionOptionExercisePeriodSkip", type: :int}

  def by_tag(40489),
    do: %{
      tag: 40489,
      name: "LegProvisionOptionExerciseBoundsFirstDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40490),
    do: %{
      tag: 40490,
      name: "LegProvisionOptionExerciseBoundsLastDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40491),
    do: %{tag: 40491, name: "LegProvisionOptionExerciseEarliestTime", type: :string}

  def by_tag(40492),
    do: %{tag: 40492, name: "LegProvisionOptionExerciseEarliestTimeBusinessCenter", type: :string}

  def by_tag(40493),
    do: %{tag: 40493, name: "LegProvisionOptionExerciseLatestTime", type: :string}

  def by_tag(40494),
    do: %{tag: 40494, name: "LegProvisionOptionExerciseLatestTimeBusinessCenter", type: :string}

  def by_tag(40495),
    do: %{tag: 40495, name: "NoLegProvisionOptionExerciseFixedDates", type: :num_in_group}

  def by_tag(40496),
    do: %{tag: 40496, name: "LegProvisionOptionExerciseFixedDate", type: :local_mkt_date}

  def by_tag(40497),
    do: %{tag: 40497, name: "LegProvisionOptionExerciseFixedDateType", type: :int}

  def by_tag(40498),
    do: %{tag: 40498, name: "LegProvisionOptionExpirationDateUnadjusted", type: :local_mkt_date}

  def by_tag(40499),
    do: %{tag: 40499, name: "LegProvisionOptionExpirationDateBusinessDayConvention", type: :int}

  def by_tag(40500),
    do: %{tag: 40500, name: "LegProvisionOptionExpirationDateBusinessCenter", type: :string}

  def by_tag(40501),
    do: %{tag: 40501, name: "LegProvisionOptionExpirationDateRelativeTo", type: :int}

  def by_tag(40502),
    do: %{tag: 40502, name: "LegProvisionOptionExpirationDateOffsetPeriod", type: :int}

  def by_tag(40503),
    do: %{tag: 40503, name: "LegProvisionOptionExpirationDateOffsetUnit", type: :string}

  def by_tag(40504),
    do: %{tag: 40504, name: "LegProvisionOptionExpirationDateOffsetDayType", type: :int}

  def by_tag(40505),
    do: %{tag: 40505, name: "LegProvisionOptionExpirationDateAdjusted", type: :local_mkt_date}

  def by_tag(40506), do: %{tag: 40506, name: "LegProvisionOptionExpirationTime", type: :string}

  def by_tag(40507),
    do: %{tag: 40507, name: "LegProvisionOptionExpirationTimeBusinessCenter", type: :string}

  def by_tag(40508),
    do: %{
      tag: 40508,
      name: "LegProvisionOptionRelevantUnderlyingDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40509),
    do: %{
      tag: 40509,
      name: "LegProvisionOptionRelevantUnderlyingDateBusinessDayConvention",
      type: :int
    }

  def by_tag(40510),
    do: %{
      tag: 40510,
      name: "LegProvisionOptionRelevantUnderlyingDateBusinessCenter",
      type: :string
    }

  def by_tag(40511),
    do: %{tag: 40511, name: "LegProvisionOptionRelevantUnderlyingDateRelativeTo", type: :int}

  def by_tag(40512),
    do: %{tag: 40512, name: "LegProvisionOptionRelevantUnderlyingDateOffsetPeriod", type: :int}

  def by_tag(40513),
    do: %{tag: 40513, name: "LegProvisionOptionRelevantUnderlyingDateOffsetUnit", type: :string}

  def by_tag(40514),
    do: %{tag: 40514, name: "LegProvisionOptionRelevantUnderlyingDateOffsetDayType", type: :int}

  def by_tag(40515),
    do: %{
      tag: 40515,
      name: "LegProvisionOptionRelevantUnderlyingDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(40516),
    do: %{tag: 40516, name: "LegProvisionCashSettlPaymentDateBusinessDayConvention", type: :int}

  def by_tag(40517),
    do: %{tag: 40517, name: "LegProvisionCashSettlPaymentDateBusinessCenter", type: :string}

  def by_tag(40518),
    do: %{tag: 40518, name: "LegProvisionCashSettlPaymentDateRelativeTo", type: :int}

  def by_tag(40519),
    do: %{tag: 40519, name: "LegProvisionCashSettlPaymentDateOffsetPeriod", type: :int}

  def by_tag(40520),
    do: %{tag: 40520, name: "LegProvisionCashSettlPaymentDateOffsetUnit", type: :string}

  def by_tag(40521),
    do: %{tag: 40521, name: "LegProvisionCashSettlPaymentDateOffsetDayType", type: :int}

  def by_tag(40522),
    do: %{tag: 40522, name: "LegProvisionCashSettlPaymentDateRangeFirst", type: :local_mkt_date}

  def by_tag(40523),
    do: %{tag: 40523, name: "LegProvisionCashSettlPaymentDateRangeLast", type: :local_mkt_date}

  def by_tag(40524), do: %{tag: 40524, name: "LegProvisionCashSettlValueTime", type: :string}

  def by_tag(40525),
    do: %{tag: 40525, name: "LegProvisionCashSettlValueTimeBusinessCenter", type: :string}

  def by_tag(40526),
    do: %{tag: 40526, name: "LegProvisionCashSettlValueDateBusinessDayConvention", type: :int}

  def by_tag(40527),
    do: %{tag: 40527, name: "LegProvisionCashSettlValueDateBusinessCenter", type: :string}

  def by_tag(40528),
    do: %{tag: 40528, name: "LegProvisionCashSettlValueDateRelativeTo", type: :int}

  def by_tag(40529),
    do: %{tag: 40529, name: "LegProvisionCashSettlValueDateOffsetPeriod", type: :int}

  def by_tag(40530),
    do: %{tag: 40530, name: "LegProvisionCashSettlValueDateOffsetUnit", type: :string}

  def by_tag(40531),
    do: %{tag: 40531, name: "LegProvisionCashSettlValueDateOffsetDayType", type: :int}

  def by_tag(40532),
    do: %{tag: 40532, name: "LegProvisionCashSettlValueDateAdjusted", type: :local_mkt_date}

  def by_tag(40533), do: %{tag: 40533, name: "NoLegProvisionPartyIDs", type: :num_in_group}
  def by_tag(40534), do: %{tag: 40534, name: "LegProvisionPartyID", type: :string}
  def by_tag(40535), do: %{tag: 40535, name: "LegProvisionPartyIDSource", type: :char}
  def by_tag(40536), do: %{tag: 40536, name: "LegProvisionPartyRole", type: :int}
  def by_tag(40537), do: %{tag: 40537, name: "NoLegProvisionPartySubIDs", type: :num_in_group}
  def by_tag(40538), do: %{tag: 40538, name: "LegProvisionPartySubID", type: :string}
  def by_tag(40539), do: %{tag: 40539, name: "LegProvisionPartySubIDType", type: :int}
  def by_tag(40540), do: %{tag: 40540, name: "NoUnderlyingStreams", type: :num_in_group}
  def by_tag(40541), do: %{tag: 40541, name: "UnderlyingStreamType", type: :int}
  def by_tag(40542), do: %{tag: 40542, name: "UnderlyingStreamDesc", type: :string}
  def by_tag(40543), do: %{tag: 40543, name: "UnderlyingStreamPaySide", type: :int}
  def by_tag(40544), do: %{tag: 40544, name: "UnderlyingStreamReceiveSide", type: :int}
  def by_tag(40545), do: %{tag: 40545, name: "UnderlyingStreamNotional", type: :amt}
  def by_tag(40546), do: %{tag: 40546, name: "UnderlyingStreamCurrency", type: :currency}
  def by_tag(40547), do: %{tag: 40547, name: "UnderlyingStreamText", type: :string}

  def by_tag(40548),
    do: %{tag: 40548, name: "UnderlyingStreamTerminationDateUnadjusted", type: :local_mkt_date}

  def by_tag(40549),
    do: %{tag: 40549, name: "UnderlyingStreamTerminationDateBusinessDayConvention", type: :int}

  def by_tag(40550),
    do: %{tag: 40550, name: "UnderlyingStreamTerminationDateBusinessCenter", type: :string}

  def by_tag(40551),
    do: %{tag: 40551, name: "UnderlyingStreamTerminationDateRelativeTo", type: :int}

  def by_tag(40552),
    do: %{tag: 40552, name: "UnderlyingStreamTerminationDateOffsetPeriod", type: :int}

  def by_tag(40553),
    do: %{tag: 40553, name: "UnderlyingStreamTerminationDateOffsetUnit", type: :string}

  def by_tag(40554),
    do: %{tag: 40554, name: "UnderlyingStreamTerminationDateOffsetDayType", type: :int}

  def by_tag(40555),
    do: %{tag: 40555, name: "UnderlyingStreamTerminationDateAdjusted", type: :local_mkt_date}

  def by_tag(40556),
    do: %{tag: 40556, name: "UnderlyingStreamCalculationPeriodBusinessDayConvention", type: :int}

  def by_tag(40557),
    do: %{tag: 40557, name: "UnderlyingStreamCalculationPeriodBusinessCenter", type: :string}

  def by_tag(40558),
    do: %{
      tag: 40558,
      name: "UnderlyingStreamFirstPeriodStartDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40559),
    do: %{
      tag: 40559,
      name: "UnderlyingStreamFirstPeriodStartDateBusinessDayConvention",
      type: :int
    }

  def by_tag(40560),
    do: %{tag: 40560, name: "UnderlyingStreamFirstPeriodStartDateBusinessCenter", type: :string}

  def by_tag(40561),
    do: %{tag: 40561, name: "UnderlyingStreamFirstPeriodStartDateAdjusted", type: :local_mkt_date}

  def by_tag(40562),
    do: %{
      tag: 40562,
      name: "UnderlyingStreamFirstRegularPeriodStartDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40563),
    do: %{
      tag: 40563,
      name: "UnderlyingStreamFirstCompoundingPeriodEndDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40564),
    do: %{
      tag: 40564,
      name: "UnderlyingStreamLastRegularPeriodEndDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40565),
    do: %{tag: 40565, name: "UnderlyingStreamCalculationFrequencyPeriod", type: :int}

  def by_tag(40566),
    do: %{tag: 40566, name: "UnderlyingStreamCalculationFrequencyUnit", type: :string}

  def by_tag(40567),
    do: %{tag: 40567, name: "UnderlyingStreamCalculationRollConvention", type: :string}

  def by_tag(40568), do: %{tag: 40568, name: "UnderlyingPaymentStreamType", type: :int}
  def by_tag(40569), do: %{tag: 40569, name: "UnderlyingPaymentStreamMarketRate", type: :int}

  def by_tag(40570),
    do: %{tag: 40570, name: "UnderlyingPaymentStreamDelayIndicator", type: :boolean}

  def by_tag(40571),
    do: %{tag: 40571, name: "UnderlyingPaymentStreamSettlCurrency", type: :currency}

  def by_tag(40572), do: %{tag: 40572, name: "UnderlyingPaymentStreamDayCount", type: :int}
  def by_tag(40573), do: %{tag: 40573, name: "UnderlyingPaymentStreamAccrualDays", type: :int}
  def by_tag(40574), do: %{tag: 40574, name: "UnderlyingPaymentStreamDiscountType", type: :int}

  def by_tag(40575),
    do: %{tag: 40575, name: "UnderlyingPaymentStreamDiscountRate", type: :percentage}

  def by_tag(40576),
    do: %{tag: 40576, name: "UnderlyingPaymentStreamDiscountRateDayCount", type: :int}

  def by_tag(40577),
    do: %{tag: 40577, name: "UnderlyingPaymentStreamCompoundingMethod", type: :int}

  def by_tag(40578),
    do: %{
      tag: 40578,
      name: "UnderlyingPaymentStreamInitialPrincipalExchangeIndicator",
      type: :boolean
    }

  def by_tag(40579),
    do: %{
      tag: 40579,
      name: "UnderlyingPaymentStreamInterimPrincipalExchangeIndicator",
      type: :boolean
    }

  def by_tag(40580),
    do: %{
      tag: 40580,
      name: "UnderlyingPaymentStreamFinalPrincipalExchangeIndicator",
      type: :boolean
    }

  def by_tag(40581),
    do: %{tag: 40581, name: "UnderlyingPaymentStreamPaymentDateBusinessDayConvention", type: :int}

  def by_tag(40582),
    do: %{tag: 40582, name: "UnderlyingPaymentStreamPaymentDateBusinessCenter", type: :string}

  def by_tag(40583),
    do: %{tag: 40583, name: "UnderlyingPaymentStreamPaymentFrequencyPeriod", type: :int}

  def by_tag(40584),
    do: %{tag: 40584, name: "UnderlyingPaymentStreamPaymentFrequencyUnit", type: :string}

  def by_tag(40585),
    do: %{tag: 40585, name: "UnderlyingPaymentStreamPaymentRollConvention", type: :string}

  def by_tag(40586),
    do: %{
      tag: 40586,
      name: "UnderlyingPaymentStreamFirstPaymentDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40587),
    do: %{
      tag: 40587,
      name: "UnderlyingPaymentStreamLastRegularPaymentDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40588),
    do: %{tag: 40588, name: "UnderlyingPaymentStreamPaymentDateRelativeTo", type: :int}

  def by_tag(40589),
    do: %{tag: 40589, name: "UnderlyingPaymentStreamPaymentDateOffsetPeriod", type: :int}

  def by_tag(40590),
    do: %{tag: 40590, name: "UnderlyingPaymentStreamPaymentDateOffsetUnit", type: :string}

  def by_tag(40591),
    do: %{tag: 40591, name: "UnderlyingPaymentStreamPaymentDateOffsetDayType", type: :int}

  def by_tag(40592),
    do: %{tag: 40592, name: "UnderlyingPaymentStreamResetDateRelativeTo", type: :int}

  def by_tag(40593),
    do: %{tag: 40593, name: "UnderlyingPaymentStreamResetDateBusinessDayConvention", type: :int}

  def by_tag(40594),
    do: %{tag: 40594, name: "UnderlyingPaymentStreamResetDateBusinessCenter", type: :string}

  def by_tag(40595),
    do: %{tag: 40595, name: "UnderlyingPaymentStreamResetFrequencyPeriod", type: :int}

  def by_tag(40596),
    do: %{tag: 40596, name: "UnderlyingPaymentStreamResetFrequencyUnit", type: :string}

  def by_tag(40597),
    do: %{tag: 40597, name: "UnderlyingPaymentStreamResetWeeklyRollConvention", type: :string}

  def by_tag(40598),
    do: %{tag: 40598, name: "UnderlyingPaymentStreamInitialFixingDateRelativeTo", type: :int}

  def by_tag(40599),
    do: %{
      tag: 40599,
      name: "UnderlyingPaymentStreamInitialFixingDateBusinessDayConvention",
      type: :int
    }

  def by_tag(40600),
    do: %{
      tag: 40600,
      name: "UnderlyingPaymentStreamInitialFixingDateBusinessCenter",
      type: :string
    }

  def by_tag(40601),
    do: %{tag: 40601, name: "UnderlyingPaymentStreamInitialFixingDateOffsetPeriod", type: :int}

  def by_tag(40602),
    do: %{tag: 40602, name: "UnderlyingPaymentStreamInitialFixingDateOffsetUnit", type: :string}

  def by_tag(40603),
    do: %{tag: 40603, name: "UnderlyingPaymentStreamInitialFixingDateOffsetDayType", type: :int}

  def by_tag(40604),
    do: %{
      tag: 40604,
      name: "UnderlyingPaymentStreamInitialFixingDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(40605),
    do: %{tag: 40605, name: "UnderlyingPaymentStreamFixingDateRelativeTo", type: :int}

  def by_tag(40606),
    do: %{tag: 40606, name: "UnderlyingPaymentStreamFixingDateBusinessDayConvention", type: :int}

  def by_tag(40607),
    do: %{tag: 40607, name: "UnderlyingPaymentStreamFixingDateBusinessCenter", type: :string}

  def by_tag(40608),
    do: %{tag: 40608, name: "UnderlyingPaymentStreamFixingDateOffsetPeriod", type: :int}

  def by_tag(40609),
    do: %{tag: 40609, name: "UnderlyingPaymentStreamFixingDateOffsetUnit", type: :string}

  def by_tag(40610),
    do: %{tag: 40610, name: "UnderlyingPaymentStreamFixingDateOffsetDayType", type: :int}

  def by_tag(40611),
    do: %{tag: 40611, name: "UnderlyingPaymentStreamFixingDateAdjusted", type: :local_mkt_date}

  def by_tag(40612),
    do: %{tag: 40612, name: "UnderlyingPaymentStreamRateCutoffDateOffsetPeriod", type: :int}

  def by_tag(40613),
    do: %{tag: 40613, name: "UnderlyingPaymentStreamRateCutoffDateOffsetUnit", type: :string}

  def by_tag(40614),
    do: %{tag: 40614, name: "UnderlyingPaymentStreamRateCutoffDateOffsetDayType", type: :int}

  def by_tag(40615), do: %{tag: 40615, name: "UnderlyingPaymentStreamRate", type: :percentage}
  def by_tag(40616), do: %{tag: 40616, name: "UnderlyingPaymentStreamFixedAmount", type: :amt}

  def by_tag(40617),
    do: %{tag: 40617, name: "UnderlyingPaymentStreamRateOrAmountCurrency", type: :currency}

  def by_tag(40618),
    do: %{tag: 40618, name: "UnderlyingPaymentStreamFutureValueNotional", type: :amt}

  def by_tag(40619),
    do: %{
      tag: 40619,
      name: "UnderlyingPaymentStreamFutureValueDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(40620), do: %{tag: 40620, name: "UnderlyingPaymentStreamRateIndex", type: :string}
  def by_tag(40621), do: %{tag: 40621, name: "UnderlyingPaymentStreamRateIndexSource", type: :int}

  def by_tag(40622),
    do: %{tag: 40622, name: "UnderlyingPaymentStreamRateIndexCurveUnit", type: :string}

  def by_tag(40623),
    do: %{tag: 40623, name: "UnderlyingPaymentStreamRateIndexCurvePeriod", type: :int}

  def by_tag(40624),
    do: %{tag: 40624, name: "UnderlyingPaymentStreamRateMultiplier", type: :float}

  def by_tag(40625), do: %{tag: 40625, name: "UnderlyingPaymentStreamRateSpread", type: :price}

  def by_tag(40626),
    do: %{tag: 40626, name: "UnderlyingPaymentStreamRateSpreadPositionType", type: :int}

  def by_tag(40627), do: %{tag: 40627, name: "UnderlyingPaymentStreamRateTreatment", type: :int}
  def by_tag(40628), do: %{tag: 40628, name: "UnderlyingPaymentStreamCapRate", type: :percentage}
  def by_tag(40629), do: %{tag: 40629, name: "UnderlyingPaymentStreamCapRateBuySide", type: :int}
  def by_tag(40630), do: %{tag: 40630, name: "UnderlyingPaymentStreamCapRateSellSide", type: :int}

  def by_tag(40631),
    do: %{tag: 40631, name: "UnderlyingPaymentStreamFloorRate", type: :percentage}

  def by_tag(40632),
    do: %{tag: 40632, name: "UnderlyingPaymentStreamFloorRateBuySide", type: :int}

  def by_tag(40633),
    do: %{tag: 40633, name: "UnderlyingPaymentStreamFloorRateSellSide", type: :int}

  def by_tag(40634),
    do: %{tag: 40634, name: "UnderlyingPaymentStreamInitialRate", type: :percentage}

  def by_tag(40635),
    do: %{tag: 40635, name: "UnderlyingPaymentStreamFinalRateRoundingDirection", type: :char}

  def by_tag(40636),
    do: %{tag: 40636, name: "UnderlyingPaymentStreamFinalRatePrecision", type: :int}

  def by_tag(40637), do: %{tag: 40637, name: "UnderlyingPaymentStreamAveragingMethod", type: :int}

  def by_tag(40638),
    do: %{tag: 40638, name: "UnderlyingPaymentStreamNegativeRateTreatment", type: :int}

  def by_tag(40639),
    do: %{tag: 40639, name: "UnderlyingPaymentStreamInflationLagPeriod", type: :int}

  def by_tag(40640),
    do: %{tag: 40640, name: "UnderlyingPaymentStreamInflationLagUnit", type: :string}

  def by_tag(40641),
    do: %{tag: 40641, name: "UnderlyingPaymentStreamInflationLagDayType", type: :int}

  def by_tag(40642),
    do: %{tag: 40642, name: "UnderlyingPaymentStreamInflationInterpolationMethod", type: :int}

  def by_tag(40643),
    do: %{tag: 40643, name: "UnderlyingPaymentStreamInflationIndexSource", type: :int}

  def by_tag(40644),
    do: %{tag: 40644, name: "UnderlyingPaymentStreamInflationPublicationSource", type: :string}

  def by_tag(40645),
    do: %{tag: 40645, name: "UnderlyingPaymentStreamInflationInitialIndexLevel", type: :float}

  def by_tag(40646),
    do: %{
      tag: 40646,
      name: "UnderlyingPaymentStreamInflationFallbackBondApplicable",
      type: :boolean
    }

  def by_tag(40647), do: %{tag: 40647, name: "UnderlyingPaymentStreamFRADiscounting", type: :int}

  def by_tag(40648),
    do: %{tag: 40648, name: "UnderlyingPaymentStreamNonDeliverableRefCurrency", type: :currency}

  def by_tag(40649),
    do: %{
      tag: 40649,
      name: "UnderlyingPaymentStreamNonDeliverableFixingDatesBizDayConvention",
      type: :int
    }

  def by_tag(40650),
    do: %{
      tag: 40650,
      name: "UnderlyingPaymentStreamNonDeliverableFixingDatesBusinessCenter",
      type: :string
    }

  def by_tag(40651),
    do: %{
      tag: 40651,
      name: "UnderlyingPaymentStreamNonDeliverableFixingDatesRelativeTo",
      type: :int
    }

  def by_tag(40652),
    do: %{
      tag: 40652,
      name: "UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetPeriod",
      type: :int
    }

  def by_tag(40653),
    do: %{
      tag: 40653,
      name: "UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetUnit",
      type: :string
    }

  def by_tag(40654),
    do: %{
      tag: 40654,
      name: "UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetDayType",
      type: :int
    }

  def by_tag(40655), do: %{tag: 40655, name: "SettlRateFallbackReferencePage", type: :string}

  def by_tag(40656),
    do: %{tag: 40656, name: "NoUnderlyingNonDeliverableFixingDates", type: :num_in_group}

  def by_tag(40657),
    do: %{tag: 40657, name: "UnderlyingNonDeliverableFixingDate", type: :local_mkt_date}

  def by_tag(40658), do: %{tag: 40658, name: "UnderlyingNonDeliverableFixingDateType", type: :int}

  def by_tag(40659),
    do: %{tag: 40659, name: "NoUnderlyingSettlRateFallbacks", type: :num_in_group}

  def by_tag(40660),
    do: %{tag: 40660, name: "UnderlyingSettlRatePostponementMaximumDays", type: :int}

  def by_tag(40661),
    do: %{tag: 40661, name: "UnderlyingPaymentStreamNonDeliverableSettlRateSource", type: :int}

  def by_tag(40662),
    do: %{tag: 40662, name: "UnderlyingSettlRatePostponementSurvey", type: :boolean}

  def by_tag(40663),
    do: %{tag: 40663, name: "UnderlyingSettlRatePostponementCalculationAgent", type: :int}

  def by_tag(40664), do: %{tag: 40664, name: "NoUnderlyingPaymentSchedules", type: :num_in_group}
  def by_tag(40665), do: %{tag: 40665, name: "UnderlyingPaymentScheduleType", type: :int}
  def by_tag(40666), do: %{tag: 40666, name: "UnderlyingPaymentScheduleStubType", type: :int}

  def by_tag(40667),
    do: %{tag: 40667, name: "UnderlyingPaymentScheduleStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(40668),
    do: %{tag: 40668, name: "UnderlyingPaymentScheduleEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(40669), do: %{tag: 40669, name: "UnderlyingPaymentSchedulePaySide", type: :int}
  def by_tag(40670), do: %{tag: 40670, name: "UnderlyingPaymentScheduleReceiveSide", type: :int}
  def by_tag(40671), do: %{tag: 40671, name: "UnderlyingPaymentScheduleNotional", type: :amt}
  def by_tag(40672), do: %{tag: 40672, name: "UnderlyingPaymentScheduleCurrency", type: :currency}
  def by_tag(40673), do: %{tag: 40673, name: "UnderlyingPaymentScheduleRate", type: :percentage}

  def by_tag(40674),
    do: %{tag: 40674, name: "UnderlyingPaymentScheduleRateMultiplier", type: :float}

  def by_tag(40675), do: %{tag: 40675, name: "UnderlyingPaymentScheduleRateSpread", type: :price}

  def by_tag(40676),
    do: %{tag: 40676, name: "UnderlyingPaymentScheduleRateSpreadPositionType", type: :int}

  def by_tag(40677), do: %{tag: 40677, name: "UnderlyingPaymentScheduleRateTreatment", type: :int}
  def by_tag(40678), do: %{tag: 40678, name: "UnderlyingPaymentScheduleFixedAmount", type: :amt}

  def by_tag(40679),
    do: %{tag: 40679, name: "UnderlyingPaymentScheduleFixedCurrency", type: :currency}

  def by_tag(40680),
    do: %{tag: 40680, name: "UnderlyingPaymentScheduleStepFrequencyPeriod", type: :int}

  def by_tag(40681),
    do: %{tag: 40681, name: "UnderlyingPaymentScheduleStepFrequencyUnit", type: :string}

  def by_tag(40682),
    do: %{tag: 40682, name: "UnderlyingPaymentScheduleStepOffsetValue", type: :amt}

  def by_tag(40683),
    do: %{tag: 40683, name: "UnderlyingPaymentScheduleStepRate", type: :percentage}

  def by_tag(40684),
    do: %{tag: 40684, name: "UnderlyingPaymentScheduleStepOffsetRate", type: :percentage}

  def by_tag(40685),
    do: %{tag: 40685, name: "UnderlyingPaymentScheduleStepRelativeTo", type: :int}

  def by_tag(40686),
    do: %{
      tag: 40686,
      name: "UnderlyingPaymentScheduleFixingDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40687), do: %{tag: 40687, name: "UnderlyingPaymentScheduleWeight", type: :float}

  def by_tag(40688),
    do: %{tag: 40688, name: "UnderlyingPaymentScheduleFixingDateRelativeTo", type: :int}

  def by_tag(40689),
    do: %{tag: 40689, name: "UnderlyingPaymentScheduleFixingDateBusinessDayCnvtn", type: :int}

  def by_tag(40690),
    do: %{tag: 40690, name: "UnderlyingPaymentScheduleFixingDateBusinessCenter", type: :string}

  def by_tag(40691),
    do: %{tag: 40691, name: "UnderlyingPaymentScheduleFixingDateOffsetPeriod", type: :int}

  def by_tag(40692),
    do: %{tag: 40692, name: "UnderlyingPaymentScheduleFixingDateOffsetUnit", type: :string}

  def by_tag(40693),
    do: %{tag: 40693, name: "UnderlyingPaymentScheduleFixingDateOffsetDayType", type: :int}

  def by_tag(40694),
    do: %{tag: 40694, name: "UnderlyingPaymentScheduleFixingDateAdjusted", type: :local_mkt_date}

  def by_tag(40695), do: %{tag: 40695, name: "UnderlyingPaymentScheduleFixingTime", type: :string}

  def by_tag(40696),
    do: %{tag: 40696, name: "UnderlyingPaymentScheduleFixingTimeBusinessCenter", type: :string}

  def by_tag(40697),
    do: %{
      tag: 40697,
      name: "UnderlyingPaymentScheduleInterimExchangePaymentDateRelativeTo",
      type: :int
    }

  def by_tag(40698),
    do: %{
      tag: 40698,
      name: "UnderlyingPaymentScheduleInterimExchangeDatesBizDayConvention",
      type: :int
    }

  def by_tag(40699),
    do: %{
      tag: 40699,
      name: "UnderlyingPaymentScheduleInterimExchangeDatesBusinessCenter",
      type: :string
    }

  def by_tag(40700),
    do: %{
      tag: 40700,
      name: "UnderlyingPaymentScheduleInterimExchangeDatesOffsetPeriod",
      type: :int
    }

  def by_tag(40701),
    do: %{
      tag: 40701,
      name: "UnderlyingPaymentScheduleInterimExchangeDatesOffsetUnit",
      type: :string
    }

  def by_tag(40702),
    do: %{
      tag: 40702,
      name: "UnderlyingPaymentScheduleInterimExchangeDatesOffsetDayType",
      type: :int
    }

  def by_tag(40703),
    do: %{
      tag: 40703,
      name: "UnderlyingPaymentScheduleInterimExchangeDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(40704),
    do: %{tag: 40704, name: "NoUnderlyingPaymentScheduleRateSources", type: :num_in_group}

  def by_tag(40705), do: %{tag: 40705, name: "UnderlyingPaymentScheduleRateSource", type: :int}

  def by_tag(40706),
    do: %{tag: 40706, name: "UnderlyingPaymentScheduleRateSourceType", type: :int}

  def by_tag(40707),
    do: %{tag: 40707, name: "UnderlyingPaymentScheduleReferencePage", type: :string}

  def by_tag(40708), do: %{tag: 40708, name: "NoUnderlyingPaymentStubs", type: :num_in_group}
  def by_tag(40709), do: %{tag: 40709, name: "UnderlyingPaymentStubType", type: :int}
  def by_tag(40710), do: %{tag: 40710, name: "UnderlyingPaymentStubLength", type: :int}
  def by_tag(40711), do: %{tag: 40711, name: "UnderlyingPaymentStubRate", type: :percentage}
  def by_tag(40712), do: %{tag: 40712, name: "UnderlyingPaymentStubFixedAmount", type: :amt}

  def by_tag(40713),
    do: %{tag: 40713, name: "UnderlyingPaymentStubFixedCurrency", type: :currency}

  def by_tag(40714), do: %{tag: 40714, name: "UnderlyingPaymentStubIndex", type: :string}
  def by_tag(40715), do: %{tag: 40715, name: "UnderlyingPaymentStubIndexSource", type: :int}
  def by_tag(40716), do: %{tag: 40716, name: "UnderlyingPaymentStubIndexCurvePeriod", type: :int}
  def by_tag(40717), do: %{tag: 40717, name: "UnderlyingPaymentStubIndexCurveUnit", type: :string}

  def by_tag(40718),
    do: %{tag: 40718, name: "UnderlyingPaymentStubIndexRateMultiplier", type: :float}

  def by_tag(40719), do: %{tag: 40719, name: "UnderlyingPaymentStubIndexRateSpread", type: :price}

  def by_tag(40720),
    do: %{tag: 40720, name: "UnderlyingPaymentStubIndexRateSpreadPositionType", type: :int}

  def by_tag(40721),
    do: %{tag: 40721, name: "UnderlyingPaymentStubIndexRateTreatment", type: :int}

  def by_tag(40722),
    do: %{tag: 40722, name: "UnderlyingPaymentStubIndexCapRate", type: :percentage}

  def by_tag(40723),
    do: %{tag: 40723, name: "UnderlyingPaymentStubIndexCapRateBuySide", type: :int}

  def by_tag(40724),
    do: %{tag: 40724, name: "UnderlyingPaymentStubIndexCapRateSellSide", type: :int}

  def by_tag(40725),
    do: %{tag: 40725, name: "UnderlyingPaymentStubIndexFloorRate", type: :percentage}

  def by_tag(40726),
    do: %{tag: 40726, name: "UnderlyingPaymentStubIndexFloorRateBuySide", type: :int}

  def by_tag(40727),
    do: %{tag: 40727, name: "UnderlyingPaymentStubIndexFloorRateSellSide", type: :int}

  def by_tag(40728), do: %{tag: 40728, name: "UnderlyingPaymentStubIndex2", type: :string}
  def by_tag(40729), do: %{tag: 40729, name: "UnderlyingPaymentStubIndex2Source", type: :int}
  def by_tag(40730), do: %{tag: 40730, name: "UnderlyingPaymentStubIndex2CurvePeriod", type: :int}

  def by_tag(40731),
    do: %{tag: 40731, name: "UnderlyingPaymentStubIndex2CurveUnit", type: :string}

  def by_tag(40732),
    do: %{tag: 40732, name: "UnderlyingPaymentStubIndex2RateMultiplier", type: :float}

  def by_tag(40733),
    do: %{tag: 40733, name: "UnderlyingPaymentStubIndex2RateSpread", type: :price}

  def by_tag(40734),
    do: %{tag: 40734, name: "UnderlyingPaymentStubIndex2RateSpreadPositionType", type: :int}

  def by_tag(40735),
    do: %{tag: 40735, name: "UnderlyingPaymentStubIndex2RateTreatment", type: :int}

  def by_tag(40736),
    do: %{tag: 40736, name: "UnderlyingPaymentStubIndex2CapRate", type: :percentage}

  def by_tag(40737),
    do: %{tag: 40737, name: "UnderlyingPaymentStubIndex2FloorRate", type: :percentage}

  def by_tag(40738), do: %{tag: 40738, name: "PaymentStreamType", type: :int}
  def by_tag(40739), do: %{tag: 40739, name: "PaymentStreamMarketRate", type: :int}
  def by_tag(40740), do: %{tag: 40740, name: "PaymentStreamDelayIndicator", type: :boolean}
  def by_tag(40741), do: %{tag: 40741, name: "PaymentStreamSettlCurrency", type: :currency}
  def by_tag(40742), do: %{tag: 40742, name: "PaymentStreamDayCount", type: :int}
  def by_tag(40743), do: %{tag: 40743, name: "PaymentStreamAccrualDays", type: :int}
  def by_tag(40744), do: %{tag: 40744, name: "PaymentStreamDiscountType", type: :int}
  def by_tag(40745), do: %{tag: 40745, name: "PaymentStreamDiscountRate", type: :percentage}
  def by_tag(40746), do: %{tag: 40746, name: "PaymentStreamDiscountRateDayCount", type: :int}
  def by_tag(40747), do: %{tag: 40747, name: "PaymentStreamCompoundingMethod", type: :int}

  def by_tag(40748),
    do: %{tag: 40748, name: "PaymentStreamInitialPrincipalExchangeIndicator", type: :boolean}

  def by_tag(40749),
    do: %{tag: 40749, name: "PaymentStreamInterimPrincipalExchangeIndicator", type: :boolean}

  def by_tag(40750),
    do: %{tag: 40750, name: "PaymentStreamFinalPrincipalExchangeIndicator", type: :boolean}

  def by_tag(40751),
    do: %{tag: 40751, name: "PaymentStreamPaymentDateBusinessDayConvention", type: :int}

  def by_tag(40752),
    do: %{tag: 40752, name: "PaymentStreamPaymentDateBusinessCenter", type: :string}

  def by_tag(40753), do: %{tag: 40753, name: "PaymentStreamPaymentFrequencyPeriod", type: :int}
  def by_tag(40754), do: %{tag: 40754, name: "PaymentStreamPaymentFrequencyUnit", type: :string}
  def by_tag(40755), do: %{tag: 40755, name: "PaymentStreamPaymentRollConvention", type: :string}

  def by_tag(40756),
    do: %{tag: 40756, name: "PaymentStreamFirstPaymentDateUnadjusted", type: :local_mkt_date}

  def by_tag(40757),
    do: %{
      tag: 40757,
      name: "PaymentStreamLastRegularPaymentDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(40758), do: %{tag: 40758, name: "PaymentStreamPaymentDateRelativeTo", type: :int}
  def by_tag(40759), do: %{tag: 40759, name: "PaymentStreamPaymentDateOffsetPeriod", type: :int}
  def by_tag(40760), do: %{tag: 40760, name: "PaymentStreamPaymentDateOffsetUnit", type: :string}
  def by_tag(40761), do: %{tag: 40761, name: "PaymentStreamResetDateRelativeTo", type: :int}

  def by_tag(40762),
    do: %{tag: 40762, name: "PaymentStreamResetDateBusinessDayConvention", type: :int}

  def by_tag(40763),
    do: %{tag: 40763, name: "PaymentStreamResetDateBusinessCenter", type: :string}

  def by_tag(40764), do: %{tag: 40764, name: "PaymentStreamResetFrequencyPeriod", type: :int}
  def by_tag(40765), do: %{tag: 40765, name: "PaymentStreamResetFrequencyUnit", type: :string}

  def by_tag(40766),
    do: %{tag: 40766, name: "PaymentStreamResetWeeklyRollConvention", type: :string}

  def by_tag(40767),
    do: %{tag: 40767, name: "PaymentStreamInitialFixingDateRelativeTo", type: :int}

  def by_tag(40768),
    do: %{tag: 40768, name: "PaymentStreamInitialFixingDateBusinessDayConvention", type: :int}

  def by_tag(40769),
    do: %{tag: 40769, name: "PaymentStreamInitialFixingDateBusinessCenter", type: :string}

  def by_tag(40770),
    do: %{tag: 40770, name: "PaymentStreamInitialFixingDateOffsetPeriod", type: :int}

  def by_tag(40771),
    do: %{tag: 40771, name: "PaymentStreamInitialFixingDateOffsetUnit", type: :string}

  def by_tag(40772),
    do: %{tag: 40772, name: "PaymentStreamInitialFixingDateOffsetDayType", type: :int}

  def by_tag(40773),
    do: %{tag: 40773, name: "PaymentStreamInitialFixingDateAdjusted", type: :local_mkt_date}

  def by_tag(40774), do: %{tag: 40774, name: "PaymentStreamFixingDateRelativeTo", type: :int}

  def by_tag(40775),
    do: %{tag: 40775, name: "PaymentStreamFixingDateBusinessDayConvention", type: :int}

  def by_tag(40776),
    do: %{tag: 40776, name: "PaymentStreamFixingDateBusinessCenter", type: :string}

  def by_tag(40777), do: %{tag: 40777, name: "PaymentStreamFixingDateOffsetPeriod", type: :int}
  def by_tag(40778), do: %{tag: 40778, name: "PaymentStreamFixingDateOffsetUnit", type: :string}
  def by_tag(40779), do: %{tag: 40779, name: "PaymentStreamFixingDateOffsetDayType", type: :int}

  def by_tag(40780),
    do: %{tag: 40780, name: "PaymentStreamFixingDateAdjusted", type: :local_mkt_date}

  def by_tag(40781),
    do: %{tag: 40781, name: "PaymentStreamRateCutoffDateOffsetPeriod", type: :int}

  def by_tag(40782),
    do: %{tag: 40782, name: "PaymentStreamRateCutoffDateOffsetUnit", type: :string}

  def by_tag(40783),
    do: %{tag: 40783, name: "PaymentStreamRateCutoffDateOffsetDayType", type: :int}

  def by_tag(40784), do: %{tag: 40784, name: "PaymentStreamRate", type: :percentage}
  def by_tag(40785), do: %{tag: 40785, name: "PaymentStreamFixedAmount", type: :amt}
  def by_tag(40786), do: %{tag: 40786, name: "PaymentStreamRateOrAmountCurrency", type: :currency}
  def by_tag(40787), do: %{tag: 40787, name: "PaymentStreamFutureValueNotional", type: :amt}

  def by_tag(40788),
    do: %{tag: 40788, name: "PaymentStreamFutureValueDateAdjusted", type: :local_mkt_date}

  def by_tag(40789), do: %{tag: 40789, name: "PaymentStreamRateIndex", type: :string}
  def by_tag(40790), do: %{tag: 40790, name: "PaymentStreamRateIndexSource", type: :int}
  def by_tag(40791), do: %{tag: 40791, name: "PaymentStreamRateIndexCurveUnit", type: :string}
  def by_tag(40792), do: %{tag: 40792, name: "PaymentStreamRateIndexCurvePeriod", type: :int}
  def by_tag(40793), do: %{tag: 40793, name: "PaymentStreamRateMultiplier", type: :float}
  def by_tag(40794), do: %{tag: 40794, name: "PaymentStreamRateSpread", type: :price}
  def by_tag(40795), do: %{tag: 40795, name: "PaymentStreamRateSpreadPositionType", type: :int}
  def by_tag(40796), do: %{tag: 40796, name: "PaymentStreamRateTreatment", type: :int}
  def by_tag(40797), do: %{tag: 40797, name: "PaymentStreamCapRate", type: :percentage}
  def by_tag(40798), do: %{tag: 40798, name: "PaymentStreamCapRateBuySide", type: :int}
  def by_tag(40799), do: %{tag: 40799, name: "PaymentStreamCapRateSellSide", type: :int}
  def by_tag(40800), do: %{tag: 40800, name: "PaymentStreamFloorRate", type: :percentage}
  def by_tag(40801), do: %{tag: 40801, name: "PaymentStreamFloorRateBuySide", type: :int}
  def by_tag(40802), do: %{tag: 40802, name: "PaymentStreamFloorRateSellSide", type: :int}
  def by_tag(40803), do: %{tag: 40803, name: "PaymentStreamInitialRate", type: :percentage}

  def by_tag(40804),
    do: %{tag: 40804, name: "PaymentStreamFinalRateRoundingDirection", type: :char}

  def by_tag(40805), do: %{tag: 40805, name: "PaymentStreamFinalRatePrecision", type: :int}
  def by_tag(40806), do: %{tag: 40806, name: "PaymentStreamAveragingMethod", type: :int}
  def by_tag(40807), do: %{tag: 40807, name: "PaymentStreamNegativeRateTreatment", type: :int}
  def by_tag(40808), do: %{tag: 40808, name: "PaymentStreamInflationLagPeriod", type: :int}
  def by_tag(40809), do: %{tag: 40809, name: "PaymentStreamInflationLagUnit", type: :string}
  def by_tag(40810), do: %{tag: 40810, name: "PaymentStreamInflationLagDayType", type: :int}

  def by_tag(40811),
    do: %{tag: 40811, name: "PaymentStreamInflationInterpolationMethod", type: :int}

  def by_tag(40812), do: %{tag: 40812, name: "PaymentStreamInflationIndexSource", type: :int}

  def by_tag(40813),
    do: %{tag: 40813, name: "PaymentStreamInflationPublicationSource", type: :string}

  def by_tag(40814),
    do: %{tag: 40814, name: "PaymentStreamInflationInitialIndexLevel", type: :float}

  def by_tag(40815),
    do: %{tag: 40815, name: "PaymentStreamInflationFallbackBondApplicable", type: :boolean}

  def by_tag(40816), do: %{tag: 40816, name: "PaymentStreamFRADiscounting", type: :int}

  def by_tag(40817),
    do: %{tag: 40817, name: "PaymentStreamNonDeliverableRefCurrency", type: :currency}

  def by_tag(40818),
    do: %{
      tag: 40818,
      name: "PaymentStreamNonDeliverableFixingDatesBusinessDayConvention",
      type: :int
    }

  def by_tag(40819),
    do: %{tag: 40819, name: "PaymentStreamNonDeliverableFixingDatesBusinessCenter", type: :string}

  def by_tag(40820),
    do: %{tag: 40820, name: "PaymentStreamNonDeliverableFixingDatesRelativeTo", type: :int}

  def by_tag(40821),
    do: %{tag: 40821, name: "PaymentStreamNonDeliverableFixingDatesOffsetPeriod", type: :int}

  def by_tag(40822),
    do: %{tag: 40822, name: "PaymentStreamNonDeliverableFixingDatesOffsetUnit", type: :string}

  def by_tag(40823),
    do: %{tag: 40823, name: "PaymentStreamNonDeliverableFixingDatesOffsetDayType", type: :int}

  def by_tag(40824),
    do: %{
      tag: 40824,
      name: "UnderlyingPaymentStreamNonDeliverableSettlReferencePage",
      type: :string
    }

  def by_tag(40825), do: %{tag: 40825, name: "NoNonDeliverableFixingDates", type: :num_in_group}
  def by_tag(40826), do: %{tag: 40826, name: "NonDeliverableFixingDate", type: :local_mkt_date}
  def by_tag(40827), do: %{tag: 40827, name: "NonDeliverableFixingDateType", type: :int}
  def by_tag(40828), do: %{tag: 40828, name: "NoPaymentSchedules", type: :num_in_group}
  def by_tag(40829), do: %{tag: 40829, name: "PaymentScheduleType", type: :int}
  def by_tag(40830), do: %{tag: 40830, name: "PaymentScheduleStubType", type: :int}

  def by_tag(40831),
    do: %{tag: 40831, name: "PaymentScheduleStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(40832),
    do: %{tag: 40832, name: "PaymentScheduleEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(40833), do: %{tag: 40833, name: "PaymentSchedulePaySide", type: :int}
  def by_tag(40834), do: %{tag: 40834, name: "PaymentScheduleReceiveSide", type: :int}
  def by_tag(40835), do: %{tag: 40835, name: "PaymentScheduleNotional", type: :amt}
  def by_tag(40836), do: %{tag: 40836, name: "PaymentScheduleCurrency", type: :currency}
  def by_tag(40837), do: %{tag: 40837, name: "PaymentScheduleRate", type: :percentage}
  def by_tag(40838), do: %{tag: 40838, name: "PaymentScheduleRateMultiplier", type: :float}
  def by_tag(40839), do: %{tag: 40839, name: "PaymentScheduleRateSpread", type: :price}
  def by_tag(40840), do: %{tag: 40840, name: "PaymentScheduleRateSpreadPositionType", type: :int}
  def by_tag(40841), do: %{tag: 40841, name: "PaymentScheduleRateTreatment", type: :int}
  def by_tag(40842), do: %{tag: 40842, name: "PaymentScheduleFixedAmount", type: :amt}
  def by_tag(40843), do: %{tag: 40843, name: "PaymentScheduleFixedCurrency", type: :currency}
  def by_tag(40844), do: %{tag: 40844, name: "PaymentScheduleStepFrequencyPeriod", type: :int}
  def by_tag(40845), do: %{tag: 40845, name: "PaymentScheduleStepFrequencyUnit", type: :string}
  def by_tag(40846), do: %{tag: 40846, name: "PaymentScheduleStepOffsetValue", type: :amt}
  def by_tag(40847), do: %{tag: 40847, name: "PaymentScheduleStepRate", type: :percentage}
  def by_tag(40848), do: %{tag: 40848, name: "PaymentScheduleStepOffsetRate", type: :percentage}
  def by_tag(40849), do: %{tag: 40849, name: "PaymentScheduleStepRelativeTo", type: :int}

  def by_tag(40850),
    do: %{tag: 40850, name: "PaymentScheduleFixingDateUnadjusted", type: :local_mkt_date}

  def by_tag(40851), do: %{tag: 40851, name: "PaymentScheduleWeight", type: :float}
  def by_tag(40852), do: %{tag: 40852, name: "PaymentScheduleFixingDateRelativeTo", type: :int}

  def by_tag(40853),
    do: %{tag: 40853, name: "PaymentScheduleFixingDateBusinessDayConvention", type: :int}

  def by_tag(40854),
    do: %{tag: 40854, name: "PaymentScheduleFixingDateBusinessCenter", type: :string}

  def by_tag(40855), do: %{tag: 40855, name: "PaymentScheduleFixingDateOffsetPeriod", type: :int}
  def by_tag(40856), do: %{tag: 40856, name: "PaymentScheduleFixingDateOffsetUnit", type: :string}
  def by_tag(40857), do: %{tag: 40857, name: "PaymentScheduleFixingDateOffsetDayType", type: :int}

  def by_tag(40858),
    do: %{tag: 40858, name: "PaymentScheduleFixingDateAdjusted", type: :local_mkt_date}

  def by_tag(40859), do: %{tag: 40859, name: "PaymentScheduleFixingTime", type: :string}

  def by_tag(40860),
    do: %{tag: 40860, name: "PaymentScheduleFixingTimeBusinessCenter", type: :string}

  def by_tag(40861),
    do: %{tag: 40861, name: "PaymentScheduleInterimExchangePaymentDateRelativeTo", type: :int}

  def by_tag(40862),
    do: %{
      tag: 40862,
      name: "PaymentScheduleInterimExchangeDatesBusinessDayConvention",
      type: :int
    }

  def by_tag(40863),
    do: %{tag: 40863, name: "PaymentScheduleInterimExchangeDatesBusinessCenter", type: :string}

  def by_tag(40864),
    do: %{tag: 40864, name: "PaymentScheduleInterimExchangeDatesOffsetPeriod", type: :int}

  def by_tag(40865),
    do: %{tag: 40865, name: "PaymentScheduleInterimExchangeDatesOffsetUnit", type: :string}

  def by_tag(40866),
    do: %{tag: 40866, name: "PaymentScheduleInterimExchangeDatesOffsetDayType", type: :int}

  def by_tag(40867),
    do: %{tag: 40867, name: "PaymentScheduleInterimExchangeDateAdjusted", type: :local_mkt_date}

  def by_tag(40868), do: %{tag: 40868, name: "NoPaymentScheduleRateSources", type: :num_in_group}
  def by_tag(40869), do: %{tag: 40869, name: "PaymentScheduleRateSource", type: :int}
  def by_tag(40870), do: %{tag: 40870, name: "PaymentScheduleRateSourceType", type: :int}
  def by_tag(40871), do: %{tag: 40871, name: "PaymentScheduleReferencePage", type: :string}
  def by_tag(40872), do: %{tag: 40872, name: "NoPaymentStubs", type: :num_in_group}
  def by_tag(40873), do: %{tag: 40873, name: "PaymentStubType", type: :int}
  def by_tag(40874), do: %{tag: 40874, name: "PaymentStubLength", type: :int}
  def by_tag(40875), do: %{tag: 40875, name: "PaymentStubRate", type: :percentage}
  def by_tag(40876), do: %{tag: 40876, name: "PaymentStubFixedAmount", type: :amt}
  def by_tag(40877), do: %{tag: 40877, name: "PaymentStubFixedCurrency", type: :currency}
  def by_tag(40878), do: %{tag: 40878, name: "PaymentStubIndex", type: :string}
  def by_tag(40879), do: %{tag: 40879, name: "PaymentStubIndexSource", type: :int}
  def by_tag(40880), do: %{tag: 40880, name: "PaymentStubIndexCurvePeriod", type: :int}
  def by_tag(40881), do: %{tag: 40881, name: "PaymentStubIndexCurveUnit", type: :string}
  def by_tag(40882), do: %{tag: 40882, name: "PaymentStubIndexRateMultiplier", type: :float}
  def by_tag(40883), do: %{tag: 40883, name: "PaymentStubIndexRateSpread", type: :price}
  def by_tag(40884), do: %{tag: 40884, name: "PaymentStubIndexRateSpreadPositionType", type: :int}
  def by_tag(40885), do: %{tag: 40885, name: "PaymentStubIndexRateTreatment", type: :int}
  def by_tag(40886), do: %{tag: 40886, name: "PaymentStubIndexCapRate", type: :percentage}
  def by_tag(40887), do: %{tag: 40887, name: "PaymentStubIndexCapRateBuySide", type: :int}
  def by_tag(40888), do: %{tag: 40888, name: "PaymentStubIndexCapRateSellSide", type: :int}
  def by_tag(40889), do: %{tag: 40889, name: "PaymentStubIndexFloorRate", type: :percentage}
  def by_tag(40890), do: %{tag: 40890, name: "PaymentStubIndexFloorRateBuySide", type: :int}
  def by_tag(40891), do: %{tag: 40891, name: "PaymentStubIndexFloorRateSellSide", type: :int}
  def by_tag(40892), do: %{tag: 40892, name: "PaymentStubIndex2", type: :string}
  def by_tag(40893), do: %{tag: 40893, name: "PaymentStubIndex2Source", type: :int}
  def by_tag(40894), do: %{tag: 40894, name: "PaymentStubIndex2CurvePeriod", type: :int}
  def by_tag(40895), do: %{tag: 40895, name: "PaymentStubIndex2CurveUnit", type: :string}
  def by_tag(40896), do: %{tag: 40896, name: "PaymentStubIndex2RateMultiplier", type: :float}
  def by_tag(40897), do: %{tag: 40897, name: "PaymentStubIndex2RateSpread", type: :price}

  def by_tag(40898),
    do: %{tag: 40898, name: "PaymentStubIndex2RateSpreadPositionType", type: :int}

  def by_tag(40899), do: %{tag: 40899, name: "PaymentStubIndex2RateTreatment", type: :int}
  def by_tag(40900), do: %{tag: 40900, name: "PaymentStubIndex2CapRate", type: :percentage}
  def by_tag(40901), do: %{tag: 40901, name: "PaymentStubIndex2FloorRate", type: :percentage}
  def by_tag(40902), do: %{tag: 40902, name: "NoLegSettlRateFallbacks", type: :num_in_group}
  def by_tag(40903), do: %{tag: 40903, name: "LegSettlRatePostponementMaximumDays", type: :int}
  def by_tag(40904), do: %{tag: 40904, name: "UnderlyingSettlRateFallbackRateSource", type: :int}
  def by_tag(40905), do: %{tag: 40905, name: "LegSettlRatePostponementSurvey", type: :boolean}

  def by_tag(40906),
    do: %{tag: 40906, name: "LegSettlRatePostponementCalculationAgent", type: :int}

  def by_tag(40907),
    do: %{tag: 40907, name: "StreamEffectiveDateUnadjusted", type: :local_mkt_date}

  def by_tag(40908),
    do: %{tag: 40908, name: "StreamEffectiveDateBusinessDayConvention", type: :int}

  def by_tag(40909), do: %{tag: 40909, name: "StreamEffectiveDateBusinessCenter", type: :string}
  def by_tag(40910), do: %{tag: 40910, name: "StreamEffectiveDateRelativeTo", type: :int}
  def by_tag(40911), do: %{tag: 40911, name: "StreamEffectiveDateOffsetPeriod", type: :int}
  def by_tag(40912), do: %{tag: 40912, name: "StreamEffectiveDateOffsetUnit", type: :string}
  def by_tag(40913), do: %{tag: 40913, name: "StreamEffectiveDateOffsetDayType", type: :int}
  def by_tag(40914), do: %{tag: 40914, name: "StreamEffectiveDateAdjusted", type: :local_mkt_date}

  def by_tag(40915),
    do: %{tag: 40915, name: "UnderlyingSettlRateFallbackReferencePage", type: :string}

  def by_tag(40916),
    do: %{tag: 40916, name: "CashSettlValuationSubsequentBusinessDaysOffset", type: :int}

  def by_tag(40917), do: %{tag: 40917, name: "CashSettlNumOfValuationDates", type: :int}
  def by_tag(40918), do: %{tag: 40918, name: "UnderlyingProvisionPartyRoleQualifier", type: :int}
  def by_tag(40919), do: %{tag: 40919, name: "PaymentPriceType", type: :int}
  def by_tag(40920), do: %{tag: 40920, name: "PaymentStreamPaymentDateOffsetDayType", type: :int}
  def by_tag(40921), do: %{tag: 40921, name: "BusinessDayConvention", type: :int}
  def by_tag(40922), do: %{tag: 40922, name: "DateRollConvention", type: :string}
  def by_tag(40923), do: %{tag: 40923, name: "NoLegBusinessCenters", type: :num_in_group}
  def by_tag(40924), do: %{tag: 40924, name: "LegBusinessCenter", type: :string}
  def by_tag(40925), do: %{tag: 40925, name: "LegBusinessDayConvention", type: :int}
  def by_tag(40926), do: %{tag: 40926, name: "LegDateRollConvention", type: :string}

  def by_tag(40927),
    do: %{tag: 40927, name: "NoLegPaymentScheduleFixingDateBusinessCenters", type: :num_in_group}

  def by_tag(40928),
    do: %{
      tag: 40928,
      name: "NoLegPaymentScheduleInterimExchangeDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40929),
    do: %{
      tag: 40929,
      name: "NoLegPaymentStreamNonDeliverableFixingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40930),
    do: %{tag: 40930, name: "NoLegPaymentStreamPaymentDateBusinessCenters", type: :num_in_group}

  def by_tag(40931),
    do: %{tag: 40931, name: "NoLegPaymentStreamResetDateBusinessCenters", type: :num_in_group}

  def by_tag(40932),
    do: %{
      tag: 40932,
      name: "NoLegPaymentStreamInitialFixingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40933),
    do: %{tag: 40933, name: "NoLegPaymentStreamFixingDateBusinessCenters", type: :num_in_group}

  def by_tag(40934),
    do: %{
      tag: 40934,
      name: "NoLegProvisionCashSettlPaymentDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40935),
    do: %{
      tag: 40935,
      name: "NoLegProvisionCashSettlValueDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40936),
    do: %{tag: 40936, name: "NoLegProvisionOptionExerciseBusinessCenters", type: :num_in_group}

  def by_tag(40937),
    do: %{
      tag: 40937,
      name: "NoLegProvisionOptionExpirationDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40938),
    do: %{
      tag: 40938,
      name: "NoLegProvisionOptionRelevantUnderlyingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40939),
    do: %{tag: 40939, name: "NoLegProvisionDateBusinessCenters", type: :num_in_group}

  def by_tag(40940),
    do: %{tag: 40940, name: "NoLegStreamCalculationPeriodBusinessCenters", type: :num_in_group}

  def by_tag(40941),
    do: %{tag: 40941, name: "NoLegStreamFirstPeriodStartDateBusinessCenters", type: :num_in_group}

  def by_tag(40942),
    do: %{tag: 40942, name: "NoLegStreamEffectiveDateBusinessCenters", type: :num_in_group}

  def by_tag(40943),
    do: %{tag: 40943, name: "NoLegStreamTerminationDateBusinessCenters", type: :num_in_group}

  def by_tag(40944), do: %{tag: 40944, name: "NoPaymentBusinessCenters", type: :num_in_group}

  def by_tag(40945),
    do: %{
      tag: 40945,
      name: "NoPaymentScheduleInterimExchangeDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40946),
    do: %{
      tag: 40946,
      name: "NoPaymentStreamNonDeliverableFixingDatesBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40947),
    do: %{tag: 40947, name: "NoPaymentStreamPaymentDateBusinessCenters", type: :num_in_group}

  def by_tag(40948),
    do: %{tag: 40948, name: "NoPaymentStreamResetDateBusinessCenters", type: :num_in_group}

  def by_tag(40949),
    do: %{
      tag: 40949,
      name: "NoPaymentStreamInitialFixingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40950),
    do: %{tag: 40950, name: "NoPaymentStreamFixingDateBusinessCenters", type: :num_in_group}

  def by_tag(40951),
    do: %{tag: 40951, name: "NoProtectionTermEventNewsSources", type: :num_in_group}

  def by_tag(40952),
    do: %{tag: 40952, name: "NoProvisionCashSettlPaymentDateBusinessCenters", type: :num_in_group}

  def by_tag(40953),
    do: %{tag: 40953, name: "NoProvisionCashSettlValueDateBusinessCenters", type: :num_in_group}

  def by_tag(40954),
    do: %{tag: 40954, name: "NoProvisionOptionExerciseBusinessCenters", type: :num_in_group}

  def by_tag(40955),
    do: %{tag: 40955, name: "NoProvisionOptionExpirationDateBusinessCenters", type: :num_in_group}

  def by_tag(40956),
    do: %{
      tag: 40956,
      name: "NoProvisionOptionRelevantUnderlyingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40957),
    do: %{tag: 40957, name: "NoProvisionDateBusinessCenters", type: :num_in_group}

  def by_tag(40958),
    do: %{tag: 40958, name: "NoStreamCalculationPeriodBusinessCenters", type: :num_in_group}

  def by_tag(40959),
    do: %{tag: 40959, name: "NoStreamFirstPeriodStartDateBusinessCenters", type: :num_in_group}

  def by_tag(40960),
    do: %{tag: 40960, name: "NoStreamEffectiveDateBusinessCenters", type: :num_in_group}

  def by_tag(40961),
    do: %{tag: 40961, name: "NoStreamTerminationDateBusinessCenters", type: :num_in_group}

  def by_tag(40962), do: %{tag: 40962, name: "NoUnderlyingBusinessCenters", type: :num_in_group}
  def by_tag(40963), do: %{tag: 40963, name: "UnderlyingBusinessCenter", type: :string}
  def by_tag(40964), do: %{tag: 40964, name: "UnderlyingBusinessDayConvention", type: :int}
  def by_tag(40965), do: %{tag: 40965, name: "UnderlyingDateRollConvention", type: :string}

  def by_tag(40966),
    do: %{
      tag: 40966,
      name: "NoUnderlyingPaymentScheduleFixingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40967),
    do: %{
      tag: 40967,
      name: "NoUnderlyingPaymentScheduleInterimExchangeDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40968),
    do: %{
      tag: 40968,
      name: "NoUnderlyingPaymentStreamNonDeliverableFixingDatesBizCenters",
      type: :num_in_group
    }

  def by_tag(40969),
    do: %{
      tag: 40969,
      name: "NoUnderlyingPaymentStreamPaymentDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40970),
    do: %{
      tag: 40970,
      name: "NoUnderlyingPaymentStreamResetDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40971),
    do: %{
      tag: 40971,
      name: "NoUnderlyingPaymentStreamInitialFixingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40972),
    do: %{
      tag: 40972,
      name: "NoUnderlyingPaymentStreamFixingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40973),
    do: %{
      tag: 40973,
      name: "NoUnderlyingStreamCalculationPeriodBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40974),
    do: %{
      tag: 40974,
      name: "NoUnderlyingStreamFirstPeriodStartDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40975),
    do: %{tag: 40975, name: "NoUnderlyingStreamEffectiveDateBusinessCenters", type: :num_in_group}

  def by_tag(40976),
    do: %{
      tag: 40976,
      name: "NoUnderlyingStreamTerminationDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(40977),
    do: %{tag: 40977, name: "NoPaymentScheduleFixingDateBusinessCenters", type: :num_in_group}

  def by_tag(40978), do: %{tag: 40978, name: "EncodedLegStreamTextLen", type: :length}
  def by_tag(40979), do: %{tag: 40979, name: "EncodedLegStreamText", type: :data}
  def by_tag(40980), do: %{tag: 40980, name: "EncodedLegProvisionTextLen", type: :length}
  def by_tag(40981), do: %{tag: 40981, name: "EncodedLegProvisionText", type: :data}
  def by_tag(40982), do: %{tag: 40982, name: "EncodedStreamTextLen", type: :length}
  def by_tag(40983), do: %{tag: 40983, name: "EncodedStreamText", type: :data}
  def by_tag(40984), do: %{tag: 40984, name: "EncodedPaymentTextLen", type: :length}
  def by_tag(40985), do: %{tag: 40985, name: "EncodedPaymentText", type: :data}
  def by_tag(40986), do: %{tag: 40986, name: "EncodedProvisionTextLen", type: :length}
  def by_tag(40987), do: %{tag: 40987, name: "EncodedProvisionText", type: :data}
  def by_tag(40988), do: %{tag: 40988, name: "EncodedUnderlyingStreamTextLen", type: :length}
  def by_tag(40989), do: %{tag: 40989, name: "EncodedUnderlyingStreamText", type: :data}
  def by_tag(40990), do: %{tag: 40990, name: "LegMarketDisruptionFallbackValue", type: :string}
  def by_tag(40991), do: %{tag: 40991, name: "MarketDisruptionValue", type: :string}
  def by_tag(40992), do: %{tag: 40992, name: "MarketDisruptionFallbackValue", type: :string}
  def by_tag(40993), do: %{tag: 40993, name: "PaymentSubType", type: :int}

  def by_tag(40994),
    do: %{tag: 40994, name: "NoComplexEventAveragingObservations", type: :num_in_group}

  def by_tag(40995), do: %{tag: 40995, name: "ComplexEventAveragingObservationNumber", type: :int}
  def by_tag(40996), do: %{tag: 40996, name: "ComplexEventAveragingWeight", type: :float}
  def by_tag(40997), do: %{tag: 40997, name: "NoComplexEventCreditEvents", type: :num_in_group}
  def by_tag(40998), do: %{tag: 40998, name: "ComplexEventCreditEventType", type: :string}
  def by_tag(40999), do: %{tag: 40999, name: "ComplexEventCreditEventValue", type: :string}
  def by_tag(41000), do: %{tag: 41000, name: "ComplexEventCreditEventCurrency", type: :currency}
  def by_tag(41001), do: %{tag: 41001, name: "ComplexEventCreditEventPeriod", type: :int}
  def by_tag(41002), do: %{tag: 41002, name: "ComplexEventCreditEventUnit", type: :string}
  def by_tag(41003), do: %{tag: 41003, name: "ComplexEventCreditEventDayType", type: :int}
  def by_tag(41004), do: %{tag: 41004, name: "ComplexEventCreditEventRateSource", type: :int}

  def by_tag(41005),
    do: %{tag: 41005, name: "NoComplexEventCreditEventQualifiers", type: :num_in_group}

  def by_tag(41006), do: %{tag: 41006, name: "ComplexEventCreditEventQualifier", type: :char}
  def by_tag(41007), do: %{tag: 41007, name: "NoComplexEventPeriodDateTimes", type: :num_in_group}
  def by_tag(41008), do: %{tag: 41008, name: "ComplexEventPeriodDate", type: :local_mkt_date}
  def by_tag(41009), do: %{tag: 41009, name: "ComplexEventPeriodTime", type: :string}
  def by_tag(41010), do: %{tag: 41010, name: "NoComplexEventPeriods", type: :num_in_group}
  def by_tag(41011), do: %{tag: 41011, name: "ComplexEventPeriodType", type: :int}
  def by_tag(41012), do: %{tag: 41012, name: "ComplexEventBusinessCenter", type: :string}
  def by_tag(41013), do: %{tag: 41013, name: "NoComplexEventRateSources", type: :num_in_group}
  def by_tag(41014), do: %{tag: 41014, name: "ComplexEventRateSource", type: :int}
  def by_tag(41015), do: %{tag: 41015, name: "ComplexEventRateSourceType", type: :int}
  def by_tag(41016), do: %{tag: 41016, name: "ComplexEventReferencePage", type: :string}
  def by_tag(41017), do: %{tag: 41017, name: "ComplexEventReferencePageHeading", type: :string}

  def by_tag(41018),
    do: %{tag: 41018, name: "NoComplexEventDateBusinessCenters", type: :num_in_group}

  def by_tag(41019), do: %{tag: 41019, name: "ComplexEventDateBusinessCenter", type: :string}
  def by_tag(41020), do: %{tag: 41020, name: "ComplexEventDateUnadjusted", type: :local_mkt_date}
  def by_tag(41021), do: %{tag: 41021, name: "ComplexEventDateRelativeTo", type: :int}
  def by_tag(41022), do: %{tag: 41022, name: "ComplexEventDateOffsetPeriod", type: :int}
  def by_tag(41023), do: %{tag: 41023, name: "ComplexEventDateOffsetUnit", type: :string}
  def by_tag(41024), do: %{tag: 41024, name: "ComplexEventDateOffsetDayType", type: :int}
  def by_tag(41025), do: %{tag: 41025, name: "ComplexEventDateBusinessDayConvention", type: :int}
  def by_tag(41026), do: %{tag: 41026, name: "ComplexEventDateAdjusted", type: :local_mkt_date}
  def by_tag(41027), do: %{tag: 41027, name: "ComplexEventFixingTime", type: :string}

  def by_tag(41028),
    do: %{tag: 41028, name: "ComplexEventFixingTimeBusinessCenter", type: :string}

  def by_tag(41029),
    do: %{tag: 41029, name: "NoComplexEventCreditEventSources", type: :num_in_group}

  def by_tag(41030), do: %{tag: 41030, name: "ComplexEventCreditEventSource", type: :string}
  def by_tag(41031), do: %{tag: 41031, name: "NoComplexEventSchedules", type: :num_in_group}

  def by_tag(41032),
    do: %{tag: 41032, name: "ComplexEventScheduleStartDate", type: :local_mkt_date}

  def by_tag(41033), do: %{tag: 41033, name: "ComplexEventScheduleEndDate", type: :local_mkt_date}
  def by_tag(41034), do: %{tag: 41034, name: "ComplexEventScheduleFrequencyPeriod", type: :int}
  def by_tag(41035), do: %{tag: 41035, name: "ComplexEventScheduleFrequencyUnit", type: :string}
  def by_tag(41036), do: %{tag: 41036, name: "ComplexEventScheduleRollConvention", type: :string}
  def by_tag(41037), do: %{tag: 41037, name: "NoDeliverySchedules", type: :num_in_group}
  def by_tag(41038), do: %{tag: 41038, name: "DeliveryScheduleType", type: :int}
  def by_tag(41039), do: %{tag: 41039, name: "DeliveryScheduleXID", type: :string}
  def by_tag(41040), do: %{tag: 41040, name: "DeliveryScheduleNotional", type: :qty}

  def by_tag(41041),
    do: %{tag: 41041, name: "DeliveryScheduleNotionalUnitOfMeasure", type: :string}

  def by_tag(41042),
    do: %{tag: 41042, name: "DeliveryScheduleNotionalCommodityFrequency", type: :int}

  def by_tag(41043), do: %{tag: 41043, name: "DeliveryScheduleNegativeTolerance", type: :float}
  def by_tag(41044), do: %{tag: 41044, name: "DeliverySchedulePositiveTolerance", type: :float}

  def by_tag(41045),
    do: %{tag: 41045, name: "DeliveryScheduleToleranceUnitOfMeasure", type: :string}

  def by_tag(41046), do: %{tag: 41046, name: "DeliveryScheduleToleranceType", type: :int}
  def by_tag(41047), do: %{tag: 41047, name: "DeliveryScheduleSettlCountry", type: :country}
  def by_tag(41048), do: %{tag: 41048, name: "DeliveryScheduleSettlTimeZone", type: :string}
  def by_tag(41049), do: %{tag: 41049, name: "DeliveryScheduleSettlFlowType", type: :int}

  def by_tag(41050),
    do: %{tag: 41050, name: "DeliveryScheduleSettlHolidaysProcessingInstruction", type: :int}

  def by_tag(41051), do: %{tag: 41051, name: "NoDeliveryScheduleSettlDays", type: :num_in_group}
  def by_tag(41052), do: %{tag: 41052, name: "DeliveryScheduleSettlDay", type: :int}
  def by_tag(41053), do: %{tag: 41053, name: "DeliveryScheduleSettlTotalHours", type: :int}
  def by_tag(41054), do: %{tag: 41054, name: "NoDeliveryScheduleSettlTimes", type: :num_in_group}
  def by_tag(41055), do: %{tag: 41055, name: "DeliveryScheduleSettlStart", type: :string}
  def by_tag(41056), do: %{tag: 41056, name: "DeliveryScheduleSettlEnd", type: :string}
  def by_tag(41057), do: %{tag: 41057, name: "DeliveryScheduleSettlTimeType", type: :int}
  def by_tag(41058), do: %{tag: 41058, name: "DeliveryStreamType", type: :int}
  def by_tag(41059), do: %{tag: 41059, name: "DeliveryStreamPipeline", type: :string}
  def by_tag(41060), do: %{tag: 41060, name: "DeliveryStreamEntryPoint", type: :string}
  def by_tag(41061), do: %{tag: 41061, name: "DeliveryStreamWithdrawalPoint", type: :string}
  def by_tag(41062), do: %{tag: 41062, name: "DeliveryStreamDeliveryPoint", type: :string}
  def by_tag(41063), do: %{tag: 41063, name: "DeliveryStreamDeliveryRestriction", type: :int}
  def by_tag(41064), do: %{tag: 41064, name: "DeliveryStreamDeliveryContingency", type: :string}

  def by_tag(41065),
    do: %{tag: 41065, name: "DeliveryStreamDeliveryContingentPartySide", type: :int}

  def by_tag(41066),
    do: %{tag: 41066, name: "DeliveryStreamDeliverAtSourceIndicator", type: :boolean}

  def by_tag(41067), do: %{tag: 41067, name: "DeliveryStreamRiskApportionment", type: :string}
  def by_tag(41068), do: %{tag: 41068, name: "DeliveryStreamTitleTransferLocation", type: :string}
  def by_tag(41069), do: %{tag: 41069, name: "DeliveryStreamTitleTransferCondition", type: :int}
  def by_tag(41070), do: %{tag: 41070, name: "DeliveryStreamImporterOfRecord", type: :string}
  def by_tag(41071), do: %{tag: 41071, name: "DeliveryStreamNegativeTolerance", type: :float}
  def by_tag(41072), do: %{tag: 41072, name: "DeliveryStreamPositiveTolerance", type: :float}

  def by_tag(41073),
    do: %{tag: 41073, name: "DeliveryStreamToleranceUnitOfMeasure", type: :string}

  def by_tag(41074), do: %{tag: 41074, name: "DeliveryStreamToleranceType", type: :int}
  def by_tag(41075), do: %{tag: 41075, name: "DeliveryStreamToleranceOptionSide", type: :int}

  def by_tag(41076),
    do: %{tag: 41076, name: "DeliveryStreamTotalPositiveTolerance", type: :percentage}

  def by_tag(41077),
    do: %{tag: 41077, name: "DeliveryStreamTotalNegativeTolerance", type: :percentage}

  def by_tag(41078),
    do: %{tag: 41078, name: "DeliveryStreamNotionalConversionFactor", type: :float}

  def by_tag(41079), do: %{tag: 41079, name: "DeliveryStreamTransportEquipment", type: :string}
  def by_tag(41080), do: %{tag: 41080, name: "DeliveryStreamElectingPartySide", type: :int}
  def by_tag(41081), do: %{tag: 41081, name: "NoDeliveryStreamCycles", type: :num_in_group}
  def by_tag(41082), do: %{tag: 41082, name: "DeliveryStreamCycleDesc", type: :string}
  def by_tag(41083), do: %{tag: 41083, name: "EncodedDeliveryStreamCycleDescLen", type: :length}
  def by_tag(41084), do: %{tag: 41084, name: "EncodedDeliveryStreamCycleDesc", type: :data}

  def by_tag(41085),
    do: %{tag: 41085, name: "NoDeliveryStreamCommoditySources", type: :num_in_group}

  def by_tag(41086), do: %{tag: 41086, name: "DeliveryStreamCommoditySource", type: :string}
  def by_tag(41087), do: %{tag: 41087, name: "MarketDisruptionProvision", type: :int}
  def by_tag(41088), do: %{tag: 41088, name: "MarketDisruptionFallbackProvision", type: :int}
  def by_tag(41089), do: %{tag: 41089, name: "MarketDisruptionMaximumDays", type: :int}

  def by_tag(41090),
    do: %{tag: 41090, name: "MarketDisruptionMaterialityPercentage", type: :percentage}

  def by_tag(41091),
    do: %{tag: 41091, name: "MarketDisruptionMinimumFuturesContracts", type: :int}

  def by_tag(41092), do: %{tag: 41092, name: "NoMarketDisruptionEvents", type: :num_in_group}
  def by_tag(41093), do: %{tag: 41093, name: "MarketDisruptionEvent", type: :string}
  def by_tag(41094), do: %{tag: 41094, name: "NoMarketDisruptionFallbacks", type: :num_in_group}
  def by_tag(41095), do: %{tag: 41095, name: "MarketDisruptionFallbackType", type: :string}

  def by_tag(41096),
    do: %{tag: 41096, name: "NoMarketDisruptionFallbackReferencePrices", type: :num_in_group}

  def by_tag(41097), do: %{tag: 41097, name: "MarketDisruptionFallbackUnderlierType", type: :int}

  def by_tag(41098),
    do: %{tag: 41098, name: "MarketDisruptionFallbackUnderlierSecurityID", type: :string}

  def by_tag(41099),
    do: %{tag: 41099, name: "MarketDisruptionFallbackUnderlierSecurityIDSource", type: :string}

  def by_tag(41100),
    do: %{tag: 41100, name: "MarketDisruptionFallbackUnderlierSecurityDesc", type: :string}

  def by_tag(41101),
    do: %{
      tag: 41101,
      name: "EncodedMarketDisruptionFallbackUnderlierSecurityDescLen",
      type: :length
    }

  def by_tag(41102),
    do: %{tag: 41102, name: "EncodedMarketDisruptionFallbackUnderlierSecurityDesc", type: :data}

  def by_tag(41103), do: %{tag: 41103, name: "MarketDisruptionFallbackOpenUnits", type: :qty}

  def by_tag(41104),
    do: %{tag: 41104, name: "MarketDisruptionFallbackBasketCurrency", type: :currency}

  def by_tag(41105),
    do: %{tag: 41105, name: "MarketDisruptionFallbackBasketDivisor", type: :float}

  def by_tag(41106), do: %{tag: 41106, name: "ExerciseDesc", type: :string}
  def by_tag(41107), do: %{tag: 41107, name: "EncodedExerciseDescLen", type: :length}
  def by_tag(41108), do: %{tag: 41108, name: "EncodedExerciseDesc", type: :data}
  def by_tag(41109), do: %{tag: 41109, name: "AutomaticExerciseIndicator", type: :boolean}
  def by_tag(41110), do: %{tag: 41110, name: "AutomaticExerciseThresholdRate", type: :float}
  def by_tag(41111), do: %{tag: 41111, name: "ExerciseConfirmationMethod", type: :int}
  def by_tag(41112), do: %{tag: 41112, name: "ManualNoticeBusinessCenter", type: :string}
  def by_tag(41113), do: %{tag: 41113, name: "FallbackExerciseIndicator", type: :boolean}
  def by_tag(41114), do: %{tag: 41114, name: "LimitedRightToConfirmIndicator", type: :boolean}
  def by_tag(41115), do: %{tag: 41115, name: "ExerciseSplitTicketIndicator", type: :boolean}

  def by_tag(41116),
    do: %{tag: 41116, name: "NoOptionExerciseBusinessCenters", type: :num_in_group}

  def by_tag(41117), do: %{tag: 41117, name: "OptionExerciseBusinessCenter", type: :string}
  def by_tag(41118), do: %{tag: 41118, name: "OptionExerciseBusinessDayConvention", type: :int}

  def by_tag(41119),
    do: %{tag: 41119, name: "OptionExerciseEarliestDateOffsetDayType", type: :int}

  def by_tag(41120), do: %{tag: 41120, name: "OptionExerciseEarliestDateOffsetPeriod", type: :int}

  def by_tag(41121),
    do: %{tag: 41121, name: "OptionExerciseEarliestDateOffsetUnit", type: :string}

  def by_tag(41122), do: %{tag: 41122, name: "OptionExerciseFrequencyPeriod", type: :int}
  def by_tag(41123), do: %{tag: 41123, name: "OptionExerciseFrequencyUnit", type: :string}

  def by_tag(41124),
    do: %{tag: 41124, name: "OptionExerciseStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(41125), do: %{tag: 41125, name: "OptionExerciseStartDateRelativeTo", type: :int}
  def by_tag(41126), do: %{tag: 41126, name: "OptionExerciseStartDateOffsetPeriod", type: :int}
  def by_tag(41127), do: %{tag: 41127, name: "OptionExerciseStartDateOffsetUnit", type: :string}
  def by_tag(41128), do: %{tag: 41128, name: "OptionExerciseStartDateOffsetDayType", type: :int}

  def by_tag(41129),
    do: %{tag: 41129, name: "OptionExerciseStartDateAdjusted", type: :local_mkt_date}

  def by_tag(41130), do: %{tag: 41130, name: "OptionExerciseSkip", type: :int}

  def by_tag(41131),
    do: %{tag: 41131, name: "OptionExerciseNominationDeadline", type: :local_mkt_date}

  def by_tag(41132),
    do: %{tag: 41132, name: "OptionExerciseFirstDateUnadjusted", type: :local_mkt_date}

  def by_tag(41133),
    do: %{tag: 41133, name: "OptionExerciseLastDateUnadjusted", type: :local_mkt_date}

  def by_tag(41134), do: %{tag: 41134, name: "OptionExerciseEarliestTime", type: :string}
  def by_tag(41135), do: %{tag: 41135, name: "OptionExerciseLatestTime", type: :string}
  def by_tag(41136), do: %{tag: 41136, name: "OptionExerciseTimeBusinessCenter", type: :string}
  def by_tag(41137), do: %{tag: 41137, name: "NoOptionExerciseDates", type: :num_in_group}
  def by_tag(41138), do: %{tag: 41138, name: "OptionExerciseDate", type: :local_mkt_date}
  def by_tag(41139), do: %{tag: 41139, name: "OptionExerciseDateType", type: :int}

  def by_tag(41140),
    do: %{tag: 41140, name: "NoOptionExerciseExpirationDateBusinessCenters", type: :num_in_group}

  def by_tag(41141),
    do: %{tag: 41141, name: "OptionExerciseExpirationDateBusinessCenter", type: :string}

  def by_tag(41142),
    do: %{tag: 41142, name: "OptionExerciseExpirationDateBusinessDayConvention", type: :int}

  def by_tag(41143), do: %{tag: 41143, name: "OptionExerciseExpirationDateRelativeTo", type: :int}

  def by_tag(41144),
    do: %{tag: 41144, name: "OptionExerciseExpirationDateOffsetPeriod", type: :int}

  def by_tag(41145),
    do: %{tag: 41145, name: "OptionExerciseExpirationDateOffsetUnit", type: :string}

  def by_tag(41146),
    do: %{tag: 41146, name: "OptionExerciseExpirationFrequencyPeriod", type: :int}

  def by_tag(41147),
    do: %{tag: 41147, name: "OptionExerciseExpirationFrequencyUnit", type: :string}

  def by_tag(41148),
    do: %{tag: 41148, name: "OptionExerciseExpirationRollConvention", type: :string}

  def by_tag(41149),
    do: %{tag: 41149, name: "OptionExerciseExpirationDateOffsetDayType", type: :int}

  def by_tag(41150), do: %{tag: 41150, name: "OptionExerciseExpirationTime", type: :string}

  def by_tag(41151),
    do: %{tag: 41151, name: "OptionExerciseExpirationTimeBusinessCenter", type: :string}

  def by_tag(41152),
    do: %{tag: 41152, name: "NoOptionExerciseExpirationDates", type: :num_in_group}

  def by_tag(41153),
    do: %{tag: 41153, name: "OptionExerciseExpirationDate", type: :local_mkt_date}

  def by_tag(41154), do: %{tag: 41154, name: "OptionExerciseExpirationDateType", type: :int}
  def by_tag(41155), do: %{tag: 41155, name: "PaymentUnitOfMeasure", type: :string}
  def by_tag(41156), do: %{tag: 41156, name: "PaymentDateRelativeTo", type: :int}
  def by_tag(41157), do: %{tag: 41157, name: "PaymentDateOffsetPeriod", type: :int}
  def by_tag(41158), do: %{tag: 41158, name: "PaymentDateOffsetUnit", type: :string}
  def by_tag(41159), do: %{tag: 41159, name: "PaymentDateOffsetDayType", type: :int}
  def by_tag(41160), do: %{tag: 41160, name: "PaymentForwardStartType", type: :int}
  def by_tag(41161), do: %{tag: 41161, name: "NoPaymentScheduleFixingDays", type: :num_in_group}
  def by_tag(41162), do: %{tag: 41162, name: "PaymentScheduleFixingDayOfWeek", type: :int}
  def by_tag(41163), do: %{tag: 41163, name: "PaymentScheduleFixingDayNumber", type: :int}
  def by_tag(41164), do: %{tag: 41164, name: "PaymentScheduleXID", type: :string}
  def by_tag(41165), do: %{tag: 41165, name: "PaymentScheduleXIDRef", type: :string}
  def by_tag(41166), do: %{tag: 41166, name: "PaymentScheduleRateCurrency", type: :currency}
  def by_tag(41167), do: %{tag: 41167, name: "PaymentScheduleRateUnitOfMeasure", type: :string}
  def by_tag(41168), do: %{tag: 41168, name: "PaymentScheduleRateConversionFactor", type: :float}
  def by_tag(41169), do: %{tag: 41169, name: "PaymentScheduleRateSpreadType", type: :int}
  def by_tag(41170), do: %{tag: 41170, name: "PaymentScheduleSettlPeriodPrice", type: :price}

  def by_tag(41171),
    do: %{tag: 41171, name: "PaymentScheduleSettlPeriodPriceCurrency", type: :currency}

  def by_tag(41172),
    do: %{tag: 41172, name: "PaymentScheduleSettlPeriodPriceUnitOfMeasure", type: :string}

  def by_tag(41173), do: %{tag: 41173, name: "PaymentScheduleStepUnitOfMeasure", type: :string}
  def by_tag(41174), do: %{tag: 41174, name: "PaymentScheduleFixingDayDistribution", type: :int}
  def by_tag(41175), do: %{tag: 41175, name: "PaymentScheduleFixingDayCount", type: :int}
  def by_tag(41176), do: %{tag: 41176, name: "PaymentScheduleFixingLagPeriod", type: :int}
  def by_tag(41177), do: %{tag: 41177, name: "PaymentScheduleFixingLagUnit", type: :string}

  def by_tag(41178),
    do: %{tag: 41178, name: "PaymentScheduleFixingFirstObservationDateOffsetPeriod", type: :int}

  def by_tag(41179),
    do: %{tag: 41179, name: "PaymentScheduleFixingFirstObservationDateOffsetUnit", type: :string}

  def by_tag(41180), do: %{tag: 41180, name: "PaymentStreamFlatRateIndicator", type: :boolean}
  def by_tag(41181), do: %{tag: 41181, name: "PaymentStreamFlatRateAmount", type: :amt}
  def by_tag(41182), do: %{tag: 41182, name: "PaymentStreamFlatRateCurrency", type: :currency}
  def by_tag(41183), do: %{tag: 41183, name: "PaymentStreamMaximumPaymentAmount", type: :amt}

  def by_tag(41184),
    do: %{tag: 41184, name: "PaymentStreamMaximumPaymentCurrency", type: :currency}

  def by_tag(41185), do: %{tag: 41185, name: "PaymentStreamMaximumTransactionAmount", type: :amt}

  def by_tag(41186),
    do: %{tag: 41186, name: "PaymentStreamMaximumTransactionCurrency", type: :currency}

  def by_tag(41187),
    do: %{tag: 41187, name: "PaymentStreamFixedAmountUnitOfMeasure", type: :string}

  def by_tag(41188), do: %{tag: 41188, name: "PaymentStreamTotalFixedAmount", type: :amt}
  def by_tag(41189), do: %{tag: 41189, name: "PaymentStreamWorldScaleRate", type: :float}
  def by_tag(41190), do: %{tag: 41190, name: "PaymentStreamContractPrice", type: :price}

  def by_tag(41191),
    do: %{tag: 41191, name: "PaymentStreamContractPriceCurrency", type: :currency}

  def by_tag(41192),
    do: %{tag: 41192, name: "NoPaymentStreamPricingBusinessCenters", type: :num_in_group}

  def by_tag(41193), do: %{tag: 41193, name: "PaymentStreamPricingBusinessCenter", type: :string}
  def by_tag(41194), do: %{tag: 41194, name: "PaymentStreamRateIndex2CurvePeriod", type: :int}
  def by_tag(41195), do: %{tag: 41195, name: "PaymentStreamRateIndex2CurveUnit", type: :string}
  def by_tag(41196), do: %{tag: 41196, name: "PaymentStreamRateIndexLocation", type: :string}
  def by_tag(41197), do: %{tag: 41197, name: "PaymentStreamRateIndexLevel", type: :qty}
  def by_tag(41198), do: %{tag: 41198, name: "PaymentStreamRateIndexUnitOfMeasure", type: :string}
  def by_tag(41199), do: %{tag: 41199, name: "PaymentStreamSettlLevel", type: :int}
  def by_tag(41200), do: %{tag: 41200, name: "PaymentStreamReferenceLevel", type: :qty}

  def by_tag(41201),
    do: %{tag: 41201, name: "PaymentStreamReferenceLevelUnitOfMeasure", type: :string}

  def by_tag(41202),
    do: %{tag: 41202, name: "PaymentStreamReferenceLevelEqualsZeroIndicator", type: :boolean}

  def by_tag(41203), do: %{tag: 41203, name: "PaymentStreamRateSpreadCurrency", type: :currency}

  def by_tag(41204),
    do: %{tag: 41204, name: "PaymentStreamRateSpreadUnitOfMeasure", type: :string}

  def by_tag(41205), do: %{tag: 41205, name: "PaymentStreamRateConversionFactor", type: :float}
  def by_tag(41206), do: %{tag: 41206, name: "PaymentStreamRateSpreadType", type: :int}
  def by_tag(41207), do: %{tag: 41207, name: "PaymentStreamLastResetRate", type: :percentage}
  def by_tag(41208), do: %{tag: 41208, name: "PaymentStreamFinalRate", type: :percentage}
  def by_tag(41209), do: %{tag: 41209, name: "PaymentStreamCalculationLagPeriod", type: :int}
  def by_tag(41210), do: %{tag: 41210, name: "PaymentStreamCalculationLagUnit", type: :string}

  def by_tag(41211),
    do: %{tag: 41211, name: "PaymentStreamFirstObservationDateOffsetPeriod", type: :int}

  def by_tag(41212),
    do: %{tag: 41212, name: "PaymentStreamFirstObservationDateOffsetUnit", type: :string}

  def by_tag(41213), do: %{tag: 41213, name: "PaymentStreamPricingDayType", type: :int}
  def by_tag(41214), do: %{tag: 41214, name: "PaymentStreamPricingDayDistribution", type: :int}
  def by_tag(41215), do: %{tag: 41215, name: "PaymentStreamPricingDayCount", type: :int}

  def by_tag(41216),
    do: %{tag: 41216, name: "PaymentStreamPricingBusinessCalendar", type: :string}

  def by_tag(41217),
    do: %{tag: 41217, name: "PaymentStreamPricingBusinessDayConvention", type: :int}

  def by_tag(41218),
    do: %{tag: 41218, name: "DeliveryStreamRiskApportionmentSource", type: :string}

  def by_tag(41219),
    do: %{tag: 41219, name: "LegDeliveryStreamRiskApportionmentSource", type: :string}

  def by_tag(41220), do: %{tag: 41220, name: "NoPaymentStreamPaymentDates", type: :num_in_group}
  def by_tag(41221), do: %{tag: 41221, name: "PaymentStreamPaymentDate", type: :local_mkt_date}
  def by_tag(41222), do: %{tag: 41222, name: "PaymentStreamPaymentDateType", type: :int}

  def by_tag(41223),
    do: %{tag: 41223, name: "PaymentStreamMasterAgreementPaymentDatesIndicator", type: :boolean}

  def by_tag(41224), do: %{tag: 41224, name: "NoPaymentStreamPricingDates", type: :num_in_group}
  def by_tag(41225), do: %{tag: 41225, name: "PaymentStreamPricingDate", type: :local_mkt_date}
  def by_tag(41226), do: %{tag: 41226, name: "PaymentStreamPricingDateType", type: :int}
  def by_tag(41227), do: %{tag: 41227, name: "NoPaymentStreamPricingDays", type: :num_in_group}
  def by_tag(41228), do: %{tag: 41228, name: "PaymentStreamPricingDayOfWeek", type: :int}
  def by_tag(41229), do: %{tag: 41229, name: "PaymentStreamPricingDayNumber", type: :int}
  def by_tag(41230), do: %{tag: 41230, name: "NoPricingDateBusinessCenters", type: :num_in_group}
  def by_tag(41231), do: %{tag: 41231, name: "PricingDateBusinessCenter", type: :string}
  def by_tag(41232), do: %{tag: 41232, name: "PricingDateUnadjusted", type: :local_mkt_date}
  def by_tag(41233), do: %{tag: 41233, name: "PricingDateBusinessDayConvention", type: :int}
  def by_tag(41234), do: %{tag: 41234, name: "PricingDateAdjusted", type: :local_mkt_date}
  def by_tag(41235), do: %{tag: 41235, name: "PricingTime", type: :string}
  def by_tag(41236), do: %{tag: 41236, name: "PricingTimeBusinessCenter", type: :string}
  def by_tag(41237), do: %{tag: 41237, name: "NoStreamAssetAttributes", type: :num_in_group}
  def by_tag(41238), do: %{tag: 41238, name: "StreamAssetAttributeType", type: :string}
  def by_tag(41239), do: %{tag: 41239, name: "StreamAssetAttributeValue", type: :string}
  def by_tag(41240), do: %{tag: 41240, name: "StreamAssetAttributeLimit", type: :string}

  def by_tag(41241),
    do: %{tag: 41241, name: "NoStreamCalculationPeriodDates", type: :num_in_group}

  def by_tag(41242), do: %{tag: 41242, name: "StreamCalculationPeriodDate", type: :local_mkt_date}
  def by_tag(41243), do: %{tag: 41243, name: "StreamCalculationPeriodDateType", type: :int}
  def by_tag(41244), do: %{tag: 41244, name: "StreamCalculationPeriodDatesXID", type: :string}
  def by_tag(41245), do: %{tag: 41245, name: "StreamCalculationPeriodDatesXIDRef", type: :string}

  def by_tag(41246),
    do: %{tag: 41246, name: "StreamCalculationBalanceOfFirstPeriod", type: :boolean}

  def by_tag(41247), do: %{tag: 41247, name: "StreamCalculationCorrectionPeriod", type: :int}
  def by_tag(41248), do: %{tag: 41248, name: "StreamCalculationCorrectionUnit", type: :string}

  def by_tag(41249),
    do: %{tag: 41249, name: "NoStreamCommoditySettlBusinessCenters", type: :num_in_group}

  def by_tag(41250), do: %{tag: 41250, name: "StreamCommoditySettlBusinessCenter", type: :string}
  def by_tag(41251), do: %{tag: 41251, name: "StreamCommodityBase", type: :string}
  def by_tag(41252), do: %{tag: 41252, name: "StreamCommodityType", type: :string}
  def by_tag(41253), do: %{tag: 41253, name: "StreamCommoditySecurityID", type: :string}
  def by_tag(41254), do: %{tag: 41254, name: "StreamCommoditySecurityIDSource", type: :string}
  def by_tag(41255), do: %{tag: 41255, name: "StreamCommodityDesc", type: :string}
  def by_tag(41256), do: %{tag: 41256, name: "EncodedStreamCommodityDescLen", type: :length}
  def by_tag(41257), do: %{tag: 41257, name: "EncodedStreamCommodityDesc", type: :data}
  def by_tag(41258), do: %{tag: 41258, name: "StreamCommodityUnitOfMeasure", type: :string}
  def by_tag(41259), do: %{tag: 41259, name: "StreamCommodityCurrency", type: :currency}
  def by_tag(41260), do: %{tag: 41260, name: "StreamCommodityExchange", type: :exchange}
  def by_tag(41261), do: %{tag: 41261, name: "StreamCommodityRateSource", type: :int}
  def by_tag(41262), do: %{tag: 41262, name: "StreamCommodityRateReferencePage", type: :string}

  def by_tag(41263),
    do: %{tag: 41263, name: "StreamCommodityRateReferencePageHeading", type: :string}

  def by_tag(41264), do: %{tag: 41264, name: "StreamDataProvider", type: :string}
  def by_tag(41265), do: %{tag: 41265, name: "StreamCommodityPricingType", type: :string}
  def by_tag(41266), do: %{tag: 41266, name: "StreamCommodityNearbySettlDayPeriod", type: :int}
  def by_tag(41267), do: %{tag: 41267, name: "StreamCommodityNearbySettlDayUnit", type: :string}

  def by_tag(41268),
    do: %{tag: 41268, name: "StreamCommoditySettlDateUnadjusted", type: :local_mkt_date}

  def by_tag(41269),
    do: %{tag: 41269, name: "StreamCommoditySettlDateBusinessDayConvention", type: :int}

  def by_tag(41270),
    do: %{tag: 41270, name: "StreamCommoditySettlDateAdjusted", type: :local_mkt_date}

  def by_tag(41271), do: %{tag: 41271, name: "StreamCommoditySettlMonth", type: :int}
  def by_tag(41272), do: %{tag: 41272, name: "StreamCommoditySettlDateRollPeriod", type: :int}
  def by_tag(41273), do: %{tag: 41273, name: "StreamCommoditySettlDateRollUnit", type: :string}
  def by_tag(41274), do: %{tag: 41274, name: "StreamCommoditySettlDayType", type: :int}
  def by_tag(41275), do: %{tag: 41275, name: "StreamCommodityXID", type: :string}
  def by_tag(41276), do: %{tag: 41276, name: "StreamCommodityXIDRef", type: :string}
  def by_tag(41277), do: %{tag: 41277, name: "NoStreamCommodityAltIDs", type: :num_in_group}
  def by_tag(41278), do: %{tag: 41278, name: "StreamCommodityAltID", type: :string}
  def by_tag(41279), do: %{tag: 41279, name: "StreamCommodityAltIDSource", type: :string}
  def by_tag(41280), do: %{tag: 41280, name: "NoStreamCommodityDataSources", type: :num_in_group}
  def by_tag(41281), do: %{tag: 41281, name: "StreamCommodityDataSourceID", type: :string}
  def by_tag(41282), do: %{tag: 41282, name: "StreamCommodityDataSourceIDType", type: :int}
  def by_tag(41283), do: %{tag: 41283, name: "NoStreamCommoditySettlDays", type: :num_in_group}
  def by_tag(41284), do: %{tag: 41284, name: "StreamCommoditySettlDay", type: :int}
  def by_tag(41285), do: %{tag: 41285, name: "StreamCommoditySettlTotalHours", type: :int}
  def by_tag(41286), do: %{tag: 41286, name: "NoStreamCommoditySettlTimes", type: :num_in_group}
  def by_tag(41287), do: %{tag: 41287, name: "StreamCommoditySettlStart", type: :string}
  def by_tag(41288), do: %{tag: 41288, name: "StreamCommoditySettlEnd", type: :string}
  def by_tag(41289), do: %{tag: 41289, name: "NoStreamCommoditySettlPeriods", type: :num_in_group}
  def by_tag(41290), do: %{tag: 41290, name: "StreamCommoditySettlCountry", type: :country}
  def by_tag(41291), do: %{tag: 41291, name: "StreamCommoditySettlTimeZone", type: :string}
  def by_tag(41292), do: %{tag: 41292, name: "StreamCommoditySettlFlowType", type: :int}
  def by_tag(41293), do: %{tag: 41293, name: "StreamCommoditySettlPeriodNotional", type: :qty}

  def by_tag(41294),
    do: %{tag: 41294, name: "StreamCommoditySettlPeriodNotionalUnitOfMeasure", type: :string}

  def by_tag(41295),
    do: %{tag: 41295, name: "StreamCommoditySettlPeriodFrequencyPeriod", type: :int}

  def by_tag(41296),
    do: %{tag: 41296, name: "StreamCommoditySettlPeriodFrequencyUnit", type: :string}

  def by_tag(41297), do: %{tag: 41297, name: "StreamCommoditySettlPeriodPrice", type: :price}

  def by_tag(41298),
    do: %{tag: 41298, name: "StreamCommoditySettlPeriodPriceUnitOfMeasure", type: :string}

  def by_tag(41299),
    do: %{tag: 41299, name: "StreamCommoditySettlPeriodPriceCurrency", type: :currency}

  def by_tag(41300),
    do: %{tag: 41300, name: "StreamCommoditySettlHolidaysProcessingInstruction", type: :int}

  def by_tag(41301), do: %{tag: 41301, name: "StreamCommoditySettlPeriodXID", type: :string}
  def by_tag(41302), do: %{tag: 41302, name: "StreamCommoditySettlPeriodXIDRef", type: :string}
  def by_tag(41303), do: %{tag: 41303, name: "StreamXID", type: :string}
  def by_tag(41304), do: %{tag: 41304, name: "PaymentLegRefID", type: :string}
  def by_tag(41305), do: %{tag: 41305, name: "StreamNotionalXIDRef", type: :string}
  def by_tag(41306), do: %{tag: 41306, name: "StreamNotionalFrequencyPeriod", type: :int}
  def by_tag(41307), do: %{tag: 41307, name: "StreamNotionalFrequencyUnit", type: :string}
  def by_tag(41308), do: %{tag: 41308, name: "StreamNotionalCommodityFrequency", type: :int}
  def by_tag(41309), do: %{tag: 41309, name: "StreamNotionalUnitOfMeasure", type: :string}
  def by_tag(41310), do: %{tag: 41310, name: "StreamTotalNotional", type: :qty}
  def by_tag(41311), do: %{tag: 41311, name: "StreamTotalNotionalUnitOfMeasure", type: :string}

  def by_tag(41312),
    do: %{tag: 41312, name: "NoMandatoryClearingJurisdictions", type: :num_in_group}

  def by_tag(41313), do: %{tag: 41313, name: "MandatoryClearingJurisdiction", type: :string}
  def by_tag(41314), do: %{tag: 41314, name: "UnderlyingProtectionTermXIDRef", type: :string}
  def by_tag(41315), do: %{tag: 41315, name: "UnderlyingSettlTermXIDRef", type: :string}
  def by_tag(41316), do: %{tag: 41316, name: "NoLegAdditionalTermBondRefs", type: :num_in_group}
  def by_tag(41317), do: %{tag: 41317, name: "LegAdditionalTermBondSecurityID", type: :string}

  def by_tag(41318),
    do: %{tag: 41318, name: "LegAdditionalTermBondSecurityIDSource", type: :string}

  def by_tag(41319), do: %{tag: 41319, name: "LegAdditionalTermBondDesc", type: :string}
  def by_tag(41320), do: %{tag: 41320, name: "EncodedLegAdditionalTermBondDescLen", type: :length}
  def by_tag(41321), do: %{tag: 41321, name: "EncodedLegAdditionalTermBondDesc", type: :data}
  def by_tag(41322), do: %{tag: 41322, name: "LegAdditionalTermBondCurrency", type: :currency}
  def by_tag(41323), do: %{tag: 41323, name: "LegAdditionalTermBondIssuer", type: :string}

  def by_tag(41324),
    do: %{tag: 41324, name: "EncodedLegAdditionalTermBondIssuerLen", type: :length}

  def by_tag(41325), do: %{tag: 41325, name: "EncodedLegAdditionalTermBondIssuer", type: :data}
  def by_tag(41326), do: %{tag: 41326, name: "LegAdditionalTermBondSeniority", type: :string}
  def by_tag(41327), do: %{tag: 41327, name: "LegAdditionalTermBondCouponType", type: :int}
  def by_tag(41328), do: %{tag: 41328, name: "LegAdditionalTermBondCouponRate", type: :percentage}

  def by_tag(41329),
    do: %{tag: 41329, name: "LegAdditionalTermBondMaturityDate", type: :local_mkt_date}

  def by_tag(41330), do: %{tag: 41330, name: "LegAdditionalTermBondParValue", type: :amt}

  def by_tag(41331),
    do: %{tag: 41331, name: "LegAdditionalTermBondCurrentTotalIssuedAmount", type: :amt}

  def by_tag(41332),
    do: %{tag: 41332, name: "LegAdditionalTermBondCouponFrequencyPeriod", type: :int}

  def by_tag(41333),
    do: %{tag: 41333, name: "LegAdditionalTermBondCouponFrequencyUnit", type: :string}

  def by_tag(41334), do: %{tag: 41334, name: "LegAdditionalTermBondDayCount", type: :int}
  def by_tag(41335), do: %{tag: 41335, name: "NoLegAdditionalTerms", type: :num_in_group}

  def by_tag(41336),
    do: %{tag: 41336, name: "LegAdditionalTermConditionPrecedentBondIndicator", type: :boolean}

  def by_tag(41337),
    do: %{tag: 41337, name: "LegAdditionalTermDiscrepancyClauseIndicator", type: :boolean}

  def by_tag(41338), do: %{tag: 41338, name: "UnderlyingMarketDisruptionValue", type: :string}

  def by_tag(41339),
    do: %{tag: 41339, name: "UnderlyingMarketDisruptionFallbackValue", type: :string}

  def by_tag(41340),
    do: %{tag: 41340, name: "NoUnderlyingAdditionalTermBondRefs", type: :num_in_group}

  def by_tag(41341),
    do: %{tag: 41341, name: "UnderlyingAdditionalTermBondSecurityID", type: :string}

  def by_tag(41342), do: %{tag: 41342, name: "NoLegCashSettlDealers", type: :num_in_group}
  def by_tag(41343), do: %{tag: 41343, name: "LegCashSettlDealer", type: :string}
  def by_tag(41344), do: %{tag: 41344, name: "NoLegCashSettlTerms", type: :num_in_group}
  def by_tag(41345), do: %{tag: 41345, name: "LegCashSettlCurrency", type: :currency}

  def by_tag(41346),
    do: %{tag: 41346, name: "LegCasSettlValuationFirstBusinessDayOffset", type: :int}

  def by_tag(41347),
    do: %{tag: 41347, name: "LegCashSettlValuationSubsequentBusinessDaysOffset", type: :int}

  def by_tag(41348), do: %{tag: 41348, name: "LegCashSettlNumOfValuationDates", type: :int}
  def by_tag(41349), do: %{tag: 41349, name: "LegCashSettlValuationTime", type: :string}
  def by_tag(41350), do: %{tag: 41350, name: "LegCashSettlBusinessCenter", type: :string}
  def by_tag(41351), do: %{tag: 41351, name: "LegCashSettlQuoteMethod", type: :int}
  def by_tag(41352), do: %{tag: 41352, name: "LegCashSettlQuoteAmount", type: :amt}
  def by_tag(41353), do: %{tag: 41353, name: "LegCashSettlQuoteCurrency", type: :currency}
  def by_tag(41354), do: %{tag: 41354, name: "LegCashSettlMinimumQuoteAmount", type: :amt}
  def by_tag(41355), do: %{tag: 41355, name: "LegCashSettlMinimumQuoteCurrency", type: :currency}
  def by_tag(41356), do: %{tag: 41356, name: "LegCashSettlBusinessDays", type: :int}
  def by_tag(41357), do: %{tag: 41357, name: "LegCashSettlAmount", type: :amt}
  def by_tag(41358), do: %{tag: 41358, name: "LegCashSettlRecoveryFactor", type: :float}
  def by_tag(41359), do: %{tag: 41359, name: "LegCashSettlFixedTermIndicator", type: :boolean}

  def by_tag(41360),
    do: %{tag: 41360, name: "LegCashSettlAccruedInterestIndicator", type: :boolean}

  def by_tag(41361), do: %{tag: 41361, name: "LegCashSettlValuationMethod", type: :int}
  def by_tag(41362), do: %{tag: 41362, name: "LegCashSettlTermXID", type: :string}

  def by_tag(41363),
    do: %{tag: 41363, name: "NoLegComplexEventAveragingObservations", type: :num_in_group}

  def by_tag(41364),
    do: %{tag: 41364, name: "LegComplexEventAveragingObservationNumber", type: :int}

  def by_tag(41365), do: %{tag: 41365, name: "LegComplexEventAveragingWeight", type: :float}
  def by_tag(41366), do: %{tag: 41366, name: "NoLegComplexEventCreditEvents", type: :num_in_group}
  def by_tag(41367), do: %{tag: 41367, name: "LegComplexEventCreditEventType", type: :string}
  def by_tag(41368), do: %{tag: 41368, name: "LegComplexEventCreditEventValue", type: :string}

  def by_tag(41369),
    do: %{tag: 41369, name: "LegComplexEventCreditEventCurrency", type: :currency}

  def by_tag(41370), do: %{tag: 41370, name: "LegComplexEventCreditEventPeriod", type: :int}
  def by_tag(41371), do: %{tag: 41371, name: "LegComplexEventCreditEventUnit", type: :string}
  def by_tag(41372), do: %{tag: 41372, name: "LegComplexEventCreditEventDayType", type: :int}
  def by_tag(41373), do: %{tag: 41373, name: "LegComplexEventCreditEventRateSource", type: :int}

  def by_tag(41374),
    do: %{tag: 41374, name: "NoLegComplexEventCreditEventQualifiers", type: :num_in_group}

  def by_tag(41375), do: %{tag: 41375, name: "LegComplexEventCreditEventQualifier", type: :char}

  def by_tag(41376),
    do: %{tag: 41376, name: "NoLegComplexEventPeriodDateTimes", type: :num_in_group}

  def by_tag(41377), do: %{tag: 41377, name: "LegComplexEventPeriodDate", type: :local_mkt_date}
  def by_tag(41378), do: %{tag: 41378, name: "LegComplexEventPeriodTime", type: :string}
  def by_tag(41379), do: %{tag: 41379, name: "NoLegComplexEventPeriods", type: :num_in_group}
  def by_tag(41380), do: %{tag: 41380, name: "LegComplexEventPeriodType", type: :int}
  def by_tag(41381), do: %{tag: 41381, name: "LegComplexEventBusinessCenter", type: :string}
  def by_tag(41382), do: %{tag: 41382, name: "NoLegComplexEventRateSources", type: :num_in_group}
  def by_tag(41383), do: %{tag: 41383, name: "LegComplexEventRateSource", type: :int}
  def by_tag(41384), do: %{tag: 41384, name: "LegComplexEventRateSourceType", type: :int}
  def by_tag(41385), do: %{tag: 41385, name: "LegComplexEventReferencePage", type: :string}
  def by_tag(41386), do: %{tag: 41386, name: "LegComplexEvenReferencePageHeading", type: :string}

  def by_tag(41387),
    do: %{tag: 41387, name: "NoLegComplexEventDateBusinessCenters", type: :num_in_group}

  def by_tag(41388), do: %{tag: 41388, name: "LegComplexEventDateBusinessCenter", type: :string}

  def by_tag(41389),
    do: %{tag: 41389, name: "LegComplexEventDateUnadjusted", type: :local_mkt_date}

  def by_tag(41390), do: %{tag: 41390, name: "LegComplexEventDateRelativeTo", type: :int}
  def by_tag(41391), do: %{tag: 41391, name: "LegComplexEventDateOffsetPeriod", type: :int}
  def by_tag(41392), do: %{tag: 41392, name: "LegComplexEventDateOffsetUnit", type: :string}
  def by_tag(41393), do: %{tag: 41393, name: "LegComplexEventDateOffsetDayType", type: :int}

  def by_tag(41394),
    do: %{tag: 41394, name: "LegComplexEventDateBusinessDayConvention", type: :int}

  def by_tag(41395), do: %{tag: 41395, name: "LegComplexEventDateAdjusted", type: :local_mkt_date}
  def by_tag(41396), do: %{tag: 41396, name: "LegComplexEventFixingTime", type: :string}

  def by_tag(41397),
    do: %{tag: 41397, name: "LegComplexEventFixingTimeBusinessCenter", type: :string}

  def by_tag(41398),
    do: %{tag: 41398, name: "NoLegComplexEventCreditEventSources", type: :num_in_group}

  def by_tag(41399), do: %{tag: 41399, name: "LegComplexEventCreditEventSource", type: :string}
  def by_tag(41400), do: %{tag: 41400, name: "NoLegComplexEventSchedules", type: :num_in_group}

  def by_tag(41401),
    do: %{tag: 41401, name: "LegComplexEventScheduleStartDate", type: :local_mkt_date}

  def by_tag(41402),
    do: %{tag: 41402, name: "LegComplexEventScheduleEndDate", type: :local_mkt_date}

  def by_tag(41403), do: %{tag: 41403, name: "LegComplexEventScheduleFrequencyPeriod", type: :int}

  def by_tag(41404),
    do: %{tag: 41404, name: "LegComplexEventScheduleFrequencyUnit", type: :string}

  def by_tag(41405),
    do: %{tag: 41405, name: "LegComplexEventScheduleRollConvention", type: :string}

  def by_tag(41406),
    do: %{tag: 41406, name: "ProvisionCashSettlQuoteReferencePage", type: :string}

  def by_tag(41407),
    do: %{tag: 41407, name: "LegProvisionCashSettlQuoteReferencePage", type: :string}

  def by_tag(41408), do: %{tag: 41408, name: "NoLegDeliverySchedules", type: :num_in_group}
  def by_tag(41409), do: %{tag: 41409, name: "LegDeliveryScheduleType", type: :int}
  def by_tag(41410), do: %{tag: 41410, name: "LegDeliveryScheduleXID", type: :string}
  def by_tag(41411), do: %{tag: 41411, name: "LegDeliveryScheduleNotional", type: :qty}

  def by_tag(41412),
    do: %{tag: 41412, name: "LegDeliveryScheduleNotionalUnitOfMeasure", type: :string}

  def by_tag(41413),
    do: %{tag: 41413, name: "LegDeliveryScheduleNotionalCommodityFrequency", type: :int}

  def by_tag(41414), do: %{tag: 41414, name: "LegDeliveryScheduleNegativeTolerance", type: :float}
  def by_tag(41415), do: %{tag: 41415, name: "LegDeliverySchedulePositiveTolerance", type: :float}

  def by_tag(41416),
    do: %{tag: 41416, name: "LegDeliveryScheduleToleranceUnitOfMeasure", type: :string}

  def by_tag(41417), do: %{tag: 41417, name: "LegDeliveryScheduleToleranceType", type: :int}
  def by_tag(41418), do: %{tag: 41418, name: "LegDeliveryScheduleSettlCountry", type: :country}
  def by_tag(41419), do: %{tag: 41419, name: "LegDeliveryScheduleSettlTimeZone", type: :string}
  def by_tag(41420), do: %{tag: 41420, name: "LegDeliveryScheduleSettlFlowType", type: :int}

  def by_tag(41421),
    do: %{tag: 41421, name: "LegDeliveryScheduleSettlHolidaysProcessingInstruction", type: :int}

  def by_tag(41422),
    do: %{tag: 41422, name: "NoLegDeliveryScheduleSettlDays", type: :num_in_group}

  def by_tag(41423), do: %{tag: 41423, name: "LegDeliveryScheduleSettlDay", type: :int}
  def by_tag(41424), do: %{tag: 41424, name: "LegDeliveryScheduleSettlTotalHours", type: :int}

  def by_tag(41425),
    do: %{tag: 41425, name: "NoLegDeliveryScheduleSettlTimes", type: :num_in_group}

  def by_tag(41426), do: %{tag: 41426, name: "LegDeliveryScheduleSettlStart", type: :string}
  def by_tag(41427), do: %{tag: 41427, name: "LegDeliveryScheduleSettlEnd", type: :string}
  def by_tag(41428), do: %{tag: 41428, name: "LegDeliveryScheduleSettlTimeType", type: :int}
  def by_tag(41429), do: %{tag: 41429, name: "LegDeliveryStreamType", type: :int}
  def by_tag(41430), do: %{tag: 41430, name: "LegDeliveryStreamPipeline", type: :string}
  def by_tag(41431), do: %{tag: 41431, name: "LegDeliveryStreamEntryPoint", type: :string}
  def by_tag(41432), do: %{tag: 41432, name: "LegDeliveryStreamWithdrawalPoint", type: :string}
  def by_tag(41433), do: %{tag: 41433, name: "LegDeliveryStreamDeliveryPoint", type: :string}
  def by_tag(41434), do: %{tag: 41434, name: "LegDeliveryStreamDeliveryRestriction", type: :int}

  def by_tag(41435),
    do: %{tag: 41435, name: "LegDeliveryStreamDeliveryContingency", type: :string}

  def by_tag(41436),
    do: %{tag: 41436, name: "LegDeliveryStreamDeliveryContingentPartySide", type: :int}

  def by_tag(41437),
    do: %{tag: 41437, name: "LegDeliveryStreamDeliverAtSourceIndicator", type: :boolean}

  def by_tag(41438), do: %{tag: 41438, name: "LegDeliveryStreamRiskApportionment", type: :string}

  def by_tag(41439),
    do: %{tag: 41439, name: "LegDeliveryStreamTitleTransferLocation", type: :string}

  def by_tag(41440),
    do: %{tag: 41440, name: "LegDeliveryStreamTitleTransferCondition", type: :int}

  def by_tag(41441), do: %{tag: 41441, name: "LegDeliveryStreamImporterOfRecord", type: :string}
  def by_tag(41442), do: %{tag: 41442, name: "LegDeliveryStreamNegativeTolerance", type: :float}
  def by_tag(41443), do: %{tag: 41443, name: "LegDeliveryStreamPositiveTolerance", type: :float}

  def by_tag(41444),
    do: %{tag: 41444, name: "LegDeliveryStreamToleranceUnitOfMeasure", type: :string}

  def by_tag(41445), do: %{tag: 41445, name: "LegDeliveryStreamToleranceType", type: :int}
  def by_tag(41446), do: %{tag: 41446, name: "LegDeliveryStreamToleranceOptionSide", type: :int}

  def by_tag(41447),
    do: %{tag: 41447, name: "LegDeliveryStreamTotalPositiveTolerance", type: :percentage}

  def by_tag(41448),
    do: %{tag: 41448, name: "LegDeliveryStreamTotalNegativeTolerance", type: :percentage}

  def by_tag(41449),
    do: %{tag: 41449, name: "LegDeliveryStreamNotionalConversionFactor", type: :float}

  def by_tag(41450), do: %{tag: 41450, name: "LegDeliveryStreamTransportEquipment", type: :string}
  def by_tag(41451), do: %{tag: 41451, name: "LegDeliveryStreamElectingPartySide", type: :int}
  def by_tag(41452), do: %{tag: 41452, name: "NoLegStreamAssetAttributes", type: :num_in_group}
  def by_tag(41453), do: %{tag: 41453, name: "LegStreamAssetAttributeType", type: :string}
  def by_tag(41454), do: %{tag: 41454, name: "LegStreamAssetAttributeValue", type: :string}
  def by_tag(41455), do: %{tag: 41455, name: "LegStreamAssetAttributeLimit", type: :string}
  def by_tag(41456), do: %{tag: 41456, name: "NoLegDeliveryStreamCycles", type: :num_in_group}
  def by_tag(41457), do: %{tag: 41457, name: "LegDeliveryStreamCycleDesc", type: :string}

  def by_tag(41458),
    do: %{tag: 41458, name: "EncodedLegDeliveryStreamCycleDescLen", type: :length}

  def by_tag(41459), do: %{tag: 41459, name: "EncodedLegDeliveryStreamCycleDesc", type: :data}

  def by_tag(41460),
    do: %{tag: 41460, name: "NoLegDeliveryStreamCommoditySources", type: :num_in_group}

  def by_tag(41461), do: %{tag: 41461, name: "LegDeliveryStreamCommoditySource", type: :string}
  def by_tag(41462), do: %{tag: 41462, name: "LegMarketDisruptionProvision", type: :int}
  def by_tag(41463), do: %{tag: 41463, name: "LegMarketDisruptionFallbackProvision", type: :int}
  def by_tag(41464), do: %{tag: 41464, name: "LegMarketDisruptionMaximumDays", type: :int}

  def by_tag(41465),
    do: %{tag: 41465, name: "LegMarketDisruptionMaterialityPercentage", type: :percentage}

  def by_tag(41466),
    do: %{tag: 41466, name: "LegMarketDisruptionMinimumFuturesContracts", type: :int}

  def by_tag(41467), do: %{tag: 41467, name: "NoLegMarketDisruptionEvents", type: :num_in_group}
  def by_tag(41468), do: %{tag: 41468, name: "LegMarketDisruptionEvent", type: :string}

  def by_tag(41469),
    do: %{tag: 41469, name: "NoLegMarketDisruptionFallbacks", type: :num_in_group}

  def by_tag(41470), do: %{tag: 41470, name: "LegMarketDisruptionFallbackType", type: :string}

  def by_tag(41471),
    do: %{tag: 41471, name: "NoLegMarketDisruptionFallbackReferencePrices", type: :num_in_group}

  def by_tag(41472),
    do: %{tag: 41472, name: "LegMarketDisruptionFallbackUnderlierType", type: :int}

  def by_tag(41473),
    do: %{tag: 41473, name: "LegMarketDisruptionFallbackUnderlierSecurityID", type: :string}

  def by_tag(41474),
    do: %{tag: 41474, name: "LegMarketDisruptionFallbackUnderlierSecurityIDSource", type: :string}

  def by_tag(41475),
    do: %{tag: 41475, name: "LegMarketDisruptionFallbackUnderlierSecurityDesc", type: :string}

  def by_tag(41476),
    do: %{
      tag: 41476,
      name: "EncodedLegMarketDisruptionFallbackUnderlierSecurityDescLen",
      type: :length
    }

  def by_tag(41477),
    do: %{
      tag: 41477,
      name: "EncodedLegMarketDisruptionFallbackUnderlierSecurityDesc",
      type: :data
    }

  def by_tag(41478), do: %{tag: 41478, name: "LegMarketDisruptionFallbackOpenUnits", type: :qty}

  def by_tag(41479),
    do: %{tag: 41479, name: "LegMarketDisruptionFallbackBasketCurrency", type: :currency}

  def by_tag(41480),
    do: %{tag: 41480, name: "LegMarketDisruptionFallbackBasketDivisor", type: :float}

  def by_tag(41481), do: %{tag: 41481, name: "LegExerciseDesc", type: :string}
  def by_tag(41482), do: %{tag: 41482, name: "EncodedLegExerciseDescLen", type: :length}
  def by_tag(41483), do: %{tag: 41483, name: "EncodedLegExerciseDesc", type: :data}
  def by_tag(41484), do: %{tag: 41484, name: "LegAutomaticExerciseIndicator", type: :boolean}
  def by_tag(41485), do: %{tag: 41485, name: "LegAutomaticExerciseThresholdRate", type: :float}
  def by_tag(41486), do: %{tag: 41486, name: "LegExerciseConfirmationMethod", type: :int}
  def by_tag(41487), do: %{tag: 41487, name: "LegManualNoticeBusinessCenter", type: :string}
  def by_tag(41488), do: %{tag: 41488, name: "LegFallbackExerciseIndicator", type: :boolean}
  def by_tag(41489), do: %{tag: 41489, name: "LegLimitRightToConfirmIndicator", type: :boolean}
  def by_tag(41490), do: %{tag: 41490, name: "LegExerciseSplitTicketIndicator", type: :boolean}

  def by_tag(41491),
    do: %{tag: 41491, name: "NoLegOptionExerciseBusinessCenters", type: :num_in_group}

  def by_tag(41492), do: %{tag: 41492, name: "LegOptionExerciseBusinessCenter", type: :string}
  def by_tag(41493), do: %{tag: 41493, name: "LegOptionExerciseBusinessDayConvention", type: :int}

  def by_tag(41494),
    do: %{tag: 41494, name: "LegOptionExerciseEarliestDateOffsetDayType", type: :int}

  def by_tag(41495),
    do: %{tag: 41495, name: "LegOptionExerciseEarliestDateOffsetPeriod", type: :int}

  def by_tag(41496),
    do: %{tag: 41496, name: "LegOptionExerciseEarliestDateOffsetUnit", type: :string}

  def by_tag(41497), do: %{tag: 41497, name: "LegOptionExerciseFrequencyPeriod", type: :int}
  def by_tag(41498), do: %{tag: 41498, name: "LegOptionExerciseFrequencyUnit", type: :string}

  def by_tag(41499),
    do: %{tag: 41499, name: "LegOptionExerciseStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(41500), do: %{tag: 41500, name: "LegOptionExerciseStartDateRelativeTo", type: :int}
  def by_tag(41501), do: %{tag: 41501, name: "LegOptionExerciseStartDateOffsetPeriod", type: :int}

  def by_tag(41502),
    do: %{tag: 41502, name: "LegOptionExerciseStartDateOffsetUnit", type: :string}

  def by_tag(41503),
    do: %{tag: 41503, name: "LegOptionExerciseStartDateOffsetDayType", type: :int}

  def by_tag(41504),
    do: %{tag: 41504, name: "LegOptionExerciseStartDateAdjusted", type: :local_mkt_date}

  def by_tag(41505), do: %{tag: 41505, name: "LegOptionExerciseSkip", type: :int}

  def by_tag(41506),
    do: %{tag: 41506, name: "LegOptionExerciseNominationDeadline", type: :local_mkt_date}

  def by_tag(41507),
    do: %{tag: 41507, name: "LegOptionExerciseFirstDateUnadjusted", type: :local_mkt_date}

  def by_tag(41508),
    do: %{tag: 41508, name: "LegOptionExerciseLastDateUnadjusted", type: :local_mkt_date}

  def by_tag(41509), do: %{tag: 41509, name: "LegOptionExerciseEarliestTime", type: :string}
  def by_tag(41510), do: %{tag: 41510, name: "LegOptionExerciseLatestTime", type: :string}
  def by_tag(41511), do: %{tag: 41511, name: "LegOptionExerciseTimeBusinessCenter", type: :string}
  def by_tag(41512), do: %{tag: 41512, name: "NoLegOptionExerciseDates", type: :num_in_group}
  def by_tag(41513), do: %{tag: 41513, name: "LegOptionExerciseDate", type: :local_mkt_date}
  def by_tag(41514), do: %{tag: 41514, name: "LegOptionExerciseDateType", type: :int}

  def by_tag(41515),
    do: %{
      tag: 41515,
      name: "NoLegOptionExerciseExpirationDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(41516),
    do: %{tag: 41516, name: "LegOptionExerciseExpirationDateBusinessCenter", type: :string}

  def by_tag(41517),
    do: %{tag: 41517, name: "LegOptionExerciseExpirationDateBusinessDayConvention", type: :int}

  def by_tag(41518),
    do: %{tag: 41518, name: "LegOptionExerciseExpirationDateRelativeTo", type: :int}

  def by_tag(41519),
    do: %{tag: 41519, name: "LegOptionExerciseExpirationDateOffsetPeriod", type: :int}

  def by_tag(41520),
    do: %{tag: 41520, name: "LegOptionExerciseExpirationDateOffsetUnit", type: :string}

  def by_tag(41521),
    do: %{tag: 41521, name: "LegOptionExerciseExpirationFrequencyPeriod", type: :int}

  def by_tag(41522),
    do: %{tag: 41522, name: "LegOptionExerciseExpirationFrequencyUnit", type: :string}

  def by_tag(41523),
    do: %{tag: 41523, name: "LegOptionExerciseExpirationRollConvention", type: :string}

  def by_tag(41524),
    do: %{tag: 41524, name: "LegOptionExerciseExpirationDateOffsetDayType", type: :int}

  def by_tag(41525), do: %{tag: 41525, name: "LegOptionExerciseExpirationTime", type: :string}

  def by_tag(41526),
    do: %{tag: 41526, name: "LegOptionExerciseExpirationTimeBusinessCenter", type: :string}

  def by_tag(41527),
    do: %{tag: 41527, name: "NoLegOptionExerciseExpirationDates", type: :num_in_group}

  def by_tag(41528),
    do: %{tag: 41528, name: "LegOptionExerciseExpirationDate", type: :local_mkt_date}

  def by_tag(41529), do: %{tag: 41529, name: "LegOptionExerciseExpirationDateType", type: :int}

  def by_tag(41530),
    do: %{tag: 41530, name: "NoLegPaymentScheduleFixingDays", type: :num_in_group}

  def by_tag(41531), do: %{tag: 41531, name: "LegPaymentScheduleFixingDayOfWeek", type: :int}
  def by_tag(41532), do: %{tag: 41532, name: "LegPaymentScheduleFixingDayNumber", type: :int}
  def by_tag(41533), do: %{tag: 41533, name: "LegPaymentScheduleXID", type: :string}
  def by_tag(41534), do: %{tag: 41534, name: "LegPaymentScheduleXIDRef", type: :string}
  def by_tag(41535), do: %{tag: 41535, name: "LegPaymentScheduleRateCurrency", type: :currency}
  def by_tag(41536), do: %{tag: 41536, name: "LegPaymentScheduleRateUnitOfMeasure", type: :string}

  def by_tag(41537),
    do: %{tag: 41537, name: "LegPaymentScheduleRateConversionFactor", type: :float}

  def by_tag(41538), do: %{tag: 41538, name: "LegPaymentScheduleRateSpreadType", type: :int}
  def by_tag(41539), do: %{tag: 41539, name: "LegPaymentScheduleSettlPeriodPrice", type: :price}

  def by_tag(41540),
    do: %{tag: 41540, name: "LegPaymentScheduleSettlPeriodPriceCurrency", type: :currency}

  def by_tag(41541),
    do: %{tag: 41541, name: "LegPaymentScheduleSettlPeriodPriceUnitOfMeasure", type: :string}

  def by_tag(41542), do: %{tag: 41542, name: "LegPaymentScheduleStepUnitOfMeasure", type: :string}

  def by_tag(41543),
    do: %{tag: 41543, name: "LegPaymentScheduleFixingDayDistribution", type: :int}

  def by_tag(41544), do: %{tag: 41544, name: "LegPaymentScheduleFixingDayCount", type: :int}
  def by_tag(41545), do: %{tag: 41545, name: "LegPaymentScheduleFixingLagPeriod", type: :int}
  def by_tag(41546), do: %{tag: 41546, name: "LegPaymentScheduleFixingLagUnit", type: :string}

  def by_tag(41547),
    do: %{
      tag: 41547,
      name: "LegPaymentScheduleFixingFirstObservationDateOffsetPeriod",
      type: :int
    }

  def by_tag(41548),
    do: %{
      tag: 41548,
      name: "LegPaymentScheduleFixingFirstObservationDateOffsetUnit",
      type: :string
    }

  def by_tag(41549), do: %{tag: 41549, name: "LegPaymentStreamFlatRateIndicator", type: :boolean}
  def by_tag(41550), do: %{tag: 41550, name: "LegPaymentStreamFlatRateAmount", type: :amt}
  def by_tag(41551), do: %{tag: 41551, name: "LegPaymentStreamFlatRateCurrency", type: :currency}
  def by_tag(41552), do: %{tag: 41552, name: "LegStreamMaximumPaymentAmount", type: :amt}
  def by_tag(41553), do: %{tag: 41553, name: "LegStreamMaximumPaymentCurrency", type: :currency}
  def by_tag(41554), do: %{tag: 41554, name: "LegStreamMaximumTransactionAmount", type: :amt}

  def by_tag(41555),
    do: %{tag: 41555, name: "LegStreamMaximumTransactionCurrency", type: :currency}

  def by_tag(41556),
    do: %{tag: 41556, name: "LegPaymentStreamFixedAmountUnitOfMeasure", type: :string}

  def by_tag(41557), do: %{tag: 41557, name: "LegPaymentStreamTotalFixedAmount", type: :amt}
  def by_tag(41558), do: %{tag: 41558, name: "LegPaymentStreamWorldScaleRate", type: :float}
  def by_tag(41559), do: %{tag: 41559, name: "LegPaymentStreamContractPrice", type: :price}

  def by_tag(41560),
    do: %{tag: 41560, name: "LegPaymentStreamContractPriceCurrency", type: :currency}

  def by_tag(41561),
    do: %{tag: 41561, name: "NoLegPaymentStreamPricingBusinessCenters", type: :num_in_group}

  def by_tag(41562),
    do: %{tag: 41562, name: "LegPaymentStreamPricingBusinessCenter", type: :string}

  def by_tag(41563), do: %{tag: 41563, name: "LegPaymentStreamRateIndex2CurveUnit", type: :string}
  def by_tag(41564), do: %{tag: 41564, name: "LegPaymentStreamRateIndex2CurvePeriod", type: :int}
  def by_tag(41565), do: %{tag: 41565, name: "LegPaymentStreamRateIndexLocation", type: :string}
  def by_tag(41566), do: %{tag: 41566, name: "LegPaymentStreamRateIndexLevel", type: :qty}

  def by_tag(41567),
    do: %{tag: 41567, name: "LegPaymentStreamRateIndexUnitOfMeasure", type: :string}

  def by_tag(41568), do: %{tag: 41568, name: "LegPaymentStreamSettlLevel", type: :int}
  def by_tag(41569), do: %{tag: 41569, name: "LegPaymentStreamReferenceLevel", type: :qty}

  def by_tag(41570),
    do: %{tag: 41570, name: "LegPaymentStreamReferenceLevelUnitOfMeasure", type: :string}

  def by_tag(41571),
    do: %{tag: 41571, name: "LegPaymentStreamReferenceLevelEqualsZeroIndicator", type: :boolean}

  def by_tag(41572),
    do: %{tag: 41572, name: "LegPaymentStreamRateSpreadCurrency", type: :currency}

  def by_tag(41573),
    do: %{tag: 41573, name: "LegPaymentStreamRateSpreadUnitOfMeasure", type: :string}

  def by_tag(41574), do: %{tag: 41574, name: "LegPaymentStreamRateConversionFactor", type: :float}
  def by_tag(41575), do: %{tag: 41575, name: "LegPaymentStreamRateSpreadType", type: :int}
  def by_tag(41576), do: %{tag: 41576, name: "LegPaymentStreamLastResetRate", type: :percentage}
  def by_tag(41577), do: %{tag: 41577, name: "LegPaymentStreamFinalRate", type: :percentage}
  def by_tag(41578), do: %{tag: 41578, name: "LegPaymentStreamCalculationLagPeriod", type: :int}
  def by_tag(41579), do: %{tag: 41579, name: "LegPaymentStreamCalculationLagUnit", type: :string}

  def by_tag(41580),
    do: %{tag: 41580, name: "LegPaymentStreamFirstObservationDateOffsetPeriod", type: :int}

  def by_tag(41581),
    do: %{tag: 41581, name: "LegPaymentStreamFirstObservationDateOffsetUnit", type: :string}

  def by_tag(41582), do: %{tag: 41582, name: "LegPaymentStreamPricingDayType", type: :int}
  def by_tag(41583), do: %{tag: 41583, name: "LegPaymentStreamPricingDayDistribution", type: :int}
  def by_tag(41584), do: %{tag: 41584, name: "LegPaymentStreamPricingDayCount", type: :int}

  def by_tag(41585),
    do: %{tag: 41585, name: "LegPaymentStreamPricingBusinessCalendar", type: :string}

  def by_tag(41586),
    do: %{tag: 41586, name: "LegPaymentStreamPricingBusinessDayConvention", type: :int}

  def by_tag(41587),
    do: %{tag: 41587, name: "UnderlyingDeliveryStreamRiskApportionmentSource", type: :string}

  def by_tag(41588), do: %{tag: 41588, name: "StreamCommoditySettlTimeType", type: :int}

  def by_tag(41589),
    do: %{tag: 41589, name: "NoLegPaymentStreamPaymentDates", type: :num_in_group}

  def by_tag(41590), do: %{tag: 41590, name: "LegPaymentStreamPaymentDate", type: :local_mkt_date}
  def by_tag(41591), do: %{tag: 41591, name: "LegPaymentStreamPaymentDateType", type: :int}

  def by_tag(41592),
    do: %{
      tag: 41592,
      name: "LegPaymentStreamMasterAgreementPaymentDatesIndicator",
      type: :boolean
    }

  def by_tag(41593),
    do: %{tag: 41593, name: "NoLegPaymentStreamPricingDates", type: :num_in_group}

  def by_tag(41594), do: %{tag: 41594, name: "LegPaymentStreamPricingDate", type: :local_mkt_date}
  def by_tag(41595), do: %{tag: 41595, name: "LegPaymentStreamPricingDateType", type: :int}
  def by_tag(41596), do: %{tag: 41596, name: "NoLegPaymentStreamPricingDays", type: :num_in_group}
  def by_tag(41597), do: %{tag: 41597, name: "LegPaymentStreamPricingDayOfWeek", type: :int}
  def by_tag(41598), do: %{tag: 41598, name: "LegPaymentStreamPricingDayNumber", type: :int}
  def by_tag(41599), do: %{tag: 41599, name: "NoLegPhysicalSettlTerms", type: :num_in_group}
  def by_tag(41600), do: %{tag: 41600, name: "LegPhysicalSettlTermXID", type: :string}
  def by_tag(41601), do: %{tag: 41601, name: "LegPhysicalSettlCurency", type: :currency}
  def by_tag(41602), do: %{tag: 41602, name: "LegPhysicalSettlBusinessDays", type: :int}
  def by_tag(41603), do: %{tag: 41603, name: "LegPhysicalSettlMaximumBusinessDays", type: :int}

  def by_tag(41604),
    do: %{tag: 41604, name: "NoLegPhysicalSettlDeliverableObligations", type: :num_in_group}

  def by_tag(41605),
    do: %{tag: 41605, name: "LegPhysicalSettlDeliverableObligationType", type: :string}

  def by_tag(41606),
    do: %{tag: 41606, name: "LegPhysicalSettlDeliverableObligationValue", type: :string}

  def by_tag(41607),
    do: %{tag: 41607, name: "NoLegPricingDateBusinessCenters", type: :num_in_group}

  def by_tag(41608), do: %{tag: 41608, name: "LegPricingDateBusinessCenter", type: :string}
  def by_tag(41609), do: %{tag: 41609, name: "LegPricingDateUnadjusted", type: :local_mkt_date}
  def by_tag(41610), do: %{tag: 41610, name: "LegPricingDateBusinessDayConvention", type: :int}
  def by_tag(41611), do: %{tag: 41611, name: "LegPricingDateAdjusted", type: :local_mkt_date}
  def by_tag(41612), do: %{tag: 41612, name: "LegPricingTime", type: :string}
  def by_tag(41613), do: %{tag: 41613, name: "LegPricingTimeBusinessCenter", type: :string}

  def by_tag(41614),
    do: %{tag: 41614, name: "NoLegProtectionTermEventNewsSources", type: :num_in_group}

  def by_tag(41615), do: %{tag: 41615, name: "LegProtectionTermEventNewsSource", type: :string}
  def by_tag(41616), do: %{tag: 41616, name: "NoLegProtectionTerms", type: :num_in_group}
  def by_tag(41617), do: %{tag: 41617, name: "LegProtectionTermXID", type: :string}
  def by_tag(41618), do: %{tag: 41618, name: "LegProtectionTermNotional", type: :amt}
  def by_tag(41619), do: %{tag: 41619, name: "LegProtectionTermCurrency", type: :currency}
  def by_tag(41620), do: %{tag: 41620, name: "LegProtectionTermSellerNotifies", type: :boolean}
  def by_tag(41621), do: %{tag: 41621, name: "LegProtectionTermBuyerNotifies", type: :boolean}

  def by_tag(41622),
    do: %{tag: 41622, name: "LegProtectionTermEventBusinessCenter", type: :string}

  def by_tag(41623), do: %{tag: 41623, name: "LegProtectionTermStandardSources", type: :boolean}
  def by_tag(41624), do: %{tag: 41624, name: "LegProtectionTermEventMinimumSources", type: :int}
  def by_tag(41625), do: %{tag: 41625, name: "NoLegProtectionTermEvents", type: :num_in_group}
  def by_tag(41626), do: %{tag: 41626, name: "LegProtectionTermEventType", type: :string}
  def by_tag(41627), do: %{tag: 41627, name: "LegProtectionTermEventValue", type: :string}
  def by_tag(41628), do: %{tag: 41628, name: "LegProtectionTermEventCurrency", type: :currency}
  def by_tag(41629), do: %{tag: 41629, name: "LegProtectionTermEventPeriod", type: :int}
  def by_tag(41630), do: %{tag: 41630, name: "LegProtectionTermEventUnit", type: :string}
  def by_tag(41631), do: %{tag: 41631, name: "LegProtectionTermEventDayType", type: :int}
  def by_tag(41632), do: %{tag: 41632, name: "LegProtectionTermEventRateSource", type: :string}

  def by_tag(41633),
    do: %{tag: 41633, name: "NoLegProtectionTermEventQualifiers", type: :num_in_group}

  def by_tag(41634), do: %{tag: 41634, name: "LegProtectionTermEventQualifier", type: :char}

  def by_tag(41635),
    do: %{tag: 41635, name: "NoLegProtectionTermObligations", type: :num_in_group}

  def by_tag(41636), do: %{tag: 41636, name: "LegProtectionTermObligationType", type: :string}
  def by_tag(41637), do: %{tag: 41637, name: "LegProtectionTermObligationValue", type: :string}

  def by_tag(41638),
    do: %{tag: 41638, name: "NoLegStreamCalculationPeriodDates", type: :num_in_group}

  def by_tag(41639),
    do: %{tag: 41639, name: "LegStreamCalculationPeriodDate", type: :local_mkt_date}

  def by_tag(41640), do: %{tag: 41640, name: "LegStreamCalculationPeriodDateType", type: :int}
  def by_tag(41641), do: %{tag: 41641, name: "LegStreamCalculationPeriodDatesXID", type: :string}

  def by_tag(41642),
    do: %{tag: 41642, name: "LegStreamCalculationPeriodDatesXIDRef", type: :string}

  def by_tag(41643),
    do: %{tag: 41643, name: "LegStreamCalculationBalanceOfFirstPeriod", type: :boolean}

  def by_tag(41644), do: %{tag: 41644, name: "LegStreamCalculationCorrectionPeriod", type: :int}
  def by_tag(41645), do: %{tag: 41645, name: "LegStreamCalculationCorrectionUnit", type: :string}

  def by_tag(41646),
    do: %{tag: 41646, name: "NoLegStreamCommoditySettlBusinessCenters", type: :num_in_group}

  def by_tag(41647),
    do: %{tag: 41647, name: "LegStreamCommoditySettlBusinessCenter", type: :string}

  def by_tag(41648), do: %{tag: 41648, name: "LegStreamCommodityBase", type: :string}
  def by_tag(41649), do: %{tag: 41649, name: "LegStreamCommodityType", type: :string}
  def by_tag(41650), do: %{tag: 41650, name: "LegStreamCommoditySecurityID", type: :string}
  def by_tag(41651), do: %{tag: 41651, name: "LegStreamCommoditySecurityIDSource", type: :string}
  def by_tag(41652), do: %{tag: 41652, name: "LegStreamCommodityDesc", type: :string}
  def by_tag(41653), do: %{tag: 41653, name: "EncodedLegStreamCommodityDescLen", type: :length}
  def by_tag(41654), do: %{tag: 41654, name: "EncodedLegStreamCommodityDesc", type: :data}
  def by_tag(41655), do: %{tag: 41655, name: "LegStreamCommodityUnitOfMeasure", type: :string}
  def by_tag(41656), do: %{tag: 41656, name: "LegStreamCommodityCurrency", type: :currency}
  def by_tag(41657), do: %{tag: 41657, name: "LegStreamCommodityExchange", type: :exchange}
  def by_tag(41658), do: %{tag: 41658, name: "LegStreamCommodityRateSource", type: :int}
  def by_tag(41659), do: %{tag: 41659, name: "LegStreamCommodityRateReferencePage", type: :string}

  def by_tag(41660),
    do: %{tag: 41660, name: "LegStreamCommodityRateReferencePageHeading", type: :string}

  def by_tag(41661), do: %{tag: 41661, name: "LegStreamDataProvider", type: :string}
  def by_tag(41662), do: %{tag: 41662, name: "LegStreamCommodityPricingType", type: :string}
  def by_tag(41663), do: %{tag: 41663, name: "LegStreamCommodityNearbySettlDayPeriod", type: :int}

  def by_tag(41664),
    do: %{tag: 41664, name: "LegStreamCommodityNearbySettlDayUnit", type: :string}

  def by_tag(41665),
    do: %{tag: 41665, name: "LegStreamCommoditySettlDateUnadjusted", type: :local_mkt_date}

  def by_tag(41666),
    do: %{tag: 41666, name: "LegStreamCommoditySettlDateBusinessDayConvention", type: :int}

  def by_tag(41667),
    do: %{tag: 41667, name: "LegStreamCommoditySettlDateAdjusted", type: :local_mkt_date}

  def by_tag(41668), do: %{tag: 41668, name: "LegStreamCommoditySettlMonth", type: :int}
  def by_tag(41669), do: %{tag: 41669, name: "LegStreamCommoditySettlDateRollPeriod", type: :int}
  def by_tag(41670), do: %{tag: 41670, name: "LegStreamCommoditySettlDateRollUnit", type: :string}
  def by_tag(41671), do: %{tag: 41671, name: "LegStreamCommoditySettlDayType", type: :int}
  def by_tag(41672), do: %{tag: 41672, name: "LegStreamCommodityXID", type: :string}
  def by_tag(41673), do: %{tag: 41673, name: "LegStreamCommodityXIDRef", type: :string}
  def by_tag(41674), do: %{tag: 41674, name: "NoLegStreamCommodityAltIDs", type: :num_in_group}
  def by_tag(41675), do: %{tag: 41675, name: "LegStreamCommodityAltID", type: :string}
  def by_tag(41676), do: %{tag: 41676, name: "LegStreamCommodityAltIDSource", type: :string}

  def by_tag(41677),
    do: %{tag: 41677, name: "NoLegStreamCommodityDataSources", type: :num_in_group}

  def by_tag(41678), do: %{tag: 41678, name: "LegStreamCommodityDataSourceID", type: :string}
  def by_tag(41679), do: %{tag: 41679, name: "LegStreamCommodityDataSourceIDType", type: :int}
  def by_tag(41680), do: %{tag: 41680, name: "NoLegStreamCommoditySettlDays", type: :num_in_group}
  def by_tag(41681), do: %{tag: 41681, name: "LegStreamCommoditySettlDay", type: :int}
  def by_tag(41682), do: %{tag: 41682, name: "LegStreamCommoditySettlTotalHours", type: :int}

  def by_tag(41683),
    do: %{tag: 41683, name: "NoLegStreamCommoditySettlTimes", type: :num_in_group}

  def by_tag(41684), do: %{tag: 41684, name: "LegStreamCommoditySettlStart", type: :string}
  def by_tag(41685), do: %{tag: 41685, name: "LegStreamCommoditySettlEnd", type: :string}

  def by_tag(41686),
    do: %{tag: 41686, name: "NoLegStreamCommoditySettlPeriods", type: :num_in_group}

  def by_tag(41687), do: %{tag: 41687, name: "LegStreamCommoditySettlCountry", type: :country}
  def by_tag(41688), do: %{tag: 41688, name: "LegStreamCommoditySettlTimeZone", type: :string}
  def by_tag(41689), do: %{tag: 41689, name: "LegStreamCommoditySettlFlowType", type: :int}
  def by_tag(41690), do: %{tag: 41690, name: "LegStreamCommoditySettlPeriodNotional", type: :qty}

  def by_tag(41691),
    do: %{tag: 41691, name: "LegStreamCommoditySettlPeriodNotionalUnitOfMeasure", type: :string}

  def by_tag(41692),
    do: %{tag: 41692, name: "LegStreamCommoditySettlPeriodFrequencyPeriod", type: :int}

  def by_tag(41693),
    do: %{tag: 41693, name: "LegStreamCommoditySettlPeriodFrequencyUnit", type: :string}

  def by_tag(41694), do: %{tag: 41694, name: "LegStreamCommoditySettlPeriodPrice", type: :price}

  def by_tag(41695),
    do: %{tag: 41695, name: "LegStreamCommoditySettlPeriodPriceUnitOfMeasure", type: :string}

  def by_tag(41696),
    do: %{tag: 41696, name: "LegStreamCommoditySettlPeriodPriceCurrency", type: :currency}

  def by_tag(41697),
    do: %{tag: 41697, name: "LegStreamCommoditySettlHolidaysProcessingInstruction", type: :int}

  def by_tag(41698), do: %{tag: 41698, name: "LegStreamCommoditySettlPeriodXID", type: :string}
  def by_tag(41699), do: %{tag: 41699, name: "LegStreamCommoditySettlPeriodXIDRef", type: :string}
  def by_tag(41700), do: %{tag: 41700, name: "LegStreamXID", type: :string}

  def by_tag(41701),
    do: %{tag: 41701, name: "UnderlyingAdditionalTermBondSecurityIDSource", type: :string}

  def by_tag(41702), do: %{tag: 41702, name: "LegStreamNotionalXIDRef", type: :string}
  def by_tag(41703), do: %{tag: 41703, name: "LegStreamNotionalFrequencyPeriod", type: :int}
  def by_tag(41704), do: %{tag: 41704, name: "LegStreamNotionalFrequencyUnit", type: :string}
  def by_tag(41705), do: %{tag: 41705, name: "LegStreamNotionalCommodityFrequency", type: :int}
  def by_tag(41706), do: %{tag: 41706, name: "LegStreamNotionalUnitOfMeasure", type: :string}
  def by_tag(41707), do: %{tag: 41707, name: "LegStreamTotalNotional", type: :qty}
  def by_tag(41708), do: %{tag: 41708, name: "LegStreamTotalNotionalUnitOfMeasure", type: :string}
  def by_tag(41709), do: %{tag: 41709, name: "UnderlyingAdditionalTermBondDesc", type: :string}

  def by_tag(41710),
    do: %{tag: 41710, name: "EncodedUnderlyingAdditionalTermBondDescLen", type: :length}

  def by_tag(41711),
    do: %{tag: 41711, name: "EncodedUnderlyingAdditionalTermBondDesc", type: :data}

  def by_tag(41712),
    do: %{tag: 41712, name: "UnderlyingAdditionalTermBondCurrency", type: :currency}

  def by_tag(41713),
    do: %{tag: 41713, name: "NoUnderlyingComplexEventAveragingObservations", type: :num_in_group}

  def by_tag(41714),
    do: %{tag: 41714, name: "UnderlyingComplexEventAveragingObservationNumber", type: :int}

  def by_tag(41715),
    do: %{tag: 41715, name: "UnderlyingComplexEventAveragingWeight", type: :float}

  def by_tag(41716),
    do: %{tag: 41716, name: "NoUnderlyingComplexEventCreditEvents", type: :num_in_group}

  def by_tag(41717),
    do: %{tag: 41717, name: "UnderlyingComplexEventCreditEventType", type: :string}

  def by_tag(41718),
    do: %{tag: 41718, name: "UnderlyingComplexEventCreditEventValue", type: :string}

  def by_tag(41719),
    do: %{tag: 41719, name: "UnderlyingComplexEventCreditEventCurrency", type: :currency}

  def by_tag(41720),
    do: %{tag: 41720, name: "UnderlyingComplexEventCreditEventPeriod", type: :int}

  def by_tag(41721),
    do: %{tag: 41721, name: "UnderlyingComplexEventCreditEventUnit", type: :string}

  def by_tag(41722),
    do: %{tag: 41722, name: "UnderlyingComplexEventCreditEventDayType", type: :int}

  def by_tag(41723),
    do: %{tag: 41723, name: "UnderlyingComplexEventCreditEventRateSource", type: :int}

  def by_tag(41724),
    do: %{tag: 41724, name: "NoUnderlyingComplexEventCreditEventQualifiers", type: :num_in_group}

  def by_tag(41725),
    do: %{tag: 41725, name: "UnderlyingComplexEventCreditEventQualifier", type: :char}

  def by_tag(41726),
    do: %{tag: 41726, name: "NoUnderlyingComplexEventPeriodDateTimes", type: :num_in_group}

  def by_tag(41727),
    do: %{tag: 41727, name: "UnderlyingComplexEventPeriodDate", type: :local_mkt_date}

  def by_tag(41728), do: %{tag: 41728, name: "UnderlyingComplexEventPeriodTime", type: :string}

  def by_tag(41729),
    do: %{tag: 41729, name: "NoUnderlyingComplexEventPeriods", type: :num_in_group}

  def by_tag(41730), do: %{tag: 41730, name: "UnderlyingComplexEventPeriodType", type: :int}

  def by_tag(41731),
    do: %{tag: 41731, name: "UnderlyingComplexEventBusinessCenter", type: :string}

  def by_tag(41732),
    do: %{tag: 41732, name: "NoUnderlyingComplexEventRateSources", type: :num_in_group}

  def by_tag(41733), do: %{tag: 41733, name: "UnderlyingComplexEventRateSource", type: :int}
  def by_tag(41734), do: %{tag: 41734, name: "UnderlyingComplexEventRateSourceType", type: :int}
  def by_tag(41735), do: %{tag: 41735, name: "UnderlyingComplexEventReferencePage", type: :string}

  def by_tag(41736),
    do: %{tag: 41736, name: "UnderlyingComplexEventReferencePageHeading", type: :string}

  def by_tag(41737),
    do: %{tag: 41737, name: "NoUnderlyingComplexEventDateBusinessCenters", type: :num_in_group}

  def by_tag(41738),
    do: %{tag: 41738, name: "UnderlyingComplexEventDateBusinessCenter", type: :string}

  def by_tag(41739),
    do: %{tag: 41739, name: "UnderlyingComplexEventDateUnadjusted", type: :local_mkt_date}

  def by_tag(41740), do: %{tag: 41740, name: "UnderlyingComplexEventDateRelativeTo", type: :int}
  def by_tag(41741), do: %{tag: 41741, name: "UnderlyingComplexEventDateOffsetPeriod", type: :int}

  def by_tag(41742),
    do: %{tag: 41742, name: "UnderlyingComplexEventDateOffsetUnit", type: :string}

  def by_tag(41743),
    do: %{tag: 41743, name: "UnderlyingComplexEventDateOffsetDayType", type: :int}

  def by_tag(41744),
    do: %{tag: 41744, name: "UnderlyingComplexEventDateBusinessDayConvention", type: :int}

  def by_tag(41745),
    do: %{tag: 41745, name: "UnderlyingComplexEventDateAdjusted", type: :local_mkt_date}

  def by_tag(41746), do: %{tag: 41746, name: "UnderlyingComplexEventFixingTime", type: :string}

  def by_tag(41747),
    do: %{tag: 41747, name: "UnderlyingComplexEventFixingTimeBusinessCenter", type: :string}

  def by_tag(41748),
    do: %{tag: 41748, name: "NoUnderlyingComplexEventCreditEventSources", type: :num_in_group}

  def by_tag(41749),
    do: %{tag: 41749, name: "UnderlyingComplexEventCreditEventSource", type: :string}

  def by_tag(41750),
    do: %{tag: 41750, name: "NoUnderlyingComplexEventSchedules", type: :num_in_group}

  def by_tag(41751),
    do: %{tag: 41751, name: "UnderlyingComplexEventScheduleStartDate", type: :local_mkt_date}

  def by_tag(41752),
    do: %{tag: 41752, name: "UnderlyingComplexEventScheduleEndDate", type: :local_mkt_date}

  def by_tag(41753),
    do: %{tag: 41753, name: "UnderlyingComplexEventScheduleFrequencyPeriod", type: :int}

  def by_tag(41754),
    do: %{tag: 41754, name: "UnderlyingComplexEventScheduleFrequencyUnit", type: :string}

  def by_tag(41755),
    do: %{tag: 41755, name: "UnderlyingComplexEventScheduleRollConvention", type: :string}

  def by_tag(41756), do: %{tag: 41756, name: "NoUnderlyingDeliverySchedules", type: :num_in_group}
  def by_tag(41757), do: %{tag: 41757, name: "UnderlyingDeliveryScheduleType", type: :int}
  def by_tag(41758), do: %{tag: 41758, name: "UnderlyingDeliveryScheduleXID", type: :string}
  def by_tag(41759), do: %{tag: 41759, name: "UnderlyingDeliveryScheduleNotional", type: :qty}

  def by_tag(41760),
    do: %{tag: 41760, name: "UnderlyingDeliveryScheduleNotionalUnitOfMeasure", type: :string}

  def by_tag(41761),
    do: %{tag: 41761, name: "UnderlyingDeliveryScheduleNotionalCommodityFrequency", type: :int}

  def by_tag(41762),
    do: %{tag: 41762, name: "UnderlyingDeliveryScheduleNegativeTolerance", type: :float}

  def by_tag(41763),
    do: %{tag: 41763, name: "UnderlyingDeliverySchedulePositiveTolerance", type: :float}

  def by_tag(41764),
    do: %{tag: 41764, name: "UnderlyingDeliveryScheduleToleranceUnitOfMeasure", type: :string}

  def by_tag(41765),
    do: %{tag: 41765, name: "UnderlyingDeliveryScheduleToleranceType", type: :int}

  def by_tag(41766),
    do: %{tag: 41766, name: "UnderlyingDeliveryScheduleSettlCountry", type: :country}

  def by_tag(41767),
    do: %{tag: 41767, name: "UnderlyingDeliveryScheduleSettlTimeZone", type: :string}

  def by_tag(41768),
    do: %{tag: 41768, name: "UnderlyingDeliveryScheduleSettlFlowType", type: :int}

  def by_tag(41769),
    do: %{
      tag: 41769,
      name: "UnderlyingDeliveryScheduleSettlHolidaysProcessingInstruction",
      type: :int
    }

  def by_tag(41770),
    do: %{tag: 41770, name: "NoUnderlyingDeliveryScheduleSettlDays", type: :num_in_group}

  def by_tag(41771), do: %{tag: 41771, name: "UnderlyingDeliveryScheduleSettlDay", type: :int}

  def by_tag(41772),
    do: %{tag: 41772, name: "UnderlyingDeliveryScheduleSettlTotalHours", type: :int}

  def by_tag(41773),
    do: %{tag: 41773, name: "NoUnderlyingDeliveryScheduleSettlTimes", type: :num_in_group}

  def by_tag(41774),
    do: %{tag: 41774, name: "UnderlyingDeliveryScheduleSettlStart", type: :string}

  def by_tag(41775), do: %{tag: 41775, name: "UnderlyingDeliveryScheduleSettlEnd", type: :string}

  def by_tag(41776),
    do: %{tag: 41776, name: "UnderlyingDeliveryScheduleSettlTimeType", type: :int}

  def by_tag(41777), do: %{tag: 41777, name: "UnderlyingDeliveryStreamType", type: :int}
  def by_tag(41778), do: %{tag: 41778, name: "UnderlyingDeliveryStreamPipeline", type: :string}
  def by_tag(41779), do: %{tag: 41779, name: "UnderlyingDeliveryStreamEntryPoint", type: :string}

  def by_tag(41780),
    do: %{tag: 41780, name: "UnderlyingDeliveryStreamWithdrawalPoint", type: :string}

  def by_tag(41781),
    do: %{tag: 41781, name: "UnderlyingDeliveryStreamDeliveryPoint", type: :string}

  def by_tag(41782),
    do: %{tag: 41782, name: "UnderlyingDeliveryStreamDeliveryRestriction", type: :int}

  def by_tag(41783),
    do: %{tag: 41783, name: "UnderlyingDeliveryStreamDeliveryContingency", type: :string}

  def by_tag(41784),
    do: %{tag: 41784, name: "UnderlyingDeliveryStreamDeliveryContingentPartySide", type: :int}

  def by_tag(41785),
    do: %{tag: 41785, name: "UnderlyingDeliveryStreamDeliverAtSourceIndicator", type: :boolean}

  def by_tag(41786),
    do: %{tag: 41786, name: "UnderlyingDeliveryStreamRiskApportionment", type: :string}

  def by_tag(41787),
    do: %{tag: 41787, name: "UnderlyingDeliveryStreamTitleTransferLocation", type: :string}

  def by_tag(41788),
    do: %{tag: 41788, name: "UnderlyingDeliveryStreamTitleTransferCondition", type: :int}

  def by_tag(41789),
    do: %{tag: 41789, name: "UnderlyingDeliveryStreamImporterOfRecord", type: :string}

  def by_tag(41790),
    do: %{tag: 41790, name: "UnderlyingDeliveryStreamNegativeTolerance", type: :float}

  def by_tag(41791),
    do: %{tag: 41791, name: "UnderlyingDeliveryStreamPositiveTolerance", type: :float}

  def by_tag(41792),
    do: %{tag: 41792, name: "UnderlyingDeliveryStreamToleranceUnitOfMeasure", type: :string}

  def by_tag(41793), do: %{tag: 41793, name: "UnderlyingDeliveryStreamToleranceType", type: :int}

  def by_tag(41794),
    do: %{tag: 41794, name: "UnderlyingDeliveryStreamToleranceOptionSide", type: :int}

  def by_tag(41795),
    do: %{tag: 41795, name: "UnderlyingDeliveryStreamTotalPositiveTolerance", type: :percentage}

  def by_tag(41796),
    do: %{tag: 41796, name: "UnderlyingDeliveryStreamTotalNegativeTolerance", type: :percentage}

  def by_tag(41797),
    do: %{tag: 41797, name: "UnderlyingDeliveryStreamNotionalConversionFactor", type: :float}

  def by_tag(41798),
    do: %{tag: 41798, name: "UnderlyingDeliveryStreamTransportEquipment", type: :string}

  def by_tag(41799),
    do: %{tag: 41799, name: "UnderlyingDeliveryStreamElectingPartySide", type: :int}

  def by_tag(41800),
    do: %{tag: 41800, name: "NoUnderlyingStreamAssetAttributes", type: :num_in_group}

  def by_tag(41801), do: %{tag: 41801, name: "UnderlyingStreamAssetAttributeType", type: :string}
  def by_tag(41802), do: %{tag: 41802, name: "UnderlyingStreamAssetAttributeValue", type: :string}
  def by_tag(41803), do: %{tag: 41803, name: "UnderlyingStreamAssetAttributeLimit", type: :string}

  def by_tag(41804),
    do: %{tag: 41804, name: "NoUnderlyingDeliveryStreamCycles", type: :num_in_group}

  def by_tag(41805), do: %{tag: 41805, name: "UnderlyingDeliveryStreamCycleDesc", type: :string}

  def by_tag(41806),
    do: %{tag: 41806, name: "EncodedUnderlyingDeliveryStreamCycleDescLen", type: :length}

  def by_tag(41807),
    do: %{tag: 41807, name: "EncodedUnderlyingDeliveryStreamCycleDesc", type: :data}

  def by_tag(41808),
    do: %{tag: 41808, name: "NoUnderlyingDeliveryStreamCommoditySources", type: :num_in_group}

  def by_tag(41809),
    do: %{tag: 41809, name: "UnderlyingDeliveryStreamCommoditySource", type: :string}

  def by_tag(41810), do: %{tag: 41810, name: "UnderlyingExerciseDesc", type: :string}
  def by_tag(41811), do: %{tag: 41811, name: "EncodedUnderlyingExerciseDescLen", type: :length}
  def by_tag(41812), do: %{tag: 41812, name: "EncodedUnderlyingExerciseDesc", type: :data}

  def by_tag(41813),
    do: %{tag: 41813, name: "UnderlyingAutomaticExerciseIndicator", type: :boolean}

  def by_tag(41814),
    do: %{tag: 41814, name: "UnderlyingAutomaticExerciseThresholdRate", type: :float}

  def by_tag(41815), do: %{tag: 41815, name: "UnderlyingExerciseConfirmationMethod", type: :int}

  def by_tag(41816),
    do: %{tag: 41816, name: "UnderlyingManualNoticeBusinessCenter", type: :string}

  def by_tag(41817),
    do: %{tag: 41817, name: "UnderlyingFallbackExerciseIndicator", type: :boolean}

  def by_tag(41818),
    do: %{tag: 41818, name: "UnderlyingLimitedRightToConfirmIndicator", type: :boolean}

  def by_tag(41819),
    do: %{tag: 41819, name: "UnderlyingExerciseSplitTicketIndicator", type: :boolean}

  def by_tag(41820),
    do: %{tag: 41820, name: "NoUnderlyingOptionExerciseBusinessCenters", type: :num_in_group}

  def by_tag(41821),
    do: %{tag: 41821, name: "UnderlyingOptionExerciseBusinessCenter", type: :string}

  def by_tag(41822),
    do: %{tag: 41822, name: "UnderlyingOptionExerciseBusinessDayConvention", type: :int}

  def by_tag(41823),
    do: %{tag: 41823, name: "UnderlyingOptionExerciseEarliestDateOffsetDayType", type: :int}

  def by_tag(41824),
    do: %{tag: 41824, name: "UnderlyingOptionExerciseEarliestDateOffsetPeriod", type: :int}

  def by_tag(41825),
    do: %{tag: 41825, name: "UnderlyingOptionExerciseEarliestDateOffsetUnit", type: :string}

  def by_tag(41826),
    do: %{tag: 41826, name: "UnderlyingOptionExerciseFrequencyPeriod", type: :int}

  def by_tag(41827),
    do: %{tag: 41827, name: "UnderlyingOptionExerciseFrequencyUnit", type: :string}

  def by_tag(41828),
    do: %{tag: 41828, name: "UnderlyingOptionExerciseStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(41829),
    do: %{tag: 41829, name: "UnderlyingOptionExerciseStartDateRelativeTo", type: :int}

  def by_tag(41830),
    do: %{tag: 41830, name: "UnderlyingOptionExerciseStartDateOffsetPeriod", type: :int}

  def by_tag(41831),
    do: %{tag: 41831, name: "UnderlyingOptionExerciseStartDateOffsetUnit", type: :string}

  def by_tag(41832),
    do: %{tag: 41832, name: "UnderlyingOptionExerciseStartDateOffsetDayType", type: :int}

  def by_tag(41833),
    do: %{tag: 41833, name: "UnderlyingOptionExerciseStartDateAdjusted", type: :local_mkt_date}

  def by_tag(41834), do: %{tag: 41834, name: "UnderlyingOptionExerciseSkip", type: :int}

  def by_tag(41835),
    do: %{tag: 41835, name: "UnderlyingOptionExerciseNominationDeadline", type: :local_mkt_date}

  def by_tag(41836),
    do: %{tag: 41836, name: "UnderlyingOptionExerciseFirstDateUnadjusted", type: :local_mkt_date}

  def by_tag(41837),
    do: %{tag: 41837, name: "UnderlyingOptionExerciseLastDateUnadjusted", type: :local_mkt_date}

  def by_tag(41838),
    do: %{tag: 41838, name: "UnderlyingOptionExerciseEarliestTime", type: :string}

  def by_tag(41839), do: %{tag: 41839, name: "UnderlyingOptionExerciseLatestTime", type: :string}

  def by_tag(41840),
    do: %{tag: 41840, name: "UnderlyingOptionExerciseTimeBusinessCenter", type: :string}

  def by_tag(41841),
    do: %{tag: 41841, name: "NoUnderlyingOptionExerciseDates", type: :num_in_group}

  def by_tag(41842),
    do: %{tag: 41842, name: "UnderlyingOptionExerciseDate", type: :local_mkt_date}

  def by_tag(41843), do: %{tag: 41843, name: "UnderlyingOptionExerciseDateType", type: :int}

  def by_tag(41844),
    do: %{
      tag: 41844,
      name: "NoUnderlyingOptionExerciseExpirationDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(41845),
    do: %{tag: 41845, name: "UnderlyingOptionExerciseExpirationDateBusinessCenter", type: :string}

  def by_tag(41846),
    do: %{
      tag: 41846,
      name: "UnderlyingOptionExerciseExpirationDateBusinessDayConvention",
      type: :int
    }

  def by_tag(41847),
    do: %{tag: 41847, name: "UnderlyingOptionExerciseExpirationDateRelativeTo", type: :int}

  def by_tag(41848),
    do: %{tag: 41848, name: "UnderlyingOptionExerciseExpirationDateOffsetPeriod", type: :int}

  def by_tag(41849),
    do: %{tag: 41849, name: "UnderlyingOptionExerciseExpirationDateOffsetUnit", type: :string}

  def by_tag(41850),
    do: %{tag: 41850, name: "UnderlyingOptionExerciseExpirationFrequencyPeriod", type: :int}

  def by_tag(41851),
    do: %{tag: 41851, name: "UnderlyingOptionExerciseExpirationFrequencyUnit", type: :string}

  def by_tag(41852),
    do: %{tag: 41852, name: "UnderlyingOptionExerciseExpirationRollConvention", type: :string}

  def by_tag(41853),
    do: %{tag: 41853, name: "UnderlyingOptionExerciseExpirationDateOffsetDayType", type: :int}

  def by_tag(41854),
    do: %{tag: 41854, name: "UnderlyingOptionExerciseExpirationTime", type: :string}

  def by_tag(41855),
    do: %{tag: 41855, name: "UnderlyingOptionExerciseExpirationTimeBusinessCenter", type: :string}

  def by_tag(41856),
    do: %{tag: 41856, name: "NoUnderlyingOptionExerciseExpirationDates", type: :num_in_group}

  def by_tag(41857),
    do: %{tag: 41857, name: "UnderlyingOptionExerciseExpirationDate", type: :local_mkt_date}

  def by_tag(41858),
    do: %{tag: 41858, name: "UnderlyingOptionExerciseExpirationDateType", type: :int}

  def by_tag(41859), do: %{tag: 41859, name: "UnderlyingMarketDisruptionProvision", type: :int}

  def by_tag(41860),
    do: %{tag: 41860, name: "UnderlyingMarketDisruptionFallbackProvision", type: :int}

  def by_tag(41861), do: %{tag: 41861, name: "UnderlyingMarketDisruptionMaximumDays", type: :int}

  def by_tag(41862),
    do: %{tag: 41862, name: "UnderlyingMarketDisruptionMaterialityPercentage", type: :percentage}

  def by_tag(41863),
    do: %{tag: 41863, name: "UnderlyingMarketDisruptionMinimumFuturesContracts", type: :int}

  def by_tag(41864),
    do: %{tag: 41864, name: "NoUnderlyingMarketDisruptionEvents", type: :num_in_group}

  def by_tag(41865), do: %{tag: 41865, name: "UnderlyingMarketDisruptionEvent", type: :string}

  def by_tag(41866),
    do: %{tag: 41866, name: "NoUnderlyingMarketDisruptionFallbacks", type: :num_in_group}

  def by_tag(41867),
    do: %{tag: 41867, name: "UnderlyingMarketDisruptionFallbackType", type: :string}

  def by_tag(41868),
    do: %{
      tag: 41868,
      name: "NoUnderlyingMarketDisruptionFallbackReferencePrices",
      type: :num_in_group
    }

  def by_tag(41869),
    do: %{tag: 41869, name: "UnderlyingMarketDisruptionFallbackUnderlierType", type: :int}

  def by_tag(41870),
    do: %{
      tag: 41870,
      name: "UnderlyingMarketDisruptionFallbackUnderlierSecurityID",
      type: :string
    }

  def by_tag(41871),
    do: %{
      tag: 41871,
      name: "UnderlyingMarketDisruptionFallbackUnderlierSecurityIDSource",
      type: :string
    }

  def by_tag(41872),
    do: %{
      tag: 41872,
      name: "UnderlyingMarketDisruptionFallbackUnderlierSecurityDesc",
      type: :string
    }

  def by_tag(41873),
    do: %{
      tag: 41873,
      name: "EncodedUnderlyingMarketDisruptionFallbackUnderlierSecDescLen",
      type: :length
    }

  def by_tag(41874),
    do: %{
      tag: 41874,
      name: "EncodedUnderlyingMarketDisruptionFallbackUnderlierSecurityDesc",
      type: :data
    }

  def by_tag(41875),
    do: %{tag: 41875, name: "UnderlyingMarketDisruptionFallbackOpenUnits", type: :qty}

  def by_tag(41876),
    do: %{tag: 41876, name: "UnderlyingMarketDisruptionFallbackBasketCurrency", type: :currency}

  def by_tag(41877),
    do: %{tag: 41877, name: "UnderlyingMarketDisruptionFallbackBasketDivisor", type: :float}

  def by_tag(41878),
    do: %{tag: 41878, name: "NoUnderlyingPaymentScheduleFixingDays", type: :num_in_group}

  def by_tag(41879),
    do: %{tag: 41879, name: "UnderlyingPaymentScheduleFixingDayOfWeek", type: :int}

  def by_tag(41880),
    do: %{tag: 41880, name: "UnderlyingPaymentScheduleFixingDayNumber", type: :int}

  def by_tag(41881), do: %{tag: 41881, name: "UnderlyingPaymentScheduleXID", type: :string}
  def by_tag(41882), do: %{tag: 41882, name: "UnderlyingPaymentScheduleXIDRef", type: :string}

  def by_tag(41883),
    do: %{tag: 41883, name: "UnderlyingPaymentScheduleRateCurrency", type: :currency}

  def by_tag(41884),
    do: %{tag: 41884, name: "UnderlyingPaymentScheduleRateUnitOfMeasure", type: :string}

  def by_tag(41885),
    do: %{tag: 41885, name: "UnderlyingPaymentScheduleRateConversionFactor", type: :float}

  def by_tag(41886),
    do: %{tag: 41886, name: "UnderlyingPaymentScheduleRateSpreadType", type: :int}

  def by_tag(41887),
    do: %{tag: 41887, name: "UnderlyingPaymentScheduleSettlPeriodPrice", type: :price}

  def by_tag(41888),
    do: %{tag: 41888, name: "UnderlyingPaymentScheduleSettlPeriodPriceCurrency", type: :currency}

  def by_tag(41889),
    do: %{
      tag: 41889,
      name: "UnderlyingPaymentScheduleSettlPeriodPriceUnitOfMeasure",
      type: :string
    }

  def by_tag(41890),
    do: %{tag: 41890, name: "UnderlyingPaymentScheduleStepUnitOfMeasure", type: :string}

  def by_tag(41891),
    do: %{tag: 41891, name: "UnderlyingPaymentScheduleFixingDayDistribution", type: :int}

  def by_tag(41892),
    do: %{tag: 41892, name: "UnderlyingPaymentScheduleFixingDayCount", type: :int}

  def by_tag(41893),
    do: %{tag: 41893, name: "UnderlyingPaymentScheduleFixingLagPeriod", type: :int}

  def by_tag(41894),
    do: %{tag: 41894, name: "UnderlyingPaymentScheduleFixingLagUnit", type: :string}

  def by_tag(41895),
    do: %{
      tag: 41895,
      name: "UnderlyingPaymentScheduleFixingFirstObservationDateOffsetPeriod",
      type: :int
    }

  def by_tag(41896),
    do: %{
      tag: 41896,
      name: "UnderlyingPaymentScheduleFixingFirstObservationDateOffsetUnit",
      type: :string
    }

  def by_tag(41897),
    do: %{tag: 41897, name: "UnderlyingPaymentStreamFlatRateIndicator", type: :boolean}

  def by_tag(41898), do: %{tag: 41898, name: "UnderlyingPaymentStreamFlatRateAmount", type: :amt}

  def by_tag(41899),
    do: %{tag: 41899, name: "UnderlyingPaymentStreamFlatRateCurrency", type: :currency}

  def by_tag(41900),
    do: %{tag: 41900, name: "UnderlyingPaymentStreamMaximumPaymentAmount", type: :amt}

  def by_tag(41901),
    do: %{tag: 41901, name: "UnderlyingPaymentStreamMaximumPaymentCurrency", type: :currency}

  def by_tag(41902),
    do: %{tag: 41902, name: "UnderlyingPaymentStreamMaximumTransactionAmount", type: :amt}

  def by_tag(41903),
    do: %{tag: 41903, name: "UnderlyingPaymentStreamMaximumTransactionCurrency", type: :currency}

  def by_tag(41904),
    do: %{tag: 41904, name: "UnderlyingPaymentStreamFixedAmountUnitOfMeasure", type: :string}

  def by_tag(41905),
    do: %{tag: 41905, name: "UnderlyingPaymentStreamTotalFixedAmount", type: :amt}

  def by_tag(41906),
    do: %{tag: 41906, name: "UnderlyingPaymentStreamWorldScaleRate", type: :float}

  def by_tag(41907), do: %{tag: 41907, name: "UnderlyingPaymentStreamContractPrice", type: :price}

  def by_tag(41908),
    do: %{tag: 41908, name: "UnderlyingPaymentStreamContractPriceCurrency", type: :currency}

  def by_tag(41909),
    do: %{
      tag: 41909,
      name: "NoUnderlyingPaymentStreamPricingBusinessCenters",
      type: :num_in_group
    }

  def by_tag(41910),
    do: %{tag: 41910, name: "UnderlyingPaymentStreamPricingBusinessCenter", type: :string}

  def by_tag(41911),
    do: %{tag: 41911, name: "UnderlyingPaymentStreamRateIndex2CurveUnit", type: :string}

  def by_tag(41912),
    do: %{tag: 41912, name: "UnderlyingPaymentStreamRateIndex2CurvePeriod", type: :int}

  def by_tag(41913),
    do: %{tag: 41913, name: "UnderlyingPaymentStreamRateIndexLocation", type: :string}

  def by_tag(41914), do: %{tag: 41914, name: "UnderlyingPaymentStreamRateIndexLevel", type: :qty}

  def by_tag(41915),
    do: %{tag: 41915, name: "UnderlyingPaymentStreamRateIndexUnitOfMeasure", type: :string}

  def by_tag(41916), do: %{tag: 41916, name: "UnderlyingPaymentStreamSettlLevel", type: :int}
  def by_tag(41917), do: %{tag: 41917, name: "UnderlyingPaymentStreamReferenceLevel", type: :qty}

  def by_tag(41918),
    do: %{tag: 41918, name: "UnderlyingPaymentStreamReferenceLevelUnitOfMeasure", type: :string}

  def by_tag(41919),
    do: %{
      tag: 41919,
      name: "UnderlyingPaymentStreamReferenceLevelEqualsZeroIndicator",
      type: :boolean
    }

  def by_tag(41920),
    do: %{tag: 41920, name: "UnderlyingPaymentStreamRateSpreadCurrency", type: :currency}

  def by_tag(41921),
    do: %{tag: 41921, name: "UnderlyingPaymentStreamRateSpreadUnitOfMeasure", type: :string}

  def by_tag(41922),
    do: %{tag: 41922, name: "UnderlyingPaymentStreamRateConversionFactor", type: :float}

  def by_tag(41923), do: %{tag: 41923, name: "UnderlyingPaymentStreamRateSpreadType", type: :int}

  def by_tag(41924),
    do: %{tag: 41924, name: "UnderlyingPaymentStreamLastResetRate", type: :percentage}

  def by_tag(41925),
    do: %{tag: 41925, name: "UnderlyingPaymentStreamFinalRate", type: :percentage}

  def by_tag(41926),
    do: %{tag: 41926, name: "UnderlyingPaymentStreamCalculationLagPeriod", type: :int}

  def by_tag(41927),
    do: %{tag: 41927, name: "UnderlyingPaymentStreamCalculationLagUnit", type: :string}

  def by_tag(41928),
    do: %{tag: 41928, name: "UnderlyingPaymentStreamFirstObservationDateOffsetPeriod", type: :int}

  def by_tag(41929),
    do: %{
      tag: 41929,
      name: "UnderlyingPaymentStreamFirstObservationDateOffsetUnit",
      type: :string
    }

  def by_tag(41930), do: %{tag: 41930, name: "UnderlyingPaymentStreamPricingDayType", type: :int}

  def by_tag(41931),
    do: %{tag: 41931, name: "UnderlyingPaymentStreamPricingDayDistribution", type: :int}

  def by_tag(41932), do: %{tag: 41932, name: "UnderlyingPaymentStreamPricingDayCount", type: :int}

  def by_tag(41933),
    do: %{tag: 41933, name: "UnderlyingPaymentStreamPricingBusinessCalendar", type: :string}

  def by_tag(41934),
    do: %{tag: 41934, name: "UnderlyingPaymentStreamPricingBusinessDayConvention", type: :int}

  def by_tag(41935), do: %{tag: 41935, name: "LegStreamCommoditySettlTimeType", type: :int}
  def by_tag(41936), do: %{tag: 41936, name: "UnderlyingStreamCommoditySettlTimeType", type: :int}

  def by_tag(41937),
    do: %{tag: 41937, name: "NoUnderlyingPaymentStreamPaymentDates", type: :num_in_group}

  def by_tag(41938),
    do: %{tag: 41938, name: "UnderlyingPaymentStreamPaymentDate", type: :local_mkt_date}

  def by_tag(41939), do: %{tag: 41939, name: "UnderlyingPaymentStreamPaymentDateType", type: :int}

  def by_tag(41940),
    do: %{
      tag: 41940,
      name: "UnderlyingPaymentStreamMasterAgreementPaymentDatesIndicator",
      type: :boolean
    }

  def by_tag(41941),
    do: %{tag: 41941, name: "NoUnderlyingPaymentStreamPricingDates", type: :num_in_group}

  def by_tag(41942),
    do: %{tag: 41942, name: "UnderlyingPaymentStreamPricingDate", type: :local_mkt_date}

  def by_tag(41943), do: %{tag: 41943, name: "UnderlyingPaymentStreamPricingDateType", type: :int}

  def by_tag(41944),
    do: %{tag: 41944, name: "NoUnderlyingPaymentStreamPricingDays", type: :num_in_group}

  def by_tag(41945),
    do: %{tag: 41945, name: "UnderlyingPaymentStreamPricingDayOfWeek", type: :int}

  def by_tag(41946),
    do: %{tag: 41946, name: "UnderlyingPaymentStreamPricingDayNumber", type: :int}

  def by_tag(41947),
    do: %{tag: 41947, name: "NoUnderlyingPricingDateBusinessCenters", type: :num_in_group}

  def by_tag(41948), do: %{tag: 41948, name: "UnderlyingPricingDateBusinessCenter", type: :string}

  def by_tag(41949),
    do: %{tag: 41949, name: "UnderlyingPricingDateUnadjusted", type: :local_mkt_date}

  def by_tag(41950),
    do: %{tag: 41950, name: "UnderlyingPricingDateBusinessDayConvention", type: :int}

  def by_tag(41951),
    do: %{tag: 41951, name: "UnderlyingPricingDateAdjusted", type: :local_mkt_date}

  def by_tag(41952), do: %{tag: 41952, name: "UnderlyingPricingTime", type: :string}
  def by_tag(41953), do: %{tag: 41953, name: "UnderlyingPricingTimeBusinessCenter", type: :string}

  def by_tag(41954),
    do: %{tag: 41954, name: "NoUnderlyingStreamCalculationPeriodDates", type: :num_in_group}

  def by_tag(41955),
    do: %{tag: 41955, name: "UnderlyingStreamCalculationPeriodDate", type: :local_mkt_date}

  def by_tag(41956),
    do: %{tag: 41956, name: "UnderlyingStreamCalculationPeriodDateType", type: :int}

  def by_tag(41957),
    do: %{tag: 41957, name: "UnderlyingStreamCalculationPeriodDatesXID", type: :string}

  def by_tag(41958),
    do: %{tag: 41958, name: "UnderlyingStreamCalculationPeriodDatesXIDRef", type: :string}

  def by_tag(41959),
    do: %{tag: 41959, name: "UnderlyingStreamCalculationBalanceOfFirstPeriod", type: :boolean}

  def by_tag(41960),
    do: %{tag: 41960, name: "UnderlyingStreamCalculationCorrectionPeriod", type: :int}

  def by_tag(41961),
    do: %{tag: 41961, name: "UnderlyingStreamCalculationCorrectionUnit", type: :string}

  def by_tag(41962),
    do: %{
      tag: 41962,
      name: "NoUnderlyingStreamCommoditySettlBusinessCenters",
      type: :num_in_group
    }

  def by_tag(41963),
    do: %{tag: 41963, name: "UnderlyingStreamCommoditySettlBusinessCenter", type: :string}

  def by_tag(41964), do: %{tag: 41964, name: "UnderlyingStreamCommodityBase", type: :string}
  def by_tag(41965), do: %{tag: 41965, name: "UnderlyingStreamCommodityType", type: :string}
  def by_tag(41966), do: %{tag: 41966, name: "UnderlyingStreamCommoditySecurityID", type: :string}

  def by_tag(41967),
    do: %{tag: 41967, name: "UnderlyingStreamCommoditySecurityIDSource", type: :string}

  def by_tag(41968), do: %{tag: 41968, name: "UnderlyingStreamCommodityDesc", type: :string}

  def by_tag(41969),
    do: %{tag: 41969, name: "EncodedUnderlyingStreamCommodityDescLen", type: :length}

  def by_tag(41970), do: %{tag: 41970, name: "EncodedUnderlyingStreamCommodityDesc", type: :data}

  def by_tag(41971),
    do: %{tag: 41971, name: "UnderlyingStreamCommodityUnitOfMeasure", type: :string}

  def by_tag(41972), do: %{tag: 41972, name: "UnderlyingStreamCommodityCurrency", type: :currency}
  def by_tag(41973), do: %{tag: 41973, name: "UnderlyingStreamCommodityExchange", type: :exchange}
  def by_tag(41974), do: %{tag: 41974, name: "UnderlyingStreamCommodityRateSource", type: :int}

  def by_tag(41975),
    do: %{tag: 41975, name: "UnderlyingStreamCommodityRateReferencePage", type: :string}

  def by_tag(41976),
    do: %{tag: 41976, name: "UnderlyingStreamCommodityRateReferencePageHeading", type: :string}

  def by_tag(41977), do: %{tag: 41977, name: "UnderlyingStreamDataProvider", type: :string}

  def by_tag(41978),
    do: %{tag: 41978, name: "UnderlyingStreamCommodityPricingType", type: :string}

  def by_tag(41979),
    do: %{tag: 41979, name: "UnderlyingStreamCommodityNearbySettlDayPeriod", type: :int}

  def by_tag(41980),
    do: %{tag: 41980, name: "UnderlyingStreamCommodityNearbySettlDayUnit", type: :string}

  def by_tag(41981),
    do: %{tag: 41981, name: "UnderlyingStreamCommoditySettlDateUnadjusted", type: :local_mkt_date}

  def by_tag(41982),
    do: %{tag: 41982, name: "UnderlyingStreamCommoditySettlDateBusinessDayConvention", type: :int}

  def by_tag(41983),
    do: %{tag: 41983, name: "UnderlyingStreamCommoditySettlDateAdjusted", type: :local_mkt_date}

  def by_tag(41984), do: %{tag: 41984, name: "UnderlyingStreamCommoditySettlMonth", type: :int}

  def by_tag(41985),
    do: %{tag: 41985, name: "UnderlyingStreamCommoditySettlDateRollPeriod", type: :int}

  def by_tag(41986),
    do: %{tag: 41986, name: "UnderlyingStreamCommoditySettlDateRollUnit", type: :string}

  def by_tag(41987), do: %{tag: 41987, name: "UnderlyingStreamCommoditySettlDayType", type: :int}
  def by_tag(41988), do: %{tag: 41988, name: "UnderlyingStreamCommodityXID", type: :string}
  def by_tag(41989), do: %{tag: 41989, name: "UnderlyingStreamCommodityXIDRef", type: :string}

  def by_tag(41990),
    do: %{tag: 41990, name: "NoUnderlyingStreamCommodityAltIDs", type: :num_in_group}

  def by_tag(41991), do: %{tag: 41991, name: "UnderlyingStreamCommodityAltID", type: :string}

  def by_tag(41992),
    do: %{tag: 41992, name: "UnderlyingStreamCommodityAltIDSource", type: :string}

  def by_tag(41993),
    do: %{tag: 41993, name: "NoUnderlyingStreamCommodityDataSources", type: :num_in_group}

  def by_tag(41994),
    do: %{tag: 41994, name: "UnderlyingStreamCommodityDataSourceID", type: :string}

  def by_tag(41995),
    do: %{tag: 41995, name: "UnderlyingStreamCommodityDataSourceIDType", type: :int}

  def by_tag(41996),
    do: %{tag: 41996, name: "NoUnderlyingStreamCommoditySettlDays", type: :num_in_group}

  def by_tag(41997), do: %{tag: 41997, name: "UnderlyingStreamCommoditySettlDay", type: :int}

  def by_tag(41998),
    do: %{tag: 41998, name: "UnderlyingStreamCommoditySettlTotalHours", type: :int}

  def by_tag(41999),
    do: %{tag: 41999, name: "NoUnderlyingStreamCommoditySettlTimes", type: :num_in_group}

  def by_tag(42000), do: %{tag: 42000, name: "UnderlyingStreamCommoditySettlStart", type: :string}
  def by_tag(42001), do: %{tag: 42001, name: "UnderlyingStreamCommoditySettlEnd", type: :string}

  def by_tag(42002),
    do: %{tag: 42002, name: "NoUnderlyingStreamCommoditySettlPeriods", type: :num_in_group}

  def by_tag(42003),
    do: %{tag: 42003, name: "UnderlyingStreamCommoditySettlCountry", type: :country}

  def by_tag(42004),
    do: %{tag: 42004, name: "UnderlyingStreamCommoditySettlTimeZone", type: :string}

  def by_tag(42005), do: %{tag: 42005, name: "UnderlyingStreamCommoditySettlFlowType", type: :int}

  def by_tag(42006),
    do: %{tag: 42006, name: "UnderlyingStreamCommoditySettlPeriodNotional", type: :qty}

  def by_tag(42007),
    do: %{
      tag: 42007,
      name: "UnderlyingStreamCommoditySettlPeriodNotionalUnitOfMeasure",
      type: :string
    }

  def by_tag(42008),
    do: %{tag: 42008, name: "UnderlyingStreamCommoditySettlPeriodFrequencyPeriod", type: :int}

  def by_tag(42009),
    do: %{tag: 42009, name: "UnderlyingStreamCommoditySettlPeriodFrequencyUnit", type: :string}

  def by_tag(42010),
    do: %{tag: 42010, name: "UnderlyingStreamCommoditySettlPeriodPrice", type: :price}

  def by_tag(42011),
    do: %{
      tag: 42011,
      name: "UnderlyingStreamCommoditySettlPeriodPriceUnitOfMeasure",
      type: :string
    }

  def by_tag(42012),
    do: %{tag: 42012, name: "UnderlyingStreamCommoditySettlPeriodPriceCurrency", type: :currency}

  def by_tag(42013),
    do: %{
      tag: 42013,
      name: "UnderlyingStreamCommoditySettlHolidaysProcessingInstruction",
      type: :int
    }

  def by_tag(42014),
    do: %{tag: 42014, name: "UnderlyingStreamCommoditySettlPeriodXID", type: :string}

  def by_tag(42015),
    do: %{tag: 42015, name: "UnderlyingStreamCommoditySettlPeriodXIDRef", type: :string}

  def by_tag(42016), do: %{tag: 42016, name: "UnderlyingStreamXID", type: :string}
  def by_tag(42017), do: %{tag: 42017, name: "UnderlyingAdditionalTermBondIssuer", type: :string}
  def by_tag(42018), do: %{tag: 42018, name: "UnderlyingStreamNotionalXIDRef", type: :string}

  def by_tag(42019),
    do: %{tag: 42019, name: "UnderlyingStreamNotionalFrequencyPeriod", type: :int}

  def by_tag(42020),
    do: %{tag: 42020, name: "UnderlyingStreamNotionalFrequencyUnit", type: :string}

  def by_tag(42021),
    do: %{tag: 42021, name: "UnderlyingStreamNotionalCommodityFrequency", type: :int}

  def by_tag(42022),
    do: %{tag: 42022, name: "UnderlyingStreamNotionalUnitOfMeasure", type: :string}

  def by_tag(42023), do: %{tag: 42023, name: "UnderlyingStreamTotalNotional", type: :qty}

  def by_tag(42024),
    do: %{tag: 42024, name: "UnderlyingStreamTotalNotionalUnitOfMeasure", type: :string}

  def by_tag(42025),
    do: %{tag: 42025, name: "EncodedUnderlyingAdditionalTermBondIssuerLen", type: :length}

  def by_tag(42026),
    do: %{tag: 42026, name: "EncodedUnderlyingAdditionalTermBondIssuer", type: :data}

  def by_tag(42027),
    do: %{tag: 42027, name: "UnderlyingAdditionalTermBondSeniority", type: :string}

  def by_tag(42028), do: %{tag: 42028, name: "UnderlyingAdditionalTermBondCouponType", type: :int}

  def by_tag(42029),
    do: %{tag: 42029, name: "UnderlyingAdditionalTermBondCouponRate", type: :percentage}

  def by_tag(42030),
    do: %{tag: 42030, name: "UnderlyingAdditionalTermBondMaturityDate", type: :local_mkt_date}

  def by_tag(42031), do: %{tag: 42031, name: "UnderlyingAdditionalTermBondParValue", type: :amt}

  def by_tag(42032),
    do: %{tag: 42032, name: "UnderlyingAdditionalTermBondCurrentTotalIssuedAmount", type: :amt}

  def by_tag(42033),
    do: %{tag: 42033, name: "UnderlyingAdditionalTermBondCouponFrequencyPeriod", type: :int}

  def by_tag(42034),
    do: %{tag: 42034, name: "UnderlyingAdditionalTermBondCouponFrequencyUnit", type: :string}

  def by_tag(42035), do: %{tag: 42035, name: "UnderlyingAdditionalTermBondDayCount", type: :int}
  def by_tag(42036), do: %{tag: 42036, name: "NoUnderlyingAdditionalTerms", type: :num_in_group}

  def by_tag(42037),
    do: %{
      tag: 42037,
      name: "UnderlyingAdditionalTermConditionPrecedentBondIndicator",
      type: :boolean
    }

  def by_tag(42038),
    do: %{tag: 42038, name: "UnderlyingAdditionalTermDiscrepancyClauseIndicator", type: :boolean}

  def by_tag(42039), do: %{tag: 42039, name: "NoUnderlyingCashSettlDealers", type: :num_in_group}
  def by_tag(42040), do: %{tag: 42040, name: "UnderlyingCashSettlDealer", type: :string}
  def by_tag(42041), do: %{tag: 42041, name: "NoUnderlyingCashSettlTerms", type: :num_in_group}
  def by_tag(42042), do: %{tag: 42042, name: "UnderlyingCashSettlCurrency", type: :currency}

  def by_tag(42043),
    do: %{tag: 42043, name: "UnderlyingCashSettlValuationFirstBusinessDayOffset", type: :int}

  def by_tag(42044),
    do: %{
      tag: 42044,
      name: "UnderlyingCashSettlValuationSubsequentBusinessDaysOffset",
      type: :int
    }

  def by_tag(42045), do: %{tag: 42045, name: "UnderlyingCashSettlNumOfValuationDates", type: :int}
  def by_tag(42046), do: %{tag: 42046, name: "UnderlyingCashSettlValuationTime", type: :string}
  def by_tag(42047), do: %{tag: 42047, name: "UnderlyingCashSettlBusinessCenter", type: :string}
  def by_tag(42048), do: %{tag: 42048, name: "UnderlyingCashSettlQuoteMethod", type: :int}
  def by_tag(42049), do: %{tag: 42049, name: "UnderlyingCashSettlQuoteAmount", type: :amt}
  def by_tag(42050), do: %{tag: 42050, name: "UnderlyingCashSettlQuoteCurrency", type: :currency}
  def by_tag(42051), do: %{tag: 42051, name: "UnderlyingCashSettlMinimumQuoteAmount", type: :amt}

  def by_tag(42052),
    do: %{tag: 42052, name: "UnderlyingCashSettlMinimumQuoteCurrency", type: :currency}

  def by_tag(42053), do: %{tag: 42053, name: "UnderlyingCashSettlBusinessDays", type: :int}
  def by_tag(42054), do: %{tag: 42054, name: "UnderlyingCashSettlAmount", type: :amt}
  def by_tag(42055), do: %{tag: 42055, name: "UnderlyingCashSettlRecoveryFactor", type: :float}

  def by_tag(42056),
    do: %{tag: 42056, name: "UnderlyingCashSettlFixedTermIndicator", type: :boolean}

  def by_tag(42057),
    do: %{tag: 42057, name: "UnderlyingCashSettlAccruedInterestIndicator", type: :boolean}

  def by_tag(42058), do: %{tag: 42058, name: "UnderlyingCashSettlValuationMethod", type: :int}
  def by_tag(42059), do: %{tag: 42059, name: "UnderlyingCashSettlTermXID", type: :string}

  def by_tag(42060),
    do: %{tag: 42060, name: "NoUnderlyingPhysicalSettlTerms", type: :num_in_group}

  def by_tag(42061), do: %{tag: 42061, name: "UnderlyingPhysicalSettlCurrency", type: :currency}
  def by_tag(42062), do: %{tag: 42062, name: "UnderlyingPhysicalSettlBusinessDays", type: :int}

  def by_tag(42063),
    do: %{tag: 42063, name: "UnderlyingPhysicalSettlMaximumBusinessDays", type: :int}

  def by_tag(42064), do: %{tag: 42064, name: "UnderlyingPhysicalSettlTermXID", type: :string}

  def by_tag(42065),
    do: %{
      tag: 42065,
      name: "NoUnderlyingPhysicalSettlDeliverableObligations",
      type: :num_in_group
    }

  def by_tag(42066),
    do: %{tag: 42066, name: "UnderlyingPhysicalSettlDeliverableObligationType", type: :string}

  def by_tag(42067),
    do: %{tag: 42067, name: "UnderlyingPhysicalSettlDeliverableObligationValue", type: :string}

  def by_tag(42068), do: %{tag: 42068, name: "NoUnderlyingProtectionTerms", type: :num_in_group}
  def by_tag(42069), do: %{tag: 42069, name: "UnderlyingProtectionTermNotional", type: :amt}
  def by_tag(42070), do: %{tag: 42070, name: "UnderlyingProtectionTermCurrency", type: :currency}

  def by_tag(42071),
    do: %{tag: 42071, name: "UnderlyingProtectionTermSellerNotifies", type: :boolean}

  def by_tag(42072),
    do: %{tag: 42072, name: "UnderlyingProtectionTermBuyerNotifies", type: :boolean}

  def by_tag(42073),
    do: %{tag: 42073, name: "UnderlyingProtectionTermEventBusinessCenter", type: :string}

  def by_tag(42074),
    do: %{tag: 42074, name: "UnderlyingProtectionTermStandardSources", type: :boolean}

  def by_tag(42075),
    do: %{tag: 42075, name: "UnderlyingProtectionTermEventMinimumSources", type: :int}

  def by_tag(42076), do: %{tag: 42076, name: "UnderlyingProtectionTermXID", type: :string}

  def by_tag(42077),
    do: %{tag: 42077, name: "NoUnderlyingProtectionTermEvents", type: :num_in_group}

  def by_tag(42078), do: %{tag: 42078, name: "UnderlyingProtectionTermEventType", type: :string}
  def by_tag(42079), do: %{tag: 42079, name: "UnderlyingProtectionTermEventValue", type: :string}

  def by_tag(42080),
    do: %{tag: 42080, name: "UnderlyingProtectionTermEventCurrency", type: :currency}

  def by_tag(42081), do: %{tag: 42081, name: "UnderlyingProtectionTermEventPeriod", type: :int}
  def by_tag(42082), do: %{tag: 42082, name: "UnderlyingProtectionTermEventUnit", type: :string}
  def by_tag(42083), do: %{tag: 42083, name: "UnderlyingProtectionTermEventDayType", type: :int}

  def by_tag(42084),
    do: %{tag: 42084, name: "UnderlyingProtectionTermEventRateSource", type: :string}

  def by_tag(42085),
    do: %{tag: 42085, name: "NoUnderlyingProtectionTermEventQualifiers", type: :num_in_group}

  def by_tag(42086),
    do: %{tag: 42086, name: "UnderlyingProtectionTermEventQualifier", type: :char}

  def by_tag(42087),
    do: %{tag: 42087, name: "NoUnderlyingProtectionTermObligations", type: :num_in_group}

  def by_tag(42088),
    do: %{tag: 42088, name: "UnderlyingProtectionTermObligationType", type: :string}

  def by_tag(42089),
    do: %{tag: 42089, name: "UnderlyingProtectionTermObligationValue", type: :string}

  def by_tag(42090),
    do: %{tag: 42090, name: "NoUnderlyingProtectionTermEventNewsSources", type: :num_in_group}

  def by_tag(42091),
    do: %{tag: 42091, name: "UnderlyingProtectionTermEventNewsSource", type: :string}

  def by_tag(42092),
    do: %{
      tag: 42092,
      name: "UnderlyingProvisionCashSettlPaymentDateBusinessDayConvention",
      type: :int
    }

  def by_tag(42093),
    do: %{tag: 42093, name: "UnderlyingProvisionCashSettlPaymentDateRelativeTo", type: :int}

  def by_tag(42094),
    do: %{tag: 42094, name: "UnderlyingProvisionCashSettlPaymentDateOffsetPeriod", type: :int}

  def by_tag(42095),
    do: %{tag: 42095, name: "UnderlyingProvisionCashSettlPaymentDateOffsetUnit", type: :string}

  def by_tag(42096),
    do: %{tag: 42096, name: "UnderlyingProvisionCashSettlPaymentDateOffsetDayType", type: :int}

  def by_tag(42097),
    do: %{
      tag: 42097,
      name: "UnderlyingProvisionCashSettlPaymentDateRangeFirst",
      type: :local_mkt_date
    }

  def by_tag(42098),
    do: %{
      tag: 42098,
      name: "UnderlyingProvisionCashSettlPaymentDateRangeLast",
      type: :local_mkt_date
    }

  def by_tag(42099),
    do: %{tag: 42099, name: "NoUnderlyingProvisionCashSettlPaymentDates", type: :num_in_group}

  def by_tag(42100),
    do: %{tag: 42100, name: "UnderlyingProvisionCashSettlPaymentDate", type: :local_mkt_date}

  def by_tag(42101),
    do: %{tag: 42101, name: "UnderlyingProvisionCashSettlPaymentDateType", type: :int}

  def by_tag(42102),
    do: %{tag: 42102, name: "UnderlyingProvisionCashSettlQuoteSource", type: :int}

  def by_tag(42103),
    do: %{tag: 42103, name: "UnderlyingProvisionCashSettlQuoteReferencePage", type: :string}

  def by_tag(42104),
    do: %{tag: 42104, name: "UnderlyingProvisionCashSettlValueTime", type: :string}

  def by_tag(42105),
    do: %{tag: 42105, name: "UnderlyingProvisionCashSettlValueTimeBusinessCenter", type: :string}

  def by_tag(42106),
    do: %{
      tag: 42106,
      name: "UnderlyingProvisionCashSettlValueDateBusinessDayConvention",
      type: :int
    }

  def by_tag(42107),
    do: %{tag: 42107, name: "UnderlyingProvisionCashSettlValueDateRelativeTo", type: :int}

  def by_tag(42108),
    do: %{tag: 42108, name: "UnderlyingProvisionCashSettlValueDateOffsetPeriod", type: :int}

  def by_tag(42109),
    do: %{tag: 42109, name: "UnderlyingProvisionCashSettlValueDateOffsetUnit", type: :string}

  def by_tag(42110),
    do: %{tag: 42110, name: "UnderlyingProvisionCashSettlValueDateOffsetDayType", type: :int}

  def by_tag(42111),
    do: %{
      tag: 42111,
      name: "UnderlyingProvisionCashSettlValueDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42112),
    do: %{tag: 42112, name: "NoUnderlyingProvisionOptionExerciseFixedDates", type: :num_in_group}

  def by_tag(42113),
    do: %{tag: 42113, name: "UnderlyingProvisionOptionExerciseFixedDate", type: :local_mkt_date}

  def by_tag(42114),
    do: %{tag: 42114, name: "UnderlyingProvisionOptionExerciseFixedDateType", type: :int}

  def by_tag(42115),
    do: %{tag: 42115, name: "UnderlyingProvisionOptionExerciseBusinessDayConvention", type: :int}

  def by_tag(42116),
    do: %{
      tag: 42116,
      name: "UnderlyingProvisionOptionExerciseEarliestDateOffsetPeriod",
      type: :int
    }

  def by_tag(42117),
    do: %{
      tag: 42117,
      name: "UnderlyingProvisionOptionExerciseEarliestDateOffsetUnit",
      type: :string
    }

  def by_tag(42118),
    do: %{tag: 42118, name: "UnderlyingProvisionOptionExerciseFrequencyPeriod", type: :int}

  def by_tag(42119),
    do: %{tag: 42119, name: "UnderlyingProvisionOptionExerciseFrequencyUnit", type: :string}

  def by_tag(42120),
    do: %{
      tag: 42120,
      name: "UnderlyingProvisionOptionExerciseStartDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42121),
    do: %{tag: 42121, name: "UnderlyingProvisionOptionExerciseStartDateRelativeTo", type: :int}

  def by_tag(42122),
    do: %{tag: 42122, name: "UnderlyingProvisionOptionExerciseStartDateOffsetPeriod", type: :int}

  def by_tag(42123),
    do: %{tag: 42123, name: "UnderlyingProvisionOptionExerciseStartDateOffsetUnit", type: :string}

  def by_tag(42124),
    do: %{tag: 42124, name: "UnderlyingProvisionOptionExerciseStartDateOffsetDayType", type: :int}

  def by_tag(42125),
    do: %{
      tag: 42125,
      name: "UnderlyingProvisionOptionExerciseStartDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42126),
    do: %{tag: 42126, name: "UnderlyingProvisionOptionExercisePeriodSkip", type: :int}

  def by_tag(42127),
    do: %{
      tag: 42127,
      name: "UnderlyingProvisionOptionExerciseBoundsFirstDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42128),
    do: %{
      tag: 42128,
      name: "UnderlyingProvisionOptionExerciseBoundsLastDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42129),
    do: %{tag: 42129, name: "UnderlyingProvisionOptionExerciseEarliestTime", type: :string}

  def by_tag(42130),
    do: %{
      tag: 42130,
      name: "UnderlyingProvisionOptionExerciseEarliestTimeBusinessCenter",
      type: :string
    }

  def by_tag(42131),
    do: %{tag: 42131, name: "UnderlyingProvisionOptionExerciseLatestTime", type: :string}

  def by_tag(42132),
    do: %{
      tag: 42132,
      name: "UnderlyingProvisionOptionExerciseLatestTimeBusinessCenter",
      type: :string
    }

  def by_tag(42133),
    do: %{
      tag: 42133,
      name: "UnderlyingProvisionOptionExpirationDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42134),
    do: %{
      tag: 42134,
      name: "UnderlyingProvisionOptionExpirationDateBusinessDayConvention",
      type: :int
    }

  def by_tag(42135),
    do: %{tag: 42135, name: "UnderlyingProvisionOptionExpirationDateRelativeTo", type: :int}

  def by_tag(42136),
    do: %{tag: 42136, name: "UnderlyingProvisionOptionExpirationDateOffsetPeriod", type: :int}

  def by_tag(42137),
    do: %{tag: 42137, name: "UnderlyingProvisionOptionExpirationDateOffsetUnit", type: :string}

  def by_tag(42138),
    do: %{tag: 42138, name: "UnderlyingProvisionOptionExpirationDateOffsetDayType", type: :int}

  def by_tag(42139),
    do: %{
      tag: 42139,
      name: "UnderlyingProvisionOptionExpirationDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42140),
    do: %{tag: 42140, name: "UnderlyingProvisionOptionExpirationTime", type: :string}

  def by_tag(42141),
    do: %{
      tag: 42141,
      name: "UnderlyingProvisionOptionExpirationTimeBusinessCenter",
      type: :string
    }

  def by_tag(42142),
    do: %{
      tag: 42142,
      name: "UnderlyingProvisionOptionRelevantUnderlyingDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42143),
    do: %{
      tag: 42143,
      name: "UnderlyingProvisionOptionRelevantUnderlyingDateBizDayConvention",
      type: :int
    }

  def by_tag(42144),
    do: %{
      tag: 42144,
      name: "UnderlyingProvisionOptionRelevantUnderlyingDateRelativeTo",
      type: :int
    }

  def by_tag(42145),
    do: %{
      tag: 42145,
      name: "UnderlyingProvisionOptionRelevantUnderlyingDateOffsetPeriod",
      type: :int
    }

  def by_tag(42146),
    do: %{
      tag: 42146,
      name: "UnderlyingProvisionOptionRelevantUnderlyingDateOffsetUnit",
      type: :string
    }

  def by_tag(42147),
    do: %{
      tag: 42147,
      name: "UnderlyingProvisionOptionRelevantUnderlyingDateOffsetDayType",
      type: :int
    }

  def by_tag(42148),
    do: %{
      tag: 42148,
      name: "UnderlyingProvisionOptionRelevantUnderlyingDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42149), do: %{tag: 42149, name: "NoUnderlyingProvisions", type: :num_in_group}
  def by_tag(42150), do: %{tag: 42150, name: "UnderlyingProvisionType", type: :int}

  def by_tag(42151),
    do: %{tag: 42151, name: "UnderlyingProvisionDateUnadjusted", type: :local_mkt_date}

  def by_tag(42152),
    do: %{tag: 42152, name: "UnderlyingProvisionDateBusinessDayConvention", type: :int}

  def by_tag(42153),
    do: %{tag: 42153, name: "UnderlyingProvisionDateAdjusted", type: :local_mkt_date}

  def by_tag(42154), do: %{tag: 42154, name: "UnderlyingProvisionDateTenorPeriod", type: :int}
  def by_tag(42155), do: %{tag: 42155, name: "UnderlyingProvisionDateTenorUnit", type: :string}
  def by_tag(42156), do: %{tag: 42156, name: "UnderlyingProvisionCalculationAgent", type: :int}

  def by_tag(42157),
    do: %{tag: 42157, name: "UnderlyingProvisionOptionSinglePartyBuyerSide", type: :int}

  def by_tag(42158),
    do: %{tag: 42158, name: "UnderlyingProvisionOptionSinglePartySellerSide", type: :int}

  def by_tag(42159), do: %{tag: 42159, name: "UnderlyingProvisionOptionExerciseStyle", type: :int}

  def by_tag(42160),
    do: %{tag: 42160, name: "UnderlyingProvisionOptionExerciseMultipleNotional", type: :amt}

  def by_tag(42161),
    do: %{tag: 42161, name: "UnderlyingProvisionOptionExerciseMinimumNotional", type: :amt}

  def by_tag(42162),
    do: %{tag: 42162, name: "UnderlyingProvisionOptionExerciseMaximumNotional", type: :amt}

  def by_tag(42163), do: %{tag: 42163, name: "UnderlyingProvisionOptionMinimumNumber", type: :int}
  def by_tag(42164), do: %{tag: 42164, name: "UnderlyingProvisionOptionMaximumNumber", type: :int}

  def by_tag(42165),
    do: %{tag: 42165, name: "UnderlyingProvisionOptionExerciseConfirmation", type: :boolean}

  def by_tag(42166), do: %{tag: 42166, name: "UnderlyingProvisionCashSettlMethod", type: :int}

  def by_tag(42167),
    do: %{tag: 42167, name: "UnderlyingProvisionCashSettlCurrency", type: :currency}

  def by_tag(42168),
    do: %{tag: 42168, name: "UnderlyingProvisionCashSettlCurrency2", type: :currency}

  def by_tag(42169), do: %{tag: 42169, name: "UnderlyingProvisionCashSettlQuoteType", type: :int}
  def by_tag(42170), do: %{tag: 42170, name: "UnderlyingProvisionText", type: :string}
  def by_tag(42171), do: %{tag: 42171, name: "EncodedUnderlyingProvisionTextLen", type: :length}
  def by_tag(42172), do: %{tag: 42172, name: "EncodedUnderlyingProvisionText", type: :data}
  def by_tag(42173), do: %{tag: 42173, name: "NoUnderlyingProvisionPartyIDs", type: :num_in_group}
  def by_tag(42174), do: %{tag: 42174, name: "UnderlyingProvisionPartyID", type: :string}
  def by_tag(42175), do: %{tag: 42175, name: "UnderlyingProvisionPartyIDSource", type: :char}
  def by_tag(42176), do: %{tag: 42176, name: "UnderlyingProvisionPartyRole", type: :int}

  def by_tag(42177),
    do: %{tag: 42177, name: "NoUnderlyingProvisionPartySubIDs", type: :num_in_group}

  def by_tag(42178), do: %{tag: 42178, name: "UnderlyingProvisionPartySubID", type: :string}
  def by_tag(42179), do: %{tag: 42179, name: "UnderlyingProvisionPartySubIDType", type: :int}

  def by_tag(42180),
    do: %{
      tag: 42180,
      name: "NoUnderlyingProvisionCashSettlPaymentDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42181),
    do: %{
      tag: 42181,
      name: "UnderlyingProvisionCashSettlPaymentDateBusinessCenter",
      type: :string
    }

  def by_tag(42182),
    do: %{
      tag: 42182,
      name: "NoUnderlyingProvisionCashSettlValueDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42183),
    do: %{tag: 42183, name: "UnderlyingProvisionCashSettlValueDateBusinessCenter", type: :string}

  def by_tag(42184),
    do: %{
      tag: 42184,
      name: "NoUnderlyingProvisionOptionExerciseBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42185),
    do: %{tag: 42185, name: "UnderlyingProvisionOptionExerciseBusinessCenter", type: :string}

  def by_tag(42186),
    do: %{
      tag: 42186,
      name: "NoUnderlyingProvisionOptionExpirationDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42187),
    do: %{
      tag: 42187,
      name: "UnderlyingProvisionOptionExpirationDateBusinessCenter",
      type: :string
    }

  def by_tag(42188),
    do: %{
      tag: 42188,
      name: "NoUnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42189),
    do: %{
      tag: 42189,
      name: "UnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenter",
      type: :string
    }

  def by_tag(42190),
    do: %{tag: 42190, name: "NoUnderlyingProvisionDateBusinessCenters", type: :num_in_group}

  def by_tag(42191),
    do: %{tag: 42191, name: "UnderlyingProvisionDateBusinessCenter", type: :string}

  def by_tag(42192), do: %{tag: 42192, name: "DeliveryStreamDeliveryPointSource", type: :int}
  def by_tag(42193), do: %{tag: 42193, name: "DeliveryStreamDeliveryPointDesc", type: :string}
  def by_tag(42194), do: %{tag: 42194, name: "LegDeliveryStreamDeliveryPointSource", type: :int}
  def by_tag(42195), do: %{tag: 42195, name: "LegDeliveryStreamDeliveryPointDesc", type: :string}

  def by_tag(42196),
    do: %{tag: 42196, name: "UnderlyingDeliveryStreamDeliveryPointSource", type: :int}

  def by_tag(42197),
    do: %{tag: 42197, name: "UnderlyingDeliveryStreamDeliveryPointDesc", type: :string}

  def by_tag(42198), do: %{tag: 42198, name: "NoLegContractualDefinitions", type: :num_in_group}
  def by_tag(42199), do: %{tag: 42199, name: "LegContractualDefinition", type: :string}
  def by_tag(42200), do: %{tag: 42200, name: "NoLegFinancingTermSupplements", type: :num_in_group}
  def by_tag(42201), do: %{tag: 42201, name: "LegFinancingTermSupplementDesc", type: :string}

  def by_tag(42202),
    do: %{tag: 42202, name: "LegFinancingTermSupplementDate", type: :local_mkt_date}

  def by_tag(42203), do: %{tag: 42203, name: "NoLegContractualMatrices", type: :num_in_group}
  def by_tag(42204), do: %{tag: 42204, name: "LegContractualMatrixSource", type: :string}
  def by_tag(42205), do: %{tag: 42205, name: "LegContractualMatrixDate", type: :local_mkt_date}
  def by_tag(42206), do: %{tag: 42206, name: "LegContractualMatrixTerm", type: :string}
  def by_tag(42207), do: %{tag: 42207, name: "CashSettlDateUnadjusted", type: :local_mkt_date}
  def by_tag(42208), do: %{tag: 42208, name: "CashSettlDateBusinessDayConvention", type: :int}
  def by_tag(42209), do: %{tag: 42209, name: "CashSettlDateRelativeTo", type: :int}
  def by_tag(42210), do: %{tag: 42210, name: "CashSettlDateOffsetPeriod", type: :int}
  def by_tag(42211), do: %{tag: 42211, name: "CashSettlDateOffsetUnit", type: :string}
  def by_tag(42212), do: %{tag: 42212, name: "CashSettlDateOffsetDayType", type: :int}
  def by_tag(42213), do: %{tag: 42213, name: "CashSettlDateAdjusted", type: :local_mkt_date}

  def by_tag(42214),
    do: %{tag: 42214, name: "NoCashSettlDateBusinessCenters", type: :num_in_group}

  def by_tag(42215), do: %{tag: 42215, name: "CashSettlDateBusinessCenter", type: :string}
  def by_tag(42216), do: %{tag: 42216, name: "CashSettlPriceSource", type: :string}
  def by_tag(42217), do: %{tag: 42217, name: "CashSettlPriceDefault", type: :int}
  def by_tag(42218), do: %{tag: 42218, name: "DividendFloatingRateIndex", type: :string}
  def by_tag(42219), do: %{tag: 42219, name: "DividendFloatingRateIndexCurvePeriod", type: :int}
  def by_tag(42220), do: %{tag: 42220, name: "DividendFloatingRateIndexCurveUnit", type: :string}
  def by_tag(42221), do: %{tag: 42221, name: "DividendFloatingRateMultiplier", type: :float}
  def by_tag(42222), do: %{tag: 42222, name: "DividendFloatingRateSpread", type: :price}
  def by_tag(42223), do: %{tag: 42223, name: "DividendFloatingRateSpreadPositionType", type: :int}
  def by_tag(42224), do: %{tag: 42224, name: "DividendFloatingRateTreatment", type: :int}
  def by_tag(42225), do: %{tag: 42225, name: "DividendCapRate", type: :percentage}
  def by_tag(42226), do: %{tag: 42226, name: "DividendCapRateBuySide", type: :int}
  def by_tag(42227), do: %{tag: 42227, name: "DividendCapRateSellSide", type: :int}
  def by_tag(42228), do: %{tag: 42228, name: "DividendFloorRate", type: :percentage}
  def by_tag(42229), do: %{tag: 42229, name: "DividendFloorRateBuySide", type: :int}
  def by_tag(42230), do: %{tag: 42230, name: "DividendFloorRateSellSide", type: :int}
  def by_tag(42231), do: %{tag: 42231, name: "DividendInitialRate", type: :percentage}
  def by_tag(42232), do: %{tag: 42232, name: "DividendFinalRateRoundingDirection", type: :char}
  def by_tag(42233), do: %{tag: 42233, name: "DividendFinalRatePrecision", type: :int}
  def by_tag(42234), do: %{tag: 42234, name: "DividendAveragingMethod", type: :int}
  def by_tag(42235), do: %{tag: 42235, name: "DividendNegativeRateTreatment", type: :int}

  def by_tag(42236),
    do: %{tag: 42236, name: "NoDividendAccrualPaymentDateBusinessCenters", type: :num_in_group}

  def by_tag(42237),
    do: %{tag: 42237, name: "DividendAccrualPaymentDateBusinessCenter", type: :string}

  def by_tag(42238), do: %{tag: 42238, name: "DividendAccrualPaymentDateRelativeTo", type: :int}
  def by_tag(42239), do: %{tag: 42239, name: "DividendAccrualPaymentDateOffsetPeriod", type: :int}

  def by_tag(42240),
    do: %{tag: 42240, name: "DividendAccrualPaymentDateOffsetUnit", type: :string}

  def by_tag(42241),
    do: %{tag: 42241, name: "DividendAccrualPaymentDateOffsetDayType", type: :int}

  def by_tag(42242),
    do: %{tag: 42242, name: "DividendAccrualPaymentDateUnadjusted", type: :local_mkt_date}

  def by_tag(42243),
    do: %{tag: 42243, name: "DividendAccrualPaymeentDateBusinessDayConvention", type: :int}

  def by_tag(42244),
    do: %{tag: 42244, name: "DividendAccrualPaymentDateAdjusted", type: :local_mkt_date}

  def by_tag(42245), do: %{tag: 42245, name: "DividendReinvestmentIndicator", type: :boolean}
  def by_tag(42246), do: %{tag: 42246, name: "DividendEntitlementEvent", type: :int}
  def by_tag(42247), do: %{tag: 42247, name: "DividendAmountType", type: :int}
  def by_tag(42248), do: %{tag: 42248, name: "DividendUnderlierRefID", type: :string}
  def by_tag(42249), do: %{tag: 42249, name: "ExtraordinaryDividendPartySide", type: :int}
  def by_tag(42250), do: %{tag: 42250, name: "ExtraordinaryDividendAmountType", type: :int}
  def by_tag(42251), do: %{tag: 42251, name: "ExtraordinaryDividendCurrency", type: :currency}

  def by_tag(42252),
    do: %{tag: 42252, name: "ExtraordinaryDividendDeterminationMethod", type: :string}

  def by_tag(42253), do: %{tag: 42253, name: "DividendAccrualFixedRate", type: :percentage}
  def by_tag(42254), do: %{tag: 42254, name: "DividendCompoundingMethod", type: :int}
  def by_tag(42255), do: %{tag: 42255, name: "DividendNumOfIndexUnits", type: :int}
  def by_tag(42256), do: %{tag: 42256, name: "DividendCashPercentage", type: :percentage}

  def by_tag(42257),
    do: %{tag: 42257, name: "DividendCashEquivalentPercentage", type: :percentage}

  def by_tag(42258), do: %{tag: 42258, name: "NonCashDividendTreatment", type: :int}
  def by_tag(42259), do: %{tag: 42259, name: "DividendComposition", type: :int}
  def by_tag(42260), do: %{tag: 42260, name: "SpecialDividendsIndicator", type: :boolean}
  def by_tag(42261), do: %{tag: 42261, name: "MaterialDividendsIndicator", type: :boolean}
  def by_tag(42262), do: %{tag: 42262, name: "OptionsExchangeDividendsIndicator", type: :boolean}
  def by_tag(42263), do: %{tag: 42263, name: "AdditionalDividendsIndicator", type: :boolean}
  def by_tag(42264), do: %{tag: 42264, name: "AllDividendsIndicator", type: :boolean}
  def by_tag(42265), do: %{tag: 42265, name: "DividendFXTriggerDateRelativeTo", type: :int}
  def by_tag(42266), do: %{tag: 42266, name: "DividendFXTriggerDateOffsetPeriod", type: :int}
  def by_tag(42267), do: %{tag: 42267, name: "DividendFXTriggerDateOffsetUnit", type: :string}
  def by_tag(42268), do: %{tag: 42268, name: "DividendFXTriggerDateOffsetDayType", type: :int}

  def by_tag(42269),
    do: %{tag: 42269, name: "DividendFXTriggerDateUnadjusted", type: :local_mkt_date}

  def by_tag(42270),
    do: %{tag: 42270, name: "DividendFXTriggerDateBusinessDayConvention", type: :int}

  def by_tag(42271),
    do: %{tag: 42271, name: "DividendFXTriggerDateAdjusted", type: :local_mkt_date}

  def by_tag(42272),
    do: %{tag: 42272, name: "NoDividendFXTriggerDateBusinessCenters", type: :num_in_group}

  def by_tag(42273), do: %{tag: 42273, name: "DividendFXTriggerDateBusinessCenter", type: :string}
  def by_tag(42274), do: %{tag: 42274, name: "NoDividendPeriods", type: :num_in_group}
  def by_tag(42275), do: %{tag: 42275, name: "DividendPeriodSequence", type: :int}

  def by_tag(42276),
    do: %{tag: 42276, name: "DividendPeriodStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42277),
    do: %{tag: 42277, name: "DividendPeriodEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42278), do: %{tag: 42278, name: "DividendPeriodUnderlierRefID", type: :string}
  def by_tag(42279), do: %{tag: 42279, name: "DividendPeriodStrikePrice", type: :price}
  def by_tag(42280), do: %{tag: 42280, name: "DividendPeriodBusinessDayConvention", type: :int}

  def by_tag(42281),
    do: %{tag: 42281, name: "DividendPeriodValuationDateUnadjusted", type: :local_mkt_date}

  def by_tag(42282), do: %{tag: 42282, name: "DividendPeriodValuationDateRelativeTo", type: :int}

  def by_tag(42283),
    do: %{tag: 42283, name: "DividendPeriodValuationDateOffsetPeriod", type: :int}

  def by_tag(42284),
    do: %{tag: 42284, name: "DividendPeriodValuationDateOffsetUnit", type: :string}

  def by_tag(42285),
    do: %{tag: 42285, name: "DividendPeriodValuationDateOffsetDayType", type: :int}

  def by_tag(42286),
    do: %{tag: 42286, name: "DividendPeriodValuationDateAdjusted", type: :local_mkt_date}

  def by_tag(42287),
    do: %{tag: 42287, name: "DividendPeriodPaymentDateUnadjusted", type: :local_mkt_date}

  def by_tag(42288), do: %{tag: 42288, name: "DividendPeriodPaymentDateRelativeTo", type: :int}
  def by_tag(42289), do: %{tag: 42289, name: "DividendPeriodPaymentDateOffsetPeriod", type: :int}
  def by_tag(42290), do: %{tag: 42290, name: "DividendPeriodPaymentDateOffsetUnit", type: :string}
  def by_tag(42291), do: %{tag: 42291, name: "DividendPeriodPaymentDateOffsetDayType", type: :int}

  def by_tag(42292),
    do: %{tag: 42292, name: "DividendPeriodPaymentDateAdjusted", type: :local_mkt_date}

  def by_tag(42293), do: %{tag: 42293, name: "DividendPeriodXID", type: :string}

  def by_tag(42294),
    do: %{tag: 42294, name: "NoDividendPeriodBusinessCenters", type: :num_in_group}

  def by_tag(42295), do: %{tag: 42295, name: "DividendPeriodBusinessCenter", type: :string}
  def by_tag(42296), do: %{tag: 42296, name: "NoExtraordinaryEvents", type: :num_in_group}
  def by_tag(42297), do: %{tag: 42297, name: "ExtraordinaryEventType", type: :string}
  def by_tag(42298), do: %{tag: 42298, name: "ExtraordinaryEventValue", type: :string}
  def by_tag(42299), do: %{tag: 42299, name: "LegCashSettlDateUnadjusted", type: :local_mkt_date}
  def by_tag(42300), do: %{tag: 42300, name: "LegCashSettlDateBusinessDayConvention", type: :int}
  def by_tag(42301), do: %{tag: 42301, name: "LegCashSettlDateRelativeTo", type: :int}
  def by_tag(42302), do: %{tag: 42302, name: "LegCashSettlDateOffsetPeriod", type: :int}
  def by_tag(42303), do: %{tag: 42303, name: "LegCashSettlDateOffsetUnit", type: :string}
  def by_tag(42304), do: %{tag: 42304, name: "LegCashSettlDateOffsetDayType", type: :int}
  def by_tag(42305), do: %{tag: 42305, name: "LegCashSettlDateAdjusted", type: :local_mkt_date}

  def by_tag(42306),
    do: %{tag: 42306, name: "NoLegCashSettlDateBusinessCenters", type: :num_in_group}

  def by_tag(42307), do: %{tag: 42307, name: "LegCashSettlDateBusinessCenter", type: :string}
  def by_tag(42308), do: %{tag: 42308, name: "LegCashSettlPriceSource", type: :string}
  def by_tag(42309), do: %{tag: 42309, name: "LegCashSettlPriceDefault", type: :int}

  def by_tag(42310),
    do: %{tag: 42310, name: "NoLegDividendAccrualPaymentDateBusinessCenters", type: :num_in_group}

  def by_tag(42311),
    do: %{tag: 42311, name: "LegDividendAccrualPaymentDateBusinessCenter", type: :string}

  def by_tag(42312), do: %{tag: 42312, name: "LegDividendFloatingRateIndex", type: :string}

  def by_tag(42313),
    do: %{tag: 42313, name: "LegDividendFloatingRateIndexCurvePeriod", type: :int}

  def by_tag(42314),
    do: %{tag: 42314, name: "LegDividendFloatingRateIndexCurveUnit", type: :string}

  def by_tag(42315), do: %{tag: 42315, name: "LegDividendFloatingRateMultiplier", type: :float}
  def by_tag(42316), do: %{tag: 42316, name: "LegDividendFloatingRateSpread", type: :price}

  def by_tag(42317),
    do: %{tag: 42317, name: "LegDividendFloatingRateSpreadPositionType", type: :int}

  def by_tag(42318), do: %{tag: 42318, name: "LegDividendFloatingRateTreatment", type: :int}
  def by_tag(42319), do: %{tag: 42319, name: "LegDividendCapRate", type: :percentage}
  def by_tag(42320), do: %{tag: 42320, name: "LegDividendCapRateBuySide", type: :int}
  def by_tag(42321), do: %{tag: 42321, name: "LegDividendCapRateSellSide", type: :int}
  def by_tag(42322), do: %{tag: 42322, name: "LegDividendFloorRate", type: :percentage}
  def by_tag(42323), do: %{tag: 42323, name: "LegDividendFloorRateBuySide", type: :int}
  def by_tag(42324), do: %{tag: 42324, name: "LegDividendFloorRateSellSide", type: :int}
  def by_tag(42325), do: %{tag: 42325, name: "LegDividendInitialRate", type: :percentage}
  def by_tag(42326), do: %{tag: 42326, name: "LegDividendFinalRateRoundingDirection", type: :char}
  def by_tag(42327), do: %{tag: 42327, name: "LegDividendFinalRatePrecision", type: :int}
  def by_tag(42328), do: %{tag: 42328, name: "LegDividendAveragingMethod", type: :int}
  def by_tag(42329), do: %{tag: 42329, name: "LegDividendNegativeRateTreatment", type: :int}

  def by_tag(42330),
    do: %{tag: 42330, name: "LegDividendAccrualPaymentDateRelativeTo", type: :int}

  def by_tag(42331),
    do: %{tag: 42331, name: "LegDividendAccrualPaymentDateOffsetPeriod", type: :int}

  def by_tag(42332),
    do: %{tag: 42332, name: "LegDividendAccrualPaymentDateOffsetUnit", type: :string}

  def by_tag(42333),
    do: %{tag: 42333, name: "LegDividendAccrualPaymentDateOffsetDayType", type: :int}

  def by_tag(42334),
    do: %{tag: 42334, name: "LegDividendAccrualPaymentDateUnadjusted", type: :local_mkt_date}

  def by_tag(42335),
    do: %{tag: 42335, name: "LegDividendAccrualPaymentDateBusinessDayConvention", type: :int}

  def by_tag(42336),
    do: %{tag: 42336, name: "LegDividendAccrualPaymentDateAdjusted", type: :local_mkt_date}

  def by_tag(42337), do: %{tag: 42337, name: "LegDividendReinvestmentIndicator", type: :boolean}
  def by_tag(42338), do: %{tag: 42338, name: "LegDividendEntitlementEvent", type: :int}
  def by_tag(42339), do: %{tag: 42339, name: "LegDividendAmountType", type: :int}
  def by_tag(42340), do: %{tag: 42340, name: "LegDividendUnderlierRefID", type: :string}
  def by_tag(42341), do: %{tag: 42341, name: "LegExtraordinaryDividendPartySide", type: :int}
  def by_tag(42342), do: %{tag: 42342, name: "LegExtraordinaryDividendAmountType", type: :int}
  def by_tag(42343), do: %{tag: 42343, name: "LegExtraordinaryDividendCurrency", type: :currency}

  def by_tag(42344),
    do: %{tag: 42344, name: "LegExtraordinaryDividendDeterminationMethod", type: :string}

  def by_tag(42345), do: %{tag: 42345, name: "LegDividendAccrualFixedRate", type: :percentage}
  def by_tag(42346), do: %{tag: 42346, name: "LegDividendCompoundingMethod", type: :int}
  def by_tag(42347), do: %{tag: 42347, name: "LegDividendNumOfIndexUnits", type: :int}
  def by_tag(42348), do: %{tag: 42348, name: "LegDividendCashPercentage", type: :percentage}

  def by_tag(42349),
    do: %{tag: 42349, name: "LegDividendCashEquivalentPercentage", type: :percentage}

  def by_tag(42350), do: %{tag: 42350, name: "LegNonCashDividendTreatment", type: :int}
  def by_tag(42351), do: %{tag: 42351, name: "LegDividendComposition", type: :int}
  def by_tag(42352), do: %{tag: 42352, name: "LegSpecialDividendsIndicator", type: :boolean}
  def by_tag(42353), do: %{tag: 42353, name: "LegMaterialDividendsIndicator", type: :boolean}

  def by_tag(42354),
    do: %{tag: 42354, name: "LegOptionsExchangeDividendsIndicator", type: :boolean}

  def by_tag(42355), do: %{tag: 42355, name: "LegAdditionalDividendsIndicator", type: :boolean}
  def by_tag(42356), do: %{tag: 42356, name: "LegAllDividendsIndicator", type: :boolean}
  def by_tag(42357), do: %{tag: 42357, name: "LegDividendFXTriggerDateRelativeTo", type: :int}
  def by_tag(42358), do: %{tag: 42358, name: "LegDividendFXTriggerDateOffsetPeriod", type: :int}
  def by_tag(42359), do: %{tag: 42359, name: "LegDividendFXTriggerDateOffsetUnit", type: :string}
  def by_tag(42360), do: %{tag: 42360, name: "LegDividendFXTriggerDateOffsetDayType", type: :int}

  def by_tag(42361),
    do: %{tag: 42361, name: "LegDividendFXTriggerDateUnadjusted", type: :local_mkt_date}

  def by_tag(42362),
    do: %{tag: 42362, name: "LegDividendFXTriggerDateBusinessDayConvention", type: :int}

  def by_tag(42363),
    do: %{tag: 42363, name: "LegDividendFXTriggerDateAdjusted", type: :local_mkt_date}

  def by_tag(42364),
    do: %{tag: 42364, name: "NoLegDividendFXTriggerDateBusinessCenters", type: :num_in_group}

  def by_tag(42365),
    do: %{tag: 42365, name: "LegDividendFXTriggerDateBusinessCenter", type: :string}

  def by_tag(42366), do: %{tag: 42366, name: "NoLegDividendPeriods", type: :num_in_group}
  def by_tag(42367), do: %{tag: 42367, name: "LegDividendPeriodSequence", type: :int}

  def by_tag(42368),
    do: %{tag: 42368, name: "LegDividendPeriodStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42369),
    do: %{tag: 42369, name: "LegDividendPeriodEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42370), do: %{tag: 42370, name: "LegDividendPeriodUnderlierRefID", type: :string}
  def by_tag(42371), do: %{tag: 42371, name: "LegDividendPeriodStrikePrice", type: :price}
  def by_tag(42372), do: %{tag: 42372, name: "LegDividendPeriodBusinessDayConvention", type: :int}

  def by_tag(42373),
    do: %{tag: 42373, name: "LegDividendPeriodValuationDateUnadjusted", type: :local_mkt_date}

  def by_tag(42374),
    do: %{tag: 42374, name: "LegDividendPeriodValuationDateRelativeTo", type: :int}

  def by_tag(42375),
    do: %{tag: 42375, name: "LegDividendPeriodValuationDateOffsetPeriod", type: :int}

  def by_tag(42376),
    do: %{tag: 42376, name: "LegDividendPeriodValuationDateOffsetUnit", type: :string}

  def by_tag(42377),
    do: %{tag: 42377, name: "LegDividendPeriodValuationDateOffsetDayType", type: :int}

  def by_tag(42378),
    do: %{tag: 42378, name: "LegDividendPeriodValuationDateAdjusted", type: :local_mkt_date}

  def by_tag(42379),
    do: %{tag: 42379, name: "LegDividendPeriodPaymentDateUnadjusted", type: :local_mkt_date}

  def by_tag(42380), do: %{tag: 42380, name: "LegDividendPeriodPaymentDateRelativeTo", type: :int}

  def by_tag(42381),
    do: %{tag: 42381, name: "LegDividendPeriodPaymentDateOffsetPeriod", type: :int}

  def by_tag(42382),
    do: %{tag: 42382, name: "LegDividendPeriodPaymentDateOffsetUnit", type: :string}

  def by_tag(42383),
    do: %{tag: 42383, name: "LegDividendPeriodPaymentDateOffsetDayType", type: :int}

  def by_tag(42384),
    do: %{tag: 42384, name: "LegDividendPeriodPaymentDateAdjusted", type: :local_mkt_date}

  def by_tag(42385), do: %{tag: 42385, name: "LegDividendPeriodXID", type: :string}

  def by_tag(42386),
    do: %{tag: 42386, name: "NoLegDividendPeriodBusinessCenters", type: :num_in_group}

  def by_tag(42387), do: %{tag: 42387, name: "LegDividendPeriodBusinessCenter", type: :string}
  def by_tag(42388), do: %{tag: 42388, name: "NoLegExtraordinaryEvents", type: :num_in_group}
  def by_tag(42389), do: %{tag: 42389, name: "LegExtraordinaryEventType", type: :string}
  def by_tag(42390), do: %{tag: 42390, name: "LegExtraordinaryEventValue", type: :string}
  def by_tag(42391), do: %{tag: 42391, name: "LegSettlMethodElectingPartySide", type: :int}
  def by_tag(42392), do: %{tag: 42392, name: "LegMakeWholeDate", type: :local_mkt_date}
  def by_tag(42393), do: %{tag: 42393, name: "LegMakeWholeAmount", type: :amt}
  def by_tag(42394), do: %{tag: 42394, name: "LegMakeWholeBenchmarkCurveName", type: :string}
  def by_tag(42395), do: %{tag: 42395, name: "LegMakeWholeBenchmarkCurvePoint", type: :string}
  def by_tag(42396), do: %{tag: 42396, name: "LegMakeWholeRecallSpread", type: :price}
  def by_tag(42397), do: %{tag: 42397, name: "LegMakeWholeBenchmarkQuote", type: :int}
  def by_tag(42398), do: %{tag: 42398, name: "LegMakeWholeInterpolationMethod", type: :int}
  def by_tag(42399), do: %{tag: 42399, name: "LegPaymentStreamCashSettlIndicator", type: :boolean}
  def by_tag(42400), do: %{tag: 42400, name: "LegPaymentStreamCompoundingXIDRef", type: :string}
  def by_tag(42401), do: %{tag: 42401, name: "LegPaymentStreamCompoundingSpread", type: :price}
  def by_tag(42402), do: %{tag: 42402, name: "LegPaymentStreamInterpolationMethod", type: :int}
  def by_tag(42403), do: %{tag: 42403, name: "LegPaymentStreamInterpolationPeriod", type: :int}
  def by_tag(42404), do: %{tag: 42404, name: "LegPaymentStreamCompoundingFixedRate", type: :float}

  def by_tag(42405),
    do: %{tag: 42405, name: "NoLegPaymentStreamCompoundingDates", type: :num_in_group}

  def by_tag(42406),
    do: %{tag: 42406, name: "LegPaymentStreamCompoundingDate", type: :local_mkt_date}

  def by_tag(42407), do: %{tag: 42407, name: "LegPaymentStreamCompoundingDateType", type: :int}

  def by_tag(42408),
    do: %{tag: 42408, name: "LegPaymentStreamCompoundingDatesBusinessDayConvention", type: :int}

  def by_tag(42409),
    do: %{tag: 42409, name: "LegPaymentStreamCompoundingDatesRelativeTo", type: :int}

  def by_tag(42410),
    do: %{tag: 42410, name: "LegPaymentStreamCompoundingDatesOffsetPeriod", type: :int}

  def by_tag(42411),
    do: %{tag: 42411, name: "LegPaymentStreamCompoundingDatesOffsetUnit", type: :string}

  def by_tag(42412),
    do: %{tag: 42412, name: "LegPaymentStreamCompoundingDatesOffsetDayType", type: :int}

  def by_tag(42413), do: %{tag: 42413, name: "LegPaymentStreamCompoundingPeriodSkip", type: :int}

  def by_tag(42414),
    do: %{tag: 42414, name: "LegPaymentStreamCompoundingFrequencyPeriod", type: :int}

  def by_tag(42415),
    do: %{tag: 42415, name: "LegPaymentStreamCompoundingFrequencyUnit", type: :string}

  def by_tag(42416),
    do: %{tag: 42416, name: "LegPaymentStreamCompoundingRollConvention", type: :string}

  def by_tag(42417),
    do: %{tag: 42417, name: "LegPaymentStreamBoundsFirstDateUnadjusted", type: :local_mkt_date}

  def by_tag(42418),
    do: %{tag: 42418, name: "LegPaymentStreamBoundsLastDateUnadjusted", type: :local_mkt_date}

  def by_tag(42419),
    do: %{
      tag: 42419,
      name: "NoLegPaymentStreamCompoundingDatesBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42420),
    do: %{tag: 42420, name: "LegPaymentStreamCompoundingDatesBusinessCenter", type: :string}

  def by_tag(42421),
    do: %{tag: 42421, name: "LegPaymentStreamCompoundingEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42422),
    do: %{tag: 42422, name: "LegPaymentStreamCompoundingEndDateRelativeTo", type: :int}

  def by_tag(42423),
    do: %{tag: 42423, name: "LegPaymentStreamCompoundingEndDateOffsetPeriod", type: :int}

  def by_tag(42424),
    do: %{tag: 42424, name: "LegPaymentStreamCompoundingEndDateOffsetUnit", type: :string}

  def by_tag(42425),
    do: %{tag: 42425, name: "LegPaymentStreamCompoundingEndDateOffsetDayType", type: :int}

  def by_tag(42426),
    do: %{tag: 42426, name: "LegPaymentStreamCompoundingEndDateAdjusted", type: :local_mkt_date}

  def by_tag(42427),
    do: %{tag: 42427, name: "LegPaymentStreamCompoundingRateIndex", type: :string}

  def by_tag(42428),
    do: %{tag: 42428, name: "LegPaymentStreamCompoundingRateIndexCurvePeriod", type: :int}

  def by_tag(42429),
    do: %{tag: 42429, name: "LegPaymentStreamCompoundingRateIndexCurveUnit", type: :string}

  def by_tag(42430),
    do: %{tag: 42430, name: "LegPaymentStreamCompoundingRateMultiplier", type: :float}

  def by_tag(42431),
    do: %{tag: 42431, name: "LegPaymentStreamCompoundingRateSpread", type: :price}

  def by_tag(42432),
    do: %{tag: 42432, name: "LegPaymentStreamCompoundingRateSpreadPositionType", type: :int}

  def by_tag(42433),
    do: %{tag: 42433, name: "LegPaymentStreamCompoundingRateTreatment", type: :int}

  def by_tag(42434),
    do: %{tag: 42434, name: "LegPaymentStreamCompoundingCapRate", type: :percentage}

  def by_tag(42435),
    do: %{tag: 42435, name: "LegPaymentStreamCompoundingCapRateBuySide", type: :int}

  def by_tag(42436),
    do: %{tag: 42436, name: "LegPaymentStreamCompoundingCapRateSellSide", type: :int}

  def by_tag(42437),
    do: %{tag: 42437, name: "LegPaymentStreamCompoundingFloorRate", type: :percentage}

  def by_tag(42438),
    do: %{tag: 42438, name: "LegPaymentStreamCompoundingFloorRateBuySide", type: :int}

  def by_tag(42439),
    do: %{tag: 42439, name: "LegPaymentStreamCompoundingFloorRateSellSide", type: :int}

  def by_tag(42440),
    do: %{tag: 42440, name: "LegPaymentStreamCompoundingInitialRate", type: :percentage}

  def by_tag(42441),
    do: %{tag: 42441, name: "LegPaymentStreamCompoundingFinalRateRoundingDirection", type: :char}

  def by_tag(42442),
    do: %{tag: 42442, name: "LegPaymentStreamCompoundingFinalRatePrecision", type: :int}

  def by_tag(42443),
    do: %{tag: 42443, name: "LegPaymentStreamCompoundingAveragingMethod", type: :int}

  def by_tag(42444),
    do: %{tag: 42444, name: "LegPaymentStreamCompoundingNegativeRateTreatment", type: :int}

  def by_tag(42445),
    do: %{
      tag: 42445,
      name: "LegPaymentStreamCompoundingStartDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42446),
    do: %{tag: 42446, name: "LegPaymentStreamCompoundingStartDateRelativeTo", type: :int}

  def by_tag(42447),
    do: %{tag: 42447, name: "LegPaymentStreamCompoundingStartDateOffsetPeriod", type: :int}

  def by_tag(42448),
    do: %{tag: 42448, name: "LegPaymentStreamCompoundingStartDateOffsetUnit", type: :string}

  def by_tag(42449),
    do: %{tag: 42449, name: "LegPaymentStreamCompoundingStartDateOffsetDayType", type: :int}

  def by_tag(42450),
    do: %{tag: 42450, name: "LegPaymentStreamCompoundingStartDateAdjusted", type: :local_mkt_date}

  def by_tag(42451), do: %{tag: 42451, name: "LegPaymentStreamFormulaImageLength", type: :length}
  def by_tag(42452), do: %{tag: 42452, name: "LegPaymentStreamFormulaImage", type: :data}

  def by_tag(42453),
    do: %{
      tag: 42453,
      name: "LegPaymentStreamFinalPricePaymentDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42454),
    do: %{tag: 42454, name: "LegPaymentStreamFinalPricePaymentDateRelativeTo", type: :int}

  def by_tag(42455),
    do: %{tag: 42455, name: "LegPaymentStreamFinalPricePaymentDateOffsetPeriod", type: :int}

  def by_tag(42456),
    do: %{tag: 42456, name: "LegPaymentStreamFinalPricePaymentDateOffsetUnit", type: :string}

  def by_tag(42457),
    do: %{tag: 42457, name: "LegPaymentStreamFinalPricePaymentDateOffsetDayType", type: :int}

  def by_tag(42458),
    do: %{
      tag: 42458,
      name: "LegPaymentStreamFinalPricePaymentDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42459), do: %{tag: 42459, name: "NoLegPaymentStreamFixingDates", type: :num_in_group}
  def by_tag(42460), do: %{tag: 42460, name: "LegPaymentStreamFixingDate", type: :local_mkt_date}
  def by_tag(42461), do: %{tag: 42461, name: "LegPaymentStreamFixingDateType", type: :int}

  def by_tag(42462),
    do: %{
      tag: 42462,
      name: "LegPaymentStreamFirstObservationDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42463),
    do: %{tag: 42463, name: "LegPaymentStreamFirstObservationDateRelativeTo", type: :int}

  def by_tag(42464),
    do: %{tag: 42464, name: "LegPaymentStreamFirstObservationDateOffsetDayType", type: :int}

  def by_tag(42465),
    do: %{tag: 42465, name: "LegPaymentStreamFirstObservationDateAdjusted", type: :local_mkt_date}

  def by_tag(42466), do: %{tag: 42466, name: "LegPaymentStreamUnderlierRefID", type: :string}
  def by_tag(42467), do: %{tag: 42467, name: "LegReturnRateNotionalReset", type: :boolean}
  def by_tag(42468), do: %{tag: 42468, name: "LegPaymentStreamLinkInitialLevel", type: :price}

  def by_tag(42469),
    do: %{tag: 42469, name: "LegPaymentStreamLinkClosingLevelIndicator", type: :boolean}

  def by_tag(42470),
    do: %{tag: 42470, name: "LegPaymentStreamLinkExpiringLevelIndicator", type: :boolean}

  def by_tag(42471),
    do: %{tag: 42471, name: "LegPaymentStreamLinkEstimatedTradingDays", type: :int}

  def by_tag(42472), do: %{tag: 42472, name: "LegPaymentStreamLinkStrikePrice", type: :price}
  def by_tag(42473), do: %{tag: 42473, name: "LegPaymentStreamLinkStrikePriceType", type: :int}
  def by_tag(42474), do: %{tag: 42474, name: "LegPaymentStreamLinkMaximumBoundary", type: :float}
  def by_tag(42475), do: %{tag: 42475, name: "LegPaymentStreamLinkMinimumBoundary", type: :float}
  def by_tag(42476), do: %{tag: 42476, name: "LegPaymentStreamLinkNumberOfDataSeries", type: :int}

  def by_tag(42477),
    do: %{tag: 42477, name: "LegPaymentStreamVarianceUnadjustedCap", type: :float}

  def by_tag(42478), do: %{tag: 42478, name: "LegPaymentStreamRealizedVarianceMethod", type: :int}

  def by_tag(42479),
    do: %{tag: 42479, name: "LegPaymentStreamDaysAdjustmentIndicator", type: :boolean}

  def by_tag(42480),
    do: %{tag: 42480, name: "LegPaymentStreamNearestExchangeContractRefID", type: :string}

  def by_tag(42481), do: %{tag: 42481, name: "LegPaymentStreamVegaNotionalAmount", type: :float}
  def by_tag(42482), do: %{tag: 42482, name: "LegPaymentStreamFormulaCurrency", type: :currency}

  def by_tag(42483),
    do: %{tag: 42483, name: "LegPaymentStreamFormulaCurrencyDeterminationMethod", type: :string}

  def by_tag(42484), do: %{tag: 42484, name: "LegPaymentStreamFormulaReferenceAmount", type: :int}
  def by_tag(42485), do: %{tag: 42485, name: "NoLegPaymentStreamFormulas", type: :num_in_group}
  def by_tag(42486), do: %{tag: 42486, name: "LegPaymentStreamFormula", type: :xml_data}
  def by_tag(42487), do: %{tag: 42487, name: "LegPaymentStreamFormulaDesc", type: :string}

  def by_tag(42488),
    do: %{tag: 42488, name: "LegPaymentStubEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42489),
    do: %{tag: 42489, name: "LegPaymentStubEndDateBusinessDayConvention", type: :int}

  def by_tag(42490), do: %{tag: 42490, name: "LegPaymentStubEndDateRelativeTo", type: :int}
  def by_tag(42491), do: %{tag: 42491, name: "LegPaymentStubEndDateOffsetPeriod", type: :int}
  def by_tag(42492), do: %{tag: 42492, name: "LegPaymentStubEndDateOffsetUnit", type: :string}
  def by_tag(42493), do: %{tag: 42493, name: "LegPaymentStubEndDateOffsetDayType", type: :int}

  def by_tag(42494),
    do: %{tag: 42494, name: "LegPaymentStubEndDateAdjusted", type: :local_mkt_date}

  def by_tag(42495),
    do: %{tag: 42495, name: "NoLegPaymentStubEndDateBusinessCenters", type: :num_in_group}

  def by_tag(42496), do: %{tag: 42496, name: "LegPaymentStubEndDateBusinessCenter", type: :string}

  def by_tag(42497),
    do: %{tag: 42497, name: "LegPaymentStubStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42498),
    do: %{tag: 42498, name: "LegPaymentStubStartDateBusinessDayConvention", type: :int}

  def by_tag(42499), do: %{tag: 42499, name: "LegPaymentStubStartDateRelativeTo", type: :int}
  def by_tag(42500), do: %{tag: 42500, name: "LegPaymentStubStartDateOffsetPeriod", type: :int}
  def by_tag(42501), do: %{tag: 42501, name: "LegPaymentStubStartDateOffsetUnit", type: :string}
  def by_tag(42502), do: %{tag: 42502, name: "LegPaymentStubStartDateOffsetDayType", type: :int}

  def by_tag(42503),
    do: %{tag: 42503, name: "LegPaymentStubStartDateAdjusted", type: :local_mkt_date}

  def by_tag(42504),
    do: %{tag: 42504, name: "NoLegPaymentStubStartDateBusinessCenters", type: :num_in_group}

  def by_tag(42505),
    do: %{tag: 42505, name: "LegPaymentStubStartDateBusinessCenter", type: :string}

  def by_tag(42506), do: %{tag: 42506, name: "LegProvisionBreakFeeElection", type: :int}
  def by_tag(42507), do: %{tag: 42507, name: "LegProvisionBreakFeeRate", type: :percentage}
  def by_tag(42508), do: %{tag: 42508, name: "NoLegReturnRateDates", type: :num_in_group}
  def by_tag(42509), do: %{tag: 42509, name: "LegReturnRateDateMode", type: :int}
  def by_tag(42510), do: %{tag: 42510, name: "LegReturnRateValuationDateRelativeTo", type: :int}
  def by_tag(42511), do: %{tag: 42511, name: "LegReturnRateValuationDateOffsetPeriod", type: :int}

  def by_tag(42512),
    do: %{tag: 42512, name: "LegReturnRateValuationDateOffsetUnit", type: :string}

  def by_tag(42513),
    do: %{tag: 42513, name: "LegReturnRateValuationDateOffsetDayType", type: :int}

  def by_tag(42514),
    do: %{tag: 42514, name: "LegReturnRateValuationStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42515),
    do: %{tag: 42515, name: "LegReturnRateValuationStartDateRelativeTo", type: :int}

  def by_tag(42516),
    do: %{tag: 42516, name: "LegReturnRateValuationStartDateOffsetPeriod", type: :int}

  def by_tag(42517),
    do: %{tag: 42517, name: "LegReturnRateValuationStartDateOffsetUnit", type: :string}

  def by_tag(42518),
    do: %{tag: 42518, name: "LegReturnRateValuationStartDateOffsetDayType", type: :int}

  def by_tag(42519),
    do: %{tag: 42519, name: "LegReturnRateValuationStartDateAdjusted", type: :local_mkt_date}

  def by_tag(42520),
    do: %{tag: 42520, name: "LegReturnRateValuationEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42521),
    do: %{tag: 42521, name: "LegReturnRateValuationEndDateRelativeTo", type: :int}

  def by_tag(42522),
    do: %{tag: 42522, name: "LegReturnRateValuationEndDateOffsetPeriod", type: :int}

  def by_tag(42523),
    do: %{tag: 42523, name: "LegReturnRateValuationEndDateOffsetUnit", type: :string}

  def by_tag(42524),
    do: %{tag: 42524, name: "LegReturnRateValuationEndDateOffsetDayType", type: :int}

  def by_tag(42525),
    do: %{tag: 42525, name: "LegReturnRateValuationEndDateAdjusted", type: :local_mkt_date}

  def by_tag(42526), do: %{tag: 42526, name: "LegReturnRateValuationFrequencyPeriod", type: :int}
  def by_tag(42527), do: %{tag: 42527, name: "LegReturnRateValuationFrequencyUnit", type: :string}

  def by_tag(42528),
    do: %{tag: 42528, name: "LegReturnRateValuationFrequencyRollConvention", type: :string}

  def by_tag(42529),
    do: %{tag: 42529, name: "LegReturnRateValuationDateBusinessDayConvention", type: :int}

  def by_tag(42530), do: %{tag: 42530, name: "NoLegReturnRateFXConversions", type: :num_in_group}
  def by_tag(42531), do: %{tag: 42531, name: "LegReturnRateFXCurrencySymbol", type: :string}
  def by_tag(42532), do: %{tag: 42532, name: "LegReturnRateFXRate", type: :float}
  def by_tag(42533), do: %{tag: 42533, name: "LegReturnRateFXRateCalc", type: :char}
  def by_tag(42534), do: %{tag: 42534, name: "NoLegReturnRates", type: :num_in_group}
  def by_tag(42535), do: %{tag: 42535, name: "LegReturnRatePriceSequence", type: :int}
  def by_tag(42536), do: %{tag: 42536, name: "LegReturnRateCommissionBasis", type: :char}
  def by_tag(42537), do: %{tag: 42537, name: "LegReturnRateCommissionAmount", type: :amt}
  def by_tag(42538), do: %{tag: 42538, name: "LegReturnRateCommissionCurrency", type: :currency}
  def by_tag(42539), do: %{tag: 42539, name: "LegReturnRateTotalCommissionPerTrade", type: :amt}
  def by_tag(42540), do: %{tag: 42540, name: "LegReturnRateDeterminationMethod", type: :string}
  def by_tag(42541), do: %{tag: 42541, name: "LegReturnRateAmountRelativeTo", type: :int}
  def by_tag(42542), do: %{tag: 42542, name: "LegReturnRateQuoteMeasureType", type: :string}
  def by_tag(42543), do: %{tag: 42543, name: "LegReturnRateQuoteUnits", type: :string}
  def by_tag(42544), do: %{tag: 42544, name: "LegReturnRateQuoteMethod", type: :int}
  def by_tag(42545), do: %{tag: 42545, name: "LegReturnRateQuoteCurrency", type: :currency}
  def by_tag(42546), do: %{tag: 42546, name: "LegReturnRateQuoteCurrencyType", type: :string}
  def by_tag(42547), do: %{tag: 42547, name: "LegReturnRateQuoteTimeType", type: :int}
  def by_tag(42548), do: %{tag: 42548, name: "LegReturnRateQuoteTime", type: :string}
  def by_tag(42549), do: %{tag: 42549, name: "LegReturnRateQuoteDate", type: :local_mkt_date}
  def by_tag(42550), do: %{tag: 42550, name: "LegReturnRateQuoteExpirationTime", type: :string}
  def by_tag(42551), do: %{tag: 42551, name: "LegReturnRateQuoteBusinessCenter", type: :string}
  def by_tag(42552), do: %{tag: 42552, name: "LegReturnRateQuoteExchange", type: :exchange}
  def by_tag(42553), do: %{tag: 42553, name: "LegReturnRateQuotePricingModel", type: :string}
  def by_tag(42554), do: %{tag: 42554, name: "LegReturnRateCashFlowType", type: :string}
  def by_tag(42555), do: %{tag: 42555, name: "LegReturnRateValuationTimeType", type: :int}
  def by_tag(42556), do: %{tag: 42556, name: "LegReturnRateValuationTime", type: :string}

  def by_tag(42557),
    do: %{tag: 42557, name: "LegReturnRateValuationTimeBusinessCenter", type: :string}

  def by_tag(42558), do: %{tag: 42558, name: "LegReturnRateValuationPriceOption", type: :int}
  def by_tag(42559), do: %{tag: 42559, name: "LegReturnRateFinalPriceFallback", type: :int}

  def by_tag(42560),
    do: %{tag: 42560, name: "NoLegReturnRateInformationSources", type: :num_in_group}

  def by_tag(42561), do: %{tag: 42561, name: "LegReturnRateInformationSource", type: :int}
  def by_tag(42562), do: %{tag: 42562, name: "LegReturnRateReferencePage", type: :string}
  def by_tag(42563), do: %{tag: 42563, name: "LegReturnRateReferencePageHeading", type: :string}
  def by_tag(42564), do: %{tag: 42564, name: "NoLegReturnRatePrices", type: :num_in_group}
  def by_tag(42565), do: %{tag: 42565, name: "LegReturnRatePriceBasis", type: :int}
  def by_tag(42566), do: %{tag: 42566, name: "LegReturnRatePrice", type: :price}
  def by_tag(42567), do: %{tag: 42567, name: "LegReturnRatePriceCurrency", type: :currency}
  def by_tag(42568), do: %{tag: 42568, name: "LegReturnRatePriceType", type: :int}

  def by_tag(42569),
    do: %{tag: 42569, name: "NoLegReturnRateValuationDateBusinessCenters", type: :num_in_group}

  def by_tag(42570),
    do: %{tag: 42570, name: "LegReturnRateValuationDateBusinessCenter", type: :string}

  def by_tag(42571), do: %{tag: 42571, name: "NoLegReturnRateValuationDates", type: :num_in_group}
  def by_tag(42572), do: %{tag: 42572, name: "LegReturnRateValuationDate", type: :local_mkt_date}
  def by_tag(42573), do: %{tag: 42573, name: "LegReturnRateValuationDateType", type: :int}

  def by_tag(42574),
    do: %{tag: 42574, name: "LegSettlMethodElectionDateUnadjusted", type: :local_mkt_date}

  def by_tag(42575),
    do: %{tag: 42575, name: "LegSettlMethodElectionDateBusinessDayConvention", type: :int}

  def by_tag(42576), do: %{tag: 42576, name: "LegSettlMethodElectionDateRelativeTo", type: :int}
  def by_tag(42577), do: %{tag: 42577, name: "LegSettlMethodElectionDateOffsetPeriod", type: :int}

  def by_tag(42578),
    do: %{tag: 42578, name: "LegSettlMethodElectionDateOffsetUnit", type: :string}

  def by_tag(42579),
    do: %{tag: 42579, name: "LegSettlMethodElectionDateOffsetDayType", type: :int}

  def by_tag(42580),
    do: %{tag: 42580, name: "LegSettlMethodElectionDateAdjusted", type: :local_mkt_date}

  def by_tag(42581),
    do: %{tag: 42581, name: "NoLegSettlMethodElectionDateBusinessCenters", type: :num_in_group}

  def by_tag(42582),
    do: %{tag: 42582, name: "LegSettlMethodElectionDateBusinessCenter", type: :string}

  def by_tag(42583), do: %{tag: 42583, name: "LegStreamVersion", type: :string}

  def by_tag(42584),
    do: %{tag: 42584, name: "LegStreamVersionEffectiveDate", type: :local_mkt_date}

  def by_tag(42585),
    do: %{tag: 42585, name: "LegStreamNotionalDeterminationMethod", type: :string}

  def by_tag(42586), do: %{tag: 42586, name: "LegStreamNotionalAdjustments", type: :int}

  def by_tag(42587),
    do: %{tag: 42587, name: "StreamCommodityDeliveryPricingRegion", type: :string}

  def by_tag(42588),
    do: %{tag: 42588, name: "LegStreamCommodityDeliveryPricingRegion", type: :string}

  def by_tag(42589),
    do: %{tag: 42589, name: "UnderlyingStreamCommodityDeliveryPricingRegion", type: :string}

  def by_tag(42590), do: %{tag: 42590, name: "SettlMethodElectingPartySide", type: :int}
  def by_tag(42591), do: %{tag: 42591, name: "MakeWholeDate", type: :local_mkt_date}
  def by_tag(42592), do: %{tag: 42592, name: "MakeWholeAmount", type: :amt}
  def by_tag(42593), do: %{tag: 42593, name: "MakeWholeBenchmarkCurveName", type: :string}
  def by_tag(42594), do: %{tag: 42594, name: "MakeWholeBenchmarkCurvePoint", type: :string}
  def by_tag(42595), do: %{tag: 42595, name: "MakeWholeRecallSpread", type: :price}
  def by_tag(42596), do: %{tag: 42596, name: "MakeWholeBenchmarkQuote", type: :int}
  def by_tag(42597), do: %{tag: 42597, name: "MakeWholeInterpolationMethod", type: :int}
  def by_tag(42598), do: %{tag: 42598, name: "PaymentAmountRelativeTo", type: :int}
  def by_tag(42599), do: %{tag: 42599, name: "PaymentAmountDeterminationMethod", type: :string}
  def by_tag(42600), do: %{tag: 42600, name: "PaymentStreamCashSettlIndicator", type: :boolean}
  def by_tag(42601), do: %{tag: 42601, name: "PaymentStreamCompoundingXIDRef", type: :string}
  def by_tag(42602), do: %{tag: 42602, name: "PaymentStreamCompoundingSpread", type: :price}
  def by_tag(42603), do: %{tag: 42603, name: "PaymentStreamInterpolationMethod", type: :int}
  def by_tag(42604), do: %{tag: 42604, name: "PaymentStreamInterpolationPeriod", type: :int}
  def by_tag(42605), do: %{tag: 42605, name: "PaymentStreamCompoundingFixedRate", type: :float}

  def by_tag(42606),
    do: %{tag: 42606, name: "NoPaymentStreamCompoundingDates", type: :num_in_group}

  def by_tag(42607),
    do: %{tag: 42607, name: "PaymentStreamCompoundingDate", type: :local_mkt_date}

  def by_tag(42608), do: %{tag: 42608, name: "PaymentStreamCompoundingDateType", type: :int}

  def by_tag(42609),
    do: %{tag: 42609, name: "PaymentStreamCompoundingDatesBusinessDayConvention", type: :int}

  def by_tag(42610),
    do: %{tag: 42610, name: "PaymentStreamCompoundingDatesRelativeTo", type: :int}

  def by_tag(42611),
    do: %{tag: 42611, name: "PaymentStreamCompoundingDatesOffsetPeriod", type: :int}

  def by_tag(42612),
    do: %{tag: 42612, name: "PaymentStreamCompoundingDatesOffsetUnit", type: :string}

  def by_tag(42613),
    do: %{tag: 42613, name: "PaymentStreamCompoundingDatesOffsetDayType", type: :int}

  def by_tag(42614), do: %{tag: 42614, name: "PaymentStreamCompoundingPeriodSkip", type: :int}

  def by_tag(42615),
    do: %{tag: 42615, name: "PaymentStreamCompoundingFrequencyPeriod", type: :int}

  def by_tag(42616),
    do: %{tag: 42616, name: "PaymentStreamCompoundingFrequencyUnit", type: :string}

  def by_tag(42617),
    do: %{tag: 42617, name: "PaymentStreamCompoundingRollConvention", type: :string}

  def by_tag(42618),
    do: %{tag: 42618, name: "PaymentStreamBoundsFirstDateUnadjusted", type: :local_mkt_date}

  def by_tag(42619),
    do: %{tag: 42619, name: "PaymentStreamBoundsLastDateUnadjusted", type: :local_mkt_date}

  def by_tag(42620),
    do: %{tag: 42620, name: "NoPaymentStreamCompoundingDatesBusinessCenters", type: :num_in_group}

  def by_tag(42621),
    do: %{tag: 42621, name: "PaymentStreamCompoundingDatesBusinessCenter", type: :string}

  def by_tag(42622),
    do: %{tag: 42622, name: "PaymentStreamCompoundingEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42623),
    do: %{tag: 42623, name: "PaymentStreamCompoundingEndDateRelativeTo", type: :int}

  def by_tag(42624),
    do: %{tag: 42624, name: "PaymentStreamCompoundingEndDateOffsetPeriod", type: :int}

  def by_tag(42625),
    do: %{tag: 42625, name: "PaymentStreamCompoundingEndDateOffsetUnit", type: :string}

  def by_tag(42626),
    do: %{tag: 42626, name: "PaymentStreamCompoundingEndDateOffsetDayType", type: :int}

  def by_tag(42627),
    do: %{tag: 42627, name: "PaymentStreamCompoundingEndDateAdjusted", type: :local_mkt_date}

  def by_tag(42628), do: %{tag: 42628, name: "PaymentStreamCompoundingRateIndex", type: :string}

  def by_tag(42629),
    do: %{tag: 42629, name: "PaymentStreamCompoundingRateIndexCurvePeriod", type: :int}

  def by_tag(42630),
    do: %{tag: 42630, name: "PaymentStreamCompoundingRateIndexCurveUnit", type: :string}

  def by_tag(42631),
    do: %{tag: 42631, name: "PaymentStreamCompoundingRateMultiplier", type: :float}

  def by_tag(42632), do: %{tag: 42632, name: "PaymentStreamCompoundingRateSpread", type: :price}

  def by_tag(42633),
    do: %{tag: 42633, name: "PaymentStreamCompoundingRateSpreadPositionType", type: :int}

  def by_tag(42634), do: %{tag: 42634, name: "PaymentStreamCompoundingRateTreatment", type: :int}
  def by_tag(42635), do: %{tag: 42635, name: "PaymentStreamCompoundingCapRate", type: :percentage}
  def by_tag(42636), do: %{tag: 42636, name: "PaymentStreamCompoundingCapRateBuySide", type: :int}

  def by_tag(42637),
    do: %{tag: 42637, name: "PaymentStreamCompoundingCapRateSellSide", type: :int}

  def by_tag(42638),
    do: %{tag: 42638, name: "PaymentStreamCompoundingFloorRate", type: :percentage}

  def by_tag(42639),
    do: %{tag: 42639, name: "PaymentStreamCompoundingFloorRateBuySide", type: :int}

  def by_tag(42640),
    do: %{tag: 42640, name: "PaymentStreamCompoundingFloorRateSellSide", type: :int}

  def by_tag(42641),
    do: %{tag: 42641, name: "PaymentStreamCompoundingInitialRate", type: :percentage}

  def by_tag(42642),
    do: %{tag: 42642, name: "PaymentStreamCompoundingFinalRateRoundingDirection", type: :char}

  def by_tag(42643),
    do: %{tag: 42643, name: "PaymentStreamCompoundingFinalRatePrecision", type: :int}

  def by_tag(42644),
    do: %{tag: 42644, name: "PaymentStreamCompoundingAveragingMethod", type: :int}

  def by_tag(42645),
    do: %{tag: 42645, name: "PaymentStreamCompoundingNegativeRateTreatment", type: :int}

  def by_tag(42646),
    do: %{tag: 42646, name: "PaymentStreamCompoundingStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42647),
    do: %{tag: 42647, name: "PaymentStreamCompoundingStartDateRelativeTo", type: :int}

  def by_tag(42648),
    do: %{tag: 42648, name: "PaymentStreamCompoundingStartDateOffsetPeriod", type: :int}

  def by_tag(42649),
    do: %{tag: 42649, name: "PaymentStreamCompoundingStartDateOffsetUnit", type: :string}

  def by_tag(42650),
    do: %{tag: 42650, name: "PaymentStreamCompoundingStartDateOffsetDayType", type: :int}

  def by_tag(42651),
    do: %{tag: 42651, name: "PaymentStreamCompoundingStartDateAdjusted", type: :local_mkt_date}

  def by_tag(42652), do: %{tag: 42652, name: "PaymentStreamFormulaImageLength", type: :length}
  def by_tag(42653), do: %{tag: 42653, name: "PaymentStreamFormulaImage", type: :data}

  def by_tag(42654),
    do: %{tag: 42654, name: "PaymentStreamFinalPricePaymentDateUnadjusted", type: :local_mkt_date}

  def by_tag(42655),
    do: %{tag: 42655, name: "PaymentStreamFinalPricePaymentDateRelativeTo", type: :int}

  def by_tag(42656),
    do: %{tag: 42656, name: "PaymentStreamFinalPricePaymentDateOffsetfPeriod", type: :int}

  def by_tag(42657),
    do: %{tag: 42657, name: "PaymentStreamFinalPricePaymentDateOffsetUnit", type: :string}

  def by_tag(42658),
    do: %{tag: 42658, name: "PaymentStreamFinalPricePaymentDateOffsetDayType", type: :int}

  def by_tag(42659),
    do: %{tag: 42659, name: "PaymentStreamFinalPricePaymentDateAdjusted", type: :local_mkt_date}

  def by_tag(42660), do: %{tag: 42660, name: "NoPaymentStreamFixingDates", type: :num_in_group}
  def by_tag(42661), do: %{tag: 42661, name: "PaymentStreamFixingDate", type: :local_mkt_date}
  def by_tag(42662), do: %{tag: 42662, name: "PaymentStreamFixingDateType", type: :int}

  def by_tag(42663),
    do: %{tag: 42663, name: "PaymentStreamFirstObservationDateUnadjusted", type: :local_mkt_date}

  def by_tag(42664),
    do: %{tag: 42664, name: "PaymentStreamFirstObservationDateRelativeTo", type: :int}

  def by_tag(42665),
    do: %{tag: 42665, name: "PaymentStreamFirstObservationDateOffsetDayType", type: :int}

  def by_tag(42666),
    do: %{tag: 42666, name: "PaymentStreamFirstObservationDateAdjusted", type: :local_mkt_date}

  def by_tag(42667), do: %{tag: 42667, name: "PaymentStreamUnderlierRefID", type: :string}
  def by_tag(42668), do: %{tag: 42668, name: "ReturnRateNotionalReset", type: :boolean}
  def by_tag(42669), do: %{tag: 42669, name: "PaymentStreamLinkInitialLevel", type: :price}

  def by_tag(42670),
    do: %{tag: 42670, name: "PaymentStreamLinkClosingLevelIndicator", type: :boolean}

  def by_tag(42671),
    do: %{tag: 42671, name: "PaymentStreamLinkExpiringLevelIndicator", type: :boolean}

  def by_tag(42672), do: %{tag: 42672, name: "PaymentStreamLinkEstimatedTradingDays", type: :int}
  def by_tag(42673), do: %{tag: 42673, name: "PaymentStreamLinkStrikePrice", type: :price}
  def by_tag(42674), do: %{tag: 42674, name: "PaymentStreamLinkStrikePriceType", type: :int}
  def by_tag(42675), do: %{tag: 42675, name: "PaymentStreamLinkMaximumBoundary", type: :float}
  def by_tag(42676), do: %{tag: 42676, name: "PaymentStreamLinkMinimumBoundary", type: :float}
  def by_tag(42677), do: %{tag: 42677, name: "PaymentStreamLinkNumberOfDataSeries", type: :int}
  def by_tag(42678), do: %{tag: 42678, name: "PaymentStreamVarianceUnadjustedCap", type: :float}
  def by_tag(42679), do: %{tag: 42679, name: "PaymentStreamRealizedVarianceMethod", type: :int}

  def by_tag(42680),
    do: %{tag: 42680, name: "PaymentStreamDaysAdjustmentIndicator", type: :boolean}

  def by_tag(42681),
    do: %{tag: 42681, name: "PaymentStreamNearestExchangeContractRefID", type: :string}

  def by_tag(42682), do: %{tag: 42682, name: "PaymentStreamVegaNotionalAmount", type: :float}
  def by_tag(42683), do: %{tag: 42683, name: "NoPaymentStreamFormulas", type: :num_in_group}
  def by_tag(42684), do: %{tag: 42684, name: "PaymentStreamFormula", type: :xml_data}
  def by_tag(42685), do: %{tag: 42685, name: "PaymentStreamFormulaDesc", type: :string}
  def by_tag(42686), do: %{tag: 42686, name: "PaymentStreamFormulaCurrency", type: :currency}

  def by_tag(42687),
    do: %{tag: 42687, name: "PaymentStreamFormulaCurrencyDeterminationMethod", type: :string}

  def by_tag(42688), do: %{tag: 42688, name: "PaymentStreamFormulaReferenceAmount", type: :int}

  def by_tag(42689),
    do: %{tag: 42689, name: "PaymentStubEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42690),
    do: %{tag: 42690, name: "PaymentStubEndDateBusinessDayConvention", type: :int}

  def by_tag(42691), do: %{tag: 42691, name: "PaymentStubEndDateRelativeTo", type: :int}
  def by_tag(42692), do: %{tag: 42692, name: "PaymentStubEndDateOffsetPeriod", type: :int}
  def by_tag(42693), do: %{tag: 42693, name: "PaymentStubEndDateOffsetUnit", type: :string}
  def by_tag(42694), do: %{tag: 42694, name: "PaymentStubEndDateOffsetDayType", type: :int}
  def by_tag(42695), do: %{tag: 42695, name: "PaymentStubEndDateAdjusted", type: :local_mkt_date}

  def by_tag(42696),
    do: %{tag: 42696, name: "NoPaymentStubEndDateBusinessCenters", type: :num_in_group}

  def by_tag(42697), do: %{tag: 42697, name: "PaymentStubEndDateBusinessCenter", type: :string}

  def by_tag(42698),
    do: %{tag: 42698, name: "PaymentStubStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42699),
    do: %{tag: 42699, name: "PaymentStubStartDateBusinessDayConvention", type: :int}

  def by_tag(42700), do: %{tag: 42700, name: "PaymentStubStartDateRelativeTo", type: :int}
  def by_tag(42701), do: %{tag: 42701, name: "PaymentStubStartDateOffsetPeriod", type: :int}
  def by_tag(42702), do: %{tag: 42702, name: "PaymentStubStartDateOffsetUnit", type: :string}
  def by_tag(42703), do: %{tag: 42703, name: "PaymentStubStartDateOffsetDayType", type: :int}

  def by_tag(42704),
    do: %{tag: 42704, name: "PaymentStubStartDateAdjusted", type: :local_mkt_date}

  def by_tag(42705),
    do: %{tag: 42705, name: "NoPaymentStubStartDateBusinessCenters", type: :num_in_group}

  def by_tag(42706), do: %{tag: 42706, name: "PaymentStubStartDateBusinessCenter", type: :string}
  def by_tag(42707), do: %{tag: 42707, name: "ProvisionBreakFeeElection", type: :int}
  def by_tag(42708), do: %{tag: 42708, name: "ProvisionBreakFeeRate", type: :percentage}
  def by_tag(42709), do: %{tag: 42709, name: "NoReturnRateDates", type: :num_in_group}
  def by_tag(42710), do: %{tag: 42710, name: "ReturnRateDateMode", type: :int}
  def by_tag(42711), do: %{tag: 42711, name: "ReturnRateValuationDateRelativeTo", type: :int}
  def by_tag(42712), do: %{tag: 42712, name: "ReturnRateValuationDateOffsetPeriod", type: :int}
  def by_tag(42713), do: %{tag: 42713, name: "ReturnRateValuationDateOffsetUnit", type: :string}
  def by_tag(42714), do: %{tag: 42714, name: "ReturnRateValuationDateOffsetDayType", type: :int}

  def by_tag(42715),
    do: %{tag: 42715, name: "ReturnRateValuationStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42716), do: %{tag: 42716, name: "ReturnRateValuationStartDateRelativeTo", type: :int}

  def by_tag(42717),
    do: %{tag: 42717, name: "ReturnRateValuationStartDateOffsetPeriod", type: :int}

  def by_tag(42718),
    do: %{tag: 42718, name: "ReturnRateValuationStartDateOffsetUnit", type: :string}

  def by_tag(42719),
    do: %{tag: 42719, name: "ReturnRateValuationStartDateOffsetDayType", type: :int}

  def by_tag(42720),
    do: %{tag: 42720, name: "ReturnRateValuationStartDateAdjusted", type: :local_mkt_date}

  def by_tag(42721),
    do: %{tag: 42721, name: "ReturnRateValuationEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42722), do: %{tag: 42722, name: "ReturnRateValuationEndDateRelativeTo", type: :int}
  def by_tag(42723), do: %{tag: 42723, name: "ReturnRateValuationEndDateOffsetPeriod", type: :int}

  def by_tag(42724),
    do: %{tag: 42724, name: "ReturnRateValuationEndDateOffsetUnit", type: :string}

  def by_tag(42725),
    do: %{tag: 42725, name: "ReturnRateValuationEndDateOffsetDayType", type: :int}

  def by_tag(42726),
    do: %{tag: 42726, name: "ReturnRateValuationEndDateAdjusted", type: :local_mkt_date}

  def by_tag(42727), do: %{tag: 42727, name: "ReturnRateValuationFrequencyPeriod", type: :int}
  def by_tag(42728), do: %{tag: 42728, name: "ReturnRateValuationFrequencyUnit", type: :string}

  def by_tag(42729),
    do: %{tag: 42729, name: "ReturnRateValuationFrequencyRollConvention", type: :string}

  def by_tag(42730),
    do: %{tag: 42730, name: "ReturnRateValuationDateBusinessDayConvention", type: :int}

  def by_tag(42731), do: %{tag: 42731, name: "NoReturnRateFXConversions", type: :num_in_group}
  def by_tag(42732), do: %{tag: 42732, name: "ReturnRateFXCurrencySymbol", type: :string}
  def by_tag(42733), do: %{tag: 42733, name: "ReturnRateFXRate", type: :float}
  def by_tag(42734), do: %{tag: 42734, name: "ReturnRateFXRateCalc", type: :char}
  def by_tag(42735), do: %{tag: 42735, name: "NoReturnRates", type: :num_in_group}
  def by_tag(42736), do: %{tag: 42736, name: "ReturnRatePriceSequence", type: :int}
  def by_tag(42737), do: %{tag: 42737, name: "ReturnRateCommissionBasis", type: :char}
  def by_tag(42738), do: %{tag: 42738, name: "ReturnRateCommissionAmount", type: :amt}
  def by_tag(42739), do: %{tag: 42739, name: "ReturnRateCommissionCurrency", type: :currency}
  def by_tag(42740), do: %{tag: 42740, name: "ReturnRateTotalCommissionPerTrade", type: :amt}
  def by_tag(42741), do: %{tag: 42741, name: "ReturnRateDeterminationMethod", type: :string}
  def by_tag(42742), do: %{tag: 42742, name: "ReturnRateAmountRelativeTo", type: :int}
  def by_tag(42743), do: %{tag: 42743, name: "ReturnRateQuoteMeasureType", type: :string}
  def by_tag(42744), do: %{tag: 42744, name: "ReturnRateQuoteUnits", type: :string}
  def by_tag(42745), do: %{tag: 42745, name: "ReturnRateQuoteMethod", type: :int}
  def by_tag(42746), do: %{tag: 42746, name: "ReturnRateQuoteCurrency", type: :currency}
  def by_tag(42747), do: %{tag: 42747, name: "ReturnRateQuoteCurrencyType", type: :string}
  def by_tag(42748), do: %{tag: 42748, name: "ReturnRateQuoteTimeType", type: :int}
  def by_tag(42749), do: %{tag: 42749, name: "ReturnRateQuoteTime", type: :string}
  def by_tag(42750), do: %{tag: 42750, name: "ReturnRateQuoteDate", type: :local_mkt_date}
  def by_tag(42751), do: %{tag: 42751, name: "ReturnRateQuoteExpirationTime", type: :string}
  def by_tag(42752), do: %{tag: 42752, name: "ReturnRateQuoteBusinessCenter", type: :string}
  def by_tag(42753), do: %{tag: 42753, name: "ReturnRateQuoteExchange", type: :exchange}
  def by_tag(42754), do: %{tag: 42754, name: "ReturnRateQuotePricingModel", type: :string}
  def by_tag(42755), do: %{tag: 42755, name: "ReturnRateCashFlowType", type: :string}
  def by_tag(42756), do: %{tag: 42756, name: "ReturnRateValuationTimeType", type: :int}
  def by_tag(42757), do: %{tag: 42757, name: "ReturnRateValuationTime", type: :string}

  def by_tag(42758),
    do: %{tag: 42758, name: "ReturnRateValuationTimeBusinessCenter", type: :string}

  def by_tag(42759), do: %{tag: 42759, name: "ReturnRateValuationPriceOption", type: :int}
  def by_tag(42760), do: %{tag: 42760, name: "ReturnRateFinalPriceFallback", type: :int}

  def by_tag(42761),
    do: %{tag: 42761, name: "NoReturnRateInformationSources", type: :num_in_group}

  def by_tag(42762), do: %{tag: 42762, name: "ReturnRateInformationSource", type: :int}
  def by_tag(42763), do: %{tag: 42763, name: "ReturnRateReferencePage", type: :string}
  def by_tag(42764), do: %{tag: 42764, name: "ReturnRateReferencePageHeading", type: :string}
  def by_tag(42765), do: %{tag: 42765, name: "NoReturnRatePrices", type: :num_in_group}
  def by_tag(42766), do: %{tag: 42766, name: "ReturnRatePriceBasis", type: :int}
  def by_tag(42767), do: %{tag: 42767, name: "ReturnRatePrice", type: :price}
  def by_tag(42768), do: %{tag: 42768, name: "ReturnRatePriceCurrency", type: :currency}
  def by_tag(42769), do: %{tag: 42769, name: "ReturnRatePriceType", type: :int}

  def by_tag(42770),
    do: %{tag: 42770, name: "NoReturnRateValuationDateBusinessCenters", type: :num_in_group}

  def by_tag(42771),
    do: %{tag: 42771, name: "ReturnRateValuationDateBusinessCenter", type: :string}

  def by_tag(42772), do: %{tag: 42772, name: "NoReturnRateValuationDates", type: :num_in_group}
  def by_tag(42773), do: %{tag: 42773, name: "ReturnRateValuationDate", type: :local_mkt_date}
  def by_tag(42774), do: %{tag: 42774, name: "ReturnRateValuationDateType", type: :int}

  def by_tag(42775),
    do: %{tag: 42775, name: "NoSettlMethodElectionDateBusinessCenters", type: :num_in_group}

  def by_tag(42776),
    do: %{tag: 42776, name: "SettlMethodElectionDateBusinessCenter", type: :string}

  def by_tag(42777),
    do: %{tag: 42777, name: "SettlMethodElectionDateUnadjusted", type: :local_mkt_date}

  def by_tag(42778),
    do: %{tag: 42778, name: "SettlMethodElectionDateBusinessDayConvention", type: :int}

  def by_tag(42779), do: %{tag: 42779, name: "SettlMethodElectionDateRelativeTo", type: :int}
  def by_tag(42780), do: %{tag: 42780, name: "SettlMethodElectionDateOffsetPeriod", type: :int}
  def by_tag(42781), do: %{tag: 42781, name: "SettlMethodElectionDateOffsetUnit", type: :string}
  def by_tag(42782), do: %{tag: 42782, name: "SettlMethodElectionDateOffsetDayType", type: :int}

  def by_tag(42783),
    do: %{tag: 42783, name: "SettlMethodElectionDateAdjusted", type: :local_mkt_date}

  def by_tag(42784), do: %{tag: 42784, name: "StreamVersion", type: :string}
  def by_tag(42785), do: %{tag: 42785, name: "StreamVersionEffectiveDate", type: :local_mkt_date}
  def by_tag(42786), do: %{tag: 42786, name: "StreamNotionalDeterminationMethod", type: :string}
  def by_tag(42787), do: %{tag: 42787, name: "StreamNotionalAdjustments", type: :int}

  def by_tag(42788),
    do: %{tag: 42788, name: "NoUnderlyingCashSettlDateBusinessCenters", type: :num_in_group}

  def by_tag(42789),
    do: %{tag: 42789, name: "UnderlyingCashSettlDateBusinessCenter", type: :string}

  def by_tag(42790),
    do: %{tag: 42790, name: "UnderlyingCashSettlDateUnadjusted", type: :local_mkt_date}

  def by_tag(42791),
    do: %{tag: 42791, name: "UnderlyingCashSettlDateBusinessDayConvention", type: :int}

  def by_tag(42792), do: %{tag: 42792, name: "UnderlyingCashSettlDateRelativeTo", type: :int}
  def by_tag(42793), do: %{tag: 42793, name: "UnderlyingCashSettlDateOffsetPeriod", type: :int}
  def by_tag(42794), do: %{tag: 42794, name: "UnderlyingCashSettlDateOffsetUnit", type: :string}
  def by_tag(42795), do: %{tag: 42795, name: "UnderlyingCashSettlDateOffsetDayType", type: :int}

  def by_tag(42796),
    do: %{tag: 42796, name: "UnderlyingCashSettlDateAdjusted", type: :local_mkt_date}

  def by_tag(42797), do: %{tag: 42797, name: "UnderlyingCashSettlPriceSource", type: :string}
  def by_tag(42798), do: %{tag: 42798, name: "UnderlyingCashSettlPriceDefault", type: :int}

  def by_tag(42799),
    do: %{
      tag: 42799,
      name: "NoUnderlyingDividendAccrualPaymentDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42800),
    do: %{tag: 42800, name: "UnderlyingDividendAccrualPaymentDateBusinessCenter", type: :string}

  def by_tag(42801), do: %{tag: 42801, name: "UnderlyingDividendFloatingRateIndex", type: :string}

  def by_tag(42802),
    do: %{tag: 42802, name: "UnderlyingDividendFloatingRateIndexCurvePeriod", type: :int}

  def by_tag(42803),
    do: %{tag: 42803, name: "UnderlyingDividendFloatingRateIndexCurveUnit", type: :string}

  def by_tag(42804),
    do: %{tag: 42804, name: "UnderlyingDividendFloatingRateMultiplier", type: :float}

  def by_tag(42805), do: %{tag: 42805, name: "UnderlyingDividendFloatingRateSpread", type: :price}

  def by_tag(42806),
    do: %{tag: 42806, name: "UnderlyingDividendFloatingRateSpreadPositionType", type: :int}

  def by_tag(42807),
    do: %{tag: 42807, name: "UnderlyingDividendFloatingRateTreatment", type: :int}

  def by_tag(42808), do: %{tag: 42808, name: "UnderlyingDividendCapRate", type: :percentage}
  def by_tag(42809), do: %{tag: 42809, name: "UnderlyingDividendCapRateBuySide", type: :int}
  def by_tag(42810), do: %{tag: 42810, name: "UnderlyingDividendCapRateSellSide", type: :int}
  def by_tag(42811), do: %{tag: 42811, name: "UnderlyingDividendFloorRate", type: :percentage}
  def by_tag(42812), do: %{tag: 42812, name: "UnderlyingDividendFloorRateBuySide", type: :int}
  def by_tag(42813), do: %{tag: 42813, name: "UnderlyingDividendFloorRateSellSide", type: :int}
  def by_tag(42814), do: %{tag: 42814, name: "UnderlyingDividendInitialRate", type: :percentage}

  def by_tag(42815),
    do: %{tag: 42815, name: "UnderlyingDividendFinalRateRoundingDirection", type: :char}

  def by_tag(42816), do: %{tag: 42816, name: "UnderlyingDividendFinalRatePrecision", type: :int}
  def by_tag(42817), do: %{tag: 42817, name: "UnderlyingDividendAveragingMethod", type: :int}

  def by_tag(42818),
    do: %{tag: 42818, name: "UnderlyingDividendNegativeRateTreatment", type: :int}

  def by_tag(42819),
    do: %{tag: 42819, name: "UnderlyingDividendAccrualPaymentDateRelativeTo", type: :int}

  def by_tag(42820),
    do: %{tag: 42820, name: "UnderlyingDividendAccrualPaymentDateOffsetPeriod", type: :int}

  def by_tag(42821),
    do: %{tag: 42821, name: "UnderlyingDividendAccrualPaymentDateOffsetUnit", type: :string}

  def by_tag(42822),
    do: %{tag: 42822, name: "UnderlyingDividendAccrualPaymentDateOffsetDayType", type: :int}

  def by_tag(42823),
    do: %{
      tag: 42823,
      name: "UnderlyingDividendAccrualPaymentDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42824),
    do: %{
      tag: 42824,
      name: "UnderlyingDividendAccrualPaymentDateBusinessDayConvention",
      type: :int
    }

  def by_tag(42825),
    do: %{tag: 42825, name: "UnderlyingDividendAccrualPaymentDateAdjusted", type: :local_mkt_date}

  def by_tag(42826),
    do: %{tag: 42826, name: "UnderlyingDividendReinvestmentIndicator", type: :boolean}

  def by_tag(42827), do: %{tag: 42827, name: "UnderlyingDividendEntitlementEvent", type: :int}
  def by_tag(42828), do: %{tag: 42828, name: "UnderlyingDividendAmountType", type: :int}
  def by_tag(42829), do: %{tag: 42829, name: "UnderlyingDividendUnderlierRefID", type: :string}

  def by_tag(42830),
    do: %{tag: 42830, name: "UnderlyingExtraordinaryDividendPartySide", type: :int}

  def by_tag(42831),
    do: %{tag: 42831, name: "UnderlyingExtraordinaryDividendAmountType", type: :int}

  def by_tag(42832),
    do: %{tag: 42832, name: "UnderlyingExtraordinaryDividendCurrency", type: :currency}

  def by_tag(42833),
    do: %{tag: 42833, name: "UnderlyingExtraordinaryDividendDeterminationMethod", type: :string}

  def by_tag(42834),
    do: %{tag: 42834, name: "UnderlyingDividendAccrualFixedRate", type: :percentage}

  def by_tag(42835), do: %{tag: 42835, name: "UnderlyingDividendCompoundingMethod", type: :int}
  def by_tag(42836), do: %{tag: 42836, name: "UnderlyingDividendNumOfIndexUnits", type: :int}

  def by_tag(42837),
    do: %{tag: 42837, name: "UnderlyingDividendCashPercentage", type: :percentage}

  def by_tag(42838),
    do: %{tag: 42838, name: "UnderlyingDividendCashEquivalentPercentage", type: :percentage}

  def by_tag(42839), do: %{tag: 42839, name: "UnderlyingNonCashDividendTreatment", type: :int}
  def by_tag(42840), do: %{tag: 42840, name: "UnderlyingDividendComposition", type: :int}

  def by_tag(42841),
    do: %{tag: 42841, name: "UnderlyingSpecialDividendsIndicator", type: :boolean}

  def by_tag(42842),
    do: %{tag: 42842, name: "UnderlyingMaterialDividendsIndicator", type: :boolean}

  def by_tag(42843),
    do: %{tag: 42843, name: "UnderlyingOptionsExchangeDividendsIndicator", type: :boolean}

  def by_tag(42844),
    do: %{tag: 42844, name: "UnderlyingAdditionalDividendsIndicator", type: :boolean}

  def by_tag(42845), do: %{tag: 42845, name: "UnderlyingAllDividendsIndicator", type: :boolean}

  def by_tag(42846),
    do: %{tag: 42846, name: "UnderlyingDividendFXTriggerDateRelativeTo", type: :int}

  def by_tag(42847),
    do: %{tag: 42847, name: "UnderlyingDividendFXTriggerDateOffsetPeriod", type: :int}

  def by_tag(42848),
    do: %{tag: 42848, name: "UnderlyingDividendFXTriggerDateOffsetUnit", type: :string}

  def by_tag(42849),
    do: %{tag: 42849, name: "UnderlyingDividendFXTriggerDateOffsetDayType", type: :int}

  def by_tag(42850),
    do: %{tag: 42850, name: "UnderlyingDividendFXTriggerDateUnadjusted", type: :local_mkt_date}

  def by_tag(42851),
    do: %{tag: 42851, name: "UnderlyingDividendFXTriggerDateBusinessDayConvention", type: :int}

  def by_tag(42852),
    do: %{tag: 42852, name: "UnderlyingDividendFXTriggerDateAdjusted", type: :local_mkt_date}

  def by_tag(42853),
    do: %{
      tag: 42853,
      name: "NoUnderlyingDividendFXTriggerDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42854),
    do: %{tag: 42854, name: "UnderlyingDividendFXTriggerDateBusinessCenter", type: :string}

  def by_tag(42855), do: %{tag: 42855, name: "NoUnderlyingDividendPayments", type: :num_in_group}

  def by_tag(42856),
    do: %{tag: 42856, name: "UnderlyingDividendPaymentDate", type: :local_mkt_date}

  def by_tag(42857), do: %{tag: 42857, name: "UnderlyingDividendPaymentAmount", type: :amt}
  def by_tag(42858), do: %{tag: 42858, name: "UnderlyingDividendPaymentCurrency", type: :currency}
  def by_tag(42859), do: %{tag: 42859, name: "UnderlyingDividendAccruedInterest", type: :amt}
  def by_tag(42860), do: %{tag: 42860, name: "UnderlyingDividendPayoutRatio", type: :float}
  def by_tag(42861), do: %{tag: 42861, name: "UnderlyingDividendPayoutConditions", type: :string}
  def by_tag(42862), do: %{tag: 42862, name: "NoUnderlyingDividendPeriods", type: :num_in_group}
  def by_tag(42863), do: %{tag: 42863, name: "UnderlyingDividendPeriodSequence", type: :int}

  def by_tag(42864),
    do: %{tag: 42864, name: "UnderlyingDividendPeriodStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42865),
    do: %{tag: 42865, name: "UnderlyingDividendPeriodEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42866),
    do: %{tag: 42866, name: "UnderlyingDividendPeriodUnderlierRefID", type: :string}

  def by_tag(42867), do: %{tag: 42867, name: "UnderlyingDividendPeriodStrikePrice", type: :price}

  def by_tag(42868),
    do: %{tag: 42868, name: "UnderlyingDividendPeriodBusinessDayConvention", type: :int}

  def by_tag(42869),
    do: %{
      tag: 42869,
      name: "UnderlyingDividendPeriodValuationDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42870),
    do: %{tag: 42870, name: "UnderlyingDividendPeriodValuationDateRelativeTo", type: :int}

  def by_tag(42871),
    do: %{tag: 42871, name: "UnderlyingDividendPeriodValuationDateOffsetPeriod", type: :int}

  def by_tag(42872),
    do: %{tag: 42872, name: "UnderlyingDividendPeriodValuationDateOffsetUnit", type: :string}

  def by_tag(42873),
    do: %{tag: 42873, name: "UnderlyingDividendPeriodValuationDateOffsetDayType", type: :int}

  def by_tag(42874),
    do: %{
      tag: 42874,
      name: "UnderlyingDividendPeriodValuationDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42875),
    do: %{
      tag: 42875,
      name: "UnderlyingDividendPeriodPaymentDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42876),
    do: %{tag: 42876, name: "UnderlyingDividendPeriodPaymentDateRelativeTo", type: :int}

  def by_tag(42877),
    do: %{tag: 42877, name: "UnderlyingDividendPeriodPaymentDateOffsetPeriod", type: :int}

  def by_tag(42878),
    do: %{tag: 42878, name: "UnderlyingDividendPeriodPaymentDateOffsetUnit", type: :string}

  def by_tag(42879),
    do: %{tag: 42879, name: "UnderlyingDividendPeriodPaymentDateOffsetDayType", type: :int}

  def by_tag(42880),
    do: %{tag: 42880, name: "UnderlyingDividendPeriodPaymentDateAdjusted", type: :local_mkt_date}

  def by_tag(42881), do: %{tag: 42881, name: "UnderlyingDividendPeriodXID", type: :string}

  def by_tag(42882),
    do: %{tag: 42882, name: "NoUnderlyingDividendPeriodBusinessCenters", type: :num_in_group}

  def by_tag(42883),
    do: %{tag: 42883, name: "UnderlyingDividendPeriodBusinessCenter", type: :string}

  def by_tag(42884),
    do: %{tag: 42884, name: "NoUnderlyingExtraordinaryEvents", type: :num_in_group}

  def by_tag(42885), do: %{tag: 42885, name: "UnderlyingExtraordinaryEventType", type: :string}
  def by_tag(42886), do: %{tag: 42886, name: "UnderlyingExtraordinaryEventValue", type: :string}
  def by_tag(42887), do: %{tag: 42887, name: "UnderlyingSettlMethodElectingPartySide", type: :int}
  def by_tag(42888), do: %{tag: 42888, name: "UnderlyingMakeWholeDate", type: :local_mkt_date}
  def by_tag(42889), do: %{tag: 42889, name: "UnderlyingMakeWholeAmount", type: :amt}

  def by_tag(42890),
    do: %{tag: 42890, name: "UnderlyingMakeWholeBenchmarkCurveName", type: :string}

  def by_tag(42891),
    do: %{tag: 42891, name: "UnderlyingMakeWholeBenchmarkCurvePoint", type: :string}

  def by_tag(42892), do: %{tag: 42892, name: "UnderlyingMakeWholeRecallSpread", type: :price}
  def by_tag(42893), do: %{tag: 42893, name: "UnderlyingMakeWholeBenchmarkQuote", type: :int}
  def by_tag(42894), do: %{tag: 42894, name: "UnderlyingMakeWholeInterpolationMethod", type: :int}

  def by_tag(42895),
    do: %{tag: 42895, name: "UnderlyingPaymentStreamCashSettlIndicator", type: :boolean}

  def by_tag(42896),
    do: %{tag: 42896, name: "UnderlyingPaymentStreamCompoundingXIDRef", type: :string}

  def by_tag(42897),
    do: %{tag: 42897, name: "UnderlyingPaymentStreamCompoundingSpread", type: :price}

  def by_tag(42898),
    do: %{tag: 42898, name: "UnderlyingPaymentStreamInterpolationMethod", type: :int}

  def by_tag(42899),
    do: %{tag: 42899, name: "UnderlyingPaymentStreamInterpolationPeriod", type: :int}

  def by_tag(42900),
    do: %{tag: 42900, name: "UnderlyingPaymentStreamCompoundingFixedRate", type: :float}

  def by_tag(42901),
    do: %{tag: 42901, name: "NoUnderlyingPaymentStreamCompoundingDates", type: :num_in_group}

  def by_tag(42902),
    do: %{tag: 42902, name: "UnderlyingPaymentStreamCompoundingDate", type: :local_mkt_date}

  def by_tag(42903),
    do: %{tag: 42903, name: "UnderlyingPaymentStreamCompoundingDateType", type: :int}

  def by_tag(42904),
    do: %{
      tag: 42904,
      name: "UnderlyingPaymentStreamCompoundingDatesBusinessDayConvention",
      type: :int
    }

  def by_tag(42905),
    do: %{tag: 42905, name: "UnderlyingPaymentStreamCompoundingDatesRelativeTo", type: :int}

  def by_tag(42906),
    do: %{tag: 42906, name: "UnderlyingPaymentStreamCompoundingDatesOffsetPeriod", type: :int}

  def by_tag(42907),
    do: %{tag: 42907, name: "UnderlyingPaymentStreamCompoundingDatesOffsetUnit", type: :string}

  def by_tag(42908),
    do: %{tag: 42908, name: "UnderlyingPaymentStreamCompoundingDatesOffsetDayType", type: :int}

  def by_tag(42909),
    do: %{tag: 42909, name: "UnderlyingPaymentStreamCompoundingPeriodSkip", type: :int}

  def by_tag(42910),
    do: %{tag: 42910, name: "UnderlyingPaymentStreamCompoundingFrequencyPeriod", type: :int}

  def by_tag(42911),
    do: %{tag: 42911, name: "UnderlyingPaymentStreamCompoundingFrequencyUnit", type: :string}

  def by_tag(42912),
    do: %{tag: 42912, name: "UnderlyingPaymentStreamCompoundingRollConvention", type: :string}

  def by_tag(42913),
    do: %{
      tag: 42913,
      name: "UnderlyingPaymentStreamBoundsFirstDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42914),
    do: %{
      tag: 42914,
      name: "UnderlyingPaymentStreamBoundsLastDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42915),
    do: %{
      tag: 42915,
      name: "NoUnderlyingPaymentStreamCompoundingDatesBusinessCenters",
      type: :num_in_group
    }

  def by_tag(42916),
    do: %{
      tag: 42916,
      name: "UnderlyingPaymentStreamCompoundingDatesBusinessCenter",
      type: :string
    }

  def by_tag(42917),
    do: %{
      tag: 42917,
      name: "UnderlyingPaymentStreamCompoundingEndDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42918),
    do: %{tag: 42918, name: "UnderlyingPaymentStreamCompoundingEndDateRelativeTo", type: :int}

  def by_tag(42919),
    do: %{tag: 42919, name: "UnderlyingPaymentStreamCompoundingEndDateOffsetPeriod", type: :int}

  def by_tag(42920),
    do: %{tag: 42920, name: "UnderlyingPaymentStreamCompoundingEndDateOffsetUnit", type: :string}

  def by_tag(42921),
    do: %{tag: 42921, name: "UnderlyingPaymentStreamCompoundingEndDateOffsetDayType", type: :int}

  def by_tag(42922),
    do: %{
      tag: 42922,
      name: "UnderlyingPaymentStreamCompoundingEndDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42923),
    do: %{tag: 42923, name: "UnderlyingPaymentStreamCompoundingRateIndex", type: :string}

  def by_tag(42924),
    do: %{tag: 42924, name: "UnderlyingPaymentStreamCompoundingRateIndexCurvePeriod", type: :int}

  def by_tag(42925),
    do: %{tag: 42925, name: "UnderlyingPaymentStreamCompoundingRateIndexCurveUnit", type: :string}

  def by_tag(42926),
    do: %{tag: 42926, name: "UnderlyingPaymentStreamCompoundingRateMultiplier", type: :float}

  def by_tag(42927),
    do: %{tag: 42927, name: "UnderlyingPaymentStreamCompoundingRateSpread", type: :price}

  def by_tag(42928),
    do: %{
      tag: 42928,
      name: "UnderlyingPaymentStreamCompoundingRateSpreadPositionType",
      type: :int
    }

  def by_tag(42929),
    do: %{tag: 42929, name: "UnderlyingPaymentStreamCompoundingRateTreatment", type: :int}

  def by_tag(42930),
    do: %{tag: 42930, name: "UnderlyingPaymentStreamCompoundingCapRate", type: :percentage}

  def by_tag(42931),
    do: %{tag: 42931, name: "UnderlyingPaymentStreamCompoundingCapRateBuySide", type: :int}

  def by_tag(42932),
    do: %{tag: 42932, name: "UnderlyingPaymentStreamCompoundingCapRateSellSide", type: :int}

  def by_tag(42933),
    do: %{tag: 42933, name: "UnderlyingPaymentStreamCompoundingFloorRate", type: :percentage}

  def by_tag(42934),
    do: %{tag: 42934, name: "UnderlyingPaymentStreamCompoundingFloorRateBuySide", type: :int}

  def by_tag(42935),
    do: %{tag: 42935, name: "UnderlyingPaymentStreamCompoundingFloorRateSellSide", type: :int}

  def by_tag(42936),
    do: %{tag: 42936, name: "UnderlyingPaymentStreamCompoundingInitialRate", type: :percentage}

  def by_tag(42937),
    do: %{
      tag: 42937,
      name: "UnderlyingPaymentStreamCompoundingFinalRateRoundingDirection",
      type: :char
    }

  def by_tag(42938),
    do: %{tag: 42938, name: "UnderlyingPaymentStreamCompoundingFinalRatePrecision", type: :int}

  def by_tag(42939),
    do: %{tag: 42939, name: "UnderlyingPaymentStreamCompoundingAveragingMethod", type: :int}

  def by_tag(42940),
    do: %{tag: 42940, name: "UnderlyingPaymentStreamCompoundingNegativeRateTreatment", type: :int}

  def by_tag(42941),
    do: %{
      tag: 42941,
      name: "UnderlyingPaymentStreamCompoundingStartDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42942),
    do: %{tag: 42942, name: "UnderlyingPaymentStreamCompoundingStartDateRelativeTo", type: :int}

  def by_tag(42943),
    do: %{tag: 42943, name: "UnderlyingPaymentStreamCompoundingStartDateOffsetPeriod", type: :int}

  def by_tag(42944),
    do: %{
      tag: 42944,
      name: "UnderlyingPaymentStreamCompoundingStartDateOffsetUnit",
      type: :string
    }

  def by_tag(42945),
    do: %{
      tag: 42945,
      name: "UnderlyingPaymentStreamCompoundingStartDateOffsetDayType",
      type: :int
    }

  def by_tag(42946),
    do: %{
      tag: 42946,
      name: "UnderlyingPaymentStreamCompoundingStartDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42947),
    do: %{tag: 42947, name: "UnderlyingPaymentStreamFormulaImageLength", type: :length}

  def by_tag(42948), do: %{tag: 42948, name: "UnderlyingPaymentStreamFormulaImage", type: :data}

  def by_tag(42949),
    do: %{
      tag: 42949,
      name: "UnderlyingPaymentStreamFinalPricePaymentDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42950),
    do: %{tag: 42950, name: "UnderlyingPaymentStreamFinalPricePaymentDateRelativeTo", type: :int}

  def by_tag(42951),
    do: %{
      tag: 42951,
      name: "UnderlyingPaymentStreamFinalPricePaymentDateOffsetPeriod",
      type: :int
    }

  def by_tag(42952),
    do: %{
      tag: 42952,
      name: "UnderlyingPaymentStreamFinalPricePaymentDateOffsetUnit",
      type: :string
    }

  def by_tag(42953),
    do: %{
      tag: 42953,
      name: "UnderlyingPaymentStreamFinalPricePaymentDateOffsetDayType",
      type: :int
    }

  def by_tag(42954),
    do: %{
      tag: 42954,
      name: "UnderlyingPaymentStreamFinalPricePaymentDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42955),
    do: %{tag: 42955, name: "NoUnderlyingPaymentStreamFixingDates", type: :num_in_group}

  def by_tag(42956),
    do: %{tag: 42956, name: "UnderlyingPaymentStreamFixingDate", type: :local_mkt_date}

  def by_tag(42957), do: %{tag: 42957, name: "UnderlyingPaymentStreamFixingDateType", type: :int}

  def by_tag(42958),
    do: %{
      tag: 42958,
      name: "UnderlyingPaymentStreamFirstObservationDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(42959),
    do: %{tag: 42959, name: "UnderlyingPaymentStreamFirstObservationDateRelativeTo", type: :int}

  def by_tag(42960),
    do: %{
      tag: 42960,
      name: "UnderlyingPaymentStreamFirstObservationDateOffsetDayType",
      type: :int
    }

  def by_tag(42961),
    do: %{
      tag: 42961,
      name: "UnderlyingPaymentStreamFirstObservationDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(42962),
    do: %{tag: 42962, name: "UnderlyingPaymentStreamUnderlierRefID", type: :string}

  def by_tag(42963), do: %{tag: 42963, name: "UnderlyingReturnRateNotionalReset", type: :boolean}

  def by_tag(42964),
    do: %{tag: 42964, name: "UnderlyingPaymentStreamLinkInitialLevel", type: :price}

  def by_tag(42965),
    do: %{tag: 42965, name: "UnderlyingPaymentStreamLinkClosingLevelIndicator", type: :boolean}

  def by_tag(42966),
    do: %{tag: 42966, name: "UnderlyingPaymentStreamLinkExpiringLevelIndicator", type: :boolean}

  def by_tag(42967),
    do: %{tag: 42967, name: "UnderlyingPaymentStreamLinkEstimatedTradingDays", type: :int}

  def by_tag(42968),
    do: %{tag: 42968, name: "UnderlyingPaymentStreamLinkStrikePrice", type: :price}

  def by_tag(42969),
    do: %{tag: 42969, name: "UnderlyingPaymentStreamLinkStrikePriceType", type: :int}

  def by_tag(42970),
    do: %{tag: 42970, name: "UnderlyingPaymentStreamLinkMaximumBoundary", type: :float}

  def by_tag(42971),
    do: %{tag: 42971, name: "UnderlyingPaymentStreamLinkMinimumBoundary", type: :float}

  def by_tag(42972),
    do: %{tag: 42972, name: "UnderlyingPaymentStreamLinkNumberOfDataSeries", type: :int}

  def by_tag(42973),
    do: %{tag: 42973, name: "UnderlyingPaymentStreamVarianceUnadjustedCap", type: :float}

  def by_tag(42974),
    do: %{tag: 42974, name: "UnderlyingPaymentStreamRealizedVarianceMethod", type: :int}

  def by_tag(42975),
    do: %{tag: 42975, name: "UnderlyingPaymentStreamDaysAdjustmentIndicator", type: :boolean}

  def by_tag(42976),
    do: %{tag: 42976, name: "UnderlyingPaymentStreamNearestExchangeContractRefID", type: :string}

  def by_tag(42977),
    do: %{tag: 42977, name: "UnderlyingPaymentStreamVegaNotionalAmount", type: :float}

  def by_tag(42978),
    do: %{tag: 42978, name: "UnderlyingPaymentStreamFormulaCurrency", type: :currency}

  def by_tag(42979),
    do: %{
      tag: 42979,
      name: "UnderlyingPaymentStreamFormulaCurrencyDeterminationMethod",
      type: :string
    }

  def by_tag(42980),
    do: %{tag: 42980, name: "UnderlyingPaymentStreamFormulaReferenceAmount", type: :int}

  def by_tag(42981),
    do: %{tag: 42981, name: "NoUnderlyingPaymentStreamFormulas", type: :num_in_group}

  def by_tag(42982), do: %{tag: 42982, name: "UnderlyingPaymentStreamFormula", type: :xml_data}
  def by_tag(42983), do: %{tag: 42983, name: "UnderlyingPaymentStreamFormulaDesc", type: :string}

  def by_tag(42984),
    do: %{tag: 42984, name: "UnderlyingPaymentStubEndDateUnadjusted", type: :local_mkt_date}

  def by_tag(42985),
    do: %{tag: 42985, name: "UnderlyingPaymentStubEndDateBusinessDayConvention", type: :int}

  def by_tag(42986), do: %{tag: 42986, name: "UnderlyingPaymentStubEndDateRelativeTo", type: :int}

  def by_tag(42987),
    do: %{tag: 42987, name: "UnderlyingPaymentStubEndDateOffsetPeriod", type: :int}

  def by_tag(42988),
    do: %{tag: 42988, name: "UnderlyingPaymentStubEndDateOffsetUnit", type: :string}

  def by_tag(42989),
    do: %{tag: 42989, name: "UnderlyingPaymentStubEndDateOffsetDayType", type: :int}

  def by_tag(42990),
    do: %{tag: 42990, name: "UnderlyingPaymentStubEndDateAdjusted", type: :local_mkt_date}

  def by_tag(42991),
    do: %{tag: 42991, name: "NoUnderlyingPaymentStubEndDateBusinessCenters", type: :num_in_group}

  def by_tag(42992),
    do: %{tag: 42992, name: "UnderlyingPaymentStubEndDateBusinessCenter", type: :string}

  def by_tag(42993),
    do: %{tag: 42993, name: "UnderlyingPaymentStubStartDateUnadjusted", type: :local_mkt_date}

  def by_tag(42994),
    do: %{tag: 42994, name: "UnderlyingPaymentStubStartDateBusinessDayConvention", type: :int}

  def by_tag(42995),
    do: %{tag: 42995, name: "UnderlyingPaymentStubStartDateRelativeTo", type: :int}

  def by_tag(42996),
    do: %{tag: 42996, name: "UnderlyingPaymentStubStartDateOffsetPeriod", type: :int}

  def by_tag(42997),
    do: %{tag: 42997, name: "UnderlyingPaymentStubStartDateOffsetUnit", type: :string}

  def by_tag(42998),
    do: %{tag: 42998, name: "UnderlyingPaymentStubStartDateOffsetDayType", type: :int}

  def by_tag(42999),
    do: %{tag: 42999, name: "UnderlyingPaymentStubStartDateAdjusted", type: :local_mkt_date}

  def by_tag(43000),
    do: %{
      tag: 43000,
      name: "NoUnderlyingPaymentStubStartDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(43001),
    do: %{tag: 43001, name: "UnderlyingPaymentStubStartDateBusinessCenter", type: :string}

  def by_tag(43002), do: %{tag: 43002, name: "UnderlyingProvisionBreakFeeElection", type: :int}
  def by_tag(43003), do: %{tag: 43003, name: "UnderlyingProvisionBreakFeeRate", type: :percentage}
  def by_tag(43004), do: %{tag: 43004, name: "UnderlyingRateSpreadInitialValue", type: :float}
  def by_tag(43005), do: %{tag: 43005, name: "NoUnderlyingRateSpreadSteps", type: :num_in_group}

  def by_tag(43006),
    do: %{tag: 43006, name: "UnderlyingRateSpreadStepDate", type: :local_mkt_date}

  def by_tag(43007), do: %{tag: 43007, name: "UnderlyingRateSpreadStepValue", type: :float}
  def by_tag(43008), do: %{tag: 43008, name: "NoUnderlyingReturnRateDates", type: :num_in_group}
  def by_tag(43009), do: %{tag: 43009, name: "UnderlyingReturnRateDateMode", type: :int}

  def by_tag(43010),
    do: %{tag: 43010, name: "UnderlyingReturnRateValuationDateRelativeTo", type: :int}

  def by_tag(43011),
    do: %{tag: 43011, name: "UnderlyingReturnRateValuationDateOffsetPeriod", type: :int}

  def by_tag(43012),
    do: %{tag: 43012, name: "UnderlyingReturnRateValuationDateOffsetUnit", type: :string}

  def by_tag(43013),
    do: %{tag: 43013, name: "UnderlyingReturnRateValuationDateOffsetDayType", type: :int}

  def by_tag(43014),
    do: %{
      tag: 43014,
      name: "UnderlyingReturnRateValuationStartDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(43015),
    do: %{tag: 43015, name: "UnderlyingReturnRateValuationStartDateRelativeTo", type: :int}

  def by_tag(43016),
    do: %{tag: 43016, name: "UnderlyingReturnRateValuationStartDateOffsetPeriod", type: :int}

  def by_tag(43017),
    do: %{tag: 43017, name: "UnderlyingReturnRateValuationStartDateOffsetUnit", type: :string}

  def by_tag(43018),
    do: %{tag: 43018, name: "UnderlyingReturnRateValuationStartDateOffsetDayType", type: :int}

  def by_tag(43019),
    do: %{
      tag: 43019,
      name: "UnderlyingReturnRateValuationStartDateAdjusted",
      type: :local_mkt_date
    }

  def by_tag(43020),
    do: %{
      tag: 43020,
      name: "UnderlyingReturnRateValuationEndDateUnadjusted",
      type: :local_mkt_date
    }

  def by_tag(43021),
    do: %{tag: 43021, name: "UnderlyingReturnRateValuationEndDateRelativeTo", type: :int}

  def by_tag(43022),
    do: %{tag: 43022, name: "UnderlyingReturnRateValuationEndDateOffsetPeriod", type: :int}

  def by_tag(43023),
    do: %{tag: 43023, name: "UnderlyingReturnRateValuationEndDateOffsetUnit", type: :string}

  def by_tag(43024),
    do: %{tag: 43024, name: "UnderlyingReturnRateValuationEndDateOffsetDayType", type: :int}

  def by_tag(43025),
    do: %{tag: 43025, name: "UnderlyingReturnRateValuationEndDateAdjusted", type: :local_mkt_date}

  def by_tag(43026),
    do: %{tag: 43026, name: "UnderlyingReturnRateValuationFrequencyPeriod", type: :int}

  def by_tag(43027),
    do: %{tag: 43027, name: "UnderlyingReturnRateValuationFrequencyUnit", type: :string}

  def by_tag(43028),
    do: %{tag: 43028, name: "UnderlyingReturnRateValuationFrequencyRollConvention", type: :string}

  def by_tag(43029),
    do: %{tag: 43029, name: "UnderlyingReturnRateValuationDateBusinessDayConvention", type: :int}

  def by_tag(43030),
    do: %{tag: 43030, name: "NoUnderlyingReturnRateFXConversions", type: :num_in_group}

  def by_tag(43031),
    do: %{tag: 43031, name: "UnderlyingReturnRateFXCurrencySymbol", type: :string}

  def by_tag(43032), do: %{tag: 43032, name: "UnderlyingReturnRateFXRate", type: :float}
  def by_tag(43033), do: %{tag: 43033, name: "UnderlyingReturnRateFXRateCalc", type: :char}
  def by_tag(43034), do: %{tag: 43034, name: "NoUnderlyingReturnRates", type: :num_in_group}
  def by_tag(43035), do: %{tag: 43035, name: "UnderlyingReturnRatePriceSequence", type: :int}
  def by_tag(43036), do: %{tag: 43036, name: "UnderlyingReturnRateCommissionBasis", type: :char}
  def by_tag(43037), do: %{tag: 43037, name: "UnderlyingReturnRateCommissionAmount", type: :amt}

  def by_tag(43038),
    do: %{tag: 43038, name: "UnderlyingReturnRateCommissionCurrency", type: :currency}

  def by_tag(43039),
    do: %{tag: 43039, name: "UnderlyingReturnRateTotalCommissionPerTrade", type: :amt}

  def by_tag(43040),
    do: %{tag: 43040, name: "UnderlyingReturnRateDeterminationMethod", type: :string}

  def by_tag(43041), do: %{tag: 43041, name: "UnderlyingReturnRateAmountRelativeTo", type: :int}

  def by_tag(43042),
    do: %{tag: 43042, name: "UnderlyingReturnRateQuoteMeasureType", type: :string}

  def by_tag(43043), do: %{tag: 43043, name: "UnderlyingReturnRateQuoteUnits", type: :string}
  def by_tag(43044), do: %{tag: 43044, name: "UnderlyingReturnRateQuoteMethod", type: :int}
  def by_tag(43045), do: %{tag: 43045, name: "UnderlyingReturnRateQuoteCurrency", type: :currency}

  def by_tag(43046),
    do: %{tag: 43046, name: "UnderlyingReturnRateQuoteCurrencyType", type: :string}

  def by_tag(43047), do: %{tag: 43047, name: "UnderlyingReturnRateQuoteTimeType", type: :int}

  def by_tag(43048),
    do: %{tag: 43048, name: "UnderlyingReturnRateQuoteTime", type: :local_mkt_date}

  def by_tag(43049),
    do: %{tag: 43049, name: "UnderlyingReturnRateQuoteDate", type: :local_mkt_date}

  def by_tag(43050),
    do: %{tag: 43050, name: "UnderlyingReturnRateQuoteExpirationTime", type: :string}

  def by_tag(43051),
    do: %{tag: 43051, name: "UnderlyingReturnRateQuoteBusinessCenter", type: :string}

  def by_tag(43052), do: %{tag: 43052, name: "UnderlyingReturnRateQuoteExchange", type: :exchange}

  def by_tag(43053),
    do: %{tag: 43053, name: "UnderlyingReturnRateQuotePricingModel", type: :string}

  def by_tag(43054), do: %{tag: 43054, name: "UnderlyingReturnRateCashFlowType", type: :string}
  def by_tag(43055), do: %{tag: 43055, name: "UnderlyingReturnRateValuationTimeType", type: :int}
  def by_tag(43056), do: %{tag: 43056, name: "UnderlyingReturnRateValuationTime", type: :string}

  def by_tag(43057),
    do: %{tag: 43057, name: "UnderlyingReturnRateValuationTimeBusinessCenter", type: :string}

  def by_tag(43058),
    do: %{tag: 43058, name: "UnderlyingReturnRateValuationPriceOption", type: :int}

  def by_tag(43059), do: %{tag: 43059, name: "UnderlyingReturnRateFinalPriceFallback", type: :int}

  def by_tag(43060),
    do: %{tag: 43060, name: "NoUnderlyingReturnRateInformationSources", type: :num_in_group}

  def by_tag(43061), do: %{tag: 43061, name: "UnderlyingReturnRateInformationSource", type: :int}
  def by_tag(43062), do: %{tag: 43062, name: "UnderlyingReturnRateReferencePage", type: :string}

  def by_tag(43063),
    do: %{tag: 43063, name: "UnderlyingReturnRateReferencePageHeading", type: :string}

  def by_tag(43064), do: %{tag: 43064, name: "NoUnderlyingReturnRatePrices", type: :num_in_group}
  def by_tag(43065), do: %{tag: 43065, name: "UnderlyingReturnRatePriceBasis", type: :int}
  def by_tag(43066), do: %{tag: 43066, name: "UnderlyingReturnRatePrice", type: :price}
  def by_tag(43067), do: %{tag: 43067, name: "UnderlyingReturnRatePriceCurrency", type: :currency}
  def by_tag(43068), do: %{tag: 43068, name: "UnderlyingReturnRatePriceType", type: :int}

  def by_tag(43069),
    do: %{
      tag: 43069,
      name: "NoUnderlyingReturnRateValuationDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(43070),
    do: %{tag: 43070, name: "UnderlyingReturnRateValuationDateBusinessCenter", type: :string}

  def by_tag(43071),
    do: %{tag: 43071, name: "NoUnderlyingReturnRateValuationDates", type: :num_in_group}

  def by_tag(43072),
    do: %{tag: 43072, name: "UnderlyingReturnRateValuationDate", type: :local_mkt_date}

  def by_tag(43073), do: %{tag: 43073, name: "UnderlyingReturnRateValuationDateType", type: :int}

  def by_tag(43074),
    do: %{
      tag: 43074,
      name: "NoUnderlyingSettlMethodElectionDateBusinessCenters",
      type: :num_in_group
    }

  def by_tag(43075),
    do: %{tag: 43075, name: "UnderlyingSettlMethodElectionDateBusinessCenter", type: :string}

  def by_tag(43076),
    do: %{tag: 43076, name: "UnderlyingSettlMethodElectionDateUnadjusted", type: :local_mkt_date}

  def by_tag(43077),
    do: %{tag: 43077, name: "UnderlyingSettlMethodElectionDateBusinessDayConvention", type: :int}

  def by_tag(43078),
    do: %{tag: 43078, name: "UnderlyingSettlMethodElectionDateRelativeTo", type: :int}

  def by_tag(43079),
    do: %{tag: 43079, name: "UnderlyingSettlMethodElectionDateOffsetPeriod", type: :int}

  def by_tag(43080),
    do: %{tag: 43080, name: "UnderlyingSettlMethodElectionDateOffsetUnit", type: :string}

  def by_tag(43081),
    do: %{tag: 43081, name: "UnderlyingSettlMethodElectionDateOffsetDayType", type: :int}

  def by_tag(43082),
    do: %{tag: 43082, name: "UnderlyingSettlMethodElectionDateAdjusted", type: :local_mkt_date}

  def by_tag(43083), do: %{tag: 43083, name: "UnderlyingStreamVersion", type: :string}

  def by_tag(43084),
    do: %{tag: 43084, name: "UnderlyingStreamVersionEffectiveDate", type: :local_mkt_date}

  def by_tag(43085),
    do: %{tag: 43085, name: "UnderlyingStreamNotionalDeterminationMethod", type: :string}

  def by_tag(43086), do: %{tag: 43086, name: "UnderlyingStreamNotionalAdjustments", type: :int}
  def by_tag(43087), do: %{tag: 43087, name: "PaymentDesc", type: :string}
  def by_tag(43088), do: %{tag: 43088, name: "LegPaymentStreamRateIndexID", type: :string}
  def by_tag(43089), do: %{tag: 43089, name: "LegPaymentStreamRateIndexIDSource", type: :string}
  def by_tag(43090), do: %{tag: 43090, name: "PaymentStreamRateIndexID", type: :string}
  def by_tag(43091), do: %{tag: 43091, name: "PaymentStreamRateIndexIDSource", type: :string}
  def by_tag(43092), do: %{tag: 43092, name: "UnderlyingPaymentStreamRateIndexID", type: :string}

  def by_tag(43093),
    do: %{tag: 43093, name: "UnderlyingPaymentStreamRateIndexIDSource", type: :string}

  def by_tag(43094), do: %{tag: 43094, name: "DeliveryStreamRouteOrCharter", type: :string}
  def by_tag(43095), do: %{tag: 43095, name: "LegDeliveryStreamRouteOrCharter", type: :string}

  def by_tag(43096),
    do: %{tag: 43096, name: "UnderlyingDeliveryStreamRouteOrCharter", type: :string}

  def by_tag(43097), do: %{tag: 43097, name: "PaymentFixedRate", type: :percentage}
  def by_tag(43098), do: %{tag: 43098, name: "PaymentFloatingRateIndex", type: :string}
  def by_tag(43099), do: %{tag: 43099, name: "PaymentFloatingRateIndexCurvePeriod", type: :int}
  def by_tag(43100), do: %{tag: 43100, name: "PaymentFloatingRateIndexCurveUnit", type: :string}
  def by_tag(43101), do: %{tag: 43101, name: "PaymentFloatingRateSpread", type: :price}
  def by_tag(43102), do: %{tag: 43102, name: "PaymentFrequencyPeriod", type: :int}
  def by_tag(43103), do: %{tag: 43103, name: "PaymentFrequencyUnit", type: :string}
  def by_tag(43104), do: %{tag: 43104, name: "PaymentRateResetFrequencyPeriod", type: :int}
  def by_tag(43105), do: %{tag: 43105, name: "PaymentRateResetFrequencyUnit", type: :string}
  def by_tag(43106), do: %{tag: 43106, name: "PaymentStreamOtherDayCount", type: :string}

  def by_tag(43107),
    do: %{tag: 43107, name: "UnderlyingPaymentStreamOtherDayCount", type: :string}

  def by_tag(43108), do: %{tag: 43108, name: "LegPaymentStreamOtherDayCount", type: :string}
  def by_tag(43109), do: %{tag: 43109, name: "PaymentStreamFormulaLength", type: :length}
  def by_tag(43110), do: %{tag: 43110, name: "LegPaymentStreamFormulaLength", type: :length}

  def by_tag(43111),
    do: %{tag: 43111, name: "UnderlyingPaymentStreamFormulaLength", type: :length}

  def by_tag(43112), do: %{tag: 43112, name: "PaymentStreamRateIndex2", type: :string}
  def by_tag(43113), do: %{tag: 43113, name: "PaymentStreamRateIndex2Source", type: :int}
  def by_tag(43114), do: %{tag: 43114, name: "PaymentStreamRateIndex2ID", type: :string}
  def by_tag(43115), do: %{tag: 43115, name: "PaymentStreamRateIndex2IDSource", type: :string}
  def by_tag(43116), do: %{tag: 43116, name: "LegPaymentStreamRateIndex2", type: :string}
  def by_tag(43117), do: %{tag: 43117, name: "LegPaymentStreamRateIndex2Source", type: :int}
  def by_tag(43118), do: %{tag: 43118, name: "LegPaymentStreamRateIndex2ID", type: :string}
  def by_tag(43119), do: %{tag: 43119, name: "LegPaymentStreamRateIndex2IDSource", type: :string}
  def by_tag(43120), do: %{tag: 43120, name: "UnderlyingPaymentStreamRateIndex2", type: :string}

  def by_tag(43121),
    do: %{tag: 43121, name: "UnderlyingPaymentStreamRateIndex2Source", type: :int}

  def by_tag(43122), do: %{tag: 43122, name: "UnderlyingPaymentStreamRateIndex2ID", type: :string}

  def by_tag(43123),
    do: %{tag: 43123, name: "UnderlyingPaymentStreamRateIndex2IDSource", type: :string}

  def by_tag(50000), do: %{tag: 50000, name: "BatchID", type: :string}
  def by_tag(50001), do: %{tag: 50001, name: "BatchTotalMessages", type: :int}
  def by_tag(50002), do: %{tag: 50002, name: "BatchProcessMode", type: :int}
  def by_tag(_), do: nil

  @doc """
  Looks up a field by its name.

  Returns the field struct or nil if not found.
  """
  @spec by_name(String.t()) :: map() | nil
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
  def by_name("HaltReasonInt"), do: by_tag(327)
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
  def by_name("NoUsernames"), do: by_tag(809)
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
  def by_name("ExpirationQtyType"), do: by_tag(982)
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
  def by_name("UnitOfMeasure"), do: by_tag(996)
  def by_name("TimeUnit"), do: by_tag(997)
  def by_name("UnderlyingUnitOfMeasure"), do: by_tag(998)
  def by_name("LegUnitOfMeasure"), do: by_tag(999)
  def by_name("UnderlyingTimeUnit"), do: by_tag(1000)
  def by_name("LegTimeUnit"), do: by_tag(1001)
  def by_name("AllocMethod"), do: by_tag(1002)
  def by_name("TradeID"), do: by_tag(1003)
  def by_name("SideTradeReportID"), do: by_tag(1005)
  def by_name("SideFillStationCd"), do: by_tag(1006)
  def by_name("SideReasonCd"), do: by_tag(1007)
  def by_name("SideTrdSubType"), do: by_tag(1008)
  def by_name("SideLastQty"), do: by_tag(1009)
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
  def by_name("UnderlyingInstrumentPartyID"), do: by_tag(1059)
  def by_name("UnderlyingInstrumentPartyIDSource"), do: by_tag(1060)
  def by_name("UnderlyingInstrumentPartyRole"), do: by_tag(1061)
  def by_name("NoUndlyInstrumentPartySubIDs"), do: by_tag(1062)
  def by_name("UnderlyingInstrumentPartySubID"), do: by_tag(1063)
  def by_name("UnderlyingInstrumentPartySubIDType"), do: by_tag(1064)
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
  def by_name("MaxTradeVol"), do: by_tag(1140)
  def by_name("NoMDFeedTypes"), do: by_tag(1141)
  def by_name("MatchAlgorithm"), do: by_tag(1142)
  def by_name("MaxPriceVariation"), do: by_tag(1143)
  def by_name("ImpliedMarketIndicator"), do: by_tag(1144)
  def by_name("EventTime"), do: by_tag(1145)
  def by_name("MinPriceIncrementAmount"), do: by_tag(1146)
  def by_name("UnitOfMeasureQty"), do: by_tag(1147)
  def by_name("LowLimitPrice"), do: by_tag(1148)
  def by_name("HighLimitPrice"), do: by_tag(1149)
  def by_name("TradingReferencePrice"), do: by_tag(1150)
  def by_name("SecurityGroup"), do: by_tag(1151)
  def by_name("LegNumber"), do: by_tag(1152)
  def by_name("SettlementCycleNo"), do: by_tag(1153)
  def by_name("SideCurrency"), do: by_tag(1154)
  def by_name("SideSettlCurrency"), do: by_tag(1155)
  def by_name("ApplExtID"), do: by_tag(1156)
  def by_name("CcyAmt"), do: by_tag(1157)
  def by_name("NoSettlDetails"), do: by_tag(1158)
  def by_name("SettlObligMode"), do: by_tag(1159)
  def by_name("SettlObligMsgID"), do: by_tag(1160)
  def by_name("SettlObligID"), do: by_tag(1161)
  def by_name("SettlObligTransType"), do: by_tag(1162)
  def by_name("SettlObligRefID"), do: by_tag(1163)
  def by_name("SettlObligSource"), do: by_tag(1164)
  def by_name("NoSettlOblig"), do: by_tag(1165)
  def by_name("QuoteMsgID"), do: by_tag(1166)
  def by_name("QuoteEntryStatus"), do: by_tag(1167)
  def by_name("TotNoCxldQuotes"), do: by_tag(1168)
  def by_name("TotNoAccQuotes"), do: by_tag(1169)
  def by_name("TotNoRejQuotes"), do: by_tag(1170)
  def by_name("PrivateQuote"), do: by_tag(1171)
  def by_name("RespondentType"), do: by_tag(1172)
  def by_name("MDSubBookType"), do: by_tag(1173)
  def by_name("SecurityTradingEvent"), do: by_tag(1174)
  def by_name("NoStatsIndicators"), do: by_tag(1175)
  def by_name("StatsType"), do: by_tag(1176)
  def by_name("NoOfSecSizes"), do: by_tag(1177)
  def by_name("MDSecSizeType"), do: by_tag(1178)
  def by_name("MDSecSize"), do: by_tag(1179)
  def by_name("ApplID"), do: by_tag(1180)
  def by_name("ApplSeqNum"), do: by_tag(1181)
  def by_name("ApplBegSeqNum"), do: by_tag(1182)
  def by_name("ApplEndSeqNum"), do: by_tag(1183)
  def by_name("SecurityXMLLen"), do: by_tag(1184)
  def by_name("SecurityXML"), do: by_tag(1185)
  def by_name("SecurityXMLSchema"), do: by_tag(1186)
  def by_name("RefreshIndicator"), do: by_tag(1187)
  def by_name("Volatility"), do: by_tag(1188)
  def by_name("TimeToExpiration"), do: by_tag(1189)
  def by_name("RiskFreeRate"), do: by_tag(1190)
  def by_name("PriceUnitOfMeasure"), do: by_tag(1191)
  def by_name("PriceUnitOfMeasureQty"), do: by_tag(1192)
  def by_name("SettlMethod"), do: by_tag(1193)
  def by_name("ExerciseStyle"), do: by_tag(1194)
  def by_name("OptPayoutAmount"), do: by_tag(1195)
  def by_name("PriceQuoteMethod"), do: by_tag(1196)
  def by_name("ValuationMethod"), do: by_tag(1197)
  def by_name("ListMethod"), do: by_tag(1198)
  def by_name("CapPrice"), do: by_tag(1199)
  def by_name("FloorPrice"), do: by_tag(1200)
  def by_name("NoStrikeRules"), do: by_tag(1201)
  def by_name("StartStrikePxRange"), do: by_tag(1202)
  def by_name("EndStrikePxRange"), do: by_tag(1203)
  def by_name("StrikeIncrement"), do: by_tag(1204)
  def by_name("NoTickRules"), do: by_tag(1205)
  def by_name("StartTickPriceRange"), do: by_tag(1206)
  def by_name("EndTickPriceRange"), do: by_tag(1207)
  def by_name("TickIncrement"), do: by_tag(1208)
  def by_name("TickRuleType"), do: by_tag(1209)
  def by_name("NestedInstrAttribType"), do: by_tag(1210)
  def by_name("NestedInstrAttribValue"), do: by_tag(1211)
  def by_name("LegMaturityTime"), do: by_tag(1212)
  def by_name("UnderlyingMaturityTime"), do: by_tag(1213)
  def by_name("DerivativeSymbol"), do: by_tag(1214)
  def by_name("DerivativeSymbolSfx"), do: by_tag(1215)
  def by_name("DerivativeSecurityID"), do: by_tag(1216)
  def by_name("DerivativeSecurityIDSource"), do: by_tag(1217)
  def by_name("NoDerivativeSecurityAltID"), do: by_tag(1218)
  def by_name("DerivativeSecurityAltID"), do: by_tag(1219)
  def by_name("DerivativeSecurityAltIDSource"), do: by_tag(1220)
  def by_name("SecondaryLowLimitPrice"), do: by_tag(1221)
  def by_name("MaturityRuleID"), do: by_tag(1222)
  def by_name("StrikeRuleID"), do: by_tag(1223)
  def by_name("LegUnitOfMeasureQty"), do: by_tag(1224)
  def by_name("DerivativeOptPayAmount"), do: by_tag(1225)
  def by_name("EndMaturityMonthYear"), do: by_tag(1226)
  def by_name("ProductComplex"), do: by_tag(1227)
  def by_name("DerivativeProductComplex"), do: by_tag(1228)
  def by_name("MaturityMonthYearIncrement"), do: by_tag(1229)
  def by_name("SecondaryHighLimitPrice"), do: by_tag(1230)
  def by_name("MinLotSize"), do: by_tag(1231)
  def by_name("NoExecInstRules"), do: by_tag(1232)
  def by_name("CommRate"), do: by_tag(1233)
  def by_name("NoLotTypeRules"), do: by_tag(1234)
  def by_name("NoMatchRules"), do: by_tag(1235)
  def by_name("NoMaturityRules"), do: by_tag(1236)
  def by_name("NoOrdTypeRules"), do: by_tag(1237)
  def by_name("CommUnitOfMeasure"), do: by_tag(1238)
  def by_name("NoTimeInForceRules"), do: by_tag(1239)
  def by_name("SecondaryTradingReferencePrice"), do: by_tag(1240)
  def by_name("StartMaturityMonthYear"), do: by_tag(1241)
  def by_name("FlexProductEligibilityIndicator"), do: by_tag(1242)
  def by_name("DerivFlexProductEligibilityIndicator"), do: by_tag(1243)
  def by_name("FlexibleIndicator"), do: by_tag(1244)
  def by_name("TradingCurrency"), do: by_tag(1245)
  def by_name("DerivativeProduct"), do: by_tag(1246)
  def by_name("DerivativeSecurityGroup"), do: by_tag(1247)
  def by_name("DerivativeCFICode"), do: by_tag(1248)
  def by_name("DerivativeSecurityType"), do: by_tag(1249)
  def by_name("DerivativeSecuritySubType"), do: by_tag(1250)
  def by_name("DerivativeMaturityMonthYear"), do: by_tag(1251)
  def by_name("DerivativeMaturityDate"), do: by_tag(1252)
  def by_name("DerivativeMaturityTime"), do: by_tag(1253)
  def by_name("DerivativeSettleOnOpenFlag"), do: by_tag(1254)
  def by_name("DerivativeInstrmtAssignmentMethod"), do: by_tag(1255)
  def by_name("DerivativeSecurityStatus"), do: by_tag(1256)
  def by_name("DerivativeInstrRegistry"), do: by_tag(1257)
  def by_name("DerivativeCountryOfIssue"), do: by_tag(1258)
  def by_name("DerivativeStateOrProvinceOfIssue"), do: by_tag(1259)
  def by_name("DerivativeLocaleOfIssue"), do: by_tag(1260)
  def by_name("DerivativeStrikePrice"), do: by_tag(1261)
  def by_name("DerivativeStrikeCurrency"), do: by_tag(1262)
  def by_name("DerivativeStrikeMultiplier"), do: by_tag(1263)
  def by_name("DerivativeStrikeValue"), do: by_tag(1264)
  def by_name("DerivativeOptAttribute"), do: by_tag(1265)
  def by_name("DerivativeContractMultiplier"), do: by_tag(1266)
  def by_name("DerivativeMinPriceIncrement"), do: by_tag(1267)
  def by_name("DerivativeMinPriceIncrementAmount"), do: by_tag(1268)
  def by_name("DerivativeUnitOfMeasure"), do: by_tag(1269)
  def by_name("DerivativeUnitOfMeasureQty"), do: by_tag(1270)
  def by_name("DerivativeTimeUnit"), do: by_tag(1271)
  def by_name("DerivativeSecurityExchange"), do: by_tag(1272)
  def by_name("DerivativePositionLimit"), do: by_tag(1273)
  def by_name("DerivativeNTPositionLimit"), do: by_tag(1274)
  def by_name("DerivativeIssuer"), do: by_tag(1275)
  def by_name("DerivativeIssueDate"), do: by_tag(1276)
  def by_name("DerivativeEncodedIssuerLen"), do: by_tag(1277)
  def by_name("DerivativeEncodedIssuer"), do: by_tag(1278)
  def by_name("DerivativeSecurityDesc"), do: by_tag(1279)
  def by_name("DerivativeEncodedSecurityDescLen"), do: by_tag(1280)
  def by_name("DerivativeEncodedSecurityDesc"), do: by_tag(1281)
  def by_name("DerivativeSecurityXMLLen"), do: by_tag(1282)
  def by_name("DerivativeSecurityXML"), do: by_tag(1283)
  def by_name("DerivativeSecurityXMLSchema"), do: by_tag(1284)
  def by_name("DerivativeContractSettlMonth"), do: by_tag(1285)
  def by_name("NoDerivativeEvents"), do: by_tag(1286)
  def by_name("DerivativeEventType"), do: by_tag(1287)
  def by_name("DerivativeEventDate"), do: by_tag(1288)
  def by_name("DerivativeEventTime"), do: by_tag(1289)
  def by_name("DerivativeEventPx"), do: by_tag(1290)
  def by_name("DerivativeEventText"), do: by_tag(1291)
  def by_name("NoDerivativeInstrumentParties"), do: by_tag(1292)
  def by_name("DerivativeInstrumentPartyID"), do: by_tag(1293)
  def by_name("DerivativeInstrumentPartyIDSource"), do: by_tag(1294)
  def by_name("DerivativeInstrumentPartyRole"), do: by_tag(1295)
  def by_name("NoDerivativeInstrumentPartySubIDs"), do: by_tag(1296)
  def by_name("DerivativeInstrumentPartySubID"), do: by_tag(1297)
  def by_name("DerivativeInstrumentPartySubIDType"), do: by_tag(1298)
  def by_name("DerivativeExerciseStyle"), do: by_tag(1299)
  def by_name("MarketSegmentID"), do: by_tag(1300)
  def by_name("MarketID"), do: by_tag(1301)
  def by_name("MaturityMonthYearIncrementUnits"), do: by_tag(1302)
  def by_name("MaturityMonthYearFormat"), do: by_tag(1303)
  def by_name("StrikeExerciseStyle"), do: by_tag(1304)
  def by_name("SecondaryPriceLimitType"), do: by_tag(1305)
  def by_name("PriceLimitType"), do: by_tag(1306)
  def by_name("ExecInstValue"), do: by_tag(1308)
  def by_name("NoTradingSessionRules"), do: by_tag(1309)
  def by_name("NoMarketSegments"), do: by_tag(1310)
  def by_name("NoDerivativeInstrAttrib"), do: by_tag(1311)
  def by_name("NoNestedInstrAttrib"), do: by_tag(1312)
  def by_name("DerivativeInstrAttribType"), do: by_tag(1313)
  def by_name("DerivativeInstrAttribValue"), do: by_tag(1314)
  def by_name("DerivativePriceUnitOfMeasure"), do: by_tag(1315)
  def by_name("DerivativePriceUnitOfMeasureQty"), do: by_tag(1316)
  def by_name("DerivativeSettlMethod"), do: by_tag(1317)
  def by_name("DerivativePriceQuoteMethod"), do: by_tag(1318)
  def by_name("DerivativeValuationMethod"), do: by_tag(1319)
  def by_name("DerivativeListMethod"), do: by_tag(1320)
  def by_name("DerivativeCapPrice"), do: by_tag(1321)
  def by_name("DerivativeFloorPrice"), do: by_tag(1322)
  def by_name("DerivativePutOrCall"), do: by_tag(1323)
  def by_name("ListUpdateAction"), do: by_tag(1324)
  def by_name("ParentMktSegmID"), do: by_tag(1325)
  def by_name("TradingSessionDesc"), do: by_tag(1326)
  def by_name("TradSesUpdateAction"), do: by_tag(1327)
  def by_name("RejectText"), do: by_tag(1328)
  def by_name("FeeMultiplier"), do: by_tag(1329)
  def by_name("UnderlyingLegSymbol"), do: by_tag(1330)
  def by_name("UnderlyingLegSymbolSfx"), do: by_tag(1331)
  def by_name("UnderlyingLegSecurityID"), do: by_tag(1332)
  def by_name("UnderlyingLegSecurityIDSource"), do: by_tag(1333)
  def by_name("NoUnderlyingLegSecurityAltID"), do: by_tag(1334)
  def by_name("UnderlyingLegSecurityAltID"), do: by_tag(1335)
  def by_name("UnderlyingLegSecurityAltIDSource"), do: by_tag(1336)
  def by_name("UnderlyingLegSecurityType"), do: by_tag(1337)
  def by_name("UnderlyingLegSecuritySubType"), do: by_tag(1338)
  def by_name("UnderlyingLegMaturityMonthYear"), do: by_tag(1339)
  def by_name("UnderlyingLegStrikePrice"), do: by_tag(1340)
  def by_name("UnderlyingLegSecurityExchange"), do: by_tag(1341)
  def by_name("NoOfLegUnderlyings"), do: by_tag(1342)
  def by_name("UnderlyingLegPutOrCall"), do: by_tag(1343)
  def by_name("UnderlyingLegCFICode"), do: by_tag(1344)
  def by_name("UnderlyingLegMaturityDate"), do: by_tag(1345)
  def by_name("ApplReqID"), do: by_tag(1346)
  def by_name("ApplReqType"), do: by_tag(1347)
  def by_name("ApplResponseType"), do: by_tag(1348)
  def by_name("ApplTotalMessageCount"), do: by_tag(1349)
  def by_name("ApplLastSeqNum"), do: by_tag(1350)
  def by_name("NoApplIDs"), do: by_tag(1351)
  def by_name("ApplResendFlag"), do: by_tag(1352)
  def by_name("ApplResponseID"), do: by_tag(1353)
  def by_name("ApplResponseError"), do: by_tag(1354)
  def by_name("RefApplID"), do: by_tag(1355)
  def by_name("ApplReportID"), do: by_tag(1356)
  def by_name("RefApplLastSeqNum"), do: by_tag(1357)
  def by_name("LegPutOrCall"), do: by_tag(1358)
  def by_name("TotNoFills"), do: by_tag(1361)
  def by_name("NoFills"), do: by_tag(1362)
  def by_name("FillExecID"), do: by_tag(1363)
  def by_name("FillPx"), do: by_tag(1364)
  def by_name("FillQty"), do: by_tag(1365)
  def by_name("LegAllocID"), do: by_tag(1366)
  def by_name("LegAllocSettlCurrency"), do: by_tag(1367)
  def by_name("TradSesEvent"), do: by_tag(1368)
  def by_name("MassActionReportID"), do: by_tag(1369)
  def by_name("NoNotAffectedOrders"), do: by_tag(1370)
  def by_name("NotAffectedOrderID"), do: by_tag(1371)
  def by_name("NotAffOrigClOrdID"), do: by_tag(1372)
  def by_name("MassActionType"), do: by_tag(1373)
  def by_name("MassActionScope"), do: by_tag(1374)
  def by_name("MassActionResponse"), do: by_tag(1375)
  def by_name("MassActionRejectReason"), do: by_tag(1376)
  def by_name("MultilegModel"), do: by_tag(1377)
  def by_name("MultilegPriceMethod"), do: by_tag(1378)
  def by_name("LegVolatility"), do: by_tag(1379)
  def by_name("DividendYield"), do: by_tag(1380)
  def by_name("LegDividendYield"), do: by_tag(1381)
  def by_name("CurrencyRatio"), do: by_tag(1382)
  def by_name("LegCurrencyRatio"), do: by_tag(1383)
  def by_name("LegExecInst"), do: by_tag(1384)
  def by_name("ContingencyType"), do: by_tag(1385)
  def by_name("ListRejectReason"), do: by_tag(1386)
  def by_name("NoTrdRepIndicators"), do: by_tag(1387)
  def by_name("TrdRepPartyRole"), do: by_tag(1388)
  def by_name("TrdRepIndicator"), do: by_tag(1389)
  def by_name("TradePublishIndicator"), do: by_tag(1390)
  def by_name("UnderlyingLegOptAttribute"), do: by_tag(1391)
  def by_name("UnderlyingLegSecurityDesc"), do: by_tag(1392)
  def by_name("MarketReqID"), do: by_tag(1393)
  def by_name("MarketReportID"), do: by_tag(1394)
  def by_name("MarketUpdateAction"), do: by_tag(1395)
  def by_name("MarketSegmentDesc"), do: by_tag(1396)
  def by_name("EncodedMktSegmDescLen"), do: by_tag(1397)
  def by_name("EncodedMktSegmDesc"), do: by_tag(1398)
  def by_name("ApplNewSeqNum"), do: by_tag(1399)
  def by_name("EncryptedPasswordMethod"), do: by_tag(1400)
  def by_name("EncryptedPasswordLen"), do: by_tag(1401)
  def by_name("EncryptedPassword"), do: by_tag(1402)
  def by_name("EncryptedNewPasswordLen"), do: by_tag(1403)
  def by_name("EncryptedNewPassword"), do: by_tag(1404)
  def by_name("UnderlyingLegMaturityTime"), do: by_tag(1405)
  def by_name("RefApplExtID"), do: by_tag(1406)
  def by_name("DefaultApplExtID"), do: by_tag(1407)
  def by_name("DefaultCstmApplVerID"), do: by_tag(1408)
  def by_name("SessionStatus"), do: by_tag(1409)
  def by_name("DefaultVerIndicator"), do: by_tag(1410)
  def by_name("Nested4PartySubIDType"), do: by_tag(1411)
  def by_name("Nested4PartySubID"), do: by_tag(1412)
  def by_name("NoNested4PartySubIDs"), do: by_tag(1413)
  def by_name("NoNested4PartyIDs"), do: by_tag(1414)
  def by_name("Nested4PartyID"), do: by_tag(1415)
  def by_name("Nested4PartyIDSource"), do: by_tag(1416)
  def by_name("Nested4PartyRole"), do: by_tag(1417)
  def by_name("LegLastQty"), do: by_tag(1418)
  def by_name("UnderlyingExerciseStyle"), do: by_tag(1419)
  def by_name("LegExerciseStyle"), do: by_tag(1420)
  def by_name("LegPriceUnitOfMeasure"), do: by_tag(1421)
  def by_name("LegPriceUnitOfMeasureQty"), do: by_tag(1422)
  def by_name("UnderlyingUnitOfMeasureQty"), do: by_tag(1423)
  def by_name("UnderlyingPriceUnitOfMeasure"), do: by_tag(1424)
  def by_name("UnderlyingPriceUnitOfMeasureQty"), do: by_tag(1425)
  def by_name("ApplReportType"), do: by_tag(1426)
  def by_name("SideExecID"), do: by_tag(1427)
  def by_name("OrderDelay"), do: by_tag(1428)
  def by_name("OrderDelayUnit"), do: by_tag(1429)
  def by_name("VenueType"), do: by_tag(1430)
  def by_name("RefOrdIDReason"), do: by_tag(1431)
  def by_name("OrigCustOrderCapacity"), do: by_tag(1432)
  def by_name("RefApplReqID"), do: by_tag(1433)
  def by_name("ModelType"), do: by_tag(1434)
  def by_name("ContractMultiplierUnit"), do: by_tag(1435)
  def by_name("LegContractMultiplierUnit"), do: by_tag(1436)
  def by_name("UnderlyingContractMultiplierUnit"), do: by_tag(1437)
  def by_name("DerivativeContractMultiplierUnit"), do: by_tag(1438)
  def by_name("FlowScheduleType"), do: by_tag(1439)
  def by_name("LegFlowScheduleType"), do: by_tag(1440)
  def by_name("UnderlyingFlowScheduleType"), do: by_tag(1441)
  def by_name("DerivativeFlowScheduleType"), do: by_tag(1442)
  def by_name("FillLiquidityInd"), do: by_tag(1443)
  def by_name("SideLiquidityInd"), do: by_tag(1444)
  def by_name("NoRateSources"), do: by_tag(1445)
  def by_name("RateSource"), do: by_tag(1446)
  def by_name("RateSourceType"), do: by_tag(1447)
  def by_name("ReferencePage"), do: by_tag(1448)
  def by_name("RestructuringType"), do: by_tag(1449)
  def by_name("Seniority"), do: by_tag(1450)
  def by_name("NotionalPercentageOutstanding"), do: by_tag(1451)
  def by_name("OriginalNotionalPercentageOutstanding"), do: by_tag(1452)
  def by_name("UnderlyingRestructuringType"), do: by_tag(1453)
  def by_name("UnderlyingSeniority"), do: by_tag(1454)
  def by_name("UnderlyingNotionalPercentageOutstanding"), do: by_tag(1455)
  def by_name("UnderlyingOriginalNotionalPercentageOutstanding"), do: by_tag(1456)
  def by_name("AttachmentPoint"), do: by_tag(1457)
  def by_name("DetachmentPoint"), do: by_tag(1458)
  def by_name("UnderlyingAttachmentPoint"), do: by_tag(1459)
  def by_name("UnderlyingDetachmentPoint"), do: by_tag(1460)
  def by_name("NoTargetPartyIDs"), do: by_tag(1461)
  def by_name("TargetPartyID"), do: by_tag(1462)
  def by_name("TargetPartyIDSource"), do: by_tag(1463)
  def by_name("TargetPartyRole"), do: by_tag(1464)
  def by_name("SecurityListID"), do: by_tag(1465)
  def by_name("SecurityListRefID"), do: by_tag(1466)
  def by_name("SecurityListDesc"), do: by_tag(1467)
  def by_name("EncodedSecurityListDescLen"), do: by_tag(1468)
  def by_name("EncodedSecurityListDesc"), do: by_tag(1469)
  def by_name("SecurityListType"), do: by_tag(1470)
  def by_name("SecurityListTypeSource"), do: by_tag(1471)
  def by_name("NewsID"), do: by_tag(1472)
  def by_name("NewsCategory"), do: by_tag(1473)
  def by_name("LanguageCode"), do: by_tag(1474)
  def by_name("NoNewsRefIDs"), do: by_tag(1475)
  def by_name("NewsRefID"), do: by_tag(1476)
  def by_name("NewsRefType"), do: by_tag(1477)
  def by_name("StrikePriceDeterminationMethod"), do: by_tag(1478)
  def by_name("StrikePriceBoundaryMethod"), do: by_tag(1479)
  def by_name("StrikePriceBoundaryPrecision"), do: by_tag(1480)
  def by_name("UnderlyingPriceDeterminationMethod"), do: by_tag(1481)
  def by_name("OptPayoutType"), do: by_tag(1482)
  def by_name("NoComplexEvents"), do: by_tag(1483)
  def by_name("ComplexEventType"), do: by_tag(1484)
  def by_name("ComplexOptPayoutAmount"), do: by_tag(1485)
  def by_name("ComplexEventPrice"), do: by_tag(1486)
  def by_name("ComplexEventPriceBoundaryMethod"), do: by_tag(1487)
  def by_name("ComplexEventPriceBoundaryPrecision"), do: by_tag(1488)
  def by_name("ComplexEventPriceTimeType"), do: by_tag(1489)
  def by_name("ComplexEventCondition"), do: by_tag(1490)
  def by_name("NoComplexEventDates"), do: by_tag(1491)
  def by_name("ComplexEventStartDate"), do: by_tag(1492)
  def by_name("ComplexEventEndDate"), do: by_tag(1493)
  def by_name("NoComplexEventTimes"), do: by_tag(1494)
  def by_name("ComplexEventStartTime"), do: by_tag(1495)
  def by_name("ComplexEventEndTime"), do: by_tag(1496)
  def by_name("StreamAsgnReqID"), do: by_tag(1497)
  def by_name("StreamAsgnReqType"), do: by_tag(1498)
  def by_name("NoAsgnReqs"), do: by_tag(1499)
  def by_name("MDStreamID"), do: by_tag(1500)
  def by_name("StreamAsgnRptID"), do: by_tag(1501)
  def by_name("StreamAsgnRejReason"), do: by_tag(1502)
  def by_name("StreamAsgnAckType"), do: by_tag(1503)
  def by_name("RelSymTransactTime"), do: by_tag(1504)
  def by_name("PartyDetailsListRequestID"), do: by_tag(1505)
  def by_name("SideTradeID"), do: by_tag(1506)
  def by_name("SideOrigTradeID"), do: by_tag(1507)
  def by_name("NoRequestedPartyRoles"), do: by_tag(1508)
  def by_name("RequestedPartyRole"), do: by_tag(1509)
  def by_name("PartyDetailsListReportID"), do: by_tag(1510)
  def by_name("RequestResult"), do: by_tag(1511)
  def by_name("TotNoParties"), do: by_tag(1512)
  def by_name("DocumentationText"), do: by_tag(1513)
  def by_name("NoPartyRelationships"), do: by_tag(1514)
  def by_name("PartyRelationship"), do: by_tag(1515)
  def by_name("NoPartyDetailAltID"), do: by_tag(1516)
  def by_name("PartyDetailAltID"), do: by_tag(1517)
  def by_name("PartyDetailAltIDSource"), do: by_tag(1518)
  def by_name("NoPartyDetailAltSubIDs"), do: by_tag(1519)
  def by_name("PartyDetailAltSubID"), do: by_tag(1520)
  def by_name("PartyDetailAltSubIDType"), do: by_tag(1521)
  def by_name("DifferentialPrice"), do: by_tag(1522)
  def by_name("TrdAckStatus"), do: by_tag(1523)
  def by_name("PriceQuoteCurrency"), do: by_tag(1524)
  def by_name("EncodedDocumentationTextLen"), do: by_tag(1525)
  def by_name("UnderlyingPriceQuoteCurrency"), do: by_tag(1526)
  def by_name("EncodedDocumentationText"), do: by_tag(1527)
  def by_name("LegPriceQuoteCurrency"), do: by_tag(1528)
  def by_name("NoRiskLimitTypes"), do: by_tag(1529)
  def by_name("RiskLimitType"), do: by_tag(1530)
  def by_name("RiskLimitAmount"), do: by_tag(1531)
  def by_name("RiskLimitCurrency"), do: by_tag(1532)
  def by_name("RiskLimitPlatform"), do: by_tag(1533)
  def by_name("NoRiskInstrumentScopes"), do: by_tag(1534)
  def by_name("InstrumentScopeOperator"), do: by_tag(1535)
  def by_name("InstrumentScopeSymbol"), do: by_tag(1536)
  def by_name("InstrumentScopeSymbolSfx"), do: by_tag(1537)
  def by_name("InstrumentScopeSecurityID"), do: by_tag(1538)
  def by_name("InstrumentScopeSecurityIDSource"), do: by_tag(1539)
  def by_name("NoInstrumentScopeSecurityAltID"), do: by_tag(1540)
  def by_name("InstrumentScopeSecurityAltID"), do: by_tag(1541)
  def by_name("InstrumentScopeSecurityAltIDSource"), do: by_tag(1542)
  def by_name("InstrumentScopeProduct"), do: by_tag(1543)
  def by_name("InstrumentScopeProductComplex"), do: by_tag(1544)
  def by_name("InstrumentScopeSecurityGroup"), do: by_tag(1545)
  def by_name("InstrumentScopeCFICode"), do: by_tag(1546)
  def by_name("InstrumentScopeSecurityType"), do: by_tag(1547)
  def by_name("InstrumentScopeSecuritySubType"), do: by_tag(1548)
  def by_name("InstrumentScopeMaturityMonthYear"), do: by_tag(1549)
  def by_name("InstrumentScopeMaturityTime"), do: by_tag(1550)
  def by_name("InstrumentScopeRestructuringType"), do: by_tag(1551)
  def by_name("InstrumentScopeSeniority"), do: by_tag(1552)
  def by_name("InstrumentScopePutOrCall"), do: by_tag(1553)
  def by_name("InstrumentScopeFlexibleIndicator"), do: by_tag(1554)
  def by_name("InstrumentScopeCouponRate"), do: by_tag(1555)
  def by_name("InstrumentScopeSecurityDesc"), do: by_tag(1556)
  def by_name("InstrumentScopeSettlType"), do: by_tag(1557)
  def by_name("RiskInstrumentMultiplier"), do: by_tag(1558)
  def by_name("NoRiskWarningLevels"), do: by_tag(1559)
  def by_name("RiskWarningLevelPercent"), do: by_tag(1560)
  def by_name("RiskWarningLevelName"), do: by_tag(1561)
  def by_name("NoRelatedPartyDetailID"), do: by_tag(1562)
  def by_name("RelatedPartyDetailID"), do: by_tag(1563)
  def by_name("RelatedPartyDetailIDSource"), do: by_tag(1564)
  def by_name("RelatedPartyDetailRole"), do: by_tag(1565)
  def by_name("NoRelatedPartyDetailSubIDs"), do: by_tag(1566)
  def by_name("RelatedPartyDetailSubID"), do: by_tag(1567)
  def by_name("RelatedPartyDetailSubIDType"), do: by_tag(1568)
  def by_name("NoRelatedPartyDetailAltID"), do: by_tag(1569)
  def by_name("RelatedPartyDetailAltID"), do: by_tag(1570)
  def by_name("RelatedPartyDetailAltIDSource"), do: by_tag(1571)
  def by_name("NoRelatedPartyDetailAltSubIDs"), do: by_tag(1572)
  def by_name("RelatedPartyDetailAltSubID"), do: by_tag(1573)
  def by_name("RelatedPartyDetailAltSubIDType"), do: by_tag(1574)
  def by_name("SwapSubClass"), do: by_tag(1575)
  def by_name("DerivativePriceQuoteCurrency"), do: by_tag(1576)
  def by_name("SettlRateIndex"), do: by_tag(1577)
  def by_name("EncodedEventTextLen"), do: by_tag(1578)
  def by_name("EncodedEventText"), do: by_tag(1579)
  def by_name("SettlRateIndexLocation"), do: by_tag(1580)
  def by_name("OptionExpirationDesc"), do: by_tag(1581)
  def by_name("NoSecurityClassifications"), do: by_tag(1582)
  def by_name("SecurityClassificationReason"), do: by_tag(1583)
  def by_name("SecurityClassificationValue"), do: by_tag(1584)
  def by_name("PosAmtReason"), do: by_tag(1585)
  def by_name("NoLegPosAmt"), do: by_tag(1586)
  def by_name("LegPosAmt"), do: by_tag(1587)
  def by_name("LegPosAmtType"), do: by_tag(1588)
  def by_name("LegPosCurrency"), do: by_tag(1589)
  def by_name("LegPosAmtReason"), do: by_tag(1590)
  def by_name("LegQtyType"), do: by_tag(1591)
  def by_name("DiscountFactor"), do: by_tag(1592)
  def by_name("ParentAllocID"), do: by_tag(1593)
  def by_name("LegSecurityGroup"), do: by_tag(1594)
  def by_name("PositionContingentPrice"), do: by_tag(1595)
  def by_name("ClearingTradePrice"), do: by_tag(1596)
  def by_name("SideClearingTradePrice"), do: by_tag(1597)
  def by_name("SideClearingTradePriceType"), do: by_tag(1598)
  def by_name("SidePriceDifferential"), do: by_tag(1599)
  def by_name("FIXEngineName"), do: by_tag(1600)
  def by_name("FIXEngineVersion"), do: by_tag(1601)
  def by_name("FIXEngineVendor"), do: by_tag(1602)
  def by_name("ApplicationSystemName"), do: by_tag(1603)
  def by_name("ApplicationSystemVersion"), do: by_tag(1604)
  def by_name("ApplicationSystemVendor"), do: by_tag(1605)
  def by_name("NumOfSimpleInstruments"), do: by_tag(1606)
  def by_name("SecurityRejectReason"), do: by_tag(1607)
  def by_name("InitialDisplayQty"), do: by_tag(1608)
  def by_name("ThrottleStatus"), do: by_tag(1609)
  def by_name("NoThrottles"), do: by_tag(1610)
  def by_name("ThrottleAction"), do: by_tag(1611)
  def by_name("ThrottleType"), do: by_tag(1612)
  def by_name("ThrottleNoMsgs"), do: by_tag(1613)
  def by_name("ThrottleTimeInterval"), do: by_tag(1614)
  def by_name("ThrottleTimeUnit"), do: by_tag(1615)
  def by_name("InstrumentScopeSecurityExchange"), do: by_tag(1616)
  def by_name("StreamAsgnType"), do: by_tag(1617)
  def by_name("NoThrottleMsgType"), do: by_tag(1618)
  def by_name("ThrottleMsgType"), do: by_tag(1619)
  def by_name("InstrumentScopeEncodedSecurityDescLen"), do: by_tag(1620)
  def by_name("InstrumentScopeEncodedSecurityDesc"), do: by_tag(1621)
  def by_name("FillYieldType"), do: by_tag(1622)
  def by_name("FillYield"), do: by_tag(1623)
  def by_name("NoMatchInst"), do: by_tag(1624)
  def by_name("MatchInst"), do: by_tag(1625)
  def by_name("MatchAttribTagID"), do: by_tag(1626)
  def by_name("MatchAttribValue"), do: by_tag(1627)
  def by_name("TriggerScope"), do: by_tag(1628)
  def by_name("ExposureDuration"), do: by_tag(1629)
  def by_name("NoLimitAmts"), do: by_tag(1630)
  def by_name("LimitAmtType"), do: by_tag(1631)
  def by_name("LastLimitAmt"), do: by_tag(1632)
  def by_name("LimitAmtRemaining"), do: by_tag(1633)
  def by_name("LimitAmtCurrency"), do: by_tag(1634)
  def by_name("MarginReqmtInqID"), do: by_tag(1635)
  def by_name("NoMarginReqmtInqQualifier"), do: by_tag(1636)
  def by_name("MarginReqmtInqQualifier"), do: by_tag(1637)
  def by_name("MarginReqmtRptType"), do: by_tag(1638)
  def by_name("MarginClass"), do: by_tag(1639)
  def by_name("MarginReqmtInqStatus"), do: by_tag(1640)
  def by_name("MarginReqmtInqResult"), do: by_tag(1641)
  def by_name("MarginReqmtRptID"), do: by_tag(1642)
  def by_name("NoMarginAmt"), do: by_tag(1643)
  def by_name("MarginAmtType"), do: by_tag(1644)
  def by_name("MarginAmt"), do: by_tag(1645)
  def by_name("MarginAmtCcy"), do: by_tag(1646)
  def by_name("NoRelatedInstruments"), do: by_tag(1647)
  def by_name("RelatedInstrumentType"), do: by_tag(1648)
  def by_name("RelatedSymbol"), do: by_tag(1649)
  def by_name("RelatedSecurityID"), do: by_tag(1650)
  def by_name("RelatedSecurityIDSource"), do: by_tag(1651)
  def by_name("RelatedSecurityType"), do: by_tag(1652)
  def by_name("RelatedMaturityMonthYear"), do: by_tag(1653)
  def by_name("CoveredQty"), do: by_tag(1654)
  def by_name("MarketMakerActivity"), do: by_tag(1655)
  def by_name("NoInstrumentScopes"), do: by_tag(1656)
  def by_name("NoRequestingPartyIDs"), do: by_tag(1657)
  def by_name("RequestingPartyID"), do: by_tag(1658)
  def by_name("RequestingPartyIDSource"), do: by_tag(1659)
  def by_name("RequestingPartyRole"), do: by_tag(1660)
  def by_name("NoRequestingPartySubIDs"), do: by_tag(1661)
  def by_name("RequestingPartySubID"), do: by_tag(1662)
  def by_name("RequestingPartySubIDType"), do: by_tag(1663)
  def by_name("EncodedRejectTextLen"), do: by_tag(1664)
  def by_name("EncodedRejectText"), do: by_tag(1665)
  def by_name("RiskLimitRequestID"), do: by_tag(1666)
  def by_name("RiskLimitReportID"), do: by_tag(1667)
  def by_name("NoRequestedRiskLimitType"), do: by_tag(1668)
  def by_name("NoRiskLimits"), do: by_tag(1669)
  def by_name("RiskLimitID"), do: by_tag(1670)
  def by_name("NoPartyDetails"), do: by_tag(1671)
  def by_name("PartyDetailStatus"), do: by_tag(1672)
  def by_name("MatchInstMarketID"), do: by_tag(1673)
  def by_name("PartyDetailRoleQualifier"), do: by_tag(1674)
  def by_name("RelatedPartyDetailRoleQualifier"), do: by_tag(1675)
  def by_name("NoPartyUpdates"), do: by_tag(1676)
  def by_name("NoPartyRiskLimits"), do: by_tag(1677)
  def by_name("EncodedOptionExpirationDescLen"), do: by_tag(1678)
  def by_name("SecurityMassTradingStatus"), do: by_tag(1679)
  def by_name("SecurityMassTradingEvent"), do: by_tag(1680)
  def by_name("MassHaltReason"), do: by_tag(1681)
  def by_name("MDSecurityTradingStatus"), do: by_tag(1682)
  def by_name("MDSubFeedType"), do: by_tag(1683)
  def by_name("MDHaltReason"), do: by_tag(1684)
  def by_name("ThrottleInst"), do: by_tag(1685)
  def by_name("ThrottleCountIndicator"), do: by_tag(1686)
  def by_name("ShortSaleRestriction"), do: by_tag(1687)
  def by_name("ShortSaleExemptionReason"), do: by_tag(1688)
  def by_name("LegShortSaleExemptionReason"), do: by_tag(1689)
  def by_name("SideShortSaleExemptionReason"), do: by_tag(1690)
  def by_name("PartyDetailID"), do: by_tag(1691)
  def by_name("PartyDetailIDSource"), do: by_tag(1692)
  def by_name("PartyDetailRole"), do: by_tag(1693)
  def by_name("NoPartyDetailSubIDs"), do: by_tag(1694)
  def by_name("PartyDetailSubID"), do: by_tag(1695)
  def by_name("PartyDetailSubIDType"), do: by_tag(1696)
  def by_name("EncodedOptionExpirationDesc"), do: by_tag(1697)
  def by_name("StrikeUnitOfMeasure"), do: by_tag(1698)
  def by_name("AccountSummaryReportID"), do: by_tag(1699)
  def by_name("NoSettlementAmounts"), do: by_tag(1700)
  def by_name("SettlementAmount"), do: by_tag(1701)
  def by_name("SettlementAmountCurrency"), do: by_tag(1702)
  def by_name("NoCollateralAmounts"), do: by_tag(1703)
  def by_name("CurrentCollateralAmount"), do: by_tag(1704)
  def by_name("CollateralCurrency"), do: by_tag(1705)
  def by_name("CollateralType"), do: by_tag(1706)
  def by_name("NoPayCollects"), do: by_tag(1707)
  def by_name("PayCollectType"), do: by_tag(1708)
  def by_name("PayCollectCurrency"), do: by_tag(1709)
  def by_name("PayAmount"), do: by_tag(1710)
  def by_name("CollectAmount"), do: by_tag(1711)
  def by_name("PayCollectMarketSegmentID"), do: by_tag(1712)
  def by_name("PayCollectMarketID"), do: by_tag(1713)
  def by_name("MarginAmountMarketSegmentID"), do: by_tag(1714)
  def by_name("MarginAmountMarketID"), do: by_tag(1715)
  def by_name("UnitOfMeasureCurrency"), do: by_tag(1716)
  def by_name("PriceUnitOfMeasureCurrency"), do: by_tag(1717)
  def by_name("UnderlyingUnitOfMeasureCurrency"), do: by_tag(1718)
  def by_name("UnderlyingPriceUnitOfMeasureCurrency"), do: by_tag(1719)
  def by_name("LegUnitOfMeasureCurrency"), do: by_tag(1720)
  def by_name("LegPriceUnitOfMeasureCurrency"), do: by_tag(1721)
  def by_name("DerivativeUnitOfMeasureCurrency"), do: by_tag(1722)
  def by_name("DerivativePriceUnitOfMeasureCurrency"), do: by_tag(1723)
  def by_name("OrderOrigination"), do: by_tag(1724)
  def by_name("OriginatingDeptID"), do: by_tag(1725)
  def by_name("ReceivingDeptID"), do: by_tag(1726)
  def by_name("InformationBarrierID"), do: by_tag(1727)
  def by_name("FirmGroupID"), do: by_tag(1728)
  def by_name("FirmMnemonic"), do: by_tag(1729)
  def by_name("AllocGroupID"), do: by_tag(1730)
  def by_name("AvgPxGroupID"), do: by_tag(1731)
  def by_name("FirmAllocText"), do: by_tag(1732)
  def by_name("EncodedFirmAllocTextLen"), do: by_tag(1733)
  def by_name("EncodedFirmAllocText"), do: by_tag(1734)
  def by_name("AllocationRollupInstruction"), do: by_tag(1735)
  def by_name("AllocGroupQuantity"), do: by_tag(1736)
  def by_name("AllocGroupRemainingQuantity"), do: by_tag(1737)
  def by_name("AllocReversalStatus"), do: by_tag(1738)
  def by_name("ObligationType"), do: by_tag(1739)
  def by_name("TradePriceNegotiationMethod"), do: by_tag(1740)
  def by_name("UpfrontPriceType"), do: by_tag(1741)
  def by_name("UpfrontPrice"), do: by_tag(1742)
  def by_name("LastUpfrontPrice"), do: by_tag(1743)
  def by_name("ApplLevelRecoveryIndicator"), do: by_tag(1744)
  def by_name("BidMDEntryID"), do: by_tag(1745)
  def by_name("OfferMDEntryID"), do: by_tag(1746)
  def by_name("BidQuoteID"), do: by_tag(1747)
  def by_name("OfferQuoteID"), do: by_tag(1748)
  def by_name("TotalBidSize"), do: by_tag(1749)
  def by_name("TotalOfferSize"), do: by_tag(1750)
  def by_name("SecondaryQuoteID"), do: by_tag(1751)
  def by_name("CustodialLotID"), do: by_tag(1752)
  def by_name("VersusPurchaseDate"), do: by_tag(1753)
  def by_name("VersusPurchasePrice"), do: by_tag(1754)
  def by_name("CurrentCostBasis"), do: by_tag(1755)
  def by_name("LegCustodialLotID"), do: by_tag(1756)
  def by_name("LegVersusPurchaseDate"), do: by_tag(1757)
  def by_name("LegVersusPurchasePrice"), do: by_tag(1758)
  def by_name("LegCurrentCostBasis"), do: by_tag(1759)
  def by_name("RiskLimitRequestType"), do: by_tag(1760)
  def by_name("RiskLimitRequestResult"), do: by_tag(1761)
  def by_name("RiskLimitRequestStatus"), do: by_tag(1762)
  def by_name("RiskLimitStatus"), do: by_tag(1763)
  def by_name("RiskLimitResult"), do: by_tag(1764)
  def by_name("RiskLimitUtilizationPercent"), do: by_tag(1765)
  def by_name("RiskLimitUtilizationAmount"), do: by_tag(1766)
  def by_name("RiskLimitAction"), do: by_tag(1767)
  def by_name("RiskWarningLevelAmount"), do: by_tag(1768)
  def by_name("RiskWarningLevelAction"), do: by_tag(1769)
  def by_name("EntitlementRequestID"), do: by_tag(1770)
  def by_name("EntitlementReportID"), do: by_tag(1771)
  def by_name("NoPartyEntitlements"), do: by_tag(1772)
  def by_name("NoEntitlements"), do: by_tag(1773)
  def by_name("EntitlementIndicator"), do: by_tag(1774)
  def by_name("EntitlementType"), do: by_tag(1775)
  def by_name("EntitlementID"), do: by_tag(1776)
  def by_name("NoEntitlementAttrib"), do: by_tag(1777)
  def by_name("EntitlementAttribType"), do: by_tag(1778)
  def by_name("EntitlementAttribDatatype"), do: by_tag(1779)
  def by_name("EntitlementAttribValue"), do: by_tag(1780)
  def by_name("EntitlementAttribCurrency"), do: by_tag(1781)
  def by_name("EntitlementStartDate"), do: by_tag(1782)
  def by_name("EntitlementEndDate"), do: by_tag(1783)
  def by_name("EntitlementPlatform"), do: by_tag(1784)
  def by_name("TradSesControl"), do: by_tag(1785)
  def by_name("TradeVolType"), do: by_tag(1786)
  def by_name("RefTickTableID"), do: by_tag(1787)
  def by_name("LegID"), do: by_tag(1788)
  def by_name("NoTargetMarketSegments"), do: by_tag(1789)
  def by_name("TargetMarketSegmentID"), do: by_tag(1790)
  def by_name("NoAffectedMarketSegments"), do: by_tag(1791)
  def by_name("AffectedMarketSegmentID"), do: by_tag(1792)
  def by_name("NoNotAffectedMarketSegments"), do: by_tag(1793)
  def by_name("NotAffectedMarketSegmentID"), do: by_tag(1794)
  def by_name("NoOrderEvents"), do: by_tag(1795)
  def by_name("OrderEventType"), do: by_tag(1796)
  def by_name("OrderEventExecID"), do: by_tag(1797)
  def by_name("OrderEventReason"), do: by_tag(1798)
  def by_name("OrderEventPx"), do: by_tag(1799)
  def by_name("OrderEventQty"), do: by_tag(1800)
  def by_name("OrderEventLiquidityIndicator"), do: by_tag(1801)
  def by_name("OrderEventText"), do: by_tag(1802)
  def by_name("AuctionType"), do: by_tag(1803)
  def by_name("AuctionAllocationPct"), do: by_tag(1804)
  def by_name("AuctionInstruction"), do: by_tag(1805)
  def by_name("RefClOrdID"), do: by_tag(1806)
  def by_name("LockType"), do: by_tag(1807)
  def by_name("LockedQty"), do: by_tag(1808)
  def by_name("SecondaryLockedQty"), do: by_tag(1809)
  def by_name("ReleaseInstruction"), do: by_tag(1810)
  def by_name("ReleaseQty"), do: by_tag(1811)
  def by_name("NoDisclosureInstructions"), do: by_tag(1812)
  def by_name("DisclosureType"), do: by_tag(1813)
  def by_name("DisclosureInstruction"), do: by_tag(1814)
  def by_name("TradingCapacity"), do: by_tag(1815)
  def by_name("ClearingAccountType"), do: by_tag(1816)
  def by_name("LegClearingAccountType"), do: by_tag(1817)
  def by_name("TargetPartyRoleQualifier"), do: by_tag(1818)
  def by_name("RelatedHighPrice"), do: by_tag(1819)
  def by_name("RelatedLowPrice"), do: by_tag(1820)
  def by_name("RelatedPriceSource"), do: by_tag(1821)
  def by_name("MinQtyMethod"), do: by_tag(1822)
  def by_name("Triggered"), do: by_tag(1823)
  def by_name("AffectedOrigClOrdID"), do: by_tag(1824)
  def by_name("NotAffSecondaryOrderID"), do: by_tag(1825)
  def by_name("EventTimePeriod"), do: by_tag(1826)
  def by_name("EventTimeUnit"), do: by_tag(1827)
  def by_name("LastQtyVariance"), do: by_tag(1828)
  def by_name("NoCrossLegs"), do: by_tag(1829)
  def by_name("SettlPriceIncrement"), do: by_tag(1830)
  def by_name("SettlPriceSecondaryIncrement"), do: by_tag(1831)
  def by_name("ClearedIndicator"), do: by_tag(1832)
  def by_name("ContractRefPosType"), do: by_tag(1833)
  def by_name("PositionCapacity"), do: by_tag(1834)
  def by_name("PosQtyUnitOfMeasureCurrency"), do: by_tag(1835)
  def by_name("PosQtyUnitOfMeasure"), do: by_tag(1836)
  def by_name("UnderlyingContractPriceRefMonth"), do: by_tag(1837)
  def by_name("NoTradePriceConditions"), do: by_tag(1838)
  def by_name("TradePriceCondition"), do: by_tag(1839)
  def by_name("TradeAllocStatus"), do: by_tag(1840)
  def by_name("NoTradeQtys"), do: by_tag(1841)
  def by_name("TradeQtyType"), do: by_tag(1842)
  def by_name("TradeQty"), do: by_tag(1843)
  def by_name("NoTradeAllocAmts"), do: by_tag(1844)
  def by_name("TradeAllocAmtType"), do: by_tag(1845)
  def by_name("TradeAllocAmt"), do: by_tag(1846)
  def by_name("TradeAllocCurrency"), do: by_tag(1847)
  def by_name("TradeAllocGroupInstruction"), do: by_tag(1848)
  def by_name("OffsetInstruction"), do: by_tag(1849)
  def by_name("TradeAllocAmtReason"), do: by_tag(1850)
  def by_name("StrategyLinkID"), do: by_tag(1851)
  def by_name("SideAvgPx"), do: by_tag(1852)
  def by_name("SideAvgPxIndicator"), do: by_tag(1853)
  def by_name("SideAvgPxGroupID"), do: by_tag(1854)
  def by_name("NoRelatedTrades"), do: by_tag(1855)
  def by_name("RelatedTradeID"), do: by_tag(1856)
  def by_name("RelatedTradeIDSource"), do: by_tag(1857)
  def by_name("RelatedTradeDate"), do: by_tag(1858)
  def by_name("RelatedTradeMarketID"), do: by_tag(1859)
  def by_name("RelatedTradeQuantity"), do: by_tag(1860)
  def by_name("NoRelatedPositions"), do: by_tag(1861)
  def by_name("RelatedPositionID"), do: by_tag(1862)
  def by_name("RelatedPositionIDSource"), do: by_tag(1863)
  def by_name("RelatedPositionDate"), do: by_tag(1864)
  def by_name("QuoteAckStatus"), do: by_tag(1865)
  def by_name("StrikeIndex"), do: by_tag(1866)
  def by_name("OfferID"), do: by_tag(1867)
  def by_name("NoValueChecks"), do: by_tag(1868)
  def by_name("ValueCheckType"), do: by_tag(1869)
  def by_name("ValueCheckAction"), do: by_tag(1870)
  def by_name("LegSecurityXMLLen"), do: by_tag(1871)
  def by_name("LegSecurityXML"), do: by_tag(1872)
  def by_name("LegSecurityXMLSchema"), do: by_tag(1873)
  def by_name("UnderlyingSecurityXMLLen"), do: by_tag(1874)
  def by_name("UnderlyingSecurityXML"), do: by_tag(1875)
  def by_name("UnderlyingSecurityXMLSchema"), do: by_tag(1876)
  def by_name("PartyDetailRequestResult"), do: by_tag(1877)
  def by_name("PartyDetailRequestStatus"), do: by_tag(1878)
  def by_name("PartyDetailDefinitionStatus"), do: by_tag(1879)
  def by_name("PartyDetailDefinitionResult"), do: by_tag(1880)
  def by_name("EntitlementRequestResult"), do: by_tag(1881)
  def by_name("EntitlementRequestStatus"), do: by_tag(1882)
  def by_name("EntitlementStatus"), do: by_tag(1883)
  def by_name("EntitlementResult"), do: by_tag(1884)
  def by_name("EntitlementRefID"), do: by_tag(1885)
  def by_name("SettlPriceUnitOfMeasure"), do: by_tag(1886)
  def by_name("SettlPriceUnitOfMeasureCurrency"), do: by_tag(1887)
  def by_name("TradeMatchTimestamp"), do: by_tag(1888)
  def by_name("NoInstrmtMatchSides"), do: by_tag(1889)
  def by_name("NoTrdMatchSides"), do: by_tag(1890)
  def by_name("TrdMatchSubID"), do: by_tag(1891)
  def by_name("NoLegExecs"), do: by_tag(1892)
  def by_name("LegExecID"), do: by_tag(1893)
  def by_name("LegTradeID"), do: by_tag(1894)
  def by_name("LegTradeReportID"), do: by_tag(1895)
  def by_name("TradeMatchAckStatus"), do: by_tag(1896)
  def by_name("TradeMatchRejectReason"), do: by_tag(1897)
  def by_name("SideMarketSegmentID"), do: by_tag(1898)
  def by_name("SideVenueType"), do: by_tag(1899)
  def by_name("SideExecRefID"), do: by_tag(1900)
  def by_name("LegExecRefID"), do: by_tag(1901)
  def by_name("HaircutIndicator"), do: by_tag(1902)
  def by_name("RegulatoryTradeID"), do: by_tag(1903)
  def by_name("RegulatoryTradeIDEvent"), do: by_tag(1904)
  def by_name("RegulatoryTradeIDSource"), do: by_tag(1905)
  def by_name("RegulatoryTradeIDType"), do: by_tag(1906)
  def by_name("NoRegulatoryTradeIDs"), do: by_tag(1907)
  def by_name("NoAllocRegulatoryTradeIDs"), do: by_tag(1908)
  def by_name("AllocRegulatoryTradeID"), do: by_tag(1909)
  def by_name("AllocRegulatoryTradeIDSource"), do: by_tag(1910)
  def by_name("AllocRegulatoryTradeIDEvent"), do: by_tag(1911)
  def by_name("AllocRegulatoryTradeIDType"), do: by_tag(1912)
  def by_name("NumOfCompetitors"), do: by_tag(1913)
  def by_name("ResponseTime"), do: by_tag(1914)
  def by_name("QuoteDisplayTime"), do: by_tag(1915)
  def by_name("ExposureDurationUnit"), do: by_tag(1916)
  def by_name("CoverPrice"), do: by_tag(1917)
  def by_name("NoClearingAccountTypes"), do: by_tag(1918)
  def by_name("NoPriceMovements"), do: by_tag(1919)
  def by_name("NoPriceMovementValues"), do: by_tag(1920)
  def by_name("PriceMovementValue"), do: by_tag(1921)
  def by_name("PriceMovementPoint"), do: by_tag(1922)
  def by_name("PriceMovementType"), do: by_tag(1923)
  def by_name("ClearingIntention"), do: by_tag(1924)
  def by_name("TradeClearingInstruction"), do: by_tag(1925)
  def by_name("BackloadedTradeIndicator"), do: by_tag(1926)
  def by_name("ConfirmationMethod"), do: by_tag(1927)
  def by_name("MandatoryClearingIndicator"), do: by_tag(1928)
  def by_name("MixedSwapIndicator"), do: by_tag(1929)
  def by_name("OffMarketPriceIndicator"), do: by_tag(1930)
  def by_name("VerificationMethod"), do: by_tag(1931)
  def by_name("ClearingRequirementException"), do: by_tag(1932)
  def by_name("IRSDirection"), do: by_tag(1933)
  def by_name("RegulatoryReportType"), do: by_tag(1934)
  def by_name("VoluntaryRegulatoryReport"), do: by_tag(1935)
  def by_name("TradeCollateralization"), do: by_tag(1936)
  def by_name("TradeContinuation"), do: by_tag(1937)
  def by_name("AssetClass"), do: by_tag(1938)
  def by_name("AssetSubClass"), do: by_tag(1939)
  def by_name("AssetType"), do: by_tag(1940)
  def by_name("SwapClass"), do: by_tag(1941)
  def by_name("NthToDefault"), do: by_tag(1942)
  def by_name("MthToDefault"), do: by_tag(1943)
  def by_name("SettledEntityMatrixSource"), do: by_tag(1944)
  def by_name("SettledEntityMatrixPublicationDate"), do: by_tag(1945)
  def by_name("CouponType"), do: by_tag(1946)
  def by_name("TotalIssuedAmount"), do: by_tag(1947)
  def by_name("CouponFrequencyPeriod"), do: by_tag(1948)
  def by_name("CouponFrequencyUnit"), do: by_tag(1949)
  def by_name("CouponDayCount"), do: by_tag(1950)
  def by_name("ConvertibleBondEquityID"), do: by_tag(1951)
  def by_name("ConvertibleBondEquityIDSource"), do: by_tag(1952)
  def by_name("ContractPriceRefMonth"), do: by_tag(1953)
  def by_name("LienSeniority"), do: by_tag(1954)
  def by_name("LoanFacility"), do: by_tag(1955)
  def by_name("ReferenceEntityType"), do: by_tag(1956)
  def by_name("IndexSeries"), do: by_tag(1957)
  def by_name("IndexAnnexVersion"), do: by_tag(1958)
  def by_name("IndexAnnexDate"), do: by_tag(1959)
  def by_name("IndexAnnexSource"), do: by_tag(1960)
  def by_name("AgreementVersion"), do: by_tag(1961)
  def by_name("MasterConfirmationDesc"), do: by_tag(1962)
  def by_name("MasterConfirmationDate"), do: by_tag(1963)
  def by_name("MasterConfirmationAnnexDesc"), do: by_tag(1964)
  def by_name("MasterConfirmationAnnexDate"), do: by_tag(1965)
  def by_name("BrokerConfirmationDesc"), do: by_tag(1966)
  def by_name("CreditSupportAgreementDesc"), do: by_tag(1967)
  def by_name("CreditSupportAgreementDate"), do: by_tag(1968)
  def by_name("CreditSupportAgreementID"), do: by_tag(1969)
  def by_name("GoverningLaw"), do: by_tag(1970)
  def by_name("NoSideRegulatoryTradeIDs"), do: by_tag(1971)
  def by_name("SideRegulatoryTradeID"), do: by_tag(1972)
  def by_name("SideRegulatoryTradeIDSource"), do: by_tag(1973)
  def by_name("SideRegulatoryTradeIDEvent"), do: by_tag(1974)
  def by_name("SideRegulatoryTradeIDType"), do: by_tag(1975)
  def by_name("NoSecondaryAssetClasses"), do: by_tag(1976)
  def by_name("SecondaryAssetClass"), do: by_tag(1977)
  def by_name("SecondaryAssetSubClass"), do: by_tag(1978)
  def by_name("SecondaryAssetType"), do: by_tag(1979)
  def by_name("BlockTrdAllocIndicator"), do: by_tag(1980)
  def by_name("NoUnderlyingEvents"), do: by_tag(1981)
  def by_name("UnderlyingEventType"), do: by_tag(1982)
  def by_name("UnderlyingEventDate"), do: by_tag(1983)
  def by_name("UnderlyingEventTime"), do: by_tag(1984)
  def by_name("UnderlyingEventTimeUnit"), do: by_tag(1985)
  def by_name("UnderlyingEventTimePeriod"), do: by_tag(1986)
  def by_name("UnderlyingEventPx"), do: by_tag(1987)
  def by_name("UnderlyingConstituentWeight"), do: by_tag(1988)
  def by_name("UnderlyingCouponType"), do: by_tag(1989)
  def by_name("UnderlyingTotalIssuedAmount"), do: by_tag(1990)
  def by_name("UnderlyingCouponFrequencyPeriod"), do: by_tag(1991)
  def by_name("UnderlyingCouponFrequencyUnit"), do: by_tag(1992)
  def by_name("UnderlyingCouponDayCount"), do: by_tag(1993)
  def by_name("UnderlyingObligationID"), do: by_tag(1994)
  def by_name("UnderlyingObligationIDSource"), do: by_tag(1995)
  def by_name("UnderlyingEquityID"), do: by_tag(1996)
  def by_name("UnderlyingEquityIDSource"), do: by_tag(1997)
  def by_name("UnderlyingLienSeniority"), do: by_tag(1998)
  def by_name("UnderlyingLoanFacility"), do: by_tag(1999)
  def by_name("UnderlyingReferenceEntityType"), do: by_tag(2000)
  def by_name("StrikeIndexSpread"), do: by_tag(2001)
  def by_name("ValuationSource"), do: by_tag(2002)
  def by_name("UnderlyingIndexSeries"), do: by_tag(2003)
  def by_name("UnderlyingIndexAnnexVersion"), do: by_tag(2004)
  def by_name("UnderlyingIndexAnnexDate"), do: by_tag(2005)
  def by_name("UnderlyingIndexAnnexSource"), do: by_tag(2006)
  def by_name("UnderlyingProductComplex"), do: by_tag(2007)
  def by_name("UnderlyingSecurityGroup"), do: by_tag(2008)
  def by_name("UnderlyingSettleOnOpenFlag"), do: by_tag(2009)
  def by_name("UnderlyingAssignmentMethod"), do: by_tag(2010)
  def by_name("UnderlyingSecurityStatus"), do: by_tag(2011)
  def by_name("UnderlyingObligationType"), do: by_tag(2012)
  def by_name("UnderlyingAssetClass"), do: by_tag(2013)
  def by_name("UnderlyingAssetSubClass"), do: by_tag(2014)
  def by_name("UnderlyingAssetType"), do: by_tag(2015)
  def by_name("UnderlyingSwapClass"), do: by_tag(2016)
  def by_name("UnderlyingNthToDefault"), do: by_tag(2017)
  def by_name("UnderlyingMthToDefault"), do: by_tag(2018)
  def by_name("UnderlyingSettledEntityMatrixSource"), do: by_tag(2019)
  def by_name("UnderlyingSettledEntityMatrixPublicationDate"), do: by_tag(2020)
  def by_name("UnderlyingStrikeMultiplier"), do: by_tag(2021)
  def by_name("UnderlyingStrikeValue"), do: by_tag(2022)
  def by_name("UnderlyingStrikePriceDeterminationMethod"), do: by_tag(2023)
  def by_name("UnderlyingStrikePriceBoundaryMethod"), do: by_tag(2024)
  def by_name("UnderlyingStrikePriceBoundaryPrecision"), do: by_tag(2025)
  def by_name("UnderlyingMinPriceIncrement"), do: by_tag(2026)
  def by_name("UnderlyingMinPriceIncrementAmount"), do: by_tag(2027)
  def by_name("UnderlyingOptPayoutType"), do: by_tag(2028)
  def by_name("UnderlyingOptPayoutAmount"), do: by_tag(2029)
  def by_name("UnderlyingPriceQuoteMethod"), do: by_tag(2030)
  def by_name("UnderlyingValuationMethod"), do: by_tag(2031)
  def by_name("UnderlyingListMethod"), do: by_tag(2032)
  def by_name("UnderlyingCapPrice"), do: by_tag(2033)
  def by_name("UnderlyingFloorPrice"), do: by_tag(2034)
  def by_name("UnderlyingFlexibleIndicator"), do: by_tag(2035)
  def by_name("UnderlyingFlexProductEligibilityIndicator"), do: by_tag(2036)
  def by_name("UnderlyingPositionLimit"), do: by_tag(2037)
  def by_name("UnderlyingNTPositionLimit"), do: by_tag(2038)
  def by_name("UnderlyingPool"), do: by_tag(2039)
  def by_name("UnderlyingContractSettlMonth"), do: by_tag(2040)
  def by_name("UnderlyingDatedDate"), do: by_tag(2041)
  def by_name("UnderlyingInterestAccrualDate"), do: by_tag(2042)
  def by_name("UnderlyingShortSaleRestriction"), do: by_tag(2043)
  def by_name("UnderlyingRefTickTableID"), do: by_tag(2044)
  def by_name("NoUnderlyingComplexEvents"), do: by_tag(2045)
  def by_name("UnderlyingComplexEventType"), do: by_tag(2046)
  def by_name("UnderlyingComplexOptPayoutAmount"), do: by_tag(2047)
  def by_name("UnderlyingComplexEventPrice"), do: by_tag(2048)
  def by_name("UnderlyingComplexEventPriceBoundaryMethod"), do: by_tag(2049)
  def by_name("UnderlyingComplexEventPriceBoundaryPrecision"), do: by_tag(2050)
  def by_name("UnderlyingComplexEventPriceTimeType"), do: by_tag(2051)
  def by_name("UnderlyingComplexEventCondition"), do: by_tag(2052)
  def by_name("NoUnderlyingComplexEventDates"), do: by_tag(2053)
  def by_name("UnderlyingComplexEventStartDate"), do: by_tag(2054)
  def by_name("UnderlyingComplexEventEndDate"), do: by_tag(2055)
  def by_name("NoUnderlyingComplexEventTimes"), do: by_tag(2056)
  def by_name("UnderlyingComplexEventStartTime"), do: by_tag(2057)
  def by_name("UnderlyingComplexEventEndTime"), do: by_tag(2058)
  def by_name("NoLegEvents"), do: by_tag(2059)
  def by_name("LegEventType"), do: by_tag(2060)
  def by_name("LegEventDate"), do: by_tag(2061)
  def by_name("LegEventTime"), do: by_tag(2062)
  def by_name("LegEventTimeUnit"), do: by_tag(2063)
  def by_name("LegEventTimePeriod"), do: by_tag(2064)
  def by_name("LegEventPx"), do: by_tag(2065)
  def by_name("LegEventText"), do: by_tag(2066)
  def by_name("LegAssetClass"), do: by_tag(2067)
  def by_name("LegAssetSubClass"), do: by_tag(2068)
  def by_name("LegAssetType"), do: by_tag(2069)
  def by_name("LegSwapClass"), do: by_tag(2070)
  def by_name("UnderlyingEventText"), do: by_tag(2071)
  def by_name("EncodedUnderlyingEventTextLen"), do: by_tag(2072)
  def by_name("EncodedUnderlyingEventText"), do: by_tag(2073)
  def by_name("EncodedLegEventTextLen"), do: by_tag(2074)
  def by_name("EncodedLegEventText"), do: by_tag(2075)
  def by_name("NoLegSecondaryAssetClasses"), do: by_tag(2076)
  def by_name("LegSecondaryAssetClass"), do: by_tag(2077)
  def by_name("LegSecondaryAssetSubClass"), do: by_tag(2078)
  def by_name("LegSecondaryAssetType"), do: by_tag(2079)
  def by_name("NoUnderlyingSecondaryAssetClasses"), do: by_tag(2080)
  def by_name("UnderlyingSecondaryAssetClass"), do: by_tag(2081)
  def by_name("UnderlyingSecondaryAssetSubClass"), do: by_tag(2082)
  def by_name("UnderlyingSecondaryAssetType"), do: by_tag(2083)
  def by_name("PreviousClearingBusinessDate"), do: by_tag(2084)
  def by_name("ValuationDate"), do: by_tag(2085)
  def by_name("ValuationTime"), do: by_tag(2086)
  def by_name("ValuationBusinessCenter"), do: by_tag(2087)
  def by_name("MarginAmtFXRate"), do: by_tag(2088)
  def by_name("MarginAmtFXRateCalc"), do: by_tag(2089)
  def by_name("CollateralFXRate"), do: by_tag(2090)
  def by_name("CollateralFXRateCalc"), do: by_tag(2091)
  def by_name("CollateralAmountMarketSegmentID"), do: by_tag(2092)
  def by_name("CollateralAmountMarketID"), do: by_tag(2093)
  def by_name("PayCollectFXRate"), do: by_tag(2094)
  def by_name("PayCollectFXRateCalc"), do: by_tag(2095)
  def by_name("PosAmtStreamDesc"), do: by_tag(2096)
  def by_name("PositionFXRate"), do: by_tag(2097)
  def by_name("PositionFXRateCalc"), do: by_tag(2098)
  def by_name("PosAmtMarketSegmentID"), do: by_tag(2099)
  def by_name("PosAmtMarketID"), do: by_tag(2100)
  def by_name("TerminatedIndicator"), do: by_tag(2101)
  def by_name("ShortMarkingExemptIndicator"), do: by_tag(2102)
  def by_name("RelatedRegulatoryTradeIDSource"), do: by_tag(2103)
  def by_name("NoAttachments"), do: by_tag(2104)
  def by_name("AttachmentName"), do: by_tag(2105)
  def by_name("AttachmentMediaType"), do: by_tag(2106)
  def by_name("AttachmentClassification"), do: by_tag(2107)
  def by_name("AttachmentExternalURL"), do: by_tag(2108)
  def by_name("AttachmentEncodingType"), do: by_tag(2109)
  def by_name("UnencodedAttachmentLen"), do: by_tag(2110)
  def by_name("EncodedAttachmentLen"), do: by_tag(2111)
  def by_name("EncodedAttachment"), do: by_tag(2112)
  def by_name("NoAttachmentKeywords"), do: by_tag(2113)
  def by_name("AttachmentKeyword"), do: by_tag(2114)
  def by_name("NegotiationMethod"), do: by_tag(2115)
  def by_name("NextAuctionTime"), do: by_tag(2116)
  def by_name("ComplexOptPayoutPaySide"), do: by_tag(2117)
  def by_name("ComplexOptPayoutReceiveSide"), do: by_tag(2118)
  def by_name("ComplexOptPayoutUnderlier"), do: by_tag(2119)
  def by_name("ComplexOptPayoutPercentage"), do: by_tag(2120)
  def by_name("ComplexOptPayoutTime"), do: by_tag(2121)
  def by_name("ComplexOptPayoutCurrency"), do: by_tag(2122)
  def by_name("ComplexEventPricePercentage"), do: by_tag(2123)
  def by_name("ComplexEventCurrencyOne"), do: by_tag(2124)
  def by_name("ComplexEventCurrencyTwo"), do: by_tag(2125)
  def by_name("ComplexEventQuoteBasis"), do: by_tag(2126)
  def by_name("ComplexEventFixedFXRate"), do: by_tag(2127)
  def by_name("ComplexEventDeterminationMethod"), do: by_tag(2128)
  def by_name("ComplexEventCalculationAgent"), do: by_tag(2129)
  def by_name("ComplexEventStrikePrice"), do: by_tag(2130)
  def by_name("ComplexEventStrikeFactor"), do: by_tag(2131)
  def by_name("ComplexEventStrikeNumberOfOptions"), do: by_tag(2132)
  def by_name("ComplexEventCreditEventsXIDRef"), do: by_tag(2133)
  def by_name("ComplexEventCreditEventNotifyingParty"), do: by_tag(2134)
  def by_name("ComplexEventCreditEventBusinessCenter"), do: by_tag(2135)
  def by_name("ComplexEventCreditEventStandardSources"), do: by_tag(2136)
  def by_name("ComplexEventCreditEventMinimumSources"), do: by_tag(2137)
  def by_name("ComplexEventXID"), do: by_tag(2138)
  def by_name("ComplexEventXIDRef"), do: by_tag(2139)
  def by_name("ValuationReferenceModel"), do: by_tag(2140)
  def by_name("StrategyType"), do: by_tag(2141)
  def by_name("CommonPricingIndicator"), do: by_tag(2142)
  def by_name("SettlDisruptionProvision"), do: by_tag(2143)
  def by_name("InstrumentRoundingDirection"), do: by_tag(2144)
  def by_name("InstrumentRoundingPrecision"), do: by_tag(2145)
  def by_name("LegSettleOnOpenFlag"), do: by_tag(2146)
  def by_name("LegInstrmtAssignmentMethod"), do: by_tag(2147)
  def by_name("LegSecurityStatus"), do: by_tag(2148)
  def by_name("LegRestructuringType"), do: by_tag(2149)
  def by_name("LegSeniority"), do: by_tag(2150)
  def by_name("LegNotionalPercentageOutstanding"), do: by_tag(2151)
  def by_name("LegOriginalNotionalPercentageOutstanding"), do: by_tag(2152)
  def by_name("LegAttachmentPoint"), do: by_tag(2153)
  def by_name("LegDetachmentPoint"), do: by_tag(2154)
  def by_name("LegObligationType"), do: by_tag(2155)
  def by_name("LegSwapSubClass"), do: by_tag(2156)
  def by_name("LegNthToDefault"), do: by_tag(2157)
  def by_name("LegMthToDefault"), do: by_tag(2158)
  def by_name("LegSettledEntityMatrixSource"), do: by_tag(2159)
  def by_name("LegSettledEntityMatrixPublicationDate"), do: by_tag(2160)
  def by_name("LegCouponType"), do: by_tag(2161)
  def by_name("LegTotalIssuedAmount"), do: by_tag(2162)
  def by_name("LegCouponFrequencyPeriod"), do: by_tag(2163)
  def by_name("LegCouponFrequencyUnit"), do: by_tag(2164)
  def by_name("LegCouponDayCount"), do: by_tag(2165)
  def by_name("LegConvertibleBondEquityID"), do: by_tag(2166)
  def by_name("LegConvertibleBondEquityIDSource"), do: by_tag(2167)
  def by_name("LegContractPriceRefMonth"), do: by_tag(2168)
  def by_name("LegLienSeniority"), do: by_tag(2169)
  def by_name("LegLoanFacility"), do: by_tag(2170)
  def by_name("LegReferenceEntityType"), do: by_tag(2171)
  def by_name("LegIndexSeries"), do: by_tag(2172)
  def by_name("LegIndexAnnexVersion"), do: by_tag(2173)
  def by_name("LegIndexAnnexDate"), do: by_tag(2174)
  def by_name("LegIndexAnnexSource"), do: by_tag(2175)
  def by_name("LegSettlRateIndex"), do: by_tag(2176)
  def by_name("LegSettlRateIndexLocation"), do: by_tag(2177)
  def by_name("LegOptionExpirationDesc"), do: by_tag(2178)
  def by_name("EncodedLegOptionExpirationDescLen"), do: by_tag(2179)
  def by_name("EncodedLegOptionExpirationDesc"), do: by_tag(2180)
  def by_name("LegStrikeMultiplier"), do: by_tag(2181)
  def by_name("LegStrikeValue"), do: by_tag(2182)
  def by_name("LegStrikeUnitOfMeasure"), do: by_tag(2183)
  def by_name("LegStrikeIndex"), do: by_tag(2184)
  def by_name("LegStrikeIndexSpread"), do: by_tag(2185)
  def by_name("LegStrikePriceDeterminationMethod"), do: by_tag(2186)
  def by_name("LegStrikePriceBoundaryMethod"), do: by_tag(2187)
  def by_name("LegStrikePriceBoundaryPrecision"), do: by_tag(2188)
  def by_name("LegUnderlyingPriceDeterminationMethod"), do: by_tag(2189)
  def by_name("LegMinPriceIncrement"), do: by_tag(2190)
  def by_name("LegMinPriceIncrementAmount"), do: by_tag(2191)
  def by_name("LegSettlMethod"), do: by_tag(2192)
  def by_name("LegOptPayoutType"), do: by_tag(2193)
  def by_name("LegOptPayoutAmount"), do: by_tag(2194)
  def by_name("LegPriceQuoteMethod"), do: by_tag(2195)
  def by_name("LegValuationMethod"), do: by_tag(2196)
  def by_name("LegValuationSource"), do: by_tag(2197)
  def by_name("LegValuationReferenceModel"), do: by_tag(2198)
  def by_name("LegListMethod"), do: by_tag(2199)
  def by_name("LegCapPrice"), do: by_tag(2200)
  def by_name("LegFloorPrice"), do: by_tag(2201)
  def by_name("LegFlexibleIndicator"), do: by_tag(2202)
  def by_name("LegFlexProductEligibilityIndicator"), do: by_tag(2203)
  def by_name("LegComplexEventStartTime"), do: by_tag(2204)
  def by_name("LegPositionLimit"), do: by_tag(2205)
  def by_name("LegNTPositionLimit"), do: by_tag(2206)
  def by_name("LegCPProgram"), do: by_tag(2207)
  def by_name("LegCPRegType"), do: by_tag(2208)
  def by_name("LegShortSaleRestriction"), do: by_tag(2209)
  def by_name("AssetGroup"), do: by_tag(2210)
  def by_name("LegStrategyType"), do: by_tag(2211)
  def by_name("LegCommonPricingIndicator"), do: by_tag(2212)
  def by_name("LegSettlDisruptionProvision"), do: by_tag(2213)
  def by_name("LegInstrumentRoundingDirection"), do: by_tag(2214)
  def by_name("LegInstrumentRoundingPrecision"), do: by_tag(2215)
  def by_name("MiscFeeRate"), do: by_tag(2216)
  def by_name("MiscFeeAmountDue"), do: by_tag(2217)
  def by_name("NoLegComplexEvents"), do: by_tag(2218)
  def by_name("LegComplexEventType"), do: by_tag(2219)
  def by_name("LegComplexOptPayoutPaySide"), do: by_tag(2220)
  def by_name("LegComplexOptPayoutReceiveSide"), do: by_tag(2221)
  def by_name("LegComplexOptPayoutUnderlier"), do: by_tag(2222)
  def by_name("LegComplexOptPayoutAmount"), do: by_tag(2223)
  def by_name("LegComplexOptPayoutPercentage"), do: by_tag(2224)
  def by_name("LegComplexOptPayoutTime"), do: by_tag(2225)
  def by_name("LegComplexOptPayoutCurrency"), do: by_tag(2226)
  def by_name("LegComplexEventPrice"), do: by_tag(2227)
  def by_name("LegComplexEventPricePercentage"), do: by_tag(2228)
  def by_name("LegComplexEventPriceBoundaryMethod"), do: by_tag(2229)
  def by_name("LegComplexEventPriceBoundaryPrecision"), do: by_tag(2230)
  def by_name("LegComplexEventPriceTimeType"), do: by_tag(2231)
  def by_name("LegComplexEventCondition"), do: by_tag(2232)
  def by_name("LegComplexEventCurrencyOne"), do: by_tag(2233)
  def by_name("LegComplexEventCurrencyTwo"), do: by_tag(2234)
  def by_name("LegComplexEventQuoteBasis"), do: by_tag(2235)
  def by_name("LegComplexEventFixedFXRate"), do: by_tag(2236)
  def by_name("LegComplexEventDeterminationMethod"), do: by_tag(2237)
  def by_name("LegComplexEventCalculationAgent"), do: by_tag(2238)
  def by_name("LegComplexEventStrikePrice"), do: by_tag(2239)
  def by_name("LegComplexEventStrikeFactor"), do: by_tag(2240)
  def by_name("LegComplexEventStrikeNumberOfOptions"), do: by_tag(2241)
  def by_name("LegComplexEventCreditEventsXIDRef"), do: by_tag(2242)
  def by_name("LegComplexEventCreditEventNotifyingParty"), do: by_tag(2243)
  def by_name("LegComplexEventCreditEventBusinessCenter"), do: by_tag(2244)
  def by_name("LegComplexEventCreditEventStandardSources"), do: by_tag(2245)
  def by_name("LegComplexEventCreditEventMinimumSources"), do: by_tag(2246)
  def by_name("LegComplexEventEndTime"), do: by_tag(2247)
  def by_name("LegComplexEventXID"), do: by_tag(2248)
  def by_name("LegComplexEventXIDRef"), do: by_tag(2249)
  def by_name("NoLegComplexEventDates"), do: by_tag(2250)
  def by_name("LegComplexEventStartDate"), do: by_tag(2251)
  def by_name("LegComplexEventEndDate"), do: by_tag(2252)
  def by_name("NoLegComplexEventTimes"), do: by_tag(2253)
  def by_name("NoLegInstrumentParties"), do: by_tag(2254)
  def by_name("LegInstrumentPartyID"), do: by_tag(2255)
  def by_name("LegInstrumentPartyIDSource"), do: by_tag(2256)
  def by_name("LegInstrumentPartyRole"), do: by_tag(2257)
  def by_name("NoLegInstrumentPartySubIDs"), do: by_tag(2258)
  def by_name("LegInstrumentPartySubID"), do: by_tag(2259)
  def by_name("LegInstrumentPartySubIDType"), do: by_tag(2260)
  def by_name("UnderlyingComplexOptPayoutPaySide"), do: by_tag(2261)
  def by_name("UnderlyingComplexOptPayoutReceiveSide"), do: by_tag(2262)
  def by_name("UnderlyingComplexOptPayoutUnderlier"), do: by_tag(2263)
  def by_name("UnderlyingComplexOptPayoutPercentage"), do: by_tag(2264)
  def by_name("UnderlyingComplexOptPayoutTime"), do: by_tag(2265)
  def by_name("UnderlyingComplexOptPayoutCurrency"), do: by_tag(2266)
  def by_name("UnderlyingComplexEventPricePercentage"), do: by_tag(2267)
  def by_name("UnderlyingComplexEventCurrencyOne"), do: by_tag(2268)
  def by_name("UnderlyingComplexEventCurrencyTwo"), do: by_tag(2269)
  def by_name("UnderlyingComplexEventQuoteBasis"), do: by_tag(2270)
  def by_name("UnderlyingComplexEventFixedFXRate"), do: by_tag(2271)
  def by_name("UnderlyingComplexEventDeterminationMethod"), do: by_tag(2272)
  def by_name("UnderlyingComplexEventCalculationAgent"), do: by_tag(2273)
  def by_name("UnderlyingComplexEventStrikePrice"), do: by_tag(2274)
  def by_name("UnderlyingComplexEventStrikeFactor"), do: by_tag(2275)
  def by_name("UnderlyingComplexEventStrikeNumberOfOptions"), do: by_tag(2276)
  def by_name("UnderlyingComplexEventCreditEventsXIDRef"), do: by_tag(2277)
  def by_name("UnderlyingComplexEventCreditEventNotifyingParty"), do: by_tag(2278)
  def by_name("UnderlyingComplexEventCreditEventBusinessCenter"), do: by_tag(2279)
  def by_name("UnderlyingComplexEventCreditEventStandardSources"), do: by_tag(2280)
  def by_name("UnderlyingComplexEventCreditEventMinimumSources"), do: by_tag(2281)
  def by_name("UnderlyingComplexEventXID"), do: by_tag(2282)
  def by_name("UnderlyingComplexEventXIDRef"), do: by_tag(2283)
  def by_name("UnderlyingSettlRateIndex"), do: by_tag(2284)
  def by_name("UnderlyingSettlRateIndexLocation"), do: by_tag(2285)
  def by_name("UnderlyingOptionExpirationDesc"), do: by_tag(2286)
  def by_name("EncodedUnderlyingOptionExpirationDescLen"), do: by_tag(2287)
  def by_name("EncodedUnderlyingOptionExpirationDesc"), do: by_tag(2288)
  def by_name("UnderlyingSwapSubClass"), do: by_tag(2289)
  def by_name("UnderlyingStrikeUnitOfMeasure"), do: by_tag(2290)
  def by_name("UnderlyingStrikeIndex"), do: by_tag(2291)
  def by_name("UnderlyingStrikeIndexSpread"), do: by_tag(2292)
  def by_name("UnderlyingValuationSource"), do: by_tag(2293)
  def by_name("UnderlyingValuationReferenceModel"), do: by_tag(2294)
  def by_name("UnderlyingStrategyType"), do: by_tag(2295)
  def by_name("UnderlyingCommonPricingIndicator"), do: by_tag(2296)
  def by_name("UnderlyingSettlDisruptionProvision"), do: by_tag(2297)
  def by_name("UnderlyingInstrumentRoundingDirection"), do: by_tag(2298)
  def by_name("UnderlyingInstrumentRoundingPrecision"), do: by_tag(2299)
  def by_name("AllocGrossTradeAmt"), do: by_tag(2300)
  def by_name("LastQtyChanged"), do: by_tag(2301)
  def by_name("TradeVersion"), do: by_tag(2302)
  def by_name("HistoricalReportIndicator"), do: by_tag(2303)
  def by_name("NoAssetAttributes"), do: by_tag(2304)
  def by_name("AssetAttributeType"), do: by_tag(2305)
  def by_name("AssetAttributeValue"), do: by_tag(2306)
  def by_name("AssetAttributeLimit"), do: by_tag(2307)
  def by_name("NoLegAssetAttributes"), do: by_tag(2308)
  def by_name("LegAssetAttributeType"), do: by_tag(2309)
  def by_name("LegAssetAttributeValue"), do: by_tag(2310)
  def by_name("LegAssetAttributeLimit"), do: by_tag(2311)
  def by_name("NoUnderlyingAssetAttributes"), do: by_tag(2312)
  def by_name("UnderlyingAssetAttributeType"), do: by_tag(2313)
  def by_name("UnderlyingAssetAttributeValue"), do: by_tag(2314)
  def by_name("UnderlyingAssetAttributeLimit"), do: by_tag(2315)
  def by_name("RiskLimitReportStatus"), do: by_tag(2316)
  def by_name("RiskLimitReportRejectReason"), do: by_tag(2317)
  def by_name("RiskLimitCheckRequestID"), do: by_tag(2318)
  def by_name("RiskLimitCheckID"), do: by_tag(2319)
  def by_name("RiskLimitCheckTransType"), do: by_tag(2320)
  def by_name("RiskLimitCheckType"), do: by_tag(2321)
  def by_name("RiskLimitCheckRequestRefID"), do: by_tag(2322)
  def by_name("RiskLimitCheckRequestType"), do: by_tag(2323)
  def by_name("RiskLimitCheckAmount"), do: by_tag(2324)
  def by_name("RiskLimitCheckRequestStatus"), do: by_tag(2325)
  def by_name("RiskLimitCheckRequestResult"), do: by_tag(2326)
  def by_name("RiskLimitApprovedAmount"), do: by_tag(2327)
  def by_name("PartyActionRequestID"), do: by_tag(2328)
  def by_name("PartyActionType"), do: by_tag(2329)
  def by_name("ApplTestMessageIndicator"), do: by_tag(2330)
  def by_name("PartyActionReportID"), do: by_tag(2331)
  def by_name("PartyActionResponse"), do: by_tag(2332)
  def by_name("PartyActionRejectReason"), do: by_tag(2333)
  def by_name("RefRiskLimitCheckID"), do: by_tag(2334)
  def by_name("RefRiskLimitCheckIDType"), do: by_tag(2335)
  def by_name("RiskLimitVelocityPeriod"), do: by_tag(2336)
  def by_name("RiskLimitVelocityUnit"), do: by_tag(2337)
  def by_name("RequestingPartyRoleQualifier"), do: by_tag(2338)
  def by_name("RiskLimitCheckModelType"), do: by_tag(2339)
  def by_name("EventMonthYear"), do: by_tag(2340)
  def by_name("LegEventMonthYear"), do: by_tag(2341)
  def by_name("UnderlyingEventMonthYear"), do: by_tag(2342)
  def by_name("RiskLimitCheckStatus"), do: by_tag(2343)
  def by_name("SideRiskLimitCheckStatus"), do: by_tag(2344)
  def by_name("NoEntitlementTypes"), do: by_tag(2345)
  def by_name("LegMidPx"), do: by_tag(2346)
  def by_name("RegulatoryTransactionType"), do: by_tag(2347)
  def by_name("LegAssetGroup"), do: by_tag(2348)
  def by_name("PricePrecision"), do: by_tag(2349)
  def by_name("CollateralPortfolioID"), do: by_tag(2350)
  def by_name("EncodedComplianceTextLen"), do: by_tag(2351)
  def by_name("EncodedComplianceText"), do: by_tag(2352)
  def by_name("TradingUnitPeriodMultiplier"), do: by_tag(2353)
  def by_name("LegTradingUnitPeriodMultiplier"), do: by_tag(2354)
  def by_name("PartyRiskLimitStatus"), do: by_tag(2355)
  def by_name("RemunerationIndicator"), do: by_tag(2356)
  def by_name("LegTotalTradeQty"), do: by_tag(2357)
  def by_name("LegLastMultipliedQty"), do: by_tag(2358)
  def by_name("LegTotalGrossTradeAmt"), do: by_tag(2359)
  def by_name("LegTotalTradeMultipliedQty"), do: by_tag(2360)
  def by_name("CompressionGroupID"), do: by_tag(2361)
  def by_name("SelfMatchPreventionID"), do: by_tag(2362)
  def by_name("UnderlyingTradingUnitPeriodMultiplier"), do: by_tag(2363)
  def by_name("PosReportAction"), do: by_tag(2364)
  def by_name("SettlForwardPoints"), do: by_tag(2365)
  def by_name("SettlPriceFxRateCalc"), do: by_tag(2366)
  def by_name("TotalTradeQty"), do: by_tag(2367)
  def by_name("LastMultipliedQty"), do: by_tag(2368)
  def by_name("TotalGrossTradeAmt"), do: by_tag(2369)
  def by_name("TotalTradeMultipliedQty"), do: by_tag(2370)
  def by_name("EncodedTradeContinuationText"), do: by_tag(2371)
  def by_name("EncodedTradeContinuationTextLen"), do: by_tag(2372)
  def by_name("IntraFirmTradeIndicator"), do: by_tag(2373)
  def by_name("TradeContinuationText"), do: by_tag(2374)
  def by_name("TaxonomyType"), do: by_tag(2375)
  def by_name("PartyRoleQualifier"), do: by_tag(2376)
  def by_name("DerivativeInstrumentPartyRoleQualifier"), do: by_tag(2377)
  def by_name("InstrumentPartyRoleQualifier"), do: by_tag(2378)
  def by_name("LegInstrumentPartyRoleQualifier"), do: by_tag(2379)
  def by_name("LegProvisionPartyRoleQualifier"), do: by_tag(2380)
  def by_name("Nested2PartyRoleQualifier"), do: by_tag(2381)
  def by_name("Nested3PartyRoleQualifier"), do: by_tag(2382)
  def by_name("Nested4PartyRoleQualifier"), do: by_tag(2383)
  def by_name("NestedPartyRoleQualifier"), do: by_tag(2384)
  def by_name("ProvisionPartyRoleQualifier"), do: by_tag(2385)
  def by_name("RequestedPartyRoleQualifier"), do: by_tag(2386)
  def by_name("TradeContingency"), do: by_tag(2387)
  def by_name("RootPartyRoleQualifier"), do: by_tag(2388)
  def by_name("SettlPartyRoleQualifier"), do: by_tag(2389)
  def by_name("TradeConfirmationReferenceID"), do: by_tag(2390)
  def by_name("UnderlyingInstrumentPartyRoleQualifier"), do: by_tag(2391)
  def by_name("AllocRefRiskLimitCheckID"), do: by_tag(2392)
  def by_name("AllocRefRiskLimitCheckIDType"), do: by_tag(2393)
  def by_name("LimitUtilizationAmt"), do: by_tag(2394)
  def by_name("LimitAmt"), do: by_tag(2395)
  def by_name("LimitRole"), do: by_tag(2396)
  def by_name("RegulatoryTradeIDScope"), do: by_tag(2397)
  def by_name("SideRegulatoryTradeIDScope"), do: by_tag(2398)
  def by_name("AllocRegulatoryTradeIDScope"), do: by_tag(2399)
  def by_name("EffectiveBusinessDate"), do: by_tag(2400)
  def by_name("ListManualOrderIndicator"), do: by_tag(2401)
  def by_name("EntitlementSubType"), do: by_tag(2402)
  def by_name("QuoteModelType"), do: by_tag(2403)
  def by_name("ComplianceText"), do: by_tag(2404)
  def by_name("ExecMethod"), do: by_tag(2405)
  def by_name("AllocRegulatoryLegRefID"), do: by_tag(2406)
  def by_name("ComplexEventSpotRate"), do: by_tag(2407)
  def by_name("ComplexEventForwardPoints"), do: by_tag(2408)
  def by_name("LegComplexEventSpotRate"), do: by_tag(2409)
  def by_name("LegComplexEventForwardPoints"), do: by_tag(2410)
  def by_name("RegulatoryLegRefID"), do: by_tag(2411)
  def by_name("RateSourceReferemcePageHeading"), do: by_tag(2412)
  def by_name("RelatedToSecurityID"), do: by_tag(2413)
  def by_name("RelatedToSecurityIDSource"), do: by_tag(2414)
  def by_name("RelatedToStreamXIDRef"), do: by_tag(2415)
  def by_name("SideRegulatoryLegRefID"), do: by_tag(2416)
  def by_name("RelatedToDividendPeriodXIDRef"), do: by_tag(2417)
  def by_name("FirmTradeEventID"), do: by_tag(2418)
  def by_name("UnderlyingComplexEventSpotRate"), do: by_tag(2419)
  def by_name("UnderlyingComplexEventForwardPoints"), do: by_tag(2420)
  def by_name("FillRefID"), do: by_tag(2421)
  def by_name("OrderRequestID"), do: by_tag(2422)
  def by_name("MassOrderRequestID"), do: by_tag(2423)
  def by_name("MassOrderReportID"), do: by_tag(2424)
  def by_name("MassOrderRequestStatus"), do: by_tag(2425)
  def by_name("MassOrderRequestResult"), do: by_tag(2426)
  def by_name("OrderResponseLevel"), do: by_tag(2427)
  def by_name("NoOrderEntries"), do: by_tag(2428)
  def by_name("OrderEntryAction"), do: by_tag(2429)
  def by_name("OrderEntryID"), do: by_tag(2430)
  def by_name("ExecTypeReason"), do: by_tag(2431)
  def by_name("TotNoOrderEntries"), do: by_tag(2432)
  def by_name("NoTargetPartySubIDs"), do: by_tag(2433)
  def by_name("TargetPartySubID"), do: by_tag(2434)
  def by_name("TargetPartySubIDType"), do: by_tag(2435)
  def by_name("TransferInstructionID"), do: by_tag(2436)
  def by_name("TransferID"), do: by_tag(2437)
  def by_name("TransferReportID"), do: by_tag(2438)
  def by_name("TransferTransType"), do: by_tag(2439)
  def by_name("TransferType"), do: by_tag(2440)
  def by_name("TransferScope"), do: by_tag(2441)
  def by_name("TransferStatus"), do: by_tag(2442)
  def by_name("TransferRejectReason"), do: by_tag(2443)
  def by_name("TransferReportType"), do: by_tag(2444)
  def by_name("AggressorTime"), do: by_tag(2445)
  def by_name("AggressorSide"), do: by_tag(2446)
  def by_name("FastMarketIndicator"), do: by_tag(2447)
  def by_name("LinkageHandlingIndicator"), do: by_tag(2448)
  def by_name("NumberOfBuyOrders"), do: by_tag(2449)
  def by_name("NumberOfSellOrders"), do: by_tag(2450)
  def by_name("SettlPriceDeterminationMethod"), do: by_tag(2451)
  def by_name("MDStatisticReqID"), do: by_tag(2452)
  def by_name("MDStatisticRptID"), do: by_tag(2453)
  def by_name("MDStatisticName"), do: by_tag(2454)
  def by_name("MDStatisticDesc"), do: by_tag(2455)
  def by_name("MDStatisticType"), do: by_tag(2456)
  def by_name("MDStatisticScope"), do: by_tag(2457)
  def by_name("MDStatisticSubScope"), do: by_tag(2458)
  def by_name("MDStatisticScopeType"), do: by_tag(2459)
  def by_name("MDStatisticFrequencyPeriod"), do: by_tag(2460)
  def by_name("MDStatisticFrequencyUnit"), do: by_tag(2461)
  def by_name("MDStatisticDelayPeriod"), do: by_tag(2462)
  def by_name("MDStatisticDelayUnit"), do: by_tag(2463)
  def by_name("MDStatisticIntervalType"), do: by_tag(2464)
  def by_name("MDStatisticIntervalTypeUnit"), do: by_tag(2465)
  def by_name("MDStatisticIntervalPeriod"), do: by_tag(2466)
  def by_name("MDStatisticIntervalUnit"), do: by_tag(2467)
  def by_name("MDStatisticStartDate"), do: by_tag(2468)
  def by_name("MDStatisticEndDate"), do: by_tag(2469)
  def by_name("MDStatisticStartTime"), do: by_tag(2470)
  def by_name("MDStatisticEndTime"), do: by_tag(2471)
  def by_name("MDStatisticRatioType"), do: by_tag(2472)
  def by_name("MDStatisticRequestResult"), do: by_tag(2473)
  def by_name("NoMDStatistics"), do: by_tag(2474)
  def by_name("MDStatisticID"), do: by_tag(2475)
  def by_name("MDStatisticTime"), do: by_tag(2476)
  def by_name("MDStatisticStatus"), do: by_tag(2477)
  def by_name("MDStatisticValue"), do: by_tag(2478)
  def by_name("MDStatisticValueType"), do: by_tag(2479)
  def by_name("MDStatisticValueUnit"), do: by_tag(2480)
  def by_name("EncodedMDStatisticDescLen"), do: by_tag(2481)
  def by_name("EncodedMDStatisticDesc"), do: by_tag(2482)
  def by_name("AllocRiskLimitCheckStatus"), do: by_tag(2483)
  def by_name("FirmTransactionID"), do: by_tag(2484)
  def by_name("TransactionID"), do: by_tag(2485)
  def by_name("WireReference"), do: by_tag(2486)
  def by_name("CollRptRejectReason"), do: by_tag(2487)
  def by_name("CollRptStatus"), do: by_tag(2488)
  def by_name("PackageID"), do: by_tag(2489)
  def by_name("TradeNumber"), do: by_tag(2490)
  def by_name("UnderlyingAssetGroup"), do: by_tag(2491)
  def by_name("LegDifferentialPrice"), do: by_tag(2492)
  def by_name("EncodedLegDocumentationText"), do: by_tag(2493)
  def by_name("EncodedLegDocumentationTextLen"), do: by_tag(2494)
  def by_name("LegAgreementCurrency"), do: by_tag(2495)
  def by_name("LegAgreementDate"), do: by_tag(2496)
  def by_name("LegAgreementDesc"), do: by_tag(2497)
  def by_name("LegAgreementID"), do: by_tag(2498)
  def by_name("LegAgreementVersion"), do: by_tag(2499)
  def by_name("LegBrokerConfirmationDesc"), do: by_tag(2500)
  def by_name("LegCreditSupportAgreementDate"), do: by_tag(2501)
  def by_name("LegCreditSupportAgreementDesc"), do: by_tag(2502)
  def by_name("LegCreditSupportAgreementID"), do: by_tag(2503)
  def by_name("LegDeliveryType"), do: by_tag(2504)
  def by_name("LegDocumentationText"), do: by_tag(2505)
  def by_name("LegEndDate"), do: by_tag(2506)
  def by_name("LegGoverningLaw"), do: by_tag(2507)
  def by_name("LegMarginRatio"), do: by_tag(2508)
  def by_name("LegMasterConfirmationAnnexDate"), do: by_tag(2509)
  def by_name("LegMasterConfirmationDate"), do: by_tag(2510)
  def by_name("LegMasterConfirmationDesc"), do: by_tag(2511)
  def by_name("LegMasterConfirmationAnnexDesc"), do: by_tag(2512)
  def by_name("LegStartDate"), do: by_tag(2513)
  def by_name("LegTerminationType"), do: by_tag(2514)
  def by_name("AllocCalculatedCcyQty"), do: by_tag(2515)
  def by_name("CollateralRequestInstruction"), do: by_tag(2516)
  def by_name("CollateralRequestLinkID"), do: by_tag(2517)
  def by_name("CollateralRequestNumber"), do: by_tag(2518)
  def by_name("TotNumCollateralRequests"), do: by_tag(2519)
  def by_name("WarningText"), do: by_tag(2520)
  def by_name("EncodedWarningText"), do: by_tag(2521)
  def by_name("EncodedWarningTextLen"), do: by_tag(2522)
  def by_name("CrossedIndicator"), do: by_tag(2523)
  def by_name("TradeReportingIndicator"), do: by_tag(2524)
  def by_name("AffiliatedFirmsTradeIndicator"), do: by_tag(2525)
  def by_name("InternationalSwapIndicator"), do: by_tag(2526)
  def by_name("MultiAssetSwapIndicator"), do: by_tag(2527)
  def by_name("ClearingSettlPrice"), do: by_tag(2528)
  def by_name("NoRelativeValues"), do: by_tag(2529)
  def by_name("RelativeValueType"), do: by_tag(2530)
  def by_name("RelativeValue"), do: by_tag(2531)
  def by_name("RelativeValueSide"), do: by_tag(2532)
  def by_name("BidSpread"), do: by_tag(2533)
  def by_name("OfferSpread"), do: by_tag(2534)
  def by_name("MDReportEvent"), do: by_tag(2535)
  def by_name("MDReportCount"), do: by_tag(2536)
  def by_name("TotNoMarketSegmentReports"), do: by_tag(2537)
  def by_name("TotNoInstrumentReports"), do: by_tag(2538)
  def by_name("TotNoPartyDetailReports"), do: by_tag(2539)
  def by_name("TotNoEntitlementReports"), do: by_tag(2540)
  def by_name("TotNoRiskLimitReports"), do: by_tag(2541)
  def by_name("MarketSegmentStatus"), do: by_tag(2542)
  def by_name("MarketSegmentType"), do: by_tag(2543)
  def by_name("MarketSegmentSubType"), do: by_tag(2544)
  def by_name("NoRelatedMarketSegments"), do: by_tag(2545)
  def by_name("RelatedMarketSegmentID"), do: by_tag(2546)
  def by_name("MarketSegmentRelationship"), do: by_tag(2547)
  def by_name("NoAuctionTypeRules"), do: by_tag(2548)
  def by_name("AuctionTypeProductComplex"), do: by_tag(2549)
  def by_name("NoPriceRangeRules"), do: by_tag(2550)
  def by_name("StartPriceRange"), do: by_tag(2551)
  def by_name("EndPriceRange"), do: by_tag(2552)
  def by_name("PriceRangeValue"), do: by_tag(2553)
  def by_name("PriceRangePercentage"), do: by_tag(2554)
  def by_name("PriceRangeProductComplex"), do: by_tag(2555)
  def by_name("PriceRangeRuleID"), do: by_tag(2556)
  def by_name("FastMarketPercentage"), do: by_tag(2557)
  def by_name("NoQuoteSizeRules"), do: by_tag(2558)
  def by_name("QuoteSideIndicator"), do: by_tag(2559)
  def by_name("NoFlexProductEligibilities"), do: by_tag(2560)
  def by_name("FlexProductEligibilityComplex"), do: by_tag(2561)
  def by_name("NumOfComplexInstruments"), do: by_tag(2562)
  def by_name("MarketDepthTimeInterval"), do: by_tag(2563)
  def by_name("MarketDepthTimeIntervalUnit"), do: by_tag(2564)
  def by_name("MDRecoveryTimeInterval"), do: by_tag(2565)
  def by_name("MDRecoveryTimeIntervalUnit"), do: by_tag(2566)
  def by_name("PrimaryServiceLocationID"), do: by_tag(2567)
  def by_name("SecondaryServiceLocationID"), do: by_tag(2568)
  def by_name("MatchRuleProductComplex"), do: by_tag(2569)
  def by_name("CustomerPriority"), do: by_tag(2570)
  def by_name("TickRuleProductComplex"), do: by_tag(2571)
  def by_name("PreviousAdjustedOpenInterest"), do: by_tag(2572)
  def by_name("PreviousUnadjustedOpenInterest"), do: by_tag(2573)
  def by_name("LowExercisePriceOptionIndicator"), do: by_tag(2574)
  def by_name("BlockTradeEligibilityIndicator"), do: by_tag(2575)
  def by_name("InstrumentPricePrecision"), do: by_tag(2576)
  def by_name("StrikePricePrecision"), do: by_tag(2577)
  def by_name("OrigStrikePrice"), do: by_tag(2578)
  def by_name("SettlSubMethod"), do: by_tag(2579)
  def by_name("NoClearingPriceParameters"), do: by_tag(2580)
  def by_name("BusinessDayType"), do: by_tag(2581)
  def by_name("ClearingPriceOffset"), do: by_tag(2582)
  def by_name("VegaMultiplier"), do: by_tag(2583)
  def by_name("AnnualTradingBusinessDays"), do: by_tag(2584)
  def by_name("TotalTradingBusinessDays"), do: by_tag(2585)
  def by_name("TradingBusinessDays"), do: by_tag(2586)
  def by_name("RealizedVariance"), do: by_tag(2587)
  def by_name("StandardVariance"), do: by_tag(2588)
  def by_name("RelatedClosePrice"), do: by_tag(2589)
  def by_name("OvernightInterestRate"), do: by_tag(2590)
  def by_name("AccumulatedReturnModifiedVariationMargin"), do: by_tag(2591)
  def by_name("CalculationMethod"), do: by_tag(2592)
  def by_name("NoOrderAttributes"), do: by_tag(2593)
  def by_name("OrderAttributeType"), do: by_tag(2594)
  def by_name("OrderAttributeValue"), do: by_tag(2595)
  def by_name("DeltaCrossed"), do: by_tag(2596)
  def by_name("ComplexEventFuturesPriceValuation"), do: by_tag(2597)
  def by_name("ComplexEventOptionsPriceValuation"), do: by_tag(2598)
  def by_name("ComplexEventPVFinalPriceElectionFallback"), do: by_tag(2599)
  def by_name("StrikeIndexCurvePoint"), do: by_tag(2600)
  def by_name("StrikeIndexQuote"), do: by_tag(2601)
  def by_name("ExtraordinaryEventAdjustmentMethod"), do: by_tag(2602)
  def by_name("ExchangeLookAlike"), do: by_tag(2603)
  def by_name("LegStrikeIndexCurvePoint"), do: by_tag(2604)
  def by_name("LegStrikeIndexQuote"), do: by_tag(2605)
  def by_name("LegExtraordinaryEventAdjustmentMethod"), do: by_tag(2606)
  def by_name("LegExchangeLookAlike"), do: by_tag(2607)
  def by_name("LegComplexEventFuturesPriceValuation"), do: by_tag(2608)
  def by_name("LegComplexEventOptionsPriceValuation"), do: by_tag(2609)
  def by_name("LegComplexEventPVFinalPriceElectionFallback"), do: by_tag(2610)
  def by_name("UnderlyingComplexEventFuturesPriceValuation"), do: by_tag(2611)
  def by_name("UnderlyingComplexEventOptionsPriceValuation"), do: by_tag(2612)
  def by_name("UnderlyingComplexEventPVFinalPriceElectionFallback"), do: by_tag(2613)
  def by_name("UnderlyingNotional"), do: by_tag(2614)
  def by_name("UnderlyingNotionalCurrency"), do: by_tag(2615)
  def by_name("UnderlyingNotionalDeterminationMethod"), do: by_tag(2616)
  def by_name("UnderlyingNotionalAdjustments"), do: by_tag(2617)
  def by_name("PositionID"), do: by_tag(2618)
  def by_name("UnderlyingNotionalXIDRef"), do: by_tag(2619)
  def by_name("UnderlyingFutureID"), do: by_tag(2620)
  def by_name("UnderlyingFutureIDSource"), do: by_tag(2621)
  def by_name("UnderlyingStrikeIndexCurvePoint"), do: by_tag(2622)
  def by_name("UnderlyingStrikeIndexQuote"), do: by_tag(2623)
  def by_name("UnderlyingExtraordinaryEventAdjustmentMethod"), do: by_tag(2624)
  def by_name("UnderlyingExchangeLookAlike"), do: by_tag(2625)
  def by_name("UnderlyingAverageVolumeLimitationPercentage"), do: by_tag(2626)
  def by_name("UnderlyingAverageVolumeLimitationPeriodDays"), do: by_tag(2627)
  def by_name("UnderlyingDepositoryReceiptIndicator"), do: by_tag(2628)
  def by_name("UnderlyingOpenUnits"), do: by_tag(2629)
  def by_name("UnderlyingBasketDivisor"), do: by_tag(2630)
  def by_name("UnderlyingInstrumentXID"), do: by_tag(2631)
  def by_name("CollateralAmountType"), do: by_tag(2632)
  def by_name("NoMiscFeeSubTypes"), do: by_tag(2633)
  def by_name("MiscFeeSubType"), do: by_tag(2634)
  def by_name("MiscFeeSubTypeAmt"), do: by_tag(2635)
  def by_name("MiscFeeSubTypeDesc"), do: by_tag(2636)
  def by_name("EncodedMiscFeeSubTypeDescLen"), do: by_tag(2637)
  def by_name("EncodedMiscFeeSubTypeDesc"), do: by_tag(2638)
  def by_name("NoCommissions"), do: by_tag(2639)
  def by_name("CommissionAmount"), do: by_tag(2640)
  def by_name("CommissionAmountType"), do: by_tag(2641)
  def by_name("CommissionBasis"), do: by_tag(2642)
  def by_name("CommissionCurrency"), do: by_tag(2643)
  def by_name("CommissionUnitOfMeasure"), do: by_tag(2644)
  def by_name("CommissionUnitOfMeasureCurrency"), do: by_tag(2645)
  def by_name("CommissionRate"), do: by_tag(2646)
  def by_name("CommissionSharedIndicator"), do: by_tag(2647)
  def by_name("CommissionAmountShared"), do: by_tag(2648)
  def by_name("CommissionLegRefID"), do: by_tag(2649)
  def by_name("CommissionDesc"), do: by_tag(2650)
  def by_name("EncodedCommissionDescLen"), do: by_tag(2651)
  def by_name("EncodedCommissionDesc"), do: by_tag(2652)
  def by_name("NoAllocCommissions"), do: by_tag(2653)
  def by_name("AllocCommissionAmount"), do: by_tag(2654)
  def by_name("AllocCommissionAmountType"), do: by_tag(2655)
  def by_name("AllocCommissionBasis"), do: by_tag(2656)
  def by_name("AllocCommissionCurrency"), do: by_tag(2657)
  def by_name("AllocCommissionUnitOfMeasure"), do: by_tag(2658)
  def by_name("AllocCommissionUnitOfMeasureCurrency"), do: by_tag(2659)
  def by_name("AllocCommissionRate"), do: by_tag(2660)
  def by_name("AllocCommissionSharedIndicator"), do: by_tag(2661)
  def by_name("AllocCommissionAmountShared"), do: by_tag(2662)
  def by_name("AllocCommissionLegRefID"), do: by_tag(2663)
  def by_name("AllocCommissionDesc"), do: by_tag(2664)
  def by_name("EncodedAllocCommissionDescLen"), do: by_tag(2665)
  def by_name("EncodedAllocCommissionDesc"), do: by_tag(2666)
  def by_name("AlgorithmicTradeIndicator"), do: by_tag(2667)
  def by_name("NoTrdRegPublications"), do: by_tag(2668)
  def by_name("TrdRegPublicationType"), do: by_tag(2669)
  def by_name("TrdRegPublicationReason"), do: by_tag(2670)
  def by_name("SideTradeReportingIndicator"), do: by_tag(2671)
  def by_name("CrossRequestID"), do: by_tag(2672)
  def by_name("FillMatchID"), do: by_tag(2673)
  def by_name("FillMatchSubID"), do: by_tag(2674)
  def by_name("MassActionReason"), do: by_tag(2675)
  def by_name("MaximumPriceDeviation"), do: by_tag(2676)
  def by_name("NotAffectedReason"), do: by_tag(2677)
  def by_name("TotalNotAffectedOrders"), do: by_tag(2678)
  def by_name("OrderOwnershipIndicator"), do: by_tag(2679)
  def by_name("LegAccount"), do: by_tag(2680)
  def by_name("InTheMoneyCondition"), do: by_tag(2681)
  def by_name("LegInTheMoneyCondition"), do: by_tag(2682)
  def by_name("UnderlyingInTheMoneyCondition"), do: by_tag(2683)
  def by_name("DerivativeInTheMoneyCondition"), do: by_tag(2684)
  def by_name("ContraryInstructionEligibilityIndicator"), do: by_tag(2685)
  def by_name("LegContraryInstructionEligibilityIndicator"), do: by_tag(2686)
  def by_name("UnderlyingContraryInstructionEligibilityIndicator"), do: by_tag(2687)
  def by_name("DerivativeContraryInstructionEligibilityIndicator"), do: by_tag(2688)
  def by_name("CollateralMarketPrice"), do: by_tag(2689)
  def by_name("CollateralPercentOverage"), do: by_tag(2690)
  def by_name("NoSideCollateralAmounts"), do: by_tag(2691)
  def by_name("SideCollateralAmountMarketID"), do: by_tag(2692)
  def by_name("SideCollateralAmountMarketSegmentID"), do: by_tag(2693)
  def by_name("SideCollateralAmountType"), do: by_tag(2694)
  def by_name("SideCollateralCurrency"), do: by_tag(2695)
  def by_name("SideCollateralFXRate"), do: by_tag(2696)
  def by_name("SideCollateralFXRateCalc"), do: by_tag(2697)
  def by_name("SideCollateralMarketPrice"), do: by_tag(2698)
  def by_name("SideCollateralPercentOverage"), do: by_tag(2699)
  def by_name("SideCollateralPortfolioID"), do: by_tag(2700)
  def by_name("SideCollateralType"), do: by_tag(2701)
  def by_name("SideCurrentCollateralAmount"), do: by_tag(2702)
  def by_name("SideHaircutIndicator"), do: by_tag(2703)
  def by_name("ExDestinationType"), do: by_tag(2704)
  def by_name("MarketCondition"), do: by_tag(2705)
  def by_name("NoQuoteAttributes"), do: by_tag(2706)
  def by_name("QuoteAttributeType"), do: by_tag(2707)
  def by_name("QuoteAttributeValue"), do: by_tag(2708)
  def by_name("NoPriceQualifiers"), do: by_tag(2709)
  def by_name("PriceQualifier"), do: by_tag(2710)
  def by_name("MDValueTier"), do: by_tag(2711)
  def by_name("MiscFeeQualifier"), do: by_tag(2712)
  def by_name("MiscFeeDesc"), do: by_tag(2713)
  def by_name("FinancialInstrumentFullName"), do: by_tag(2714)
  def by_name("EncodedFinancialInstrumentFullNameLen"), do: by_tag(2715)
  def by_name("EncodedFinancialInstrumentFullName"), do: by_tag(2716)
  def by_name("LegFinancialInstrumentFullName"), do: by_tag(2717)
  def by_name("EncodedLegFinancialInstrumentFullNameLen"), do: by_tag(2718)
  def by_name("EncodedLegFinancialInstrumentFullName"), do: by_tag(2719)
  def by_name("UnderlyingFinancialInstrumentFullName"), do: by_tag(2720)
  def by_name("EncodedUnderlyingFinancialInstrumentFullNameLen"), do: by_tag(2721)
  def by_name("EncodedUnderlyingFinancialInstrumentFullName"), do: by_tag(2722)
  def by_name("UnderlyingIndexCurveUnit"), do: by_tag(2723)
  def by_name("UnderlyingIndexCurvePeriod"), do: by_tag(2724)
  def by_name("CommissionAmountSubType"), do: by_tag(2725)
  def by_name("AllocCommissionAmountSubType"), do: by_tag(2726)
  def by_name("AllocLegRefID"), do: by_tag(2727)
  def by_name("FloatingRateIndexCurvePeriod"), do: by_tag(2728)
  def by_name("FloatingRateIndexCurveSpread"), do: by_tag(2729)
  def by_name("FloatingRateIndexCurveUnit"), do: by_tag(2730)
  def by_name("FloatingRateIndexID"), do: by_tag(2731)
  def by_name("FloatingRateIndexIDSource"), do: by_tag(2732)
  def by_name("IndexRollMonth"), do: by_tag(2733)
  def by_name("NoIndexRollMonths"), do: by_tag(2734)
  def by_name("AssetSubType"), do: by_tag(2735)
  def by_name("CommodityFinalPriceType"), do: by_tag(2736)
  def by_name("FinancialInstrumentShortName"), do: by_tag(2737)
  def by_name("NextIndexRollDate"), do: by_tag(2738)
  def by_name("LegAssetSubType"), do: by_tag(2739)
  def by_name("LegFinancialInstrumentShortName"), do: by_tag(2740)
  def by_name("SecondaryAssetSubType"), do: by_tag(2741)
  def by_name("UnderlyingFinancialInstrumentShortName"), do: by_tag(2742)
  def by_name("LegSecondaryAssetSubType"), do: by_tag(2743)
  def by_name("UnderlyingAssetSubType"), do: by_tag(2744)
  def by_name("UnderlyingSecondaryAssetSubType"), do: by_tag(2745)
  def by_name("NoReferenceDataDates"), do: by_tag(2746)
  def by_name("ReferenceDataDate"), do: by_tag(2747)
  def by_name("ReferenceDataDateType"), do: by_tag(2748)
  def by_name("ExecutionTimestamp"), do: by_tag(2749)
  def by_name("ReportingPx"), do: by_tag(2750)
  def by_name("ReportingQty"), do: by_tag(2751)
  def by_name("DeliveryRouteOrCharter"), do: by_tag(2752)
  def by_name("ReturnTrigger"), do: by_tag(2753)
  def by_name("LegDeliveryRouteOrCharter"), do: by_tag(2754)
  def by_name("LegReturnTrigger"), do: by_tag(2755)
  def by_name("UnderlyingDeliveryRouteOrCharter"), do: by_tag(2756)
  def by_name("UnderlyingReturnTrigger"), do: by_tag(2757)
  def by_name("AllocRequestID"), do: by_tag(2758)
  def by_name("GroupAmount"), do: by_tag(2759)
  def by_name("GroupRemainingAmount"), do: by_tag(2760)
  def by_name("AllocGroupAmount"), do: by_tag(2761)
  def by_name("PriceMarkup"), do: by_tag(2762)
  def by_name("AveragePriceType"), do: by_tag(2763)
  def by_name("AveragePriceStartTime"), do: by_tag(2764)
  def by_name("AveragePriceEndTime"), do: by_tag(2765)
  def by_name("OrderPercentOfTotalVolume"), do: by_tag(2766)
  def by_name("AllocGroupStatus"), do: by_tag(2767)
  def by_name("AllocRequestStatus"), do: by_tag(2768)
  def by_name("AllocAvgPxIndicator"), do: by_tag(2769)
  def by_name("AllocAvgPxGroupID"), do: by_tag(2770)
  def by_name("PreviousAllocGroupID"), do: by_tag(2771)
  def by_name("NoMatchExceptions"), do: by_tag(2772)
  def by_name("MatchExceptionType"), do: by_tag(2773)
  def by_name("MatchExceptionElementType"), do: by_tag(2774)
  def by_name("MatchExceptionElementName"), do: by_tag(2775)
  def by_name("MatchExceptionAllocValue"), do: by_tag(2776)
  def by_name("MatchExceptionConfirmValue"), do: by_tag(2777)
  def by_name("MatchExceptionToleranceValue"), do: by_tag(2778)
  def by_name("MatchExceptionToleranceValueType"), do: by_tag(2779)
  def by_name("MatchExceptionText"), do: by_tag(2780)
  def by_name("NoMatchingDataPoints"), do: by_tag(2781)
  def by_name("MatchingDataPointIndicator"), do: by_tag(2782)
  def by_name("MatchingDataPointValue"), do: by_tag(2783)
  def by_name("MatchingDataPointType"), do: by_tag(2784)
  def by_name("MatchingDataPointName"), do: by_tag(2785)
  def by_name("TradeAggregationRequestID"), do: by_tag(2786)
  def by_name("TradeAggregationRequestRefID"), do: by_tag(2787)
  def by_name("TradeAggregationTransType"), do: by_tag(2788)
  def by_name("AggregatedQty"), do: by_tag(2789)
  def by_name("TradeAggregationRequestStatus"), do: by_tag(2790)
  def by_name("TradeAggregationRejectReason"), do: by_tag(2791)
  def by_name("TradeAggregationReportID"), do: by_tag(2792)
  def by_name("AvgSpotRate"), do: by_tag(2793)
  def by_name("AvgForwardPoints"), do: by_tag(2794)
  def by_name("OffshoreIndicator"), do: by_tag(2795)
  def by_name("FXBenchmarkRateFix"), do: by_tag(2796)
  def by_name("EncodedMatchExceptionTextLen"), do: by_tag(2797)
  def by_name("EncodedMatchExceptionText"), do: by_tag(2798)
  def by_name("PayReportID"), do: by_tag(2799)
  def by_name("PayDisputeReason"), do: by_tag(2800)
  def by_name("EncodedReplaceText"), do: by_tag(2801)
  def by_name("EncodedReplaceTextLen"), do: by_tag(2802)
  def by_name("PayReportRefID"), do: by_tag(2803)
  def by_name("PayReportTransType"), do: by_tag(2804)
  def by_name("ReplaceText"), do: by_tag(2805)
  def by_name("PayReportStatus"), do: by_tag(2806)
  def by_name("CancelText"), do: by_tag(2807)
  def by_name("EncodedCancelText"), do: by_tag(2808)
  def by_name("EncodedCancelTextLen"), do: by_tag(2809)
  def by_name("PayRequestRefID"), do: by_tag(2810)
  def by_name("PayRequestTransType"), do: by_tag(2811)
  def by_name("PayRequestID"), do: by_tag(2812)
  def by_name("PayRequestStatus"), do: by_tag(2813)
  def by_name("EncodedPostTradePaymentDesc"), do: by_tag(2814)
  def by_name("EncodedPostTradePaymentDescLen"), do: by_tag(2815)
  def by_name("PostTradePaymentAccount"), do: by_tag(2816)
  def by_name("PostTradePaymentAmount"), do: by_tag(2817)
  def by_name("PostTradePaymentCurrency"), do: by_tag(2818)
  def by_name("PostTradePaymentDebitOrCredit"), do: by_tag(2819)
  def by_name("PostTradePaymentDesc"), do: by_tag(2820)
  def by_name("PostTradePaymentID"), do: by_tag(2821)
  def by_name("PostTradePaymentLinkID"), do: by_tag(2822)
  def by_name("PostTradePaymentStatus"), do: by_tag(2823)
  def by_name("PostTradePaymentType"), do: by_tag(2824)
  def by_name("PostTradePaymentCalculationDate"), do: by_tag(2825)
  def by_name("PostTradePaymentValueDate"), do: by_tag(2826)
  def by_name("PostTradePaymentFinalValueDate"), do: by_tag(2827)
  def by_name("CurrentDisplayPrice"), do: by_tag(2828)
  def by_name("DuplicateClOrdIDIndicator"), do: by_tag(2829)
  def by_name("EventInitiatorType"), do: by_tag(2830)
  def by_name("NBBOEntryType"), do: by_tag(2831)
  def by_name("NBBOPrice"), do: by_tag(2832)
  def by_name("NBBOQty"), do: by_tag(2833)
  def by_name("NBBOSource"), do: by_tag(2834)
  def by_name("OrderOriginationFirmID"), do: by_tag(2835)
  def by_name("RelatedOrderTime"), do: by_tag(2836)
  def by_name("SingleQuoteIndicator"), do: by_tag(2837)
  def by_name("CurrentWorkingPrice"), do: by_tag(2838)
  def by_name("TrdRegTimestampManualIndicator"), do: by_tag(2839)
  def by_name("CollateralReinvestmentRate"), do: by_tag(2840)
  def by_name("UnderlyingRefID"), do: by_tag(2841)
  def by_name("CollateralReinvestmentAmount"), do: by_tag(2842)
  def by_name("CollateralReinvestmentCurrency"), do: by_tag(2843)
  def by_name("CollateralReinvestmentType"), do: by_tag(2844)
  def by_name("NoCollateralReinvestments"), do: by_tag(2845)
  def by_name("FundingSource"), do: by_tag(2846)
  def by_name("FundingSourceCurrency"), do: by_tag(2847)
  def by_name("FundingSourceMarketValue"), do: by_tag(2848)
  def by_name("NoFundingSources"), do: by_tag(2849)
  def by_name("MarginDirection"), do: by_tag(2851)
  def by_name("SideCollateralReinvestmentRate"), do: by_tag(2862)
  def by_name("SideUnderlyingRefID"), do: by_tag(2863)
  def by_name("NoSideCollateralReinvestments"), do: by_tag(2864)
  def by_name("SideCollateralReinvestmentAmount"), do: by_tag(2865)
  def by_name("SideCollateralReinvestmentCurrency"), do: by_tag(2866)
  def by_name("SideCollateralReinvestmentType"), do: by_tag(2867)
  def by_name("CollateralizationValueDate"), do: by_tag(2868)
  def by_name("RegulatoryReportTypeBusinessDate"), do: by_tag(2869)
  def by_name("ClearingPortfolioID"), do: by_tag(2870)
  def by_name("NoTransactionAttributes"), do: by_tag(2871)
  def by_name("TransactionAttributeType"), do: by_tag(2872)
  def by_name("TransactionAttributeValue"), do: by_tag(2873)
  def by_name("UnderlyingID"), do: by_tag(2874)
  def by_name("PosAmtPrice"), do: by_tag(2876)
  def by_name("PosAmtPriceType"), do: by_tag(2877)
  def by_name("TerminationDate"), do: by_tag(2878)
  def by_name("CouponOtherDayCount"), do: by_tag(2879)
  def by_name("LegCouponOtherDayCount"), do: by_tag(2880)
  def by_name("UnderlyingCouponOtherDayCount"), do: by_tag(2881)
  def by_name("ContraOrderOrigination"), do: by_tag(2882)
  def by_name("RoutingArrangmentIndicator"), do: by_tag(2883)
  def by_name("ContraRoutingArrangmentIndicator"), do: by_tag(2884)
  def by_name("UnderlyingAccruedInterestAmt"), do: by_tag(2885)
  def by_name("UnderlyingNumDaysInterest"), do: by_tag(2886)
  def by_name("RelatedOrderID"), do: by_tag(2887)
  def by_name("RelatedOrderIDSource"), do: by_tag(2888)
  def by_name("RelatedOrderQty"), do: by_tag(2889)
  def by_name("OrderRelationship"), do: by_tag(2890)
  def by_name("UPICode"), do: by_tag(2891)
  def by_name("DerivativeUPICode"), do: by_tag(2892)
  def by_name("LegUPICode"), do: by_tag(2893)
  def by_name("UnderlyingUPICode"), do: by_tag(2894)
  def by_name("InstrumentScopeUPICode"), do: by_tag(2895)
  def by_name("TertiaryTrdType"), do: by_tag(2896)
  def by_name("CurrencyCodeSource"), do: by_tag(2897)
  def by_name("LegCurrencyCodeSource"), do: by_tag(2898)
  def by_name("SettlCurrencyCodeSource"), do: by_tag(2899)
  def by_name("LegSettlCurrencyCodeSource"), do: by_tag(2900)
  def by_name("SideCurrencyCodeSource"), do: by_tag(2901)
  def by_name("SideSettlCurrencyCodeSource"), do: by_tag(2902)
  def by_name("SettlementAmountCurrencyCodeSource"), do: by_tag(2903)
  def by_name("StrikeCurrencyCodeSource"), do: by_tag(2904)
  def by_name("UnitOfMeasureCurrencyCodeSource"), do: by_tag(2905)
  def by_name("PriceUnitOfMeasureCurrencyCodeSource"), do: by_tag(2906)
  def by_name("PriceQuoteCurrencyCodeSource"), do: by_tag(2907)
  def by_name("LegStrikeCurrencyCodeSource"), do: by_tag(2908)
  def by_name("LegUnitOfMeasureCurrencyCodeSource"), do: by_tag(2909)
  def by_name("LegPriceUnitOfMeasureCurrencyCodeSource"), do: by_tag(2910)
  def by_name("LegPriceQuoteCurrencyCodeSource"), do: by_tag(2911)
  def by_name("DerivativeStrikeCurrencyCodeSource"), do: by_tag(2912)
  def by_name("DerivativeUnitOfMeasureCurrencyCodeSource"), do: by_tag(2913)
  def by_name("DerivativePriceUnitOfMeasureCurrencyCodeSource"), do: by_tag(2914)
  def by_name("DerivativePriceQuoteCurrencyCodeSource"), do: by_tag(2915)
  def by_name("UnderlyingCurrencyCodeSource"), do: by_tag(2916)
  def by_name("UnderlyingStrikeCurrencyCodeSource"), do: by_tag(2917)
  def by_name("UnderlyingUnitOfMeasureCurrencyCodeSource"), do: by_tag(2918)
  def by_name("UnderlyingPriceUnitOfMeasureCurrencyCodeSource"), do: by_tag(2919)
  def by_name("UnderlyingPriceQuoteCurrencyCodeSource"), do: by_tag(2920)
  def by_name("UnderlyingNotionalCurrencyCodeSource"), do: by_tag(2921)
  def by_name("CommCurrencyCodeSource"), do: by_tag(2922)
  def by_name("CommissionCurrencyCodeSource"), do: by_tag(2923)
  def by_name("CommissionUnitOfMeasureCurrencyCodeSource"), do: by_tag(2924)
  def by_name("AllocCommissionCurrencyCodeSource"), do: by_tag(2925)
  def by_name("AllocCommissionUnitOfMeasureCurrencyCodeSource"), do: by_tag(2926)
  def by_name("AllocSettlCurrencyCodeSource"), do: by_tag(2927)
  def by_name("LegAllocSettlCurrencyCodeSource"), do: by_tag(2928)
  def by_name("CollateralCurrencyCodeSource"), do: by_tag(2929)
  def by_name("SideCollateralCurrencyCodeSource"), do: by_tag(2930)
  def by_name("CollateralReinvestmentCurrencyCodeSource"), do: by_tag(2931)
  def by_name("SideCollateralReinvestmentCurrencyCodeSource"), do: by_tag(2932)
  def by_name("TradeAllocCurrencyCodeSource"), do: by_tag(2933)
  def by_name("TradingCurrencyCodeSource"), do: by_tag(2934)
  def by_name("LimitAmtCurrencyCodeSource"), do: by_tag(2935)
  def by_name("PosQtyUnitOfMeasureCurrencyCodeSource"), do: by_tag(2936)
  def by_name("PositionCurrencyCodeSource"), do: by_tag(2937)
  def by_name("LegPosCurrencyCodeSource"), do: by_tag(2938)
  def by_name("RiskLimitCurrencyCodeSource"), do: by_tag(2939)
  def by_name("EntitlementAttribCurrencyCodeSource"), do: by_tag(2940)
  def by_name("ComplexOptPayoutCurrencyCodeSource"), do: by_tag(2941)
  def by_name("ComplexEventCurrencyOneCodeSource"), do: by_tag(2942)
  def by_name("ComplexEventCurrencyTwoCodeSource"), do: by_tag(2943)
  def by_name("LegComplexOptPayoutCurrencyCodeSource"), do: by_tag(2944)
  def by_name("LegComplexEventCurrencyOneCodeSource"), do: by_tag(2945)
  def by_name("LegComplexEventCurrencyTwoCodeSource"), do: by_tag(2946)
  def by_name("UnderlyingComplexOptPayoutCurrencyCodeSource"), do: by_tag(2947)
  def by_name("UnderlyingComplexEventCurrencyOneCodeSource"), do: by_tag(2948)
  def by_name("UnderlyingComplexEventCurrencyTwoCodeSource"), do: by_tag(2949)
  def by_name("BenchmarkCurveCurrencyCodeSource"), do: by_tag(2950)
  def by_name("LegBenchmarkCurveCurrencyCodeSource"), do: by_tag(2951)
  def by_name("AgreementCurrencyCodeSource"), do: by_tag(2952)
  def by_name("LegAgreementCurrencyCodeSource"), do: by_tag(2953)
  def by_name("FundingSourceCurrencyCodeSource"), do: by_tag(2954)
  def by_name("PayCollectCurrencyCodeSource"), do: by_tag(2955)
  def by_name("PostTradePaymentCurrencyCodeSource"), do: by_tag(2956)
  def by_name("SymbolPositionNumber"), do: by_tag(2957)
  def by_name("LegSymbolPositionNumber"), do: by_tag(2958)
  def by_name("UnderlyingSymbolPositionNumber"), do: by_tag(2959)
  def by_name("SettlPriceUnitOfMeasureCurrencyCodeSource"), do: by_tag(2960)
  def by_name("AnonymousTradeIndicator"), do: by_tag(2961)
  def by_name("SecurityReferenceDataSupplement"), do: by_tag(2962)
  def by_name("MultiJurisdictionReportingIndicator"), do: by_tag(2963)
  def by_name("SelfMatchPreventionInstruction"), do: by_tag(2964)
  def by_name("NoAdditionalTermBondRefs"), do: by_tag(40000)
  def by_name("AdditionalTermBondSecurityID"), do: by_tag(40001)
  def by_name("AdditionalTermBondSecurityIDSource"), do: by_tag(40002)
  def by_name("AdditionalTermBondDesc"), do: by_tag(40003)
  def by_name("EncodedAdditionalTermBondDescLen"), do: by_tag(40004)
  def by_name("EncodedAdditionalTermBondDesc"), do: by_tag(40005)
  def by_name("AdditionalTermBondCurrency"), do: by_tag(40006)
  def by_name("AdditionalTermBondIssuer"), do: by_tag(40007)
  def by_name("EncodedAdditionalTermBondIssuerLen"), do: by_tag(40008)
  def by_name("EncodedAdditionalTermBondIssuer"), do: by_tag(40009)
  def by_name("AdditionalTermBondSeniority"), do: by_tag(40010)
  def by_name("AdditionalTermBondCouponType"), do: by_tag(40011)
  def by_name("AdditionalTermBondCouponRate"), do: by_tag(40012)
  def by_name("AdditionalTermBondMaturityDate"), do: by_tag(40013)
  def by_name("AdditionalTermBondParValue"), do: by_tag(40014)
  def by_name("AdditionalTermBondCurrentTotalIssuedAmount"), do: by_tag(40015)
  def by_name("AdditionalTermBondCouponFrequencyPeriod"), do: by_tag(40016)
  def by_name("AdditionalTermBondCouponFrequencyUnit"), do: by_tag(40017)
  def by_name("AdditionalTermBondDayCount"), do: by_tag(40018)
  def by_name("NoAdditionalTerms"), do: by_tag(40019)
  def by_name("AdditionalTermConditionPrecedentBondIndicator"), do: by_tag(40020)
  def by_name("AdditionalTermDiscrepancyClauseIndicator"), do: by_tag(40021)
  def by_name("NoCashSettlTerms"), do: by_tag(40022)
  def by_name("CashSettlCurrency"), do: by_tag(40023)
  def by_name("CashSettlValuationFirstBusinessDayOffset"), do: by_tag(40024)
  def by_name("CashSettlValuationTime"), do: by_tag(40025)
  def by_name("CashSettlBusinessCenter"), do: by_tag(40026)
  def by_name("CashSettlQuoteMethod"), do: by_tag(40027)
  def by_name("CashSettlQuoteAmount"), do: by_tag(40028)
  def by_name("CashSettlQuoteCurrency"), do: by_tag(40029)
  def by_name("CashSettlMinimumQuoteAmount"), do: by_tag(40030)
  def by_name("CashSettlMinimumQuoteCurrency"), do: by_tag(40031)
  def by_name("CashSettlDealer"), do: by_tag(40032)
  def by_name("CashSettlBusinessDays"), do: by_tag(40033)
  def by_name("CashSettlAmount"), do: by_tag(40034)
  def by_name("CashSettlRecoveryFactor"), do: by_tag(40035)
  def by_name("CashSettlFixedTermIndicator"), do: by_tag(40036)
  def by_name("CashSettlAccruedInterestIndicator"), do: by_tag(40037)
  def by_name("CashSettlValuationMethod"), do: by_tag(40038)
  def by_name("CashSettlTermXID"), do: by_tag(40039)
  def by_name("NoContractualDefinitions"), do: by_tag(40040)
  def by_name("ContractualDefinition"), do: by_tag(40041)
  def by_name("NoContractualMatrices"), do: by_tag(40042)
  def by_name("ContractualMatrixSource"), do: by_tag(40043)
  def by_name("ContractualMatrixDate"), do: by_tag(40044)
  def by_name("ContractualMatrixTerm"), do: by_tag(40045)
  def by_name("NoFinancingTermSupplements"), do: by_tag(40046)
  def by_name("FinancingTermSupplementDesc"), do: by_tag(40047)
  def by_name("FinancingTermSupplementDate"), do: by_tag(40048)
  def by_name("NoStreams"), do: by_tag(40049)
  def by_name("StreamType"), do: by_tag(40050)
  def by_name("StreamDesc"), do: by_tag(40051)
  def by_name("StreamPaySide"), do: by_tag(40052)
  def by_name("StreamReceiveSide"), do: by_tag(40053)
  def by_name("StreamNotional"), do: by_tag(40054)
  def by_name("StreamCurrency"), do: by_tag(40055)
  def by_name("StreamText"), do: by_tag(40056)
  def by_name("UnderlyingStreamEffectiveDateUnadjusted"), do: by_tag(40057)
  def by_name("UnderlyingStreamEffectiveDateBusinessDayConvention"), do: by_tag(40058)
  def by_name("UnderlyingStreamEffectiveDateBusinessCenter"), do: by_tag(40059)
  def by_name("UnderlyingStreamEffectiveDateRelativeTo"), do: by_tag(40060)
  def by_name("UnderlyingStreamEffectiveDateOffsetPeriod"), do: by_tag(40061)
  def by_name("UnderlyingStreamEffectiveDateOffsetUnit"), do: by_tag(40062)
  def by_name("UnderlyingStreamEffectiveDateOffsetDayType"), do: by_tag(40063)
  def by_name("UnderlyingStreamEffectiveDateAdjusted"), do: by_tag(40064)
  def by_name("StreamTerminationDateUnadjusted"), do: by_tag(40065)
  def by_name("StreamTerminationDateBusinessDayConvention"), do: by_tag(40066)
  def by_name("StreamTerminationDateBusinessCenter"), do: by_tag(40067)
  def by_name("StreamTerminationDateRelativeTo"), do: by_tag(40068)
  def by_name("StreamTerminationDateOffsetPeriod"), do: by_tag(40069)
  def by_name("StreamTerminationDateOffsetUnit"), do: by_tag(40070)
  def by_name("StreamTerminationDateOffsetDayType"), do: by_tag(40071)
  def by_name("StreamTerminationDateAdjusted"), do: by_tag(40072)
  def by_name("StreamCalculationPeriodBusinessDayConvention"), do: by_tag(40073)
  def by_name("StreamCalculationPeriodBusinessCenter"), do: by_tag(40074)
  def by_name("StreamFirstPeriodStartDateUnadjusted"), do: by_tag(40075)
  def by_name("StreamFirstPeriodStartDateBusinessDayConvention"), do: by_tag(40076)
  def by_name("StreamFirstPeriodStartDateBusinessCenter"), do: by_tag(40077)
  def by_name("StreamFirstPeriodStartDateAdjusted"), do: by_tag(40078)
  def by_name("StreamFirstRegularPeriodStartDateUnadjusted"), do: by_tag(40079)
  def by_name("StreamFirstCompoundingPeriodEndDateUnadjusted"), do: by_tag(40080)
  def by_name("StreamLastRegularPeriodEndDateUnadjusted"), do: by_tag(40081)
  def by_name("StreamCalculationFrequencyPeriod"), do: by_tag(40082)
  def by_name("StreamCalculationFrequencyUnit"), do: by_tag(40083)
  def by_name("StreamCalculationRollConvention"), do: by_tag(40084)
  def by_name("NoSettlRateFallbacks"), do: by_tag(40085)
  def by_name("SettlRatePostponementMaximumDays"), do: by_tag(40086)
  def by_name("LegPaymentStreamNonDeliverableSettlRateSource"), do: by_tag(40087)
  def by_name("SettlRatePostponementSurvey"), do: by_tag(40088)
  def by_name("SettlRatePostponementCalculationAgent"), do: by_tag(40089)
  def by_name("NoProvisions"), do: by_tag(40090)
  def by_name("ProvisionType"), do: by_tag(40091)
  def by_name("ProvisionDateUnadjusted"), do: by_tag(40092)
  def by_name("ProvisionDateBusinessDayConvention"), do: by_tag(40093)
  def by_name("ProvisionDateBusinessCenter"), do: by_tag(40094)
  def by_name("ProvisionDateAdjusted"), do: by_tag(40095)
  def by_name("ProvisionDateTenorPeriod"), do: by_tag(40096)
  def by_name("ProvisionDateTenorUnit"), do: by_tag(40097)
  def by_name("ProvisionCalculationAgent"), do: by_tag(40098)
  def by_name("ProvisionOptionSinglePartyBuyerSide"), do: by_tag(40099)
  def by_name("ProvisionOptionSinglePartySellerSide"), do: by_tag(40100)
  def by_name("ProvisionOptionExerciseStyle"), do: by_tag(40101)
  def by_name("ProvisionOptionExerciseMultipleNotional"), do: by_tag(40102)
  def by_name("ProvisionOptionExerciseMinimumNotional"), do: by_tag(40103)
  def by_name("ProvisionOptionExerciseMaximumNotional"), do: by_tag(40104)
  def by_name("ProvisionOptionMinimumNumber"), do: by_tag(40105)
  def by_name("ProvisionOptionMaximumNumber"), do: by_tag(40106)
  def by_name("ProvisionOptionExerciseConfirmation"), do: by_tag(40107)
  def by_name("ProvisionCashSettlMethod"), do: by_tag(40108)
  def by_name("ProvisionCashSettlCurrency"), do: by_tag(40109)
  def by_name("ProvisionCashSettlCurrency2"), do: by_tag(40110)
  def by_name("ProvisionCashSettlQuoteType"), do: by_tag(40111)
  def by_name("ProvisionCashSettlQuoteSource"), do: by_tag(40112)
  def by_name("ProvisionText"), do: by_tag(40113)
  def by_name("ProvisionCashSettlValueTime"), do: by_tag(40114)
  def by_name("ProvisionCashSettlValueTimeBusinessCenter"), do: by_tag(40115)
  def by_name("ProvisionCashSettlValueDateBusinessDayConvention"), do: by_tag(40116)
  def by_name("ProvisionCashSettlValueDateBusinessCenter"), do: by_tag(40117)
  def by_name("ProvisionCashSettlValueDateRelativeTo"), do: by_tag(40118)
  def by_name("ProvisionCashSettlValueDateOffsetPeriod"), do: by_tag(40119)
  def by_name("ProvisionCashSettlValueDateOffsetUnit"), do: by_tag(40120)
  def by_name("ProvisionCashSettlValueDateOffsetDayType"), do: by_tag(40121)
  def by_name("ProvisionCashSettlValueDateAdjusted"), do: by_tag(40122)
  def by_name("ProvisionOptionExerciseBusinessDayConvention"), do: by_tag(40123)
  def by_name("ProvisionOptionExerciseBusinessCenter"), do: by_tag(40124)
  def by_name("ProvisionOptionExerciseEarliestDateOffsetPeriod"), do: by_tag(40125)
  def by_name("ProvisionOptionExerciseEarliestDateOffsetUnit"), do: by_tag(40126)
  def by_name("ProvisionOptionExerciseFrequencyPeriod"), do: by_tag(40127)
  def by_name("ProvisionOptionExerciseFrequencyUnit"), do: by_tag(40128)
  def by_name("ProvisionOptionExerciseStartDateUnadjusted"), do: by_tag(40129)
  def by_name("ProvisionOptionExerciseStartDateRelativeTo"), do: by_tag(40130)
  def by_name("ProvisionOptionExerciseStartDateOffsetPeriod"), do: by_tag(40131)
  def by_name("ProvisionOptionExerciseStartDateOffsetUnit"), do: by_tag(40132)
  def by_name("ProvisionOptionExerciseStartDateOffsetDayType"), do: by_tag(40133)
  def by_name("ProvisionOptionExerciseStartDateAdjusted"), do: by_tag(40134)
  def by_name("ProvisionOptionExercisePeriodSkip"), do: by_tag(40135)
  def by_name("ProvisionOptionExerciseBoundsFirstDateUnadjusted"), do: by_tag(40136)
  def by_name("ProvisionOptionExerciseBoundsLastDateUnadjusted"), do: by_tag(40137)
  def by_name("ProvisionOptionExerciseEarliestTime"), do: by_tag(40138)
  def by_name("ProvisionOptionExerciseEarliestTimeBusinessCenter"), do: by_tag(40139)
  def by_name("ProvisionOptionExerciseLatestTime"), do: by_tag(40140)
  def by_name("ProvisionOptionExerciseLatestTimeBusinessCenter"), do: by_tag(40141)
  def by_name("NoProvisionOptionExerciseFixedDates"), do: by_tag(40142)
  def by_name("ProvisionOptionExerciseFixedDate"), do: by_tag(40143)
  def by_name("ProvisionOptionExerciseFixedDateType"), do: by_tag(40144)
  def by_name("ProvisionOptionExpirationDateUnadjusted"), do: by_tag(40145)
  def by_name("ProvisionOptionExpirationDateBusinessDayConvention"), do: by_tag(40146)
  def by_name("ProvisionOptionExpirationDateBusinessCenter"), do: by_tag(40147)
  def by_name("ProvisionOptionExpirationDateRelativeTo"), do: by_tag(40148)
  def by_name("ProvisionOptionExpirationDateOffsetPeriod"), do: by_tag(40149)
  def by_name("ProvisionOptionExpirationDateOffsetUnit"), do: by_tag(40150)
  def by_name("ProvisionOptionExpirationDateOffsetDayType"), do: by_tag(40151)
  def by_name("ProvisionOptionExpirationDateAdjusted"), do: by_tag(40152)
  def by_name("ProvisionOptionExpirationTime"), do: by_tag(40153)
  def by_name("ProvisionOptionExpirationTimeBusinessCenter"), do: by_tag(40154)
  def by_name("ProvisionOptionRelevantUnderlyingDateUnadjusted"), do: by_tag(40155)
  def by_name("ProvisionOptionRelevantUnderlyingDateBusinessDayConvention"), do: by_tag(40156)
  def by_name("ProvisionOptionRelevantUnderlyingDateBusinessCenter"), do: by_tag(40157)
  def by_name("ProvisionOptionRelevantUnderlyingDateRelativeTo"), do: by_tag(40158)
  def by_name("ProvisionOptionRelevantUnderlyingDateOffsetPeriod"), do: by_tag(40159)
  def by_name("ProvisionOptionRelevantUnderlyingDateOffsetUnit"), do: by_tag(40160)
  def by_name("ProvisionOptionRelevantUnderlyingDateOffsetDayType"), do: by_tag(40161)
  def by_name("ProvisionOptionRelevantUnderlyingDateAdjusted"), do: by_tag(40162)
  def by_name("ProvisionCashSettlPaymentDateBusinessDayConvention"), do: by_tag(40163)
  def by_name("ProvisionCashSettlPaymentDateBusinessCenter"), do: by_tag(40164)
  def by_name("ProvisionCashSettlPaymentDateRelativeTo"), do: by_tag(40165)
  def by_name("ProvisionCashSettlPaymentDateOffsetPeriod"), do: by_tag(40166)
  def by_name("ProvisionCashSettlPaymentDateOffsetUnit"), do: by_tag(40167)
  def by_name("ProvisionCashSettlPaymentDateOffsetDayType"), do: by_tag(40168)
  def by_name("ProvisionCashSettlPaymentDateRangeFirst"), do: by_tag(40169)
  def by_name("ProvisionCashSettlPaymentDateRangeLast"), do: by_tag(40170)
  def by_name("NoProvisionCashSettlPaymentDates"), do: by_tag(40171)
  def by_name("ProvisionCashSettlPaymentDate"), do: by_tag(40172)
  def by_name("ProvisionCashSettlPaymentDateType"), do: by_tag(40173)
  def by_name("NoProvisionPartyIDs"), do: by_tag(40174)
  def by_name("ProvisionPartyID"), do: by_tag(40175)
  def by_name("ProvisionPartyIDSource"), do: by_tag(40176)
  def by_name("ProvisionPartyRole"), do: by_tag(40177)
  def by_name("NoProvisionPartySubIDs"), do: by_tag(40178)
  def by_name("ProvisionPartySubID"), do: by_tag(40179)
  def by_name("ProvisionPartySubIDType"), do: by_tag(40180)
  def by_name("NoProtectionTerms"), do: by_tag(40181)
  def by_name("ProtectionTermNotional"), do: by_tag(40182)
  def by_name("ProtectionTermCurrency"), do: by_tag(40183)
  def by_name("ProtectionTermSellerNotifies"), do: by_tag(40184)
  def by_name("ProtectionTermBuyerNotifies"), do: by_tag(40185)
  def by_name("ProtectionTermEventBusinessCenter"), do: by_tag(40186)
  def by_name("ProtectionTermStandardSources"), do: by_tag(40187)
  def by_name("ProtectionTermEventMinimumSources"), do: by_tag(40188)
  def by_name("ProtectionTermEventNewsSource"), do: by_tag(40189)
  def by_name("ProtectionTermXID"), do: by_tag(40190)
  def by_name("NoProtectionTermEvents"), do: by_tag(40191)
  def by_name("ProtectionTermEventType"), do: by_tag(40192)
  def by_name("ProtectionTermEventValue"), do: by_tag(40193)
  def by_name("ProtectionTermEventCurrency"), do: by_tag(40194)
  def by_name("ProtectionTermEventPeriod"), do: by_tag(40195)
  def by_name("ProtectionTermEventUnit"), do: by_tag(40196)
  def by_name("ProtectionTermEventDayType"), do: by_tag(40197)
  def by_name("ProtectionTermEventRateSource"), do: by_tag(40198)
  def by_name("NoProtectionTermEventQualifiers"), do: by_tag(40199)
  def by_name("ProtectionTermEventQualifier"), do: by_tag(40200)
  def by_name("NoProtectionTermObligations"), do: by_tag(40201)
  def by_name("ProtectionTermObligationType"), do: by_tag(40202)
  def by_name("ProtectionTermObligationValue"), do: by_tag(40203)
  def by_name("NoPhysicalSettlTerms"), do: by_tag(40204)
  def by_name("PhysicalSettlCurrency"), do: by_tag(40205)
  def by_name("PhysicalSettlBusinessDays"), do: by_tag(40206)
  def by_name("PhysicalSettlMaximumBusinessDays"), do: by_tag(40207)
  def by_name("PhysicalSettlTermXID"), do: by_tag(40208)
  def by_name("NoPhysicalSettlDeliverableObligations"), do: by_tag(40209)
  def by_name("PhysicalSettlDeliverableObligationType"), do: by_tag(40210)
  def by_name("PhysicalSettlDeliverableObligationValue"), do: by_tag(40211)
  def by_name("NoPayments"), do: by_tag(40212)
  def by_name("PaymentType"), do: by_tag(40213)
  def by_name("PaymentPaySide"), do: by_tag(40214)
  def by_name("PaymentReceiveSide"), do: by_tag(40215)
  def by_name("PaymentCurrency"), do: by_tag(40216)
  def by_name("PaymentAmount"), do: by_tag(40217)
  def by_name("PaymentPrice"), do: by_tag(40218)
  def by_name("PaymentDateUnadjusted"), do: by_tag(40219)
  def by_name("PaymentBusinessDayConvention"), do: by_tag(40220)
  def by_name("PaymentBusinessCenter"), do: by_tag(40221)
  def by_name("PaymentDateAdjusted"), do: by_tag(40222)
  def by_name("LegMarketDisruptionValue"), do: by_tag(40223)
  def by_name("PaymentDiscountFactor"), do: by_tag(40224)
  def by_name("PaymentPresentValueAmount"), do: by_tag(40225)
  def by_name("PaymentPresentValueCurrency"), do: by_tag(40226)
  def by_name("PaymentSettlStyle"), do: by_tag(40227)
  def by_name("LegPaymentStreamNonDeliverableSettlReferencePage"), do: by_tag(40228)
  def by_name("PaymentText"), do: by_tag(40229)
  def by_name("NoPaymentSettls"), do: by_tag(40230)
  def by_name("PaymentSettlAmount"), do: by_tag(40231)
  def by_name("PaymentSettlCurrency"), do: by_tag(40232)
  def by_name("NoPaymentSettlPartyIDs"), do: by_tag(40233)
  def by_name("PaymentSettlPartyID"), do: by_tag(40234)
  def by_name("PaymentSettlPartyIDSource"), do: by_tag(40235)
  def by_name("PaymentSettlPartyRole"), do: by_tag(40236)
  def by_name("PaymentSettlPartyRoleQualifier"), do: by_tag(40237)
  def by_name("NoPaymentSettlPartySubIDs"), do: by_tag(40238)
  def by_name("PaymentSettlPartySubID"), do: by_tag(40239)
  def by_name("PaymentSettlPartySubIDType"), do: by_tag(40240)
  def by_name("NoLegStreams"), do: by_tag(40241)
  def by_name("LegStreamType"), do: by_tag(40242)
  def by_name("LegStreamDesc"), do: by_tag(40243)
  def by_name("LegStreamPaySide"), do: by_tag(40244)
  def by_name("LegStreamReceiveSide"), do: by_tag(40245)
  def by_name("LegStreamNotional"), do: by_tag(40246)
  def by_name("LegStreamCurrency"), do: by_tag(40247)
  def by_name("LegStreamText"), do: by_tag(40248)
  def by_name("LegStreamEffectiveDateUnadjusted"), do: by_tag(40249)
  def by_name("LegStreamEffectiveDateBusinessDayConvention"), do: by_tag(40250)
  def by_name("LegStreamEffectiveDateBusinessCenter"), do: by_tag(40251)
  def by_name("LegStreamEffectiveDateRelativeTo"), do: by_tag(40252)
  def by_name("LegStreamEffectiveDateOffsetPeriod"), do: by_tag(40253)
  def by_name("LegStreamEffectiveDateOffsetUnit"), do: by_tag(40254)
  def by_name("LegStreamEffectiveDateOffsetDayType"), do: by_tag(40255)
  def by_name("LegStreamEffectiveDateAdjusted"), do: by_tag(40256)
  def by_name("LegStreamTerminationDateUnadjusted"), do: by_tag(40257)
  def by_name("LegStreamTerminationDateBusinessDayConvention"), do: by_tag(40258)
  def by_name("LegStreamTerminationDateBusinessCenter"), do: by_tag(40259)
  def by_name("LegStreamTerminationDateRelativeTo"), do: by_tag(40260)
  def by_name("LegStreamTerminationDateOffsetPeriod"), do: by_tag(40261)
  def by_name("LegStreamTerminationDateOffsetUnit"), do: by_tag(40262)
  def by_name("LegStreamTerminationDateOffsetDayType"), do: by_tag(40263)
  def by_name("LegStreamTerminationDateAdjusted"), do: by_tag(40264)
  def by_name("LegStreamCalculationPeriodBusinessDayConvention"), do: by_tag(40265)
  def by_name("LegStreamCalculationPeriodBusinessCenter"), do: by_tag(40266)
  def by_name("LegStreamFirstPeriodStartDateUnadjusted"), do: by_tag(40267)
  def by_name("LegStreamFirstPeriodStartDateBusinessDayConvention"), do: by_tag(40268)
  def by_name("LegStreamFirstPeriodStartDateBusinessCenter"), do: by_tag(40269)
  def by_name("LegStreamFirstPeriodStartDateAdjusted"), do: by_tag(40270)
  def by_name("LegStreamFirstRegularPeriodStartDateUnadjusted"), do: by_tag(40271)
  def by_name("LegStreamFirstCompoundingPeriodEndDateUnadjusted"), do: by_tag(40272)
  def by_name("LegStreamLastRegularPeriodEndDateUnadjusted"), do: by_tag(40273)
  def by_name("LegStreamCalculationFrequencyPeriod"), do: by_tag(40274)
  def by_name("LegStreamCalculationFrequencyUnit"), do: by_tag(40275)
  def by_name("LegStreamCalculationRollConvention"), do: by_tag(40276)
  def by_name("NoCashSettlDealers"), do: by_tag(40277)
  def by_name("NoBusinessCenters"), do: by_tag(40278)
  def by_name("LegPaymentStreamType"), do: by_tag(40279)
  def by_name("LegPaymentStreamMarketRate"), do: by_tag(40280)
  def by_name("LegPaymentStreamDelayIndicator"), do: by_tag(40281)
  def by_name("LegPaymentStreamSettlCurrency"), do: by_tag(40282)
  def by_name("LegPaymentStreamDayCount"), do: by_tag(40283)
  def by_name("LegPaymentStreamAccrualDays"), do: by_tag(40284)
  def by_name("LegPaymentStreamDiscountType"), do: by_tag(40285)
  def by_name("LegPaymentStreamDiscountRate"), do: by_tag(40286)
  def by_name("LegPaymentStreamDiscountRateDayCount"), do: by_tag(40287)
  def by_name("LegPaymentStreamCompoundingMethod"), do: by_tag(40288)
  def by_name("LegPaymentStreamInitialPrincipalExchangeIndicator"), do: by_tag(40289)
  def by_name("LegPaymentStreamInterimPrincipalExchangeIndicator"), do: by_tag(40290)
  def by_name("LegPaymentStreamFinalPrincipalExchangeIndicator"), do: by_tag(40291)
  def by_name("LegPaymentStreamPaymentDateBusinessDayConvention"), do: by_tag(40292)
  def by_name("LegPaymentStreamPaymentDateBusinessCenter"), do: by_tag(40293)
  def by_name("LegPaymentStreamPaymentFrequencyPeriod"), do: by_tag(40294)
  def by_name("LegPaymentStreamPaymentFrequencyUnit"), do: by_tag(40295)
  def by_name("LegPaymentStreamPaymentRollConvention"), do: by_tag(40296)
  def by_name("LegPaymentStreamFirstPaymentDateUnadjusted"), do: by_tag(40297)
  def by_name("LegPaymentStreamLastRegularPaymentDateUnadjusted"), do: by_tag(40298)
  def by_name("LegPaymentStreamPaymentDateRelativeTo"), do: by_tag(40299)
  def by_name("LegPaymentStreamPaymentDateOffsetPeriod"), do: by_tag(40300)
  def by_name("LegPaymentStreamPaymentDateOffsetUnit"), do: by_tag(40301)
  def by_name("LegPaymentStreamPaymentDateOffsetDayType"), do: by_tag(40302)
  def by_name("LegPaymentStreamResetDateRelativeTo"), do: by_tag(40303)
  def by_name("LegPaymentStreamResetDateBusinessDayConvention"), do: by_tag(40304)
  def by_name("LegPaymentStreamResetDateBusinessCenter"), do: by_tag(40305)
  def by_name("LegPaymentStreamResetFrequencyPeriod"), do: by_tag(40306)
  def by_name("LegPaymentStreamResetFrequencyUnit"), do: by_tag(40307)
  def by_name("LegPaymentStreamResetWeeklyRollConvention"), do: by_tag(40308)
  def by_name("LegPaymentStreamInitialFixingDateRelativeTo"), do: by_tag(40309)
  def by_name("LegPaymentStreamInitialFixingDateBusinessDayConvention"), do: by_tag(40310)
  def by_name("LegPaymentStreamInitialFixingDateBusinessCenter"), do: by_tag(40311)
  def by_name("LegPaymentStreamInitialFixingDateOffsetPeriod"), do: by_tag(40312)
  def by_name("LegPaymentStreamInitialFixingDateOffsetUnit"), do: by_tag(40313)
  def by_name("LegPaymentStreamInitialFixingDateOffsetDayType"), do: by_tag(40314)
  def by_name("LegPaymentStreamInitialFixingDateAdjusted"), do: by_tag(40315)
  def by_name("LegPaymentStreamFixingDateRelativeTo"), do: by_tag(40316)
  def by_name("LegPaymentStreamFixingDateBusinessDayConvention"), do: by_tag(40317)
  def by_name("LegPaymentStreamFixingDateBusinessCenter"), do: by_tag(40318)
  def by_name("LegPaymentStreamFixingDateOffsetPeriod"), do: by_tag(40319)
  def by_name("LegPaymentStreamFixingDateOffsetUnit"), do: by_tag(40320)
  def by_name("LegPaymentStreamFixingDateOffsetDayType"), do: by_tag(40321)
  def by_name("LegPaymentStreamFixingDateAdjusted"), do: by_tag(40322)
  def by_name("LegPaymentStreamRateCutoffDateOffsetPeriod"), do: by_tag(40323)
  def by_name("LegPaymentStreamRateCutoffDateOffsetUnit"), do: by_tag(40324)
  def by_name("LegPaymentStreamRateCutoffDateOffsetDayType"), do: by_tag(40325)
  def by_name("LegPaymentStreamRate"), do: by_tag(40326)
  def by_name("LegPaymentStreamFixedAmount"), do: by_tag(40327)
  def by_name("LegPaymentStreamRateOrAmountCurrency"), do: by_tag(40328)
  def by_name("LegPaymentStreamFutureValueNotional"), do: by_tag(40329)
  def by_name("LegPaymentStreamFutureValueDateAdjusted"), do: by_tag(40330)
  def by_name("LegPaymentStreamRateIndex"), do: by_tag(40331)
  def by_name("LegPaymentStreamRateIndexSource"), do: by_tag(40332)
  def by_name("LegPaymentStreamRateIndexCurveUnit"), do: by_tag(40333)
  def by_name("LegPaymentStreamRateIndexCurvePeriod"), do: by_tag(40334)
  def by_name("LegPaymentStreamRateMultiplier"), do: by_tag(40335)
  def by_name("LegPaymentStreamRateSpread"), do: by_tag(40336)
  def by_name("LegPaymentStreamRateSpreadPositionType"), do: by_tag(40337)
  def by_name("LegPaymentStreamRateTreatment"), do: by_tag(40338)
  def by_name("LegPaymentStreamCapRate"), do: by_tag(40339)
  def by_name("LegPaymentStreamCapRateBuySide"), do: by_tag(40340)
  def by_name("LegPaymentStreamCapRateSellSide"), do: by_tag(40341)
  def by_name("LegPaymentStreamFloorRate"), do: by_tag(40342)
  def by_name("LegPaymentStreamFloorRateBuySide"), do: by_tag(40343)
  def by_name("LegPaymentStreamFloorRateSellSide"), do: by_tag(40344)
  def by_name("LegPaymentStreamInitialRate"), do: by_tag(40345)
  def by_name("LegPaymentStreamFinalRateRoundingDirection"), do: by_tag(40346)
  def by_name("LegPaymentStreamFinalRatePrecision"), do: by_tag(40347)
  def by_name("LegPaymentStreamAveragingMethod"), do: by_tag(40348)
  def by_name("LegPaymentStreamNegativeRateTreatment"), do: by_tag(40349)
  def by_name("LegPaymentStreamInflationLagPeriod"), do: by_tag(40350)
  def by_name("LegPaymentStreamInflationLagUnit"), do: by_tag(40351)
  def by_name("LegPaymentStreamInflationLagDayType"), do: by_tag(40352)
  def by_name("LegPaymentStreamInflationInterpolationMethod"), do: by_tag(40353)
  def by_name("LegPaymentStreamInflationIndexSource"), do: by_tag(40354)
  def by_name("LegPaymentStreamInflationPublicationSource"), do: by_tag(40355)
  def by_name("LegPaymentStreamInflationInitialIndexLevel"), do: by_tag(40356)
  def by_name("LegPaymentStreamInflationFallbackBondApplicable"), do: by_tag(40357)
  def by_name("LegPaymentStreamFRADiscounting"), do: by_tag(40358)
  def by_name("LegPaymentStreamNonDeliverableRefCurrency"), do: by_tag(40359)
  def by_name("LegPaymentStreamNonDeliverableFixingDatesBusinessDayConvention"), do: by_tag(40360)
  def by_name("LegPaymentStreamNonDeliverableFixingDatesBusinessCenter"), do: by_tag(40361)
  def by_name("LegPaymentStreamNonDeliverableFixingDatesRelativeTo"), do: by_tag(40362)
  def by_name("LegPaymentStreamNonDeliverableFixingDatesOffsetPeriod"), do: by_tag(40363)
  def by_name("LegPaymentStreamNonDeliverableFixingDatesOffsetUnit"), do: by_tag(40364)
  def by_name("LegPaymentStreamNonDeliverableFixingDatesOffsetDayType"), do: by_tag(40365)
  def by_name("LegSettlRateFallbackRateSource"), do: by_tag(40366)
  def by_name("NoLegNonDeliverableFixingDates"), do: by_tag(40367)
  def by_name("LegNonDeliverableFixingDate"), do: by_tag(40368)
  def by_name("LegNonDeliverableFixingDateType"), do: by_tag(40369)
  def by_name("LegSettlRateFallbackReferencePage"), do: by_tag(40370)
  def by_name("PaymentStreamNonDeliverableSettlRateSource"), do: by_tag(40371)
  def by_name("PaymentStreamNonDeliverableSettlReferencePage"), do: by_tag(40372)
  def by_name("SettlRateFallbackRateSource"), do: by_tag(40373)
  def by_name("NoLegPaymentSchedules"), do: by_tag(40374)
  def by_name("LegPaymentScheduleType"), do: by_tag(40375)
  def by_name("LegPaymentScheduleStubType"), do: by_tag(40376)
  def by_name("LegPaymentScheduleStartDateUnadjusted"), do: by_tag(40377)
  def by_name("LegPaymentScheduleEndDateUnadjusted"), do: by_tag(40378)
  def by_name("LegPaymentSchedulePaySide"), do: by_tag(40379)
  def by_name("LegPaymentScheduleReceiveSide"), do: by_tag(40380)
  def by_name("LegPaymentScheduleNotional"), do: by_tag(40381)
  def by_name("LegPaymentScheduleCurrency"), do: by_tag(40382)
  def by_name("LegPaymentScheduleRate"), do: by_tag(40383)
  def by_name("LegPaymentScheduleRateMultiplier"), do: by_tag(40384)
  def by_name("LegPaymentScheduleRateSpread"), do: by_tag(40385)
  def by_name("LegPaymentScheduleRateSpreadPositionType"), do: by_tag(40386)
  def by_name("LegPaymentScheduleRateTreatment"), do: by_tag(40387)
  def by_name("LegPaymentScheduleFixedAmount"), do: by_tag(40388)
  def by_name("LegPaymentScheduleFixedCurrency"), do: by_tag(40389)
  def by_name("LegPaymentScheduleStepFrequencyPeriod"), do: by_tag(40390)
  def by_name("LegPaymentScheduleStepFrequencyUnit"), do: by_tag(40391)
  def by_name("LegPaymentScheduleStepOffsetValue"), do: by_tag(40392)
  def by_name("LegPaymentScheduleStepRate"), do: by_tag(40393)
  def by_name("LegPaymentScheduleStepOffsetRate"), do: by_tag(40394)
  def by_name("LegPaymentScheduleStepRelativeTo"), do: by_tag(40395)
  def by_name("LegPaymentScheduleFixingDateUnadjusted"), do: by_tag(40396)
  def by_name("LegPaymentScheduleWeight"), do: by_tag(40397)
  def by_name("LegPaymentScheduleFixingDateRelativeTo"), do: by_tag(40398)
  def by_name("LegPaymentScheduleFixingDateBusinessDayConvention"), do: by_tag(40399)
  def by_name("LegPaymentScheduleFixingDateBusinessCenter"), do: by_tag(40400)
  def by_name("LegPaymentScheduleFixingDateOffsetPeriod"), do: by_tag(40401)
  def by_name("LegPaymentScheduleFixingDateOffsetUnit"), do: by_tag(40402)
  def by_name("LegPaymentScheduleFixingDateOffsetDayType"), do: by_tag(40403)
  def by_name("LegPaymentScheduleFixingDateAdjusted"), do: by_tag(40404)
  def by_name("LegPaymentScheduleFixingTime"), do: by_tag(40405)
  def by_name("LegPaymentScheduleFixingTimeBusinessCenter"), do: by_tag(40406)
  def by_name("LegPaymentScheduleInterimExchangePaymentDateRelativeTo"), do: by_tag(40407)
  def by_name("LegPaymentScheduleInterimExchangeDatesBusinessDayConvention"), do: by_tag(40408)
  def by_name("LegPaymentScheduleInterimExchangeDatesBusinessCenter"), do: by_tag(40409)
  def by_name("LegPaymentScheduleInterimExchangeDatesOffsetPeriod"), do: by_tag(40410)
  def by_name("LegPaymentScheduleInterimExchangeDatesOffsetUnit"), do: by_tag(40411)
  def by_name("LegPaymentScheduleInterimExchangeDatesOffsetDayType"), do: by_tag(40412)
  def by_name("LegPaymentScheduleInterimExchangeDateAdjusted"), do: by_tag(40413)
  def by_name("NoLegPaymentScheduleRateSources"), do: by_tag(40414)
  def by_name("LegPaymentScheduleRateSource"), do: by_tag(40415)
  def by_name("LegPaymentScheduleRateSourceType"), do: by_tag(40416)
  def by_name("LegPaymentScheduleReferencePage"), do: by_tag(40417)
  def by_name("NoLegPaymentStubs"), do: by_tag(40418)
  def by_name("LegPaymentStubType"), do: by_tag(40419)
  def by_name("LegPaymentStubLength"), do: by_tag(40420)
  def by_name("LegPaymentStubRate"), do: by_tag(40421)
  def by_name("LegPaymentStubFixedAmount"), do: by_tag(40422)
  def by_name("LegPaymentStubFixedCurrency"), do: by_tag(40423)
  def by_name("LegPaymentStubIndex"), do: by_tag(40424)
  def by_name("LegPaymentStubIndexSource"), do: by_tag(40425)
  def by_name("LegPaymentStubIndexCurvePeriod"), do: by_tag(40426)
  def by_name("LegPaymentStubIndexCurveUnit"), do: by_tag(40427)
  def by_name("LegPaymentStubIndexRateMultiplier"), do: by_tag(40428)
  def by_name("LegPaymentStubIndexRateSpread"), do: by_tag(40429)
  def by_name("LegPaymentStubIndexRateSpreadPositionType"), do: by_tag(40430)
  def by_name("LegPaymentStubIndexRateTreatment"), do: by_tag(40431)
  def by_name("LegPaymentStubIndexCapRate"), do: by_tag(40432)
  def by_name("LegPaymentStubIndexCapRateBuySide"), do: by_tag(40433)
  def by_name("LegPaymentStubIndexCapRateSellSide"), do: by_tag(40434)
  def by_name("LegPaymentStubIndexFloorRate"), do: by_tag(40435)
  def by_name("LegPaymentStubIndexFloorRateBuySide"), do: by_tag(40436)
  def by_name("LegPaymentStubIndexFloorRateSellSide"), do: by_tag(40437)
  def by_name("LegPaymentStubIndex2"), do: by_tag(40438)
  def by_name("LegPaymentStubIndex2Source"), do: by_tag(40439)
  def by_name("LegPaymentStubIndex2CurvePeriod"), do: by_tag(40440)
  def by_name("LegPaymentStubIndex2CurveUnit"), do: by_tag(40441)
  def by_name("LegPaymentStubIndex2RateMultiplier"), do: by_tag(40442)
  def by_name("LegPaymentStubIndex2RateSpread"), do: by_tag(40443)
  def by_name("LegPaymentStubIndex2RateSpreadPositionType"), do: by_tag(40444)
  def by_name("LegPaymentStubIndex2RateTreatment"), do: by_tag(40445)
  def by_name("LegPaymentStubIndex2CapRate"), do: by_tag(40446)
  def by_name("LegPaymentStubIndex2FloorRate"), do: by_tag(40447)
  def by_name("NoLegProvisions"), do: by_tag(40448)
  def by_name("LegProvisionType"), do: by_tag(40449)
  def by_name("LegProvisionDateUnadjusted"), do: by_tag(40450)
  def by_name("LegProvisionDateBusinessDayConvention"), do: by_tag(40451)
  def by_name("LegProvisionDateBusinessCenter"), do: by_tag(40452)
  def by_name("LegProvisionDateAdjusted"), do: by_tag(40453)
  def by_name("LegProvisionDateTenorPeriod"), do: by_tag(40454)
  def by_name("LegProvisionDateTenorUnit"), do: by_tag(40455)
  def by_name("LegProvisionCalculationAgent"), do: by_tag(40456)
  def by_name("LegProvisionOptionSinglePartyBuyerSide"), do: by_tag(40457)
  def by_name("LegProvisionOptionSinglePartySellerSide"), do: by_tag(40458)
  def by_name("LegProvisionOptionExerciseStyle"), do: by_tag(40459)
  def by_name("LegProvisionOptionExerciseMultipleNotional"), do: by_tag(40460)
  def by_name("LegProvisionOptionExerciseMinimumNotional"), do: by_tag(40461)
  def by_name("LegProvisionOptionExerciseMaximumNotional"), do: by_tag(40462)
  def by_name("LegProvisionOptionMinimumNumber"), do: by_tag(40463)
  def by_name("LegProvisionOptionMaximumNumber"), do: by_tag(40464)
  def by_name("LegProvisionOptionExerciseConfirmation"), do: by_tag(40465)
  def by_name("LegProvisionCashSettlMethod"), do: by_tag(40466)
  def by_name("LegProvisionCashSettlCurrency"), do: by_tag(40467)
  def by_name("LegProvisionCashSettlCurrency2"), do: by_tag(40468)
  def by_name("LegProvisionCashSettlQuoteType"), do: by_tag(40469)
  def by_name("LegProvisionCashSettlQuoteSource"), do: by_tag(40470)
  def by_name("BusinessCenter"), do: by_tag(40471)
  def by_name("LegProvisionText"), do: by_tag(40472)
  def by_name("NoLegProvisionCashSettlPaymentDates"), do: by_tag(40473)
  def by_name("LegProvisionCashSettlPaymentDate"), do: by_tag(40474)
  def by_name("LegProvisionCashSettlPaymentDateType"), do: by_tag(40475)
  def by_name("LegProvisionOptionExerciseBusinessDayConvention"), do: by_tag(40476)
  def by_name("LegProvisionOptionExerciseBusinessCenter"), do: by_tag(40477)
  def by_name("LegProvisionOptionExerciseEarliestDateOffsetPeriod"), do: by_tag(40478)
  def by_name("LegProvisionOptionExerciseEarliestDateOffsetUnit"), do: by_tag(40479)
  def by_name("LegProvisionOptionExerciseFrequencyPeriod"), do: by_tag(40480)
  def by_name("LegProvisionOptionExerciseFrequencyUnit"), do: by_tag(40481)
  def by_name("LegProvisionOptionExerciseStartDateUnadjusted"), do: by_tag(40482)
  def by_name("LegProvisionOptionExerciseStartDateRelativeTo"), do: by_tag(40483)
  def by_name("LegProvisionOptionExerciseStartDateOffsetPeriod"), do: by_tag(40484)
  def by_name("LegProvisionOptionExerciseStartDateOffsetUnit"), do: by_tag(40485)
  def by_name("LegProvisionOptionExerciseStartDateOffsetDayType"), do: by_tag(40486)
  def by_name("LegProvisionOptionExerciseStartDateAdjusted"), do: by_tag(40487)
  def by_name("LegProvisionOptionExercisePeriodSkip"), do: by_tag(40488)
  def by_name("LegProvisionOptionExerciseBoundsFirstDateUnadjusted"), do: by_tag(40489)
  def by_name("LegProvisionOptionExerciseBoundsLastDateUnadjusted"), do: by_tag(40490)
  def by_name("LegProvisionOptionExerciseEarliestTime"), do: by_tag(40491)
  def by_name("LegProvisionOptionExerciseEarliestTimeBusinessCenter"), do: by_tag(40492)
  def by_name("LegProvisionOptionExerciseLatestTime"), do: by_tag(40493)
  def by_name("LegProvisionOptionExerciseLatestTimeBusinessCenter"), do: by_tag(40494)
  def by_name("NoLegProvisionOptionExerciseFixedDates"), do: by_tag(40495)
  def by_name("LegProvisionOptionExerciseFixedDate"), do: by_tag(40496)
  def by_name("LegProvisionOptionExerciseFixedDateType"), do: by_tag(40497)
  def by_name("LegProvisionOptionExpirationDateUnadjusted"), do: by_tag(40498)
  def by_name("LegProvisionOptionExpirationDateBusinessDayConvention"), do: by_tag(40499)
  def by_name("LegProvisionOptionExpirationDateBusinessCenter"), do: by_tag(40500)
  def by_name("LegProvisionOptionExpirationDateRelativeTo"), do: by_tag(40501)
  def by_name("LegProvisionOptionExpirationDateOffsetPeriod"), do: by_tag(40502)
  def by_name("LegProvisionOptionExpirationDateOffsetUnit"), do: by_tag(40503)
  def by_name("LegProvisionOptionExpirationDateOffsetDayType"), do: by_tag(40504)
  def by_name("LegProvisionOptionExpirationDateAdjusted"), do: by_tag(40505)
  def by_name("LegProvisionOptionExpirationTime"), do: by_tag(40506)
  def by_name("LegProvisionOptionExpirationTimeBusinessCenter"), do: by_tag(40507)
  def by_name("LegProvisionOptionRelevantUnderlyingDateUnadjusted"), do: by_tag(40508)
  def by_name("LegProvisionOptionRelevantUnderlyingDateBusinessDayConvention"), do: by_tag(40509)
  def by_name("LegProvisionOptionRelevantUnderlyingDateBusinessCenter"), do: by_tag(40510)
  def by_name("LegProvisionOptionRelevantUnderlyingDateRelativeTo"), do: by_tag(40511)
  def by_name("LegProvisionOptionRelevantUnderlyingDateOffsetPeriod"), do: by_tag(40512)
  def by_name("LegProvisionOptionRelevantUnderlyingDateOffsetUnit"), do: by_tag(40513)
  def by_name("LegProvisionOptionRelevantUnderlyingDateOffsetDayType"), do: by_tag(40514)
  def by_name("LegProvisionOptionRelevantUnderlyingDateAdjusted"), do: by_tag(40515)
  def by_name("LegProvisionCashSettlPaymentDateBusinessDayConvention"), do: by_tag(40516)
  def by_name("LegProvisionCashSettlPaymentDateBusinessCenter"), do: by_tag(40517)
  def by_name("LegProvisionCashSettlPaymentDateRelativeTo"), do: by_tag(40518)
  def by_name("LegProvisionCashSettlPaymentDateOffsetPeriod"), do: by_tag(40519)
  def by_name("LegProvisionCashSettlPaymentDateOffsetUnit"), do: by_tag(40520)
  def by_name("LegProvisionCashSettlPaymentDateOffsetDayType"), do: by_tag(40521)
  def by_name("LegProvisionCashSettlPaymentDateRangeFirst"), do: by_tag(40522)
  def by_name("LegProvisionCashSettlPaymentDateRangeLast"), do: by_tag(40523)
  def by_name("LegProvisionCashSettlValueTime"), do: by_tag(40524)
  def by_name("LegProvisionCashSettlValueTimeBusinessCenter"), do: by_tag(40525)
  def by_name("LegProvisionCashSettlValueDateBusinessDayConvention"), do: by_tag(40526)
  def by_name("LegProvisionCashSettlValueDateBusinessCenter"), do: by_tag(40527)
  def by_name("LegProvisionCashSettlValueDateRelativeTo"), do: by_tag(40528)
  def by_name("LegProvisionCashSettlValueDateOffsetPeriod"), do: by_tag(40529)
  def by_name("LegProvisionCashSettlValueDateOffsetUnit"), do: by_tag(40530)
  def by_name("LegProvisionCashSettlValueDateOffsetDayType"), do: by_tag(40531)
  def by_name("LegProvisionCashSettlValueDateAdjusted"), do: by_tag(40532)
  def by_name("NoLegProvisionPartyIDs"), do: by_tag(40533)
  def by_name("LegProvisionPartyID"), do: by_tag(40534)
  def by_name("LegProvisionPartyIDSource"), do: by_tag(40535)
  def by_name("LegProvisionPartyRole"), do: by_tag(40536)
  def by_name("NoLegProvisionPartySubIDs"), do: by_tag(40537)
  def by_name("LegProvisionPartySubID"), do: by_tag(40538)
  def by_name("LegProvisionPartySubIDType"), do: by_tag(40539)
  def by_name("NoUnderlyingStreams"), do: by_tag(40540)
  def by_name("UnderlyingStreamType"), do: by_tag(40541)
  def by_name("UnderlyingStreamDesc"), do: by_tag(40542)
  def by_name("UnderlyingStreamPaySide"), do: by_tag(40543)
  def by_name("UnderlyingStreamReceiveSide"), do: by_tag(40544)
  def by_name("UnderlyingStreamNotional"), do: by_tag(40545)
  def by_name("UnderlyingStreamCurrency"), do: by_tag(40546)
  def by_name("UnderlyingStreamText"), do: by_tag(40547)
  def by_name("UnderlyingStreamTerminationDateUnadjusted"), do: by_tag(40548)
  def by_name("UnderlyingStreamTerminationDateBusinessDayConvention"), do: by_tag(40549)
  def by_name("UnderlyingStreamTerminationDateBusinessCenter"), do: by_tag(40550)
  def by_name("UnderlyingStreamTerminationDateRelativeTo"), do: by_tag(40551)
  def by_name("UnderlyingStreamTerminationDateOffsetPeriod"), do: by_tag(40552)
  def by_name("UnderlyingStreamTerminationDateOffsetUnit"), do: by_tag(40553)
  def by_name("UnderlyingStreamTerminationDateOffsetDayType"), do: by_tag(40554)
  def by_name("UnderlyingStreamTerminationDateAdjusted"), do: by_tag(40555)
  def by_name("UnderlyingStreamCalculationPeriodBusinessDayConvention"), do: by_tag(40556)
  def by_name("UnderlyingStreamCalculationPeriodBusinessCenter"), do: by_tag(40557)
  def by_name("UnderlyingStreamFirstPeriodStartDateUnadjusted"), do: by_tag(40558)
  def by_name("UnderlyingStreamFirstPeriodStartDateBusinessDayConvention"), do: by_tag(40559)
  def by_name("UnderlyingStreamFirstPeriodStartDateBusinessCenter"), do: by_tag(40560)
  def by_name("UnderlyingStreamFirstPeriodStartDateAdjusted"), do: by_tag(40561)
  def by_name("UnderlyingStreamFirstRegularPeriodStartDateUnadjusted"), do: by_tag(40562)
  def by_name("UnderlyingStreamFirstCompoundingPeriodEndDateUnadjusted"), do: by_tag(40563)
  def by_name("UnderlyingStreamLastRegularPeriodEndDateUnadjusted"), do: by_tag(40564)
  def by_name("UnderlyingStreamCalculationFrequencyPeriod"), do: by_tag(40565)
  def by_name("UnderlyingStreamCalculationFrequencyUnit"), do: by_tag(40566)
  def by_name("UnderlyingStreamCalculationRollConvention"), do: by_tag(40567)
  def by_name("UnderlyingPaymentStreamType"), do: by_tag(40568)
  def by_name("UnderlyingPaymentStreamMarketRate"), do: by_tag(40569)
  def by_name("UnderlyingPaymentStreamDelayIndicator"), do: by_tag(40570)
  def by_name("UnderlyingPaymentStreamSettlCurrency"), do: by_tag(40571)
  def by_name("UnderlyingPaymentStreamDayCount"), do: by_tag(40572)
  def by_name("UnderlyingPaymentStreamAccrualDays"), do: by_tag(40573)
  def by_name("UnderlyingPaymentStreamDiscountType"), do: by_tag(40574)
  def by_name("UnderlyingPaymentStreamDiscountRate"), do: by_tag(40575)
  def by_name("UnderlyingPaymentStreamDiscountRateDayCount"), do: by_tag(40576)
  def by_name("UnderlyingPaymentStreamCompoundingMethod"), do: by_tag(40577)
  def by_name("UnderlyingPaymentStreamInitialPrincipalExchangeIndicator"), do: by_tag(40578)
  def by_name("UnderlyingPaymentStreamInterimPrincipalExchangeIndicator"), do: by_tag(40579)
  def by_name("UnderlyingPaymentStreamFinalPrincipalExchangeIndicator"), do: by_tag(40580)
  def by_name("UnderlyingPaymentStreamPaymentDateBusinessDayConvention"), do: by_tag(40581)
  def by_name("UnderlyingPaymentStreamPaymentDateBusinessCenter"), do: by_tag(40582)
  def by_name("UnderlyingPaymentStreamPaymentFrequencyPeriod"), do: by_tag(40583)
  def by_name("UnderlyingPaymentStreamPaymentFrequencyUnit"), do: by_tag(40584)
  def by_name("UnderlyingPaymentStreamPaymentRollConvention"), do: by_tag(40585)
  def by_name("UnderlyingPaymentStreamFirstPaymentDateUnadjusted"), do: by_tag(40586)
  def by_name("UnderlyingPaymentStreamLastRegularPaymentDateUnadjusted"), do: by_tag(40587)
  def by_name("UnderlyingPaymentStreamPaymentDateRelativeTo"), do: by_tag(40588)
  def by_name("UnderlyingPaymentStreamPaymentDateOffsetPeriod"), do: by_tag(40589)
  def by_name("UnderlyingPaymentStreamPaymentDateOffsetUnit"), do: by_tag(40590)
  def by_name("UnderlyingPaymentStreamPaymentDateOffsetDayType"), do: by_tag(40591)
  def by_name("UnderlyingPaymentStreamResetDateRelativeTo"), do: by_tag(40592)
  def by_name("UnderlyingPaymentStreamResetDateBusinessDayConvention"), do: by_tag(40593)
  def by_name("UnderlyingPaymentStreamResetDateBusinessCenter"), do: by_tag(40594)
  def by_name("UnderlyingPaymentStreamResetFrequencyPeriod"), do: by_tag(40595)
  def by_name("UnderlyingPaymentStreamResetFrequencyUnit"), do: by_tag(40596)
  def by_name("UnderlyingPaymentStreamResetWeeklyRollConvention"), do: by_tag(40597)
  def by_name("UnderlyingPaymentStreamInitialFixingDateRelativeTo"), do: by_tag(40598)
  def by_name("UnderlyingPaymentStreamInitialFixingDateBusinessDayConvention"), do: by_tag(40599)
  def by_name("UnderlyingPaymentStreamInitialFixingDateBusinessCenter"), do: by_tag(40600)
  def by_name("UnderlyingPaymentStreamInitialFixingDateOffsetPeriod"), do: by_tag(40601)
  def by_name("UnderlyingPaymentStreamInitialFixingDateOffsetUnit"), do: by_tag(40602)
  def by_name("UnderlyingPaymentStreamInitialFixingDateOffsetDayType"), do: by_tag(40603)
  def by_name("UnderlyingPaymentStreamInitialFixingDateAdjusted"), do: by_tag(40604)
  def by_name("UnderlyingPaymentStreamFixingDateRelativeTo"), do: by_tag(40605)
  def by_name("UnderlyingPaymentStreamFixingDateBusinessDayConvention"), do: by_tag(40606)
  def by_name("UnderlyingPaymentStreamFixingDateBusinessCenter"), do: by_tag(40607)
  def by_name("UnderlyingPaymentStreamFixingDateOffsetPeriod"), do: by_tag(40608)
  def by_name("UnderlyingPaymentStreamFixingDateOffsetUnit"), do: by_tag(40609)
  def by_name("UnderlyingPaymentStreamFixingDateOffsetDayType"), do: by_tag(40610)
  def by_name("UnderlyingPaymentStreamFixingDateAdjusted"), do: by_tag(40611)
  def by_name("UnderlyingPaymentStreamRateCutoffDateOffsetPeriod"), do: by_tag(40612)
  def by_name("UnderlyingPaymentStreamRateCutoffDateOffsetUnit"), do: by_tag(40613)
  def by_name("UnderlyingPaymentStreamRateCutoffDateOffsetDayType"), do: by_tag(40614)
  def by_name("UnderlyingPaymentStreamRate"), do: by_tag(40615)
  def by_name("UnderlyingPaymentStreamFixedAmount"), do: by_tag(40616)
  def by_name("UnderlyingPaymentStreamRateOrAmountCurrency"), do: by_tag(40617)
  def by_name("UnderlyingPaymentStreamFutureValueNotional"), do: by_tag(40618)
  def by_name("UnderlyingPaymentStreamFutureValueDateAdjusted"), do: by_tag(40619)
  def by_name("UnderlyingPaymentStreamRateIndex"), do: by_tag(40620)
  def by_name("UnderlyingPaymentStreamRateIndexSource"), do: by_tag(40621)
  def by_name("UnderlyingPaymentStreamRateIndexCurveUnit"), do: by_tag(40622)
  def by_name("UnderlyingPaymentStreamRateIndexCurvePeriod"), do: by_tag(40623)
  def by_name("UnderlyingPaymentStreamRateMultiplier"), do: by_tag(40624)
  def by_name("UnderlyingPaymentStreamRateSpread"), do: by_tag(40625)
  def by_name("UnderlyingPaymentStreamRateSpreadPositionType"), do: by_tag(40626)
  def by_name("UnderlyingPaymentStreamRateTreatment"), do: by_tag(40627)
  def by_name("UnderlyingPaymentStreamCapRate"), do: by_tag(40628)
  def by_name("UnderlyingPaymentStreamCapRateBuySide"), do: by_tag(40629)
  def by_name("UnderlyingPaymentStreamCapRateSellSide"), do: by_tag(40630)
  def by_name("UnderlyingPaymentStreamFloorRate"), do: by_tag(40631)
  def by_name("UnderlyingPaymentStreamFloorRateBuySide"), do: by_tag(40632)
  def by_name("UnderlyingPaymentStreamFloorRateSellSide"), do: by_tag(40633)
  def by_name("UnderlyingPaymentStreamInitialRate"), do: by_tag(40634)
  def by_name("UnderlyingPaymentStreamFinalRateRoundingDirection"), do: by_tag(40635)
  def by_name("UnderlyingPaymentStreamFinalRatePrecision"), do: by_tag(40636)
  def by_name("UnderlyingPaymentStreamAveragingMethod"), do: by_tag(40637)
  def by_name("UnderlyingPaymentStreamNegativeRateTreatment"), do: by_tag(40638)
  def by_name("UnderlyingPaymentStreamInflationLagPeriod"), do: by_tag(40639)
  def by_name("UnderlyingPaymentStreamInflationLagUnit"), do: by_tag(40640)
  def by_name("UnderlyingPaymentStreamInflationLagDayType"), do: by_tag(40641)
  def by_name("UnderlyingPaymentStreamInflationInterpolationMethod"), do: by_tag(40642)
  def by_name("UnderlyingPaymentStreamInflationIndexSource"), do: by_tag(40643)
  def by_name("UnderlyingPaymentStreamInflationPublicationSource"), do: by_tag(40644)
  def by_name("UnderlyingPaymentStreamInflationInitialIndexLevel"), do: by_tag(40645)
  def by_name("UnderlyingPaymentStreamInflationFallbackBondApplicable"), do: by_tag(40646)
  def by_name("UnderlyingPaymentStreamFRADiscounting"), do: by_tag(40647)
  def by_name("UnderlyingPaymentStreamNonDeliverableRefCurrency"), do: by_tag(40648)

  def by_name("UnderlyingPaymentStreamNonDeliverableFixingDatesBizDayConvention"),
    do: by_tag(40649)

  def by_name("UnderlyingPaymentStreamNonDeliverableFixingDatesBusinessCenter"), do: by_tag(40650)
  def by_name("UnderlyingPaymentStreamNonDeliverableFixingDatesRelativeTo"), do: by_tag(40651)
  def by_name("UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetPeriod"), do: by_tag(40652)
  def by_name("UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetUnit"), do: by_tag(40653)
  def by_name("UnderlyingPaymentStreamNonDeliverableFixingDatesOffsetDayType"), do: by_tag(40654)
  def by_name("SettlRateFallbackReferencePage"), do: by_tag(40655)
  def by_name("NoUnderlyingNonDeliverableFixingDates"), do: by_tag(40656)
  def by_name("UnderlyingNonDeliverableFixingDate"), do: by_tag(40657)
  def by_name("UnderlyingNonDeliverableFixingDateType"), do: by_tag(40658)
  def by_name("NoUnderlyingSettlRateFallbacks"), do: by_tag(40659)
  def by_name("UnderlyingSettlRatePostponementMaximumDays"), do: by_tag(40660)
  def by_name("UnderlyingPaymentStreamNonDeliverableSettlRateSource"), do: by_tag(40661)
  def by_name("UnderlyingSettlRatePostponementSurvey"), do: by_tag(40662)
  def by_name("UnderlyingSettlRatePostponementCalculationAgent"), do: by_tag(40663)
  def by_name("NoUnderlyingPaymentSchedules"), do: by_tag(40664)
  def by_name("UnderlyingPaymentScheduleType"), do: by_tag(40665)
  def by_name("UnderlyingPaymentScheduleStubType"), do: by_tag(40666)
  def by_name("UnderlyingPaymentScheduleStartDateUnadjusted"), do: by_tag(40667)
  def by_name("UnderlyingPaymentScheduleEndDateUnadjusted"), do: by_tag(40668)
  def by_name("UnderlyingPaymentSchedulePaySide"), do: by_tag(40669)
  def by_name("UnderlyingPaymentScheduleReceiveSide"), do: by_tag(40670)
  def by_name("UnderlyingPaymentScheduleNotional"), do: by_tag(40671)
  def by_name("UnderlyingPaymentScheduleCurrency"), do: by_tag(40672)
  def by_name("UnderlyingPaymentScheduleRate"), do: by_tag(40673)
  def by_name("UnderlyingPaymentScheduleRateMultiplier"), do: by_tag(40674)
  def by_name("UnderlyingPaymentScheduleRateSpread"), do: by_tag(40675)
  def by_name("UnderlyingPaymentScheduleRateSpreadPositionType"), do: by_tag(40676)
  def by_name("UnderlyingPaymentScheduleRateTreatment"), do: by_tag(40677)
  def by_name("UnderlyingPaymentScheduleFixedAmount"), do: by_tag(40678)
  def by_name("UnderlyingPaymentScheduleFixedCurrency"), do: by_tag(40679)
  def by_name("UnderlyingPaymentScheduleStepFrequencyPeriod"), do: by_tag(40680)
  def by_name("UnderlyingPaymentScheduleStepFrequencyUnit"), do: by_tag(40681)
  def by_name("UnderlyingPaymentScheduleStepOffsetValue"), do: by_tag(40682)
  def by_name("UnderlyingPaymentScheduleStepRate"), do: by_tag(40683)
  def by_name("UnderlyingPaymentScheduleStepOffsetRate"), do: by_tag(40684)
  def by_name("UnderlyingPaymentScheduleStepRelativeTo"), do: by_tag(40685)
  def by_name("UnderlyingPaymentScheduleFixingDateUnadjusted"), do: by_tag(40686)
  def by_name("UnderlyingPaymentScheduleWeight"), do: by_tag(40687)
  def by_name("UnderlyingPaymentScheduleFixingDateRelativeTo"), do: by_tag(40688)
  def by_name("UnderlyingPaymentScheduleFixingDateBusinessDayCnvtn"), do: by_tag(40689)
  def by_name("UnderlyingPaymentScheduleFixingDateBusinessCenter"), do: by_tag(40690)
  def by_name("UnderlyingPaymentScheduleFixingDateOffsetPeriod"), do: by_tag(40691)
  def by_name("UnderlyingPaymentScheduleFixingDateOffsetUnit"), do: by_tag(40692)
  def by_name("UnderlyingPaymentScheduleFixingDateOffsetDayType"), do: by_tag(40693)
  def by_name("UnderlyingPaymentScheduleFixingDateAdjusted"), do: by_tag(40694)
  def by_name("UnderlyingPaymentScheduleFixingTime"), do: by_tag(40695)
  def by_name("UnderlyingPaymentScheduleFixingTimeBusinessCenter"), do: by_tag(40696)
  def by_name("UnderlyingPaymentScheduleInterimExchangePaymentDateRelativeTo"), do: by_tag(40697)
  def by_name("UnderlyingPaymentScheduleInterimExchangeDatesBizDayConvention"), do: by_tag(40698)
  def by_name("UnderlyingPaymentScheduleInterimExchangeDatesBusinessCenter"), do: by_tag(40699)
  def by_name("UnderlyingPaymentScheduleInterimExchangeDatesOffsetPeriod"), do: by_tag(40700)
  def by_name("UnderlyingPaymentScheduleInterimExchangeDatesOffsetUnit"), do: by_tag(40701)
  def by_name("UnderlyingPaymentScheduleInterimExchangeDatesOffsetDayType"), do: by_tag(40702)
  def by_name("UnderlyingPaymentScheduleInterimExchangeDateAdjusted"), do: by_tag(40703)
  def by_name("NoUnderlyingPaymentScheduleRateSources"), do: by_tag(40704)
  def by_name("UnderlyingPaymentScheduleRateSource"), do: by_tag(40705)
  def by_name("UnderlyingPaymentScheduleRateSourceType"), do: by_tag(40706)
  def by_name("UnderlyingPaymentScheduleReferencePage"), do: by_tag(40707)
  def by_name("NoUnderlyingPaymentStubs"), do: by_tag(40708)
  def by_name("UnderlyingPaymentStubType"), do: by_tag(40709)
  def by_name("UnderlyingPaymentStubLength"), do: by_tag(40710)
  def by_name("UnderlyingPaymentStubRate"), do: by_tag(40711)
  def by_name("UnderlyingPaymentStubFixedAmount"), do: by_tag(40712)
  def by_name("UnderlyingPaymentStubFixedCurrency"), do: by_tag(40713)
  def by_name("UnderlyingPaymentStubIndex"), do: by_tag(40714)
  def by_name("UnderlyingPaymentStubIndexSource"), do: by_tag(40715)
  def by_name("UnderlyingPaymentStubIndexCurvePeriod"), do: by_tag(40716)
  def by_name("UnderlyingPaymentStubIndexCurveUnit"), do: by_tag(40717)
  def by_name("UnderlyingPaymentStubIndexRateMultiplier"), do: by_tag(40718)
  def by_name("UnderlyingPaymentStubIndexRateSpread"), do: by_tag(40719)
  def by_name("UnderlyingPaymentStubIndexRateSpreadPositionType"), do: by_tag(40720)
  def by_name("UnderlyingPaymentStubIndexRateTreatment"), do: by_tag(40721)
  def by_name("UnderlyingPaymentStubIndexCapRate"), do: by_tag(40722)
  def by_name("UnderlyingPaymentStubIndexCapRateBuySide"), do: by_tag(40723)
  def by_name("UnderlyingPaymentStubIndexCapRateSellSide"), do: by_tag(40724)
  def by_name("UnderlyingPaymentStubIndexFloorRate"), do: by_tag(40725)
  def by_name("UnderlyingPaymentStubIndexFloorRateBuySide"), do: by_tag(40726)
  def by_name("UnderlyingPaymentStubIndexFloorRateSellSide"), do: by_tag(40727)
  def by_name("UnderlyingPaymentStubIndex2"), do: by_tag(40728)
  def by_name("UnderlyingPaymentStubIndex2Source"), do: by_tag(40729)
  def by_name("UnderlyingPaymentStubIndex2CurvePeriod"), do: by_tag(40730)
  def by_name("UnderlyingPaymentStubIndex2CurveUnit"), do: by_tag(40731)
  def by_name("UnderlyingPaymentStubIndex2RateMultiplier"), do: by_tag(40732)
  def by_name("UnderlyingPaymentStubIndex2RateSpread"), do: by_tag(40733)
  def by_name("UnderlyingPaymentStubIndex2RateSpreadPositionType"), do: by_tag(40734)
  def by_name("UnderlyingPaymentStubIndex2RateTreatment"), do: by_tag(40735)
  def by_name("UnderlyingPaymentStubIndex2CapRate"), do: by_tag(40736)
  def by_name("UnderlyingPaymentStubIndex2FloorRate"), do: by_tag(40737)
  def by_name("PaymentStreamType"), do: by_tag(40738)
  def by_name("PaymentStreamMarketRate"), do: by_tag(40739)
  def by_name("PaymentStreamDelayIndicator"), do: by_tag(40740)
  def by_name("PaymentStreamSettlCurrency"), do: by_tag(40741)
  def by_name("PaymentStreamDayCount"), do: by_tag(40742)
  def by_name("PaymentStreamAccrualDays"), do: by_tag(40743)
  def by_name("PaymentStreamDiscountType"), do: by_tag(40744)
  def by_name("PaymentStreamDiscountRate"), do: by_tag(40745)
  def by_name("PaymentStreamDiscountRateDayCount"), do: by_tag(40746)
  def by_name("PaymentStreamCompoundingMethod"), do: by_tag(40747)
  def by_name("PaymentStreamInitialPrincipalExchangeIndicator"), do: by_tag(40748)
  def by_name("PaymentStreamInterimPrincipalExchangeIndicator"), do: by_tag(40749)
  def by_name("PaymentStreamFinalPrincipalExchangeIndicator"), do: by_tag(40750)
  def by_name("PaymentStreamPaymentDateBusinessDayConvention"), do: by_tag(40751)
  def by_name("PaymentStreamPaymentDateBusinessCenter"), do: by_tag(40752)
  def by_name("PaymentStreamPaymentFrequencyPeriod"), do: by_tag(40753)
  def by_name("PaymentStreamPaymentFrequencyUnit"), do: by_tag(40754)
  def by_name("PaymentStreamPaymentRollConvention"), do: by_tag(40755)
  def by_name("PaymentStreamFirstPaymentDateUnadjusted"), do: by_tag(40756)
  def by_name("PaymentStreamLastRegularPaymentDateUnadjusted"), do: by_tag(40757)
  def by_name("PaymentStreamPaymentDateRelativeTo"), do: by_tag(40758)
  def by_name("PaymentStreamPaymentDateOffsetPeriod"), do: by_tag(40759)
  def by_name("PaymentStreamPaymentDateOffsetUnit"), do: by_tag(40760)
  def by_name("PaymentStreamResetDateRelativeTo"), do: by_tag(40761)
  def by_name("PaymentStreamResetDateBusinessDayConvention"), do: by_tag(40762)
  def by_name("PaymentStreamResetDateBusinessCenter"), do: by_tag(40763)
  def by_name("PaymentStreamResetFrequencyPeriod"), do: by_tag(40764)
  def by_name("PaymentStreamResetFrequencyUnit"), do: by_tag(40765)
  def by_name("PaymentStreamResetWeeklyRollConvention"), do: by_tag(40766)
  def by_name("PaymentStreamInitialFixingDateRelativeTo"), do: by_tag(40767)
  def by_name("PaymentStreamInitialFixingDateBusinessDayConvention"), do: by_tag(40768)
  def by_name("PaymentStreamInitialFixingDateBusinessCenter"), do: by_tag(40769)
  def by_name("PaymentStreamInitialFixingDateOffsetPeriod"), do: by_tag(40770)
  def by_name("PaymentStreamInitialFixingDateOffsetUnit"), do: by_tag(40771)
  def by_name("PaymentStreamInitialFixingDateOffsetDayType"), do: by_tag(40772)
  def by_name("PaymentStreamInitialFixingDateAdjusted"), do: by_tag(40773)
  def by_name("PaymentStreamFixingDateRelativeTo"), do: by_tag(40774)
  def by_name("PaymentStreamFixingDateBusinessDayConvention"), do: by_tag(40775)
  def by_name("PaymentStreamFixingDateBusinessCenter"), do: by_tag(40776)
  def by_name("PaymentStreamFixingDateOffsetPeriod"), do: by_tag(40777)
  def by_name("PaymentStreamFixingDateOffsetUnit"), do: by_tag(40778)
  def by_name("PaymentStreamFixingDateOffsetDayType"), do: by_tag(40779)
  def by_name("PaymentStreamFixingDateAdjusted"), do: by_tag(40780)
  def by_name("PaymentStreamRateCutoffDateOffsetPeriod"), do: by_tag(40781)
  def by_name("PaymentStreamRateCutoffDateOffsetUnit"), do: by_tag(40782)
  def by_name("PaymentStreamRateCutoffDateOffsetDayType"), do: by_tag(40783)
  def by_name("PaymentStreamRate"), do: by_tag(40784)
  def by_name("PaymentStreamFixedAmount"), do: by_tag(40785)
  def by_name("PaymentStreamRateOrAmountCurrency"), do: by_tag(40786)
  def by_name("PaymentStreamFutureValueNotional"), do: by_tag(40787)
  def by_name("PaymentStreamFutureValueDateAdjusted"), do: by_tag(40788)
  def by_name("PaymentStreamRateIndex"), do: by_tag(40789)
  def by_name("PaymentStreamRateIndexSource"), do: by_tag(40790)
  def by_name("PaymentStreamRateIndexCurveUnit"), do: by_tag(40791)
  def by_name("PaymentStreamRateIndexCurvePeriod"), do: by_tag(40792)
  def by_name("PaymentStreamRateMultiplier"), do: by_tag(40793)
  def by_name("PaymentStreamRateSpread"), do: by_tag(40794)
  def by_name("PaymentStreamRateSpreadPositionType"), do: by_tag(40795)
  def by_name("PaymentStreamRateTreatment"), do: by_tag(40796)
  def by_name("PaymentStreamCapRate"), do: by_tag(40797)
  def by_name("PaymentStreamCapRateBuySide"), do: by_tag(40798)
  def by_name("PaymentStreamCapRateSellSide"), do: by_tag(40799)
  def by_name("PaymentStreamFloorRate"), do: by_tag(40800)
  def by_name("PaymentStreamFloorRateBuySide"), do: by_tag(40801)
  def by_name("PaymentStreamFloorRateSellSide"), do: by_tag(40802)
  def by_name("PaymentStreamInitialRate"), do: by_tag(40803)
  def by_name("PaymentStreamFinalRateRoundingDirection"), do: by_tag(40804)
  def by_name("PaymentStreamFinalRatePrecision"), do: by_tag(40805)
  def by_name("PaymentStreamAveragingMethod"), do: by_tag(40806)
  def by_name("PaymentStreamNegativeRateTreatment"), do: by_tag(40807)
  def by_name("PaymentStreamInflationLagPeriod"), do: by_tag(40808)
  def by_name("PaymentStreamInflationLagUnit"), do: by_tag(40809)
  def by_name("PaymentStreamInflationLagDayType"), do: by_tag(40810)
  def by_name("PaymentStreamInflationInterpolationMethod"), do: by_tag(40811)
  def by_name("PaymentStreamInflationIndexSource"), do: by_tag(40812)
  def by_name("PaymentStreamInflationPublicationSource"), do: by_tag(40813)
  def by_name("PaymentStreamInflationInitialIndexLevel"), do: by_tag(40814)
  def by_name("PaymentStreamInflationFallbackBondApplicable"), do: by_tag(40815)
  def by_name("PaymentStreamFRADiscounting"), do: by_tag(40816)
  def by_name("PaymentStreamNonDeliverableRefCurrency"), do: by_tag(40817)
  def by_name("PaymentStreamNonDeliverableFixingDatesBusinessDayConvention"), do: by_tag(40818)
  def by_name("PaymentStreamNonDeliverableFixingDatesBusinessCenter"), do: by_tag(40819)
  def by_name("PaymentStreamNonDeliverableFixingDatesRelativeTo"), do: by_tag(40820)
  def by_name("PaymentStreamNonDeliverableFixingDatesOffsetPeriod"), do: by_tag(40821)
  def by_name("PaymentStreamNonDeliverableFixingDatesOffsetUnit"), do: by_tag(40822)
  def by_name("PaymentStreamNonDeliverableFixingDatesOffsetDayType"), do: by_tag(40823)
  def by_name("UnderlyingPaymentStreamNonDeliverableSettlReferencePage"), do: by_tag(40824)
  def by_name("NoNonDeliverableFixingDates"), do: by_tag(40825)
  def by_name("NonDeliverableFixingDate"), do: by_tag(40826)
  def by_name("NonDeliverableFixingDateType"), do: by_tag(40827)
  def by_name("NoPaymentSchedules"), do: by_tag(40828)
  def by_name("PaymentScheduleType"), do: by_tag(40829)
  def by_name("PaymentScheduleStubType"), do: by_tag(40830)
  def by_name("PaymentScheduleStartDateUnadjusted"), do: by_tag(40831)
  def by_name("PaymentScheduleEndDateUnadjusted"), do: by_tag(40832)
  def by_name("PaymentSchedulePaySide"), do: by_tag(40833)
  def by_name("PaymentScheduleReceiveSide"), do: by_tag(40834)
  def by_name("PaymentScheduleNotional"), do: by_tag(40835)
  def by_name("PaymentScheduleCurrency"), do: by_tag(40836)
  def by_name("PaymentScheduleRate"), do: by_tag(40837)
  def by_name("PaymentScheduleRateMultiplier"), do: by_tag(40838)
  def by_name("PaymentScheduleRateSpread"), do: by_tag(40839)
  def by_name("PaymentScheduleRateSpreadPositionType"), do: by_tag(40840)
  def by_name("PaymentScheduleRateTreatment"), do: by_tag(40841)
  def by_name("PaymentScheduleFixedAmount"), do: by_tag(40842)
  def by_name("PaymentScheduleFixedCurrency"), do: by_tag(40843)
  def by_name("PaymentScheduleStepFrequencyPeriod"), do: by_tag(40844)
  def by_name("PaymentScheduleStepFrequencyUnit"), do: by_tag(40845)
  def by_name("PaymentScheduleStepOffsetValue"), do: by_tag(40846)
  def by_name("PaymentScheduleStepRate"), do: by_tag(40847)
  def by_name("PaymentScheduleStepOffsetRate"), do: by_tag(40848)
  def by_name("PaymentScheduleStepRelativeTo"), do: by_tag(40849)
  def by_name("PaymentScheduleFixingDateUnadjusted"), do: by_tag(40850)
  def by_name("PaymentScheduleWeight"), do: by_tag(40851)
  def by_name("PaymentScheduleFixingDateRelativeTo"), do: by_tag(40852)
  def by_name("PaymentScheduleFixingDateBusinessDayConvention"), do: by_tag(40853)
  def by_name("PaymentScheduleFixingDateBusinessCenter"), do: by_tag(40854)
  def by_name("PaymentScheduleFixingDateOffsetPeriod"), do: by_tag(40855)
  def by_name("PaymentScheduleFixingDateOffsetUnit"), do: by_tag(40856)
  def by_name("PaymentScheduleFixingDateOffsetDayType"), do: by_tag(40857)
  def by_name("PaymentScheduleFixingDateAdjusted"), do: by_tag(40858)
  def by_name("PaymentScheduleFixingTime"), do: by_tag(40859)
  def by_name("PaymentScheduleFixingTimeBusinessCenter"), do: by_tag(40860)
  def by_name("PaymentScheduleInterimExchangePaymentDateRelativeTo"), do: by_tag(40861)
  def by_name("PaymentScheduleInterimExchangeDatesBusinessDayConvention"), do: by_tag(40862)
  def by_name("PaymentScheduleInterimExchangeDatesBusinessCenter"), do: by_tag(40863)
  def by_name("PaymentScheduleInterimExchangeDatesOffsetPeriod"), do: by_tag(40864)
  def by_name("PaymentScheduleInterimExchangeDatesOffsetUnit"), do: by_tag(40865)
  def by_name("PaymentScheduleInterimExchangeDatesOffsetDayType"), do: by_tag(40866)
  def by_name("PaymentScheduleInterimExchangeDateAdjusted"), do: by_tag(40867)
  def by_name("NoPaymentScheduleRateSources"), do: by_tag(40868)
  def by_name("PaymentScheduleRateSource"), do: by_tag(40869)
  def by_name("PaymentScheduleRateSourceType"), do: by_tag(40870)
  def by_name("PaymentScheduleReferencePage"), do: by_tag(40871)
  def by_name("NoPaymentStubs"), do: by_tag(40872)
  def by_name("PaymentStubType"), do: by_tag(40873)
  def by_name("PaymentStubLength"), do: by_tag(40874)
  def by_name("PaymentStubRate"), do: by_tag(40875)
  def by_name("PaymentStubFixedAmount"), do: by_tag(40876)
  def by_name("PaymentStubFixedCurrency"), do: by_tag(40877)
  def by_name("PaymentStubIndex"), do: by_tag(40878)
  def by_name("PaymentStubIndexSource"), do: by_tag(40879)
  def by_name("PaymentStubIndexCurvePeriod"), do: by_tag(40880)
  def by_name("PaymentStubIndexCurveUnit"), do: by_tag(40881)
  def by_name("PaymentStubIndexRateMultiplier"), do: by_tag(40882)
  def by_name("PaymentStubIndexRateSpread"), do: by_tag(40883)
  def by_name("PaymentStubIndexRateSpreadPositionType"), do: by_tag(40884)
  def by_name("PaymentStubIndexRateTreatment"), do: by_tag(40885)
  def by_name("PaymentStubIndexCapRate"), do: by_tag(40886)
  def by_name("PaymentStubIndexCapRateBuySide"), do: by_tag(40887)
  def by_name("PaymentStubIndexCapRateSellSide"), do: by_tag(40888)
  def by_name("PaymentStubIndexFloorRate"), do: by_tag(40889)
  def by_name("PaymentStubIndexFloorRateBuySide"), do: by_tag(40890)
  def by_name("PaymentStubIndexFloorRateSellSide"), do: by_tag(40891)
  def by_name("PaymentStubIndex2"), do: by_tag(40892)
  def by_name("PaymentStubIndex2Source"), do: by_tag(40893)
  def by_name("PaymentStubIndex2CurvePeriod"), do: by_tag(40894)
  def by_name("PaymentStubIndex2CurveUnit"), do: by_tag(40895)
  def by_name("PaymentStubIndex2RateMultiplier"), do: by_tag(40896)
  def by_name("PaymentStubIndex2RateSpread"), do: by_tag(40897)
  def by_name("PaymentStubIndex2RateSpreadPositionType"), do: by_tag(40898)
  def by_name("PaymentStubIndex2RateTreatment"), do: by_tag(40899)
  def by_name("PaymentStubIndex2CapRate"), do: by_tag(40900)
  def by_name("PaymentStubIndex2FloorRate"), do: by_tag(40901)
  def by_name("NoLegSettlRateFallbacks"), do: by_tag(40902)
  def by_name("LegSettlRatePostponementMaximumDays"), do: by_tag(40903)
  def by_name("UnderlyingSettlRateFallbackRateSource"), do: by_tag(40904)
  def by_name("LegSettlRatePostponementSurvey"), do: by_tag(40905)
  def by_name("LegSettlRatePostponementCalculationAgent"), do: by_tag(40906)
  def by_name("StreamEffectiveDateUnadjusted"), do: by_tag(40907)
  def by_name("StreamEffectiveDateBusinessDayConvention"), do: by_tag(40908)
  def by_name("StreamEffectiveDateBusinessCenter"), do: by_tag(40909)
  def by_name("StreamEffectiveDateRelativeTo"), do: by_tag(40910)
  def by_name("StreamEffectiveDateOffsetPeriod"), do: by_tag(40911)
  def by_name("StreamEffectiveDateOffsetUnit"), do: by_tag(40912)
  def by_name("StreamEffectiveDateOffsetDayType"), do: by_tag(40913)
  def by_name("StreamEffectiveDateAdjusted"), do: by_tag(40914)
  def by_name("UnderlyingSettlRateFallbackReferencePage"), do: by_tag(40915)
  def by_name("CashSettlValuationSubsequentBusinessDaysOffset"), do: by_tag(40916)
  def by_name("CashSettlNumOfValuationDates"), do: by_tag(40917)
  def by_name("UnderlyingProvisionPartyRoleQualifier"), do: by_tag(40918)
  def by_name("PaymentPriceType"), do: by_tag(40919)
  def by_name("PaymentStreamPaymentDateOffsetDayType"), do: by_tag(40920)
  def by_name("BusinessDayConvention"), do: by_tag(40921)
  def by_name("DateRollConvention"), do: by_tag(40922)
  def by_name("NoLegBusinessCenters"), do: by_tag(40923)
  def by_name("LegBusinessCenter"), do: by_tag(40924)
  def by_name("LegBusinessDayConvention"), do: by_tag(40925)
  def by_name("LegDateRollConvention"), do: by_tag(40926)
  def by_name("NoLegPaymentScheduleFixingDateBusinessCenters"), do: by_tag(40927)
  def by_name("NoLegPaymentScheduleInterimExchangeDateBusinessCenters"), do: by_tag(40928)
  def by_name("NoLegPaymentStreamNonDeliverableFixingDateBusinessCenters"), do: by_tag(40929)
  def by_name("NoLegPaymentStreamPaymentDateBusinessCenters"), do: by_tag(40930)
  def by_name("NoLegPaymentStreamResetDateBusinessCenters"), do: by_tag(40931)
  def by_name("NoLegPaymentStreamInitialFixingDateBusinessCenters"), do: by_tag(40932)
  def by_name("NoLegPaymentStreamFixingDateBusinessCenters"), do: by_tag(40933)
  def by_name("NoLegProvisionCashSettlPaymentDateBusinessCenters"), do: by_tag(40934)
  def by_name("NoLegProvisionCashSettlValueDateBusinessCenters"), do: by_tag(40935)
  def by_name("NoLegProvisionOptionExerciseBusinessCenters"), do: by_tag(40936)
  def by_name("NoLegProvisionOptionExpirationDateBusinessCenters"), do: by_tag(40937)
  def by_name("NoLegProvisionOptionRelevantUnderlyingDateBusinessCenters"), do: by_tag(40938)
  def by_name("NoLegProvisionDateBusinessCenters"), do: by_tag(40939)
  def by_name("NoLegStreamCalculationPeriodBusinessCenters"), do: by_tag(40940)
  def by_name("NoLegStreamFirstPeriodStartDateBusinessCenters"), do: by_tag(40941)
  def by_name("NoLegStreamEffectiveDateBusinessCenters"), do: by_tag(40942)
  def by_name("NoLegStreamTerminationDateBusinessCenters"), do: by_tag(40943)
  def by_name("NoPaymentBusinessCenters"), do: by_tag(40944)
  def by_name("NoPaymentScheduleInterimExchangeDateBusinessCenters"), do: by_tag(40945)
  def by_name("NoPaymentStreamNonDeliverableFixingDatesBusinessCenters"), do: by_tag(40946)
  def by_name("NoPaymentStreamPaymentDateBusinessCenters"), do: by_tag(40947)
  def by_name("NoPaymentStreamResetDateBusinessCenters"), do: by_tag(40948)
  def by_name("NoPaymentStreamInitialFixingDateBusinessCenters"), do: by_tag(40949)
  def by_name("NoPaymentStreamFixingDateBusinessCenters"), do: by_tag(40950)
  def by_name("NoProtectionTermEventNewsSources"), do: by_tag(40951)
  def by_name("NoProvisionCashSettlPaymentDateBusinessCenters"), do: by_tag(40952)
  def by_name("NoProvisionCashSettlValueDateBusinessCenters"), do: by_tag(40953)
  def by_name("NoProvisionOptionExerciseBusinessCenters"), do: by_tag(40954)
  def by_name("NoProvisionOptionExpirationDateBusinessCenters"), do: by_tag(40955)
  def by_name("NoProvisionOptionRelevantUnderlyingDateBusinessCenters"), do: by_tag(40956)
  def by_name("NoProvisionDateBusinessCenters"), do: by_tag(40957)
  def by_name("NoStreamCalculationPeriodBusinessCenters"), do: by_tag(40958)
  def by_name("NoStreamFirstPeriodStartDateBusinessCenters"), do: by_tag(40959)
  def by_name("NoStreamEffectiveDateBusinessCenters"), do: by_tag(40960)
  def by_name("NoStreamTerminationDateBusinessCenters"), do: by_tag(40961)
  def by_name("NoUnderlyingBusinessCenters"), do: by_tag(40962)
  def by_name("UnderlyingBusinessCenter"), do: by_tag(40963)
  def by_name("UnderlyingBusinessDayConvention"), do: by_tag(40964)
  def by_name("UnderlyingDateRollConvention"), do: by_tag(40965)
  def by_name("NoUnderlyingPaymentScheduleFixingDateBusinessCenters"), do: by_tag(40966)
  def by_name("NoUnderlyingPaymentScheduleInterimExchangeDateBusinessCenters"), do: by_tag(40967)
  def by_name("NoUnderlyingPaymentStreamNonDeliverableFixingDatesBizCenters"), do: by_tag(40968)
  def by_name("NoUnderlyingPaymentStreamPaymentDateBusinessCenters"), do: by_tag(40969)
  def by_name("NoUnderlyingPaymentStreamResetDateBusinessCenters"), do: by_tag(40970)
  def by_name("NoUnderlyingPaymentStreamInitialFixingDateBusinessCenters"), do: by_tag(40971)
  def by_name("NoUnderlyingPaymentStreamFixingDateBusinessCenters"), do: by_tag(40972)
  def by_name("NoUnderlyingStreamCalculationPeriodBusinessCenters"), do: by_tag(40973)
  def by_name("NoUnderlyingStreamFirstPeriodStartDateBusinessCenters"), do: by_tag(40974)
  def by_name("NoUnderlyingStreamEffectiveDateBusinessCenters"), do: by_tag(40975)
  def by_name("NoUnderlyingStreamTerminationDateBusinessCenters"), do: by_tag(40976)
  def by_name("NoPaymentScheduleFixingDateBusinessCenters"), do: by_tag(40977)
  def by_name("EncodedLegStreamTextLen"), do: by_tag(40978)
  def by_name("EncodedLegStreamText"), do: by_tag(40979)
  def by_name("EncodedLegProvisionTextLen"), do: by_tag(40980)
  def by_name("EncodedLegProvisionText"), do: by_tag(40981)
  def by_name("EncodedStreamTextLen"), do: by_tag(40982)
  def by_name("EncodedStreamText"), do: by_tag(40983)
  def by_name("EncodedPaymentTextLen"), do: by_tag(40984)
  def by_name("EncodedPaymentText"), do: by_tag(40985)
  def by_name("EncodedProvisionTextLen"), do: by_tag(40986)
  def by_name("EncodedProvisionText"), do: by_tag(40987)
  def by_name("EncodedUnderlyingStreamTextLen"), do: by_tag(40988)
  def by_name("EncodedUnderlyingStreamText"), do: by_tag(40989)
  def by_name("LegMarketDisruptionFallbackValue"), do: by_tag(40990)
  def by_name("MarketDisruptionValue"), do: by_tag(40991)
  def by_name("MarketDisruptionFallbackValue"), do: by_tag(40992)
  def by_name("PaymentSubType"), do: by_tag(40993)
  def by_name("NoComplexEventAveragingObservations"), do: by_tag(40994)
  def by_name("ComplexEventAveragingObservationNumber"), do: by_tag(40995)
  def by_name("ComplexEventAveragingWeight"), do: by_tag(40996)
  def by_name("NoComplexEventCreditEvents"), do: by_tag(40997)
  def by_name("ComplexEventCreditEventType"), do: by_tag(40998)
  def by_name("ComplexEventCreditEventValue"), do: by_tag(40999)
  def by_name("ComplexEventCreditEventCurrency"), do: by_tag(41000)
  def by_name("ComplexEventCreditEventPeriod"), do: by_tag(41001)
  def by_name("ComplexEventCreditEventUnit"), do: by_tag(41002)
  def by_name("ComplexEventCreditEventDayType"), do: by_tag(41003)
  def by_name("ComplexEventCreditEventRateSource"), do: by_tag(41004)
  def by_name("NoComplexEventCreditEventQualifiers"), do: by_tag(41005)
  def by_name("ComplexEventCreditEventQualifier"), do: by_tag(41006)
  def by_name("NoComplexEventPeriodDateTimes"), do: by_tag(41007)
  def by_name("ComplexEventPeriodDate"), do: by_tag(41008)
  def by_name("ComplexEventPeriodTime"), do: by_tag(41009)
  def by_name("NoComplexEventPeriods"), do: by_tag(41010)
  def by_name("ComplexEventPeriodType"), do: by_tag(41011)
  def by_name("ComplexEventBusinessCenter"), do: by_tag(41012)
  def by_name("NoComplexEventRateSources"), do: by_tag(41013)
  def by_name("ComplexEventRateSource"), do: by_tag(41014)
  def by_name("ComplexEventRateSourceType"), do: by_tag(41015)
  def by_name("ComplexEventReferencePage"), do: by_tag(41016)
  def by_name("ComplexEventReferencePageHeading"), do: by_tag(41017)
  def by_name("NoComplexEventDateBusinessCenters"), do: by_tag(41018)
  def by_name("ComplexEventDateBusinessCenter"), do: by_tag(41019)
  def by_name("ComplexEventDateUnadjusted"), do: by_tag(41020)
  def by_name("ComplexEventDateRelativeTo"), do: by_tag(41021)
  def by_name("ComplexEventDateOffsetPeriod"), do: by_tag(41022)
  def by_name("ComplexEventDateOffsetUnit"), do: by_tag(41023)
  def by_name("ComplexEventDateOffsetDayType"), do: by_tag(41024)
  def by_name("ComplexEventDateBusinessDayConvention"), do: by_tag(41025)
  def by_name("ComplexEventDateAdjusted"), do: by_tag(41026)
  def by_name("ComplexEventFixingTime"), do: by_tag(41027)
  def by_name("ComplexEventFixingTimeBusinessCenter"), do: by_tag(41028)
  def by_name("NoComplexEventCreditEventSources"), do: by_tag(41029)
  def by_name("ComplexEventCreditEventSource"), do: by_tag(41030)
  def by_name("NoComplexEventSchedules"), do: by_tag(41031)
  def by_name("ComplexEventScheduleStartDate"), do: by_tag(41032)
  def by_name("ComplexEventScheduleEndDate"), do: by_tag(41033)
  def by_name("ComplexEventScheduleFrequencyPeriod"), do: by_tag(41034)
  def by_name("ComplexEventScheduleFrequencyUnit"), do: by_tag(41035)
  def by_name("ComplexEventScheduleRollConvention"), do: by_tag(41036)
  def by_name("NoDeliverySchedules"), do: by_tag(41037)
  def by_name("DeliveryScheduleType"), do: by_tag(41038)
  def by_name("DeliveryScheduleXID"), do: by_tag(41039)
  def by_name("DeliveryScheduleNotional"), do: by_tag(41040)
  def by_name("DeliveryScheduleNotionalUnitOfMeasure"), do: by_tag(41041)
  def by_name("DeliveryScheduleNotionalCommodityFrequency"), do: by_tag(41042)
  def by_name("DeliveryScheduleNegativeTolerance"), do: by_tag(41043)
  def by_name("DeliverySchedulePositiveTolerance"), do: by_tag(41044)
  def by_name("DeliveryScheduleToleranceUnitOfMeasure"), do: by_tag(41045)
  def by_name("DeliveryScheduleToleranceType"), do: by_tag(41046)
  def by_name("DeliveryScheduleSettlCountry"), do: by_tag(41047)
  def by_name("DeliveryScheduleSettlTimeZone"), do: by_tag(41048)
  def by_name("DeliveryScheduleSettlFlowType"), do: by_tag(41049)
  def by_name("DeliveryScheduleSettlHolidaysProcessingInstruction"), do: by_tag(41050)
  def by_name("NoDeliveryScheduleSettlDays"), do: by_tag(41051)
  def by_name("DeliveryScheduleSettlDay"), do: by_tag(41052)
  def by_name("DeliveryScheduleSettlTotalHours"), do: by_tag(41053)
  def by_name("NoDeliveryScheduleSettlTimes"), do: by_tag(41054)
  def by_name("DeliveryScheduleSettlStart"), do: by_tag(41055)
  def by_name("DeliveryScheduleSettlEnd"), do: by_tag(41056)
  def by_name("DeliveryScheduleSettlTimeType"), do: by_tag(41057)
  def by_name("DeliveryStreamType"), do: by_tag(41058)
  def by_name("DeliveryStreamPipeline"), do: by_tag(41059)
  def by_name("DeliveryStreamEntryPoint"), do: by_tag(41060)
  def by_name("DeliveryStreamWithdrawalPoint"), do: by_tag(41061)
  def by_name("DeliveryStreamDeliveryPoint"), do: by_tag(41062)
  def by_name("DeliveryStreamDeliveryRestriction"), do: by_tag(41063)
  def by_name("DeliveryStreamDeliveryContingency"), do: by_tag(41064)
  def by_name("DeliveryStreamDeliveryContingentPartySide"), do: by_tag(41065)
  def by_name("DeliveryStreamDeliverAtSourceIndicator"), do: by_tag(41066)
  def by_name("DeliveryStreamRiskApportionment"), do: by_tag(41067)
  def by_name("DeliveryStreamTitleTransferLocation"), do: by_tag(41068)
  def by_name("DeliveryStreamTitleTransferCondition"), do: by_tag(41069)
  def by_name("DeliveryStreamImporterOfRecord"), do: by_tag(41070)
  def by_name("DeliveryStreamNegativeTolerance"), do: by_tag(41071)
  def by_name("DeliveryStreamPositiveTolerance"), do: by_tag(41072)
  def by_name("DeliveryStreamToleranceUnitOfMeasure"), do: by_tag(41073)
  def by_name("DeliveryStreamToleranceType"), do: by_tag(41074)
  def by_name("DeliveryStreamToleranceOptionSide"), do: by_tag(41075)
  def by_name("DeliveryStreamTotalPositiveTolerance"), do: by_tag(41076)
  def by_name("DeliveryStreamTotalNegativeTolerance"), do: by_tag(41077)
  def by_name("DeliveryStreamNotionalConversionFactor"), do: by_tag(41078)
  def by_name("DeliveryStreamTransportEquipment"), do: by_tag(41079)
  def by_name("DeliveryStreamElectingPartySide"), do: by_tag(41080)
  def by_name("NoDeliveryStreamCycles"), do: by_tag(41081)
  def by_name("DeliveryStreamCycleDesc"), do: by_tag(41082)
  def by_name("EncodedDeliveryStreamCycleDescLen"), do: by_tag(41083)
  def by_name("EncodedDeliveryStreamCycleDesc"), do: by_tag(41084)
  def by_name("NoDeliveryStreamCommoditySources"), do: by_tag(41085)
  def by_name("DeliveryStreamCommoditySource"), do: by_tag(41086)
  def by_name("MarketDisruptionProvision"), do: by_tag(41087)
  def by_name("MarketDisruptionFallbackProvision"), do: by_tag(41088)
  def by_name("MarketDisruptionMaximumDays"), do: by_tag(41089)
  def by_name("MarketDisruptionMaterialityPercentage"), do: by_tag(41090)
  def by_name("MarketDisruptionMinimumFuturesContracts"), do: by_tag(41091)
  def by_name("NoMarketDisruptionEvents"), do: by_tag(41092)
  def by_name("MarketDisruptionEvent"), do: by_tag(41093)
  def by_name("NoMarketDisruptionFallbacks"), do: by_tag(41094)
  def by_name("MarketDisruptionFallbackType"), do: by_tag(41095)
  def by_name("NoMarketDisruptionFallbackReferencePrices"), do: by_tag(41096)
  def by_name("MarketDisruptionFallbackUnderlierType"), do: by_tag(41097)
  def by_name("MarketDisruptionFallbackUnderlierSecurityID"), do: by_tag(41098)
  def by_name("MarketDisruptionFallbackUnderlierSecurityIDSource"), do: by_tag(41099)
  def by_name("MarketDisruptionFallbackUnderlierSecurityDesc"), do: by_tag(41100)
  def by_name("EncodedMarketDisruptionFallbackUnderlierSecurityDescLen"), do: by_tag(41101)
  def by_name("EncodedMarketDisruptionFallbackUnderlierSecurityDesc"), do: by_tag(41102)
  def by_name("MarketDisruptionFallbackOpenUnits"), do: by_tag(41103)
  def by_name("MarketDisruptionFallbackBasketCurrency"), do: by_tag(41104)
  def by_name("MarketDisruptionFallbackBasketDivisor"), do: by_tag(41105)
  def by_name("ExerciseDesc"), do: by_tag(41106)
  def by_name("EncodedExerciseDescLen"), do: by_tag(41107)
  def by_name("EncodedExerciseDesc"), do: by_tag(41108)
  def by_name("AutomaticExerciseIndicator"), do: by_tag(41109)
  def by_name("AutomaticExerciseThresholdRate"), do: by_tag(41110)
  def by_name("ExerciseConfirmationMethod"), do: by_tag(41111)
  def by_name("ManualNoticeBusinessCenter"), do: by_tag(41112)
  def by_name("FallbackExerciseIndicator"), do: by_tag(41113)
  def by_name("LimitedRightToConfirmIndicator"), do: by_tag(41114)
  def by_name("ExerciseSplitTicketIndicator"), do: by_tag(41115)
  def by_name("NoOptionExerciseBusinessCenters"), do: by_tag(41116)
  def by_name("OptionExerciseBusinessCenter"), do: by_tag(41117)
  def by_name("OptionExerciseBusinessDayConvention"), do: by_tag(41118)
  def by_name("OptionExerciseEarliestDateOffsetDayType"), do: by_tag(41119)
  def by_name("OptionExerciseEarliestDateOffsetPeriod"), do: by_tag(41120)
  def by_name("OptionExerciseEarliestDateOffsetUnit"), do: by_tag(41121)
  def by_name("OptionExerciseFrequencyPeriod"), do: by_tag(41122)
  def by_name("OptionExerciseFrequencyUnit"), do: by_tag(41123)
  def by_name("OptionExerciseStartDateUnadjusted"), do: by_tag(41124)
  def by_name("OptionExerciseStartDateRelativeTo"), do: by_tag(41125)
  def by_name("OptionExerciseStartDateOffsetPeriod"), do: by_tag(41126)
  def by_name("OptionExerciseStartDateOffsetUnit"), do: by_tag(41127)
  def by_name("OptionExerciseStartDateOffsetDayType"), do: by_tag(41128)
  def by_name("OptionExerciseStartDateAdjusted"), do: by_tag(41129)
  def by_name("OptionExerciseSkip"), do: by_tag(41130)
  def by_name("OptionExerciseNominationDeadline"), do: by_tag(41131)
  def by_name("OptionExerciseFirstDateUnadjusted"), do: by_tag(41132)
  def by_name("OptionExerciseLastDateUnadjusted"), do: by_tag(41133)
  def by_name("OptionExerciseEarliestTime"), do: by_tag(41134)
  def by_name("OptionExerciseLatestTime"), do: by_tag(41135)
  def by_name("OptionExerciseTimeBusinessCenter"), do: by_tag(41136)
  def by_name("NoOptionExerciseDates"), do: by_tag(41137)
  def by_name("OptionExerciseDate"), do: by_tag(41138)
  def by_name("OptionExerciseDateType"), do: by_tag(41139)
  def by_name("NoOptionExerciseExpirationDateBusinessCenters"), do: by_tag(41140)
  def by_name("OptionExerciseExpirationDateBusinessCenter"), do: by_tag(41141)
  def by_name("OptionExerciseExpirationDateBusinessDayConvention"), do: by_tag(41142)
  def by_name("OptionExerciseExpirationDateRelativeTo"), do: by_tag(41143)
  def by_name("OptionExerciseExpirationDateOffsetPeriod"), do: by_tag(41144)
  def by_name("OptionExerciseExpirationDateOffsetUnit"), do: by_tag(41145)
  def by_name("OptionExerciseExpirationFrequencyPeriod"), do: by_tag(41146)
  def by_name("OptionExerciseExpirationFrequencyUnit"), do: by_tag(41147)
  def by_name("OptionExerciseExpirationRollConvention"), do: by_tag(41148)
  def by_name("OptionExerciseExpirationDateOffsetDayType"), do: by_tag(41149)
  def by_name("OptionExerciseExpirationTime"), do: by_tag(41150)
  def by_name("OptionExerciseExpirationTimeBusinessCenter"), do: by_tag(41151)
  def by_name("NoOptionExerciseExpirationDates"), do: by_tag(41152)
  def by_name("OptionExerciseExpirationDate"), do: by_tag(41153)
  def by_name("OptionExerciseExpirationDateType"), do: by_tag(41154)
  def by_name("PaymentUnitOfMeasure"), do: by_tag(41155)
  def by_name("PaymentDateRelativeTo"), do: by_tag(41156)
  def by_name("PaymentDateOffsetPeriod"), do: by_tag(41157)
  def by_name("PaymentDateOffsetUnit"), do: by_tag(41158)
  def by_name("PaymentDateOffsetDayType"), do: by_tag(41159)
  def by_name("PaymentForwardStartType"), do: by_tag(41160)
  def by_name("NoPaymentScheduleFixingDays"), do: by_tag(41161)
  def by_name("PaymentScheduleFixingDayOfWeek"), do: by_tag(41162)
  def by_name("PaymentScheduleFixingDayNumber"), do: by_tag(41163)
  def by_name("PaymentScheduleXID"), do: by_tag(41164)
  def by_name("PaymentScheduleXIDRef"), do: by_tag(41165)
  def by_name("PaymentScheduleRateCurrency"), do: by_tag(41166)
  def by_name("PaymentScheduleRateUnitOfMeasure"), do: by_tag(41167)
  def by_name("PaymentScheduleRateConversionFactor"), do: by_tag(41168)
  def by_name("PaymentScheduleRateSpreadType"), do: by_tag(41169)
  def by_name("PaymentScheduleSettlPeriodPrice"), do: by_tag(41170)
  def by_name("PaymentScheduleSettlPeriodPriceCurrency"), do: by_tag(41171)
  def by_name("PaymentScheduleSettlPeriodPriceUnitOfMeasure"), do: by_tag(41172)
  def by_name("PaymentScheduleStepUnitOfMeasure"), do: by_tag(41173)
  def by_name("PaymentScheduleFixingDayDistribution"), do: by_tag(41174)
  def by_name("PaymentScheduleFixingDayCount"), do: by_tag(41175)
  def by_name("PaymentScheduleFixingLagPeriod"), do: by_tag(41176)
  def by_name("PaymentScheduleFixingLagUnit"), do: by_tag(41177)
  def by_name("PaymentScheduleFixingFirstObservationDateOffsetPeriod"), do: by_tag(41178)
  def by_name("PaymentScheduleFixingFirstObservationDateOffsetUnit"), do: by_tag(41179)
  def by_name("PaymentStreamFlatRateIndicator"), do: by_tag(41180)
  def by_name("PaymentStreamFlatRateAmount"), do: by_tag(41181)
  def by_name("PaymentStreamFlatRateCurrency"), do: by_tag(41182)
  def by_name("PaymentStreamMaximumPaymentAmount"), do: by_tag(41183)
  def by_name("PaymentStreamMaximumPaymentCurrency"), do: by_tag(41184)
  def by_name("PaymentStreamMaximumTransactionAmount"), do: by_tag(41185)
  def by_name("PaymentStreamMaximumTransactionCurrency"), do: by_tag(41186)
  def by_name("PaymentStreamFixedAmountUnitOfMeasure"), do: by_tag(41187)
  def by_name("PaymentStreamTotalFixedAmount"), do: by_tag(41188)
  def by_name("PaymentStreamWorldScaleRate"), do: by_tag(41189)
  def by_name("PaymentStreamContractPrice"), do: by_tag(41190)
  def by_name("PaymentStreamContractPriceCurrency"), do: by_tag(41191)
  def by_name("NoPaymentStreamPricingBusinessCenters"), do: by_tag(41192)
  def by_name("PaymentStreamPricingBusinessCenter"), do: by_tag(41193)
  def by_name("PaymentStreamRateIndex2CurvePeriod"), do: by_tag(41194)
  def by_name("PaymentStreamRateIndex2CurveUnit"), do: by_tag(41195)
  def by_name("PaymentStreamRateIndexLocation"), do: by_tag(41196)
  def by_name("PaymentStreamRateIndexLevel"), do: by_tag(41197)
  def by_name("PaymentStreamRateIndexUnitOfMeasure"), do: by_tag(41198)
  def by_name("PaymentStreamSettlLevel"), do: by_tag(41199)
  def by_name("PaymentStreamReferenceLevel"), do: by_tag(41200)
  def by_name("PaymentStreamReferenceLevelUnitOfMeasure"), do: by_tag(41201)
  def by_name("PaymentStreamReferenceLevelEqualsZeroIndicator"), do: by_tag(41202)
  def by_name("PaymentStreamRateSpreadCurrency"), do: by_tag(41203)
  def by_name("PaymentStreamRateSpreadUnitOfMeasure"), do: by_tag(41204)
  def by_name("PaymentStreamRateConversionFactor"), do: by_tag(41205)
  def by_name("PaymentStreamRateSpreadType"), do: by_tag(41206)
  def by_name("PaymentStreamLastResetRate"), do: by_tag(41207)
  def by_name("PaymentStreamFinalRate"), do: by_tag(41208)
  def by_name("PaymentStreamCalculationLagPeriod"), do: by_tag(41209)
  def by_name("PaymentStreamCalculationLagUnit"), do: by_tag(41210)
  def by_name("PaymentStreamFirstObservationDateOffsetPeriod"), do: by_tag(41211)
  def by_name("PaymentStreamFirstObservationDateOffsetUnit"), do: by_tag(41212)
  def by_name("PaymentStreamPricingDayType"), do: by_tag(41213)
  def by_name("PaymentStreamPricingDayDistribution"), do: by_tag(41214)
  def by_name("PaymentStreamPricingDayCount"), do: by_tag(41215)
  def by_name("PaymentStreamPricingBusinessCalendar"), do: by_tag(41216)
  def by_name("PaymentStreamPricingBusinessDayConvention"), do: by_tag(41217)
  def by_name("DeliveryStreamRiskApportionmentSource"), do: by_tag(41218)
  def by_name("LegDeliveryStreamRiskApportionmentSource"), do: by_tag(41219)
  def by_name("NoPaymentStreamPaymentDates"), do: by_tag(41220)
  def by_name("PaymentStreamPaymentDate"), do: by_tag(41221)
  def by_name("PaymentStreamPaymentDateType"), do: by_tag(41222)
  def by_name("PaymentStreamMasterAgreementPaymentDatesIndicator"), do: by_tag(41223)
  def by_name("NoPaymentStreamPricingDates"), do: by_tag(41224)
  def by_name("PaymentStreamPricingDate"), do: by_tag(41225)
  def by_name("PaymentStreamPricingDateType"), do: by_tag(41226)
  def by_name("NoPaymentStreamPricingDays"), do: by_tag(41227)
  def by_name("PaymentStreamPricingDayOfWeek"), do: by_tag(41228)
  def by_name("PaymentStreamPricingDayNumber"), do: by_tag(41229)
  def by_name("NoPricingDateBusinessCenters"), do: by_tag(41230)
  def by_name("PricingDateBusinessCenter"), do: by_tag(41231)
  def by_name("PricingDateUnadjusted"), do: by_tag(41232)
  def by_name("PricingDateBusinessDayConvention"), do: by_tag(41233)
  def by_name("PricingDateAdjusted"), do: by_tag(41234)
  def by_name("PricingTime"), do: by_tag(41235)
  def by_name("PricingTimeBusinessCenter"), do: by_tag(41236)
  def by_name("NoStreamAssetAttributes"), do: by_tag(41237)
  def by_name("StreamAssetAttributeType"), do: by_tag(41238)
  def by_name("StreamAssetAttributeValue"), do: by_tag(41239)
  def by_name("StreamAssetAttributeLimit"), do: by_tag(41240)
  def by_name("NoStreamCalculationPeriodDates"), do: by_tag(41241)
  def by_name("StreamCalculationPeriodDate"), do: by_tag(41242)
  def by_name("StreamCalculationPeriodDateType"), do: by_tag(41243)
  def by_name("StreamCalculationPeriodDatesXID"), do: by_tag(41244)
  def by_name("StreamCalculationPeriodDatesXIDRef"), do: by_tag(41245)
  def by_name("StreamCalculationBalanceOfFirstPeriod"), do: by_tag(41246)
  def by_name("StreamCalculationCorrectionPeriod"), do: by_tag(41247)
  def by_name("StreamCalculationCorrectionUnit"), do: by_tag(41248)
  def by_name("NoStreamCommoditySettlBusinessCenters"), do: by_tag(41249)
  def by_name("StreamCommoditySettlBusinessCenter"), do: by_tag(41250)
  def by_name("StreamCommodityBase"), do: by_tag(41251)
  def by_name("StreamCommodityType"), do: by_tag(41252)
  def by_name("StreamCommoditySecurityID"), do: by_tag(41253)
  def by_name("StreamCommoditySecurityIDSource"), do: by_tag(41254)
  def by_name("StreamCommodityDesc"), do: by_tag(41255)
  def by_name("EncodedStreamCommodityDescLen"), do: by_tag(41256)
  def by_name("EncodedStreamCommodityDesc"), do: by_tag(41257)
  def by_name("StreamCommodityUnitOfMeasure"), do: by_tag(41258)
  def by_name("StreamCommodityCurrency"), do: by_tag(41259)
  def by_name("StreamCommodityExchange"), do: by_tag(41260)
  def by_name("StreamCommodityRateSource"), do: by_tag(41261)
  def by_name("StreamCommodityRateReferencePage"), do: by_tag(41262)
  def by_name("StreamCommodityRateReferencePageHeading"), do: by_tag(41263)
  def by_name("StreamDataProvider"), do: by_tag(41264)
  def by_name("StreamCommodityPricingType"), do: by_tag(41265)
  def by_name("StreamCommodityNearbySettlDayPeriod"), do: by_tag(41266)
  def by_name("StreamCommodityNearbySettlDayUnit"), do: by_tag(41267)
  def by_name("StreamCommoditySettlDateUnadjusted"), do: by_tag(41268)
  def by_name("StreamCommoditySettlDateBusinessDayConvention"), do: by_tag(41269)
  def by_name("StreamCommoditySettlDateAdjusted"), do: by_tag(41270)
  def by_name("StreamCommoditySettlMonth"), do: by_tag(41271)
  def by_name("StreamCommoditySettlDateRollPeriod"), do: by_tag(41272)
  def by_name("StreamCommoditySettlDateRollUnit"), do: by_tag(41273)
  def by_name("StreamCommoditySettlDayType"), do: by_tag(41274)
  def by_name("StreamCommodityXID"), do: by_tag(41275)
  def by_name("StreamCommodityXIDRef"), do: by_tag(41276)
  def by_name("NoStreamCommodityAltIDs"), do: by_tag(41277)
  def by_name("StreamCommodityAltID"), do: by_tag(41278)
  def by_name("StreamCommodityAltIDSource"), do: by_tag(41279)
  def by_name("NoStreamCommodityDataSources"), do: by_tag(41280)
  def by_name("StreamCommodityDataSourceID"), do: by_tag(41281)
  def by_name("StreamCommodityDataSourceIDType"), do: by_tag(41282)
  def by_name("NoStreamCommoditySettlDays"), do: by_tag(41283)
  def by_name("StreamCommoditySettlDay"), do: by_tag(41284)
  def by_name("StreamCommoditySettlTotalHours"), do: by_tag(41285)
  def by_name("NoStreamCommoditySettlTimes"), do: by_tag(41286)
  def by_name("StreamCommoditySettlStart"), do: by_tag(41287)
  def by_name("StreamCommoditySettlEnd"), do: by_tag(41288)
  def by_name("NoStreamCommoditySettlPeriods"), do: by_tag(41289)
  def by_name("StreamCommoditySettlCountry"), do: by_tag(41290)
  def by_name("StreamCommoditySettlTimeZone"), do: by_tag(41291)
  def by_name("StreamCommoditySettlFlowType"), do: by_tag(41292)
  def by_name("StreamCommoditySettlPeriodNotional"), do: by_tag(41293)
  def by_name("StreamCommoditySettlPeriodNotionalUnitOfMeasure"), do: by_tag(41294)
  def by_name("StreamCommoditySettlPeriodFrequencyPeriod"), do: by_tag(41295)
  def by_name("StreamCommoditySettlPeriodFrequencyUnit"), do: by_tag(41296)
  def by_name("StreamCommoditySettlPeriodPrice"), do: by_tag(41297)
  def by_name("StreamCommoditySettlPeriodPriceUnitOfMeasure"), do: by_tag(41298)
  def by_name("StreamCommoditySettlPeriodPriceCurrency"), do: by_tag(41299)
  def by_name("StreamCommoditySettlHolidaysProcessingInstruction"), do: by_tag(41300)
  def by_name("StreamCommoditySettlPeriodXID"), do: by_tag(41301)
  def by_name("StreamCommoditySettlPeriodXIDRef"), do: by_tag(41302)
  def by_name("StreamXID"), do: by_tag(41303)
  def by_name("PaymentLegRefID"), do: by_tag(41304)
  def by_name("StreamNotionalXIDRef"), do: by_tag(41305)
  def by_name("StreamNotionalFrequencyPeriod"), do: by_tag(41306)
  def by_name("StreamNotionalFrequencyUnit"), do: by_tag(41307)
  def by_name("StreamNotionalCommodityFrequency"), do: by_tag(41308)
  def by_name("StreamNotionalUnitOfMeasure"), do: by_tag(41309)
  def by_name("StreamTotalNotional"), do: by_tag(41310)
  def by_name("StreamTotalNotionalUnitOfMeasure"), do: by_tag(41311)
  def by_name("NoMandatoryClearingJurisdictions"), do: by_tag(41312)
  def by_name("MandatoryClearingJurisdiction"), do: by_tag(41313)
  def by_name("UnderlyingProtectionTermXIDRef"), do: by_tag(41314)
  def by_name("UnderlyingSettlTermXIDRef"), do: by_tag(41315)
  def by_name("NoLegAdditionalTermBondRefs"), do: by_tag(41316)
  def by_name("LegAdditionalTermBondSecurityID"), do: by_tag(41317)
  def by_name("LegAdditionalTermBondSecurityIDSource"), do: by_tag(41318)
  def by_name("LegAdditionalTermBondDesc"), do: by_tag(41319)
  def by_name("EncodedLegAdditionalTermBondDescLen"), do: by_tag(41320)
  def by_name("EncodedLegAdditionalTermBondDesc"), do: by_tag(41321)
  def by_name("LegAdditionalTermBondCurrency"), do: by_tag(41322)
  def by_name("LegAdditionalTermBondIssuer"), do: by_tag(41323)
  def by_name("EncodedLegAdditionalTermBondIssuerLen"), do: by_tag(41324)
  def by_name("EncodedLegAdditionalTermBondIssuer"), do: by_tag(41325)
  def by_name("LegAdditionalTermBondSeniority"), do: by_tag(41326)
  def by_name("LegAdditionalTermBondCouponType"), do: by_tag(41327)
  def by_name("LegAdditionalTermBondCouponRate"), do: by_tag(41328)
  def by_name("LegAdditionalTermBondMaturityDate"), do: by_tag(41329)
  def by_name("LegAdditionalTermBondParValue"), do: by_tag(41330)
  def by_name("LegAdditionalTermBondCurrentTotalIssuedAmount"), do: by_tag(41331)
  def by_name("LegAdditionalTermBondCouponFrequencyPeriod"), do: by_tag(41332)
  def by_name("LegAdditionalTermBondCouponFrequencyUnit"), do: by_tag(41333)
  def by_name("LegAdditionalTermBondDayCount"), do: by_tag(41334)
  def by_name("NoLegAdditionalTerms"), do: by_tag(41335)
  def by_name("LegAdditionalTermConditionPrecedentBondIndicator"), do: by_tag(41336)
  def by_name("LegAdditionalTermDiscrepancyClauseIndicator"), do: by_tag(41337)
  def by_name("UnderlyingMarketDisruptionValue"), do: by_tag(41338)
  def by_name("UnderlyingMarketDisruptionFallbackValue"), do: by_tag(41339)
  def by_name("NoUnderlyingAdditionalTermBondRefs"), do: by_tag(41340)
  def by_name("UnderlyingAdditionalTermBondSecurityID"), do: by_tag(41341)
  def by_name("NoLegCashSettlDealers"), do: by_tag(41342)
  def by_name("LegCashSettlDealer"), do: by_tag(41343)
  def by_name("NoLegCashSettlTerms"), do: by_tag(41344)
  def by_name("LegCashSettlCurrency"), do: by_tag(41345)
  def by_name("LegCasSettlValuationFirstBusinessDayOffset"), do: by_tag(41346)
  def by_name("LegCashSettlValuationSubsequentBusinessDaysOffset"), do: by_tag(41347)
  def by_name("LegCashSettlNumOfValuationDates"), do: by_tag(41348)
  def by_name("LegCashSettlValuationTime"), do: by_tag(41349)
  def by_name("LegCashSettlBusinessCenter"), do: by_tag(41350)
  def by_name("LegCashSettlQuoteMethod"), do: by_tag(41351)
  def by_name("LegCashSettlQuoteAmount"), do: by_tag(41352)
  def by_name("LegCashSettlQuoteCurrency"), do: by_tag(41353)
  def by_name("LegCashSettlMinimumQuoteAmount"), do: by_tag(41354)
  def by_name("LegCashSettlMinimumQuoteCurrency"), do: by_tag(41355)
  def by_name("LegCashSettlBusinessDays"), do: by_tag(41356)
  def by_name("LegCashSettlAmount"), do: by_tag(41357)
  def by_name("LegCashSettlRecoveryFactor"), do: by_tag(41358)
  def by_name("LegCashSettlFixedTermIndicator"), do: by_tag(41359)
  def by_name("LegCashSettlAccruedInterestIndicator"), do: by_tag(41360)
  def by_name("LegCashSettlValuationMethod"), do: by_tag(41361)
  def by_name("LegCashSettlTermXID"), do: by_tag(41362)
  def by_name("NoLegComplexEventAveragingObservations"), do: by_tag(41363)
  def by_name("LegComplexEventAveragingObservationNumber"), do: by_tag(41364)
  def by_name("LegComplexEventAveragingWeight"), do: by_tag(41365)
  def by_name("NoLegComplexEventCreditEvents"), do: by_tag(41366)
  def by_name("LegComplexEventCreditEventType"), do: by_tag(41367)
  def by_name("LegComplexEventCreditEventValue"), do: by_tag(41368)
  def by_name("LegComplexEventCreditEventCurrency"), do: by_tag(41369)
  def by_name("LegComplexEventCreditEventPeriod"), do: by_tag(41370)
  def by_name("LegComplexEventCreditEventUnit"), do: by_tag(41371)
  def by_name("LegComplexEventCreditEventDayType"), do: by_tag(41372)
  def by_name("LegComplexEventCreditEventRateSource"), do: by_tag(41373)
  def by_name("NoLegComplexEventCreditEventQualifiers"), do: by_tag(41374)
  def by_name("LegComplexEventCreditEventQualifier"), do: by_tag(41375)
  def by_name("NoLegComplexEventPeriodDateTimes"), do: by_tag(41376)
  def by_name("LegComplexEventPeriodDate"), do: by_tag(41377)
  def by_name("LegComplexEventPeriodTime"), do: by_tag(41378)
  def by_name("NoLegComplexEventPeriods"), do: by_tag(41379)
  def by_name("LegComplexEventPeriodType"), do: by_tag(41380)
  def by_name("LegComplexEventBusinessCenter"), do: by_tag(41381)
  def by_name("NoLegComplexEventRateSources"), do: by_tag(41382)
  def by_name("LegComplexEventRateSource"), do: by_tag(41383)
  def by_name("LegComplexEventRateSourceType"), do: by_tag(41384)
  def by_name("LegComplexEventReferencePage"), do: by_tag(41385)
  def by_name("LegComplexEvenReferencePageHeading"), do: by_tag(41386)
  def by_name("NoLegComplexEventDateBusinessCenters"), do: by_tag(41387)
  def by_name("LegComplexEventDateBusinessCenter"), do: by_tag(41388)
  def by_name("LegComplexEventDateUnadjusted"), do: by_tag(41389)
  def by_name("LegComplexEventDateRelativeTo"), do: by_tag(41390)
  def by_name("LegComplexEventDateOffsetPeriod"), do: by_tag(41391)
  def by_name("LegComplexEventDateOffsetUnit"), do: by_tag(41392)
  def by_name("LegComplexEventDateOffsetDayType"), do: by_tag(41393)
  def by_name("LegComplexEventDateBusinessDayConvention"), do: by_tag(41394)
  def by_name("LegComplexEventDateAdjusted"), do: by_tag(41395)
  def by_name("LegComplexEventFixingTime"), do: by_tag(41396)
  def by_name("LegComplexEventFixingTimeBusinessCenter"), do: by_tag(41397)
  def by_name("NoLegComplexEventCreditEventSources"), do: by_tag(41398)
  def by_name("LegComplexEventCreditEventSource"), do: by_tag(41399)
  def by_name("NoLegComplexEventSchedules"), do: by_tag(41400)
  def by_name("LegComplexEventScheduleStartDate"), do: by_tag(41401)
  def by_name("LegComplexEventScheduleEndDate"), do: by_tag(41402)
  def by_name("LegComplexEventScheduleFrequencyPeriod"), do: by_tag(41403)
  def by_name("LegComplexEventScheduleFrequencyUnit"), do: by_tag(41404)
  def by_name("LegComplexEventScheduleRollConvention"), do: by_tag(41405)
  def by_name("ProvisionCashSettlQuoteReferencePage"), do: by_tag(41406)
  def by_name("LegProvisionCashSettlQuoteReferencePage"), do: by_tag(41407)
  def by_name("NoLegDeliverySchedules"), do: by_tag(41408)
  def by_name("LegDeliveryScheduleType"), do: by_tag(41409)
  def by_name("LegDeliveryScheduleXID"), do: by_tag(41410)
  def by_name("LegDeliveryScheduleNotional"), do: by_tag(41411)
  def by_name("LegDeliveryScheduleNotionalUnitOfMeasure"), do: by_tag(41412)
  def by_name("LegDeliveryScheduleNotionalCommodityFrequency"), do: by_tag(41413)
  def by_name("LegDeliveryScheduleNegativeTolerance"), do: by_tag(41414)
  def by_name("LegDeliverySchedulePositiveTolerance"), do: by_tag(41415)
  def by_name("LegDeliveryScheduleToleranceUnitOfMeasure"), do: by_tag(41416)
  def by_name("LegDeliveryScheduleToleranceType"), do: by_tag(41417)
  def by_name("LegDeliveryScheduleSettlCountry"), do: by_tag(41418)
  def by_name("LegDeliveryScheduleSettlTimeZone"), do: by_tag(41419)
  def by_name("LegDeliveryScheduleSettlFlowType"), do: by_tag(41420)
  def by_name("LegDeliveryScheduleSettlHolidaysProcessingInstruction"), do: by_tag(41421)
  def by_name("NoLegDeliveryScheduleSettlDays"), do: by_tag(41422)
  def by_name("LegDeliveryScheduleSettlDay"), do: by_tag(41423)
  def by_name("LegDeliveryScheduleSettlTotalHours"), do: by_tag(41424)
  def by_name("NoLegDeliveryScheduleSettlTimes"), do: by_tag(41425)
  def by_name("LegDeliveryScheduleSettlStart"), do: by_tag(41426)
  def by_name("LegDeliveryScheduleSettlEnd"), do: by_tag(41427)
  def by_name("LegDeliveryScheduleSettlTimeType"), do: by_tag(41428)
  def by_name("LegDeliveryStreamType"), do: by_tag(41429)
  def by_name("LegDeliveryStreamPipeline"), do: by_tag(41430)
  def by_name("LegDeliveryStreamEntryPoint"), do: by_tag(41431)
  def by_name("LegDeliveryStreamWithdrawalPoint"), do: by_tag(41432)
  def by_name("LegDeliveryStreamDeliveryPoint"), do: by_tag(41433)
  def by_name("LegDeliveryStreamDeliveryRestriction"), do: by_tag(41434)
  def by_name("LegDeliveryStreamDeliveryContingency"), do: by_tag(41435)
  def by_name("LegDeliveryStreamDeliveryContingentPartySide"), do: by_tag(41436)
  def by_name("LegDeliveryStreamDeliverAtSourceIndicator"), do: by_tag(41437)
  def by_name("LegDeliveryStreamRiskApportionment"), do: by_tag(41438)
  def by_name("LegDeliveryStreamTitleTransferLocation"), do: by_tag(41439)
  def by_name("LegDeliveryStreamTitleTransferCondition"), do: by_tag(41440)
  def by_name("LegDeliveryStreamImporterOfRecord"), do: by_tag(41441)
  def by_name("LegDeliveryStreamNegativeTolerance"), do: by_tag(41442)
  def by_name("LegDeliveryStreamPositiveTolerance"), do: by_tag(41443)
  def by_name("LegDeliveryStreamToleranceUnitOfMeasure"), do: by_tag(41444)
  def by_name("LegDeliveryStreamToleranceType"), do: by_tag(41445)
  def by_name("LegDeliveryStreamToleranceOptionSide"), do: by_tag(41446)
  def by_name("LegDeliveryStreamTotalPositiveTolerance"), do: by_tag(41447)
  def by_name("LegDeliveryStreamTotalNegativeTolerance"), do: by_tag(41448)
  def by_name("LegDeliveryStreamNotionalConversionFactor"), do: by_tag(41449)
  def by_name("LegDeliveryStreamTransportEquipment"), do: by_tag(41450)
  def by_name("LegDeliveryStreamElectingPartySide"), do: by_tag(41451)
  def by_name("NoLegStreamAssetAttributes"), do: by_tag(41452)
  def by_name("LegStreamAssetAttributeType"), do: by_tag(41453)
  def by_name("LegStreamAssetAttributeValue"), do: by_tag(41454)
  def by_name("LegStreamAssetAttributeLimit"), do: by_tag(41455)
  def by_name("NoLegDeliveryStreamCycles"), do: by_tag(41456)
  def by_name("LegDeliveryStreamCycleDesc"), do: by_tag(41457)
  def by_name("EncodedLegDeliveryStreamCycleDescLen"), do: by_tag(41458)
  def by_name("EncodedLegDeliveryStreamCycleDesc"), do: by_tag(41459)
  def by_name("NoLegDeliveryStreamCommoditySources"), do: by_tag(41460)
  def by_name("LegDeliveryStreamCommoditySource"), do: by_tag(41461)
  def by_name("LegMarketDisruptionProvision"), do: by_tag(41462)
  def by_name("LegMarketDisruptionFallbackProvision"), do: by_tag(41463)
  def by_name("LegMarketDisruptionMaximumDays"), do: by_tag(41464)
  def by_name("LegMarketDisruptionMaterialityPercentage"), do: by_tag(41465)
  def by_name("LegMarketDisruptionMinimumFuturesContracts"), do: by_tag(41466)
  def by_name("NoLegMarketDisruptionEvents"), do: by_tag(41467)
  def by_name("LegMarketDisruptionEvent"), do: by_tag(41468)
  def by_name("NoLegMarketDisruptionFallbacks"), do: by_tag(41469)
  def by_name("LegMarketDisruptionFallbackType"), do: by_tag(41470)
  def by_name("NoLegMarketDisruptionFallbackReferencePrices"), do: by_tag(41471)
  def by_name("LegMarketDisruptionFallbackUnderlierType"), do: by_tag(41472)
  def by_name("LegMarketDisruptionFallbackUnderlierSecurityID"), do: by_tag(41473)
  def by_name("LegMarketDisruptionFallbackUnderlierSecurityIDSource"), do: by_tag(41474)
  def by_name("LegMarketDisruptionFallbackUnderlierSecurityDesc"), do: by_tag(41475)
  def by_name("EncodedLegMarketDisruptionFallbackUnderlierSecurityDescLen"), do: by_tag(41476)
  def by_name("EncodedLegMarketDisruptionFallbackUnderlierSecurityDesc"), do: by_tag(41477)
  def by_name("LegMarketDisruptionFallbackOpenUnits"), do: by_tag(41478)
  def by_name("LegMarketDisruptionFallbackBasketCurrency"), do: by_tag(41479)
  def by_name("LegMarketDisruptionFallbackBasketDivisor"), do: by_tag(41480)
  def by_name("LegExerciseDesc"), do: by_tag(41481)
  def by_name("EncodedLegExerciseDescLen"), do: by_tag(41482)
  def by_name("EncodedLegExerciseDesc"), do: by_tag(41483)
  def by_name("LegAutomaticExerciseIndicator"), do: by_tag(41484)
  def by_name("LegAutomaticExerciseThresholdRate"), do: by_tag(41485)
  def by_name("LegExerciseConfirmationMethod"), do: by_tag(41486)
  def by_name("LegManualNoticeBusinessCenter"), do: by_tag(41487)
  def by_name("LegFallbackExerciseIndicator"), do: by_tag(41488)
  def by_name("LegLimitRightToConfirmIndicator"), do: by_tag(41489)
  def by_name("LegExerciseSplitTicketIndicator"), do: by_tag(41490)
  def by_name("NoLegOptionExerciseBusinessCenters"), do: by_tag(41491)
  def by_name("LegOptionExerciseBusinessCenter"), do: by_tag(41492)
  def by_name("LegOptionExerciseBusinessDayConvention"), do: by_tag(41493)
  def by_name("LegOptionExerciseEarliestDateOffsetDayType"), do: by_tag(41494)
  def by_name("LegOptionExerciseEarliestDateOffsetPeriod"), do: by_tag(41495)
  def by_name("LegOptionExerciseEarliestDateOffsetUnit"), do: by_tag(41496)
  def by_name("LegOptionExerciseFrequencyPeriod"), do: by_tag(41497)
  def by_name("LegOptionExerciseFrequencyUnit"), do: by_tag(41498)
  def by_name("LegOptionExerciseStartDateUnadjusted"), do: by_tag(41499)
  def by_name("LegOptionExerciseStartDateRelativeTo"), do: by_tag(41500)
  def by_name("LegOptionExerciseStartDateOffsetPeriod"), do: by_tag(41501)
  def by_name("LegOptionExerciseStartDateOffsetUnit"), do: by_tag(41502)
  def by_name("LegOptionExerciseStartDateOffsetDayType"), do: by_tag(41503)
  def by_name("LegOptionExerciseStartDateAdjusted"), do: by_tag(41504)
  def by_name("LegOptionExerciseSkip"), do: by_tag(41505)
  def by_name("LegOptionExerciseNominationDeadline"), do: by_tag(41506)
  def by_name("LegOptionExerciseFirstDateUnadjusted"), do: by_tag(41507)
  def by_name("LegOptionExerciseLastDateUnadjusted"), do: by_tag(41508)
  def by_name("LegOptionExerciseEarliestTime"), do: by_tag(41509)
  def by_name("LegOptionExerciseLatestTime"), do: by_tag(41510)
  def by_name("LegOptionExerciseTimeBusinessCenter"), do: by_tag(41511)
  def by_name("NoLegOptionExerciseDates"), do: by_tag(41512)
  def by_name("LegOptionExerciseDate"), do: by_tag(41513)
  def by_name("LegOptionExerciseDateType"), do: by_tag(41514)
  def by_name("NoLegOptionExerciseExpirationDateBusinessCenters"), do: by_tag(41515)
  def by_name("LegOptionExerciseExpirationDateBusinessCenter"), do: by_tag(41516)
  def by_name("LegOptionExerciseExpirationDateBusinessDayConvention"), do: by_tag(41517)
  def by_name("LegOptionExerciseExpirationDateRelativeTo"), do: by_tag(41518)
  def by_name("LegOptionExerciseExpirationDateOffsetPeriod"), do: by_tag(41519)
  def by_name("LegOptionExerciseExpirationDateOffsetUnit"), do: by_tag(41520)
  def by_name("LegOptionExerciseExpirationFrequencyPeriod"), do: by_tag(41521)
  def by_name("LegOptionExerciseExpirationFrequencyUnit"), do: by_tag(41522)
  def by_name("LegOptionExerciseExpirationRollConvention"), do: by_tag(41523)
  def by_name("LegOptionExerciseExpirationDateOffsetDayType"), do: by_tag(41524)
  def by_name("LegOptionExerciseExpirationTime"), do: by_tag(41525)
  def by_name("LegOptionExerciseExpirationTimeBusinessCenter"), do: by_tag(41526)
  def by_name("NoLegOptionExerciseExpirationDates"), do: by_tag(41527)
  def by_name("LegOptionExerciseExpirationDate"), do: by_tag(41528)
  def by_name("LegOptionExerciseExpirationDateType"), do: by_tag(41529)
  def by_name("NoLegPaymentScheduleFixingDays"), do: by_tag(41530)
  def by_name("LegPaymentScheduleFixingDayOfWeek"), do: by_tag(41531)
  def by_name("LegPaymentScheduleFixingDayNumber"), do: by_tag(41532)
  def by_name("LegPaymentScheduleXID"), do: by_tag(41533)
  def by_name("LegPaymentScheduleXIDRef"), do: by_tag(41534)
  def by_name("LegPaymentScheduleRateCurrency"), do: by_tag(41535)
  def by_name("LegPaymentScheduleRateUnitOfMeasure"), do: by_tag(41536)
  def by_name("LegPaymentScheduleRateConversionFactor"), do: by_tag(41537)
  def by_name("LegPaymentScheduleRateSpreadType"), do: by_tag(41538)
  def by_name("LegPaymentScheduleSettlPeriodPrice"), do: by_tag(41539)
  def by_name("LegPaymentScheduleSettlPeriodPriceCurrency"), do: by_tag(41540)
  def by_name("LegPaymentScheduleSettlPeriodPriceUnitOfMeasure"), do: by_tag(41541)
  def by_name("LegPaymentScheduleStepUnitOfMeasure"), do: by_tag(41542)
  def by_name("LegPaymentScheduleFixingDayDistribution"), do: by_tag(41543)
  def by_name("LegPaymentScheduleFixingDayCount"), do: by_tag(41544)
  def by_name("LegPaymentScheduleFixingLagPeriod"), do: by_tag(41545)
  def by_name("LegPaymentScheduleFixingLagUnit"), do: by_tag(41546)
  def by_name("LegPaymentScheduleFixingFirstObservationDateOffsetPeriod"), do: by_tag(41547)
  def by_name("LegPaymentScheduleFixingFirstObservationDateOffsetUnit"), do: by_tag(41548)
  def by_name("LegPaymentStreamFlatRateIndicator"), do: by_tag(41549)
  def by_name("LegPaymentStreamFlatRateAmount"), do: by_tag(41550)
  def by_name("LegPaymentStreamFlatRateCurrency"), do: by_tag(41551)
  def by_name("LegStreamMaximumPaymentAmount"), do: by_tag(41552)
  def by_name("LegStreamMaximumPaymentCurrency"), do: by_tag(41553)
  def by_name("LegStreamMaximumTransactionAmount"), do: by_tag(41554)
  def by_name("LegStreamMaximumTransactionCurrency"), do: by_tag(41555)
  def by_name("LegPaymentStreamFixedAmountUnitOfMeasure"), do: by_tag(41556)
  def by_name("LegPaymentStreamTotalFixedAmount"), do: by_tag(41557)
  def by_name("LegPaymentStreamWorldScaleRate"), do: by_tag(41558)
  def by_name("LegPaymentStreamContractPrice"), do: by_tag(41559)
  def by_name("LegPaymentStreamContractPriceCurrency"), do: by_tag(41560)
  def by_name("NoLegPaymentStreamPricingBusinessCenters"), do: by_tag(41561)
  def by_name("LegPaymentStreamPricingBusinessCenter"), do: by_tag(41562)
  def by_name("LegPaymentStreamRateIndex2CurveUnit"), do: by_tag(41563)
  def by_name("LegPaymentStreamRateIndex2CurvePeriod"), do: by_tag(41564)
  def by_name("LegPaymentStreamRateIndexLocation"), do: by_tag(41565)
  def by_name("LegPaymentStreamRateIndexLevel"), do: by_tag(41566)
  def by_name("LegPaymentStreamRateIndexUnitOfMeasure"), do: by_tag(41567)
  def by_name("LegPaymentStreamSettlLevel"), do: by_tag(41568)
  def by_name("LegPaymentStreamReferenceLevel"), do: by_tag(41569)
  def by_name("LegPaymentStreamReferenceLevelUnitOfMeasure"), do: by_tag(41570)
  def by_name("LegPaymentStreamReferenceLevelEqualsZeroIndicator"), do: by_tag(41571)
  def by_name("LegPaymentStreamRateSpreadCurrency"), do: by_tag(41572)
  def by_name("LegPaymentStreamRateSpreadUnitOfMeasure"), do: by_tag(41573)
  def by_name("LegPaymentStreamRateConversionFactor"), do: by_tag(41574)
  def by_name("LegPaymentStreamRateSpreadType"), do: by_tag(41575)
  def by_name("LegPaymentStreamLastResetRate"), do: by_tag(41576)
  def by_name("LegPaymentStreamFinalRate"), do: by_tag(41577)
  def by_name("LegPaymentStreamCalculationLagPeriod"), do: by_tag(41578)
  def by_name("LegPaymentStreamCalculationLagUnit"), do: by_tag(41579)
  def by_name("LegPaymentStreamFirstObservationDateOffsetPeriod"), do: by_tag(41580)
  def by_name("LegPaymentStreamFirstObservationDateOffsetUnit"), do: by_tag(41581)
  def by_name("LegPaymentStreamPricingDayType"), do: by_tag(41582)
  def by_name("LegPaymentStreamPricingDayDistribution"), do: by_tag(41583)
  def by_name("LegPaymentStreamPricingDayCount"), do: by_tag(41584)
  def by_name("LegPaymentStreamPricingBusinessCalendar"), do: by_tag(41585)
  def by_name("LegPaymentStreamPricingBusinessDayConvention"), do: by_tag(41586)
  def by_name("UnderlyingDeliveryStreamRiskApportionmentSource"), do: by_tag(41587)
  def by_name("StreamCommoditySettlTimeType"), do: by_tag(41588)
  def by_name("NoLegPaymentStreamPaymentDates"), do: by_tag(41589)
  def by_name("LegPaymentStreamPaymentDate"), do: by_tag(41590)
  def by_name("LegPaymentStreamPaymentDateType"), do: by_tag(41591)
  def by_name("LegPaymentStreamMasterAgreementPaymentDatesIndicator"), do: by_tag(41592)
  def by_name("NoLegPaymentStreamPricingDates"), do: by_tag(41593)
  def by_name("LegPaymentStreamPricingDate"), do: by_tag(41594)
  def by_name("LegPaymentStreamPricingDateType"), do: by_tag(41595)
  def by_name("NoLegPaymentStreamPricingDays"), do: by_tag(41596)
  def by_name("LegPaymentStreamPricingDayOfWeek"), do: by_tag(41597)
  def by_name("LegPaymentStreamPricingDayNumber"), do: by_tag(41598)
  def by_name("NoLegPhysicalSettlTerms"), do: by_tag(41599)
  def by_name("LegPhysicalSettlTermXID"), do: by_tag(41600)
  def by_name("LegPhysicalSettlCurency"), do: by_tag(41601)
  def by_name("LegPhysicalSettlBusinessDays"), do: by_tag(41602)
  def by_name("LegPhysicalSettlMaximumBusinessDays"), do: by_tag(41603)
  def by_name("NoLegPhysicalSettlDeliverableObligations"), do: by_tag(41604)
  def by_name("LegPhysicalSettlDeliverableObligationType"), do: by_tag(41605)
  def by_name("LegPhysicalSettlDeliverableObligationValue"), do: by_tag(41606)
  def by_name("NoLegPricingDateBusinessCenters"), do: by_tag(41607)
  def by_name("LegPricingDateBusinessCenter"), do: by_tag(41608)
  def by_name("LegPricingDateUnadjusted"), do: by_tag(41609)
  def by_name("LegPricingDateBusinessDayConvention"), do: by_tag(41610)
  def by_name("LegPricingDateAdjusted"), do: by_tag(41611)
  def by_name("LegPricingTime"), do: by_tag(41612)
  def by_name("LegPricingTimeBusinessCenter"), do: by_tag(41613)
  def by_name("NoLegProtectionTermEventNewsSources"), do: by_tag(41614)
  def by_name("LegProtectionTermEventNewsSource"), do: by_tag(41615)
  def by_name("NoLegProtectionTerms"), do: by_tag(41616)
  def by_name("LegProtectionTermXID"), do: by_tag(41617)
  def by_name("LegProtectionTermNotional"), do: by_tag(41618)
  def by_name("LegProtectionTermCurrency"), do: by_tag(41619)
  def by_name("LegProtectionTermSellerNotifies"), do: by_tag(41620)
  def by_name("LegProtectionTermBuyerNotifies"), do: by_tag(41621)
  def by_name("LegProtectionTermEventBusinessCenter"), do: by_tag(41622)
  def by_name("LegProtectionTermStandardSources"), do: by_tag(41623)
  def by_name("LegProtectionTermEventMinimumSources"), do: by_tag(41624)
  def by_name("NoLegProtectionTermEvents"), do: by_tag(41625)
  def by_name("LegProtectionTermEventType"), do: by_tag(41626)
  def by_name("LegProtectionTermEventValue"), do: by_tag(41627)
  def by_name("LegProtectionTermEventCurrency"), do: by_tag(41628)
  def by_name("LegProtectionTermEventPeriod"), do: by_tag(41629)
  def by_name("LegProtectionTermEventUnit"), do: by_tag(41630)
  def by_name("LegProtectionTermEventDayType"), do: by_tag(41631)
  def by_name("LegProtectionTermEventRateSource"), do: by_tag(41632)
  def by_name("NoLegProtectionTermEventQualifiers"), do: by_tag(41633)
  def by_name("LegProtectionTermEventQualifier"), do: by_tag(41634)
  def by_name("NoLegProtectionTermObligations"), do: by_tag(41635)
  def by_name("LegProtectionTermObligationType"), do: by_tag(41636)
  def by_name("LegProtectionTermObligationValue"), do: by_tag(41637)
  def by_name("NoLegStreamCalculationPeriodDates"), do: by_tag(41638)
  def by_name("LegStreamCalculationPeriodDate"), do: by_tag(41639)
  def by_name("LegStreamCalculationPeriodDateType"), do: by_tag(41640)
  def by_name("LegStreamCalculationPeriodDatesXID"), do: by_tag(41641)
  def by_name("LegStreamCalculationPeriodDatesXIDRef"), do: by_tag(41642)
  def by_name("LegStreamCalculationBalanceOfFirstPeriod"), do: by_tag(41643)
  def by_name("LegStreamCalculationCorrectionPeriod"), do: by_tag(41644)
  def by_name("LegStreamCalculationCorrectionUnit"), do: by_tag(41645)
  def by_name("NoLegStreamCommoditySettlBusinessCenters"), do: by_tag(41646)
  def by_name("LegStreamCommoditySettlBusinessCenter"), do: by_tag(41647)
  def by_name("LegStreamCommodityBase"), do: by_tag(41648)
  def by_name("LegStreamCommodityType"), do: by_tag(41649)
  def by_name("LegStreamCommoditySecurityID"), do: by_tag(41650)
  def by_name("LegStreamCommoditySecurityIDSource"), do: by_tag(41651)
  def by_name("LegStreamCommodityDesc"), do: by_tag(41652)
  def by_name("EncodedLegStreamCommodityDescLen"), do: by_tag(41653)
  def by_name("EncodedLegStreamCommodityDesc"), do: by_tag(41654)
  def by_name("LegStreamCommodityUnitOfMeasure"), do: by_tag(41655)
  def by_name("LegStreamCommodityCurrency"), do: by_tag(41656)
  def by_name("LegStreamCommodityExchange"), do: by_tag(41657)
  def by_name("LegStreamCommodityRateSource"), do: by_tag(41658)
  def by_name("LegStreamCommodityRateReferencePage"), do: by_tag(41659)
  def by_name("LegStreamCommodityRateReferencePageHeading"), do: by_tag(41660)
  def by_name("LegStreamDataProvider"), do: by_tag(41661)
  def by_name("LegStreamCommodityPricingType"), do: by_tag(41662)
  def by_name("LegStreamCommodityNearbySettlDayPeriod"), do: by_tag(41663)
  def by_name("LegStreamCommodityNearbySettlDayUnit"), do: by_tag(41664)
  def by_name("LegStreamCommoditySettlDateUnadjusted"), do: by_tag(41665)
  def by_name("LegStreamCommoditySettlDateBusinessDayConvention"), do: by_tag(41666)
  def by_name("LegStreamCommoditySettlDateAdjusted"), do: by_tag(41667)
  def by_name("LegStreamCommoditySettlMonth"), do: by_tag(41668)
  def by_name("LegStreamCommoditySettlDateRollPeriod"), do: by_tag(41669)
  def by_name("LegStreamCommoditySettlDateRollUnit"), do: by_tag(41670)
  def by_name("LegStreamCommoditySettlDayType"), do: by_tag(41671)
  def by_name("LegStreamCommodityXID"), do: by_tag(41672)
  def by_name("LegStreamCommodityXIDRef"), do: by_tag(41673)
  def by_name("NoLegStreamCommodityAltIDs"), do: by_tag(41674)
  def by_name("LegStreamCommodityAltID"), do: by_tag(41675)
  def by_name("LegStreamCommodityAltIDSource"), do: by_tag(41676)
  def by_name("NoLegStreamCommodityDataSources"), do: by_tag(41677)
  def by_name("LegStreamCommodityDataSourceID"), do: by_tag(41678)
  def by_name("LegStreamCommodityDataSourceIDType"), do: by_tag(41679)
  def by_name("NoLegStreamCommoditySettlDays"), do: by_tag(41680)
  def by_name("LegStreamCommoditySettlDay"), do: by_tag(41681)
  def by_name("LegStreamCommoditySettlTotalHours"), do: by_tag(41682)
  def by_name("NoLegStreamCommoditySettlTimes"), do: by_tag(41683)
  def by_name("LegStreamCommoditySettlStart"), do: by_tag(41684)
  def by_name("LegStreamCommoditySettlEnd"), do: by_tag(41685)
  def by_name("NoLegStreamCommoditySettlPeriods"), do: by_tag(41686)
  def by_name("LegStreamCommoditySettlCountry"), do: by_tag(41687)
  def by_name("LegStreamCommoditySettlTimeZone"), do: by_tag(41688)
  def by_name("LegStreamCommoditySettlFlowType"), do: by_tag(41689)
  def by_name("LegStreamCommoditySettlPeriodNotional"), do: by_tag(41690)
  def by_name("LegStreamCommoditySettlPeriodNotionalUnitOfMeasure"), do: by_tag(41691)
  def by_name("LegStreamCommoditySettlPeriodFrequencyPeriod"), do: by_tag(41692)
  def by_name("LegStreamCommoditySettlPeriodFrequencyUnit"), do: by_tag(41693)
  def by_name("LegStreamCommoditySettlPeriodPrice"), do: by_tag(41694)
  def by_name("LegStreamCommoditySettlPeriodPriceUnitOfMeasure"), do: by_tag(41695)
  def by_name("LegStreamCommoditySettlPeriodPriceCurrency"), do: by_tag(41696)
  def by_name("LegStreamCommoditySettlHolidaysProcessingInstruction"), do: by_tag(41697)
  def by_name("LegStreamCommoditySettlPeriodXID"), do: by_tag(41698)
  def by_name("LegStreamCommoditySettlPeriodXIDRef"), do: by_tag(41699)
  def by_name("LegStreamXID"), do: by_tag(41700)
  def by_name("UnderlyingAdditionalTermBondSecurityIDSource"), do: by_tag(41701)
  def by_name("LegStreamNotionalXIDRef"), do: by_tag(41702)
  def by_name("LegStreamNotionalFrequencyPeriod"), do: by_tag(41703)
  def by_name("LegStreamNotionalFrequencyUnit"), do: by_tag(41704)
  def by_name("LegStreamNotionalCommodityFrequency"), do: by_tag(41705)
  def by_name("LegStreamNotionalUnitOfMeasure"), do: by_tag(41706)
  def by_name("LegStreamTotalNotional"), do: by_tag(41707)
  def by_name("LegStreamTotalNotionalUnitOfMeasure"), do: by_tag(41708)
  def by_name("UnderlyingAdditionalTermBondDesc"), do: by_tag(41709)
  def by_name("EncodedUnderlyingAdditionalTermBondDescLen"), do: by_tag(41710)
  def by_name("EncodedUnderlyingAdditionalTermBondDesc"), do: by_tag(41711)
  def by_name("UnderlyingAdditionalTermBondCurrency"), do: by_tag(41712)
  def by_name("NoUnderlyingComplexEventAveragingObservations"), do: by_tag(41713)
  def by_name("UnderlyingComplexEventAveragingObservationNumber"), do: by_tag(41714)
  def by_name("UnderlyingComplexEventAveragingWeight"), do: by_tag(41715)
  def by_name("NoUnderlyingComplexEventCreditEvents"), do: by_tag(41716)
  def by_name("UnderlyingComplexEventCreditEventType"), do: by_tag(41717)
  def by_name("UnderlyingComplexEventCreditEventValue"), do: by_tag(41718)
  def by_name("UnderlyingComplexEventCreditEventCurrency"), do: by_tag(41719)
  def by_name("UnderlyingComplexEventCreditEventPeriod"), do: by_tag(41720)
  def by_name("UnderlyingComplexEventCreditEventUnit"), do: by_tag(41721)
  def by_name("UnderlyingComplexEventCreditEventDayType"), do: by_tag(41722)
  def by_name("UnderlyingComplexEventCreditEventRateSource"), do: by_tag(41723)
  def by_name("NoUnderlyingComplexEventCreditEventQualifiers"), do: by_tag(41724)
  def by_name("UnderlyingComplexEventCreditEventQualifier"), do: by_tag(41725)
  def by_name("NoUnderlyingComplexEventPeriodDateTimes"), do: by_tag(41726)
  def by_name("UnderlyingComplexEventPeriodDate"), do: by_tag(41727)
  def by_name("UnderlyingComplexEventPeriodTime"), do: by_tag(41728)
  def by_name("NoUnderlyingComplexEventPeriods"), do: by_tag(41729)
  def by_name("UnderlyingComplexEventPeriodType"), do: by_tag(41730)
  def by_name("UnderlyingComplexEventBusinessCenter"), do: by_tag(41731)
  def by_name("NoUnderlyingComplexEventRateSources"), do: by_tag(41732)
  def by_name("UnderlyingComplexEventRateSource"), do: by_tag(41733)
  def by_name("UnderlyingComplexEventRateSourceType"), do: by_tag(41734)
  def by_name("UnderlyingComplexEventReferencePage"), do: by_tag(41735)
  def by_name("UnderlyingComplexEventReferencePageHeading"), do: by_tag(41736)
  def by_name("NoUnderlyingComplexEventDateBusinessCenters"), do: by_tag(41737)
  def by_name("UnderlyingComplexEventDateBusinessCenter"), do: by_tag(41738)
  def by_name("UnderlyingComplexEventDateUnadjusted"), do: by_tag(41739)
  def by_name("UnderlyingComplexEventDateRelativeTo"), do: by_tag(41740)
  def by_name("UnderlyingComplexEventDateOffsetPeriod"), do: by_tag(41741)
  def by_name("UnderlyingComplexEventDateOffsetUnit"), do: by_tag(41742)
  def by_name("UnderlyingComplexEventDateOffsetDayType"), do: by_tag(41743)
  def by_name("UnderlyingComplexEventDateBusinessDayConvention"), do: by_tag(41744)
  def by_name("UnderlyingComplexEventDateAdjusted"), do: by_tag(41745)
  def by_name("UnderlyingComplexEventFixingTime"), do: by_tag(41746)
  def by_name("UnderlyingComplexEventFixingTimeBusinessCenter"), do: by_tag(41747)
  def by_name("NoUnderlyingComplexEventCreditEventSources"), do: by_tag(41748)
  def by_name("UnderlyingComplexEventCreditEventSource"), do: by_tag(41749)
  def by_name("NoUnderlyingComplexEventSchedules"), do: by_tag(41750)
  def by_name("UnderlyingComplexEventScheduleStartDate"), do: by_tag(41751)
  def by_name("UnderlyingComplexEventScheduleEndDate"), do: by_tag(41752)
  def by_name("UnderlyingComplexEventScheduleFrequencyPeriod"), do: by_tag(41753)
  def by_name("UnderlyingComplexEventScheduleFrequencyUnit"), do: by_tag(41754)
  def by_name("UnderlyingComplexEventScheduleRollConvention"), do: by_tag(41755)
  def by_name("NoUnderlyingDeliverySchedules"), do: by_tag(41756)
  def by_name("UnderlyingDeliveryScheduleType"), do: by_tag(41757)
  def by_name("UnderlyingDeliveryScheduleXID"), do: by_tag(41758)
  def by_name("UnderlyingDeliveryScheduleNotional"), do: by_tag(41759)
  def by_name("UnderlyingDeliveryScheduleNotionalUnitOfMeasure"), do: by_tag(41760)
  def by_name("UnderlyingDeliveryScheduleNotionalCommodityFrequency"), do: by_tag(41761)
  def by_name("UnderlyingDeliveryScheduleNegativeTolerance"), do: by_tag(41762)
  def by_name("UnderlyingDeliverySchedulePositiveTolerance"), do: by_tag(41763)
  def by_name("UnderlyingDeliveryScheduleToleranceUnitOfMeasure"), do: by_tag(41764)
  def by_name("UnderlyingDeliveryScheduleToleranceType"), do: by_tag(41765)
  def by_name("UnderlyingDeliveryScheduleSettlCountry"), do: by_tag(41766)
  def by_name("UnderlyingDeliveryScheduleSettlTimeZone"), do: by_tag(41767)
  def by_name("UnderlyingDeliveryScheduleSettlFlowType"), do: by_tag(41768)
  def by_name("UnderlyingDeliveryScheduleSettlHolidaysProcessingInstruction"), do: by_tag(41769)
  def by_name("NoUnderlyingDeliveryScheduleSettlDays"), do: by_tag(41770)
  def by_name("UnderlyingDeliveryScheduleSettlDay"), do: by_tag(41771)
  def by_name("UnderlyingDeliveryScheduleSettlTotalHours"), do: by_tag(41772)
  def by_name("NoUnderlyingDeliveryScheduleSettlTimes"), do: by_tag(41773)
  def by_name("UnderlyingDeliveryScheduleSettlStart"), do: by_tag(41774)
  def by_name("UnderlyingDeliveryScheduleSettlEnd"), do: by_tag(41775)
  def by_name("UnderlyingDeliveryScheduleSettlTimeType"), do: by_tag(41776)
  def by_name("UnderlyingDeliveryStreamType"), do: by_tag(41777)
  def by_name("UnderlyingDeliveryStreamPipeline"), do: by_tag(41778)
  def by_name("UnderlyingDeliveryStreamEntryPoint"), do: by_tag(41779)
  def by_name("UnderlyingDeliveryStreamWithdrawalPoint"), do: by_tag(41780)
  def by_name("UnderlyingDeliveryStreamDeliveryPoint"), do: by_tag(41781)
  def by_name("UnderlyingDeliveryStreamDeliveryRestriction"), do: by_tag(41782)
  def by_name("UnderlyingDeliveryStreamDeliveryContingency"), do: by_tag(41783)
  def by_name("UnderlyingDeliveryStreamDeliveryContingentPartySide"), do: by_tag(41784)
  def by_name("UnderlyingDeliveryStreamDeliverAtSourceIndicator"), do: by_tag(41785)
  def by_name("UnderlyingDeliveryStreamRiskApportionment"), do: by_tag(41786)
  def by_name("UnderlyingDeliveryStreamTitleTransferLocation"), do: by_tag(41787)
  def by_name("UnderlyingDeliveryStreamTitleTransferCondition"), do: by_tag(41788)
  def by_name("UnderlyingDeliveryStreamImporterOfRecord"), do: by_tag(41789)
  def by_name("UnderlyingDeliveryStreamNegativeTolerance"), do: by_tag(41790)
  def by_name("UnderlyingDeliveryStreamPositiveTolerance"), do: by_tag(41791)
  def by_name("UnderlyingDeliveryStreamToleranceUnitOfMeasure"), do: by_tag(41792)
  def by_name("UnderlyingDeliveryStreamToleranceType"), do: by_tag(41793)
  def by_name("UnderlyingDeliveryStreamToleranceOptionSide"), do: by_tag(41794)
  def by_name("UnderlyingDeliveryStreamTotalPositiveTolerance"), do: by_tag(41795)
  def by_name("UnderlyingDeliveryStreamTotalNegativeTolerance"), do: by_tag(41796)
  def by_name("UnderlyingDeliveryStreamNotionalConversionFactor"), do: by_tag(41797)
  def by_name("UnderlyingDeliveryStreamTransportEquipment"), do: by_tag(41798)
  def by_name("UnderlyingDeliveryStreamElectingPartySide"), do: by_tag(41799)
  def by_name("NoUnderlyingStreamAssetAttributes"), do: by_tag(41800)
  def by_name("UnderlyingStreamAssetAttributeType"), do: by_tag(41801)
  def by_name("UnderlyingStreamAssetAttributeValue"), do: by_tag(41802)
  def by_name("UnderlyingStreamAssetAttributeLimit"), do: by_tag(41803)
  def by_name("NoUnderlyingDeliveryStreamCycles"), do: by_tag(41804)
  def by_name("UnderlyingDeliveryStreamCycleDesc"), do: by_tag(41805)
  def by_name("EncodedUnderlyingDeliveryStreamCycleDescLen"), do: by_tag(41806)
  def by_name("EncodedUnderlyingDeliveryStreamCycleDesc"), do: by_tag(41807)
  def by_name("NoUnderlyingDeliveryStreamCommoditySources"), do: by_tag(41808)
  def by_name("UnderlyingDeliveryStreamCommoditySource"), do: by_tag(41809)
  def by_name("UnderlyingExerciseDesc"), do: by_tag(41810)
  def by_name("EncodedUnderlyingExerciseDescLen"), do: by_tag(41811)
  def by_name("EncodedUnderlyingExerciseDesc"), do: by_tag(41812)
  def by_name("UnderlyingAutomaticExerciseIndicator"), do: by_tag(41813)
  def by_name("UnderlyingAutomaticExerciseThresholdRate"), do: by_tag(41814)
  def by_name("UnderlyingExerciseConfirmationMethod"), do: by_tag(41815)
  def by_name("UnderlyingManualNoticeBusinessCenter"), do: by_tag(41816)
  def by_name("UnderlyingFallbackExerciseIndicator"), do: by_tag(41817)
  def by_name("UnderlyingLimitedRightToConfirmIndicator"), do: by_tag(41818)
  def by_name("UnderlyingExerciseSplitTicketIndicator"), do: by_tag(41819)
  def by_name("NoUnderlyingOptionExerciseBusinessCenters"), do: by_tag(41820)
  def by_name("UnderlyingOptionExerciseBusinessCenter"), do: by_tag(41821)
  def by_name("UnderlyingOptionExerciseBusinessDayConvention"), do: by_tag(41822)
  def by_name("UnderlyingOptionExerciseEarliestDateOffsetDayType"), do: by_tag(41823)
  def by_name("UnderlyingOptionExerciseEarliestDateOffsetPeriod"), do: by_tag(41824)
  def by_name("UnderlyingOptionExerciseEarliestDateOffsetUnit"), do: by_tag(41825)
  def by_name("UnderlyingOptionExerciseFrequencyPeriod"), do: by_tag(41826)
  def by_name("UnderlyingOptionExerciseFrequencyUnit"), do: by_tag(41827)
  def by_name("UnderlyingOptionExerciseStartDateUnadjusted"), do: by_tag(41828)
  def by_name("UnderlyingOptionExerciseStartDateRelativeTo"), do: by_tag(41829)
  def by_name("UnderlyingOptionExerciseStartDateOffsetPeriod"), do: by_tag(41830)
  def by_name("UnderlyingOptionExerciseStartDateOffsetUnit"), do: by_tag(41831)
  def by_name("UnderlyingOptionExerciseStartDateOffsetDayType"), do: by_tag(41832)
  def by_name("UnderlyingOptionExerciseStartDateAdjusted"), do: by_tag(41833)
  def by_name("UnderlyingOptionExerciseSkip"), do: by_tag(41834)
  def by_name("UnderlyingOptionExerciseNominationDeadline"), do: by_tag(41835)
  def by_name("UnderlyingOptionExerciseFirstDateUnadjusted"), do: by_tag(41836)
  def by_name("UnderlyingOptionExerciseLastDateUnadjusted"), do: by_tag(41837)
  def by_name("UnderlyingOptionExerciseEarliestTime"), do: by_tag(41838)
  def by_name("UnderlyingOptionExerciseLatestTime"), do: by_tag(41839)
  def by_name("UnderlyingOptionExerciseTimeBusinessCenter"), do: by_tag(41840)
  def by_name("NoUnderlyingOptionExerciseDates"), do: by_tag(41841)
  def by_name("UnderlyingOptionExerciseDate"), do: by_tag(41842)
  def by_name("UnderlyingOptionExerciseDateType"), do: by_tag(41843)
  def by_name("NoUnderlyingOptionExerciseExpirationDateBusinessCenters"), do: by_tag(41844)
  def by_name("UnderlyingOptionExerciseExpirationDateBusinessCenter"), do: by_tag(41845)
  def by_name("UnderlyingOptionExerciseExpirationDateBusinessDayConvention"), do: by_tag(41846)
  def by_name("UnderlyingOptionExerciseExpirationDateRelativeTo"), do: by_tag(41847)
  def by_name("UnderlyingOptionExerciseExpirationDateOffsetPeriod"), do: by_tag(41848)
  def by_name("UnderlyingOptionExerciseExpirationDateOffsetUnit"), do: by_tag(41849)
  def by_name("UnderlyingOptionExerciseExpirationFrequencyPeriod"), do: by_tag(41850)
  def by_name("UnderlyingOptionExerciseExpirationFrequencyUnit"), do: by_tag(41851)
  def by_name("UnderlyingOptionExerciseExpirationRollConvention"), do: by_tag(41852)
  def by_name("UnderlyingOptionExerciseExpirationDateOffsetDayType"), do: by_tag(41853)
  def by_name("UnderlyingOptionExerciseExpirationTime"), do: by_tag(41854)
  def by_name("UnderlyingOptionExerciseExpirationTimeBusinessCenter"), do: by_tag(41855)
  def by_name("NoUnderlyingOptionExerciseExpirationDates"), do: by_tag(41856)
  def by_name("UnderlyingOptionExerciseExpirationDate"), do: by_tag(41857)
  def by_name("UnderlyingOptionExerciseExpirationDateType"), do: by_tag(41858)
  def by_name("UnderlyingMarketDisruptionProvision"), do: by_tag(41859)
  def by_name("UnderlyingMarketDisruptionFallbackProvision"), do: by_tag(41860)
  def by_name("UnderlyingMarketDisruptionMaximumDays"), do: by_tag(41861)
  def by_name("UnderlyingMarketDisruptionMaterialityPercentage"), do: by_tag(41862)
  def by_name("UnderlyingMarketDisruptionMinimumFuturesContracts"), do: by_tag(41863)
  def by_name("NoUnderlyingMarketDisruptionEvents"), do: by_tag(41864)
  def by_name("UnderlyingMarketDisruptionEvent"), do: by_tag(41865)
  def by_name("NoUnderlyingMarketDisruptionFallbacks"), do: by_tag(41866)
  def by_name("UnderlyingMarketDisruptionFallbackType"), do: by_tag(41867)
  def by_name("NoUnderlyingMarketDisruptionFallbackReferencePrices"), do: by_tag(41868)
  def by_name("UnderlyingMarketDisruptionFallbackUnderlierType"), do: by_tag(41869)
  def by_name("UnderlyingMarketDisruptionFallbackUnderlierSecurityID"), do: by_tag(41870)
  def by_name("UnderlyingMarketDisruptionFallbackUnderlierSecurityIDSource"), do: by_tag(41871)
  def by_name("UnderlyingMarketDisruptionFallbackUnderlierSecurityDesc"), do: by_tag(41872)
  def by_name("EncodedUnderlyingMarketDisruptionFallbackUnderlierSecDescLen"), do: by_tag(41873)
  def by_name("EncodedUnderlyingMarketDisruptionFallbackUnderlierSecurityDesc"), do: by_tag(41874)
  def by_name("UnderlyingMarketDisruptionFallbackOpenUnits"), do: by_tag(41875)
  def by_name("UnderlyingMarketDisruptionFallbackBasketCurrency"), do: by_tag(41876)
  def by_name("UnderlyingMarketDisruptionFallbackBasketDivisor"), do: by_tag(41877)
  def by_name("NoUnderlyingPaymentScheduleFixingDays"), do: by_tag(41878)
  def by_name("UnderlyingPaymentScheduleFixingDayOfWeek"), do: by_tag(41879)
  def by_name("UnderlyingPaymentScheduleFixingDayNumber"), do: by_tag(41880)
  def by_name("UnderlyingPaymentScheduleXID"), do: by_tag(41881)
  def by_name("UnderlyingPaymentScheduleXIDRef"), do: by_tag(41882)
  def by_name("UnderlyingPaymentScheduleRateCurrency"), do: by_tag(41883)
  def by_name("UnderlyingPaymentScheduleRateUnitOfMeasure"), do: by_tag(41884)
  def by_name("UnderlyingPaymentScheduleRateConversionFactor"), do: by_tag(41885)
  def by_name("UnderlyingPaymentScheduleRateSpreadType"), do: by_tag(41886)
  def by_name("UnderlyingPaymentScheduleSettlPeriodPrice"), do: by_tag(41887)
  def by_name("UnderlyingPaymentScheduleSettlPeriodPriceCurrency"), do: by_tag(41888)
  def by_name("UnderlyingPaymentScheduleSettlPeriodPriceUnitOfMeasure"), do: by_tag(41889)
  def by_name("UnderlyingPaymentScheduleStepUnitOfMeasure"), do: by_tag(41890)
  def by_name("UnderlyingPaymentScheduleFixingDayDistribution"), do: by_tag(41891)
  def by_name("UnderlyingPaymentScheduleFixingDayCount"), do: by_tag(41892)
  def by_name("UnderlyingPaymentScheduleFixingLagPeriod"), do: by_tag(41893)
  def by_name("UnderlyingPaymentScheduleFixingLagUnit"), do: by_tag(41894)

  def by_name("UnderlyingPaymentScheduleFixingFirstObservationDateOffsetPeriod"),
    do: by_tag(41895)

  def by_name("UnderlyingPaymentScheduleFixingFirstObservationDateOffsetUnit"), do: by_tag(41896)
  def by_name("UnderlyingPaymentStreamFlatRateIndicator"), do: by_tag(41897)
  def by_name("UnderlyingPaymentStreamFlatRateAmount"), do: by_tag(41898)
  def by_name("UnderlyingPaymentStreamFlatRateCurrency"), do: by_tag(41899)
  def by_name("UnderlyingPaymentStreamMaximumPaymentAmount"), do: by_tag(41900)
  def by_name("UnderlyingPaymentStreamMaximumPaymentCurrency"), do: by_tag(41901)
  def by_name("UnderlyingPaymentStreamMaximumTransactionAmount"), do: by_tag(41902)
  def by_name("UnderlyingPaymentStreamMaximumTransactionCurrency"), do: by_tag(41903)
  def by_name("UnderlyingPaymentStreamFixedAmountUnitOfMeasure"), do: by_tag(41904)
  def by_name("UnderlyingPaymentStreamTotalFixedAmount"), do: by_tag(41905)
  def by_name("UnderlyingPaymentStreamWorldScaleRate"), do: by_tag(41906)
  def by_name("UnderlyingPaymentStreamContractPrice"), do: by_tag(41907)
  def by_name("UnderlyingPaymentStreamContractPriceCurrency"), do: by_tag(41908)
  def by_name("NoUnderlyingPaymentStreamPricingBusinessCenters"), do: by_tag(41909)
  def by_name("UnderlyingPaymentStreamPricingBusinessCenter"), do: by_tag(41910)
  def by_name("UnderlyingPaymentStreamRateIndex2CurveUnit"), do: by_tag(41911)
  def by_name("UnderlyingPaymentStreamRateIndex2CurvePeriod"), do: by_tag(41912)
  def by_name("UnderlyingPaymentStreamRateIndexLocation"), do: by_tag(41913)
  def by_name("UnderlyingPaymentStreamRateIndexLevel"), do: by_tag(41914)
  def by_name("UnderlyingPaymentStreamRateIndexUnitOfMeasure"), do: by_tag(41915)
  def by_name("UnderlyingPaymentStreamSettlLevel"), do: by_tag(41916)
  def by_name("UnderlyingPaymentStreamReferenceLevel"), do: by_tag(41917)
  def by_name("UnderlyingPaymentStreamReferenceLevelUnitOfMeasure"), do: by_tag(41918)
  def by_name("UnderlyingPaymentStreamReferenceLevelEqualsZeroIndicator"), do: by_tag(41919)
  def by_name("UnderlyingPaymentStreamRateSpreadCurrency"), do: by_tag(41920)
  def by_name("UnderlyingPaymentStreamRateSpreadUnitOfMeasure"), do: by_tag(41921)
  def by_name("UnderlyingPaymentStreamRateConversionFactor"), do: by_tag(41922)
  def by_name("UnderlyingPaymentStreamRateSpreadType"), do: by_tag(41923)
  def by_name("UnderlyingPaymentStreamLastResetRate"), do: by_tag(41924)
  def by_name("UnderlyingPaymentStreamFinalRate"), do: by_tag(41925)
  def by_name("UnderlyingPaymentStreamCalculationLagPeriod"), do: by_tag(41926)
  def by_name("UnderlyingPaymentStreamCalculationLagUnit"), do: by_tag(41927)
  def by_name("UnderlyingPaymentStreamFirstObservationDateOffsetPeriod"), do: by_tag(41928)
  def by_name("UnderlyingPaymentStreamFirstObservationDateOffsetUnit"), do: by_tag(41929)
  def by_name("UnderlyingPaymentStreamPricingDayType"), do: by_tag(41930)
  def by_name("UnderlyingPaymentStreamPricingDayDistribution"), do: by_tag(41931)
  def by_name("UnderlyingPaymentStreamPricingDayCount"), do: by_tag(41932)
  def by_name("UnderlyingPaymentStreamPricingBusinessCalendar"), do: by_tag(41933)
  def by_name("UnderlyingPaymentStreamPricingBusinessDayConvention"), do: by_tag(41934)
  def by_name("LegStreamCommoditySettlTimeType"), do: by_tag(41935)
  def by_name("UnderlyingStreamCommoditySettlTimeType"), do: by_tag(41936)
  def by_name("NoUnderlyingPaymentStreamPaymentDates"), do: by_tag(41937)
  def by_name("UnderlyingPaymentStreamPaymentDate"), do: by_tag(41938)
  def by_name("UnderlyingPaymentStreamPaymentDateType"), do: by_tag(41939)
  def by_name("UnderlyingPaymentStreamMasterAgreementPaymentDatesIndicator"), do: by_tag(41940)
  def by_name("NoUnderlyingPaymentStreamPricingDates"), do: by_tag(41941)
  def by_name("UnderlyingPaymentStreamPricingDate"), do: by_tag(41942)
  def by_name("UnderlyingPaymentStreamPricingDateType"), do: by_tag(41943)
  def by_name("NoUnderlyingPaymentStreamPricingDays"), do: by_tag(41944)
  def by_name("UnderlyingPaymentStreamPricingDayOfWeek"), do: by_tag(41945)
  def by_name("UnderlyingPaymentStreamPricingDayNumber"), do: by_tag(41946)
  def by_name("NoUnderlyingPricingDateBusinessCenters"), do: by_tag(41947)
  def by_name("UnderlyingPricingDateBusinessCenter"), do: by_tag(41948)
  def by_name("UnderlyingPricingDateUnadjusted"), do: by_tag(41949)
  def by_name("UnderlyingPricingDateBusinessDayConvention"), do: by_tag(41950)
  def by_name("UnderlyingPricingDateAdjusted"), do: by_tag(41951)
  def by_name("UnderlyingPricingTime"), do: by_tag(41952)
  def by_name("UnderlyingPricingTimeBusinessCenter"), do: by_tag(41953)
  def by_name("NoUnderlyingStreamCalculationPeriodDates"), do: by_tag(41954)
  def by_name("UnderlyingStreamCalculationPeriodDate"), do: by_tag(41955)
  def by_name("UnderlyingStreamCalculationPeriodDateType"), do: by_tag(41956)
  def by_name("UnderlyingStreamCalculationPeriodDatesXID"), do: by_tag(41957)
  def by_name("UnderlyingStreamCalculationPeriodDatesXIDRef"), do: by_tag(41958)
  def by_name("UnderlyingStreamCalculationBalanceOfFirstPeriod"), do: by_tag(41959)
  def by_name("UnderlyingStreamCalculationCorrectionPeriod"), do: by_tag(41960)
  def by_name("UnderlyingStreamCalculationCorrectionUnit"), do: by_tag(41961)
  def by_name("NoUnderlyingStreamCommoditySettlBusinessCenters"), do: by_tag(41962)
  def by_name("UnderlyingStreamCommoditySettlBusinessCenter"), do: by_tag(41963)
  def by_name("UnderlyingStreamCommodityBase"), do: by_tag(41964)
  def by_name("UnderlyingStreamCommodityType"), do: by_tag(41965)
  def by_name("UnderlyingStreamCommoditySecurityID"), do: by_tag(41966)
  def by_name("UnderlyingStreamCommoditySecurityIDSource"), do: by_tag(41967)
  def by_name("UnderlyingStreamCommodityDesc"), do: by_tag(41968)
  def by_name("EncodedUnderlyingStreamCommodityDescLen"), do: by_tag(41969)
  def by_name("EncodedUnderlyingStreamCommodityDesc"), do: by_tag(41970)
  def by_name("UnderlyingStreamCommodityUnitOfMeasure"), do: by_tag(41971)
  def by_name("UnderlyingStreamCommodityCurrency"), do: by_tag(41972)
  def by_name("UnderlyingStreamCommodityExchange"), do: by_tag(41973)
  def by_name("UnderlyingStreamCommodityRateSource"), do: by_tag(41974)
  def by_name("UnderlyingStreamCommodityRateReferencePage"), do: by_tag(41975)
  def by_name("UnderlyingStreamCommodityRateReferencePageHeading"), do: by_tag(41976)
  def by_name("UnderlyingStreamDataProvider"), do: by_tag(41977)
  def by_name("UnderlyingStreamCommodityPricingType"), do: by_tag(41978)
  def by_name("UnderlyingStreamCommodityNearbySettlDayPeriod"), do: by_tag(41979)
  def by_name("UnderlyingStreamCommodityNearbySettlDayUnit"), do: by_tag(41980)
  def by_name("UnderlyingStreamCommoditySettlDateUnadjusted"), do: by_tag(41981)
  def by_name("UnderlyingStreamCommoditySettlDateBusinessDayConvention"), do: by_tag(41982)
  def by_name("UnderlyingStreamCommoditySettlDateAdjusted"), do: by_tag(41983)
  def by_name("UnderlyingStreamCommoditySettlMonth"), do: by_tag(41984)
  def by_name("UnderlyingStreamCommoditySettlDateRollPeriod"), do: by_tag(41985)
  def by_name("UnderlyingStreamCommoditySettlDateRollUnit"), do: by_tag(41986)
  def by_name("UnderlyingStreamCommoditySettlDayType"), do: by_tag(41987)
  def by_name("UnderlyingStreamCommodityXID"), do: by_tag(41988)
  def by_name("UnderlyingStreamCommodityXIDRef"), do: by_tag(41989)
  def by_name("NoUnderlyingStreamCommodityAltIDs"), do: by_tag(41990)
  def by_name("UnderlyingStreamCommodityAltID"), do: by_tag(41991)
  def by_name("UnderlyingStreamCommodityAltIDSource"), do: by_tag(41992)
  def by_name("NoUnderlyingStreamCommodityDataSources"), do: by_tag(41993)
  def by_name("UnderlyingStreamCommodityDataSourceID"), do: by_tag(41994)
  def by_name("UnderlyingStreamCommodityDataSourceIDType"), do: by_tag(41995)
  def by_name("NoUnderlyingStreamCommoditySettlDays"), do: by_tag(41996)
  def by_name("UnderlyingStreamCommoditySettlDay"), do: by_tag(41997)
  def by_name("UnderlyingStreamCommoditySettlTotalHours"), do: by_tag(41998)
  def by_name("NoUnderlyingStreamCommoditySettlTimes"), do: by_tag(41999)
  def by_name("UnderlyingStreamCommoditySettlStart"), do: by_tag(42000)
  def by_name("UnderlyingStreamCommoditySettlEnd"), do: by_tag(42001)
  def by_name("NoUnderlyingStreamCommoditySettlPeriods"), do: by_tag(42002)
  def by_name("UnderlyingStreamCommoditySettlCountry"), do: by_tag(42003)
  def by_name("UnderlyingStreamCommoditySettlTimeZone"), do: by_tag(42004)
  def by_name("UnderlyingStreamCommoditySettlFlowType"), do: by_tag(42005)
  def by_name("UnderlyingStreamCommoditySettlPeriodNotional"), do: by_tag(42006)
  def by_name("UnderlyingStreamCommoditySettlPeriodNotionalUnitOfMeasure"), do: by_tag(42007)
  def by_name("UnderlyingStreamCommoditySettlPeriodFrequencyPeriod"), do: by_tag(42008)
  def by_name("UnderlyingStreamCommoditySettlPeriodFrequencyUnit"), do: by_tag(42009)
  def by_name("UnderlyingStreamCommoditySettlPeriodPrice"), do: by_tag(42010)
  def by_name("UnderlyingStreamCommoditySettlPeriodPriceUnitOfMeasure"), do: by_tag(42011)
  def by_name("UnderlyingStreamCommoditySettlPeriodPriceCurrency"), do: by_tag(42012)
  def by_name("UnderlyingStreamCommoditySettlHolidaysProcessingInstruction"), do: by_tag(42013)
  def by_name("UnderlyingStreamCommoditySettlPeriodXID"), do: by_tag(42014)
  def by_name("UnderlyingStreamCommoditySettlPeriodXIDRef"), do: by_tag(42015)
  def by_name("UnderlyingStreamXID"), do: by_tag(42016)
  def by_name("UnderlyingAdditionalTermBondIssuer"), do: by_tag(42017)
  def by_name("UnderlyingStreamNotionalXIDRef"), do: by_tag(42018)
  def by_name("UnderlyingStreamNotionalFrequencyPeriod"), do: by_tag(42019)
  def by_name("UnderlyingStreamNotionalFrequencyUnit"), do: by_tag(42020)
  def by_name("UnderlyingStreamNotionalCommodityFrequency"), do: by_tag(42021)
  def by_name("UnderlyingStreamNotionalUnitOfMeasure"), do: by_tag(42022)
  def by_name("UnderlyingStreamTotalNotional"), do: by_tag(42023)
  def by_name("UnderlyingStreamTotalNotionalUnitOfMeasure"), do: by_tag(42024)
  def by_name("EncodedUnderlyingAdditionalTermBondIssuerLen"), do: by_tag(42025)
  def by_name("EncodedUnderlyingAdditionalTermBondIssuer"), do: by_tag(42026)
  def by_name("UnderlyingAdditionalTermBondSeniority"), do: by_tag(42027)
  def by_name("UnderlyingAdditionalTermBondCouponType"), do: by_tag(42028)
  def by_name("UnderlyingAdditionalTermBondCouponRate"), do: by_tag(42029)
  def by_name("UnderlyingAdditionalTermBondMaturityDate"), do: by_tag(42030)
  def by_name("UnderlyingAdditionalTermBondParValue"), do: by_tag(42031)
  def by_name("UnderlyingAdditionalTermBondCurrentTotalIssuedAmount"), do: by_tag(42032)
  def by_name("UnderlyingAdditionalTermBondCouponFrequencyPeriod"), do: by_tag(42033)
  def by_name("UnderlyingAdditionalTermBondCouponFrequencyUnit"), do: by_tag(42034)
  def by_name("UnderlyingAdditionalTermBondDayCount"), do: by_tag(42035)
  def by_name("NoUnderlyingAdditionalTerms"), do: by_tag(42036)
  def by_name("UnderlyingAdditionalTermConditionPrecedentBondIndicator"), do: by_tag(42037)
  def by_name("UnderlyingAdditionalTermDiscrepancyClauseIndicator"), do: by_tag(42038)
  def by_name("NoUnderlyingCashSettlDealers"), do: by_tag(42039)
  def by_name("UnderlyingCashSettlDealer"), do: by_tag(42040)
  def by_name("NoUnderlyingCashSettlTerms"), do: by_tag(42041)
  def by_name("UnderlyingCashSettlCurrency"), do: by_tag(42042)
  def by_name("UnderlyingCashSettlValuationFirstBusinessDayOffset"), do: by_tag(42043)
  def by_name("UnderlyingCashSettlValuationSubsequentBusinessDaysOffset"), do: by_tag(42044)
  def by_name("UnderlyingCashSettlNumOfValuationDates"), do: by_tag(42045)
  def by_name("UnderlyingCashSettlValuationTime"), do: by_tag(42046)
  def by_name("UnderlyingCashSettlBusinessCenter"), do: by_tag(42047)
  def by_name("UnderlyingCashSettlQuoteMethod"), do: by_tag(42048)
  def by_name("UnderlyingCashSettlQuoteAmount"), do: by_tag(42049)
  def by_name("UnderlyingCashSettlQuoteCurrency"), do: by_tag(42050)
  def by_name("UnderlyingCashSettlMinimumQuoteAmount"), do: by_tag(42051)
  def by_name("UnderlyingCashSettlMinimumQuoteCurrency"), do: by_tag(42052)
  def by_name("UnderlyingCashSettlBusinessDays"), do: by_tag(42053)
  def by_name("UnderlyingCashSettlAmount"), do: by_tag(42054)
  def by_name("UnderlyingCashSettlRecoveryFactor"), do: by_tag(42055)
  def by_name("UnderlyingCashSettlFixedTermIndicator"), do: by_tag(42056)
  def by_name("UnderlyingCashSettlAccruedInterestIndicator"), do: by_tag(42057)
  def by_name("UnderlyingCashSettlValuationMethod"), do: by_tag(42058)
  def by_name("UnderlyingCashSettlTermXID"), do: by_tag(42059)
  def by_name("NoUnderlyingPhysicalSettlTerms"), do: by_tag(42060)
  def by_name("UnderlyingPhysicalSettlCurrency"), do: by_tag(42061)
  def by_name("UnderlyingPhysicalSettlBusinessDays"), do: by_tag(42062)
  def by_name("UnderlyingPhysicalSettlMaximumBusinessDays"), do: by_tag(42063)
  def by_name("UnderlyingPhysicalSettlTermXID"), do: by_tag(42064)
  def by_name("NoUnderlyingPhysicalSettlDeliverableObligations"), do: by_tag(42065)
  def by_name("UnderlyingPhysicalSettlDeliverableObligationType"), do: by_tag(42066)
  def by_name("UnderlyingPhysicalSettlDeliverableObligationValue"), do: by_tag(42067)
  def by_name("NoUnderlyingProtectionTerms"), do: by_tag(42068)
  def by_name("UnderlyingProtectionTermNotional"), do: by_tag(42069)
  def by_name("UnderlyingProtectionTermCurrency"), do: by_tag(42070)
  def by_name("UnderlyingProtectionTermSellerNotifies"), do: by_tag(42071)
  def by_name("UnderlyingProtectionTermBuyerNotifies"), do: by_tag(42072)
  def by_name("UnderlyingProtectionTermEventBusinessCenter"), do: by_tag(42073)
  def by_name("UnderlyingProtectionTermStandardSources"), do: by_tag(42074)
  def by_name("UnderlyingProtectionTermEventMinimumSources"), do: by_tag(42075)
  def by_name("UnderlyingProtectionTermXID"), do: by_tag(42076)
  def by_name("NoUnderlyingProtectionTermEvents"), do: by_tag(42077)
  def by_name("UnderlyingProtectionTermEventType"), do: by_tag(42078)
  def by_name("UnderlyingProtectionTermEventValue"), do: by_tag(42079)
  def by_name("UnderlyingProtectionTermEventCurrency"), do: by_tag(42080)
  def by_name("UnderlyingProtectionTermEventPeriod"), do: by_tag(42081)
  def by_name("UnderlyingProtectionTermEventUnit"), do: by_tag(42082)
  def by_name("UnderlyingProtectionTermEventDayType"), do: by_tag(42083)
  def by_name("UnderlyingProtectionTermEventRateSource"), do: by_tag(42084)
  def by_name("NoUnderlyingProtectionTermEventQualifiers"), do: by_tag(42085)
  def by_name("UnderlyingProtectionTermEventQualifier"), do: by_tag(42086)
  def by_name("NoUnderlyingProtectionTermObligations"), do: by_tag(42087)
  def by_name("UnderlyingProtectionTermObligationType"), do: by_tag(42088)
  def by_name("UnderlyingProtectionTermObligationValue"), do: by_tag(42089)
  def by_name("NoUnderlyingProtectionTermEventNewsSources"), do: by_tag(42090)
  def by_name("UnderlyingProtectionTermEventNewsSource"), do: by_tag(42091)
  def by_name("UnderlyingProvisionCashSettlPaymentDateBusinessDayConvention"), do: by_tag(42092)
  def by_name("UnderlyingProvisionCashSettlPaymentDateRelativeTo"), do: by_tag(42093)
  def by_name("UnderlyingProvisionCashSettlPaymentDateOffsetPeriod"), do: by_tag(42094)
  def by_name("UnderlyingProvisionCashSettlPaymentDateOffsetUnit"), do: by_tag(42095)
  def by_name("UnderlyingProvisionCashSettlPaymentDateOffsetDayType"), do: by_tag(42096)
  def by_name("UnderlyingProvisionCashSettlPaymentDateRangeFirst"), do: by_tag(42097)
  def by_name("UnderlyingProvisionCashSettlPaymentDateRangeLast"), do: by_tag(42098)
  def by_name("NoUnderlyingProvisionCashSettlPaymentDates"), do: by_tag(42099)
  def by_name("UnderlyingProvisionCashSettlPaymentDate"), do: by_tag(42100)
  def by_name("UnderlyingProvisionCashSettlPaymentDateType"), do: by_tag(42101)
  def by_name("UnderlyingProvisionCashSettlQuoteSource"), do: by_tag(42102)
  def by_name("UnderlyingProvisionCashSettlQuoteReferencePage"), do: by_tag(42103)
  def by_name("UnderlyingProvisionCashSettlValueTime"), do: by_tag(42104)
  def by_name("UnderlyingProvisionCashSettlValueTimeBusinessCenter"), do: by_tag(42105)
  def by_name("UnderlyingProvisionCashSettlValueDateBusinessDayConvention"), do: by_tag(42106)
  def by_name("UnderlyingProvisionCashSettlValueDateRelativeTo"), do: by_tag(42107)
  def by_name("UnderlyingProvisionCashSettlValueDateOffsetPeriod"), do: by_tag(42108)
  def by_name("UnderlyingProvisionCashSettlValueDateOffsetUnit"), do: by_tag(42109)
  def by_name("UnderlyingProvisionCashSettlValueDateOffsetDayType"), do: by_tag(42110)
  def by_name("UnderlyingProvisionCashSettlValueDateAdjusted"), do: by_tag(42111)
  def by_name("NoUnderlyingProvisionOptionExerciseFixedDates"), do: by_tag(42112)
  def by_name("UnderlyingProvisionOptionExerciseFixedDate"), do: by_tag(42113)
  def by_name("UnderlyingProvisionOptionExerciseFixedDateType"), do: by_tag(42114)
  def by_name("UnderlyingProvisionOptionExerciseBusinessDayConvention"), do: by_tag(42115)
  def by_name("UnderlyingProvisionOptionExerciseEarliestDateOffsetPeriod"), do: by_tag(42116)
  def by_name("UnderlyingProvisionOptionExerciseEarliestDateOffsetUnit"), do: by_tag(42117)
  def by_name("UnderlyingProvisionOptionExerciseFrequencyPeriod"), do: by_tag(42118)
  def by_name("UnderlyingProvisionOptionExerciseFrequencyUnit"), do: by_tag(42119)
  def by_name("UnderlyingProvisionOptionExerciseStartDateUnadjusted"), do: by_tag(42120)
  def by_name("UnderlyingProvisionOptionExerciseStartDateRelativeTo"), do: by_tag(42121)
  def by_name("UnderlyingProvisionOptionExerciseStartDateOffsetPeriod"), do: by_tag(42122)
  def by_name("UnderlyingProvisionOptionExerciseStartDateOffsetUnit"), do: by_tag(42123)
  def by_name("UnderlyingProvisionOptionExerciseStartDateOffsetDayType"), do: by_tag(42124)
  def by_name("UnderlyingProvisionOptionExerciseStartDateAdjusted"), do: by_tag(42125)
  def by_name("UnderlyingProvisionOptionExercisePeriodSkip"), do: by_tag(42126)
  def by_name("UnderlyingProvisionOptionExerciseBoundsFirstDateUnadjusted"), do: by_tag(42127)
  def by_name("UnderlyingProvisionOptionExerciseBoundsLastDateUnadjusted"), do: by_tag(42128)
  def by_name("UnderlyingProvisionOptionExerciseEarliestTime"), do: by_tag(42129)
  def by_name("UnderlyingProvisionOptionExerciseEarliestTimeBusinessCenter"), do: by_tag(42130)
  def by_name("UnderlyingProvisionOptionExerciseLatestTime"), do: by_tag(42131)
  def by_name("UnderlyingProvisionOptionExerciseLatestTimeBusinessCenter"), do: by_tag(42132)
  def by_name("UnderlyingProvisionOptionExpirationDateUnadjusted"), do: by_tag(42133)
  def by_name("UnderlyingProvisionOptionExpirationDateBusinessDayConvention"), do: by_tag(42134)
  def by_name("UnderlyingProvisionOptionExpirationDateRelativeTo"), do: by_tag(42135)
  def by_name("UnderlyingProvisionOptionExpirationDateOffsetPeriod"), do: by_tag(42136)
  def by_name("UnderlyingProvisionOptionExpirationDateOffsetUnit"), do: by_tag(42137)
  def by_name("UnderlyingProvisionOptionExpirationDateOffsetDayType"), do: by_tag(42138)
  def by_name("UnderlyingProvisionOptionExpirationDateAdjusted"), do: by_tag(42139)
  def by_name("UnderlyingProvisionOptionExpirationTime"), do: by_tag(42140)
  def by_name("UnderlyingProvisionOptionExpirationTimeBusinessCenter"), do: by_tag(42141)
  def by_name("UnderlyingProvisionOptionRelevantUnderlyingDateUnadjusted"), do: by_tag(42142)

  def by_name("UnderlyingProvisionOptionRelevantUnderlyingDateBizDayConvention"),
    do: by_tag(42143)

  def by_name("UnderlyingProvisionOptionRelevantUnderlyingDateRelativeTo"), do: by_tag(42144)
  def by_name("UnderlyingProvisionOptionRelevantUnderlyingDateOffsetPeriod"), do: by_tag(42145)
  def by_name("UnderlyingProvisionOptionRelevantUnderlyingDateOffsetUnit"), do: by_tag(42146)
  def by_name("UnderlyingProvisionOptionRelevantUnderlyingDateOffsetDayType"), do: by_tag(42147)
  def by_name("UnderlyingProvisionOptionRelevantUnderlyingDateAdjusted"), do: by_tag(42148)
  def by_name("NoUnderlyingProvisions"), do: by_tag(42149)
  def by_name("UnderlyingProvisionType"), do: by_tag(42150)
  def by_name("UnderlyingProvisionDateUnadjusted"), do: by_tag(42151)
  def by_name("UnderlyingProvisionDateBusinessDayConvention"), do: by_tag(42152)
  def by_name("UnderlyingProvisionDateAdjusted"), do: by_tag(42153)
  def by_name("UnderlyingProvisionDateTenorPeriod"), do: by_tag(42154)
  def by_name("UnderlyingProvisionDateTenorUnit"), do: by_tag(42155)
  def by_name("UnderlyingProvisionCalculationAgent"), do: by_tag(42156)
  def by_name("UnderlyingProvisionOptionSinglePartyBuyerSide"), do: by_tag(42157)
  def by_name("UnderlyingProvisionOptionSinglePartySellerSide"), do: by_tag(42158)
  def by_name("UnderlyingProvisionOptionExerciseStyle"), do: by_tag(42159)
  def by_name("UnderlyingProvisionOptionExerciseMultipleNotional"), do: by_tag(42160)
  def by_name("UnderlyingProvisionOptionExerciseMinimumNotional"), do: by_tag(42161)
  def by_name("UnderlyingProvisionOptionExerciseMaximumNotional"), do: by_tag(42162)
  def by_name("UnderlyingProvisionOptionMinimumNumber"), do: by_tag(42163)
  def by_name("UnderlyingProvisionOptionMaximumNumber"), do: by_tag(42164)
  def by_name("UnderlyingProvisionOptionExerciseConfirmation"), do: by_tag(42165)
  def by_name("UnderlyingProvisionCashSettlMethod"), do: by_tag(42166)
  def by_name("UnderlyingProvisionCashSettlCurrency"), do: by_tag(42167)
  def by_name("UnderlyingProvisionCashSettlCurrency2"), do: by_tag(42168)
  def by_name("UnderlyingProvisionCashSettlQuoteType"), do: by_tag(42169)
  def by_name("UnderlyingProvisionText"), do: by_tag(42170)
  def by_name("EncodedUnderlyingProvisionTextLen"), do: by_tag(42171)
  def by_name("EncodedUnderlyingProvisionText"), do: by_tag(42172)
  def by_name("NoUnderlyingProvisionPartyIDs"), do: by_tag(42173)
  def by_name("UnderlyingProvisionPartyID"), do: by_tag(42174)
  def by_name("UnderlyingProvisionPartyIDSource"), do: by_tag(42175)
  def by_name("UnderlyingProvisionPartyRole"), do: by_tag(42176)
  def by_name("NoUnderlyingProvisionPartySubIDs"), do: by_tag(42177)
  def by_name("UnderlyingProvisionPartySubID"), do: by_tag(42178)
  def by_name("UnderlyingProvisionPartySubIDType"), do: by_tag(42179)
  def by_name("NoUnderlyingProvisionCashSettlPaymentDateBusinessCenters"), do: by_tag(42180)
  def by_name("UnderlyingProvisionCashSettlPaymentDateBusinessCenter"), do: by_tag(42181)
  def by_name("NoUnderlyingProvisionCashSettlValueDateBusinessCenters"), do: by_tag(42182)
  def by_name("UnderlyingProvisionCashSettlValueDateBusinessCenter"), do: by_tag(42183)
  def by_name("NoUnderlyingProvisionOptionExerciseBusinessCenters"), do: by_tag(42184)
  def by_name("UnderlyingProvisionOptionExerciseBusinessCenter"), do: by_tag(42185)
  def by_name("NoUnderlyingProvisionOptionExpirationDateBusinessCenters"), do: by_tag(42186)
  def by_name("UnderlyingProvisionOptionExpirationDateBusinessCenter"), do: by_tag(42187)

  def by_name("NoUnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenters"),
    do: by_tag(42188)

  def by_name("UnderlyingProvisionOptionRelevantUnderlyingDateBusinessCenter"), do: by_tag(42189)
  def by_name("NoUnderlyingProvisionDateBusinessCenters"), do: by_tag(42190)
  def by_name("UnderlyingProvisionDateBusinessCenter"), do: by_tag(42191)
  def by_name("DeliveryStreamDeliveryPointSource"), do: by_tag(42192)
  def by_name("DeliveryStreamDeliveryPointDesc"), do: by_tag(42193)
  def by_name("LegDeliveryStreamDeliveryPointSource"), do: by_tag(42194)
  def by_name("LegDeliveryStreamDeliveryPointDesc"), do: by_tag(42195)
  def by_name("UnderlyingDeliveryStreamDeliveryPointSource"), do: by_tag(42196)
  def by_name("UnderlyingDeliveryStreamDeliveryPointDesc"), do: by_tag(42197)
  def by_name("NoLegContractualDefinitions"), do: by_tag(42198)
  def by_name("LegContractualDefinition"), do: by_tag(42199)
  def by_name("NoLegFinancingTermSupplements"), do: by_tag(42200)
  def by_name("LegFinancingTermSupplementDesc"), do: by_tag(42201)
  def by_name("LegFinancingTermSupplementDate"), do: by_tag(42202)
  def by_name("NoLegContractualMatrices"), do: by_tag(42203)
  def by_name("LegContractualMatrixSource"), do: by_tag(42204)
  def by_name("LegContractualMatrixDate"), do: by_tag(42205)
  def by_name("LegContractualMatrixTerm"), do: by_tag(42206)
  def by_name("CashSettlDateUnadjusted"), do: by_tag(42207)
  def by_name("CashSettlDateBusinessDayConvention"), do: by_tag(42208)
  def by_name("CashSettlDateRelativeTo"), do: by_tag(42209)
  def by_name("CashSettlDateOffsetPeriod"), do: by_tag(42210)
  def by_name("CashSettlDateOffsetUnit"), do: by_tag(42211)
  def by_name("CashSettlDateOffsetDayType"), do: by_tag(42212)
  def by_name("CashSettlDateAdjusted"), do: by_tag(42213)
  def by_name("NoCashSettlDateBusinessCenters"), do: by_tag(42214)
  def by_name("CashSettlDateBusinessCenter"), do: by_tag(42215)
  def by_name("CashSettlPriceSource"), do: by_tag(42216)
  def by_name("CashSettlPriceDefault"), do: by_tag(42217)
  def by_name("DividendFloatingRateIndex"), do: by_tag(42218)
  def by_name("DividendFloatingRateIndexCurvePeriod"), do: by_tag(42219)
  def by_name("DividendFloatingRateIndexCurveUnit"), do: by_tag(42220)
  def by_name("DividendFloatingRateMultiplier"), do: by_tag(42221)
  def by_name("DividendFloatingRateSpread"), do: by_tag(42222)
  def by_name("DividendFloatingRateSpreadPositionType"), do: by_tag(42223)
  def by_name("DividendFloatingRateTreatment"), do: by_tag(42224)
  def by_name("DividendCapRate"), do: by_tag(42225)
  def by_name("DividendCapRateBuySide"), do: by_tag(42226)
  def by_name("DividendCapRateSellSide"), do: by_tag(42227)
  def by_name("DividendFloorRate"), do: by_tag(42228)
  def by_name("DividendFloorRateBuySide"), do: by_tag(42229)
  def by_name("DividendFloorRateSellSide"), do: by_tag(42230)
  def by_name("DividendInitialRate"), do: by_tag(42231)
  def by_name("DividendFinalRateRoundingDirection"), do: by_tag(42232)
  def by_name("DividendFinalRatePrecision"), do: by_tag(42233)
  def by_name("DividendAveragingMethod"), do: by_tag(42234)
  def by_name("DividendNegativeRateTreatment"), do: by_tag(42235)
  def by_name("NoDividendAccrualPaymentDateBusinessCenters"), do: by_tag(42236)
  def by_name("DividendAccrualPaymentDateBusinessCenter"), do: by_tag(42237)
  def by_name("DividendAccrualPaymentDateRelativeTo"), do: by_tag(42238)
  def by_name("DividendAccrualPaymentDateOffsetPeriod"), do: by_tag(42239)
  def by_name("DividendAccrualPaymentDateOffsetUnit"), do: by_tag(42240)
  def by_name("DividendAccrualPaymentDateOffsetDayType"), do: by_tag(42241)
  def by_name("DividendAccrualPaymentDateUnadjusted"), do: by_tag(42242)
  def by_name("DividendAccrualPaymeentDateBusinessDayConvention"), do: by_tag(42243)
  def by_name("DividendAccrualPaymentDateAdjusted"), do: by_tag(42244)
  def by_name("DividendReinvestmentIndicator"), do: by_tag(42245)
  def by_name("DividendEntitlementEvent"), do: by_tag(42246)
  def by_name("DividendAmountType"), do: by_tag(42247)
  def by_name("DividendUnderlierRefID"), do: by_tag(42248)
  def by_name("ExtraordinaryDividendPartySide"), do: by_tag(42249)
  def by_name("ExtraordinaryDividendAmountType"), do: by_tag(42250)
  def by_name("ExtraordinaryDividendCurrency"), do: by_tag(42251)
  def by_name("ExtraordinaryDividendDeterminationMethod"), do: by_tag(42252)
  def by_name("DividendAccrualFixedRate"), do: by_tag(42253)
  def by_name("DividendCompoundingMethod"), do: by_tag(42254)
  def by_name("DividendNumOfIndexUnits"), do: by_tag(42255)
  def by_name("DividendCashPercentage"), do: by_tag(42256)
  def by_name("DividendCashEquivalentPercentage"), do: by_tag(42257)
  def by_name("NonCashDividendTreatment"), do: by_tag(42258)
  def by_name("DividendComposition"), do: by_tag(42259)
  def by_name("SpecialDividendsIndicator"), do: by_tag(42260)
  def by_name("MaterialDividendsIndicator"), do: by_tag(42261)
  def by_name("OptionsExchangeDividendsIndicator"), do: by_tag(42262)
  def by_name("AdditionalDividendsIndicator"), do: by_tag(42263)
  def by_name("AllDividendsIndicator"), do: by_tag(42264)
  def by_name("DividendFXTriggerDateRelativeTo"), do: by_tag(42265)
  def by_name("DividendFXTriggerDateOffsetPeriod"), do: by_tag(42266)
  def by_name("DividendFXTriggerDateOffsetUnit"), do: by_tag(42267)
  def by_name("DividendFXTriggerDateOffsetDayType"), do: by_tag(42268)
  def by_name("DividendFXTriggerDateUnadjusted"), do: by_tag(42269)
  def by_name("DividendFXTriggerDateBusinessDayConvention"), do: by_tag(42270)
  def by_name("DividendFXTriggerDateAdjusted"), do: by_tag(42271)
  def by_name("NoDividendFXTriggerDateBusinessCenters"), do: by_tag(42272)
  def by_name("DividendFXTriggerDateBusinessCenter"), do: by_tag(42273)
  def by_name("NoDividendPeriods"), do: by_tag(42274)
  def by_name("DividendPeriodSequence"), do: by_tag(42275)
  def by_name("DividendPeriodStartDateUnadjusted"), do: by_tag(42276)
  def by_name("DividendPeriodEndDateUnadjusted"), do: by_tag(42277)
  def by_name("DividendPeriodUnderlierRefID"), do: by_tag(42278)
  def by_name("DividendPeriodStrikePrice"), do: by_tag(42279)
  def by_name("DividendPeriodBusinessDayConvention"), do: by_tag(42280)
  def by_name("DividendPeriodValuationDateUnadjusted"), do: by_tag(42281)
  def by_name("DividendPeriodValuationDateRelativeTo"), do: by_tag(42282)
  def by_name("DividendPeriodValuationDateOffsetPeriod"), do: by_tag(42283)
  def by_name("DividendPeriodValuationDateOffsetUnit"), do: by_tag(42284)
  def by_name("DividendPeriodValuationDateOffsetDayType"), do: by_tag(42285)
  def by_name("DividendPeriodValuationDateAdjusted"), do: by_tag(42286)
  def by_name("DividendPeriodPaymentDateUnadjusted"), do: by_tag(42287)
  def by_name("DividendPeriodPaymentDateRelativeTo"), do: by_tag(42288)
  def by_name("DividendPeriodPaymentDateOffsetPeriod"), do: by_tag(42289)
  def by_name("DividendPeriodPaymentDateOffsetUnit"), do: by_tag(42290)
  def by_name("DividendPeriodPaymentDateOffsetDayType"), do: by_tag(42291)
  def by_name("DividendPeriodPaymentDateAdjusted"), do: by_tag(42292)
  def by_name("DividendPeriodXID"), do: by_tag(42293)
  def by_name("NoDividendPeriodBusinessCenters"), do: by_tag(42294)
  def by_name("DividendPeriodBusinessCenter"), do: by_tag(42295)
  def by_name("NoExtraordinaryEvents"), do: by_tag(42296)
  def by_name("ExtraordinaryEventType"), do: by_tag(42297)
  def by_name("ExtraordinaryEventValue"), do: by_tag(42298)
  def by_name("LegCashSettlDateUnadjusted"), do: by_tag(42299)
  def by_name("LegCashSettlDateBusinessDayConvention"), do: by_tag(42300)
  def by_name("LegCashSettlDateRelativeTo"), do: by_tag(42301)
  def by_name("LegCashSettlDateOffsetPeriod"), do: by_tag(42302)
  def by_name("LegCashSettlDateOffsetUnit"), do: by_tag(42303)
  def by_name("LegCashSettlDateOffsetDayType"), do: by_tag(42304)
  def by_name("LegCashSettlDateAdjusted"), do: by_tag(42305)
  def by_name("NoLegCashSettlDateBusinessCenters"), do: by_tag(42306)
  def by_name("LegCashSettlDateBusinessCenter"), do: by_tag(42307)
  def by_name("LegCashSettlPriceSource"), do: by_tag(42308)
  def by_name("LegCashSettlPriceDefault"), do: by_tag(42309)
  def by_name("NoLegDividendAccrualPaymentDateBusinessCenters"), do: by_tag(42310)
  def by_name("LegDividendAccrualPaymentDateBusinessCenter"), do: by_tag(42311)
  def by_name("LegDividendFloatingRateIndex"), do: by_tag(42312)
  def by_name("LegDividendFloatingRateIndexCurvePeriod"), do: by_tag(42313)
  def by_name("LegDividendFloatingRateIndexCurveUnit"), do: by_tag(42314)
  def by_name("LegDividendFloatingRateMultiplier"), do: by_tag(42315)
  def by_name("LegDividendFloatingRateSpread"), do: by_tag(42316)
  def by_name("LegDividendFloatingRateSpreadPositionType"), do: by_tag(42317)
  def by_name("LegDividendFloatingRateTreatment"), do: by_tag(42318)
  def by_name("LegDividendCapRate"), do: by_tag(42319)
  def by_name("LegDividendCapRateBuySide"), do: by_tag(42320)
  def by_name("LegDividendCapRateSellSide"), do: by_tag(42321)
  def by_name("LegDividendFloorRate"), do: by_tag(42322)
  def by_name("LegDividendFloorRateBuySide"), do: by_tag(42323)
  def by_name("LegDividendFloorRateSellSide"), do: by_tag(42324)
  def by_name("LegDividendInitialRate"), do: by_tag(42325)
  def by_name("LegDividendFinalRateRoundingDirection"), do: by_tag(42326)
  def by_name("LegDividendFinalRatePrecision"), do: by_tag(42327)
  def by_name("LegDividendAveragingMethod"), do: by_tag(42328)
  def by_name("LegDividendNegativeRateTreatment"), do: by_tag(42329)
  def by_name("LegDividendAccrualPaymentDateRelativeTo"), do: by_tag(42330)
  def by_name("LegDividendAccrualPaymentDateOffsetPeriod"), do: by_tag(42331)
  def by_name("LegDividendAccrualPaymentDateOffsetUnit"), do: by_tag(42332)
  def by_name("LegDividendAccrualPaymentDateOffsetDayType"), do: by_tag(42333)
  def by_name("LegDividendAccrualPaymentDateUnadjusted"), do: by_tag(42334)
  def by_name("LegDividendAccrualPaymentDateBusinessDayConvention"), do: by_tag(42335)
  def by_name("LegDividendAccrualPaymentDateAdjusted"), do: by_tag(42336)
  def by_name("LegDividendReinvestmentIndicator"), do: by_tag(42337)
  def by_name("LegDividendEntitlementEvent"), do: by_tag(42338)
  def by_name("LegDividendAmountType"), do: by_tag(42339)
  def by_name("LegDividendUnderlierRefID"), do: by_tag(42340)
  def by_name("LegExtraordinaryDividendPartySide"), do: by_tag(42341)
  def by_name("LegExtraordinaryDividendAmountType"), do: by_tag(42342)
  def by_name("LegExtraordinaryDividendCurrency"), do: by_tag(42343)
  def by_name("LegExtraordinaryDividendDeterminationMethod"), do: by_tag(42344)
  def by_name("LegDividendAccrualFixedRate"), do: by_tag(42345)
  def by_name("LegDividendCompoundingMethod"), do: by_tag(42346)
  def by_name("LegDividendNumOfIndexUnits"), do: by_tag(42347)
  def by_name("LegDividendCashPercentage"), do: by_tag(42348)
  def by_name("LegDividendCashEquivalentPercentage"), do: by_tag(42349)
  def by_name("LegNonCashDividendTreatment"), do: by_tag(42350)
  def by_name("LegDividendComposition"), do: by_tag(42351)
  def by_name("LegSpecialDividendsIndicator"), do: by_tag(42352)
  def by_name("LegMaterialDividendsIndicator"), do: by_tag(42353)
  def by_name("LegOptionsExchangeDividendsIndicator"), do: by_tag(42354)
  def by_name("LegAdditionalDividendsIndicator"), do: by_tag(42355)
  def by_name("LegAllDividendsIndicator"), do: by_tag(42356)
  def by_name("LegDividendFXTriggerDateRelativeTo"), do: by_tag(42357)
  def by_name("LegDividendFXTriggerDateOffsetPeriod"), do: by_tag(42358)
  def by_name("LegDividendFXTriggerDateOffsetUnit"), do: by_tag(42359)
  def by_name("LegDividendFXTriggerDateOffsetDayType"), do: by_tag(42360)
  def by_name("LegDividendFXTriggerDateUnadjusted"), do: by_tag(42361)
  def by_name("LegDividendFXTriggerDateBusinessDayConvention"), do: by_tag(42362)
  def by_name("LegDividendFXTriggerDateAdjusted"), do: by_tag(42363)
  def by_name("NoLegDividendFXTriggerDateBusinessCenters"), do: by_tag(42364)
  def by_name("LegDividendFXTriggerDateBusinessCenter"), do: by_tag(42365)
  def by_name("NoLegDividendPeriods"), do: by_tag(42366)
  def by_name("LegDividendPeriodSequence"), do: by_tag(42367)
  def by_name("LegDividendPeriodStartDateUnadjusted"), do: by_tag(42368)
  def by_name("LegDividendPeriodEndDateUnadjusted"), do: by_tag(42369)
  def by_name("LegDividendPeriodUnderlierRefID"), do: by_tag(42370)
  def by_name("LegDividendPeriodStrikePrice"), do: by_tag(42371)
  def by_name("LegDividendPeriodBusinessDayConvention"), do: by_tag(42372)
  def by_name("LegDividendPeriodValuationDateUnadjusted"), do: by_tag(42373)
  def by_name("LegDividendPeriodValuationDateRelativeTo"), do: by_tag(42374)
  def by_name("LegDividendPeriodValuationDateOffsetPeriod"), do: by_tag(42375)
  def by_name("LegDividendPeriodValuationDateOffsetUnit"), do: by_tag(42376)
  def by_name("LegDividendPeriodValuationDateOffsetDayType"), do: by_tag(42377)
  def by_name("LegDividendPeriodValuationDateAdjusted"), do: by_tag(42378)
  def by_name("LegDividendPeriodPaymentDateUnadjusted"), do: by_tag(42379)
  def by_name("LegDividendPeriodPaymentDateRelativeTo"), do: by_tag(42380)
  def by_name("LegDividendPeriodPaymentDateOffsetPeriod"), do: by_tag(42381)
  def by_name("LegDividendPeriodPaymentDateOffsetUnit"), do: by_tag(42382)
  def by_name("LegDividendPeriodPaymentDateOffsetDayType"), do: by_tag(42383)
  def by_name("LegDividendPeriodPaymentDateAdjusted"), do: by_tag(42384)
  def by_name("LegDividendPeriodXID"), do: by_tag(42385)
  def by_name("NoLegDividendPeriodBusinessCenters"), do: by_tag(42386)
  def by_name("LegDividendPeriodBusinessCenter"), do: by_tag(42387)
  def by_name("NoLegExtraordinaryEvents"), do: by_tag(42388)
  def by_name("LegExtraordinaryEventType"), do: by_tag(42389)
  def by_name("LegExtraordinaryEventValue"), do: by_tag(42390)
  def by_name("LegSettlMethodElectingPartySide"), do: by_tag(42391)
  def by_name("LegMakeWholeDate"), do: by_tag(42392)
  def by_name("LegMakeWholeAmount"), do: by_tag(42393)
  def by_name("LegMakeWholeBenchmarkCurveName"), do: by_tag(42394)
  def by_name("LegMakeWholeBenchmarkCurvePoint"), do: by_tag(42395)
  def by_name("LegMakeWholeRecallSpread"), do: by_tag(42396)
  def by_name("LegMakeWholeBenchmarkQuote"), do: by_tag(42397)
  def by_name("LegMakeWholeInterpolationMethod"), do: by_tag(42398)
  def by_name("LegPaymentStreamCashSettlIndicator"), do: by_tag(42399)
  def by_name("LegPaymentStreamCompoundingXIDRef"), do: by_tag(42400)
  def by_name("LegPaymentStreamCompoundingSpread"), do: by_tag(42401)
  def by_name("LegPaymentStreamInterpolationMethod"), do: by_tag(42402)
  def by_name("LegPaymentStreamInterpolationPeriod"), do: by_tag(42403)
  def by_name("LegPaymentStreamCompoundingFixedRate"), do: by_tag(42404)
  def by_name("NoLegPaymentStreamCompoundingDates"), do: by_tag(42405)
  def by_name("LegPaymentStreamCompoundingDate"), do: by_tag(42406)
  def by_name("LegPaymentStreamCompoundingDateType"), do: by_tag(42407)
  def by_name("LegPaymentStreamCompoundingDatesBusinessDayConvention"), do: by_tag(42408)
  def by_name("LegPaymentStreamCompoundingDatesRelativeTo"), do: by_tag(42409)
  def by_name("LegPaymentStreamCompoundingDatesOffsetPeriod"), do: by_tag(42410)
  def by_name("LegPaymentStreamCompoundingDatesOffsetUnit"), do: by_tag(42411)
  def by_name("LegPaymentStreamCompoundingDatesOffsetDayType"), do: by_tag(42412)
  def by_name("LegPaymentStreamCompoundingPeriodSkip"), do: by_tag(42413)
  def by_name("LegPaymentStreamCompoundingFrequencyPeriod"), do: by_tag(42414)
  def by_name("LegPaymentStreamCompoundingFrequencyUnit"), do: by_tag(42415)
  def by_name("LegPaymentStreamCompoundingRollConvention"), do: by_tag(42416)
  def by_name("LegPaymentStreamBoundsFirstDateUnadjusted"), do: by_tag(42417)
  def by_name("LegPaymentStreamBoundsLastDateUnadjusted"), do: by_tag(42418)
  def by_name("NoLegPaymentStreamCompoundingDatesBusinessCenters"), do: by_tag(42419)
  def by_name("LegPaymentStreamCompoundingDatesBusinessCenter"), do: by_tag(42420)
  def by_name("LegPaymentStreamCompoundingEndDateUnadjusted"), do: by_tag(42421)
  def by_name("LegPaymentStreamCompoundingEndDateRelativeTo"), do: by_tag(42422)
  def by_name("LegPaymentStreamCompoundingEndDateOffsetPeriod"), do: by_tag(42423)
  def by_name("LegPaymentStreamCompoundingEndDateOffsetUnit"), do: by_tag(42424)
  def by_name("LegPaymentStreamCompoundingEndDateOffsetDayType"), do: by_tag(42425)
  def by_name("LegPaymentStreamCompoundingEndDateAdjusted"), do: by_tag(42426)
  def by_name("LegPaymentStreamCompoundingRateIndex"), do: by_tag(42427)
  def by_name("LegPaymentStreamCompoundingRateIndexCurvePeriod"), do: by_tag(42428)
  def by_name("LegPaymentStreamCompoundingRateIndexCurveUnit"), do: by_tag(42429)
  def by_name("LegPaymentStreamCompoundingRateMultiplier"), do: by_tag(42430)
  def by_name("LegPaymentStreamCompoundingRateSpread"), do: by_tag(42431)
  def by_name("LegPaymentStreamCompoundingRateSpreadPositionType"), do: by_tag(42432)
  def by_name("LegPaymentStreamCompoundingRateTreatment"), do: by_tag(42433)
  def by_name("LegPaymentStreamCompoundingCapRate"), do: by_tag(42434)
  def by_name("LegPaymentStreamCompoundingCapRateBuySide"), do: by_tag(42435)
  def by_name("LegPaymentStreamCompoundingCapRateSellSide"), do: by_tag(42436)
  def by_name("LegPaymentStreamCompoundingFloorRate"), do: by_tag(42437)
  def by_name("LegPaymentStreamCompoundingFloorRateBuySide"), do: by_tag(42438)
  def by_name("LegPaymentStreamCompoundingFloorRateSellSide"), do: by_tag(42439)
  def by_name("LegPaymentStreamCompoundingInitialRate"), do: by_tag(42440)
  def by_name("LegPaymentStreamCompoundingFinalRateRoundingDirection"), do: by_tag(42441)
  def by_name("LegPaymentStreamCompoundingFinalRatePrecision"), do: by_tag(42442)
  def by_name("LegPaymentStreamCompoundingAveragingMethod"), do: by_tag(42443)
  def by_name("LegPaymentStreamCompoundingNegativeRateTreatment"), do: by_tag(42444)
  def by_name("LegPaymentStreamCompoundingStartDateUnadjusted"), do: by_tag(42445)
  def by_name("LegPaymentStreamCompoundingStartDateRelativeTo"), do: by_tag(42446)
  def by_name("LegPaymentStreamCompoundingStartDateOffsetPeriod"), do: by_tag(42447)
  def by_name("LegPaymentStreamCompoundingStartDateOffsetUnit"), do: by_tag(42448)
  def by_name("LegPaymentStreamCompoundingStartDateOffsetDayType"), do: by_tag(42449)
  def by_name("LegPaymentStreamCompoundingStartDateAdjusted"), do: by_tag(42450)
  def by_name("LegPaymentStreamFormulaImageLength"), do: by_tag(42451)
  def by_name("LegPaymentStreamFormulaImage"), do: by_tag(42452)
  def by_name("LegPaymentStreamFinalPricePaymentDateUnadjusted"), do: by_tag(42453)
  def by_name("LegPaymentStreamFinalPricePaymentDateRelativeTo"), do: by_tag(42454)
  def by_name("LegPaymentStreamFinalPricePaymentDateOffsetPeriod"), do: by_tag(42455)
  def by_name("LegPaymentStreamFinalPricePaymentDateOffsetUnit"), do: by_tag(42456)
  def by_name("LegPaymentStreamFinalPricePaymentDateOffsetDayType"), do: by_tag(42457)
  def by_name("LegPaymentStreamFinalPricePaymentDateAdjusted"), do: by_tag(42458)
  def by_name("NoLegPaymentStreamFixingDates"), do: by_tag(42459)
  def by_name("LegPaymentStreamFixingDate"), do: by_tag(42460)
  def by_name("LegPaymentStreamFixingDateType"), do: by_tag(42461)
  def by_name("LegPaymentStreamFirstObservationDateUnadjusted"), do: by_tag(42462)
  def by_name("LegPaymentStreamFirstObservationDateRelativeTo"), do: by_tag(42463)
  def by_name("LegPaymentStreamFirstObservationDateOffsetDayType"), do: by_tag(42464)
  def by_name("LegPaymentStreamFirstObservationDateAdjusted"), do: by_tag(42465)
  def by_name("LegPaymentStreamUnderlierRefID"), do: by_tag(42466)
  def by_name("LegReturnRateNotionalReset"), do: by_tag(42467)
  def by_name("LegPaymentStreamLinkInitialLevel"), do: by_tag(42468)
  def by_name("LegPaymentStreamLinkClosingLevelIndicator"), do: by_tag(42469)
  def by_name("LegPaymentStreamLinkExpiringLevelIndicator"), do: by_tag(42470)
  def by_name("LegPaymentStreamLinkEstimatedTradingDays"), do: by_tag(42471)
  def by_name("LegPaymentStreamLinkStrikePrice"), do: by_tag(42472)
  def by_name("LegPaymentStreamLinkStrikePriceType"), do: by_tag(42473)
  def by_name("LegPaymentStreamLinkMaximumBoundary"), do: by_tag(42474)
  def by_name("LegPaymentStreamLinkMinimumBoundary"), do: by_tag(42475)
  def by_name("LegPaymentStreamLinkNumberOfDataSeries"), do: by_tag(42476)
  def by_name("LegPaymentStreamVarianceUnadjustedCap"), do: by_tag(42477)
  def by_name("LegPaymentStreamRealizedVarianceMethod"), do: by_tag(42478)
  def by_name("LegPaymentStreamDaysAdjustmentIndicator"), do: by_tag(42479)
  def by_name("LegPaymentStreamNearestExchangeContractRefID"), do: by_tag(42480)
  def by_name("LegPaymentStreamVegaNotionalAmount"), do: by_tag(42481)
  def by_name("LegPaymentStreamFormulaCurrency"), do: by_tag(42482)
  def by_name("LegPaymentStreamFormulaCurrencyDeterminationMethod"), do: by_tag(42483)
  def by_name("LegPaymentStreamFormulaReferenceAmount"), do: by_tag(42484)
  def by_name("NoLegPaymentStreamFormulas"), do: by_tag(42485)
  def by_name("LegPaymentStreamFormula"), do: by_tag(42486)
  def by_name("LegPaymentStreamFormulaDesc"), do: by_tag(42487)
  def by_name("LegPaymentStubEndDateUnadjusted"), do: by_tag(42488)
  def by_name("LegPaymentStubEndDateBusinessDayConvention"), do: by_tag(42489)
  def by_name("LegPaymentStubEndDateRelativeTo"), do: by_tag(42490)
  def by_name("LegPaymentStubEndDateOffsetPeriod"), do: by_tag(42491)
  def by_name("LegPaymentStubEndDateOffsetUnit"), do: by_tag(42492)
  def by_name("LegPaymentStubEndDateOffsetDayType"), do: by_tag(42493)
  def by_name("LegPaymentStubEndDateAdjusted"), do: by_tag(42494)
  def by_name("NoLegPaymentStubEndDateBusinessCenters"), do: by_tag(42495)
  def by_name("LegPaymentStubEndDateBusinessCenter"), do: by_tag(42496)
  def by_name("LegPaymentStubStartDateUnadjusted"), do: by_tag(42497)
  def by_name("LegPaymentStubStartDateBusinessDayConvention"), do: by_tag(42498)
  def by_name("LegPaymentStubStartDateRelativeTo"), do: by_tag(42499)
  def by_name("LegPaymentStubStartDateOffsetPeriod"), do: by_tag(42500)
  def by_name("LegPaymentStubStartDateOffsetUnit"), do: by_tag(42501)
  def by_name("LegPaymentStubStartDateOffsetDayType"), do: by_tag(42502)
  def by_name("LegPaymentStubStartDateAdjusted"), do: by_tag(42503)
  def by_name("NoLegPaymentStubStartDateBusinessCenters"), do: by_tag(42504)
  def by_name("LegPaymentStubStartDateBusinessCenter"), do: by_tag(42505)
  def by_name("LegProvisionBreakFeeElection"), do: by_tag(42506)
  def by_name("LegProvisionBreakFeeRate"), do: by_tag(42507)
  def by_name("NoLegReturnRateDates"), do: by_tag(42508)
  def by_name("LegReturnRateDateMode"), do: by_tag(42509)
  def by_name("LegReturnRateValuationDateRelativeTo"), do: by_tag(42510)
  def by_name("LegReturnRateValuationDateOffsetPeriod"), do: by_tag(42511)
  def by_name("LegReturnRateValuationDateOffsetUnit"), do: by_tag(42512)
  def by_name("LegReturnRateValuationDateOffsetDayType"), do: by_tag(42513)
  def by_name("LegReturnRateValuationStartDateUnadjusted"), do: by_tag(42514)
  def by_name("LegReturnRateValuationStartDateRelativeTo"), do: by_tag(42515)
  def by_name("LegReturnRateValuationStartDateOffsetPeriod"), do: by_tag(42516)
  def by_name("LegReturnRateValuationStartDateOffsetUnit"), do: by_tag(42517)
  def by_name("LegReturnRateValuationStartDateOffsetDayType"), do: by_tag(42518)
  def by_name("LegReturnRateValuationStartDateAdjusted"), do: by_tag(42519)
  def by_name("LegReturnRateValuationEndDateUnadjusted"), do: by_tag(42520)
  def by_name("LegReturnRateValuationEndDateRelativeTo"), do: by_tag(42521)
  def by_name("LegReturnRateValuationEndDateOffsetPeriod"), do: by_tag(42522)
  def by_name("LegReturnRateValuationEndDateOffsetUnit"), do: by_tag(42523)
  def by_name("LegReturnRateValuationEndDateOffsetDayType"), do: by_tag(42524)
  def by_name("LegReturnRateValuationEndDateAdjusted"), do: by_tag(42525)
  def by_name("LegReturnRateValuationFrequencyPeriod"), do: by_tag(42526)
  def by_name("LegReturnRateValuationFrequencyUnit"), do: by_tag(42527)
  def by_name("LegReturnRateValuationFrequencyRollConvention"), do: by_tag(42528)
  def by_name("LegReturnRateValuationDateBusinessDayConvention"), do: by_tag(42529)
  def by_name("NoLegReturnRateFXConversions"), do: by_tag(42530)
  def by_name("LegReturnRateFXCurrencySymbol"), do: by_tag(42531)
  def by_name("LegReturnRateFXRate"), do: by_tag(42532)
  def by_name("LegReturnRateFXRateCalc"), do: by_tag(42533)
  def by_name("NoLegReturnRates"), do: by_tag(42534)
  def by_name("LegReturnRatePriceSequence"), do: by_tag(42535)
  def by_name("LegReturnRateCommissionBasis"), do: by_tag(42536)
  def by_name("LegReturnRateCommissionAmount"), do: by_tag(42537)
  def by_name("LegReturnRateCommissionCurrency"), do: by_tag(42538)
  def by_name("LegReturnRateTotalCommissionPerTrade"), do: by_tag(42539)
  def by_name("LegReturnRateDeterminationMethod"), do: by_tag(42540)
  def by_name("LegReturnRateAmountRelativeTo"), do: by_tag(42541)
  def by_name("LegReturnRateQuoteMeasureType"), do: by_tag(42542)
  def by_name("LegReturnRateQuoteUnits"), do: by_tag(42543)
  def by_name("LegReturnRateQuoteMethod"), do: by_tag(42544)
  def by_name("LegReturnRateQuoteCurrency"), do: by_tag(42545)
  def by_name("LegReturnRateQuoteCurrencyType"), do: by_tag(42546)
  def by_name("LegReturnRateQuoteTimeType"), do: by_tag(42547)
  def by_name("LegReturnRateQuoteTime"), do: by_tag(42548)
  def by_name("LegReturnRateQuoteDate"), do: by_tag(42549)
  def by_name("LegReturnRateQuoteExpirationTime"), do: by_tag(42550)
  def by_name("LegReturnRateQuoteBusinessCenter"), do: by_tag(42551)
  def by_name("LegReturnRateQuoteExchange"), do: by_tag(42552)
  def by_name("LegReturnRateQuotePricingModel"), do: by_tag(42553)
  def by_name("LegReturnRateCashFlowType"), do: by_tag(42554)
  def by_name("LegReturnRateValuationTimeType"), do: by_tag(42555)
  def by_name("LegReturnRateValuationTime"), do: by_tag(42556)
  def by_name("LegReturnRateValuationTimeBusinessCenter"), do: by_tag(42557)
  def by_name("LegReturnRateValuationPriceOption"), do: by_tag(42558)
  def by_name("LegReturnRateFinalPriceFallback"), do: by_tag(42559)
  def by_name("NoLegReturnRateInformationSources"), do: by_tag(42560)
  def by_name("LegReturnRateInformationSource"), do: by_tag(42561)
  def by_name("LegReturnRateReferencePage"), do: by_tag(42562)
  def by_name("LegReturnRateReferencePageHeading"), do: by_tag(42563)
  def by_name("NoLegReturnRatePrices"), do: by_tag(42564)
  def by_name("LegReturnRatePriceBasis"), do: by_tag(42565)
  def by_name("LegReturnRatePrice"), do: by_tag(42566)
  def by_name("LegReturnRatePriceCurrency"), do: by_tag(42567)
  def by_name("LegReturnRatePriceType"), do: by_tag(42568)
  def by_name("NoLegReturnRateValuationDateBusinessCenters"), do: by_tag(42569)
  def by_name("LegReturnRateValuationDateBusinessCenter"), do: by_tag(42570)
  def by_name("NoLegReturnRateValuationDates"), do: by_tag(42571)
  def by_name("LegReturnRateValuationDate"), do: by_tag(42572)
  def by_name("LegReturnRateValuationDateType"), do: by_tag(42573)
  def by_name("LegSettlMethodElectionDateUnadjusted"), do: by_tag(42574)
  def by_name("LegSettlMethodElectionDateBusinessDayConvention"), do: by_tag(42575)
  def by_name("LegSettlMethodElectionDateRelativeTo"), do: by_tag(42576)
  def by_name("LegSettlMethodElectionDateOffsetPeriod"), do: by_tag(42577)
  def by_name("LegSettlMethodElectionDateOffsetUnit"), do: by_tag(42578)
  def by_name("LegSettlMethodElectionDateOffsetDayType"), do: by_tag(42579)
  def by_name("LegSettlMethodElectionDateAdjusted"), do: by_tag(42580)
  def by_name("NoLegSettlMethodElectionDateBusinessCenters"), do: by_tag(42581)
  def by_name("LegSettlMethodElectionDateBusinessCenter"), do: by_tag(42582)
  def by_name("LegStreamVersion"), do: by_tag(42583)
  def by_name("LegStreamVersionEffectiveDate"), do: by_tag(42584)
  def by_name("LegStreamNotionalDeterminationMethod"), do: by_tag(42585)
  def by_name("LegStreamNotionalAdjustments"), do: by_tag(42586)
  def by_name("StreamCommodityDeliveryPricingRegion"), do: by_tag(42587)
  def by_name("LegStreamCommodityDeliveryPricingRegion"), do: by_tag(42588)
  def by_name("UnderlyingStreamCommodityDeliveryPricingRegion"), do: by_tag(42589)
  def by_name("SettlMethodElectingPartySide"), do: by_tag(42590)
  def by_name("MakeWholeDate"), do: by_tag(42591)
  def by_name("MakeWholeAmount"), do: by_tag(42592)
  def by_name("MakeWholeBenchmarkCurveName"), do: by_tag(42593)
  def by_name("MakeWholeBenchmarkCurvePoint"), do: by_tag(42594)
  def by_name("MakeWholeRecallSpread"), do: by_tag(42595)
  def by_name("MakeWholeBenchmarkQuote"), do: by_tag(42596)
  def by_name("MakeWholeInterpolationMethod"), do: by_tag(42597)
  def by_name("PaymentAmountRelativeTo"), do: by_tag(42598)
  def by_name("PaymentAmountDeterminationMethod"), do: by_tag(42599)
  def by_name("PaymentStreamCashSettlIndicator"), do: by_tag(42600)
  def by_name("PaymentStreamCompoundingXIDRef"), do: by_tag(42601)
  def by_name("PaymentStreamCompoundingSpread"), do: by_tag(42602)
  def by_name("PaymentStreamInterpolationMethod"), do: by_tag(42603)
  def by_name("PaymentStreamInterpolationPeriod"), do: by_tag(42604)
  def by_name("PaymentStreamCompoundingFixedRate"), do: by_tag(42605)
  def by_name("NoPaymentStreamCompoundingDates"), do: by_tag(42606)
  def by_name("PaymentStreamCompoundingDate"), do: by_tag(42607)
  def by_name("PaymentStreamCompoundingDateType"), do: by_tag(42608)
  def by_name("PaymentStreamCompoundingDatesBusinessDayConvention"), do: by_tag(42609)
  def by_name("PaymentStreamCompoundingDatesRelativeTo"), do: by_tag(42610)
  def by_name("PaymentStreamCompoundingDatesOffsetPeriod"), do: by_tag(42611)
  def by_name("PaymentStreamCompoundingDatesOffsetUnit"), do: by_tag(42612)
  def by_name("PaymentStreamCompoundingDatesOffsetDayType"), do: by_tag(42613)
  def by_name("PaymentStreamCompoundingPeriodSkip"), do: by_tag(42614)
  def by_name("PaymentStreamCompoundingFrequencyPeriod"), do: by_tag(42615)
  def by_name("PaymentStreamCompoundingFrequencyUnit"), do: by_tag(42616)
  def by_name("PaymentStreamCompoundingRollConvention"), do: by_tag(42617)
  def by_name("PaymentStreamBoundsFirstDateUnadjusted"), do: by_tag(42618)
  def by_name("PaymentStreamBoundsLastDateUnadjusted"), do: by_tag(42619)
  def by_name("NoPaymentStreamCompoundingDatesBusinessCenters"), do: by_tag(42620)
  def by_name("PaymentStreamCompoundingDatesBusinessCenter"), do: by_tag(42621)
  def by_name("PaymentStreamCompoundingEndDateUnadjusted"), do: by_tag(42622)
  def by_name("PaymentStreamCompoundingEndDateRelativeTo"), do: by_tag(42623)
  def by_name("PaymentStreamCompoundingEndDateOffsetPeriod"), do: by_tag(42624)
  def by_name("PaymentStreamCompoundingEndDateOffsetUnit"), do: by_tag(42625)
  def by_name("PaymentStreamCompoundingEndDateOffsetDayType"), do: by_tag(42626)
  def by_name("PaymentStreamCompoundingEndDateAdjusted"), do: by_tag(42627)
  def by_name("PaymentStreamCompoundingRateIndex"), do: by_tag(42628)
  def by_name("PaymentStreamCompoundingRateIndexCurvePeriod"), do: by_tag(42629)
  def by_name("PaymentStreamCompoundingRateIndexCurveUnit"), do: by_tag(42630)
  def by_name("PaymentStreamCompoundingRateMultiplier"), do: by_tag(42631)
  def by_name("PaymentStreamCompoundingRateSpread"), do: by_tag(42632)
  def by_name("PaymentStreamCompoundingRateSpreadPositionType"), do: by_tag(42633)
  def by_name("PaymentStreamCompoundingRateTreatment"), do: by_tag(42634)
  def by_name("PaymentStreamCompoundingCapRate"), do: by_tag(42635)
  def by_name("PaymentStreamCompoundingCapRateBuySide"), do: by_tag(42636)
  def by_name("PaymentStreamCompoundingCapRateSellSide"), do: by_tag(42637)
  def by_name("PaymentStreamCompoundingFloorRate"), do: by_tag(42638)
  def by_name("PaymentStreamCompoundingFloorRateBuySide"), do: by_tag(42639)
  def by_name("PaymentStreamCompoundingFloorRateSellSide"), do: by_tag(42640)
  def by_name("PaymentStreamCompoundingInitialRate"), do: by_tag(42641)
  def by_name("PaymentStreamCompoundingFinalRateRoundingDirection"), do: by_tag(42642)
  def by_name("PaymentStreamCompoundingFinalRatePrecision"), do: by_tag(42643)
  def by_name("PaymentStreamCompoundingAveragingMethod"), do: by_tag(42644)
  def by_name("PaymentStreamCompoundingNegativeRateTreatment"), do: by_tag(42645)
  def by_name("PaymentStreamCompoundingStartDateUnadjusted"), do: by_tag(42646)
  def by_name("PaymentStreamCompoundingStartDateRelativeTo"), do: by_tag(42647)
  def by_name("PaymentStreamCompoundingStartDateOffsetPeriod"), do: by_tag(42648)
  def by_name("PaymentStreamCompoundingStartDateOffsetUnit"), do: by_tag(42649)
  def by_name("PaymentStreamCompoundingStartDateOffsetDayType"), do: by_tag(42650)
  def by_name("PaymentStreamCompoundingStartDateAdjusted"), do: by_tag(42651)
  def by_name("PaymentStreamFormulaImageLength"), do: by_tag(42652)
  def by_name("PaymentStreamFormulaImage"), do: by_tag(42653)
  def by_name("PaymentStreamFinalPricePaymentDateUnadjusted"), do: by_tag(42654)
  def by_name("PaymentStreamFinalPricePaymentDateRelativeTo"), do: by_tag(42655)
  def by_name("PaymentStreamFinalPricePaymentDateOffsetfPeriod"), do: by_tag(42656)
  def by_name("PaymentStreamFinalPricePaymentDateOffsetUnit"), do: by_tag(42657)
  def by_name("PaymentStreamFinalPricePaymentDateOffsetDayType"), do: by_tag(42658)
  def by_name("PaymentStreamFinalPricePaymentDateAdjusted"), do: by_tag(42659)
  def by_name("NoPaymentStreamFixingDates"), do: by_tag(42660)
  def by_name("PaymentStreamFixingDate"), do: by_tag(42661)
  def by_name("PaymentStreamFixingDateType"), do: by_tag(42662)
  def by_name("PaymentStreamFirstObservationDateUnadjusted"), do: by_tag(42663)
  def by_name("PaymentStreamFirstObservationDateRelativeTo"), do: by_tag(42664)
  def by_name("PaymentStreamFirstObservationDateOffsetDayType"), do: by_tag(42665)
  def by_name("PaymentStreamFirstObservationDateAdjusted"), do: by_tag(42666)
  def by_name("PaymentStreamUnderlierRefID"), do: by_tag(42667)
  def by_name("ReturnRateNotionalReset"), do: by_tag(42668)
  def by_name("PaymentStreamLinkInitialLevel"), do: by_tag(42669)
  def by_name("PaymentStreamLinkClosingLevelIndicator"), do: by_tag(42670)
  def by_name("PaymentStreamLinkExpiringLevelIndicator"), do: by_tag(42671)
  def by_name("PaymentStreamLinkEstimatedTradingDays"), do: by_tag(42672)
  def by_name("PaymentStreamLinkStrikePrice"), do: by_tag(42673)
  def by_name("PaymentStreamLinkStrikePriceType"), do: by_tag(42674)
  def by_name("PaymentStreamLinkMaximumBoundary"), do: by_tag(42675)
  def by_name("PaymentStreamLinkMinimumBoundary"), do: by_tag(42676)
  def by_name("PaymentStreamLinkNumberOfDataSeries"), do: by_tag(42677)
  def by_name("PaymentStreamVarianceUnadjustedCap"), do: by_tag(42678)
  def by_name("PaymentStreamRealizedVarianceMethod"), do: by_tag(42679)
  def by_name("PaymentStreamDaysAdjustmentIndicator"), do: by_tag(42680)
  def by_name("PaymentStreamNearestExchangeContractRefID"), do: by_tag(42681)
  def by_name("PaymentStreamVegaNotionalAmount"), do: by_tag(42682)
  def by_name("NoPaymentStreamFormulas"), do: by_tag(42683)
  def by_name("PaymentStreamFormula"), do: by_tag(42684)
  def by_name("PaymentStreamFormulaDesc"), do: by_tag(42685)
  def by_name("PaymentStreamFormulaCurrency"), do: by_tag(42686)
  def by_name("PaymentStreamFormulaCurrencyDeterminationMethod"), do: by_tag(42687)
  def by_name("PaymentStreamFormulaReferenceAmount"), do: by_tag(42688)
  def by_name("PaymentStubEndDateUnadjusted"), do: by_tag(42689)
  def by_name("PaymentStubEndDateBusinessDayConvention"), do: by_tag(42690)
  def by_name("PaymentStubEndDateRelativeTo"), do: by_tag(42691)
  def by_name("PaymentStubEndDateOffsetPeriod"), do: by_tag(42692)
  def by_name("PaymentStubEndDateOffsetUnit"), do: by_tag(42693)
  def by_name("PaymentStubEndDateOffsetDayType"), do: by_tag(42694)
  def by_name("PaymentStubEndDateAdjusted"), do: by_tag(42695)
  def by_name("NoPaymentStubEndDateBusinessCenters"), do: by_tag(42696)
  def by_name("PaymentStubEndDateBusinessCenter"), do: by_tag(42697)
  def by_name("PaymentStubStartDateUnadjusted"), do: by_tag(42698)
  def by_name("PaymentStubStartDateBusinessDayConvention"), do: by_tag(42699)
  def by_name("PaymentStubStartDateRelativeTo"), do: by_tag(42700)
  def by_name("PaymentStubStartDateOffsetPeriod"), do: by_tag(42701)
  def by_name("PaymentStubStartDateOffsetUnit"), do: by_tag(42702)
  def by_name("PaymentStubStartDateOffsetDayType"), do: by_tag(42703)
  def by_name("PaymentStubStartDateAdjusted"), do: by_tag(42704)
  def by_name("NoPaymentStubStartDateBusinessCenters"), do: by_tag(42705)
  def by_name("PaymentStubStartDateBusinessCenter"), do: by_tag(42706)
  def by_name("ProvisionBreakFeeElection"), do: by_tag(42707)
  def by_name("ProvisionBreakFeeRate"), do: by_tag(42708)
  def by_name("NoReturnRateDates"), do: by_tag(42709)
  def by_name("ReturnRateDateMode"), do: by_tag(42710)
  def by_name("ReturnRateValuationDateRelativeTo"), do: by_tag(42711)
  def by_name("ReturnRateValuationDateOffsetPeriod"), do: by_tag(42712)
  def by_name("ReturnRateValuationDateOffsetUnit"), do: by_tag(42713)
  def by_name("ReturnRateValuationDateOffsetDayType"), do: by_tag(42714)
  def by_name("ReturnRateValuationStartDateUnadjusted"), do: by_tag(42715)
  def by_name("ReturnRateValuationStartDateRelativeTo"), do: by_tag(42716)
  def by_name("ReturnRateValuationStartDateOffsetPeriod"), do: by_tag(42717)
  def by_name("ReturnRateValuationStartDateOffsetUnit"), do: by_tag(42718)
  def by_name("ReturnRateValuationStartDateOffsetDayType"), do: by_tag(42719)
  def by_name("ReturnRateValuationStartDateAdjusted"), do: by_tag(42720)
  def by_name("ReturnRateValuationEndDateUnadjusted"), do: by_tag(42721)
  def by_name("ReturnRateValuationEndDateRelativeTo"), do: by_tag(42722)
  def by_name("ReturnRateValuationEndDateOffsetPeriod"), do: by_tag(42723)
  def by_name("ReturnRateValuationEndDateOffsetUnit"), do: by_tag(42724)
  def by_name("ReturnRateValuationEndDateOffsetDayType"), do: by_tag(42725)
  def by_name("ReturnRateValuationEndDateAdjusted"), do: by_tag(42726)
  def by_name("ReturnRateValuationFrequencyPeriod"), do: by_tag(42727)
  def by_name("ReturnRateValuationFrequencyUnit"), do: by_tag(42728)
  def by_name("ReturnRateValuationFrequencyRollConvention"), do: by_tag(42729)
  def by_name("ReturnRateValuationDateBusinessDayConvention"), do: by_tag(42730)
  def by_name("NoReturnRateFXConversions"), do: by_tag(42731)
  def by_name("ReturnRateFXCurrencySymbol"), do: by_tag(42732)
  def by_name("ReturnRateFXRate"), do: by_tag(42733)
  def by_name("ReturnRateFXRateCalc"), do: by_tag(42734)
  def by_name("NoReturnRates"), do: by_tag(42735)
  def by_name("ReturnRatePriceSequence"), do: by_tag(42736)
  def by_name("ReturnRateCommissionBasis"), do: by_tag(42737)
  def by_name("ReturnRateCommissionAmount"), do: by_tag(42738)
  def by_name("ReturnRateCommissionCurrency"), do: by_tag(42739)
  def by_name("ReturnRateTotalCommissionPerTrade"), do: by_tag(42740)
  def by_name("ReturnRateDeterminationMethod"), do: by_tag(42741)
  def by_name("ReturnRateAmountRelativeTo"), do: by_tag(42742)
  def by_name("ReturnRateQuoteMeasureType"), do: by_tag(42743)
  def by_name("ReturnRateQuoteUnits"), do: by_tag(42744)
  def by_name("ReturnRateQuoteMethod"), do: by_tag(42745)
  def by_name("ReturnRateQuoteCurrency"), do: by_tag(42746)
  def by_name("ReturnRateQuoteCurrencyType"), do: by_tag(42747)
  def by_name("ReturnRateQuoteTimeType"), do: by_tag(42748)
  def by_name("ReturnRateQuoteTime"), do: by_tag(42749)
  def by_name("ReturnRateQuoteDate"), do: by_tag(42750)
  def by_name("ReturnRateQuoteExpirationTime"), do: by_tag(42751)
  def by_name("ReturnRateQuoteBusinessCenter"), do: by_tag(42752)
  def by_name("ReturnRateQuoteExchange"), do: by_tag(42753)
  def by_name("ReturnRateQuotePricingModel"), do: by_tag(42754)
  def by_name("ReturnRateCashFlowType"), do: by_tag(42755)
  def by_name("ReturnRateValuationTimeType"), do: by_tag(42756)
  def by_name("ReturnRateValuationTime"), do: by_tag(42757)
  def by_name("ReturnRateValuationTimeBusinessCenter"), do: by_tag(42758)
  def by_name("ReturnRateValuationPriceOption"), do: by_tag(42759)
  def by_name("ReturnRateFinalPriceFallback"), do: by_tag(42760)
  def by_name("NoReturnRateInformationSources"), do: by_tag(42761)
  def by_name("ReturnRateInformationSource"), do: by_tag(42762)
  def by_name("ReturnRateReferencePage"), do: by_tag(42763)
  def by_name("ReturnRateReferencePageHeading"), do: by_tag(42764)
  def by_name("NoReturnRatePrices"), do: by_tag(42765)
  def by_name("ReturnRatePriceBasis"), do: by_tag(42766)
  def by_name("ReturnRatePrice"), do: by_tag(42767)
  def by_name("ReturnRatePriceCurrency"), do: by_tag(42768)
  def by_name("ReturnRatePriceType"), do: by_tag(42769)
  def by_name("NoReturnRateValuationDateBusinessCenters"), do: by_tag(42770)
  def by_name("ReturnRateValuationDateBusinessCenter"), do: by_tag(42771)
  def by_name("NoReturnRateValuationDates"), do: by_tag(42772)
  def by_name("ReturnRateValuationDate"), do: by_tag(42773)
  def by_name("ReturnRateValuationDateType"), do: by_tag(42774)
  def by_name("NoSettlMethodElectionDateBusinessCenters"), do: by_tag(42775)
  def by_name("SettlMethodElectionDateBusinessCenter"), do: by_tag(42776)
  def by_name("SettlMethodElectionDateUnadjusted"), do: by_tag(42777)
  def by_name("SettlMethodElectionDateBusinessDayConvention"), do: by_tag(42778)
  def by_name("SettlMethodElectionDateRelativeTo"), do: by_tag(42779)
  def by_name("SettlMethodElectionDateOffsetPeriod"), do: by_tag(42780)
  def by_name("SettlMethodElectionDateOffsetUnit"), do: by_tag(42781)
  def by_name("SettlMethodElectionDateOffsetDayType"), do: by_tag(42782)
  def by_name("SettlMethodElectionDateAdjusted"), do: by_tag(42783)
  def by_name("StreamVersion"), do: by_tag(42784)
  def by_name("StreamVersionEffectiveDate"), do: by_tag(42785)
  def by_name("StreamNotionalDeterminationMethod"), do: by_tag(42786)
  def by_name("StreamNotionalAdjustments"), do: by_tag(42787)
  def by_name("NoUnderlyingCashSettlDateBusinessCenters"), do: by_tag(42788)
  def by_name("UnderlyingCashSettlDateBusinessCenter"), do: by_tag(42789)
  def by_name("UnderlyingCashSettlDateUnadjusted"), do: by_tag(42790)
  def by_name("UnderlyingCashSettlDateBusinessDayConvention"), do: by_tag(42791)
  def by_name("UnderlyingCashSettlDateRelativeTo"), do: by_tag(42792)
  def by_name("UnderlyingCashSettlDateOffsetPeriod"), do: by_tag(42793)
  def by_name("UnderlyingCashSettlDateOffsetUnit"), do: by_tag(42794)
  def by_name("UnderlyingCashSettlDateOffsetDayType"), do: by_tag(42795)
  def by_name("UnderlyingCashSettlDateAdjusted"), do: by_tag(42796)
  def by_name("UnderlyingCashSettlPriceSource"), do: by_tag(42797)
  def by_name("UnderlyingCashSettlPriceDefault"), do: by_tag(42798)
  def by_name("NoUnderlyingDividendAccrualPaymentDateBusinessCenters"), do: by_tag(42799)
  def by_name("UnderlyingDividendAccrualPaymentDateBusinessCenter"), do: by_tag(42800)
  def by_name("UnderlyingDividendFloatingRateIndex"), do: by_tag(42801)
  def by_name("UnderlyingDividendFloatingRateIndexCurvePeriod"), do: by_tag(42802)
  def by_name("UnderlyingDividendFloatingRateIndexCurveUnit"), do: by_tag(42803)
  def by_name("UnderlyingDividendFloatingRateMultiplier"), do: by_tag(42804)
  def by_name("UnderlyingDividendFloatingRateSpread"), do: by_tag(42805)
  def by_name("UnderlyingDividendFloatingRateSpreadPositionType"), do: by_tag(42806)
  def by_name("UnderlyingDividendFloatingRateTreatment"), do: by_tag(42807)
  def by_name("UnderlyingDividendCapRate"), do: by_tag(42808)
  def by_name("UnderlyingDividendCapRateBuySide"), do: by_tag(42809)
  def by_name("UnderlyingDividendCapRateSellSide"), do: by_tag(42810)
  def by_name("UnderlyingDividendFloorRate"), do: by_tag(42811)
  def by_name("UnderlyingDividendFloorRateBuySide"), do: by_tag(42812)
  def by_name("UnderlyingDividendFloorRateSellSide"), do: by_tag(42813)
  def by_name("UnderlyingDividendInitialRate"), do: by_tag(42814)
  def by_name("UnderlyingDividendFinalRateRoundingDirection"), do: by_tag(42815)
  def by_name("UnderlyingDividendFinalRatePrecision"), do: by_tag(42816)
  def by_name("UnderlyingDividendAveragingMethod"), do: by_tag(42817)
  def by_name("UnderlyingDividendNegativeRateTreatment"), do: by_tag(42818)
  def by_name("UnderlyingDividendAccrualPaymentDateRelativeTo"), do: by_tag(42819)
  def by_name("UnderlyingDividendAccrualPaymentDateOffsetPeriod"), do: by_tag(42820)
  def by_name("UnderlyingDividendAccrualPaymentDateOffsetUnit"), do: by_tag(42821)
  def by_name("UnderlyingDividendAccrualPaymentDateOffsetDayType"), do: by_tag(42822)
  def by_name("UnderlyingDividendAccrualPaymentDateUnadjusted"), do: by_tag(42823)
  def by_name("UnderlyingDividendAccrualPaymentDateBusinessDayConvention"), do: by_tag(42824)
  def by_name("UnderlyingDividendAccrualPaymentDateAdjusted"), do: by_tag(42825)
  def by_name("UnderlyingDividendReinvestmentIndicator"), do: by_tag(42826)
  def by_name("UnderlyingDividendEntitlementEvent"), do: by_tag(42827)
  def by_name("UnderlyingDividendAmountType"), do: by_tag(42828)
  def by_name("UnderlyingDividendUnderlierRefID"), do: by_tag(42829)
  def by_name("UnderlyingExtraordinaryDividendPartySide"), do: by_tag(42830)
  def by_name("UnderlyingExtraordinaryDividendAmountType"), do: by_tag(42831)
  def by_name("UnderlyingExtraordinaryDividendCurrency"), do: by_tag(42832)
  def by_name("UnderlyingExtraordinaryDividendDeterminationMethod"), do: by_tag(42833)
  def by_name("UnderlyingDividendAccrualFixedRate"), do: by_tag(42834)
  def by_name("UnderlyingDividendCompoundingMethod"), do: by_tag(42835)
  def by_name("UnderlyingDividendNumOfIndexUnits"), do: by_tag(42836)
  def by_name("UnderlyingDividendCashPercentage"), do: by_tag(42837)
  def by_name("UnderlyingDividendCashEquivalentPercentage"), do: by_tag(42838)
  def by_name("UnderlyingNonCashDividendTreatment"), do: by_tag(42839)
  def by_name("UnderlyingDividendComposition"), do: by_tag(42840)
  def by_name("UnderlyingSpecialDividendsIndicator"), do: by_tag(42841)
  def by_name("UnderlyingMaterialDividendsIndicator"), do: by_tag(42842)
  def by_name("UnderlyingOptionsExchangeDividendsIndicator"), do: by_tag(42843)
  def by_name("UnderlyingAdditionalDividendsIndicator"), do: by_tag(42844)
  def by_name("UnderlyingAllDividendsIndicator"), do: by_tag(42845)
  def by_name("UnderlyingDividendFXTriggerDateRelativeTo"), do: by_tag(42846)
  def by_name("UnderlyingDividendFXTriggerDateOffsetPeriod"), do: by_tag(42847)
  def by_name("UnderlyingDividendFXTriggerDateOffsetUnit"), do: by_tag(42848)
  def by_name("UnderlyingDividendFXTriggerDateOffsetDayType"), do: by_tag(42849)
  def by_name("UnderlyingDividendFXTriggerDateUnadjusted"), do: by_tag(42850)
  def by_name("UnderlyingDividendFXTriggerDateBusinessDayConvention"), do: by_tag(42851)
  def by_name("UnderlyingDividendFXTriggerDateAdjusted"), do: by_tag(42852)
  def by_name("NoUnderlyingDividendFXTriggerDateBusinessCenters"), do: by_tag(42853)
  def by_name("UnderlyingDividendFXTriggerDateBusinessCenter"), do: by_tag(42854)
  def by_name("NoUnderlyingDividendPayments"), do: by_tag(42855)
  def by_name("UnderlyingDividendPaymentDate"), do: by_tag(42856)
  def by_name("UnderlyingDividendPaymentAmount"), do: by_tag(42857)
  def by_name("UnderlyingDividendPaymentCurrency"), do: by_tag(42858)
  def by_name("UnderlyingDividendAccruedInterest"), do: by_tag(42859)
  def by_name("UnderlyingDividendPayoutRatio"), do: by_tag(42860)
  def by_name("UnderlyingDividendPayoutConditions"), do: by_tag(42861)
  def by_name("NoUnderlyingDividendPeriods"), do: by_tag(42862)
  def by_name("UnderlyingDividendPeriodSequence"), do: by_tag(42863)
  def by_name("UnderlyingDividendPeriodStartDateUnadjusted"), do: by_tag(42864)
  def by_name("UnderlyingDividendPeriodEndDateUnadjusted"), do: by_tag(42865)
  def by_name("UnderlyingDividendPeriodUnderlierRefID"), do: by_tag(42866)
  def by_name("UnderlyingDividendPeriodStrikePrice"), do: by_tag(42867)
  def by_name("UnderlyingDividendPeriodBusinessDayConvention"), do: by_tag(42868)
  def by_name("UnderlyingDividendPeriodValuationDateUnadjusted"), do: by_tag(42869)
  def by_name("UnderlyingDividendPeriodValuationDateRelativeTo"), do: by_tag(42870)
  def by_name("UnderlyingDividendPeriodValuationDateOffsetPeriod"), do: by_tag(42871)
  def by_name("UnderlyingDividendPeriodValuationDateOffsetUnit"), do: by_tag(42872)
  def by_name("UnderlyingDividendPeriodValuationDateOffsetDayType"), do: by_tag(42873)
  def by_name("UnderlyingDividendPeriodValuationDateAdjusted"), do: by_tag(42874)
  def by_name("UnderlyingDividendPeriodPaymentDateUnadjusted"), do: by_tag(42875)
  def by_name("UnderlyingDividendPeriodPaymentDateRelativeTo"), do: by_tag(42876)
  def by_name("UnderlyingDividendPeriodPaymentDateOffsetPeriod"), do: by_tag(42877)
  def by_name("UnderlyingDividendPeriodPaymentDateOffsetUnit"), do: by_tag(42878)
  def by_name("UnderlyingDividendPeriodPaymentDateOffsetDayType"), do: by_tag(42879)
  def by_name("UnderlyingDividendPeriodPaymentDateAdjusted"), do: by_tag(42880)
  def by_name("UnderlyingDividendPeriodXID"), do: by_tag(42881)
  def by_name("NoUnderlyingDividendPeriodBusinessCenters"), do: by_tag(42882)
  def by_name("UnderlyingDividendPeriodBusinessCenter"), do: by_tag(42883)
  def by_name("NoUnderlyingExtraordinaryEvents"), do: by_tag(42884)
  def by_name("UnderlyingExtraordinaryEventType"), do: by_tag(42885)
  def by_name("UnderlyingExtraordinaryEventValue"), do: by_tag(42886)
  def by_name("UnderlyingSettlMethodElectingPartySide"), do: by_tag(42887)
  def by_name("UnderlyingMakeWholeDate"), do: by_tag(42888)
  def by_name("UnderlyingMakeWholeAmount"), do: by_tag(42889)
  def by_name("UnderlyingMakeWholeBenchmarkCurveName"), do: by_tag(42890)
  def by_name("UnderlyingMakeWholeBenchmarkCurvePoint"), do: by_tag(42891)
  def by_name("UnderlyingMakeWholeRecallSpread"), do: by_tag(42892)
  def by_name("UnderlyingMakeWholeBenchmarkQuote"), do: by_tag(42893)
  def by_name("UnderlyingMakeWholeInterpolationMethod"), do: by_tag(42894)
  def by_name("UnderlyingPaymentStreamCashSettlIndicator"), do: by_tag(42895)
  def by_name("UnderlyingPaymentStreamCompoundingXIDRef"), do: by_tag(42896)
  def by_name("UnderlyingPaymentStreamCompoundingSpread"), do: by_tag(42897)
  def by_name("UnderlyingPaymentStreamInterpolationMethod"), do: by_tag(42898)
  def by_name("UnderlyingPaymentStreamInterpolationPeriod"), do: by_tag(42899)
  def by_name("UnderlyingPaymentStreamCompoundingFixedRate"), do: by_tag(42900)
  def by_name("NoUnderlyingPaymentStreamCompoundingDates"), do: by_tag(42901)
  def by_name("UnderlyingPaymentStreamCompoundingDate"), do: by_tag(42902)
  def by_name("UnderlyingPaymentStreamCompoundingDateType"), do: by_tag(42903)
  def by_name("UnderlyingPaymentStreamCompoundingDatesBusinessDayConvention"), do: by_tag(42904)
  def by_name("UnderlyingPaymentStreamCompoundingDatesRelativeTo"), do: by_tag(42905)
  def by_name("UnderlyingPaymentStreamCompoundingDatesOffsetPeriod"), do: by_tag(42906)
  def by_name("UnderlyingPaymentStreamCompoundingDatesOffsetUnit"), do: by_tag(42907)
  def by_name("UnderlyingPaymentStreamCompoundingDatesOffsetDayType"), do: by_tag(42908)
  def by_name("UnderlyingPaymentStreamCompoundingPeriodSkip"), do: by_tag(42909)
  def by_name("UnderlyingPaymentStreamCompoundingFrequencyPeriod"), do: by_tag(42910)
  def by_name("UnderlyingPaymentStreamCompoundingFrequencyUnit"), do: by_tag(42911)
  def by_name("UnderlyingPaymentStreamCompoundingRollConvention"), do: by_tag(42912)
  def by_name("UnderlyingPaymentStreamBoundsFirstDateUnadjusted"), do: by_tag(42913)
  def by_name("UnderlyingPaymentStreamBoundsLastDateUnadjusted"), do: by_tag(42914)
  def by_name("NoUnderlyingPaymentStreamCompoundingDatesBusinessCenters"), do: by_tag(42915)
  def by_name("UnderlyingPaymentStreamCompoundingDatesBusinessCenter"), do: by_tag(42916)
  def by_name("UnderlyingPaymentStreamCompoundingEndDateUnadjusted"), do: by_tag(42917)
  def by_name("UnderlyingPaymentStreamCompoundingEndDateRelativeTo"), do: by_tag(42918)
  def by_name("UnderlyingPaymentStreamCompoundingEndDateOffsetPeriod"), do: by_tag(42919)
  def by_name("UnderlyingPaymentStreamCompoundingEndDateOffsetUnit"), do: by_tag(42920)
  def by_name("UnderlyingPaymentStreamCompoundingEndDateOffsetDayType"), do: by_tag(42921)
  def by_name("UnderlyingPaymentStreamCompoundingEndDateAdjusted"), do: by_tag(42922)
  def by_name("UnderlyingPaymentStreamCompoundingRateIndex"), do: by_tag(42923)
  def by_name("UnderlyingPaymentStreamCompoundingRateIndexCurvePeriod"), do: by_tag(42924)
  def by_name("UnderlyingPaymentStreamCompoundingRateIndexCurveUnit"), do: by_tag(42925)
  def by_name("UnderlyingPaymentStreamCompoundingRateMultiplier"), do: by_tag(42926)
  def by_name("UnderlyingPaymentStreamCompoundingRateSpread"), do: by_tag(42927)
  def by_name("UnderlyingPaymentStreamCompoundingRateSpreadPositionType"), do: by_tag(42928)
  def by_name("UnderlyingPaymentStreamCompoundingRateTreatment"), do: by_tag(42929)
  def by_name("UnderlyingPaymentStreamCompoundingCapRate"), do: by_tag(42930)
  def by_name("UnderlyingPaymentStreamCompoundingCapRateBuySide"), do: by_tag(42931)
  def by_name("UnderlyingPaymentStreamCompoundingCapRateSellSide"), do: by_tag(42932)
  def by_name("UnderlyingPaymentStreamCompoundingFloorRate"), do: by_tag(42933)
  def by_name("UnderlyingPaymentStreamCompoundingFloorRateBuySide"), do: by_tag(42934)
  def by_name("UnderlyingPaymentStreamCompoundingFloorRateSellSide"), do: by_tag(42935)
  def by_name("UnderlyingPaymentStreamCompoundingInitialRate"), do: by_tag(42936)
  def by_name("UnderlyingPaymentStreamCompoundingFinalRateRoundingDirection"), do: by_tag(42937)
  def by_name("UnderlyingPaymentStreamCompoundingFinalRatePrecision"), do: by_tag(42938)
  def by_name("UnderlyingPaymentStreamCompoundingAveragingMethod"), do: by_tag(42939)
  def by_name("UnderlyingPaymentStreamCompoundingNegativeRateTreatment"), do: by_tag(42940)
  def by_name("UnderlyingPaymentStreamCompoundingStartDateUnadjusted"), do: by_tag(42941)
  def by_name("UnderlyingPaymentStreamCompoundingStartDateRelativeTo"), do: by_tag(42942)
  def by_name("UnderlyingPaymentStreamCompoundingStartDateOffsetPeriod"), do: by_tag(42943)
  def by_name("UnderlyingPaymentStreamCompoundingStartDateOffsetUnit"), do: by_tag(42944)
  def by_name("UnderlyingPaymentStreamCompoundingStartDateOffsetDayType"), do: by_tag(42945)
  def by_name("UnderlyingPaymentStreamCompoundingStartDateAdjusted"), do: by_tag(42946)
  def by_name("UnderlyingPaymentStreamFormulaImageLength"), do: by_tag(42947)
  def by_name("UnderlyingPaymentStreamFormulaImage"), do: by_tag(42948)
  def by_name("UnderlyingPaymentStreamFinalPricePaymentDateUnadjusted"), do: by_tag(42949)
  def by_name("UnderlyingPaymentStreamFinalPricePaymentDateRelativeTo"), do: by_tag(42950)
  def by_name("UnderlyingPaymentStreamFinalPricePaymentDateOffsetPeriod"), do: by_tag(42951)
  def by_name("UnderlyingPaymentStreamFinalPricePaymentDateOffsetUnit"), do: by_tag(42952)
  def by_name("UnderlyingPaymentStreamFinalPricePaymentDateOffsetDayType"), do: by_tag(42953)
  def by_name("UnderlyingPaymentStreamFinalPricePaymentDateAdjusted"), do: by_tag(42954)
  def by_name("NoUnderlyingPaymentStreamFixingDates"), do: by_tag(42955)
  def by_name("UnderlyingPaymentStreamFixingDate"), do: by_tag(42956)
  def by_name("UnderlyingPaymentStreamFixingDateType"), do: by_tag(42957)
  def by_name("UnderlyingPaymentStreamFirstObservationDateUnadjusted"), do: by_tag(42958)
  def by_name("UnderlyingPaymentStreamFirstObservationDateRelativeTo"), do: by_tag(42959)
  def by_name("UnderlyingPaymentStreamFirstObservationDateOffsetDayType"), do: by_tag(42960)
  def by_name("UnderlyingPaymentStreamFirstObservationDateAdjusted"), do: by_tag(42961)
  def by_name("UnderlyingPaymentStreamUnderlierRefID"), do: by_tag(42962)
  def by_name("UnderlyingReturnRateNotionalReset"), do: by_tag(42963)
  def by_name("UnderlyingPaymentStreamLinkInitialLevel"), do: by_tag(42964)
  def by_name("UnderlyingPaymentStreamLinkClosingLevelIndicator"), do: by_tag(42965)
  def by_name("UnderlyingPaymentStreamLinkExpiringLevelIndicator"), do: by_tag(42966)
  def by_name("UnderlyingPaymentStreamLinkEstimatedTradingDays"), do: by_tag(42967)
  def by_name("UnderlyingPaymentStreamLinkStrikePrice"), do: by_tag(42968)
  def by_name("UnderlyingPaymentStreamLinkStrikePriceType"), do: by_tag(42969)
  def by_name("UnderlyingPaymentStreamLinkMaximumBoundary"), do: by_tag(42970)
  def by_name("UnderlyingPaymentStreamLinkMinimumBoundary"), do: by_tag(42971)
  def by_name("UnderlyingPaymentStreamLinkNumberOfDataSeries"), do: by_tag(42972)
  def by_name("UnderlyingPaymentStreamVarianceUnadjustedCap"), do: by_tag(42973)
  def by_name("UnderlyingPaymentStreamRealizedVarianceMethod"), do: by_tag(42974)
  def by_name("UnderlyingPaymentStreamDaysAdjustmentIndicator"), do: by_tag(42975)
  def by_name("UnderlyingPaymentStreamNearestExchangeContractRefID"), do: by_tag(42976)
  def by_name("UnderlyingPaymentStreamVegaNotionalAmount"), do: by_tag(42977)
  def by_name("UnderlyingPaymentStreamFormulaCurrency"), do: by_tag(42978)
  def by_name("UnderlyingPaymentStreamFormulaCurrencyDeterminationMethod"), do: by_tag(42979)
  def by_name("UnderlyingPaymentStreamFormulaReferenceAmount"), do: by_tag(42980)
  def by_name("NoUnderlyingPaymentStreamFormulas"), do: by_tag(42981)
  def by_name("UnderlyingPaymentStreamFormula"), do: by_tag(42982)
  def by_name("UnderlyingPaymentStreamFormulaDesc"), do: by_tag(42983)
  def by_name("UnderlyingPaymentStubEndDateUnadjusted"), do: by_tag(42984)
  def by_name("UnderlyingPaymentStubEndDateBusinessDayConvention"), do: by_tag(42985)
  def by_name("UnderlyingPaymentStubEndDateRelativeTo"), do: by_tag(42986)
  def by_name("UnderlyingPaymentStubEndDateOffsetPeriod"), do: by_tag(42987)
  def by_name("UnderlyingPaymentStubEndDateOffsetUnit"), do: by_tag(42988)
  def by_name("UnderlyingPaymentStubEndDateOffsetDayType"), do: by_tag(42989)
  def by_name("UnderlyingPaymentStubEndDateAdjusted"), do: by_tag(42990)
  def by_name("NoUnderlyingPaymentStubEndDateBusinessCenters"), do: by_tag(42991)
  def by_name("UnderlyingPaymentStubEndDateBusinessCenter"), do: by_tag(42992)
  def by_name("UnderlyingPaymentStubStartDateUnadjusted"), do: by_tag(42993)
  def by_name("UnderlyingPaymentStubStartDateBusinessDayConvention"), do: by_tag(42994)
  def by_name("UnderlyingPaymentStubStartDateRelativeTo"), do: by_tag(42995)
  def by_name("UnderlyingPaymentStubStartDateOffsetPeriod"), do: by_tag(42996)
  def by_name("UnderlyingPaymentStubStartDateOffsetUnit"), do: by_tag(42997)
  def by_name("UnderlyingPaymentStubStartDateOffsetDayType"), do: by_tag(42998)
  def by_name("UnderlyingPaymentStubStartDateAdjusted"), do: by_tag(42999)
  def by_name("NoUnderlyingPaymentStubStartDateBusinessCenters"), do: by_tag(43000)
  def by_name("UnderlyingPaymentStubStartDateBusinessCenter"), do: by_tag(43001)
  def by_name("UnderlyingProvisionBreakFeeElection"), do: by_tag(43002)
  def by_name("UnderlyingProvisionBreakFeeRate"), do: by_tag(43003)
  def by_name("UnderlyingRateSpreadInitialValue"), do: by_tag(43004)
  def by_name("NoUnderlyingRateSpreadSteps"), do: by_tag(43005)
  def by_name("UnderlyingRateSpreadStepDate"), do: by_tag(43006)
  def by_name("UnderlyingRateSpreadStepValue"), do: by_tag(43007)
  def by_name("NoUnderlyingReturnRateDates"), do: by_tag(43008)
  def by_name("UnderlyingReturnRateDateMode"), do: by_tag(43009)
  def by_name("UnderlyingReturnRateValuationDateRelativeTo"), do: by_tag(43010)
  def by_name("UnderlyingReturnRateValuationDateOffsetPeriod"), do: by_tag(43011)
  def by_name("UnderlyingReturnRateValuationDateOffsetUnit"), do: by_tag(43012)
  def by_name("UnderlyingReturnRateValuationDateOffsetDayType"), do: by_tag(43013)
  def by_name("UnderlyingReturnRateValuationStartDateUnadjusted"), do: by_tag(43014)
  def by_name("UnderlyingReturnRateValuationStartDateRelativeTo"), do: by_tag(43015)
  def by_name("UnderlyingReturnRateValuationStartDateOffsetPeriod"), do: by_tag(43016)
  def by_name("UnderlyingReturnRateValuationStartDateOffsetUnit"), do: by_tag(43017)
  def by_name("UnderlyingReturnRateValuationStartDateOffsetDayType"), do: by_tag(43018)
  def by_name("UnderlyingReturnRateValuationStartDateAdjusted"), do: by_tag(43019)
  def by_name("UnderlyingReturnRateValuationEndDateUnadjusted"), do: by_tag(43020)
  def by_name("UnderlyingReturnRateValuationEndDateRelativeTo"), do: by_tag(43021)
  def by_name("UnderlyingReturnRateValuationEndDateOffsetPeriod"), do: by_tag(43022)
  def by_name("UnderlyingReturnRateValuationEndDateOffsetUnit"), do: by_tag(43023)
  def by_name("UnderlyingReturnRateValuationEndDateOffsetDayType"), do: by_tag(43024)
  def by_name("UnderlyingReturnRateValuationEndDateAdjusted"), do: by_tag(43025)
  def by_name("UnderlyingReturnRateValuationFrequencyPeriod"), do: by_tag(43026)
  def by_name("UnderlyingReturnRateValuationFrequencyUnit"), do: by_tag(43027)
  def by_name("UnderlyingReturnRateValuationFrequencyRollConvention"), do: by_tag(43028)
  def by_name("UnderlyingReturnRateValuationDateBusinessDayConvention"), do: by_tag(43029)
  def by_name("NoUnderlyingReturnRateFXConversions"), do: by_tag(43030)
  def by_name("UnderlyingReturnRateFXCurrencySymbol"), do: by_tag(43031)
  def by_name("UnderlyingReturnRateFXRate"), do: by_tag(43032)
  def by_name("UnderlyingReturnRateFXRateCalc"), do: by_tag(43033)
  def by_name("NoUnderlyingReturnRates"), do: by_tag(43034)
  def by_name("UnderlyingReturnRatePriceSequence"), do: by_tag(43035)
  def by_name("UnderlyingReturnRateCommissionBasis"), do: by_tag(43036)
  def by_name("UnderlyingReturnRateCommissionAmount"), do: by_tag(43037)
  def by_name("UnderlyingReturnRateCommissionCurrency"), do: by_tag(43038)
  def by_name("UnderlyingReturnRateTotalCommissionPerTrade"), do: by_tag(43039)
  def by_name("UnderlyingReturnRateDeterminationMethod"), do: by_tag(43040)
  def by_name("UnderlyingReturnRateAmountRelativeTo"), do: by_tag(43041)
  def by_name("UnderlyingReturnRateQuoteMeasureType"), do: by_tag(43042)
  def by_name("UnderlyingReturnRateQuoteUnits"), do: by_tag(43043)
  def by_name("UnderlyingReturnRateQuoteMethod"), do: by_tag(43044)
  def by_name("UnderlyingReturnRateQuoteCurrency"), do: by_tag(43045)
  def by_name("UnderlyingReturnRateQuoteCurrencyType"), do: by_tag(43046)
  def by_name("UnderlyingReturnRateQuoteTimeType"), do: by_tag(43047)
  def by_name("UnderlyingReturnRateQuoteTime"), do: by_tag(43048)
  def by_name("UnderlyingReturnRateQuoteDate"), do: by_tag(43049)
  def by_name("UnderlyingReturnRateQuoteExpirationTime"), do: by_tag(43050)
  def by_name("UnderlyingReturnRateQuoteBusinessCenter"), do: by_tag(43051)
  def by_name("UnderlyingReturnRateQuoteExchange"), do: by_tag(43052)
  def by_name("UnderlyingReturnRateQuotePricingModel"), do: by_tag(43053)
  def by_name("UnderlyingReturnRateCashFlowType"), do: by_tag(43054)
  def by_name("UnderlyingReturnRateValuationTimeType"), do: by_tag(43055)
  def by_name("UnderlyingReturnRateValuationTime"), do: by_tag(43056)
  def by_name("UnderlyingReturnRateValuationTimeBusinessCenter"), do: by_tag(43057)
  def by_name("UnderlyingReturnRateValuationPriceOption"), do: by_tag(43058)
  def by_name("UnderlyingReturnRateFinalPriceFallback"), do: by_tag(43059)
  def by_name("NoUnderlyingReturnRateInformationSources"), do: by_tag(43060)
  def by_name("UnderlyingReturnRateInformationSource"), do: by_tag(43061)
  def by_name("UnderlyingReturnRateReferencePage"), do: by_tag(43062)
  def by_name("UnderlyingReturnRateReferencePageHeading"), do: by_tag(43063)
  def by_name("NoUnderlyingReturnRatePrices"), do: by_tag(43064)
  def by_name("UnderlyingReturnRatePriceBasis"), do: by_tag(43065)
  def by_name("UnderlyingReturnRatePrice"), do: by_tag(43066)
  def by_name("UnderlyingReturnRatePriceCurrency"), do: by_tag(43067)
  def by_name("UnderlyingReturnRatePriceType"), do: by_tag(43068)
  def by_name("NoUnderlyingReturnRateValuationDateBusinessCenters"), do: by_tag(43069)
  def by_name("UnderlyingReturnRateValuationDateBusinessCenter"), do: by_tag(43070)
  def by_name("NoUnderlyingReturnRateValuationDates"), do: by_tag(43071)
  def by_name("UnderlyingReturnRateValuationDate"), do: by_tag(43072)
  def by_name("UnderlyingReturnRateValuationDateType"), do: by_tag(43073)
  def by_name("NoUnderlyingSettlMethodElectionDateBusinessCenters"), do: by_tag(43074)
  def by_name("UnderlyingSettlMethodElectionDateBusinessCenter"), do: by_tag(43075)
  def by_name("UnderlyingSettlMethodElectionDateUnadjusted"), do: by_tag(43076)
  def by_name("UnderlyingSettlMethodElectionDateBusinessDayConvention"), do: by_tag(43077)
  def by_name("UnderlyingSettlMethodElectionDateRelativeTo"), do: by_tag(43078)
  def by_name("UnderlyingSettlMethodElectionDateOffsetPeriod"), do: by_tag(43079)
  def by_name("UnderlyingSettlMethodElectionDateOffsetUnit"), do: by_tag(43080)
  def by_name("UnderlyingSettlMethodElectionDateOffsetDayType"), do: by_tag(43081)
  def by_name("UnderlyingSettlMethodElectionDateAdjusted"), do: by_tag(43082)
  def by_name("UnderlyingStreamVersion"), do: by_tag(43083)
  def by_name("UnderlyingStreamVersionEffectiveDate"), do: by_tag(43084)
  def by_name("UnderlyingStreamNotionalDeterminationMethod"), do: by_tag(43085)
  def by_name("UnderlyingStreamNotionalAdjustments"), do: by_tag(43086)
  def by_name("PaymentDesc"), do: by_tag(43087)
  def by_name("LegPaymentStreamRateIndexID"), do: by_tag(43088)
  def by_name("LegPaymentStreamRateIndexIDSource"), do: by_tag(43089)
  def by_name("PaymentStreamRateIndexID"), do: by_tag(43090)
  def by_name("PaymentStreamRateIndexIDSource"), do: by_tag(43091)
  def by_name("UnderlyingPaymentStreamRateIndexID"), do: by_tag(43092)
  def by_name("UnderlyingPaymentStreamRateIndexIDSource"), do: by_tag(43093)
  def by_name("DeliveryStreamRouteOrCharter"), do: by_tag(43094)
  def by_name("LegDeliveryStreamRouteOrCharter"), do: by_tag(43095)
  def by_name("UnderlyingDeliveryStreamRouteOrCharter"), do: by_tag(43096)
  def by_name("PaymentFixedRate"), do: by_tag(43097)
  def by_name("PaymentFloatingRateIndex"), do: by_tag(43098)
  def by_name("PaymentFloatingRateIndexCurvePeriod"), do: by_tag(43099)
  def by_name("PaymentFloatingRateIndexCurveUnit"), do: by_tag(43100)
  def by_name("PaymentFloatingRateSpread"), do: by_tag(43101)
  def by_name("PaymentFrequencyPeriod"), do: by_tag(43102)
  def by_name("PaymentFrequencyUnit"), do: by_tag(43103)
  def by_name("PaymentRateResetFrequencyPeriod"), do: by_tag(43104)
  def by_name("PaymentRateResetFrequencyUnit"), do: by_tag(43105)
  def by_name("PaymentStreamOtherDayCount"), do: by_tag(43106)
  def by_name("UnderlyingPaymentStreamOtherDayCount"), do: by_tag(43107)
  def by_name("LegPaymentStreamOtherDayCount"), do: by_tag(43108)
  def by_name("PaymentStreamFormulaLength"), do: by_tag(43109)
  def by_name("LegPaymentStreamFormulaLength"), do: by_tag(43110)
  def by_name("UnderlyingPaymentStreamFormulaLength"), do: by_tag(43111)
  def by_name("PaymentStreamRateIndex2"), do: by_tag(43112)
  def by_name("PaymentStreamRateIndex2Source"), do: by_tag(43113)
  def by_name("PaymentStreamRateIndex2ID"), do: by_tag(43114)
  def by_name("PaymentStreamRateIndex2IDSource"), do: by_tag(43115)
  def by_name("LegPaymentStreamRateIndex2"), do: by_tag(43116)
  def by_name("LegPaymentStreamRateIndex2Source"), do: by_tag(43117)
  def by_name("LegPaymentStreamRateIndex2ID"), do: by_tag(43118)
  def by_name("LegPaymentStreamRateIndex2IDSource"), do: by_tag(43119)
  def by_name("UnderlyingPaymentStreamRateIndex2"), do: by_tag(43120)
  def by_name("UnderlyingPaymentStreamRateIndex2Source"), do: by_tag(43121)
  def by_name("UnderlyingPaymentStreamRateIndex2ID"), do: by_tag(43122)
  def by_name("UnderlyingPaymentStreamRateIndex2IDSource"), do: by_tag(43123)
  def by_name("BatchID"), do: by_tag(50000)
  def by_name("BatchTotalMessages"), do: by_tag(50001)
  def by_name("BatchProcessMode"), do: by_tag(50002)
  def by_name(_), do: nil
end