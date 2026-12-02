--##############################################################################
-- ServerResource\ProfessionAnvilReward.lua
-- Mysterious El Anvil v1 (March 2015) reward rules + BS advance-dismantle amulet bonus.
-- DESIGN INFERENCE: official roll tables are server-side-only and v1 never released in NA.
-- Every value anchored to 2015 data -- see bs3_reward_DI_spec_20260903.md (section refs inline).
--##############################################################################

--==============================================================================
-- (A) NORMAL-STRIKE POOL RULE  [spec §1]  -- pool COMPUTED from Item.lua at load
--==============================================================================
g_pProfessionAnvilReward:AddAnvilRewardPoolRule({
	m_bUnique               = FALSE,
	m_ItemTypeList          = { ITEM_TYPE.IT_WEAPON, ITEM_TYPE.IT_DEFENCE },
	m_ItemGradeList         = { ITEM_GRADE.IG_NORMAL, ITEM_GRADE.IG_RARE, ITEM_GRADE.IG_ELITE },
	m_bRequireCanEnchant    = TRUE,   -- m_bCanEnchant must be True (era: only weapon/armour enhanceable)
	m_bExcludeFashion       = TRUE,   -- cash avatars out
	m_bExcludeNoEquip       = TRUE,
	m_bExcludePvpRankGated  = TRUE,   -- m_BuyPvpRankCondition != PVPRANK_NONE out (PvP-earned gear)
	m_bIncludeUnitTypeNone  = TRUE,   -- UT_NONE generic gear usable by all (e.g. boss gloves 114960)
	m_bClassChainMatch      = TRUE,   -- m_UnitClass in { UC_NONE, K, DG(K), DG(DG(K)) }  (XSLUnit::GetUnitClassDownGrade)
	m_iLevelBandBack        = 9,      -- m_UseLevel >= max( 1, charLevel - 9 )
	m_iLevelCap             = 60,     -- m_UseLevel <= min( 60, charLevel )  (era cap, AGENTS.md 7d)
})

--==============================================================================
-- (B) RED-STRIKE (10th strike) POOL RULE  [spec §3]  -- identical filter, UNIQUE grade
--==============================================================================
g_pProfessionAnvilReward:AddAnvilRewardPoolRule({
	m_bUnique               = TRUE,
	m_ItemTypeList          = { ITEM_TYPE.IT_WEAPON, ITEM_TYPE.IT_DEFENCE },
	m_ItemGradeList         = { ITEM_GRADE.IG_UNIQUE },
	m_bRequireCanEnchant    = TRUE,
	m_bExcludeFashion       = TRUE,
	m_bExcludeNoEquip       = TRUE,
	m_bExcludePvpRankGated  = TRUE,
	m_bIncludeUnitTypeNone  = TRUE,
	m_bClassChainMatch      = TRUE,
	m_iLevelBandBack        = 9,
	m_iLevelCap             = 60,
})

--==============================================================================
-- (C) ENHANCEMENT ROLL  [spec §2]  -- applies to BOTH strike kinds; weights sum 100
--==============================================================================
g_pProfessionAnvilReward:AddAnvilEnchantRate({ m_iEnchant = 0,  m_fRate = 25 })  -- modal floor (drop-curve +0 = 60.5 dominant)
g_pProfessionAnvilReward:AddAnvilEnchantRate({ m_iEnchant = 3,  m_fRate = 20 })  -- first-failure breakpoint  (SetEnchantProbability 3)
g_pProfessionAnvilReward:AddAnvilEnchantRate({ m_iEnchant = 5,  m_fRate = 15 })  -- first-downgrade breakpoint (5)
g_pProfessionAnvilReward:AddAnvilEnchantRate({ m_iEnchant = 6,  m_fRate = 15 })  -- curve step 5->7
g_pProfessionAnvilReward:AddAnvilEnchantRate({ m_iEnchant = 7,  m_fRate = 10 })  -- first Break/DownTo0 breakpoint (7)
g_pProfessionAnvilReward:AddAnvilEnchantRate({ m_iEnchant = 8,  m_fRate = 8  })  -- manual 5% tier (8)
g_pProfessionAnvilReward:AddAnvilEnchantRate({ m_iEnchant = 9,  m_fRate = 5  })  -- era drop ceiling (AddDropRandomEnchantInfo max +9)
g_pProfessionAnvilReward:AddAnvilEnchantRate({ m_iEnchant = 10, m_fRate = 2  })  -- jackpot; amulet series proves +12 existed; under the +12 wall

--==============================================================================
-- (D) RED FALLBACK  [spec §3.4]  -- fires only when the band's unique pool is empty
--    (data-proven unreachable at L>=4; profession gates at L>=40 anyway -> belt and suspenders)
--==============================================================================
g_pProfessionAnvilReward:AddAnvilUniqueFallbackRule({
	m_ItemGradeList     = { ITEM_GRADE.IG_ELITE },          -- same other filters as rule (B)
	m_EnchantList       = { 9, 10, 11, 12 },                -- era ceiling band (amulet series +5..+12; +12 = hard wall)
	m_EnchantRateList   = { 40, 30, 20, 10 },               -- sum 100; higher = rarer (era shape)
	m_bWidenBandOnEmpty = TRUE,                             -- step 2: unique pool band widened to [1..60];
	                                                        -- step 3 (impossible): elite [1..60] at +9 flat
})

--==============================================================================
-- (E) ADVANCE-DISMANTLE AMULET BONUS  [spec §4]  -- ADDITIVE to the existing 36c stone/shard rolls
--==============================================================================
g_pProfessionAnvilReward:AddAdvanceDismantleBonus({
	m_iSourceEnchantMin = 5,    -- official 5-12 band (enhance_2015_extract.txt :12069)
	m_iSourceEnchantMax = 12,
	-- drop chance = GetAGTRatePercent( PT_BLACK_SMITH, 1 /*AGT_RESOLVE*/, profLevel ) -- read live from
	-- ProfessionTemplet.lua (no numbers duplicated here). Per-level values (audit reference):
	--   profLevel 1-10 -> { 0, 0, 0.1, 0.1, 5, 10, 10, 25, 25, 50 } percent
	m_TierLossList      = { 3, 2, 1, 0 },                   -- amulet level = clamp( source - loss, 5, 12 )
	m_TierRateList      = { 40, 30, 20, 10 },               -- sum 100; lower loss (bigger prize) = rarer
	m_iResultClampMin   = 5,
	m_iResultClampMax   = 12,
	-- index i (0-based) = result amulet level (i+5) :  Lv5..Lv10 = 130147+, Lv11/Lv12 = profession-era series
	m_AmuletItemList    = { 130147, 130148, 130149, 130150, 130151, 130152, 117534, 117535 },
	-- PAT obtain counters per tier (ProfessionTemplet.lua :83-90, official order):
	m_PatCounterList    = { 1007, 1008, 1009, 1010 },       -- PAT_OBTAIN_TALISMAN_MINUS_3 .. MINUS_0
})
