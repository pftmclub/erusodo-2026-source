-- lua header. UTF-8 ??? ??? ?? ? ?? ??? ???.



-- ???
--DropTable:SetNotifyDropItem( true )


DUNGEON_KINDS = 
{
	ALL_DUNGEON = 0,
	EXP_DUNGEON = 1,
	LEVEL_DUNGEON = 2,
}

--[[ ?? ??
DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],{ iItemID = 69010, fRate = 80} )   
?? ?? ???? ???(69010)? 80% ??? ??

DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],{ iItemID = 69011, fRate = 10.5, iQuestID = 10060 } )   
?? ?? ???? ??? ???(10060)? ???? ???(69011)? 10.5% ??? ??

DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],{ iItemID = 69012, fRate = 30,  iMaxLv = 20  } ) 
?? ?? ???? ??? 20?? ?? ???(69012)? 30% ??? ??

DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],{ iItemID = 69013, fRate = 100,  iMinLv = 40  } )
?? ?? ???? ??? 40?? ?? ???(69013)? 100% ??? ??

DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],{ iItemID = 69014, fRate = 100, iMinLv = 40, iMaxLv = 50 } ) 
?? ?? ???? ??? 40??, 50?? ?? ???(69014)? 100% ??? ??

DropTable:AddPaymentDungeon( DUNGEON_KINDS["EXP_DUNGEON"],{ iItemID = 69015, fRate = 100, iQuestID = 10060, iMinLv = 40 } )
?? ?? ???? ??? 40?? ?? ??? ???(10060)? ???? ???(69015)? 100% ??? ??

DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],{ iItemID = 69016, fRate = 100, iQuestID = 10060, iMinLv = 20, iMaxLv = 50 } ) 
?? ?? ???? ??? 20??, 50?? ?? ??? ???(10060)? ???? ???(69016)? 100% ??? ??

DropTable:AddPaymentDungeon( DUNGEON_KINDS["EXP_DUNGEON"],{ iItemID = 69017, fRate = 50 } )
???? ??? ??? ???? ???(69017)? 50% ??? ??
(?? ?? ?? ?? ???.)

DropTable:AddPaymentDungeon( 30000, { iItemID = 69018, fRate = 80} )
?? ??(??)??? ???? ???(69018)? 80% ??? ??
(?? ?? ?? ?? ???.)
(?? ???? ?? ??? ?? ???? ?? ??? ???.)

				"??? ??? ?? ??ID( DUNGEON_KINDS ??? ? ?? )",					"??"
-- [AUG-DEL] DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_EL_TREE_NORMAL"]			,{ iItemID = 135246, fRate = 45 } )

DUNGEON_ID["DI_RUBEN_EL_TREE_NORMAL"]?? { iItemID = 135246, fRate = 45 } ??? ???? ???? ????.
( ?? ??? ???? ?? )
--]]


--PaymentItemTable.lua ?? ? ?? ?? ? ?? ???( Clear ??? )? ???? ??? ?? ???.
--                             ??         ??         ??          ??       ??    ??         ??
--   ??? ?????     ( ????,{ ?? ???ID, ?? ??, ?? ???ID, MIN_LV, MAX_LV , ??? ?? ?? ??} )
-----------------------------------------------------------------------------------------------------------
-- ?? ?? ??
-- iGoingQuestID = ???? ???
-- ?? ?? ??
-- iTitleID1, iTitleID2 = ??, eUnitType = ?? ??, bPartyPay = ?? ??? ?? ?? ?? ??
-- bComeback = ????(??? ?? ??), iEquippedItemID1, iEquippedItemID2 = ????, iUseItemID = ?? ???, bMustParty = ????
-- iConsumingItemID = ??? ???? ??, iAllyNPCID = ??NPC
-----------------------------------------------------------------------------------------------------------


-- [AUG-DEL] DropTable:AddPaymentDungeon( DUNGEON_KINDS["EXP_DUNGEON"],		{ iItemID = 135039, fRate = 100, iQuestID = 10146 } )  -- ??? ?? ??, 10146 ??? ?? ?, 135039 ???? 100% ??.
-- [AUG-DEL] DropTable:AddPaymentDungeon( DUNGEON_KINDS["EXP_DUNGEON"],		{ iItemID = 135044, fRate = 100, iQuestID = 10156 } )  -- ??? ?? ??, 10156 ??? ?? ?, 135044 ???? 100% ??.
-- [AUG-DEL] DropTable:AddPaymentDungeon( DUNGEON_KINDS["EXP_DUNGEON"],		{ iItemID = 160039, fRate = 100, iQuestID = 10165 } )

--DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],		{ iItemID = 69010, fRate = 100, iQuestID = 10060, iMinLv = 1, iMaxLv = 20 } )  -- ????,1Lv~20Lv ?? ????,10060 ???? ?? ???,69010 ??? 100% ??.
--DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],		{ iItemID = 69011, fRate = 100, iQuestID = 10060, iMinLv = 40, iMaxLv = 60 } )  -- ????
--DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],		{ iItemID = 69012, fRate = 100, iQuestID = 10060 } )  -- ????
--DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],		{ iItemID = 69013, fRate = 100,  iMaxLv = 20  } )  -- ????
--DropTable:AddPaymentDungeon( DUNGEON_KINDS["ALL_DUNGEON"],		{ iItemID = 69014, fRate = 100,  iMinLv = 40  } )  -- ????

--DropTable:AddPaymentDungeon( ALL_DUNGEON,		{ iItemID = 69010, fRate = 0, iQuestID = 10060, iMinLv = 1, iMaxLv = 20 } )  -- ????
--DropTable:AddPaymentDungeon( ALL_DUNGEON,		{ iItemID = 69011, fRate = 0, iQuestID = 10060, iMinLv = 40, iMaxLv = 60 } )  -- ????
--DropTable:AddPaymentDungeon( ALL_DUNGEON,		{ iItemID = 69012, fRate = 0, iQuestID = 10060 } )  -- ????
--DropTable:AddPaymentDungeon( ALL_DUNGEON,		{ iItemID = 69013, fRate = 0, iMinLv = 1, iMaxLv = 20  } )  -- ????
--DropTable:AddPaymentDungeon( ALL_DUNGEON,		{ iItemID = 69013, fRate = 0, iMinLv = 40, iMaxLv = 60  } )  -- ????

--DropTable:AddPaymentDungeon( DUNGEON_KINDS["EXP_DUNGEON"],		{ iItemID = 69016, fRate = 100  } )  -- ??? ?? ??, 69016 ???? 100% ??.
--DropTable:AddPaymentDungeon( DUNGEON_KINDS["EXP_DUNGEON"],		{ iItemID = 69021, fRate = 100, iMaxLv = 20  } )  -- ??? ?? ??, 20lv ?? ? ??, 69021 ???? 100% ??.

--DropTable:AddPaymentDungeon( 30000, { iItemID = 69017, fRate = 100, iMinLv = 1, iMaxLv = 20 } )	--?? ??(??)?? ??? ?, 1Lv~20Lv ?? ????, 69017 ???? 100% ??.
--DropTable:AddPaymentDungeon( 30000, { iItemID = 69018, fRate = 100, iMinLv = 15, iMaxLv = 30 } )
--DropTable:AddPaymentDungeon( 30000, { iItemID = 69019, fRate = 100, iMinLv = 16, iMaxLv = 20 } )
--DropTable:AddPaymentDungeon( 30000, { iItemID = 69020, fRate = 100, iMinLv = 17, iMaxLv = 400 } )

--??? ? ??? ?, ??? ?? ?? (?? ?? ?? ??), ??? ???(???) ???? 100% ??. > ??? ? ??3
DropTable:AddPaymentDungeon(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_NORMAL"]		, { iItemID = 250001580, fRate = 100, iQuantity = 2 } )
--DropTable:AddPaymentDungeon(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_NORMAL"]		, { iItemID = 111383,	fRate = 100, iQuantity = 3, iMinLv = 35	} )
--DropTable:AddPaymentDungeon(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_NORMAL"]		, { iItemID = 78610,	fRate = 100, iQuantity = 1, iMinLv = 35	} )

-- ?? ??? 2013? 7? 31? ~ 2013? 8? 6?
--DropTable:AddPaymentDungeon( DUNGEON_ID["DI_EVENT_NIGHT_WATCHER"], { iItemID = 80002144, fRate = 100, iQuantity = 1, wstrBeginDate = '2013-07-31 00:00:00', wstrEndDate = '2013-08-06 23:59:00', } )

-- ?? ??? ( 2013? 7? 24? ~ 2013? 8? 6? (2?) )
--DropTable:AddPaymentDungeon(	DUNGEON_KINDS["EXP_DUNGEON"]	, { iItemID = 90002241, fRate = 100, iQuantity = 1, iTitleID1 = 35210, iTitleID2 = 35220, } )

-- ?? ??? ?? ??? ??????!!  (2013? 08? 14? ~ 2013? 08? 27?)
--DropTable:AddPaymentDungeon(	DUNGEON_KINDS["EXP_DUNGEON"]	, { iItemID = 85003041, fRate = 100, iQuantity = 1, cUnitClass = UNIT_CLASS["UC_RAVEN_VETERAN_COMMANDER"], bPartyPay = True, wstrBeginDate = '2013-08-14 00:00:00', wstrEndDate = '2013-08-27 23:59:00',} )
--DropTable:AddPaymentDungeon(	DUNGEON_KINDS["EXP_DUNGEON"]	, { iItemID = 85003047, fRate = 50, iQuantity = 1, iQuestID = 85600, iMinLv = 35, wstrBeginDate = '2013-08-14 00:00:00', wstrEndDate = '2013-08-27 23:59:00',} )
--[[
-- 2013? ????? ???
DropTable:AddPaymentDungeon(	DUNGEON_KINDS["LEVEL_DUNGEON"],		{ iItemID = 153000084, fRate = 100, iGoingQuestID = 140190 } )  -- ??? ?? ??, 140190 ??? ?? ?, ????? ???? ?? ???? 100% ??.
DropTable:AddPaymentDungeon(	DUNGEON_KINDS["LEVEL_DUNGEON"],		{ iItemID = 153000084, fRate = 100, iGoingQuestID = 140200 } )  -- ??? ?? ??, 140200 ??? ?? ?, ????? ???? ?? ???? 100% ??.
DropTable:AddPaymentDungeon(	DUNGEON_KINDS["LEVEL_DUNGEON"],		{ iItemID = 153000084, fRate = 100, iGoingQuestID = 140210 } )  -- ??? ?? ??, 140210 ??? ?? ?, ????? ???? ?? ???? 100% ??.

DropTable:AddPaymentDungeon(	DUNGEON_KINDS["LEVEL_DUNGEON"],		{ iItemID = 153000081, fRate = 100, iConsumingItemID = 153000080, iAllyNPCID = 616, wstrBeginDate = '2013-12-18 00:00:00', wstrEndDate = '2013-12-27 00:00:01', } )  -- ??? ?? ??, ?? ???? ???? ?? ??NPC? ?? ?, ??? ??? ??? ??? ?? ?? ???? 100% ??.
DropTable:AddPaymentDungeon(	DUNGEON_KINDS["LEVEL_DUNGEON"],		{ iItemID = 153000081, fRate = 100, iConsumingItemID = 153000080, iAllyNPCID = 616, wstrBeginDate = '2013-11-18 00:00:00', wstrEndDate = '2013-12-18 00:00:01', } )  -- ? ????
DropTable:AddPaymentDungeon(	DUNGEON_KINDS["LEVEL_DUNGEON"],		{ iItemID = 153000098, fRate = 100, iQuestID = 140220 } )  -- ?? ?? ?? (??)

-- ?? ?? ???
DropTable:AddPaymentDungeon( ALL_DUNGEON,		{ iItemID = 60007341, fRate = 100, iQuestID = 63750, wstrBeginDate = '2013-11-26 14:00:00', wstrEndDate = '2013-12-17 23:59:00'  } )  -- ???? -- ES_JP 13.07.24 ?? ???
DropTable:AddPaymentDungeon( ALL_DUNGEON,		{ iItemID = 60007341, fRate = 100, iQuestID = 63750, wstrBeginDate = '2013-12-18 00:00:00', wstrEndDate = '2014-01-01 23:59:00'  } )  -- ???? -- ES_JP 13.07.24 ?? ???
--]]
-- ?? ? ?? ?? ???
DropTable:AddPaymentDungeon( DUNGEON_KINDS["LEVEL_DUNGEON"],		{ iItemID = 85003832, fRate = 100, iQuestID = 85660, wstrBeginDate = '2014-01-06 00:00:00', wstrEndDate = '2014-01-15 03:50:00'  } )  
DropTable:AddPaymentDungeon( DUNGEON_KINDS["LEVEL_DUNGEON"],		{ iItemID = 85003832, fRate = 100, iQuestID = 85660, wstrBeginDate = '2014-01-22 00:00:00', wstrEndDate = '2014-01-27 23:59:00'  } )  

-- ?? PC? ?? (2012-12-20 ~ 2013-02-28)
--DropTable:AddPaymentDungeon(	DUNGEON_KINDS["EXP_DUNGEON"],	{ iItemID = 135093, fPcBangUserRate = 100, wstrBeginDate = '2012-12-20 00:00:00', wstrEndDate = '2013-02-28 07:00:00', iQuantity = 1 } )	-- ?? PC? ??

-- ???? ?? (2013-06-26 ~ 2013-07-09)
--DropTable:AddPaymentDungeon( DUNGEON_KINDS["LEVEL_DUNGEON"],{ iItemID = 85002803, fRate = 100, wstrBeginDate = '2013-05-26 00:00:00', wstrEndDate = '2013-06-19 18:00:00' } )
--[[
DropTable:AddPaymentDungeon( DUNGEON_KINDS["LEVEL_DUNGEON"],{ iItemID = 85002803, fRate = 100, wstrBeginDate = '2013-06-26 00:00:00', wstrEndDate = '2013-07-09 23:59:00' } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_EL_TREE_NORMAL"]			,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_NORMAL"]		,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_HARD"]			,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_EXPERT"]		,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_NORMAL"]				,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_HARD"]				,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_EXPERT"]				,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_ELDER_HENIR_SPACE"]				,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_NORMAL"]	,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_HARD"]		,{ iItemID = 85002803, fRate = 100, } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_EXPERT"]	,{ iItemID = 85002803, fRate = 100, } )
--]]
--[[
-- ??? ???
DropTable:AddPaymentDungeon( DUNGEON_KINDS["LEVEL_DUNGEON"],{ iItemID = 160267, fRate = 100, iMaxLv = 45, wstrBeginDate = '2013-01-26 12:00:00', wstrEndDate = '2013-01-26 13:00:00' } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_EL_TREE_NORMAL"]			,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_NORMAL"]		,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_HARD"]			,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_EXPERT"]		,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_NORMAL"]				,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_HARD"]				,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_EXPERT"]				,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_ELDER_HENIR_SPACE"]				,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_NORMAL"]	,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_HARD"]		,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_EXPERT"]	,{ iItemID = 160267, fRate = 100, iMaxLv = 45 } )

-- ??? ???
DropTable:AddPaymentDungeon( DUNGEON_KINDS["LEVEL_DUNGEON"],{ iItemID = 135184, fRate = 100, iMinLv = 46, wstrBeginDate = '2013-01-26 12:00:00', wstrEndDate = '2013-01-26 13:00:00' } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_EL_TREE_NORMAL"]			,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_NORMAL"]		,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_HARD"]			,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_RUIN_OF_ELF_EXPERT"]		,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_NORMAL"]				,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_HARD"]				,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_RUBEN_SWAMP_EXPERT"]				,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_ELDER_HENIR_SPACE"]				,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_NORMAL"]	,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_HARD"]		,{ iItemID = 135184, fRate = 100 } )
DropTable:AddUnPaymentCondition(	DUNGEON_ID["DI_DEFENCE_DUNGEON_ELDER_EXPERT"]	,{ iItemID = 135184, fRate = 100 } )

-- ?? ?? ?? ???
DropTable:SetEnchantItemDropEvent
{
	m_wstrBeginDate	= '2013-01-26 12:00:00',
	m_wstrEndDate	= '2013-01-26 13:00:00',
	
	--DEFAULT_SETTING_INFO =
	{
		iMinLevel = 1,
		iMaxLevel = 40,
		
		{	m_cEnchantLevel = 6,	m_fRate = 45,						},
		{	m_cEnchantLevel = 7,	m_fRate	= 30,						},
		{	m_cEnchantLevel = 8,	m_fRate	= 16,						},
		{	m_cEnchantLevel = 9,	m_fRate	= 6,						},
		{	m_cEnchantLevel = 10,	m_fRate	= 3,						},
	},
	
	{
		iMinLevel = 41,
		iMaxLevel = 55,
		
		{	m_cEnchantLevel = 6,	m_fRate	= 49.8,						},
		{	m_cEnchantLevel = 7,	m_fRate	= 33.2,						},
		{	m_cEnchantLevel = 8,	m_fRate	= 14,						},
		{	m_cEnchantLevel = 9,	m_fRate	= 2,						},
		{	m_cEnchantLevel = 10,	m_fRate	= 1,						},
	},
	
	{
		iMinLevel = 56,
		iMaxLevel = 65,
		
		{	m_cEnchantLevel = 6,	m_fRate	= 54,						},
		{	m_cEnchantLevel = 7,	m_fRate	= 36,						},
		{	m_cEnchantLevel = 8,	m_fRate	= 8.5,						},
		{	m_cEnchantLevel = 9,	m_fRate	= 1,						},
		{	m_cEnchantLevel = 10,	m_fRate	= 0.5,						},
	},
}
--]]
