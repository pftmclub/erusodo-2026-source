if DUNGEON_ID == nil then DUNGEON_ID = { DI_ADRIAN_NORMAL = 0, DI_ALTERA_BATTLE_AIR_SHIP_EXPERT = 0, DI_ALTERA_BATTLE_AIR_SHIP_HARD = 0, DI_ALTERA_BATTLE_AIR_SHIP_NORMAL = 0, DI_ALTERA_BELOW_TUNNEL_EXPERT = 0, DI_ALTERA_BELOW_TUNNEL_HARD = 0, DI_ALTERA_BELOW_TUNNEL_NORMAL = 0, DI_ALTERA_CORE_EXPERT = 0, DI_ALTERA_CORE_HARD = 0, DI_ALTERA_CORE_NORMAL = 0, DI_ALTERA_NASOD_FACTORY_EXPERT = 0, DI_ALTERA_NASOD_FACTORY_HARD = 0, DI_ALTERA_NASOD_FACTORY_NORMAL = 0, DI_ALTERA_PLAIN_EXPERT = 0, DI_ALTERA_PLAIN_HARD = 0, DI_ALTERA_PLAIN_NORMAL = 0, DI_ALTERA_PLAIN_RECYCLE_EXPERT = 0, DI_ALTERA_PLAIN_RECYCLE_HARD = 0, DI_ALTERA_PLAIN_RECYCLE_NORMAL = 0, DI_ALTERA_SECRET_COMMON = 0, DI_ALTERA_SECRET_EXPERT = 0, DI_ALTERA_SECRET_HARD = 0, DI_ALTERA_SECRET_HELL = 0, DI_ALTERA_SECRET_NORMAL = 0, DI_ARCADE_ELDER = 0, DI_ARCADE_RUBEN = 0, DI_ARCADE_SEASON1 = 0, DI_ATLASCITY_NORMAL = 0, DI_ATLASDEVELOPMENT_NORMAL = 0, DI_BATTLE_FIELD_TUTORIAL_ADD = 0, DI_BATTLE_FIELD_TUTORIAL_AISHA = 0, DI_BATTLE_FIELD_TUTORIAL_ARA = 0, DI_BATTLE_FIELD_TUTORIAL_CHUNG = 0, DI_BATTLE_FIELD_TUTORIAL_EL = 0, DI_BATTLE_FIELD_TUTORIAL_ELSWORD = 0, DI_BATTLE_FIELD_TUTORIAL_EVE = 0, DI_BATTLE_FIELD_TUTORIAL_LENA = 0, DI_BATTLE_FIELD_TUTORIAL_RAVEN = 0, DI_BESMA_AIRSHIP_EXPERT = 0, DI_BESMA_AIRSHIP_HARD = 0, DI_BESMA_AIRSHIP_NORMAL = 0, DI_BESMA_DRAGON_NEST_EXPERT = 0, DI_BESMA_DRAGON_NEST_HARD = 0, DI_BESMA_DRAGON_NEST_NORMAL = 0, DI_BESMA_DRAGON_ROAD_EXPERT = 0, DI_BESMA_DRAGON_ROAD_HARD = 0, DI_BESMA_DRAGON_ROAD_NORMAL = 0, DI_BESMA_LAKE_EXPERT = 0, DI_BESMA_LAKE_HARD = 0, DI_BESMA_LAKE_NIGHT_EXPERT = 0, DI_BESMA_LAKE_NIGHT_HARD = 0, DI_BESMA_LAKE_NIGHT_NORMAL = 0, DI_BESMA_LAKE_NORMAL = 0, DI_BESMA_MINE2_EXPERT = 0, DI_BESMA_MINE2_HARD = 0, DI_BESMA_MINE2_NORMAL = 0, DI_BESMA_SECRET_COMMON = 0, DI_BESMA_SECRET_EXPERT = 0, DI_BESMA_SECRET_HARD = 0, DI_BESMA_SECRET_HELL = 0, DI_BESMA_SECRET_NORMAL = 0, DI_DEFENCE_DUNGEON_ELDER_EXPERT = 0, DI_DEFENCE_DUNGEON_ELDER_HARD = 0, DI_DEFENCE_DUNGEON_ELDER_NORMAL = 0, DI_DEVILDOM1_DARKELF = 0, DI_DEVILDOM1_FOREST = 0, DI_DEVILDOM1_HENIR = 0, DI_DEVILDOM1_HERITAGE = 0, DI_DEVILDOM1_MOUNTAIN = 0, DI_DEVILDOM1_RAID1 = 0, DI_DEVILDOM1_RAID2 = 0, DI_DEVILDOM1_RAID3 = 0, DI_DEVILDOM2_FACTORY = 0, DI_DEVILDOM2_HENIR = 0, DI_DEVILDOM2_PORTAL = 0, DI_DEVILDOM2_RESIDENCE = 0, DI_DEVILDOM2_TUNNEL = 0, DI_DEVILDOM3_RAID1 = 0, DI_DEVILDOM3_RAID1_STORY = 0, DI_DEVILDOM3_RAID2 = 0, DI_DEVILDOM3_RAID2_STORY = 0, DI_DEVILDOM3_SNOWMOUNT = 0, DI_DEVILDOM3_SUBURBS = 0, DI_DEVILDOM3_TRAIN = 0, DI_DEVILDOM3_VILLAGE = 0, DI_DEVILDOM4_CONCERT = 0, DI_DEVILDOM4_PUPPET = 0, DI_DEVILDOM4_RAID1 = 0, DI_DEVILDOM4_RAID1_STORY = 0, DI_DEVILDOM4_RAID2 = 0, DI_DEVILDOM4_RAID2_STORY = 0, DI_DEVILDOM4_RAID3 = 0, DI_DEVILDOM4_RAID3_STORY = 0, DI_DEVILDOM4_RAID4 = 0, DI_DEVILDOM4_RAID4_STORY = 0, DI_DEVILDOM4_SHADOW = 0, DI_DEVILDOM4_THEMEPARK = 0, DI_DEVILDOM4_TRICKYHOUSE = 0, DI_DEVILDOM5_ARENA = 0, DI_DEVILDOM5_GOLDCASTLE = 0, DI_DEVILDOM5_IRONWALL = 0, DI_DEVILDOM5_UNDERGROUND = 0, DI_DEVILDOM6_BARKAT_RAID1_GRADE3 = 0, DI_DEVILDOM6_BARKAT_RAID2_GRADE3 = 0, DI_DEVILDOM6_BARKAT_RAID3_GRADE3 = 0, DI_DEVILDOM6_GARDEN = 0, DI_DEVILDOM6_RAID1_GRADE3 = 0, DI_DEVILDOM6_RAID2_GRADE3 = 0, DI_DEVILDOM6_SIDE1 = 0, DI_DEVILDOM6_SIDE2 = 0, DI_DEVILDOM6_SIDE3 = 0, DI_DEVILDOM6_STREET = 0, DI_DEVILDOM6_TOWER_ABYSS_STORY = 0, DI_DEVILDOM6_TOWER_CURSEDTREE_STORY = 0, DI_DEVILDOM6_TOWER_GOLDCASTLE_STORY = 0, DI_DEVILDOM6_TOWER_HILL_STORY = 0, DI_DEVILDOM6_TOWER_RESIDENCE_STORY = 0, DI_DEVILDOM6_TOWER_UNDERGROUND_STORY = 0, DI_DEVILDOM6_WORKSHOP = 0, DI_DEVILDOM_SIDE1 = 0, DI_DEVILDOM_SIDE2 = 0, DI_DEVILDOM_SIDE3 = 0, DI_ELDER_BELOW_PASSAGE_EXPERT = 0, DI_ELDER_BELOW_PASSAGE_HARD = 0, DI_ELDER_BELOW_PASSAGE_NORMAL = 0, DI_ELDER_BENDERS_CAVE_EXPERT = 0, DI_ELDER_BENDERS_CAVE_HARD = 0, DI_ELDER_BENDERS_CAVE_NORMAL = 0, DI_ELDER_DRUID_FOREST_EXPERT = 0, DI_ELDER_DRUID_FOREST_HARD = 0, DI_ELDER_DRUID_FOREST_NORMAL = 0, DI_ELDER_HENIR_SPACE = 0, DI_ELDER_NEWYEAR_NORMAL = 0, DI_ELDER_SECRET_COMMON = 0, DI_ELDER_SECRET_HELL = 0, DI_ELDER_WALLY_CASTLE_CENTER_EXPERT = 0, DI_ELDER_WALLY_CASTLE_CENTER_HARD = 0, DI_ELDER_WALLY_CASTLE_CENTER_NORMAL = 0, DI_ELDER_WALLY_CASTLE_LAB_EXPERT = 0, DI_ELDER_WALLY_CASTLE_LAB_HARD = 0, DI_ELDER_WALLY_CASTLE_LAB_NORMAL = 0, DI_ELDER_WALLY_CASTLE_ROOF_EXPERT = 0, DI_ELDER_WALLY_CASTLE_ROOF_HARD = 0, DI_ELDER_WALLY_CASTLE_ROOF_NORMAL = 0, DI_EL_FOREST_GATE_EXPERT = 0, DI_EL_FOREST_GATE_HARD = 0, DI_EL_FOREST_GATE_NORMAL = 0, DI_EN_DEVLAB = 0, DI_EN_ELIANODAREA = 0, DI_EN_ELTOWERPROTECT = 0, DI_EN_SANCTUARY = 0, DI_EN_STORY_DEVLAB = 0, DI_EN_STORY_ELTOWERPROTECT = 0, DI_EN_TIME1 = 0, DI_EN_TUNNEL = 0, DI_EVENT_HALLOWEEN_INT_2014 = 0, DI_EVENT_KIDDAY_ALTERA = 0, DI_EVENT_KIDDAY_BESMA = 0, DI_EVENT_KIDDAY_ELDER = 0, DI_EVENT_KIDDAY_RUBEN = 0, DI_EVENT_LUNATIC_PSYKER_EVENT = 0, DI_EVENT_TREE_DAY_ALTERA = 0, DI_EVENT_TREE_DAY_BESMA = 0, DI_EVENT_TREE_DAY_ELDER = 0, DI_EVENT_TREE_DAY_HAMEL = 0, DI_EVENT_TREE_DAY_PEITA = 0, DI_EVENT_TREE_DAY_VELDER = 0, DI_EVENT_VALENTINE_DAY = 0, DI_HAMEL_ANCIENT_WATERWAY_CORE_EXPERT = 0, DI_HAMEL_ANCIENT_WATERWAY_CORE_HARD = 0, DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL = 0, DI_HAMEL_ANCIENT_WATERWAY_EXPERT = 0, DI_HAMEL_ANCIENT_WATERWAY_HARD = 0, DI_HAMEL_ANCIENT_WATERWAY_NORMAL = 0, DI_HAMEL_BREAK_RESIAM_EXPERT = 0, DI_HAMEL_BREAK_RESIAM_HARD = 0, DI_HAMEL_BREAK_RESIAM_NORMAL = 0, DI_HAMEL_CAVE_OF_MAGMANTA_EXPERT = 0, DI_HAMEL_CAVE_OF_MAGMANTA_HARD = 0, DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL = 0, DI_HAMEL_FROZEN_WATER_HALL_EXPERT = 0, DI_HAMEL_FROZEN_WATER_HALL_HARD = 0, DI_HAMEL_FROZEN_WATER_HALL_NORMAL = 0, DI_HAMEL_FROZEN_WATER_TEMPLE_EXPERT = 0, DI_HAMEL_FROZEN_WATER_TEMPLE_HARD = 0, DI_HAMEL_FROZEN_WATER_TEMPLE_NORMAL = 0, DI_HAMEL_OUTSKIRTS_RESIAM_EXPERT = 0, DI_HAMEL_OUTSKIRTS_RESIAM_HARD = 0, DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL = 0, DI_HAMEL_SECRET_COMMON = 0, DI_HAMEL_SECRET_HELL = 0, DI_MD_ADRIAN_HELL = 0, DI_MD_ADRIAN_NORMAL = 0, DI_MD_DENIPH_HELL = 0, DI_MD_DENIPH_NORMAL = 0, DI_MD_EBALON_HELL = 0, DI_MD_EBALON_NORMAL = 0, DI_MD_GAIA_HELL = 0, DI_MD_GAIA_NORMAL = 0, DI_MD_HARNIE_HELL = 0, DI_MD_HARNIE_NORMAL = 0, DI_MD_ROSSO_HELL = 0, DI_MD_ROSSO_NORMAL = 0, DI_MD_SOLESS_HELL = 0, DI_MD_SOLESS_NORMAL = 0, DI_MD_VENTUS_HELL = 0, DI_MD_VENTUS_NORMAL = 0, DI_MEMORY_NORMAL = 0, DI_MONSTER_TEST_EXPERT = 0, DI_MONSTER_TEST_HARD = 0, DI_MONSTER_TEST_NORMAL = 0, DI_PEITA_CHAPEL_EXPERT = 0, DI_PEITA_CHAPEL_HARD = 0, DI_PEITA_CHAPEL_NORMAL = 0, DI_PEITA_OFFERINGS_ALTER_EXPERT = 0, DI_PEITA_OFFERINGS_ALTER_HARD = 0, DI_PEITA_OFFERINGS_ALTER_NORMAL = 0, DI_PEITA_OFFERINGS_EXPERT = 0, DI_PEITA_OFFERINGS_HARD = 0, DI_PEITA_OFFERINGS_NORMAL = 0, DI_PEITA_SPIRAL_CORRIDOR_EXPERT = 0, DI_PEITA_SPIRAL_CORRIDOR_HARD = 0, DI_PEITA_SPIRAL_CORRIDOR_NORMAL = 0, DI_PEITA_TOWER_HEART_EXPERT = 0, DI_PEITA_TOWER_HEART_HARD = 0, DI_PEITA_TOWER_HEART_NORMAL = 0, DI_PEITA_UNDER_GARDEN_EXPERT = 0, DI_PEITA_UNDER_GARDEN_HARD = 0, DI_PEITA_UNDER_GARDEN_NORMAL = 0, DI_PVE_BATTLE_WORLD_ISLAND_OF_ERDA = 0, DI_RANOX_ASHESVILLAGE_NORMAL = 0, DI_RANOX_FINALHALL_NORMAL = 0, DI_RANOX_FIRETEMPLE_NORMAL = 0, DI_RANOX_GATEWAY_NORMAL = 0, DI_RANOX_GEYSER_NORMAL = 0, DI_RUBEN_EL_TREE_NORMAL = 0, DI_RUBEN_RUIN_OF_ELF_EXPERT = 0, DI_RUBEN_RUIN_OF_ELF_HARD = 0, DI_RUBEN_RUIN_OF_ELF_NORMAL = 0, DI_RUBEN_SWAMP_EXPERT = 0, DI_RUBEN_SWAMP_HARD = 0, DI_RUBEN_SWAMP_NORMAL = 0, DI_SANDER_BEHIMOSS_HEART_EXPERT = 0, DI_SANDER_BEHIMOSS_HEART_HARD = 0, DI_SANDER_BEHIMOSS_HEART_NORMAL = 0, DI_SANDER_DEN_OF_TROCK_EXPERT = 0, DI_SANDER_DEN_OF_TROCK_HARD = 0, DI_SANDER_DEN_OF_TROCK_NORMAL = 0, DI_SANDER_DRY_SANDER_EXPERT = 0, DI_SANDER_DRY_SANDER_HARD = 0, DI_SANDER_DRY_SANDER_NORMAL = 0, DI_SANDER_GARPAI_ROCK_EXPERT = 0, DI_SANDER_GARPAI_ROCK_HARD = 0, DI_SANDER_GARPAI_ROCK_NORMAL = 0, DI_SANDER_KARUSO_VILLAGE_EXPERT = 0, DI_SANDER_KARUSO_VILLAGE_HARD = 0, DI_SANDER_KARUSO_VILLAGE_NORMAL = 0, DI_SANDER_SANTILUS_SHIP_EXPERT = 0, DI_SANDER_SANTILUS_SHIP_HARD = 0, DI_SANDER_SANTILUS_SHIP_NORMAL = 0, DI_SKYCROSSROADS_NORMAL = 0, DI_SOLESS_NORMAL = 0, DI_STORY_DEVILDOM1_RAID1 = 0, DI_STORY_DEVILDOM1_RAID2 = 0, DI_STORY_DEVILDOM1_RAID3 = 0, DI_TEMP0 = 0, DI_TEST1_DUNGEON_EXPERT = 0, DI_TEST1_DUNGEON_HARD = 0, DI_TEST1_DUNGEON_NORMAL = 0, DI_TEST2_DUNGEON_EXPERT = 0, DI_TEST2_DUNGEON_HARD = 0, DI_TEST2_DUNGEON_NORMAL = 0, DI_TEST3_DUNGEON_EXPERT = 0, DI_TEST3_DUNGEON_HARD = 0, DI_TEST3_DUNGEON_NORMAL = 0, DI_TEST_DUNGEON_EXPERT = 0, DI_TEST_DUNGEON_HARD = 0, DI_TEST_DUNGEON_NORMAL = 0, DI_TOWER_NORMAL = 0, DI_TRAINING_ARME_0 = 0, DI_TRAINING_ARME_1 = 0, DI_TRAINING_ARME_2 = 0, DI_TRAINING_ARME_4 = 0, DI_TRAINING_ARME_5 = 0, DI_TRAINING_ARME_6 = 0, DI_TRAINING_ELSWORD_0 = 0, DI_TRAINING_ELSWORD_1 = 0, DI_TRAINING_ELSWORD_2 = 0, DI_TRAINING_ELSWORD_3 = 0, DI_TRAINING_ELSWORD_4 = 0, DI_TRAINING_ELSWORD_5 = 0, DI_TRAINING_ELSWORD_6 = 0, DI_TRAINING_FREE = 0, DI_TRAINING_LIRE_0 = 0, DI_TRAINING_LIRE_1 = 0, DI_TRAINING_LIRE_2 = 0, DI_TRAINING_LIRE_3 = 0, DI_TRAINING_LIRE_4 = 0, DI_TRAINING_LIRE_5 = 0, DI_TRAINING_LIRE_6 = 0, DI_TRAINING_RAVEN_0 = 0, DI_TRAINING_RAVEN_1 = 0, DI_TRAINING_RAVEN_2 = 0, DI_TRAINING_RAVEN_3 = 0, DI_TRAINING_RAVEN_4 = 0, DI_TRAINING_RAVEN_5 = 0, DI_TRAINING_RAVEN_6 = 0, DI_TUTORIAL_ARME = 0, DI_TUTORIAL_CHUNG = 0, DI_TUTORIAL_ELSWORD = 0, DI_TUTORIAL_EVE = 0, DI_TUTORIAL_LIRE = 0, DI_TUTORIAL_RAVEN = 0, DI_VELDER_BRIDGE_BUNNING_EXPERT = 0, DI_VELDER_BRIDGE_BUNNING_HARD = 0, DI_VELDER_BRIDGE_BUNNING_NORMAL = 0, DI_VELDER_BRIDGE_HOPE_EXPERT = 0, DI_VELDER_BRIDGE_HOPE_HARD = 0, DI_VELDER_BRIDGE_HOPE_NORMAL = 0, DI_VELDER_GATE_EXPERT = 0, DI_VELDER_GATE_HARD = 0, DI_VELDER_GATE_NORMAL = 0, DI_VELDER_MARKET_EXPERT = 0, DI_VELDER_MARKET_HARD = 0, DI_VELDER_MARKET_NORMAL = 0, DI_VELDER_PALACE_ENTRANCE_EXPERT = 0, DI_VELDER_PALACE_ENTRANCE_HARD = 0, DI_VELDER_PALACE_ENTRANCE_NORMAL = 0, DI_VELDER_SECRET_COMMON = 0, DI_VELDER_SECRET_HELL = 0, DI_VELDER_THIRD_DWELLING_EXPERT = 0, DI_VELDER_THIRD_DWELLING_HARD = 0, DI_VELDER_THIRD_DWELLING_NORMAL = 0 } end -- FIXSTART1 2026-11-22: not defined on the servers
if STORY_MODE_UI_TYPE == nil then STORY_MODE_UI_TYPE = { SMUT_HELL = 0 } end -- FIXSTART1 2026-11-22: not defined on the servers
if D3DXCOLOR == nil then function D3DXCOLOR(r, g, b, a) return { r = r, g = g, b = b, a = a } end end -- D3DXCOLORSHIM 2026-11-22: the servers have no D3DXCOLOR (m_colorLocalName from the region import)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2751)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2752)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2753)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2754)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2755)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2756)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2757)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2758)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2759)
g_pDungeonManager:AddDefaultRoomTitle_LUA(STR_ID_2760)
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Monster_Test.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEMP0,
	dungeonName = STR_ID_2763
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_Elsword.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_ELSWORD,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_Aisha.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_AISHA,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_Lena.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_LENA,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_Raven.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_RAVEN,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_Eve.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_EVE,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_Chung.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_CHUNG,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_Ara.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_ARA,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_EL.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_EL,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Battle_Field_Tutorial_Add.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	m_LoadingScreenFileName = "HQ_Loading_RUBEN_PROLOG_01.TGA",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_RUBEN_PROLOG_02.TGA",
	dungeonID = DUNGEON_ID.DI_BATTLE_FIELD_TUTORIAL_ADD,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_ElTutorial_ELSWORD.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TUTORIAL_ELSWORD,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_ElTutorial_ARME.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TUTORIAL_ARME,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_ElTutorial_LIRE.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TUTORIAL_LIRE,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_ElTutorial_Raven.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TUTORIAL_RAVEN,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_ElTutorial_Eve.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TUTORIAL_EVE,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_ElTutorial_Chung.lua",
	m_PieceName = "DUNGEON_IMAGE_TUTORIAL",
	requireSpirit = 1,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TUTORIAL_CHUNG,
	dungeonName = STR_ID_2761
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = 0,
	dataFileName = "Dungeon_Monster_Test.lua",
	requireSpirit = 5,
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_MONSTER_TEST_NORMAL,
	dungeonName = STR_ID_2762,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = 0,
	dataFileName = "Dungeon_Monster_Test.lua",
	m_NPCLevel = 0,
	m_MinLevel = 0,
	requireLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_MONSTER_TEST_HARD,
	dungeonName = STR_ID_2762,
	difficulty = DIFFICULTY_LEVEL.DL_HARD
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = 0,
	dataFileName = "Dungeon_Monster_Test.lua",
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_MONSTER_TEST_EXPERT,
	dungeonName = STR_ID_2762,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = 0,
	dataFileName = "Dungeon_Training_Free.lua",
	m_LoadingScreenFileName = "HQ_Loading_TRAININGROOM_01.TGA",
	m_MinLevel = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	m_LoadingScreenFileName2 = "HQ_Loading_TRAININGROOM_02.TGA",
	dungeonID = DUNGEON_ID.DI_TRAINING_FREE,
	dungeonName = STR_ID_2764
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Elsword_0.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ELSWORD_0,
	dungeonName = STR_ID_2765
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Elsword_1.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ELSWORD_1,
	dungeonName = STR_ID_2766
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Elsword_2.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ELSWORD_2,
	dungeonName = STR_ID_2767
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Elsword_3.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ELSWORD_3,
	dungeonName = STR_ID_2768
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Elsword_4.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ELSWORD_4,
	dungeonName = STR_ID_2770
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Elsword_5.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ELSWORD_5,
	dungeonName = STR_ID_2769
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Elsword_6.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ELSWORD_6,
	dungeonName = STR_ID_2771
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Arme_0.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ARME_0,
	dungeonName = STR_ID_2765
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Arme_1.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ARME_1,
	dungeonName = STR_ID_2766
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Arme_2.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ARME_2,
	dungeonName = STR_ID_2767
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Arme_4.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ARME_4,
	dungeonName = STR_ID_2770
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Arme_5.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ARME_5,
	dungeonName = STR_ID_2769
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_Arme_6.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_ARME_6,
	dungeonName = STR_ID_2771
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_LIRE_0.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_LIRE_0,
	dungeonName = STR_ID_2765
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_LIRE_1.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_LIRE_1,
	dungeonName = STR_ID_2766
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_LIRE_2.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_LIRE_2,
	dungeonName = STR_ID_2767
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_LIRE_3.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_LIRE_3,
	dungeonName = STR_ID_2772
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_LIRE_4.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_LIRE_4,
	dungeonName = STR_ID_2770
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_LIRE_5.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_LIRE_5,
	dungeonName = STR_ID_2769
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_LIRE_6.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_LIRE_6,
	dungeonName = STR_ID_2771
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_RAVEN_0.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_RAVEN_0,
	dungeonName = STR_ID_2765
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_RAVEN_1.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_RAVEN_1,
	dungeonName = STR_ID_2766
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_RAVEN_2.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_RAVEN_2,
	dungeonName = STR_ID_2767
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_RAVEN_3.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_RAVEN_3,
	dungeonName = STR_ID_2773
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_RAVEN_4.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_RAVEN_4,
	dungeonName = STR_ID_2770
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_RAVEN_5.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_RAVEN_5,
	dungeonName = STR_ID_2769
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	m_NPCLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dataFileName = "Dungeon_Training_RAVEN_6.lua",
	dungeonID = DUNGEON_ID.DI_TRAINING_RAVEN_6,
	dungeonName = STR_ID_2771
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image01.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_El_Forest_Gate_Normal.lua",
	m_PieceName = "DUNGEON_IMAGE_BEGINNER_FOREST",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BEGINNER_FOREST1.TGA",
	m_MinLevel = 1,
	m_LocalStarPosY = 673,
	m_LocalStarPosX = 516,
	m_NPCLevel = 1,
	m_RequireItemLevel = 0,
	m_MaxLevel = 3,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BEGINNER_FOREST2.TGA",
	dungeonID = DUNGEON_ID.DI_EL_FOREST_GATE_NORMAL,
	dungeonName = STR_ID_2774,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_2776
			},
			{
				STR_ID_2777
			},
			{
				STR_ID_2778
			},
			{
				STR_ID_2779
			}
		},
		AISHA = {
			{
				STR_ID_2780
			},
			{
				STR_ID_2781
			},
			{
				STR_ID_2782
			},
			{
				STR_ID_2783
			}
		},
		RENA = {
			{
				STR_ID_2784
			},
			{
				STR_ID_2785
			},
			{
				STR_ID_2786
			},
			{
				STR_ID_2787
			}
		},
		RAVEN = {
			{
				STR_ID_2788
			},
			{
				STR_ID_2789
			},
			{
				STR_ID_2790
			},
			{
				STR_ID_2791
			}
		},
		EVE = {
			{
				STR_ID_2792
			},
			{
				STR_ID_2793
			},
			{
				STR_ID_2794
			},
			{
				STR_ID_2795
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_El_Forest_Gate_Hard.lua",
	m_MinLevel = 1,
	m_NPCLevel = 2,
	m_RequireItemLevel = 0,
	m_MaxLevel = 3,
	dungeonID = DUNGEON_ID.DI_EL_FOREST_GATE_HARD,
	dungeonName = STR_ID_2774,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_EL_FOREST_GATE_NORMAL
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_El_Forest_Gate_Expert.lua",
	m_MinLevel = 1,
	m_NPCLevel = 3,
	m_RequireItemLevel = 0,
	m_MaxLevel = 3,
	dungeonID = DUNGEON_ID.DI_EL_FOREST_GATE_EXPERT,
	dungeonName = STR_ID_2774,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_EL_FOREST_GATE_HARD
})
g_pDungeonManager:AddDungeonData({
	m_LocalStarPosY = 657,
	m_PieceName = "DUNGEON_IMAGE_DARK_FOREST",
	m_NPCLevel = 9,
	m_MaxLevel = 11,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_DARK_FOREST2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image02.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_DARK_FOREST1.TGA",
	dataFileName = "Dungeon_Elder_Druid_Forest_Normal.lua",
	m_MinLevel = 9,
	m_LocalStarPosX = 295,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_ELDER_DRUID_FOREST_NORMAL,
	dungeonName = STR_ID_2983,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_DungeonDescription = STR_ID_19929,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_DRUID_FOREST_STAGE3,
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_2834,
		STR_ID_2898,
		STR_ID_2985,
		STR_ID_2986
	},
	BOSS_DROP_ITEM = {
		RENA = {
			30198
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_2987
			},
			{
				STR_ID_2988
			},
			{
				STR_ID_2989
			},
			{
				STR_ID_2990
			},
			{
				STR_ID_2991
			}
		},
		AISHA = {
			{
				STR_ID_2992
			},
			{
				STR_ID_2993
			},
			{
				STR_ID_2994
			},
			{
				STR_ID_2995
			},
			{
				STR_ID_2996
			}
		},
		RENA = {
			{
				STR_ID_2997
			},
			{
				STR_ID_2998
			},
			{
				STR_ID_2999
			},
			{
				STR_ID_3000
			},
			{
				STR_ID_3001
			}
		},
		RAVEN = {
			{
				STR_ID_3002
			},
			{
				STR_ID_3003
			},
			{
				STR_ID_3004
			},
			{
				STR_ID_3005
			},
			{
				STR_ID_3006
			}
		},
		EVE = {
			{
				STR_ID_3007
			},
			{
				STR_ID_3008
			}
		},
		CHUNG = {
			{
				STR_ID_9892
			},
			{
				STR_ID_9893
			},
			{
				STR_ID_9894
			}
		},
		ARA = {
			{
				STR_ID_21361
			},
			{
				STR_ID_21362
			},
			{
				STR_ID_21363
			},
			{
				STR_ID_21364
			}
		},
		ELESIS = {
			{
				STR_ID_25922
			},
			{
				STR_ID_25923
			},
			{
				STR_ID_25924
			},
			{
				STR_ID_25925
			}
		},
		ADD = {
			{
				STR_ID_29614
			},
			{
				STR_ID_29615
			},
			{
				STR_ID_29616
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Druid_Forest_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_DARK_FOREST1.TGA",
	m_MinLevel = 9,
	m_NPCLevel = 10,
	m_RequireItemLevel = 0,
	m_MaxLevel = 11,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_DARK_FOREST2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_DRUID_FOREST_HARD,
	dungeonName = STR_ID_2983,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ELDER_DRUID_FOREST_NORMAL,
	m_DungeonDescription = STR_ID_19929,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_DRUID_FOREST_STAGE3,
	BOSS_DROP_ITEM = {
		AISHA = {
			30225
		},
		RENA = {
			30198
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Druid_Forest_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_DARK_FOREST1.TGA",
	m_MinLevel = 9,
	m_NPCLevel = 11,
	m_RequireItemLevel = 0,
	m_MaxLevel = 11,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_DARK_FOREST2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_DRUID_FOREST_EXPERT,
	dungeonName = STR_ID_2983,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ELDER_DRUID_FOREST_HARD,
	m_DungeonDescription = STR_ID_19929,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_DRUID_FOREST_STAGE3,
	BOSS_DROP_ITEM = {
		AISHA = {
			30225
		},
		RENA = {
			30198
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_BENDERS_CAVE",
	m_LocalStarPosY = 446,
	m_NPCLevel = 11,
	m_MaxLevel = 13,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_BENDERS_CAVE2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image02.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_BENDERS_CAVE1.TGA",
	dataFileName = "Dungeon_Elder_Benders_Cave_Normal.lua",
	m_MinLevel = 11,
	m_LocalStarPosX = 689,
	m_RequireItemLevel = 1,
	dungeonID = DUNGEON_ID.DI_ELDER_BENDERS_CAVE_NORMAL,
	dungeonName = STR_ID_3035,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_NORMAL
	},
	m_DungeonDescription = STR_ID_19930,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_BENDERS_CAVE_STAGE3,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			30154
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3011,
		STR_ID_2898,
		STR_ID_2985,
		STR_ID_2830,
		STR_ID_3037
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3038
			},
			{
				STR_ID_3039
			},
			{
				STR_ID_3040
			},
			{
				STR_ID_3041
			},
			{
				STR_ID_3042
			}
		},
		AISHA = {
			{
				STR_ID_3043
			},
			{
				STR_ID_3044
			},
			{
				STR_ID_3045
			},
			{
				STR_ID_3046
			},
			{
				STR_ID_3047
			}
		},
		RENA = {
			{
				STR_ID_3048
			},
			{
				STR_ID_3049
			},
			{
				STR_ID_3050
			},
			{
				STR_ID_3051
			},
			{
				STR_ID_3052
			}
		},
		RAVEN = {
			{
				STR_ID_3053
			},
			{
				STR_ID_3054
			},
			{
				STR_ID_3055
			},
			{
				STR_ID_3056
			},
			{
				STR_ID_3057
			}
		},
		EVE = {
			{
				STR_ID_3058
			},
			{
				STR_ID_3059
			},
			{
				STR_ID_3060
			}
		},
		CHUNG = {
			{
				STR_ID_9900
			},
			{
				STR_ID_9901
			},
			{
				STR_ID_9902
			},
			{
				STR_ID_9903
			}
		},
		ARA = {
			{
				STR_ID_21365
			},
			{
				STR_ID_21366
			},
			{
				STR_ID_21367
			},
			{
				STR_ID_21368
			}
		},
		ELESIS = {
			{
				STR_ID_25926
			},
			{
				STR_ID_25927
			},
			{
				STR_ID_25928
			},
			{
				STR_ID_25929
			}
		},
		ADD = {
			{
				STR_ID_29617
			},
			{
				STR_ID_29618
			},
			{
				STR_ID_29619
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Benders_Cave_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_BENDERS_CAVE1.TGA",
	m_MinLevel = 11,
	m_NPCLevel = 12,
	m_RequireItemLevel = 1,
	m_MaxLevel = 13,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_BENDERS_CAVE2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_BENDERS_CAVE_HARD,
	dungeonName = STR_ID_3035,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ELDER_BENDERS_CAVE_NORMAL,
	m_DungeonDescription = STR_ID_19930,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_BENDERS_CAVE_STAGE3,
	BOSS_DROP_ITEM = {
		COMMON = {
			30166
		},
		ELSWORD = {
			30154
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Benders_Cave_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_BENDERS_CAVE1.TGA",
	m_MinLevel = 11,
	m_NPCLevel = 13,
	m_RequireItemLevel = 1,
	m_MaxLevel = 13,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_BENDERS_CAVE2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_BENDERS_CAVE_EXPERT,
	dungeonName = STR_ID_3035,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ELDER_BENDERS_CAVE_HARD,
	m_DungeonDescription = STR_ID_19930,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_BENDERS_CAVE_STAGE3,
	BOSS_DROP_ITEM = {
		COMMON = {
			30166
		},
		ELSWORD = {
			30154
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_SUBWAY",
	m_LocalStarPosY = 492,
	m_NPCLevel = 13,
	m_MaxLevel = 15,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_SUBWAY2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image02.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_SUBWAY1.TGA",
	dataFileName = "Dungeon_Elder_Below_Passage_Normal.lua",
	m_MinLevel = 13,
	m_LocalStarPosX = 448,
	m_RequireItemLevel = 3,
	dungeonID = DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_NORMAL,
	dungeonName = STR_ID_3061,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_NORMAL,
		DUNGEON_ID.DI_ELDER_BENDERS_CAVE_NORMAL
	},
	m_DungeonDescription = STR_ID_19930,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_BELOW_PASSAGE_STAGE4,
	m_DungeonDescription = STR_ID_19931,
	BOSS_DROP_ITEM = {
		COMMON = {
			30167,
			113770
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3011,
		STR_ID_2898,
		STR_ID_3063,
		STR_ID_3037,
		STR_ID_3064
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3065
			},
			{
				STR_ID_3066
			},
			{
				STR_ID_3067
			},
			{
				STR_ID_3068
			},
			{
				STR_ID_3069
			}
		},
		AISHA = {
			{
				STR_ID_3070
			},
			{
				STR_ID_3071
			},
			{
				STR_ID_3072
			},
			{
				STR_ID_3073
			},
			{
				STR_ID_3074
			}
		},
		RENA = {
			{
				STR_ID_3075
			},
			{
				STR_ID_3076
			},
			{
				STR_ID_3077
			},
			{
				STR_ID_3078
			},
			{
				STR_ID_3079
			}
		},
		RAVEN = {
			{
				STR_ID_3080
			},
			{
				STR_ID_3081
			},
			{
				STR_ID_3082
			},
			{
				STR_ID_3083
			},
			{
				STR_ID_3084
			}
		},
		EVE = {
			{
				STR_ID_3085
			},
			{
				STR_ID_3086
			},
			{
				STR_ID_3087
			},
			{
				STR_ID_3088
			}
		},
		CHUNG = {
			{
				STR_ID_9904
			},
			{
				STR_ID_9905
			},
			{
				STR_ID_9906
			}
		},
		ARA = {
			{
				STR_ID_21369
			},
			{
				STR_ID_21370
			},
			{
				STR_ID_21371
			},
			{
				STR_ID_21372
			}
		},
		ELESIS = {
			{
				STR_ID_25930
			},
			{
				STR_ID_25931
			},
			{
				STR_ID_25932
			},
			{
				STR_ID_25933
			}
		},
		ADD = {
			{
				STR_ID_29620
			},
			{
				STR_ID_29621
			},
			{
				STR_ID_29622
			},
			{
				STR_ID_29623
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Below_Passage_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_SUBWAY1.TGA",
	m_MinLevel = 13,
	m_NPCLevel = 14,
	m_RequireItemLevel = 3,
	m_MaxLevel = 15,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_SUBWAY2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_HARD,
	dungeonName = STR_ID_3061,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_NORMAL,
	m_DungeonDescription = STR_ID_19931,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_BELOW_PASSAGE_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30167,
			113770
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Below_Passage_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_SUBWAY1.TGA",
	m_MinLevel = 13,
	m_NPCLevel = 15,
	m_RequireItemLevel = 3,
	m_MaxLevel = 15,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_SUBWAY2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_EXPERT,
	dungeonName = STR_ID_3061,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_HARD,
	m_DungeonDescription = STR_ID_19931,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_BELOW_PASSAGE_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30167,
			113770
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "CASTLE_WILLY_SIDE",
	m_LocalStarPosY = 503,
	m_NPCLevel = 15,
	m_MaxLevel = 17,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY_SIDE2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image02.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY_SIDE1.TGA",
	dataFileName = "Dungeon_Elder_Wally_Castle_Roof_Normal.lua",
	m_MinLevel = 15,
	m_LocalStarPosX = 212,
	m_RequireItemLevel = 5,
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_NORMAL,
	dungeonName = STR_ID_3089,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_NORMAL,
		DUNGEON_ID.DI_ELDER_BENDERS_CAVE_NORMAL,
		DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_NORMAL
	},
	m_DungeonDescription = STR_ID_19932,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_ROOF_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30200,
			113770
		},
		ELESIS = {
			30302
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3091,
		STR_ID_2898,
		STR_ID_3092,
		STR_ID_3093
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3094
			},
			{
				STR_ID_3095
			},
			{
				STR_ID_3096
			},
			{
				STR_ID_3097
			},
			{
				STR_ID_3098
			}
		},
		AISHA = {
			{
				STR_ID_3099
			},
			{
				STR_ID_3100
			},
			{
				STR_ID_3101
			},
			{
				STR_ID_3102
			},
			{
				STR_ID_3103
			}
		},
		RENA = {
			{
				STR_ID_3104
			},
			{
				STR_ID_3105
			},
			{
				STR_ID_3106
			},
			{
				STR_ID_3107,
				STR_ID_3108
			},
			{
				STR_ID_3109
			}
		},
		RAVEN = {
			{
				STR_ID_3110
			},
			{
				STR_ID_3111
			},
			{
				STR_ID_3112
			},
			{
				STR_ID_3113
			},
			{
				STR_ID_3114
			}
		},
		EVE = {
			{
				STR_ID_3115
			},
			{
				STR_ID_3116
			},
			{
				STR_ID_3117
			}
		},
		CHUNG = {
			{
				STR_ID_9907
			},
			{
				STR_ID_9908
			},
			{
				STR_ID_9909
			},
			{
				STR_ID_9910
			}
		},
		ARA = {
			{
				STR_ID_21373
			},
			{
				STR_ID_21374
			},
			{
				STR_ID_21375
			},
			{
				STR_ID_21376
			}
		},
		ELESIS = {
			{
				STR_ID_25934
			},
			{
				STR_ID_25935
			},
			{
				STR_ID_25936
			},
			{
				STR_ID_25937
			}
		},
		ADD = {
			{
				STR_ID_29624
			},
			{
				STR_ID_29625
			},
			{
				STR_ID_29626
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Wally_Castle_Roof_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY_SIDE1.TGA",
	m_MinLevel = 15,
	m_NPCLevel = 16,
	m_RequireItemLevel = 5,
	m_MaxLevel = 17,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY_SIDE2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_HARD,
	dungeonName = STR_ID_3089,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_NORMAL,
	m_DungeonDescription = STR_ID_19932,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_ROOF_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30200,
			113770
		},
		ELESIS = {
			30302
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Wally_Castle_Roof_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY_SIDE1.TGA",
	m_MinLevel = 15,
	m_NPCLevel = 17,
	m_RequireItemLevel = 5,
	m_MaxLevel = 17,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY_SIDE2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_EXPERT,
	dungeonName = STR_ID_3089,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_HARD,
	m_DungeonDescription = STR_ID_19932,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_ROOF_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30200,
			113770
		},
		ELESIS = {
			30302
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_WALLY_CASTLE",
	m_LocalStarPosY = 315,
	m_NPCLevel = 17,
	m_MaxLevel = 19,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image02.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY1.TGA",
	dataFileName = "Dungeon_Elder_Wally_Castle_Center_Normal.lua",
	m_MinLevel = 17,
	m_LocalStarPosX = 353,
	m_RequireItemLevel = 7,
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_NORMAL,
	dungeonName = STR_ID_3118,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_NORMAL,
		DUNGEON_ID.DI_ELDER_BENDERS_CAVE_NORMAL,
		DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_NORMAL,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_NORMAL
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_CENTER_STAGE4,
	m_DungeonDescription = STR_ID_19933,
	BOSS_DROP_ITEM = {
		COMMON = {
			30168,
			113750
		},
		CHUNG = {
			30213
		},
		ADD = {
			30303
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3091,
		STR_ID_2898,
		STR_ID_3093,
		STR_ID_3120
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3121
			},
			{
				STR_ID_3122
			},
			{
				STR_ID_3123
			},
			{
				STR_ID_3124
			},
			{
				STR_ID_3125
			}
		},
		AISHA = {
			{
				STR_ID_3126
			},
			{
				STR_ID_3127
			},
			{
				STR_ID_3128
			},
			{
				STR_ID_3129
			},
			{
				STR_ID_3130
			}
		},
		RENA = {
			{
				STR_ID_3131
			},
			{
				STR_ID_3132
			},
			{
				STR_ID_3133
			},
			{
				STR_ID_3134
			},
			{
				STR_ID_3135
			}
		},
		RAVEN = {
			{
				STR_ID_3136
			},
			{
				STR_ID_3137
			},
			{
				STR_ID_3138
			},
			{
				STR_ID_3139
			},
			{
				STR_ID_3140
			}
		},
		EVE = {
			{
				STR_ID_3141
			},
			{
				STR_ID_3142
			},
			{
				STR_ID_3143
			},
			{
				STR_ID_3144
			},
			{
				STR_ID_3145
			}
		},
		CHUNG = {
			{
				STR_ID_9911
			},
			{
				STR_ID_9912
			},
			{
				STR_ID_9913
			},
			{
				STR_ID_9914
			}
		},
		ARA = {
			{
				STR_ID_21377
			},
			{
				STR_ID_21378
			},
			{
				STR_ID_21379
			},
			{
				STR_ID_21380
			}
		},
		ELESIS = {
			{
				STR_ID_25938
			},
			{
				STR_ID_25939
			},
			{
				STR_ID_25940
			},
			{
				STR_ID_25941
			}
		},
		ADD = {
			{
				STR_ID_29627
			},
			{
				STR_ID_29628
			},
			{
				STR_ID_29629
			},
			{
				STR_ID_29630
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Wally_Castle_Center_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY1.TGA",
	m_MinLevel = 17,
	m_NPCLevel = 18,
	m_RequireItemLevel = 7,
	m_MaxLevel = 19,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_HARD,
	dungeonName = STR_ID_3118,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_NORMAL,
	m_DungeonDescription = STR_ID_19933,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_CENTER_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30168,
			113750
		},
		CHUNG = {
			30213
		},
		ADD = {
			30303
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Wally_Castle_Center_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY1.TGA",
	m_MinLevel = 17,
	m_NPCLevel = 19,
	m_RequireItemLevel = 7,
	m_MaxLevel = 19,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_CASTLE_WILLY2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_EXPERT,
	dungeonName = STR_ID_3118,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_HARD,
	m_DungeonDescription = STR_ID_19933,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_CENTER_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30168,
			113750
		},
		CHUNG = {
			30213
		},
		ADD = {
			30303
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 30,
	m_PieceName = "DUNGEON_IMAGE_WALLY_LABORATORY",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY1.TGA",
	m_LocalStarPosX = 539,
	m_LocalStarPosY = 327,
	requireItemCount = 1,
	m_NPCLevel = 25,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image02.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Elder_Wally_Castle_Lab_Normal.lua",
	m_MinLevel = 25,
	requireItemID = 109991,
	m_RequireItemLevel = 15,
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_LAB_NORMAL,
	dungeonName = STR_ID_3146,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_BENDERS_CAVE_EXPERT,
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_EXPERT,
		DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_LAB_STAGE5,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3148
			},
			{
				STR_ID_3149
			},
			{
				STR_ID_3150
			},
			{
				STR_ID_3151
			}
		},
		AISHA = {
			{
				STR_ID_3152
			},
			{
				STR_ID_3153
			},
			{
				STR_ID_3154
			},
			{
				STR_ID_3155
			}
		},
		RENA = {
			{
				STR_ID_3156
			},
			{
				STR_ID_3157
			},
			{
				STR_ID_3158
			},
			{
				STR_ID_3159
			}
		},
		RAVEN = {
			{
				STR_ID_3160
			},
			{
				STR_ID_3161
			},
			{
				STR_ID_3162
			},
			{
				STR_ID_3163
			}
		},
		EVE = {
			{
				STR_ID_3164
			},
			{
				STR_ID_3165
			},
			{
				STR_ID_3166
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Wally_Castle_Lab_Hard.lua",
	requireItemCount = 1,
	m_MaxLevel = 30,
	m_MinLevel = 25,
	requireItemID = 109991,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY1.TGA",
	m_NPCLevel = 27,
	m_RequireItemLevel = 15,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_LAB_HARD,
	dungeonName = STR_ID_3146,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_LAB_NORMAL,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_BENDERS_CAVE_EXPERT,
		DUNGEON_ID.DI_ELDER_NATURE_CAVE_EXPERT,
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_EXPERT,
		DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_LAB_STAGE5
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Elder_Wally_Castle_Lab_Expert.lua",
	requireItemCount = 1,
	m_MaxLevel = 30,
	m_MinLevel = 25,
	requireItemID = 109991,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY1.TGA",
	m_NPCLevel = 30,
	m_RequireItemLevel = 15,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY2.TGA",
	dungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_LAB_EXPERT,
	dungeonName = STR_ID_3146,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ELDER_WALLY_CASTLE_LAB_HARD,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_BENDERS_CAVE_EXPERT,
		DUNGEON_ID.DI_ELDER_NATURE_CAVE_EXPERT,
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_EXPERT,
		DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_WALLY_CASTLE_LAB_STAGE5
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_DRAGON_WAY",
	m_LocalStarPosY = 403,
	m_NPCLevel = 19,
	m_MaxLevel = 21,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_DRAGON_ROAD2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image03.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_DRAGON_ROAD1.TGA",
	dataFileName = "Dungeon_Besma_Dragon_Road_Normal.lua",
	m_MinLevel = 19,
	m_LocalStarPosX = 359,
	m_RequireItemLevel = 9,
	dungeonID = DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL,
	dungeonName = STR_ID_3167,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_DungeonDescription = STR_ID_19934,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_DRAGON_ROAD_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			113840
		},
		RAVEN = {
			30201
		},
		ADD = {
			30304
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3169,
		STR_ID_2898
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3170
			},
			{
				STR_ID_3171
			},
			{
				STR_ID_3172
			},
			{
				STR_ID_3173
			},
			{
				STR_ID_3174
			}
		},
		AISHA = {
			{
				STR_ID_3175
			},
			{
				STR_ID_3176
			},
			{
				STR_ID_3177
			},
			{
				STR_ID_3178
			},
			{
				STR_ID_3179
			}
		},
		RENA = {
			{
				STR_ID_3180
			},
			{
				STR_ID_3181
			},
			{
				STR_ID_3182
			},
			{
				STR_ID_3183
			},
			{
				STR_ID_3184
			}
		},
		RAVEN = {
			{
				STR_ID_3185
			},
			{
				STR_ID_3186
			},
			{
				STR_ID_3187
			},
			{
				STR_ID_3188
			},
			{
				STR_ID_3189
			}
		},
		EVE = {
			{
				STR_ID_3190
			},
			{
				STR_ID_3191
			}
		},
		CHUNG = {
			{
				STR_ID_9919
			},
			{
				STR_ID_9920
			},
			{
				STR_ID_9921
			}
		},
		ARA = {
			{
				STR_ID_21381
			},
			{
				STR_ID_21382
			},
			{
				STR_ID_21383
			}
		},
		ELESIS = {
			{
				STR_ID_25942
			},
			{
				STR_ID_25943
			},
			{
				STR_ID_25944
			}
		},
		ADD = {
			{
				STR_ID_29631
			},
			{
				STR_ID_29632
			},
			{
				STR_ID_29633
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Dragon_Road_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_DRAGON_ROAD1.TGA",
	m_MinLevel = 19,
	m_NPCLevel = 20,
	m_RequireItemLevel = 9,
	m_MaxLevel = 21,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_DRAGON_ROAD2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_DRAGON_ROAD_HARD,
	dungeonName = STR_ID_3167,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL,
	m_DungeonDescription = STR_ID_19934,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_DRAGON_ROAD_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			113840
		},
		RAVEN = {
			30201
		},
		ADD = {
			30304
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Dragon_Road_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_DRAGON_ROAD1.TGA",
	m_MinLevel = 19,
	m_NPCLevel = 21,
	m_RequireItemLevel = 9,
	m_MaxLevel = 21,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_DRAGON_ROAD2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_DRAGON_ROAD_EXPERT,
	dungeonName = STR_ID_3167,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_BESMA_DRAGON_ROAD_HARD,
	m_DungeonDescription = STR_ID_19934,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_DRAGON_ROAD_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30169,
			113840
		},
		RAVEN = {
			30201
		},
		ADD = {
			30304
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_BESMA_LAKE",
	m_LocalStarPosY = 512,
	m_NPCLevel = 21,
	m_MaxLevel = 23,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Lake2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image03.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Lake1.TGA",
	dataFileName = "Dungeon_Besma_Lake_Normal.lua",
	m_MinLevel = 21,
	m_LocalStarPosX = 642,
	m_RequireItemLevel = 11,
	dungeonID = DUNGEON_ID.DI_BESMA_LAKE_NORMAL,
	dungeonName = STR_ID_3197,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL
	},
	m_DungeonDescription = STR_ID_19935,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_LAKE_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			113840
		},
		AISHA = {
			30202
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3199,
		STR_ID_3200
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3201
			},
			{
				STR_ID_3202
			},
			{
				STR_ID_3203
			},
			{
				STR_ID_3204
			},
			{
				STR_ID_3205
			}
		},
		AISHA = {
			{
				STR_ID_3206
			},
			{
				STR_ID_3207
			},
			{
				STR_ID_3208
			},
			{
				STR_ID_3209
			},
			{
				STR_ID_3210
			}
		},
		RENA = {
			{
				STR_ID_3211
			},
			{
				STR_ID_3212
			},
			{
				STR_ID_3213
			},
			{
				STR_ID_3214
			},
			{
				STR_ID_3215
			}
		},
		RAVEN = {
			{
				STR_ID_3216
			},
			{
				STR_ID_3217
			},
			{
				STR_ID_3218
			},
			{
				STR_ID_3219
			},
			{
				STR_ID_3220
			}
		},
		EVE = {
			{
				STR_ID_3221
			},
			{
				STR_ID_3222
			},
			{
				STR_ID_3223
			}
		},
		CHUNG = {
			{
				STR_ID_9922
			},
			{
				STR_ID_9923
			},
			{
				STR_ID_9924
			},
			{
				STR_ID_9925
			}
		},
		ARA = {
			{
				STR_ID_21384
			},
			{
				STR_ID_21385
			},
			{
				STR_ID_21386
			}
		},
		ELESIS = {
			{
				STR_ID_25945
			},
			{
				STR_ID_25946
			},
			{
				STR_ID_25947
			},
			{
				STR_ID_25948
			}
		},
		ADD = {
			{
				STR_ID_29634
			},
			{
				STR_ID_29635
			},
			{
				STR_ID_29636
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Lake_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Lake1.TGA",
	m_MinLevel = 21,
	m_NPCLevel = 22,
	m_RequireItemLevel = 11,
	m_MaxLevel = 23,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Lake2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_LAKE_HARD,
	dungeonName = STR_ID_3197,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_BESMA_LAKE_NORMAL,
	m_DungeonDescription = STR_ID_19935,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_LAKE_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			113840
		},
		AISHA = {
			30202
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Lake_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Lake1.TGA",
	m_MinLevel = 21,
	m_NPCLevel = 23,
	m_RequireItemLevel = 11,
	m_MaxLevel = 23,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Lake2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_LAKE_EXPERT,
	dungeonName = STR_ID_3197,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_BESMA_LAKE_HARD,
	m_DungeonDescription = STR_ID_19935,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_LAKE_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			113840
		},
		AISHA = {
			30202
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_BESMA_LAKENIGHT",
	m_LocalStarPosY = 634,
	m_NPCLevel = 23,
	m_MaxLevel = 25,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Lake_Night2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image03.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Lake_Night1.TGA",
	dataFileName = "Dungeon_Besma_Lake_Night_Normal.lua",
	m_MinLevel = 23,
	m_LocalStarPosX = 807,
	m_RequireItemLevel = 13,
	dungeonID = DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL,
	dungeonName = STR_ID_3224,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NORMAL
	},
	m_DungeonDescription = STR_ID_19936,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_LAKE_NIGHT_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30170
		},
		ELSWORD = {
			113830
		},
		AISHA = {
			113831
		},
		RENA = {
			113832
		},
		RAVEN = {
			113833
		},
		EVE = {
			113834
		},
		CHUNG = {
			30305,
			113835
		},
		ARA = {
			113836
		},
		ELESIS = {
			30306,
			113837
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3199,
		STR_ID_3200
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3226
			},
			{
				STR_ID_3227
			},
			{
				STR_ID_3228
			},
			{
				STR_ID_3229
			},
			{
				STR_ID_3230
			}
		},
		AISHA = {
			{
				STR_ID_3231
			},
			{
				STR_ID_3232
			},
			{
				STR_ID_3233
			},
			{
				STR_ID_3234
			},
			{
				STR_ID_3235
			}
		},
		RENA = {
			{
				STR_ID_3236
			},
			{
				STR_ID_3237
			},
			{
				STR_ID_3238
			},
			{
				STR_ID_3239
			},
			{
				STR_ID_3240
			}
		},
		RAVEN = {
			{
				STR_ID_3241
			},
			{
				STR_ID_3242
			},
			{
				STR_ID_3243
			},
			{
				STR_ID_3244
			},
			{
				STR_ID_3245
			}
		},
		EVE = {
			{
				STR_ID_3246
			},
			{
				STR_ID_3247
			},
			{
				STR_ID_3248
			}
		},
		CHUNG = {
			{
				STR_ID_9926
			},
			{
				STR_ID_9927
			},
			{
				STR_ID_9928
			},
			{
				STR_ID_9929
			}
		},
		ARA = {
			{
				STR_ID_21387
			},
			{
				STR_ID_21388
			},
			{
				STR_ID_21389
			}
		},
		ELESIS = {
			{
				STR_ID_25949
			},
			{
				STR_ID_25950
			},
			{
				STR_ID_25951
			},
			{
				STR_ID_25952
			}
		},
		ADD = {
			{
				STR_ID_29637
			},
			{
				STR_ID_29638
			},
			{
				STR_ID_29639
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Lake_Night_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Lake_Night1.TGA",
	m_MinLevel = 23,
	m_NPCLevel = 24,
	m_RequireItemLevel = 13,
	m_MaxLevel = 25,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Lake_Night2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_LAKE_NIGHT_HARD,
	dungeonName = STR_ID_3224,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL,
	m_DungeonDescription = STR_ID_19936,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_LAKE_NIGHT_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30170
		},
		ELSWORD = {
			113830
		},
		AISHA = {
			113831
		},
		RENA = {
			113832
		},
		RAVEN = {
			113833
		},
		EVE = {
			113834
		},
		CHUNG = {
			30305,
			113835
		},
		ARA = {
			113836
		},
		ELESIS = {
			30306,
			113837
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Lake_Night_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Lake_Night1.TGA",
	m_MinLevel = 23,
	m_NPCLevel = 25,
	m_RequireItemLevel = 13,
	m_MaxLevel = 25,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Lake_Night2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_LAKE_NIGHT_EXPERT,
	dungeonName = STR_ID_3224,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_BESMA_LAKE_NIGHT_HARD,
	m_DungeonDescription = STR_ID_19936,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_LAKE_NIGHT_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30170
		},
		ELSWORD = {
			113830
		},
		AISHA = {
			113831
		},
		RENA = {
			113832
		},
		RAVEN = {
			113833
		},
		EVE = {
			113834
		},
		CHUNG = {
			30305,
			113835
		},
		ARA = {
			113836
		},
		ELESIS = {
			30306,
			113837
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_DRAGON_NEST",
	m_LocalStarPosY = 658,
	m_NPCLevel = 25,
	m_MaxLevel = 27,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Dragon_Nest2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image03.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Dragon_Nest1.TGA",
	dataFileName = "Dungeon_Besma_Dragon_Nest_Normal.lua",
	m_MinLevel = 25,
	m_LocalStarPosX = 395,
	m_RequireItemLevel = 15,
	dungeonID = DUNGEON_ID.DI_BESMA_DRAGON_NEST_NORMAL,
	dungeonName = STR_ID_3276,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL
	},
	m_DungeonDescription = STR_ID_19937,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_DRAGON_NEST_STAGE4,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			113830
		},
		AISHA = {
			113831
		},
		RENA = {
			30203,
			113832
		},
		RAVEN = {
			113833
		},
		EVE = {
			113834
		},
		CHUNG = {
			113835
		},
		ARA = {
			113836
		},
		ELESIS = {
			113837
		},
		ADD = {
			117451
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3199,
		STR_ID_3251,
		STR_ID_3278,
		STR_ID_3279
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3280
			},
			{
				STR_ID_3281
			},
			{
				STR_ID_3282
			},
			{
				STR_ID_3283
			},
			{
				STR_ID_3284
			}
		},
		AISHA = {
			{
				STR_ID_3285
			},
			{
				STR_ID_3286
			},
			{
				STR_ID_3287
			},
			{
				STR_ID_3288
			},
			{
				STR_ID_3289
			}
		},
		RENA = {
			{
				STR_ID_3290
			},
			{
				STR_ID_3291
			},
			{
				STR_ID_3292
			},
			{
				STR_ID_3293
			},
			{
				STR_ID_3294
			}
		},
		RAVEN = {
			{
				STR_ID_3295
			},
			{
				STR_ID_3296
			},
			{
				STR_ID_3297
			},
			{
				STR_ID_3298
			},
			{
				STR_ID_3299
			}
		},
		EVE = {
			{
				STR_ID_3300
			},
			{
				STR_ID_3301
			},
			{
				STR_ID_3302
			}
		},
		CHUNG = {
			{
				STR_ID_9930
			},
			{
				STR_ID_9931
			},
			{
				STR_ID_9932
			},
			{
				STR_ID_9933
			}
		},
		ARA = {
			{
				STR_ID_21390
			},
			{
				STR_ID_21391
			},
			{
				STR_ID_21392
			}
		},
		ELESIS = {
			{
				STR_ID_25953
			},
			{
				STR_ID_25954
			},
			{
				STR_ID_25955
			},
			{
				STR_ID_25956
			}
		},
		ADD = {
			{
				STR_ID_29640
			},
			{
				STR_ID_29641
			},
			{
				STR_ID_29642
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Dragon_Nest_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Dragon_Nest1.TGA",
	m_MinLevel = 25,
	m_NPCLevel = 26,
	m_RequireItemLevel = 15,
	m_MaxLevel = 27,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Dragon_Nest2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_DRAGON_NEST_HARD,
	dungeonName = STR_ID_3276,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_BESMA_DRAGON_NEST_NORMAL,
	m_DungeonDescription = STR_ID_19937,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_DRAGON_NEST_STAGE4,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			113830
		},
		AISHA = {
			113831
		},
		RENA = {
			30203,
			113832
		},
		RAVEN = {
			113833
		},
		EVE = {
			113834
		},
		CHUNG = {
			113835
		},
		ARA = {
			113836
		},
		ELESIS = {
			113837
		},
		ADD = {
			117451
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Dragon_Nest_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Dragon_Nest1.TGA",
	m_MinLevel = 25,
	m_NPCLevel = 27,
	m_RequireItemLevel = 15,
	m_MaxLevel = 27,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Dragon_Nest2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_DRAGON_NEST_EXPERT,
	dungeonName = STR_ID_3276,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_BESMA_DRAGON_NEST_HARD,
	m_DungeonDescription = STR_ID_19937,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_DRAGON_NEST_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			30171
		},
		ELSWORD = {
			113830
		},
		AISHA = {
			113831
		},
		RENA = {
			30203,
			113832
		},
		RAVEN = {
			113833
		},
		EVE = {
			30236,
			113834
		},
		CHUNG = {
			113835
		},
		ARA = {
			113836
		},
		ELESIS = {
			113837
		},
		ADD = {
			117451
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_BESMA_COAL_DEEP",
	m_LocalStarPosY = 368,
	m_NPCLevel = 27,
	m_MaxLevel = 29,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Mine_Center2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image03.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Mine_Center1.TGA",
	dataFileName = "Dungeon_Besma_MINE2_Normal.lua",
	m_MinLevel = 27,
	m_LocalStarPosX = 775,
	m_RequireItemLevel = 17,
	dungeonID = DUNGEON_ID.DI_BESMA_MINE2_NORMAL,
	dungeonName = STR_ID_3331,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL,
		DUNGEON_ID.DI_BESMA_DRAGON_NEST_NORMAL
	},
	m_DungeonDescription = STR_ID_19938,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_MINE2_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			113940
		},
		AISHA = {
			30204
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3305,
		STR_ID_3306
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3333
			},
			{
				STR_ID_3334
			},
			{
				STR_ID_3335
			},
			{
				STR_ID_3336
			},
			{
				STR_ID_3337
			}
		},
		AISHA = {
			{
				STR_ID_3338
			},
			{
				STR_ID_3339
			},
			{
				STR_ID_3340
			},
			{
				STR_ID_3341
			},
			{
				STR_ID_3342
			}
		},
		RENA = {
			{
				STR_ID_3343
			},
			{
				STR_ID_3344
			},
			{
				STR_ID_3345
			},
			{
				STR_ID_3346
			},
			{
				STR_ID_3347
			}
		},
		RAVEN = {
			{
				STR_ID_3348
			},
			{
				STR_ID_3349
			},
			{
				STR_ID_3350
			},
			{
				STR_ID_3351
			},
			{
				STR_ID_3352
			}
		},
		EVE = {
			{
				STR_ID_3353
			},
			{
				STR_ID_3354
			}
		},
		CHUNG = {
			{
				STR_ID_9934
			},
			{
				STR_ID_9935
			},
			{
				STR_ID_9936
			}
		},
		ARA = {
			{
				STR_ID_21393
			},
			{
				STR_ID_21394
			},
			{
				STR_ID_21395
			}
		},
		ELESIS = {
			{
				STR_ID_25957
			},
			{
				STR_ID_25958
			},
			{
				STR_ID_25959
			}
		},
		ADD = {
			{
				STR_ID_29643
			},
			{
				STR_ID_29644
			},
			{
				STR_ID_29645
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_MINE2_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Mine_Center1.TGA",
	m_MinLevel = 27,
	m_NPCLevel = 28,
	m_RequireItemLevel = 17,
	m_MaxLevel = 29,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Mine_Center2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_MINE2_HARD,
	dungeonName = STR_ID_3331,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_BESMA_MINE2_NORMAL,
	m_DungeonDescription = STR_ID_19938,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_MINE2_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			113940
		},
		ELSWORD = {
			30158
		},
		AISHA = {
			30204
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_MINE2_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Mine_Center1.TGA",
	m_MinLevel = 27,
	m_NPCLevel = 29,
	m_RequireItemLevel = 17,
	m_MaxLevel = 29,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Mine_Center2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_MINE2_EXPERT,
	dungeonName = STR_ID_3331,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_BESMA_MINE2_HARD,
	m_DungeonDescription = STR_ID_19938,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_MINE2_STAGE4,
	BOSS_DROP_ITEM = {
		COMMON = {
			113940
		},
		ELSWORD = {
			30158
		},
		AISHA = {
			30204
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_SKY_SHIP",
	m_LocalStarPosY = 272,
	m_PopUpOffsetPosY = 13,
	m_PopUpOffsetPosX = -20,
	m_NPCLevel = 29,
	m_MaxLevel = 31,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Air_Ship2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image03.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Air_Ship1.TGA",
	dataFileName = "Dungeon_Besma_Air_Ship_Normal.lua",
	m_MinLevel = 29,
	m_LocalStarPosX = 586,
	m_RequireItemLevel = 19,
	dungeonID = DUNGEON_ID.DI_BESMA_AIRSHIP_NORMAL,
	dungeonName = STR_ID_3355,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL,
		DUNGEON_ID.DI_BESMA_DRAGON_NEST_NORMAL,
		DUNGEON_ID.DI_BESMA_MINE2_NORMAL
	},
	m_DungeonDescription = STR_ID_19939,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE5,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			113930
		},
		AISHA = {
			113931
		},
		RENA = {
			113932
		},
		RAVEN = {
			113933
		},
		EVE = {
			113934
		},
		CHUNG = {
			113935
		},
		ARA = {
			113936
		},
		ELESIS = {
			113937
		},
		ADD = {
			117452
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3305,
		STR_ID_3306,
		STR_ID_3357
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3358
			},
			{
				STR_ID_3359
			},
			{
				STR_ID_3360
			},
			{
				STR_ID_3361
			},
			{
				STR_ID_3362
			}
		},
		AISHA = {
			{
				STR_ID_3363
			},
			{
				STR_ID_3364
			},
			{
				STR_ID_3365
			},
			{
				STR_ID_3366
			},
			{
				STR_ID_3367
			}
		},
		RENA = {
			{
				STR_ID_3368
			},
			{
				STR_ID_3369
			},
			{
				STR_ID_3370
			},
			{
				STR_ID_3371
			},
			{
				STR_ID_3372
			}
		},
		RAVEN = {
			{
				STR_ID_3373
			},
			{
				STR_ID_3374
			},
			{
				STR_ID_3375
			},
			{
				STR_ID_3376
			},
			{
				STR_ID_3377
			}
		},
		EVE = {
			{
				STR_ID_3378
			},
			{
				STR_ID_3379
			},
			{
				STR_ID_3380
			}
		},
		CHUNG = {
			{
				STR_ID_9937
			},
			{
				STR_ID_9938
			},
			{
				STR_ID_9939
			},
			{
				STR_ID_9940
			}
		},
		ARA = {
			{
				STR_ID_21396
			},
			{
				STR_ID_21397
			},
			{
				STR_ID_21398
			}
		},
		ELESIS = {
			{
				STR_ID_25960
			},
			{
				STR_ID_25961
			},
			{
				STR_ID_25962
			},
			{
				STR_ID_25963
			}
		},
		ADD = {
			{
				STR_ID_29646
			},
			{
				STR_ID_29647
			},
			{
				STR_ID_29648
			},
			{
				STR_ID_29649
			},
			{
				STR_ID_29650
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Air_Ship_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Air_Ship1.TGA",
	m_MinLevel = 29,
	m_NPCLevel = 30,
	m_RequireItemLevel = 19,
	m_MaxLevel = 31,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Air_Ship2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_AIRSHIP_HARD,
	dungeonName = STR_ID_3355,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_BESMA_AIRSHIP_NORMAL,
	m_DungeonDescription = STR_ID_19939,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE5,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			113930
		},
		AISHA = {
			113931
		},
		RENA = {
			113932
		},
		RAVEN = {
			30227,
			113933
		},
		EVE = {
			113934
		},
		CHUNG = {
			113935
		},
		ARA = {
			113936,
			30238
		},
		ELESIS = {
			113937
		},
		ADD = {
			117452
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Air_Ship_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Air_Ship1.TGA",
	m_MinLevel = 29,
	m_NPCLevel = 31,
	m_RequireItemLevel = 19,
	m_MaxLevel = 31,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Air_Ship2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_AIRSHIP_EXPERT,
	dungeonName = STR_ID_3355,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_BESMA_AIRSHIP_HARD,
	m_DungeonDescription = STR_ID_19939,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE5,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			113930
		},
		AISHA = {
			113931
		},
		RENA = {
			113932
		},
		RAVEN = {
			30227,
			113933
		},
		EVE = {
			113934
		},
		CHUNG = {
			113935
		},
		ARA = {
			113936,
			30238
		},
		ELESIS = {
			113937
		},
		ADD = {
			117452
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_New_Dungeon_Image7.dds",
	requireDungeonID = 0,
	m_PieceName = "DUNGEON_IMAGE_NEW_YEAR",
	m_MaxLevel = 60,
	requireSpirit = 5,
	m_MinLevel = 5,
	requireItemID = 130258,
	requireItemCount = 1,
	dataFileName = "Dungeon_Elder_NewYear_Normal.lua",
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_ELDER_NEWYEAR_NORMAL,
	dungeonName = STR_ID_3381,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3383
			}
		},
		AISHA = {
			{
				STR_ID_3384
			}
		},
		RENA = {
			{
				STR_ID_3385
			}
		},
		RAVEN = {
			{
				STR_ID_3386
			}
		},
		EVE = {
			{
				STR_ID_3387
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 60,
	m_PieceName = "WILLIAM_SPACE",
	m_fTimeLimit = 2400,
	requireItemCount = 1,
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Event_KidDay.lua",
	requireSpirit = 5,
	m_MinLevel = 1,
	requireItemID = 130598,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_KIDDAY_RUBEN,
	dungeonName = STR_ID_3388,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_TRAINING_CENTER_FREESTAGE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3390
			}
		},
		AISHA = {
			{
				STR_ID_3391
			}
		},
		RENA = {
			{
				STR_ID_3392
			}
		},
		RAVEN = {
			{
				STR_ID_3393
			}
		},
		EVE = {
			{
				STR_ID_3394
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 50,
	m_PieceName = "WILLIAM_SPACE",
	m_fTimeLimit = 2400,
	requireItemCount = 1,
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Event_KidDay.lua",
	requireSpirit = 5,
	m_MinLevel = 1,
	requireItemID = 130598,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_KIDDAY_ELDER,
	dungeonName = STR_ID_3388,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_TRAINING_CENTER_FREESTAGE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3390
			}
		},
		AISHA = {
			{
				STR_ID_3391
			}
		},
		RENA = {
			{
				STR_ID_3392
			}
		},
		RAVEN = {
			{
				STR_ID_3393
			}
		},
		EVE = {
			{
				STR_ID_3394
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 50,
	m_PieceName = "WILLIAM_SPACE",
	m_fTimeLimit = 2400,
	requireItemCount = 1,
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Event_KidDay.lua",
	requireSpirit = 5,
	m_MinLevel = 1,
	requireItemID = 130598,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_KIDDAY_BESMA,
	dungeonName = STR_ID_3388,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_TRAINING_CENTER_FREESTAGE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3390
			}
		},
		AISHA = {
			{
				STR_ID_3391
			}
		},
		RENA = {
			{
				STR_ID_3392
			}
		},
		RAVEN = {
			{
				STR_ID_3393
			}
		},
		EVE = {
			{
				STR_ID_3394
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 50,
	m_PieceName = "WILLIAM_SPACE",
	m_fTimeLimit = 2400,
	requireItemCount = 1,
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Event_KidDay.lua",
	requireSpirit = 5,
	m_MinLevel = 1,
	requireItemID = 130598,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_KIDDAY_ALTERA,
	dungeonName = STR_ID_3388,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_TRAINING_CENTER_FREESTAGE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3390
			}
		},
		AISHA = {
			{
				STR_ID_3391
			}
		},
		RENA = {
			{
				STR_ID_3392
			}
		},
		RAVEN = {
			{
				STR_ID_3393
			}
		},
		EVE = {
			{
				STR_ID_3394
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = 0,
	dataFileName = "El_Tree_Main_Test.lua",
	requireSpirit = 5,
	m_MinLevel = 0,
	requireLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST_DUNGEON_NORMAL,
	dungeonName = STR_ID_3395,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = 0,
	dataFileName = "El_Tree_Main_Test.lua",
	m_MinLevel = 0,
	requireLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST_DUNGEON_HARD,
	dungeonName = STR_ID_3395,
	difficulty = DIFFICULTY_LEVEL.DL_HARD
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = 0,
	dataFileName = "El_Tree_Main_Test.lua",
	m_MinLevel = 0,
	requireLevel = 0,
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST_DUNGEON_EXPERT,
	dungeonName = STR_ID_3395,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 15,
	requireDungeonID = 0,
	dataFileName = "Dungeon_Concent_Test_Normal.lua",
	requireSpirit = 0,
	m_MinLevel = 15,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST1_DUNGEON_NORMAL,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	dataFileName = "Dungeon_Concent_Test_Normal.lua",
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST1_DUNGEON_HARD,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_HARD
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	dataFileName = "Dungeon_Concent_Test_Normal.lua",
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST1_DUNGEON_EXPERT,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 0,
	requireDungeonID = 0,
	dataFileName = "dungeon_test2_dungeon_normal.lua",
	requireSpirit = 0,
	m_MinLevel = 0,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST2_DUNGEON_NORMAL,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	dataFileName = "dungeon_test2_dungeon_hard.lua",
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST2_DUNGEON_HARD,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_HARD
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	dataFileName = "dungeon_test2_dungeon_expert.lua",
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST2_DUNGEON_EXPERT,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 0,
	requireDungeonID = 0,
	dataFileName = "dungeon_test3_dungeon_normal.lua",
	requireSpirit = 0,
	m_MinLevel = 0,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST3_DUNGEON_NORMAL,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	dataFileName = "dungeon_test3_dungeon_hard.lua",
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST3_DUNGEON_HARD,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_HARD
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 0,
	requireDungeonID = 0,
	dataFileName = "dungeon_test3_dungeon_expert.lua",
	m_RequireItemLevel = 0,
	m_MaxLevel = 0,
	dungeonID = DUNGEON_ID.DI_TEST3_DUNGEON_EXPERT,
	dungeonName = STR_ID_3397,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT
})
g_pDungeonManager:AddDungeonData({
	m_LocalStarPosY = 302,
	m_PieceName = "DUNGEON_IMAGE_BATTELSHIP",
	m_PopUpOffsetPosY = 0,
	m_PopUpOffsetPosX = 0,
	m_NPCLevel = 31,
	m_MaxLevel = 33,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Battle_Air_Ship2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image04.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Battle_Air_Ship1.TGA",
	dataFileName = "Dungeon_Altera_Battle_Air_Ship_Normal.lua",
	m_MinLevel = 31,
	m_LocalStarPosX = 123,
	m_RequireItemLevel = 21,
	dungeonID = DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL,
	dungeonName = STR_ID_3399,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_DungeonDescription = STR_ID_19940,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE6,
	BOSS_DROP_ITEM = {
		COMMON = {
			30172,
			114050
		},
		ELESIS = {
			30277
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3357,
		STR_ID_3401
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3402
			},
			{
				STR_ID_3403
			},
			{
				STR_ID_3404
			}
		},
		AISHA = {
			{
				STR_ID_3405
			},
			{
				STR_ID_3406
			},
			{
				STR_ID_3407
			}
		},
		RENA = {
			{
				STR_ID_3408
			},
			{
				STR_ID_3409
			},
			{
				STR_ID_3410
			}
		},
		RAVEN = {
			{
				STR_ID_3411
			},
			{
				STR_ID_3412
			},
			{
				STR_ID_3413
			}
		},
		EVE = {
			{
				STR_ID_3414
			},
			{
				STR_ID_3415
			},
			{
				STR_ID_3416
			}
		},
		CHUNG = {
			{
				STR_ID_9945
			},
			{
				STR_ID_9946
			},
			{
				STR_ID_9947
			}
		},
		ARA = {
			{
				STR_ID_21399
			},
			{
				STR_ID_21400
			},
			{
				STR_ID_21401
			}
		},
		ELESIS = {
			{
				STR_ID_25964
			},
			{
				STR_ID_25965
			},
			{
				STR_ID_25966
			}
		},
		ADD = {
			{
				STR_ID_29651
			},
			{
				STR_ID_29652
			},
			{
				STR_ID_29653
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Battle_Air_Ship_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Battle_Air_Ship1.TGA",
	m_MinLevel = 31,
	m_NPCLevel = 32,
	m_RequireItemLevel = 21,
	m_MaxLevel = 33,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Battle_Air_Ship2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_HARD,
	dungeonName = STR_ID_3399,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL,
	m_DungeonDescription = STR_ID_19940,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE6,
	BOSS_DROP_ITEM = {
		COMMON = {
			30172,
			114050
		},
		ELESIS = {
			30277
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Battle_Air_Ship_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Battle_Air_Ship1.TGA",
	m_MinLevel = 31,
	m_NPCLevel = 33,
	m_RequireItemLevel = 21,
	m_MaxLevel = 33,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Battle_Air_Ship2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_EXPERT,
	dungeonName = STR_ID_3399,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_HARD,
	m_DungeonDescription = STR_ID_19940,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE6,
	BOSS_DROP_ITEM = {
		COMMON = {
			30172,
			114050
		},
		ELESIS = {
			30277
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_PLAIN_RECYCLE",
	m_LocalStarPosY = 448,
	m_PopUpOffsetPosY = 0,
	m_PopUpOffsetPosX = 0,
	m_NPCLevel = 32,
	m_MaxLevel = 34,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Plain_Recycle2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image04.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Plain_Recycle1.TGA",
	dataFileName = "Dungeon_Altera_Plain_Recycle_Normal.lua",
	m_MinLevel = 32,
	m_LocalStarPosX = 288,
	m_RequireItemLevel = 22,
	dungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_NORMAL,
	dungeonName = STR_ID_3417,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL
	},
	m_DungeonDescription = STR_ID_19941,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_PLAIN_RECYCLE_STAGE3,
	BOSS_DROP_ITEM = {
		COMMON = {
			114040
		},
		ELSWORD = {
			30159
		},
		ARA = {
			30239
		},
		ADD = {
			30294
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3419,
		STR_ID_3420,
		STR_ID_3401
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3421
			},
			{
				STR_ID_3422
			},
			{
				STR_ID_3423
			}
		},
		AISHA = {
			{
				STR_ID_3424
			},
			{
				STR_ID_3425
			},
			{
				STR_ID_3426
			}
		},
		RENA = {
			{
				STR_ID_3427
			},
			{
				STR_ID_3428
			},
			{
				STR_ID_3429,
				STR_ID_3430
			}
		},
		RAVEN = {
			{
				STR_ID_3431
			},
			{
				STR_ID_3432
			},
			{
				STR_ID_3433
			}
		},
		EVE = {
			{
				STR_ID_3434
			},
			{
				STR_ID_3435
			},
			{
				STR_ID_3436
			},
			{
				STR_ID_3437
			}
		},
		CHUNG = {
			{
				STR_ID_9948
			},
			{
				STR_ID_9949
			},
			{
				STR_ID_9950
			}
		},
		ARA = {
			{
				STR_ID_21402
			},
			{
				STR_ID_21403
			},
			{
				STR_ID_21404
			}
		},
		ELESIS = {
			{
				STR_ID_25967
			},
			{
				STR_ID_25968
			},
			{
				STR_ID_25969
			}
		},
		ADD = {
			{
				STR_ID_29654
			},
			{
				STR_ID_29655
			},
			{
				STR_ID_29656
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Plain_Recycle_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Plain_Recycle1.TGA",
	m_MinLevel = 32,
	m_NPCLevel = 33,
	m_RequireItemLevel = 22,
	m_MaxLevel = 34,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Plain_Recycle2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_HARD,
	dungeonName = STR_ID_3417,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_NORMAL,
	m_DungeonDescription = STR_ID_19941,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_PLAIN_RECYCLE_STAGE3,
	BOSS_DROP_ITEM = {
		COMMON = {
			114040
		},
		ELSWORD = {
			30159
		},
		ARA = {
			30239
		},
		ADD = {
			30294
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Plain_Recycle_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Plain_Recycle1.TGA",
	m_MinLevel = 32,
	m_NPCLevel = 34,
	m_RequireItemLevel = 22,
	m_MaxLevel = 34,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Plain_Recycle2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_EXPERT,
	dungeonName = STR_ID_3417,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_HARD,
	m_DungeonDescription = STR_ID_19941,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_PLAIN_RECYCLE_STAGE3,
	BOSS_DROP_ITEM = {
		COMMON = {
			114040
		},
		ELSWORD = {
			30159
		},
		ARA = {
			30239
		},
		ADD = {
			30294
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_BELOW_TUNNEL",
	m_LocalStarPosY = 494,
	m_PopUpOffsetPosY = 0,
	m_PopUpOffsetPosX = 0,
	m_NPCLevel = 33,
	m_MaxLevel = 35,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Below_Tunnel2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image04.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Below_Tunnel1.TGA",
	dataFileName = "Dungeon_Altera_Below_Tunnel_Normal.lua",
	m_MinLevel = 33,
	m_LocalStarPosX = 487,
	m_RequireItemLevel = 23,
	dungeonID = DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_NORMAL,
	dungeonName = STR_ID_3438,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_NORMAL
	},
	m_DungeonDescription = STR_ID_19942,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_BELOW_TUNNEL_STAGE4,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			114030
		},
		AISHA = {
			114031
		},
		RENA = {
			30205,
			114032
		},
		RAVEN = {
			114033
		},
		EVE = {
			114034
		},
		CHUNG = {
			114035
		},
		ARA = {
			114036
		},
		ELESIS = {
			114037
		},
		ADD = {
			117453
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3440,
		STR_ID_3420,
		STR_ID_3401,
		STR_ID_3441
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3442
			},
			{
				STR_ID_3443
			},
			{
				STR_ID_3444
			}
		},
		AISHA = {
			{
				STR_ID_3445
			},
			{
				STR_ID_3446
			},
			{
				STR_ID_3447
			}
		},
		RENA = {
			{
				STR_ID_3448
			},
			{
				STR_ID_3449
			},
			{
				STR_ID_3450
			}
		},
		RAVEN = {
			{
				STR_ID_3451
			},
			{
				STR_ID_3452
			},
			{
				STR_ID_3453
			}
		},
		EVE = {
			{
				STR_ID_3454
			},
			{
				STR_ID_3455
			}
		},
		CHUNG = {
			{
				STR_ID_9951
			},
			{
				STR_ID_9952
			},
			{
				STR_ID_9953
			}
		},
		ARA = {
			{
				STR_ID_21408
			},
			{
				STR_ID_21405
			},
			{
				STR_ID_21406
			},
			{
				STR_ID_21407
			}
		},
		ELESIS = {
			{
				STR_ID_25970
			},
			{
				STR_ID_25971
			},
			{
				STR_ID_25972
			}
		},
		ADD = {
			{
				STR_ID_29657
			},
			{
				STR_ID_29658
			},
			{
				STR_ID_29659
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Below_Tunnel_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Below_Tunnel1.TGA",
	m_MinLevel = 33,
	m_NPCLevel = 34,
	m_RequireItemLevel = 23,
	m_MaxLevel = 35,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Below_Tunnel2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_HARD,
	dungeonName = STR_ID_3438,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_NORMAL,
	m_DungeonDescription = STR_ID_19942,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_BELOW_TUNNEL_STAGE4,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			114030
		},
		AISHA = {
			114031
		},
		RENA = {
			30205,
			114032
		},
		RAVEN = {
			114033
		},
		EVE = {
			114034
		},
		CHUNG = {
			114035
		},
		ARA = {
			114036
		},
		ELESIS = {
			114037
		},
		ADD = {
			117453
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Below_Tunnel_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Below_Tunnel1.TGA",
	m_MinLevel = 33,
	m_NPCLevel = 35,
	m_RequireItemLevel = 23,
	m_MaxLevel = 35,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Below_Tunnel2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_EXPERT,
	dungeonName = STR_ID_3438,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_HARD,
	m_DungeonDescription = STR_ID_19942,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_BELOW_TUNNEL_STAGE4,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			114030
		},
		AISHA = {
			114031
		},
		RENA = {
			30205,
			114032
		},
		RAVEN = {
			114033
		},
		EVE = {
			114034
		},
		CHUNG = {
			114035
		},
		ARA = {
			114036
		},
		ELESIS = {
			114037
		},
		ADD = {
			117453
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_ALTERA_PLAIN",
	m_LocalStarPosY = 467,
	m_PopUpOffsetPosY = 0,
	m_PopUpOffsetPosX = 0,
	m_NPCLevel = 34,
	m_MaxLevel = 36,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Plain2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image04.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Plain1.TGA",
	dataFileName = "Dungeon_Altera_Plain_Normal.lua",
	m_MinLevel = 34,
	m_LocalStarPosX = 688,
	m_RequireItemLevel = 24,
	dungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_NORMAL,
	dungeonName = STR_ID_3456,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_NORMAL,
		DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_NORMAL
	},
	m_DungeonDescription = STR_ID_19943,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_PLAIN_STAGE3,
	BOSS_DROP_ITEM = {
		COMMON = {
			30173,
			30174,
			114150,
			114170
		},
		CHUNG = {
			30229
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3458,
		STR_ID_3420,
		STR_ID_3401,
		STR_ID_3459
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3460
			},
			{
				STR_ID_3461
			},
			{
				STR_ID_3462
			}
		},
		AISHA = {
			{
				STR_ID_3463
			},
			{
				STR_ID_3464
			},
			{
				STR_ID_3465
			}
		},
		RENA = {
			{
				STR_ID_3466
			},
			{
				STR_ID_3467
			},
			{
				STR_ID_3468
			}
		},
		RAVEN = {
			{
				STR_ID_3469
			},
			{
				STR_ID_3470
			},
			{
				STR_ID_3471
			}
		},
		EVE = {
			{
				STR_ID_3472
			},
			{
				STR_ID_3473
			}
		},
		CHUNG = {
			{
				STR_ID_9955
			},
			{
				STR_ID_9954
			},
			{
				STR_ID_9956
			}
		},
		ARA = {
			{
				STR_ID_21409
			},
			{
				STR_ID_21410
			}
		},
		ELESIS = {
			{
				STR_ID_25973
			},
			{
				STR_ID_25974
			},
			{
				STR_ID_25975
			}
		},
		ADD = {
			{
				STR_ID_29660
			},
			{
				STR_ID_29661
			},
			{
				STR_ID_29662
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Plain_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Plain1.TGA",
	m_MinLevel = 34,
	m_NPCLevel = 35,
	m_RequireItemLevel = 24,
	m_MaxLevel = 36,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Plain2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_HARD,
	dungeonName = STR_ID_3456,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_NORMAL,
	m_DungeonDescription = STR_ID_19943,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_PLAIN_STAGE3,
	BOSS_DROP_ITEM = {
		COMMON = {
			30173,
			30174,
			114150,
			114170
		},
		CHUNG = {
			30229
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Plain_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Plain1.TGA",
	m_MinLevel = 34,
	m_NPCLevel = 36,
	m_RequireItemLevel = 24,
	m_MaxLevel = 36,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Plain2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_EXPERT,
	dungeonName = STR_ID_3456,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_PLAIN_HARD,
	m_DungeonDescription = STR_ID_19943,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_PLAIN_STAGE3,
	BOSS_DROP_ITEM = {
		COMMON = {
			30173,
			30174,
			114150,
			114170
		},
		CHUNG = {
			30229
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_NASOD_FACTORY",
	m_LocalStarPosY = 652,
	m_PopUpOffsetPosY = 0,
	m_PopUpOffsetPosX = 0,
	m_NPCLevel = 35,
	m_MaxLevel = 37,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Nasod_Factory2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image04.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Nasod_Factory1.TGA",
	dataFileName = "Dungeon_Altera_Nasod_Factory_Normal.lua",
	m_MinLevel = 35,
	m_LocalStarPosX = 780,
	m_RequireItemLevel = 25,
	dungeonID = DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_NORMAL,
	dungeonName = STR_ID_3474,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_NORMAL,
		DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_NORMAL,
		DUNGEON_ID.DI_ALTERA_PLAIN_NORMAL
	},
	m_DungeonDescription = STR_ID_19944,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_NASOD_FACTORY_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30206,
			114160,
			114140
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3420,
		STR_ID_3401,
		STR_ID_3459,
		STR_ID_3476
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3477
			},
			{
				STR_ID_3478
			},
			{
				STR_ID_3479
			},
			{
				STR_ID_3480
			},
			{
				STR_ID_3481,
				STR_ID_3482
			}
		},
		AISHA = {
			{
				STR_ID_3483
			},
			{
				STR_ID_3484
			},
			{
				STR_ID_3485
			},
			{
				STR_ID_3486
			},
			{
				STR_ID_3487
			}
		},
		RENA = {
			{
				STR_ID_3488
			},
			{
				STR_ID_3489
			},
			{
				STR_ID_3490
			},
			{
				STR_ID_3491
			},
			{
				STR_ID_3492
			}
		},
		RAVEN = {
			{
				STR_ID_3493
			},
			{
				STR_ID_3494
			},
			{
				STR_ID_3495
			},
			{
				STR_ID_3496
			},
			{
				STR_ID_3497
			}
		},
		EVE = {
			{
				STR_ID_3498
			},
			{
				STR_ID_3499
			},
			{
				STR_ID_3500
			}
		},
		CHUNG = {
			{
				STR_ID_9957
			},
			{
				STR_ID_9958
			},
			{
				STR_ID_9959
			}
		},
		ARA = {
			{
				STR_ID_21411
			},
			{
				STR_ID_21412
			},
			{
				STR_ID_21413
			}
		},
		ELESIS = {
			{
				STR_ID_25976
			},
			{
				STR_ID_25977
			},
			{
				STR_ID_25978
			}
		},
		ADD = {
			{
				STR_ID_29663
			},
			{
				STR_ID_29664
			},
			{
				STR_ID_29665
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Nasod_Factory_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Nasod_Factory1.TGA",
	m_MinLevel = 35,
	m_NPCLevel = 36,
	m_RequireItemLevel = 25,
	m_MaxLevel = 37,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Nasod_Factory2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_HARD,
	dungeonName = STR_ID_3474,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_NORMAL,
	m_DungeonDescription = STR_ID_19944,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_NASOD_FACTORY_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30206,
			114160,
			114140
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Nasod_Factory_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Nasod_Factory1.TGA",
	m_MinLevel = 35,
	m_NPCLevel = 37,
	m_RequireItemLevel = 25,
	m_MaxLevel = 37,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Nasod_Factory2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_EXPERT,
	dungeonName = STR_ID_3474,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_HARD,
	m_DungeonDescription = STR_ID_19944,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_NASOD_FACTORY_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30206,
			114160,
			114140
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 40,
	m_PieceName = "DUNGEON_IMAGE_VESMA_SECRET",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Secret1.TGA",
	m_LocalStarPosX = 217,
	m_LocalStarPosY = 389,
	requireItemCount = 1,
	m_NPCLevel = 35,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Secret2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Besma_Secret_Normal.lua",
	m_MinLevel = 35,
	requireItemID = 109992,
	m_RequireItemLevel = 25,
	dungeonID = DUNGEON_ID.DI_BESMA_SECRET_NORMAL,
	dungeonName = STR_ID_3501,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_EXPERT,
		DUNGEON_ID.DI_BESMA_LAKE_EXPERT,
		DUNGEON_ID.DI_BESMA_MINE_EXPERT,
		DUNGEON_ID.DI_BESMA_MINE2_EXPERT,
		DUNGEON_ID.DI_BESMA_AIRSHIP_EXPERT,
		DUNGEON_ID.DI_BESMA_LAKE_NIGHT_EXPERT,
		DUNGEON_ID.DI_BESMA_DRAGON_NEST_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_SECRET_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3503
			},
			{
				STR_ID_3504
			},
			{
				STR_ID_3505
			},
			{
				STR_ID_3506
			},
			{
				STR_ID_3507
			}
		},
		AISHA = {
			{
				STR_ID_3508
			},
			{
				STR_ID_3509
			},
			{
				STR_ID_3510
			},
			{
				STR_ID_3511
			},
			{
				STR_ID_3512
			}
		},
		RENA = {
			{
				STR_ID_3513
			},
			{
				STR_ID_3514
			},
			{
				STR_ID_3515
			},
			{
				STR_ID_3516
			},
			{
				STR_ID_3517
			}
		},
		RAVEN = {
			{
				STR_ID_3518
			},
			{
				STR_ID_3519
			},
			{
				STR_ID_3520
			},
			{
				STR_ID_3521
			},
			{
				STR_ID_3522
			}
		},
		EVE = {
			{
				STR_ID_3523
			},
			{
				STR_ID_3524
			},
			{
				STR_ID_3525
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Secret_Hard.lua",
	requireItemCount = 1,
	m_MaxLevel = 40,
	m_MinLevel = 35,
	requireItemID = 109992,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Secret1.TGA",
	m_NPCLevel = 37,
	m_RequireItemLevel = 25,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Secret2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_SECRET_HARD,
	dungeonName = STR_ID_3501,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_BESMA_SECRET_NORMAL,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NORMAL,
		DUNGEON_ID.DI_BESMA_MINE_NORMAL,
		DUNGEON_ID.DI_BESMA_MINE2_NORMAL,
		DUNGEON_ID.DI_BESMA_AIRSHIP_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL,
		DUNGEON_ID.DI_BESMA_DRAGON_NEST_NORMAL
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_SECRET_BOSS
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Besma_Secret_Expert.lua",
	requireItemCount = 1,
	m_MaxLevel = 40,
	m_MinLevel = 35,
	requireItemID = 109992,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Secret1.TGA",
	m_NPCLevel = 40,
	m_RequireItemLevel = 25,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Secret2.TGA",
	dungeonID = DUNGEON_ID.DI_BESMA_SECRET_EXPERT,
	dungeonName = STR_ID_3501,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_BESMA_SECRET_HARD,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NORMAL,
		DUNGEON_ID.DI_BESMA_MINE_NORMAL,
		DUNGEON_ID.DI_BESMA_MINE2_NORMAL,
		DUNGEON_ID.DI_BESMA_AIRSHIP_NORMAL,
		DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL,
		DUNGEON_ID.DI_BESMA_DRAGON_NEST_NORMAL
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_SECRET_BOSS
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_ALTERA_CORE",
	m_LocalStarPosY = 675,
	m_NPCLevel = 36,
	m_MaxLevel = 38,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Core2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image04.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Core1.TGA",
	dataFileName = "Dungeon_Altera_Core_Normal.lua",
	m_MinLevel = 36,
	m_LocalStarPosX = 499,
	m_RequireItemLevel = 26,
	dungeonID = DUNGEON_ID.DI_ALTERA_CORE_NORMAL,
	dungeonName = STR_ID_3526,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_NORMAL,
		DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_NORMAL,
		DUNGEON_ID.DI_ALTERA_PLAIN_NORMAL,
		DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_NORMAL
	},
	m_DungeonDescription = STR_ID_19945,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_CORE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30175,
			30173,
			30174,
			114150
		},
		ELSWORD = {
			114130
		},
		AISHA = {
			114131
		},
		RENA = {
			114132
		},
		RAVEN = {
			114133
		},
		EVE = {
			30207,
			114134
		},
		CHUNG = {
			30229,
			114135
		},
		ARA = {
			114136
		},
		ELESIS = {
			114137
		},
		ADD = {
			117454
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3528,
		STR_ID_3420,
		STR_ID_3401,
		STR_ID_3459,
		STR_ID_3529,
		STR_ID_3530,
		STR_ID_3531
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3532
			},
			{
				STR_ID_3533
			},
			{
				STR_ID_3534
			},
			{
				STR_ID_3535
			}
		},
		AISHA = {
			{
				STR_ID_3536
			},
			{
				STR_ID_3537
			},
			{
				STR_ID_3538
			},
			{
				STR_ID_3539
			}
		},
		RENA = {
			{
				STR_ID_3540
			},
			{
				STR_ID_3541
			},
			{
				STR_ID_3542
			},
			{
				STR_ID_3543
			}
		},
		RAVEN = {
			{
				STR_ID_3544
			},
			{
				STR_ID_3545
			},
			{
				STR_ID_3546
			},
			{
				STR_ID_3547
			}
		},
		EVE = {
			{
				STR_ID_3548
			},
			{
				STR_ID_3549
			}
		},
		CHUNG = {
			{
				STR_ID_9960
			},
			{
				STR_ID_9961
			},
			{
				STR_ID_9962
			},
			{
				STR_ID_9963
			}
		},
		ARA = {
			{
				STR_ID_21414
			},
			{
				STR_ID_21415
			},
			{
				STR_ID_21416
			}
		},
		ELESIS = {
			{
				STR_ID_25979
			},
			{
				STR_ID_25980
			},
			{
				STR_ID_25981
			}
		},
		ADD = {
			{
				STR_ID_29666
			},
			{
				STR_ID_29667
			},
			{
				STR_ID_29668
			},
			{
				STR_ID_29669
			},
			{
				STR_ID_29670
			},
			{
				STR_ID_29671
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Core_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Core1.TGA",
	m_MinLevel = 36,
	m_NPCLevel = 37,
	m_RequireItemLevel = 26,
	m_MaxLevel = 38,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Core2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_CORE_HARD,
	dungeonName = STR_ID_3526,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_CORE_NORMAL,
	m_DungeonDescription = STR_ID_19945,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_CORE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30175,
			30173,
			30174,
			114150
		},
		ELSWORD = {
			114130
		},
		AISHA = {
			114131
		},
		RENA = {
			114132
		},
		RAVEN = {
			114133
		},
		EVE = {
			30207,
			114134
		},
		CHUNG = {
			30229,
			114135
		},
		ARA = {
			114136
		},
		ELESIS = {
			114137
		},
		ADD = {
			117454
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Altera_Core_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Core1.TGA",
	m_MinLevel = 36,
	m_NPCLevel = 38,
	m_RequireItemLevel = 26,
	m_MaxLevel = 38,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Core2.TGA",
	dungeonID = DUNGEON_ID.DI_ALTERA_CORE_EXPERT,
	dungeonName = STR_ID_3526,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_CORE_HARD,
	m_DungeonDescription = STR_ID_19945,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_CORE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30175,
			30173,
			30174,
			114150
		},
		ELSWORD = {
			114130
		},
		AISHA = {
			114131
		},
		RENA = {
			114132
		},
		RAVEN = {
			114133
		},
		EVE = {
			30207,
			114134
		},
		CHUNG = {
			30229,
			114135
		},
		ARA = {
			114136
		},
		ELESIS = {
			114137
		},
		ADD = {
			117454
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 50,
	m_PieceName = "DUNGEON_IMAGE_ALTERA_SECRET",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Secret1.TGA",
	m_LocalStarPosX = 568,
	m_LocalStarPosY = 342,
	m_fTimeLimit = 600,
	requireItemCount = 1,
	m_NPCLevel = 45,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Secret2.TGA",
	m_TextureName = "dlg_ui_dungeon_image04.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Altera_Secret_Normal.lua",
	m_MinLevel = 45,
	requireItemID = 109994,
	m_RequireItemLevel = 35,
	dungeonID = DUNGEON_ID.DI_ALTERA_SECRET_NORMAL,
	dungeonName = STR_ID_3550,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_EXPERT,
		DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_EXPERT,
		DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_EXPERT,
		DUNGEON_ID.DI_ALTERA_CORE_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_SECRET_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3552
			},
			{
				STR_ID_3553
			},
			{
				STR_ID_3554
			},
			{
				STR_ID_3555
			}
		},
		AISHA = {
			{
				STR_ID_3556
			},
			{
				STR_ID_3557
			},
			{
				STR_ID_3558
			},
			{
				STR_ID_3559
			}
		},
		RENA = {
			{
				STR_ID_3560
			},
			{
				STR_ID_3561
			},
			{
				STR_ID_3562
			},
			{
				STR_ID_3563
			}
		},
		RAVEN = {
			{
				STR_ID_3564
			},
			{
				STR_ID_3565
			},
			{
				STR_ID_3566
			},
			{
				STR_ID_3567
			}
		},
		EVE = {
			{
				STR_ID_3568
			},
			{
				STR_ID_3569
			},
			{
				STR_ID_3570
			},
			{
				STR_ID_3571
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 50,
	m_fTimeLimit = 660,
	requireItemCount = 1,
	m_NPCLevel = 47,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Secret2.TGA",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Secret1.TGA",
	dataFileName = "Dungeon_Altera_Secret_Hard.lua",
	m_MinLevel = 45,
	requireItemID = 109994,
	m_RequireItemLevel = 35,
	dungeonID = DUNGEON_ID.DI_ALTERA_SECRET_HARD,
	dungeonName = STR_ID_3550,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_SECRET_NORMAL,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_SECRET_BOSS,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_EXPERT,
		DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_EXPERT,
		DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_EXPERT,
		DUNGEON_ID.DI_ALTERA_CORE_EXPERT
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 50,
	m_fTimeLimit = 720,
	requireItemCount = 1,
	m_NPCLevel = 50,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Secret2.TGA",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Secret1.TGA",
	dataFileName = "Dungeon_Altera_Secret_Expert.lua",
	m_MinLevel = 45,
	requireItemID = 109994,
	m_RequireItemLevel = 35,
	dungeonID = DUNGEON_ID.DI_ALTERA_SECRET_EXPERT,
	dungeonName = STR_ID_3550,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_ALTERA_SECRET_HARD,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_SECRET_BOSS,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_EXPERT,
		DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_EXPERT,
		DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_EXPERT,
		DUNGEON_ID.DI_ALTERA_CORE_EXPERT
	}
})
g_pDungeonManager:AddDungeonData({
	m_LocalStarPosY = 589,
	m_PieceName = "PEITA_OFFERINGS",
	m_NPCLevel = 38,
	m_MaxLevel = 40,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Offerings2.TGA",
	m_TextureName = "dlg_ui_dungeon_image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Offerings1.TGA",
	dataFileName = "Dungeon_Peita_Offerings_Normal.lua",
	m_MinLevel = 38,
	m_LocalStarPosX = 180,
	m_RequireItemLevel = 28,
	dungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_NORMAL,
	dungeonName = STR_ID_3572,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_OFFERINGS_STAGE_BOSS,
	m_DungeonDescription = STR_ID_19946,
	BOSS_DROP_ITEM = {
		COMMON = {
			30177,
			114970,
			114950
		},
		ELESIS = {
			30307
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3574,
		STR_ID_3575,
		STR_ID_3576
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3577
			},
			{
				STR_ID_3578
			},
			{
				STR_ID_3579
			}
		},
		AISHA = {
			{
				STR_ID_3580
			},
			{
				STR_ID_3581
			},
			{
				STR_ID_3582
			}
		},
		RENA = {
			{
				STR_ID_3583
			},
			{
				STR_ID_3584
			},
			{
				STR_ID_3585
			}
		},
		RAVEN = {
			{
				STR_ID_3586
			},
			{
				STR_ID_3587
			},
			{
				STR_ID_3588
			}
		},
		EVE = {
			{
				STR_ID_3589
			},
			{
				STR_ID_3590
			},
			{
				STR_ID_3591
			}
		},
		CHUNG = {
			{
				STR_ID_9968
			},
			{
				STR_ID_9969
			},
			{
				STR_ID_9970
			}
		},
		ARA = {
			{
				STR_ID_21417
			},
			{
				STR_ID_21418
			},
			{
				STR_ID_21419
			}
		},
		ELESIS = {
			{
				STR_ID_25982
			},
			{
				STR_ID_25983
			},
			{
				STR_ID_25984
			}
		},
		ADD = {
			{
				STR_ID_29672
			},
			{
				STR_ID_29673
			},
			{
				STR_ID_29674
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Offerings_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Offerings1.TGA",
	m_MinLevel = 38,
	m_NPCLevel = 39,
	m_RequireItemLevel = 28,
	m_MaxLevel = 40,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Offerings2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_HARD,
	dungeonName = STR_ID_3572,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_NORMAL,
	m_DungeonDescription = STR_ID_19946,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_OFFERINGS_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30177,
			114970,
			114950
		},
		ELESIS = {
			30307
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Offerings_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Offerings1.TGA",
	m_MinLevel = 38,
	m_NPCLevel = 40,
	m_RequireItemLevel = 28,
	m_MaxLevel = 40,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Offerings2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_EXPERT,
	dungeonName = STR_ID_3572,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_HARD,
	m_DungeonDescription = STR_ID_19946,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_OFFERINGS_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30177,
			114970,
			114950
		},
		ELESIS = {
			30307
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "PEITA_SPIRAL_CORRIDOR",
	m_LocalStarPosY = 646,
	m_NPCLevel = 39,
	m_MaxLevel = 41,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Spiral_Corridor2.TGA",
	m_TextureName = "dlg_ui_dungeon_image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Spiral_Corridor1.TGA",
	dataFileName = "Dungeon_Peita_Spiral_Corridor_Normal.lua",
	m_MinLevel = 39,
	m_LocalStarPosX = 346,
	m_RequireItemLevel = 29,
	dungeonID = DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_NORMAL,
	dungeonName = STR_ID_3592,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_PEITA_OFFERINGS_NORMAL
	},
	m_DungeonDescription = STR_ID_19947,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_SPIRAL_CORRIDOR_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30178,
			114970,
			114950
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3574,
		STR_ID_3575,
		STR_ID_3576
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3594
			},
			{
				STR_ID_3595
			},
			{
				STR_ID_3596
			}
		},
		AISHA = {
			{
				STR_ID_3597
			},
			{
				STR_ID_3598
			},
			{
				STR_ID_3599
			}
		},
		RENA = {
			{
				STR_ID_3600
			},
			{
				STR_ID_3601
			},
			{
				STR_ID_3602
			}
		},
		RAVEN = {
			{
				STR_ID_3603
			},
			{
				STR_ID_3604
			},
			{
				STR_ID_3605
			}
		},
		EVE = {
			{
				STR_ID_3606
			},
			{
				STR_ID_3607
			},
			{
				STR_ID_3608
			}
		},
		CHUNG = {
			{
				STR_ID_9971
			},
			{
				STR_ID_9972
			}
		},
		ARA = {
			{
				STR_ID_21420
			},
			{
				STR_ID_21421
			}
		},
		ELESIS = {
			{
				STR_ID_25985
			},
			{
				STR_ID_25986
			},
			{
				STR_ID_25987
			}
		},
		ADD = {
			{
				STR_ID_29675
			},
			{
				STR_ID_29676
			},
			{
				STR_ID_29677
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Spiral_Corridor_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Spiral_Corridor1.TGA",
	m_MinLevel = 39,
	m_NPCLevel = 40,
	m_RequireItemLevel = 29,
	m_MaxLevel = 41,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Spiral_Corridor2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_HARD,
	dungeonName = STR_ID_3592,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_NORMAL,
	m_DungeonDescription = STR_ID_19947,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_SPIRAL_CORRIDOR_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30178,
			114970,
			114950
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Spiral_Corridor_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Spiral_Corridor1.TGA",
	m_MinLevel = 39,
	m_NPCLevel = 41,
	m_RequireItemLevel = 29,
	m_MaxLevel = 41,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Spiral_Corridor2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_EXPERT,
	dungeonName = STR_ID_3592,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_HARD,
	m_DungeonDescription = STR_ID_19947,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_SPIRAL_CORRIDOR_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30178,
			114970,
			114950
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LocalStarPosY = 667,
	m_PieceName = "PEITA_CHAPEL",
	m_NPCLevel = 40,
	m_MaxLevel = 42,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Chapel2.TGA",
	m_TextureName = "dlg_ui_dungeon_image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Chapel1.TGA",
	dataFileName = "Dungeon_Peita_Chapel_Normal.lua",
	m_MinLevel = 40,
	m_LocalStarPosX = 632,
	m_RequireItemLevel = 30,
	dungeonID = DUNGEON_ID.DI_PEITA_CHAPEL_NORMAL,
	dungeonName = STR_ID_3609,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_PEITA_OFFERINGS_NORMAL,
		DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_NORMAL
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_CHAPEL_STAGE_BOSS,
	m_DungeonDescription = STR_ID_19948,
	BOSS_DROP_ITEM = {
		COMMON = {
			30179,
			114960,
			114940
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3574,
		STR_ID_3575,
		STR_ID_3576
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3611
			},
			{
				STR_ID_3612
			},
			{
				STR_ID_3613
			},
			{
				STR_ID_3614
			}
		},
		AISHA = {
			{
				STR_ID_3615
			},
			{
				STR_ID_3616
			},
			{
				STR_ID_3617
			},
			{
				STR_ID_3618
			}
		},
		RENA = {
			{
				STR_ID_3619
			},
			{
				STR_ID_3620
			},
			{
				STR_ID_3621
			},
			{
				STR_ID_3622
			}
		},
		RAVEN = {
			{
				STR_ID_3623
			},
			{
				STR_ID_3624
			},
			{
				STR_ID_3625
			},
			{
				STR_ID_3626
			}
		},
		EVE = {
			{
				STR_ID_3627
			},
			{
				STR_ID_3628
			},
			{
				STR_ID_3629
			},
			{
				STR_ID_3630
			}
		},
		CHUNG = {
			{
				STR_ID_9973
			},
			{
				STR_ID_9974
			},
			{
				STR_ID_9975
			},
			{
				STR_ID_9976
			}
		},
		ARA = {
			{
				STR_ID_21422
			},
			{
				STR_ID_21423
			},
			{
				STR_ID_21424
			}
		},
		ELESIS = {
			{
				STR_ID_25988
			},
			{
				STR_ID_25989
			},
			{
				STR_ID_25990
			}
		},
		ADD = {
			{
				STR_ID_29678
			},
			{
				STR_ID_29679
			},
			{
				STR_ID_29680
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Chapel_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Chapel1.TGA",
	m_MinLevel = 40,
	m_NPCLevel = 41,
	m_RequireItemLevel = 30,
	m_MaxLevel = 42,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Chapel2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_CHAPEL_HARD,
	dungeonName = STR_ID_3609,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_PEITA_CHAPEL_NORMAL,
	m_DungeonDescription = STR_ID_19948,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_CHAPEL_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30179,
			114960,
			114940
		},
		AISHA = {
			30208
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Chapel_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Chapel1.TGA",
	m_MinLevel = 40,
	m_NPCLevel = 42,
	m_RequireItemLevel = 30,
	m_MaxLevel = 42,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Chapel2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_CHAPEL_EXPERT,
	dungeonName = STR_ID_3609,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_PEITA_CHAPEL_HARD,
	m_DungeonDescription = STR_ID_19948,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_CHAPEL_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30179,
			114960,
			114940
		},
		AISHA = {
			30208
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "PEITA_GARDEN",
	m_LocalStarPosY = 582,
	m_NPCLevel = 41,
	m_MaxLevel = 43,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Under_Garden2.TGA",
	m_TextureName = "dlg_ui_dungeon_image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Under_Garden1.TGA",
	dataFileName = "Dungeon_Peita_Under_Garden_Normal.lua",
	m_MinLevel = 41,
	m_LocalStarPosX = 500,
	m_RequireItemLevel = 31,
	dungeonID = DUNGEON_ID.DI_PEITA_UNDER_GARDEN_NORMAL,
	dungeonName = STR_ID_3631,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_PEITA_OFFERINGS_NORMAL,
		DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_NORMAL,
		DUNGEON_ID.DI_PEITA_CHAPEL_NORMAL
	},
	m_DungeonDescription = STR_ID_19949,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_UNDER_GARDEN_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30180,
			114960,
			114940
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3574,
		STR_ID_3575,
		STR_ID_3576
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3633
			},
			{
				STR_ID_3634
			},
			{
				STR_ID_3635
			},
			{
				STR_ID_3636
			}
		},
		AISHA = {
			{
				STR_ID_3637
			},
			{
				STR_ID_3638
			},
			{
				STR_ID_3639
			},
			{
				STR_ID_3640
			}
		},
		RENA = {
			{
				STR_ID_3641
			},
			{
				STR_ID_3642
			},
			{
				STR_ID_3643
			},
			{
				STR_ID_3644
			}
		},
		RAVEN = {
			{
				STR_ID_3645
			},
			{
				STR_ID_3646
			},
			{
				STR_ID_3647
			},
			{
				STR_ID_3648
			}
		},
		EVE = {
			{
				STR_ID_3649
			},
			{
				STR_ID_3650
			},
			{
				STR_ID_3651
			},
			{
				STR_ID_3652
			}
		},
		CHUNG = {
			{
				STR_ID_9977
			},
			{
				STR_ID_9978
			},
			{
				STR_ID_9979
			},
			{
				STR_ID_9980
			}
		},
		ARA = {
			{
				STR_ID_21425
			},
			{
				STR_ID_21426
			},
			{
				STR_ID_21427
			}
		},
		ELESIS = {
			{
				STR_ID_25991
			},
			{
				STR_ID_25992
			},
			{
				STR_ID_25993
			}
		},
		ADD = {
			{
				STR_ID_29681
			},
			{
				STR_ID_29682
			},
			{
				STR_ID_29683
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Under_Garden_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Under_Garden1.TGA",
	m_MinLevel = 41,
	m_NPCLevel = 42,
	m_RequireItemLevel = 31,
	m_MaxLevel = 43,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Under_Garden2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_UNDER_GARDEN_HARD,
	dungeonName = STR_ID_3631,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_PEITA_UNDER_GARDEN_NORMAL,
	m_DungeonDescription = STR_ID_19949,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_UNDER_GARDEN_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30180,
			114960,
			114940
		},
		RENA = {
			30209
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Under_Garden_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Under_Garden1.TGA",
	m_MinLevel = 41,
	m_NPCLevel = 43,
	m_RequireItemLevel = 31,
	m_MaxLevel = 43,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Under_Garden2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_UNDER_GARDEN_EXPERT,
	dungeonName = STR_ID_3631,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_PEITA_UNDER_GARDEN_HARD,
	m_DungeonDescription = STR_ID_19949,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_UNDER_GARDEN_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30180,
			114960,
			114940
		},
		RENA = {
			30209
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "PEITA_Tower_Heart",
	m_LocalStarPosY = 405,
	m_NPCLevel = 42,
	m_MaxLevel = 44,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Tower_Heart2.TGA",
	m_TextureName = "dlg_ui_dungeon_image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Tower_Heart1.TGA",
	dataFileName = "Dungeon_Peita_Tower_Heart_Normal.lua",
	m_MinLevel = 42,
	m_LocalStarPosX = 459,
	m_RequireItemLevel = 32,
	dungeonID = DUNGEON_ID.DI_PEITA_TOWER_HEART_NORMAL,
	dungeonName = STR_ID_3724,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_PEITA_OFFERINGS_NORMAL,
		DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_NORMAL,
		DUNGEON_ID.DI_PEITA_CHAPEL_NORMAL,
		DUNGEON_ID.DI_PEITA_UNDER_GARDEN_NORMAL
	},
	m_DungeonDescription = STR_ID_19950,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_TOWER_HEART_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			30157,
			114930
		},
		AISHA = {
			114931
		},
		RENA = {
			114932
		},
		RAVEN = {
			114933
		},
		EVE = {
			114934
		},
		CHUNG = {
			114935
		},
		ARA = {
			30240,
			114936
		},
		ELESIS = {
			114937
		},
		ADD = {
			30295,
			117455
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3574,
		STR_ID_3575,
		STR_ID_3576
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3749
			},
			{
				STR_ID_3750
			},
			{
				STR_ID_3751
			},
			{
				STR_ID_3752
			}
		},
		AISHA = {
			{
				STR_ID_3753
			},
			{
				STR_ID_3754
			},
			{
				STR_ID_3755
			},
			{
				STR_ID_3756
			}
		},
		RENA = {
			{
				STR_ID_3757
			},
			{
				STR_ID_3758
			},
			{
				STR_ID_3759
			},
			{
				STR_ID_3760
			}
		},
		RAVEN = {
			{
				STR_ID_3761
			},
			{
				STR_ID_3762
			},
			{
				STR_ID_3763
			},
			{
				STR_ID_3764
			}
		},
		EVE = {
			{
				STR_ID_3765
			},
			{
				STR_ID_3766
			},
			{
				STR_ID_3767
			},
			{
				STR_ID_3768
			}
		},
		CHUNG = {
			{
				STR_ID_9981
			},
			{
				STR_ID_9982
			},
			{
				STR_ID_9983
			},
			{
				STR_ID_9984
			}
		},
		ARA = {
			{
				STR_ID_21428
			},
			{
				STR_ID_21429
			},
			{
				STR_ID_21430
			}
		},
		ELESIS = {
			{
				STR_ID_25994
			},
			{
				STR_ID_25995
			}
		},
		ADD = {
			{
				STR_ID_29684
			},
			{
				STR_ID_29685
			},
			{
				STR_ID_29686
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Tower_Heart_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Tower_Heart1.TGA",
	m_MinLevel = 42,
	m_NPCLevel = 43,
	m_RequireItemLevel = 32,
	m_MaxLevel = 44,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Tower_Heart2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_TOWER_HEART_HARD,
	dungeonName = STR_ID_3724,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_PEITA_TOWER_HEART_NORMAL,
	m_DungeonDescription = STR_ID_19950,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_TOWER_HEART_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			30157,
			114930
		},
		AISHA = {
			114931
		},
		RENA = {
			114932
		},
		RAVEN = {
			114933
		},
		EVE = {
			30223,
			114934
		},
		CHUNG = {
			114935
		},
		ARA = {
			30240,
			114936
		},
		ELESIS = {
			114937
		},
		ADD = {
			30295,
			117455
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Tower_Heart_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Tower_Heart1.TGA",
	m_MinLevel = 42,
	m_NPCLevel = 44,
	m_RequireItemLevel = 32,
	m_MaxLevel = 44,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Tower_Heart2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_TOWER_HEART_EXPERT,
	dungeonName = STR_ID_3724,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_PEITA_TOWER_HEART_HARD,
	m_DungeonDescription = STR_ID_19950,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_TOWER_HEART_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		ELSWORD = {
			30157,
			114930
		},
		AISHA = {
			114931
		},
		RENA = {
			114932
		},
		RAVEN = {
			114933
		},
		EVE = {
			30223,
			114934
		},
		CHUNG = {
			114935
		},
		ARA = {
			30240,
			114936
		},
		ELESIS = {
			114937
		},
		ADD = {
			30295,
			117455
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "PEITA_Offerings_Alter",
	m_LocalStarPosY = 226,
	m_NPCLevel = 43,
	m_MaxLevel = 45,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Offerings_Alter2.TGA",
	m_TextureName = "dlg_ui_dungeon_image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Offerings_Alter1.TGA",
	dataFileName = "Dungeon_Peita_Offerings_Alter_Normal.lua",
	m_MinLevel = 43,
	m_LocalStarPosX = 467,
	m_RequireItemLevel = 33,
	dungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_ALTER_NORMAL,
	dungeonName = STR_ID_3725,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_PEITA_OFFERINGS_NORMAL,
		DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_NORMAL,
		DUNGEON_ID.DI_PEITA_CHAPEL_NORMAL,
		DUNGEON_ID.DI_PEITA_UNDER_GARDEN_NORMAL,
		DUNGEON_ID.DI_PEITA_TOWER_HEART_NORMAL
	},
	m_DungeonDescription = STR_ID_19951,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_OFFERINGS_ALTER_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30181,
			30182
		},
		ELSWORD = {
			114930
		},
		AISHA = {
			114931
		},
		RENA = {
			114932
		},
		RAVEN = {
			30222,
			114933
		},
		EVE = {
			30223,
			114934
		},
		CHUNG = {
			114935
		},
		ARA = {
			114936
		},
		ELESIS = {
			114937
		},
		ADD = {
			117455
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_3574,
		STR_ID_3575,
		STR_ID_3576
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3769
			},
			{
				STR_ID_3770
			},
			{
				STR_ID_3771
			},
			{
				STR_ID_3772
			}
		},
		AISHA = {
			{
				STR_ID_3773
			},
			{
				STR_ID_3774
			},
			{
				STR_ID_3775
			},
			{
				STR_ID_3776
			}
		},
		RENA = {
			{
				STR_ID_3777
			},
			{
				STR_ID_3778
			},
			{
				STR_ID_3779
			},
			{
				STR_ID_3780
			}
		},
		RAVEN = {
			{
				STR_ID_3781
			},
			{
				STR_ID_3782
			},
			{
				STR_ID_3783
			},
			{
				STR_ID_3784
			}
		},
		EVE = {
			{
				STR_ID_3785
			},
			{
				STR_ID_3786
			},
			{
				STR_ID_3787
			},
			{
				STR_ID_3788
			}
		},
		CHUNG = {
			{
				STR_ID_9985
			},
			{
				STR_ID_9986
			},
			{
				STR_ID_9987
			},
			{
				STR_ID_9988
			}
		},
		ARA = {
			{
				STR_ID_21431
			},
			{
				STR_ID_21432
			},
			{
				STR_ID_21433
			},
			{
				STR_ID_21434
			}
		},
		ELESIS = {
			{
				STR_ID_25996
			},
			{
				STR_ID_25997
			},
			{
				STR_ID_25998
			},
			{
				STR_ID_25999
			}
		},
		ADD = {
			{
				STR_ID_29687
			},
			{
				STR_ID_29688
			},
			{
				STR_ID_29689
			},
			{
				STR_ID_29690
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Offerings_Alter_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Offerings_Alter1.TGA",
	m_MinLevel = 43,
	m_NPCLevel = 44,
	m_RequireItemLevel = 33,
	m_MaxLevel = 45,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Offerings_Alter2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_ALTER_HARD,
	dungeonName = STR_ID_3725,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_ALTER_NORMAL,
	m_DungeonDescription = STR_ID_19951,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_OFFERINGS_ALTER_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30181,
			30182,
			114940
		},
		ELSWORD = {
			114930
		},
		AISHA = {
			114931
		},
		RENA = {
			30209,
			114932
		},
		RAVEN = {
			30222,
			114933
		},
		EVE = {
			30223,
			114934
		},
		CHUNG = {
			114935
		},
		ARA = {
			114936
		},
		ELESIS = {
			114937
		},
		ADD = {
			117455
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Peita_Offerings_Alter_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FEITA_Offerings_Alter1.TGA",
	m_MinLevel = 43,
	m_NPCLevel = 45,
	m_RequireItemLevel = 33,
	m_MaxLevel = 45,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FEITA_Offerings_Alter2.TGA",
	dungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_ALTER_EXPERT,
	dungeonName = STR_ID_3725,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_PEITA_OFFERINGS_ALTER_HARD,
	m_DungeonDescription = STR_ID_19951,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_PEITA_OFFERINGS_ALTER_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30181,
			30182,
			114940,
			114960
		},
		ELSWORD = {
			114930
		},
		AISHA = {
			30208,
			114931
		},
		RENA = {
			30209,
			114932
		},
		RAVEN = {
			30222,
			114933
		},
		EVE = {
			30223,
			114934
		},
		CHUNG = {
			114935
		},
		ARA = {
			114936
		},
		ELESIS = {
			114937
		},
		ADD = {
			117455
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LocalStarPosY = 468,
	m_PieceName = "VELDER_DWELLING",
	m_NPCLevel = 45,
	m_MaxLevel = 47,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_VELDER_THIRD_DWELLING2.TGA",
	m_TextureName = "dlg_ui_dungeon_image06.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_VELDER_THIRD_DWELLING1.TGA",
	dataFileName = "Dungeon_Velder_Third_Dwelling_Normal.lua",
	m_MinLevel = 45,
	m_LocalStarPosX = 168,
	m_RequireItemLevel = 35,
	dungeonID = DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL,
	dungeonName = STR_ID_4619,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_DungeonDescription = STR_ID_19952,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_THIRD_DWELLING_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30183,
			115170,
			115150
		},
		CHUNG = {
			30214
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_4752,
		STR_ID_4753,
		STR_ID_4754
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_4685
			},
			{
				STR_ID_4686
			},
			{
				STR_ID_4687
			}
		},
		AISHA = {
			{
				STR_ID_4688
			},
			{
				STR_ID_4689
			},
			{
				STR_ID_4690
			}
		},
		RENA = {
			{
				STR_ID_4691
			},
			{
				STR_ID_4692
			},
			{
				STR_ID_4693
			}
		},
		RAVEN = {
			{
				STR_ID_4694
			},
			{
				STR_ID_4695
			},
			{
				STR_ID_4696
			}
		},
		EVE = {
			{
				STR_ID_4697
			},
			{
				STR_ID_4698
			},
			{
				STR_ID_4699
			}
		},
		CHUNG = {
			{
				STR_ID_9994
			},
			{
				STR_ID_9995
			},
			{
				STR_ID_9996
			}
		},
		ARA = {
			{
				STR_ID_21435
			},
			{
				STR_ID_21436
			},
			{
				STR_ID_21437
			}
		},
		ELESIS = {
			{
				STR_ID_26000
			},
			{
				STR_ID_26001
			},
			{
				STR_ID_26002
			}
		},
		ADD = {
			{
				STR_ID_29691
			},
			{
				STR_ID_29692
			},
			{
				STR_ID_29693
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Third_Dwelling_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_VELDER_THIRD_DWELLING1.TGA",
	m_MinLevel = 45,
	m_NPCLevel = 46,
	m_RequireItemLevel = 35,
	m_MaxLevel = 47,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_VELDER_THIRD_DWELLING2.TGA",
	dungeonID = DUNGEON_ID.DI_VELDER_THIRD_DWELLING_HARD,
	dungeonName = STR_ID_4619,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL,
	m_DungeonDescription = STR_ID_19952,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_THIRD_DWELLING_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30183,
			115170,
			115150
		},
		CHUNG = {
			30214
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Third_Dwelling_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_VELDER_THIRD_DWELLING1.TGA",
	m_MinLevel = 45,
	m_NPCLevel = 47,
	m_RequireItemLevel = 35,
	m_MaxLevel = 47,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_VELDER_THIRD_DWELLING2.TGA",
	dungeonID = DUNGEON_ID.DI_VELDER_THIRD_DWELLING_EXPERT,
	dungeonName = STR_ID_4619,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_VELDER_THIRD_DWELLING_HARD,
	m_DungeonDescription = STR_ID_19952,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_THIRD_DWELLING_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30183,
			115170,
			115150
		},
		CHUNG = {
			30214
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "VELDER_HOPE_BRIDGE",
	m_LocalStarPosY = 371,
	m_NPCLevel = 46,
	m_MaxLevel = 48,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_VELDER_BRIDGE_HOPE2.TGA",
	m_TextureName = "dlg_ui_dungeon_image06.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_VELDER_BRIDGE_HOPE1.TGA",
	dataFileName = "Dungeon_Velder_Bridge_Hope_Normal.lua",
	m_MinLevel = 46,
	m_LocalStarPosX = 336,
	m_RequireItemLevel = 36,
	dungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL,
	dungeonName = STR_ID_4620,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL
	},
	m_DungeonDescription = STR_ID_19953,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_BRIDGE_HOPE_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30184,
			30185,
			115160,
			115140
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_4752,
		STR_ID_4755,
		STR_ID_4754
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_4700
			},
			{
				STR_ID_4701
			},
			{
				STR_ID_4702
			}
		},
		AISHA = {
			{
				STR_ID_4703
			},
			{
				STR_ID_4704
			},
			{
				STR_ID_4705
			}
		},
		RENA = {
			{
				STR_ID_4706
			},
			{
				STR_ID_4707
			},
			{
				STR_ID_4708
			}
		},
		RAVEN = {
			{
				STR_ID_4709
			},
			{
				STR_ID_4710
			},
			{
				STR_ID_4711
			}
		},
		EVE = {
			{
				STR_ID_4712
			},
			{
				STR_ID_4713
			},
			{
				STR_ID_4714
			}
		},
		CHUNG = {
			{
				STR_ID_9997
			},
			{
				STR_ID_9998
			},
			{
				STR_ID_9999
			}
		},
		ARA = {
			{
				STR_ID_21438
			},
			{
				STR_ID_21439
			},
			{
				STR_ID_21440
			}
		},
		ELESIS = {
			{
				STR_ID_26003
			},
			{
				STR_ID_26004
			},
			{
				STR_ID_26005
			}
		},
		ADD = {
			{
				STR_ID_29694
			},
			{
				STR_ID_29695
			},
			{
				STR_ID_29696
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Bridge_Hope_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_VELDER_BRIDGE_HOPE1.TGA",
	m_MinLevel = 46,
	m_NPCLevel = 47,
	m_RequireItemLevel = 36,
	m_MaxLevel = 48,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_VELDER_BRIDGE_HOPE2.TGA",
	dungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_HARD,
	dungeonName = STR_ID_4620,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL,
	m_DungeonDescription = STR_ID_19953,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_BRIDGE_HOPE_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30184,
			30185,
			115160,
			115140
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Bridge_Hope_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_VELDER_BRIDGE_HOPE1.TGA",
	m_MinLevel = 46,
	m_NPCLevel = 48,
	m_RequireItemLevel = 36,
	m_MaxLevel = 48,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_VELDER_BRIDGE_HOPE2.TGA",
	dungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_EXPERT,
	dungeonName = STR_ID_4620,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_HARD,
	m_DungeonDescription = STR_ID_19953,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_BRIDGE_HOPE_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30184,
			30185,
			115160,
			115140
		},
		ELESIS = {
			30279
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "VELDER_PALACE_ENTRANCE",
	m_LocalStarPosY = 303,
	m_NPCLevel = 47,
	m_MaxLevel = 49,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__ROAD_PALACE2.tga",
	m_TextureName = "dlg_ui_dungeon_image06.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__ROAD_PALACE1.tga",
	dataFileName = "Dungeon_Velder_Palace_Entrance_Normal.lua",
	m_MinLevel = 47,
	m_LocalStarPosX = 501,
	m_RequireItemLevel = 37,
	dungeonID = DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL,
	dungeonName = STR_ID_5235,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL,
		DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL
	},
	m_DungeonDescription = STR_ID_19954,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_PALACE_ENTRANCE_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30186
		},
		ELSWORD = {
			115130
		},
		AISHA = {
			115131
		},
		RENA = {
			30210,
			115132
		},
		RAVEN = {
			115133
		},
		EVE = {
			115134
		},
		CHUNG = {
			115135
		},
		ARA = {
			30241,
			115136
		},
		ELESIS = {
			115137
		},
		ADD = {
			30296,
			117456
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_4752,
		STR_ID_4755,
		STR_ID_4754
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_5248
			},
			{
				STR_ID_5249
			}
		},
		AISHA = {
			{
				STR_ID_5250
			},
			{
				STR_ID_5251
			}
		},
		RENA = {
			{
				STR_ID_5252
			},
			{
				STR_ID_5253
			}
		},
		RAVEN = {
			{
				STR_ID_5254
			},
			{
				STR_ID_5255
			}
		},
		EVE = {
			{
				STR_ID_5256
			},
			{
				STR_ID_5257
			}
		},
		CHUNG = {
			{
				STR_ID_10000
			},
			{
				STR_ID_10001
			}
		},
		ARA = {
			{
				STR_ID_21441
			},
			{
				STR_ID_21442
			},
			{
				STR_ID_21443
			}
		},
		ELESIS = {
			{
				STR_ID_26006
			},
			{
				STR_ID_26007
			},
			{
				STR_ID_26008
			}
		},
		ADD = {
			{
				STR_ID_29697
			},
			{
				STR_ID_29698
			},
			{
				STR_ID_29699
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Palace_Entrance_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__ROAD_PALACE1.tga",
	m_MinLevel = 47,
	m_NPCLevel = 48,
	m_RequireItemLevel = 37,
	m_MaxLevel = 49,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__ROAD_PALACE2.tga",
	dungeonID = DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_HARD,
	dungeonName = STR_ID_5235,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL,
	m_DungeonDescription = STR_ID_19954,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_PALACE_ENTRANCE_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30186
		},
		ELSWORD = {
			115130
		},
		AISHA = {
			115131
		},
		RENA = {
			30210,
			115132
		},
		RAVEN = {
			115133
		},
		EVE = {
			115134
		},
		CHUNG = {
			115135
		},
		ARA = {
			30241,
			115136
		},
		ELESIS = {
			115137
		},
		ADD = {
			30296,
			117456
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Palace_Entrance_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__ROAD_PALACE1.tga",
	m_MinLevel = 47,
	m_NPCLevel = 49,
	m_RequireItemLevel = 37,
	m_MaxLevel = 49,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__ROAD_PALACE2.tga",
	dungeonID = DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_EXPERT,
	dungeonName = STR_ID_5235,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_HARD,
	m_DungeonDescription = STR_ID_19954,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_PALACE_ENTRANCE_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			30186
		},
		ELSWORD = {
			115130
		},
		AISHA = {
			115131
		},
		RENA = {
			30210,
			115132
		},
		RAVEN = {
			115133
		},
		EVE = {
			115134
		},
		CHUNG = {
			115135
		},
		ARA = {
			30241,
			115136
		},
		ELESIS = {
			115137
		},
		ADD = {
			30296,
			117456
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "BRIDGE_BUNNING",
	m_LocalStarPosY = 403,
	m_NPCLevel = 48,
	m_MaxLevel = 50,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__BRIDGE_BUNNING2.tga",
	m_TextureName = "dlg_ui_dungeon_image07.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__BRIDGE_BUNNING1.tga",
	dataFileName = "Dungeon_Velder_Bridge_Burning_Normal.lua",
	m_MinLevel = 48,
	m_LocalStarPosX = 660,
	m_RequireItemLevel = 38,
	dungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_NORMAL,
	dungeonName = STR_ID_5275,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL,
		DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL,
		DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL
	},
	m_DungeonDescription = STR_ID_19955,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_BRIDGE_BURNING_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30187,
			115370,
			115350
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_5270,
		STR_ID_5271,
		STR_ID_5272,
		STR_ID_5273,
		STR_ID_5274
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_5260
			},
			{
				STR_ID_5261
			}
		},
		AISHA = {
			{
				STR_ID_5264
			},
			{
				STR_ID_5265
			}
		},
		RENA = {
			{
				STR_ID_5262
			},
			{
				STR_ID_5263
			}
		},
		RAVEN = {
			{
				STR_ID_5266
			},
			{
				STR_ID_5267
			}
		},
		EVE = {
			{
				STR_ID_5268
			},
			{
				STR_ID_5269
			}
		},
		CHUNG = {
			{
				STR_ID_10002
			},
			{
				STR_ID_10003
			}
		},
		ARA = {
			{
				STR_ID_21444
			},
			{
				STR_ID_21445
			},
			{
				STR_ID_21446
			}
		},
		ELESIS = {
			{
				STR_ID_26009
			},
			{
				STR_ID_26010
			},
			{
				STR_ID_26011
			}
		},
		ADD = {
			{
				STR_ID_29700
			},
			{
				STR_ID_29701
			},
			{
				STR_ID_29702
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Bridge_Burning_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__BRIDGE_BUNNING1.tga",
	m_MinLevel = 48,
	m_NPCLevel = 49,
	m_RequireItemLevel = 38,
	m_MaxLevel = 50,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__BRIDGE_BUNNING2.tga",
	dungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_HARD,
	dungeonName = STR_ID_5275,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_NORMAL,
	m_DungeonDescription = STR_ID_19955,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_BRIDGE_BURNING_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30187,
			115370,
			115350
		},
		ELSWORD = {
			30155
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Bridge_Burning_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__BRIDGE_BUNNING1.tga",
	m_MinLevel = 48,
	m_NPCLevel = 50,
	m_RequireItemLevel = 38,
	m_MaxLevel = 50,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__BRIDGE_BUNNING2.tga",
	dungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_EXPERT,
	dungeonName = STR_ID_5275,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_HARD,
	m_DungeonDescription = STR_ID_19955,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_BRIDGE_BURNING_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30187,
			115370,
			115350
		},
		ELSWORD = {
			30155
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "MARKET",
	m_LocalStarPosY = 562,
	m_NPCLevel = 49,
	m_MaxLevel = 51,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__MARKET2.tga",
	m_TextureName = "dlg_ui_dungeon_image07.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__MARKET1.tga",
	dataFileName = "Dungeon_Velder_Market_Normal.lua",
	m_MinLevel = 49,
	m_LocalStarPosX = 564,
	m_RequireItemLevel = 39,
	dungeonID = DUNGEON_ID.DI_VELDER_MARKET_NORMAL,
	dungeonName = STR_ID_5298,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL,
		DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL,
		DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL,
		DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_NORMAL
	},
	m_DungeonDescription = STR_ID_19956,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_MARKET_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30188,
			115360,
			115340
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_5294,
		STR_ID_5295,
		STR_ID_5296,
		STR_ID_5297
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_5284
			},
			{
				STR_ID_5285
			}
		},
		AISHA = {
			{
				STR_ID_5286
			},
			{
				STR_ID_5287
			}
		},
		RENA = {
			{
				STR_ID_5288
			},
			{
				STR_ID_5289
			}
		},
		RAVEN = {
			{
				STR_ID_5290
			},
			{
				STR_ID_5291
			}
		},
		EVE = {
			{
				STR_ID_5292
			},
			{
				STR_ID_5293
			}
		},
		CHUNG = {
			{
				STR_ID_10004
			},
			{
				STR_ID_10005
			}
		},
		ARA = {
			{
				STR_ID_21447
			},
			{
				STR_ID_21448
			},
			{
				STR_ID_21449
			}
		},
		ELESIS = {
			{
				STR_ID_26012
			},
			{
				STR_ID_26013
			},
			{
				STR_ID_26014
			}
		},
		ADD = {
			{
				STR_ID_29703
			},
			{
				STR_ID_29704
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Market_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__MARKET1.tga",
	m_MinLevel = 49,
	m_NPCLevel = 50,
	m_RequireItemLevel = 39,
	m_MaxLevel = 51,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__MARKET2.tga",
	dungeonID = DUNGEON_ID.DI_VELDER_MARKET_HARD,
	dungeonName = STR_ID_5298,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_VELDER_MARKET_NORMAL,
	m_DungeonDescription = STR_ID_19956,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_MARKET_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30188,
			115360,
			115340
		},
		AISHA = {
			30211
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Market_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__MARKET1.tga",
	m_MinLevel = 49,
	m_NPCLevel = 51,
	m_RequireItemLevel = 39,
	m_MaxLevel = 51,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__MARKET2.tga",
	dungeonID = DUNGEON_ID.DI_VELDER_MARKET_EXPERT,
	dungeonName = STR_ID_5298,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_VELDER_MARKET_HARD,
	m_DungeonDescription = STR_ID_19956,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_MARKET_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30188,
			115360,
			115340
		},
		AISHA = {
			30211
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "GATE",
	m_LocalStarPosY = 646,
	m_NPCLevel = 50,
	m_MaxLevel = 52,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__GATE2.tga",
	m_TextureName = "dlg_ui_dungeon_image07.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__GATE1.tga",
	dataFileName = "Dungeon_Velder_Gate_Normal.lua",
	m_MinLevel = 50,
	m_LocalStarPosX = 389,
	m_RequireItemLevel = 40,
	dungeonID = DUNGEON_ID.DI_VELDER_GATE_NORMAL,
	dungeonName = STR_ID_5318,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL,
		DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL,
		DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL,
		DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_NORMAL,
		DUNGEON_ID.DI_VELDER_MARKET_NORMAL
	},
	m_DungeonDescription = STR_ID_19957,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_GATE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30189,
			115340,
			115150
		},
		ELSWORD = {
			30155,
			115130,
			115330
		},
		AISHA = {
			30211,
			115131,
			115331
		},
		RENA = {
			30210,
			115132,
			115332
		},
		RAVEN = {
			115133,
			115333
		},
		EVE = {
			115134,
			115334
		},
		CHUNG = {
			115135,
			115335
		},
		ARA = {
			115136,
			115336
		},
		ELESIS = {
			30279,
			115137,
			115337
		},
		ADD = {
			117456,
			117457
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_5319,
		STR_ID_5320,
		STR_ID_5321,
		STR_ID_5322
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_5323
			},
			{
				STR_ID_5324
			}
		},
		AISHA = {
			{
				STR_ID_5327
			},
			{
				STR_ID_5328
			}
		},
		RENA = {
			{
				STR_ID_5325
			},
			{
				STR_ID_5326
			}
		},
		RAVEN = {
			{
				STR_ID_5329
			},
			{
				STR_ID_5330
			}
		},
		EVE = {
			{
				STR_ID_5331
			},
			{
				STR_ID_5332
			}
		},
		CHUNG = {
			{
				STR_ID_10006
			},
			{
				STR_ID_10007
			}
		},
		ARA = {
			{
				STR_ID_21450
			},
			{
				STR_ID_21451
			},
			{
				STR_ID_21452
			}
		},
		ELESIS = {
			{
				STR_ID_26015
			},
			{
				STR_ID_26016
			},
			{
				STR_ID_26017
			}
		},
		ADD = {
			{
				STR_ID_29705
			},
			{
				STR_ID_29706
			},
			{
				STR_ID_29707
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Gate_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__GATE1.tga",
	m_MinLevel = 50,
	m_NPCLevel = 51,
	m_RequireItemLevel = 40,
	m_MaxLevel = 52,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__GATE2.tga",
	dungeonID = DUNGEON_ID.DI_VELDER_GATE_HARD,
	dungeonName = STR_ID_5318,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_VELDER_GATE_NORMAL,
	m_DungeonDescription = STR_ID_19957,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_GATE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30189,
			115340,
			115360,
			115170,
			115150,
			115350,
			115370
		},
		ELSWORD = {
			30155,
			115130,
			115330
		},
		AISHA = {
			30211,
			115131,
			115331
		},
		RENA = {
			30210,
			115132,
			115332
		},
		RAVEN = {
			115133,
			115333
		},
		EVE = {
			115134,
			115334
		},
		CHUNG = {
			115135,
			115335
		},
		ARA = {
			115136,
			115336
		},
		ELESIS = {
			30279,
			115137,
			115337
		},
		ADD = {
			117456,
			117457
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Velder_Gate_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon__GATE1.tga",
	m_MinLevel = 50,
	m_NPCLevel = 52,
	m_RequireItemLevel = 40,
	m_MaxLevel = 52,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon__GATE2.tga",
	dungeonID = DUNGEON_ID.DI_VELDER_GATE_EXPERT,
	dungeonName = STR_ID_5318,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_VELDER_GATE_HARD,
	m_DungeonDescription = STR_ID_19957,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_GATE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30189,
			115340,
			115360,
			115170,
			115150,
			115350,
			115370
		},
		ELSWORD = {
			30155,
			115130,
			115330
		},
		AISHA = {
			30211,
			115131,
			115331
		},
		RENA = {
			30210,
			115132,
			115332
		},
		RAVEN = {
			115133,
			115333
		},
		EVE = {
			115134,
			115334
		},
		CHUNG = {
			115135,
			115335
		},
		ARA = {
			115136,
			115336
		},
		ELESIS = {
			30279,
			115137,
			115337
		},
		ADD = {
			117456,
			117457
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image01.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Arcade_Ruben.lua",
	m_PieceName = "EMIRSPACE_RUBEN",
	m_MaxLevel = 15,
	requireSpirit = 0,
	m_MinLevel = 5,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_ARCADE_RUBEN,
	dungeonName = STR_ID_3663,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_bArcadeMode = TRUE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3665
			},
			{
				STR_ID_3666
			},
			{
				STR_ID_3667
			},
			{
				STR_ID_3668
			},
			{
				STR_ID_3669
			}
		},
		AISHA = {
			{
				STR_ID_3670
			},
			{
				STR_ID_3671
			},
			{
				STR_ID_3672
			},
			{
				STR_ID_3673
			}
		},
		RENA = {
			{
				STR_ID_3674
			},
			{
				STR_ID_3675
			},
			{
				STR_ID_3676
			},
			{
				STR_ID_3677
			}
		},
		RAVEN = {
			{
				STR_ID_3678
			},
			{
				STR_ID_3679
			},
			{
				STR_ID_3680
			},
			{
				STR_ID_3681
			},
			{
				STR_ID_3682
			}
		},
		EVE = {
			{
				STR_ID_3683
			},
			{
				STR_ID_3684
			},
			{
				STR_ID_3685
			},
			{
				STR_ID_3686
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image02.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Arcade_Elder.lua",
	m_PieceName = "EMIRSPACE_ELDU",
	m_MaxLevel = 25,
	requireSpirit = 0,
	m_MinLevel = 8,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_ARCADE_ELDER,
	dungeonName = STR_ID_3687,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_bArcadeMode = TRUE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3665
			},
			{
				STR_ID_3666
			},
			{
				STR_ID_3667
			},
			{
				STR_ID_3668
			},
			{
				STR_ID_3669
			}
		},
		AISHA = {
			{
				STR_ID_3670
			},
			{
				STR_ID_3671
			},
			{
				STR_ID_3672
			},
			{
				STR_ID_3673
			}
		},
		RENA = {
			{
				STR_ID_3674
			},
			{
				STR_ID_3675
			},
			{
				STR_ID_3676
			},
			{
				STR_ID_3677
			}
		},
		RAVEN = {
			{
				STR_ID_3678
			},
			{
				STR_ID_3679
			},
			{
				STR_ID_3680
			},
			{
				STR_ID_3681
			},
			{
				STR_ID_3682
			}
		},
		EVE = {
			{
				STR_ID_3683
			},
			{
				STR_ID_3684
			},
			{
				STR_ID_3685
			},
			{
				STR_ID_3686
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image04.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Arcade_Season1.lua",
	m_PieceName = "DUNGEON_IMAGE_ALTERA_CORE",
	m_MaxLevel = 50,
	requireSpirit = 0,
	m_MinLevel = 5,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_ARCADE_SEASON1,
	dungeonName = STR_ID_3689,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_bArcadeMode = TRUE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3665
			},
			{
				STR_ID_3666
			},
			{
				STR_ID_3667
			},
			{
				STR_ID_3668
			},
			{
				STR_ID_3669
			}
		},
		AISHA = {
			{
				STR_ID_3670
			},
			{
				STR_ID_3671
			},
			{
				STR_ID_3672
			},
			{
				STR_ID_3673
			}
		},
		RENA = {
			{
				STR_ID_3674
			},
			{
				STR_ID_3675
			},
			{
				STR_ID_3676
			},
			{
				STR_ID_3677
			}
		},
		RAVEN = {
			{
				STR_ID_3678
			},
			{
				STR_ID_3679
			},
			{
				STR_ID_3680
			},
			{
				STR_ID_3681
			},
			{
				STR_ID_3682
			}
		},
		EVE = {
			{
				STR_ID_3683
			},
			{
				STR_ID_3684
			},
			{
				STR_ID_3685
			},
			{
				STR_ID_3686
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = 0,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_ELDER_HENIR_SPACE,
	dungeonName = STR_ID_3722,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	dataFileName = "Dungeon_Event_Treeday_Event.lua",
	m_PieceName = "Tree_Day",
	m_MaxLevel = 60,
	requireItemCount = 1,
	m_MinLevel = 10,
	requireItemID = 131856,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_TREE_DAY_ELDER,
	dungeonName = STR_ID_4979,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EVENT_TREE_DAY_STAGE_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11449
			}
		},
		AISHA = {
			{
				STR_ID_11451
			}
		},
		RENA = {
			{
				STR_ID_11450
			}
		},
		RAVEN = {
			{
				STR_ID_11454
			}
		},
		EVE = {
			{
				STR_ID_11452
			}
		},
		CHUNG = {
			{
				STR_ID_11453
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	dataFileName = "Dungeon_Event_Treeday_Event.lua",
	m_PieceName = "Tree_Day",
	m_MaxLevel = 60,
	requireItemCount = 1,
	m_MinLevel = 10,
	requireItemID = 131856,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_TREE_DAY_BESMA,
	dungeonName = STR_ID_4979,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EVENT_TREE_DAY_STAGE_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11449
			}
		},
		AISHA = {
			{
				STR_ID_11451
			}
		},
		RENA = {
			{
				STR_ID_11450
			}
		},
		RAVEN = {
			{
				STR_ID_11454
			}
		},
		EVE = {
			{
				STR_ID_11452
			}
		},
		CHUNG = {
			{
				STR_ID_11453
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	dataFileName = "Dungeon_Event_Treeday_Event.lua",
	m_PieceName = "Tree_Day",
	m_MaxLevel = 60,
	requireItemCount = 1,
	m_MinLevel = 10,
	requireItemID = 131856,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_TREE_DAY_ALTERA,
	dungeonName = STR_ID_4979,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EVENT_TREE_DAY_STAGE_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11449
			}
		},
		AISHA = {
			{
				STR_ID_11451
			}
		},
		RENA = {
			{
				STR_ID_11450
			}
		},
		RAVEN = {
			{
				STR_ID_11454
			}
		},
		EVE = {
			{
				STR_ID_11452
			}
		},
		CHUNG = {
			{
				STR_ID_11453
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	dataFileName = "Dungeon_Event_Treeday_Event.lua",
	m_PieceName = "Tree_Day",
	m_MaxLevel = 60,
	requireItemCount = 1,
	m_MinLevel = 10,
	requireItemID = 131856,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_TREE_DAY_PEITA,
	dungeonName = STR_ID_4979,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EVENT_TREE_DAY_STAGE_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11449
			}
		},
		AISHA = {
			{
				STR_ID_11451
			}
		},
		RENA = {
			{
				STR_ID_11450
			}
		},
		RAVEN = {
			{
				STR_ID_11454
			}
		},
		EVE = {
			{
				STR_ID_11452
			}
		},
		CHUNG = {
			{
				STR_ID_11453
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	dataFileName = "Dungeon_Event_Treeday_Event.lua",
	m_PieceName = "Tree_Day",
	m_MaxLevel = 60,
	requireItemCount = 1,
	m_MinLevel = 10,
	requireItemID = 131856,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_TREE_DAY_VELDER,
	dungeonName = STR_ID_4979,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EVENT_TREE_DAY_STAGE_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11449
			}
		},
		AISHA = {
			{
				STR_ID_11451
			}
		},
		RENA = {
			{
				STR_ID_11450
			}
		},
		RAVEN = {
			{
				STR_ID_11454
			}
		},
		EVE = {
			{
				STR_ID_11452
			}
		},
		CHUNG = {
			{
				STR_ID_11453
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	dataFileName = "Dungeon_Event_Treeday_Event.lua",
	m_PieceName = "Tree_Day",
	m_MaxLevel = 60,
	requireItemCount = 1,
	m_MinLevel = 10,
	requireItemID = 131856,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_TREE_DAY_HAMEL,
	dungeonName = STR_ID_4979,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EVENT_TREE_DAY_STAGE_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11449
			}
		},
		AISHA = {
			{
				STR_ID_11451
			}
		},
		RENA = {
			{
				STR_ID_11450
			}
		},
		RAVEN = {
			{
				STR_ID_11454
			}
		},
		EVE = {
			{
				STR_ID_11452
			}
		},
		CHUNG = {
			{
				STR_ID_11453
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "Dungeon_Image_Elder_Secret",
	m_MaxLevel = 70,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY1.TGA",
	requireItemCount = 1,
	m_LocalStarPosX = 539,
	m_LocalStarPosY = 327,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Elder_Secret_Common.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	m_RequireItemLevel = 75,
	dungeonID = DUNGEON_ID.DI_ELDER_SECRET_COMMON,
	dungeonName = STR_ID_3146,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_BENDERS_CAVE_EXPERT,
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_EXPERT,
		DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_EXPERT
	},
	m_DungeonDescription = STR_ID_19965,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_SECRET_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			132119,
			133535,
			117314,
			117315
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3148
			},
			{
				STR_ID_3149
			},
			{
				STR_ID_3150
			},
			{
				STR_ID_3151
			}
		},
		AISHA = {
			{
				STR_ID_3152
			},
			{
				STR_ID_3153
			},
			{
				STR_ID_3154
			},
			{
				STR_ID_3155
			}
		},
		RENA = {
			{
				STR_ID_3156
			},
			{
				STR_ID_3157
			},
			{
				STR_ID_3158
			},
			{
				STR_ID_3159
			}
		},
		RAVEN = {
			{
				STR_ID_3160
			},
			{
				STR_ID_3161
			},
			{
				STR_ID_3162
			},
			{
				STR_ID_3163
			}
		},
		EVE = {
			{
				STR_ID_3164
			},
			{
				STR_ID_3165
			},
			{
				STR_ID_3166
			}
		},
		CHUNG = {
			{
				STR_ID_9915
			},
			{
				STR_ID_9916
			},
			{
				STR_ID_9917
			},
			{
				STR_ID_9918
			}
		},
		ARA = {
			{
				STR_ID_21474
			},
			{
				STR_ID_21475
			},
			{
				STR_ID_21476
			}
		},
		ELESIS = {
			{
				STR_ID_26055
			},
			{
				STR_ID_26056
			},
			{
				STR_ID_26057
			}
		},
		ADD = {
			{
				STR_ID_29751
			},
			{
				STR_ID_29752
			},
			{
				STR_ID_29753
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_WALLY_LABORATORY",
	m_MaxLevel = 70,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY1.TGA",
	requireItemCount = 2,
	m_LocalStarPosX = 539,
	m_LocalStarPosY = 327,
	m_RequireItemLevel = 90,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ELDER_WALLY_LABORATORY2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image02.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Elder_Secret_Hell.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	dungeonID = DUNGEON_ID.DI_ELDER_SECRET_HELL,
	dungeonName = STR_ID_3146,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19965,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ELDER_BENDERS_CAVE_EXPERT,
		DUNGEON_ID.DI_ELDER_DRUID_FOREST_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_EXPERT,
		DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_EXPERT,
		DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ELDER_SECRET_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			132119,
			133535,
			117312,
			117313,
			117316
		},
		ELSWORD = {
			117304
		},
		AISHA = {
			117305
		},
		RENA = {
			117306
		},
		RAVEN = {
			117307
		},
		EVE = {
			117309
		},
		CHUNG = {
			117310
		},
		ARA = {
			117311
		},
		ELESIS = {
			117308
		},
		ADD = {
			117490
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3148
			},
			{
				STR_ID_3149
			},
			{
				STR_ID_3150
			},
			{
				STR_ID_3151
			}
		},
		AISHA = {
			{
				STR_ID_3152
			},
			{
				STR_ID_3153
			},
			{
				STR_ID_3154
			},
			{
				STR_ID_3155
			}
		},
		RENA = {
			{
				STR_ID_3156
			},
			{
				STR_ID_3157
			},
			{
				STR_ID_3158
			},
			{
				STR_ID_3159
			}
		},
		RAVEN = {
			{
				STR_ID_3160
			},
			{
				STR_ID_3161
			},
			{
				STR_ID_3162
			},
			{
				STR_ID_3163
			}
		},
		EVE = {
			{
				STR_ID_3164
			},
			{
				STR_ID_3165
			},
			{
				STR_ID_3166
			}
		},
		CHUNG = {
			{
				STR_ID_9915
			},
			{
				STR_ID_9916
			},
			{
				STR_ID_9917
			},
			{
				STR_ID_9918
			}
		},
		ARA = {
			{
				STR_ID_21474
			},
			{
				STR_ID_21475
			},
			{
				STR_ID_21476
			}
		},
		ELESIS = {
			{
				STR_ID_26055
			},
			{
				STR_ID_26056
			},
			{
				STR_ID_26057
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_VESMA_SECRET",
	m_MaxLevel = 70,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Secret1.TGA",
	requireItemCount = 1,
	m_LocalStarPosX = 217,
	m_LocalStarPosY = 389,
	m_RequireItemLevel = 75,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Secret2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Besma_Secret_Common.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	dungeonID = DUNGEON_ID.DI_BESMA_SECRET_COMMON,
	dungeonName = STR_ID_3501,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19966,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_EXPERT,
		DUNGEON_ID.DI_BESMA_LAKE_EXPERT,
		DUNGEON_ID.DI_BESMA_MINE2_EXPERT,
		DUNGEON_ID.DI_BESMA_AIRSHIP_EXPERT,
		DUNGEON_ID.DI_BESMA_LAKE_NIGHT_EXPERT,
		DUNGEON_ID.DI_BESMA_DRAGON_NEST_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_HELL_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			132120,
			133535,
			117340,
			117341
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3503
			},
			{
				STR_ID_3504
			},
			{
				STR_ID_3505
			},
			{
				STR_ID_3506
			},
			{
				STR_ID_3507
			}
		},
		AISHA = {
			{
				STR_ID_3508
			},
			{
				STR_ID_3509
			},
			{
				STR_ID_3510
			},
			{
				STR_ID_3511
			},
			{
				STR_ID_3512
			}
		},
		RENA = {
			{
				STR_ID_3513
			},
			{
				STR_ID_3514
			},
			{
				STR_ID_3515
			},
			{
				STR_ID_3516
			},
			{
				STR_ID_3517
			}
		},
		RAVEN = {
			{
				STR_ID_3518
			},
			{
				STR_ID_3519
			},
			{
				STR_ID_3520
			},
			{
				STR_ID_3521
			},
			{
				STR_ID_3522
			}
		},
		EVE = {
			{
				STR_ID_3523
			},
			{
				STR_ID_3524
			},
			{
				STR_ID_3525
			}
		},
		CHUNG = {
			{
				STR_ID_9941
			},
			{
				STR_ID_9942
			},
			{
				STR_ID_9943
			},
			{
				STR_ID_9944
			}
		},
		ARA = {
			{
				STR_ID_21477
			},
			{
				STR_ID_21478
			},
			{
				STR_ID_21479
			}
		},
		ELESIS = {
			{
				STR_ID_26058
			},
			{
				STR_ID_26059
			},
			{
				STR_ID_26060
			}
		},
		ADD = {
			{
				STR_ID_29754
			},
			{
				STR_ID_29755
			},
			{
				STR_ID_29756
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_VESMA_SECRET",
	m_MaxLevel = 70,
	requireItemCount = 2,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BESMA_Secret1.TGA",
	m_LocalStarPosX = 217,
	m_LocalStarPosY = 389,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BESMA_Secret2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Besma_Secret_Hell.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	m_RequireItemLevel = 90,
	dungeonID = DUNGEON_ID.DI_BESMA_SECRET_HELL,
	dungeonName = STR_ID_3501,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19966,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_BESMA_DRAGON_ROAD_EXPERT,
		DUNGEON_ID.DI_BESMA_LAKE_EXPERT,
		DUNGEON_ID.DI_BESMA_MINE2_EXPERT,
		DUNGEON_ID.DI_BESMA_AIRSHIP_EXPERT,
		DUNGEON_ID.DI_BESMA_LAKE_NIGHT_EXPERT,
		DUNGEON_ID.DI_BESMA_DRAGON_NEST_EXPERT
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			132120,
			133535,
			117338,
			117339,
			117342
		},
		ELSWORD = {
			117330
		},
		AISHA = {
			117331
		},
		RENA = {
			117332
		},
		RAVEN = {
			117333
		},
		EVE = {
			117335
		},
		CHUNG = {
			117336
		},
		ARA = {
			117337
		},
		ELESIS = {
			117334
		},
		ADD = {
			117491
		}
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_BESMA_HELL_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3503
			},
			{
				STR_ID_3504
			},
			{
				STR_ID_3505
			},
			{
				STR_ID_3506
			},
			{
				STR_ID_3507
			}
		},
		AISHA = {
			{
				STR_ID_3508
			},
			{
				STR_ID_3509
			},
			{
				STR_ID_3510
			},
			{
				STR_ID_3511
			},
			{
				STR_ID_3512
			}
		},
		RENA = {
			{
				STR_ID_3513
			},
			{
				STR_ID_3514
			},
			{
				STR_ID_3515
			},
			{
				STR_ID_3516
			},
			{
				STR_ID_3517
			}
		},
		RAVEN = {
			{
				STR_ID_3518
			},
			{
				STR_ID_3519
			},
			{
				STR_ID_3520
			},
			{
				STR_ID_3521
			},
			{
				STR_ID_3522
			}
		},
		EVE = {
			{
				STR_ID_3523
			},
			{
				STR_ID_3524
			},
			{
				STR_ID_3525
			}
		},
		CHUNG = {
			{
				STR_ID_9941
			},
			{
				STR_ID_9942
			},
			{
				STR_ID_9943
			},
			{
				STR_ID_9944
			}
		},
		ARA = {
			{
				STR_ID_21477
			},
			{
				STR_ID_21478
			},
			{
				STR_ID_21479
			}
		},
		ELESIS = {
			{
				STR_ID_26058
			},
			{
				STR_ID_26059
			},
			{
				STR_ID_26060
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 70,
	m_PieceName = "DUNGEON_IMAGE_ALTERA_SECRET",
	m_fPoisonTimeLimit = 600,
	requireItemCount = 1,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Secret1.TGA",
	m_LocalStarPosX = 568,
	m_LocalStarPosY = 342,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Secret2.TGA",
	m_TextureName = "dlg_ui_dungeon_image04.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Altera_Secret_Common.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	m_RequireItemLevel = 75,
	dungeonID = DUNGEON_ID.DI_ALTERA_SECRET_COMMON,
	dungeonName = STR_ID_3550,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19967,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_EXPERT,
		DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_EXPERT,
		DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_EXPERT,
		DUNGEON_ID.DI_ALTERA_CORE_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_SECRET_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			132121,
			133535,
			117366,
			117367
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3552
			},
			{
				STR_ID_3553
			},
			{
				STR_ID_3554
			},
			{
				STR_ID_3555
			}
		},
		AISHA = {
			{
				STR_ID_3556
			},
			{
				STR_ID_3557
			},
			{
				STR_ID_3558
			},
			{
				STR_ID_3559
			}
		},
		RENA = {
			{
				STR_ID_3560
			},
			{
				STR_ID_3561
			},
			{
				STR_ID_3562
			},
			{
				STR_ID_3563
			}
		},
		RAVEN = {
			{
				STR_ID_3564
			},
			{
				STR_ID_3565
			},
			{
				STR_ID_3566
			},
			{
				STR_ID_3567
			}
		},
		EVE = {
			{
				STR_ID_3568
			},
			{
				STR_ID_3569
			},
			{
				STR_ID_3570
			},
			{
				STR_ID_3571
			}
		},
		CHUNG = {
			{
				STR_ID_9964
			},
			{
				STR_ID_9965
			},
			{
				STR_ID_9966
			},
			{
				STR_ID_9967
			}
		},
		ARA = {
			{
				STR_ID_21480
			},
			{
				STR_ID_21481
			},
			{
				STR_ID_21482
			}
		},
		ELESIS = {
			{
				STR_ID_26061
			},
			{
				STR_ID_26062
			},
			{
				STR_ID_26063
			}
		},
		ADD = {
			{
				STR_ID_29757
			},
			{
				STR_ID_29758
			},
			{
				STR_ID_29759
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 70,
	m_PieceName = "DUNGEON_IMAGE_ALTERA_SECRET",
	m_fPoisonTimeLimit = 720,
	requireItemCount = 2,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_ALTERA_Secret1.TGA",
	m_LocalStarPosX = 568,
	m_LocalStarPosY = 342,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_ALTERA_Secret2.TGA",
	m_TextureName = "dlg_ui_dungeon_image04.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Altera_Secret_Hell.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	m_RequireItemLevel = 90,
	m_fExtraStagePoisonTimeLimit = 900,
	dungeonID = DUNGEON_ID.DI_ALTERA_SECRET_HELL,
	dungeonName = STR_ID_3550,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19967,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_EXPERT,
		DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_EXPERT,
		DUNGEON_ID.DI_ALTERA_PLAIN_EXPERT,
		DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_EXPERT,
		DUNGEON_ID.DI_ALTERA_CORE_EXPERT
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			132121,
			133535,
			117364,
			117365,
			117368
		},
		ELSWORD = {
			117356
		},
		AISHA = {
			117357
		},
		RENA = {
			117358
		},
		RAVEN = {
			117359
		},
		ELESIS = {
			117360
		},
		EVE = {
			117361
		},
		CHUNG = {
			117362
		},
		ARA = {
			117363
		},
		ADD = {
			117492
		}
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_SECRET_BOSS,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3552
			},
			{
				STR_ID_3553
			},
			{
				STR_ID_3554
			},
			{
				STR_ID_3555
			}
		},
		AISHA = {
			{
				STR_ID_3556
			},
			{
				STR_ID_3557
			},
			{
				STR_ID_3558
			},
			{
				STR_ID_3559
			}
		},
		RENA = {
			{
				STR_ID_3560
			},
			{
				STR_ID_3561
			},
			{
				STR_ID_3562
			},
			{
				STR_ID_3563
			}
		},
		RAVEN = {
			{
				STR_ID_3564
			},
			{
				STR_ID_3565
			},
			{
				STR_ID_3566
			},
			{
				STR_ID_3567
			}
		},
		EVE = {
			{
				STR_ID_3568
			},
			{
				STR_ID_3569
			},
			{
				STR_ID_3570
			},
			{
				STR_ID_3571
			}
		},
		ARA = {
			{
				STR_ID_21480
			},
			{
				STR_ID_21481
			},
			{
				STR_ID_21482
			}
		},
		ELESIS = {
			{
				STR_ID_26061
			},
			{
				STR_ID_26062
			},
			{
				STR_ID_26063
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 3,
	m_PieceName = "DUNGEON_IMAGE_EL_TREE",
	m_LocalStarPosY = 515,
	m_LocalQuestPosY = -160,
	m_NPCLevel = 2,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_EL_TREE2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image01.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_EL_TREE1.TGA",
	dataFileName = "Dungeon_Ruben_El_Tree_Normal.lua",
	m_LocalQuestPosX = 0,
	m_MinLevel = 2,
	m_LocalStarPosX = 462,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_RUBEN_EL_TREE_NORMAL,
	dungeonName = STR_ID_2825,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_DungeonDescription = STR_ID_19926,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_RUBEN_EL_TREE_BOSS_STAGE,
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_5218,
		STR_ID_5219,
		STR_ID_5220,
		STR_ID_5221
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30163,
			30165
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_2836
			},
			{
				STR_ID_2837
			},
			{
				STR_ID_2838
			},
			{
				STR_ID_2839
			}
		},
		AISHA = {
			{
				STR_ID_2840
			},
			{
				STR_ID_2841
			},
			{
				STR_ID_2842
			},
			{
				STR_ID_2843
			}
		},
		RENA = {
			{
				STR_ID_2844
			},
			{
				STR_ID_2845
			},
			{
				STR_ID_2846
			},
			{
				STR_ID_2847
			}
		},
		RAVEN = {
			{
				STR_ID_2848
			},
			{
				STR_ID_2849
			},
			{
				STR_ID_2850
			},
			{
				STR_ID_2851
			}
		},
		EVE = {
			{
				STR_ID_2852
			},
			{
				STR_ID_2853
			},
			{
				STR_ID_2854
			},
			{
				STR_ID_2855
			}
		},
		CHUNG = {
			{
				STR_ID_9880
			},
			{
				STR_ID_9881
			},
			{
				STR_ID_9882
			},
			{
				STR_ID_9883
			}
		},
		ARA = {
			{
				STR_ID_21349
			},
			{
				STR_ID_21350
			},
			{
				STR_ID_21351
			},
			{
				STR_ID_21352
			}
		},
		ELESIS = {
			{
				STR_ID_25910
			},
			{
				STR_ID_25911
			},
			{
				STR_ID_25912
			},
			{
				STR_ID_25913
			}
		},
		ADD = {
			{
				STR_ID_29603
			},
			{
				STR_ID_29604
			},
			{
				STR_ID_29605
			},
			{
				STR_ID_29606
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "RUINS",
	m_LocalStarPosY = 326,
	m_LocalQuestPosY = -160,
	m_NPCLevel = 4,
	m_MaxLevel = 6,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_EL_TREE_TWILLIGHT2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_EL_TREE_TWILLIGHT1.TGA",
	dataFileName = "Dungeon_Ruben_Ruin_of_elf_Normal.lua",
	m_LocalQuestPosX = 0,
	m_MinLevel = 4,
	m_LocalStarPosX = 610,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_NORMAL,
	dungeonName = STR_ID_5185,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_RUBEN_EL_TREE_NORMAL
	},
	m_DungeonDescription = STR_ID_19927,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_RUBEN_RUIN_OF_ELF_BOSS_STAGE,
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_5222,
		STR_ID_5223,
		STR_ID_5224,
		STR_ID_5225
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30224
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_2805
			},
			{
				STR_ID_2806
			},
			{
				STR_ID_2807
			},
			{
				STR_ID_2808
			}
		},
		AISHA = {
			{
				STR_ID_2809
			},
			{
				STR_ID_2810
			},
			{
				STR_ID_2811
			},
			{
				STR_ID_2812
			}
		},
		RENA = {
			{
				STR_ID_2813
			},
			{
				STR_ID_2814
			},
			{
				STR_ID_2815
			},
			{
				STR_ID_2816
			}
		},
		RAVEN = {
			{
				STR_ID_2817
			},
			{
				STR_ID_2818
			},
			{
				STR_ID_2819
			},
			{
				STR_ID_2820
			}
		},
		EVE = {
			{
				STR_ID_2821
			},
			{
				STR_ID_2822
			},
			{
				STR_ID_2823
			},
			{
				STR_ID_2824
			}
		},
		CHUNG = {
			{
				STR_ID_9884
			},
			{
				STR_ID_9885
			},
			{
				STR_ID_9886
			}
		},
		ARA = {
			{
				STR_ID_21353
			},
			{
				STR_ID_21354
			},
			{
				STR_ID_21355
			},
			{
				STR_ID_21356
			}
		},
		ELESIS = {
			{
				STR_ID_25914
			},
			{
				STR_ID_25915
			},
			{
				STR_ID_25916
			},
			{
				STR_ID_25917
			}
		},
		ADD = {
			{
				STR_ID_29607
			},
			{
				STR_ID_29608
			},
			{
				STR_ID_29609
			},
			{
				STR_ID_29610
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Ruben_Ruin_of_elf_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_EL_TREE_TWILLIGHT1.TGA",
	m_MinLevel = 4,
	m_NPCLevel = 5,
	m_RequireItemLevel = 0,
	m_MaxLevel = 6,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_EL_TREE_TWILLIGHT2.TGA",
	dungeonID = DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_HARD,
	dungeonName = STR_ID_5185,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_NORMAL,
	m_DungeonDescription = STR_ID_19927,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_RUBEN_RUIN_OF_ELF_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30224
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Ruben_Ruin_of_elf_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_EL_TREE_TWILLIGHT1.TGA",
	m_MinLevel = 4,
	m_NPCLevel = 6,
	m_RequireItemLevel = 0,
	m_MaxLevel = 6,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_EL_TREE_TWILLIGHT2.TGA",
	dungeonID = DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_EXPERT,
	dungeonName = STR_ID_5185,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_HARD,
	m_DungeonDescription = STR_ID_19927,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_RUBEN_RUIN_OF_ELF_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30224
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "SWAMP",
	m_LocalStarPosY = 349,
	m_LocalQuestPosY = -160,
	m_NPCLevel = 6,
	m_MaxLevel = 8,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_EL_TREE_NORTH2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image06.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_EL_TREE_NORTH1.TGA",
	dataFileName = "Dungeon_Ruben_Swamp_Normal.lua",
	m_LocalQuestPosX = 0,
	m_MinLevel = 6,
	m_LocalStarPosX = 323,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_RUBEN_SWAMP_NORMAL,
	dungeonName = STR_ID_5186,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_RUBEN_EL_TREE_NORMAL,
		DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_NORMAL
	},
	m_DungeonDescription = STR_ID_19928,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_RUBEN_SWAMP_BOSS_STAGE,
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_5226,
		STR_ID_5227,
		STR_ID_5228,
		STR_ID_5221
	},
	BOSS_DROP_ITEM = {
		RAVEN = {
			30197
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_2922
			},
			{
				STR_ID_2923
			},
			{
				STR_ID_2924
			},
			{
				STR_ID_2925
			},
			{
				STR_ID_2926
			}
		},
		AISHA = {
			{
				STR_ID_2927
			},
			{
				STR_ID_2928
			},
			{
				STR_ID_2929
			},
			{
				STR_ID_2930
			}
		},
		RENA = {
			{
				STR_ID_2931
			},
			{
				STR_ID_2932
			},
			{
				STR_ID_2933
			},
			{
				STR_ID_2934
			}
		},
		RAVEN = {
			{
				STR_ID_2935
			},
			{
				STR_ID_2936
			},
			{
				STR_ID_2937
			},
			{
				STR_ID_2938
			}
		},
		EVE = {
			{
				STR_ID_2939
			},
			{
				STR_ID_2940
			},
			{
				STR_ID_2941
			},
			{
				STR_ID_2942
			}
		},
		CHUNG = {
			{
				STR_ID_9888
			},
			{
				STR_ID_9889
			},
			{
				STR_ID_9890
			}
		},
		ARA = {
			{
				STR_ID_21357
			},
			{
				STR_ID_21358
			},
			{
				STR_ID_21359
			},
			{
				STR_ID_21360
			}
		},
		ELESIS = {
			{
				STR_ID_25918
			},
			{
				STR_ID_25919
			},
			{
				STR_ID_25920
			},
			{
				STR_ID_25921
			}
		},
		ADD = {
			{
				STR_ID_29611
			},
			{
				STR_ID_29612
			},
			{
				STR_ID_29613
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Ruben_Swamp_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_EL_TREE_NORTH1.TGA",
	m_MinLevel = 6,
	m_NPCLevel = 7,
	m_RequireItemLevel = 0,
	m_MaxLevel = 8,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_EL_TREE_NORTH2.TGA",
	dungeonID = DUNGEON_ID.DI_RUBEN_SWAMP_HARD,
	dungeonName = STR_ID_5186,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_RUBEN_SWAMP_NORMAL,
	m_DungeonDescription = STR_ID_19928,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_RUBEN_SWAMP_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30164
		},
		RAVEN = {
			30197
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Ruben_Swamp_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_EL_TREE_NORTH1.TGA",
	m_MinLevel = 6,
	m_NPCLevel = 8,
	m_RequireItemLevel = 0,
	m_MaxLevel = 8,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_EL_TREE_NORTH2.TGA",
	dungeonID = DUNGEON_ID.DI_RUBEN_SWAMP_EXPERT,
	dungeonName = STR_ID_5186,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_RUBEN_SWAMP_HARD,
	m_DungeonDescription = STR_ID_19928,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_RUBEN_SWAMP_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30164
		},
		RAVEN = {
			30197
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LocalStarPosY = 560,
	m_PieceName = "OUTSKIRTS_RESIAM",
	m_NPCLevel = 52,
	m_MaxLevel = 54,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_OUTSKIRTS_RESIAM02.tga",
	m_TextureName = "dlg_ui_dungeon_image07.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_OUTSKIRTS_RESIAM01.tga",
	dataFileName = "Dungeon_Hamel_Outskirts_Resiam_Normal.lua",
	m_MinLevel = 52,
	m_LocalStarPosX = 395,
	m_RequireItemLevel = 42,
	dungeonID = DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL,
	dungeonName = STR_ID_11048,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_DungeonDescription = STR_ID_19958,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_RESIAM_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30190,
			115570,
			115770
		},
		ADD = {
			30297
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_11071,
		STR_ID_11072,
		STR_ID_11073,
		STR_ID_11074
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11053
			},
			{
				STR_ID_11054
			},
			{
				STR_ID_11055
			}
		},
		AISHA = {
			{
				STR_ID_11059
			},
			{
				STR_ID_11060
			},
			{
				STR_ID_11061
			}
		},
		RENA = {
			{
				STR_ID_11056
			},
			{
				STR_ID_11057
			},
			{
				STR_ID_11058
			}
		},
		RAVEN = {
			{
				STR_ID_11062
			},
			{
				STR_ID_11063
			},
			{
				STR_ID_11064
			}
		},
		EVE = {
			{
				STR_ID_11065
			},
			{
				STR_ID_11066
			},
			{
				STR_ID_11067
			}
		},
		CHUNG = {
			{
				STR_ID_11068
			},
			{
				STR_ID_11069
			},
			{
				STR_ID_11070
			}
		},
		ARA = {
			{
				STR_ID_21453
			},
			{
				STR_ID_21454
			},
			{
				STR_ID_21455
			}
		},
		ELESIS = {
			{
				STR_ID_26018
			},
			{
				STR_ID_26019
			},
			{
				STR_ID_26020
			}
		},
		ADD = {
			{
				STR_ID_29708
			},
			{
				STR_ID_29709
			},
			{
				STR_ID_29710
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Outskirts_Resiam_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_OUTSKIRTS_RESIAM01.tga",
	m_MinLevel = 52,
	m_NPCLevel = 53,
	m_RequireItemLevel = 42,
	m_MaxLevel = 54,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_OUTSKIRTS_RESIAM02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_HARD,
	dungeonName = STR_ID_11048,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL,
	m_DungeonDescription = STR_ID_19958,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_RESIAM_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30190,
			115570,
			115770
		},
		CHUNG = {
			30216
		},
		ADD = {
			30297
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Outskirts_Resiam_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_OUTSKIRTS_RESIAM01.tga",
	m_MinLevel = 52,
	m_NPCLevel = 54,
	m_RequireItemLevel = 42,
	m_MaxLevel = 54,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_OUTSKIRTS_RESIAM02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_EXPERT,
	dungeonName = STR_ID_11048,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_HARD,
	m_DungeonDescription = STR_ID_19958,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_RESIAM_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30190,
			115570,
			115770
		},
		CHUNG = {
			30216
		},
		ADD = {
			30297
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "BREAK_RESIAM",
	m_LocalStarPosY = 581,
	m_NPCLevel = 53,
	m_MaxLevel = 55,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BREAK_RESIAM02.tga",
	m_TextureName = "dlg_ui_dungeon_image07.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BREAK_RESIAM01.tga",
	dataFileName = "Dungeon_Hamel_Break_Resiam_Normal.lua",
	m_MinLevel = 53,
	m_LocalStarPosX = 615,
	m_RequireItemLevel = 43,
	dungeonID = DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL,
	dungeonName = STR_ID_11049,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL
	},
	m_DungeonDescription = STR_ID_19959,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_RESIAM_UNDERWATER_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30191,
			115550,
			115750
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_11093,
		STR_ID_11094,
		STR_ID_11095,
		STR_ID_11096,
		STR_ID_11097
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11075
			},
			{
				STR_ID_11076
			},
			{
				STR_ID_11077
			}
		},
		AISHA = {
			{
				STR_ID_11081
			},
			{
				STR_ID_11082
			},
			{
				STR_ID_11083
			}
		},
		RENA = {
			{
				STR_ID_11078
			},
			{
				STR_ID_11079
			},
			{
				STR_ID_11080
			}
		},
		RAVEN = {
			{
				STR_ID_11084
			},
			{
				STR_ID_11085
			},
			{
				STR_ID_11086
			}
		},
		EVE = {
			{
				STR_ID_11087
			},
			{
				STR_ID_11088
			},
			{
				STR_ID_11089
			}
		},
		CHUNG = {
			{
				STR_ID_11090
			},
			{
				STR_ID_11091
			},
			{
				STR_ID_11092
			}
		},
		ARA = {
			{
				STR_ID_21456
			},
			{
				STR_ID_21457
			},
			{
				STR_ID_21458
			}
		},
		ELESIS = {
			{
				STR_ID_26021
			},
			{
				STR_ID_26022
			},
			{
				STR_ID_26023
			}
		},
		ADD = {
			{
				STR_ID_29711
			},
			{
				STR_ID_29712
			},
			{
				STR_ID_29713
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Break_Resiam_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BREAK_RESIAM01.tga",
	m_MinLevel = 53,
	m_NPCLevel = 54,
	m_RequireItemLevel = 43,
	m_MaxLevel = 55,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BREAK_RESIAM02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_HARD,
	dungeonName = STR_ID_11049,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL,
	m_DungeonDescription = STR_ID_19959,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_RESIAM_UNDERWATER_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30191,
			115550,
			115750
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Break_Resiam_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_BREAK_RESIAM01.tga",
	m_MinLevel = 53,
	m_NPCLevel = 55,
	m_RequireItemLevel = 43,
	m_MaxLevel = 55,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_BREAK_RESIAM02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_EXPERT,
	dungeonName = STR_ID_11049,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_HARD,
	m_DungeonDescription = STR_ID_19959,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_RESIAM_UNDERWATER_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30191,
			115550,
			115750
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "ANCIENT_WATERWAY",
	m_LocalStarPosY = 539,
	m_NPCLevel = 54,
	m_MaxLevel = 56,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_WATERWAY02.tga",
	m_TextureName = "dlg_ui_dungeon_image08.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_WATERWAY01.tga",
	dataFileName = "Dungeon_Hamel_Waterway_Normal.lua",
	m_MinLevel = 54,
	m_LocalStarPosX = 811,
	m_RequireItemLevel = 44,
	dungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL,
	dungeonName = STR_ID_11050,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL
	},
	m_DungeonDescription = STR_ID_19960,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_WATERWAY_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30192,
			115560,
			115760,
			115540,
			115740
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_11116,
		STR_ID_11117,
		STR_ID_11118,
		STR_ID_11119,
		STR_ID_11120
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11098
			},
			{
				STR_ID_11099
			},
			{
				STR_ID_11100
			}
		},
		AISHA = {
			{
				STR_ID_11104
			},
			{
				STR_ID_11105
			},
			{
				STR_ID_11106
			}
		},
		RENA = {
			{
				STR_ID_11101
			},
			{
				STR_ID_11102
			},
			{
				STR_ID_11103
			}
		},
		RAVEN = {
			{
				STR_ID_11107
			},
			{
				STR_ID_11108
			},
			{
				STR_ID_11109
			}
		},
		EVE = {
			{
				STR_ID_11110
			},
			{
				STR_ID_11111
			},
			{
				STR_ID_11112
			}
		},
		CHUNG = {
			{
				STR_ID_11113
			},
			{
				STR_ID_11114
			},
			{
				STR_ID_11115
			}
		},
		ARA = {
			{
				STR_ID_21459
			},
			{
				STR_ID_21460
			},
			{
				STR_ID_21461
			}
		},
		ELESIS = {
			{
				STR_ID_26024
			},
			{
				STR_ID_26025
			},
			{
				STR_ID_26026
			}
		},
		ADD = {
			{
				STR_ID_29714
			},
			{
				STR_ID_29715
			},
			{
				STR_ID_29716
			},
			{
				STR_ID_29717
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Waterway_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_WATERWAY01.tga",
	m_MinLevel = 54,
	m_NPCLevel = 55,
	m_RequireItemLevel = 44,
	m_MaxLevel = 56,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_WATERWAY02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_HARD,
	dungeonName = STR_ID_11050,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL,
	m_DungeonDescription = STR_ID_19960,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_WATERWAY_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30192,
			115560,
			115760,
			115540,
			115740
		},
		RENA = {
			30218
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Waterway_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_WATERWAY01.tga",
	m_MinLevel = 54,
	m_NPCLevel = 56,
	m_RequireItemLevel = 44,
	m_MaxLevel = 56,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_WATERWAY02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_EXPERT,
	dungeonName = STR_ID_11050,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_HARD,
	m_DungeonDescription = STR_ID_19960,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_WATERWAY_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30192,
			115560,
			115760,
			115540,
			115740
		},
		RENA = {
			30218
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "ANCIENT_WATERWAY_CORE",
	m_LocalStarPosY = 375,
	m_NPCLevel = 55,
	m_MaxLevel = 57,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_WATERWAY_CORE02.tga",
	m_TextureName = "dlg_ui_dungeon_image08.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_WATERWAY_CORE01.tga",
	dataFileName = "Dungeon_Hamel_Waterway_Core_Normal.lua",
	m_MinLevel = 55,
	m_LocalStarPosX = 841,
	m_RequireItemLevel = 45,
	dungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL,
	dungeonName = STR_ID_11051,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL
	},
	m_DungeonDescription = STR_ID_19961,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_WATERWAY_CORE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30193
		},
		ELSWORD = {
			115530,
			115730
		},
		AISHA = {
			115531,
			115731
		},
		RENA = {
			115532,
			115732
		},
		RAVEN = {
			115533,
			115733
		},
		EVE = {
			115534,
			115734
		},
		CHUNG = {
			115535,
			115735
		},
		ARA = {
			115536,
			115736
		},
		ELESIS = {
			115537,
			115737
		},
		ADD = {
			117458,
			117459
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_11139,
		STR_ID_11140,
		STR_ID_11141,
		STR_ID_11142,
		STR_ID_11143
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11121
			},
			{
				STR_ID_11122
			},
			{
				STR_ID_11123
			}
		},
		AISHA = {
			{
				STR_ID_11127
			},
			{
				STR_ID_11128
			},
			{
				STR_ID_11129
			}
		},
		RENA = {
			{
				STR_ID_11124
			},
			{
				STR_ID_11125
			},
			{
				STR_ID_11126
			}
		},
		RAVEN = {
			{
				STR_ID_11130
			},
			{
				STR_ID_11131
			},
			{
				STR_ID_11132
			}
		},
		EVE = {
			{
				STR_ID_11133
			},
			{
				STR_ID_11134
			},
			{
				STR_ID_11135
			}
		},
		CHUNG = {
			{
				STR_ID_11136
			},
			{
				STR_ID_11137
			},
			{
				STR_ID_11138
			}
		},
		ARA = {
			{
				STR_ID_21462
			},
			{
				STR_ID_21463
			},
			{
				STR_ID_21464
			}
		},
		ELESIS = {
			{
				STR_ID_26027
			},
			{
				STR_ID_26028
			},
			{
				STR_ID_26029
			}
		},
		ADD = {
			{
				STR_ID_29718
			},
			{
				STR_ID_29719
			},
			{
				STR_ID_29720
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Waterway_Core_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_WATERWAY_CORE01.tga",
	m_MinLevel = 55,
	m_NPCLevel = 56,
	m_RequireItemLevel = 45,
	m_MaxLevel = 57,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_WATERWAY_CORE02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_HARD,
	dungeonName = STR_ID_11051,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL,
	m_DungeonDescription = STR_ID_19961,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_WATERWAY_CORE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30193
		},
		ELSWORD = {
			115530,
			115730
		},
		AISHA = {
			115531,
			115731
		},
		RENA = {
			115532,
			115732
		},
		RAVEN = {
			30235,
			115533,
			115733
		},
		EVE = {
			115534,
			115734
		},
		CHUNG = {
			115535,
			115735
		},
		ARA = {
			115536,
			115736
		},
		ELESIS = {
			115537,
			115737
		},
		ADD = {
			117458,
			117459
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Waterway_Core_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_WATERWAY_CORE01.tga",
	m_MinLevel = 55,
	m_NPCLevel = 57,
	m_RequireItemLevel = 45,
	m_MaxLevel = 57,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_WATERWAY_CORE02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_EXPERT,
	dungeonName = STR_ID_11051,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_HARD,
	m_DungeonDescription = STR_ID_19961,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_WATERWAY_CORE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30193
		},
		ELSWORD = {
			115530,
			115730
		},
		AISHA = {
			115531,
			115731
		},
		RENA = {
			115532,
			115732
		},
		RAVEN = {
			30235,
			115533,
			115733
		},
		EVE = {
			115534,
			115734
		},
		CHUNG = {
			115535,
			115735
		},
		ARA = {
			115536,
			115736
		},
		ELESIS = {
			115537,
			115737
		},
		ADD = {
			117458,
			117459
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 60,
	m_PieceName = "Event_dungeon",
	m_RequireItemLevel = 0,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Gate_of_darkness02.tga",
	m_TextureName = "DLG_UI_Dungeon_Image08.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Gate_of_darkness01.tga",
	dataFileName = "Dungeon_Defence_Normal.lua",
	m_MinLevel = 1,
	dungeonID = DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_NORMAL,
	dungeonName = STR_ID_11495,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_DungeonDescription = STR_ID_19969,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEFENCE_DUNGEON_NORMAL_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			111383,
			78600
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_11554,
		STR_ID_11555,
		STR_ID_11556,
		STR_ID_11557
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_11558
			},
			{
				STR_ID_11559
			}
		},
		AISHA = {
			{
				STR_ID_11560
			},
			{
				STR_ID_11561
			}
		},
		RENA = {
			{
				STR_ID_11562
			},
			{
				STR_ID_11563
			}
		},
		RAVEN = {
			{
				STR_ID_11564
			},
			{
				STR_ID_11565
			}
		},
		EVE = {
			{
				STR_ID_11566
			},
			{
				STR_ID_11567
			}
		},
		CHUNG = {
			{
				STR_ID_11568
			},
			{
				STR_ID_11569
			}
		},
		ARA = {
			{
				STR_ID_21486
			},
			{
				STR_ID_21487
			}
		},
		ELESIS = {
			{
				STR_ID_26067
			},
			{
				STR_ID_26068
			}
		},
		ADD = {
			{
				STR_ID_29763
			},
			{
				STR_ID_29764
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_24073
			}
		},
		AISHA = {
			{
				STR_ID_24074
			}
		},
		RENA = {
			{
				STR_ID_24075
			}
		},
		RAVEN = {
			{
				STR_ID_24076
			}
		},
		EVE = {
			{
				STR_ID_24077
			}
		},
		CHUNG = {
			{
				STR_ID_24078
			}
		},
		ARA = {
			{
				STR_ID_24079
			}
		},
		ELESIS = {
			{
				STR_ID_26069
			}
		},
		ADD = {
			{
				STR_ID_29765
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_RequireItemLevel = 0,
	m_LoadingScreenFileName = "HQ_LoadingDungeonGate_defence01.tga",
	m_MaxLevel = 60,
	dataFileName = "Dungeon_Defence_Hard.lua",
	m_MinLevel = 1,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeonGate_defence02.tga",
	dungeonID = DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_HARD,
	dungeonName = STR_ID_11495,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	m_DungeonDescription = STR_ID_19969,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEFENCE_DUNGEON_HARD_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			111383,
			78600
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeonGate_defence01.tga",
	dataFileName = "Dungeon_Defence_Expert.lua",
	m_MinLevel = 1,
	m_RequireItemLevel = 0,
	m_MaxLevel = 60,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeonGate_defence02.tga",
	dungeonID = DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_EXPERT,
	dungeonName = STR_ID_11495,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEFENCE_DUNGEON_EXPERT_STAGE,
	m_DungeonDescription = STR_ID_19969,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEFENCE_DUNGEON_EXPERT_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			111383,
			78600
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "HAMEL_CAVE_OF_MAGMANTA",
	m_LocalStarPosY = 273,
	m_NPCLevel = 56,
	m_MaxLevel = 58,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_CAVE_OF_MAGMANTA02.tga",
	m_TextureName = "dlg_ui_dungeon_image08.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_CAVE_OF_MAGMANTA01.tga",
	dataFileName = "Dungeon_Hamel_Cave_Of_Magmanta_Normal.lua",
	m_MinLevel = 56,
	m_LocalStarPosX = 665,
	m_RequireItemLevel = 46,
	dungeonID = DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL,
	dungeonName = STR_ID_13415,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL
	},
	m_DungeonDescription = STR_ID_19962,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_CAVE_OF_MAGMANTA_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30196,
			115960,
			116160,
			115940,
			116140
		},
		RENA = {
			30231
		},
		EVE = {
			30230
		},
		ELESIS = {
			30308
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_13402,
		STR_ID_13403,
		STR_ID_13404,
		STR_ID_13405
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_13348
			},
			{
				STR_ID_13349
			},
			{
				STR_ID_13350
			}
		},
		AISHA = {
			{
				STR_ID_13354
			},
			{
				STR_ID_13355
			},
			{
				STR_ID_13356
			}
		},
		RENA = {
			{
				STR_ID_13351
			},
			{
				STR_ID_13352
			},
			{
				STR_ID_13353
			}
		},
		RAVEN = {
			{
				STR_ID_13357
			},
			{
				STR_ID_13358
			},
			{
				STR_ID_13359
			}
		},
		EVE = {
			{
				STR_ID_13360
			},
			{
				STR_ID_13361
			},
			{
				STR_ID_13362
			}
		},
		CHUNG = {
			{
				STR_ID_13363
			},
			{
				STR_ID_13364
			},
			{
				STR_ID_13365
			}
		},
		ARA = {
			{
				STR_ID_21465
			},
			{
				STR_ID_21466
			},
			{
				STR_ID_21467
			}
		},
		ELESIS = {
			{
				STR_ID_26030
			},
			{
				STR_ID_26031
			},
			{
				STR_ID_26032
			}
		},
		ADD = {
			{
				STR_ID_29721
			},
			{
				STR_ID_29722
			},
			{
				STR_ID_29723
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Cave_Of_Magmanta_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_CAVE_OF_MAGMANTA01.tga",
	m_MinLevel = 56,
	m_NPCLevel = 57,
	m_RequireItemLevel = 46,
	m_MaxLevel = 58,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_CAVE_OF_MAGMANTA02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_HARD,
	dungeonName = STR_ID_13415,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL,
	m_DungeonDescription = STR_ID_19962,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_CAVE_OF_MAGMANTA_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30196,
			115960,
			116160,
			115940,
			116140
		},
		RENA = {
			30231
		},
		EVE = {
			30230
		},
		CHUNG = {
			30234
		},
		ELESIS = {
			30308,
			30281
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Cave_Of_Magmanta_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_CAVE_OF_MAGMANTA01.tga",
	m_MinLevel = 56,
	m_NPCLevel = 58,
	m_RequireItemLevel = 46,
	m_MaxLevel = 58,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_CAVE_OF_MAGMANTA02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_EXPERT,
	dungeonName = STR_ID_13415,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_HARD,
	m_DungeonDescription = STR_ID_19962,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_CAVE_OF_MAGMANTA_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30196,
			115960,
			116160,
			115940,
			116140
		},
		RENA = {
			30231
		},
		EVE = {
			30230
		},
		CHUNG = {
			30234
		},
		ELESIS = {
			30308,
			30281
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "HAMEL_FROZEN_WATER_TEMPLE",
	m_LocalStarPosY = 231,
	m_NPCLevel = 57,
	m_MaxLevel = 59,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FROZEN_WATER_TEMPLE02.tga",
	m_TextureName = "dlg_ui_dungeon_image08.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FROZEN_WATER_TEMPLE01.tga",
	dataFileName = "Dungeon_Hamel_Frozen_Water_Temple_Normal.lua",
	m_MinLevel = 57,
	m_LocalStarPosX = 451,
	m_RequireItemLevel = 47,
	dungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_NORMAL,
	dungeonName = STR_ID_13416,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL,
		DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL
	},
	m_DungeonDescription = STR_ID_19963,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_FROZEN_WATER_TEMPLE_B0SS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			115970,
			116170,
			115950,
			116150
		},
		AISHA = {
			30219
		},
		RAVEN = {
			30220
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_13406,
		STR_ID_13407,
		STR_ID_13408,
		STR_ID_13409
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_13366
			},
			{
				STR_ID_13367
			},
			{
				STR_ID_13368
			}
		},
		AISHA = {
			{
				STR_ID_13372
			},
			{
				STR_ID_13373
			},
			{
				STR_ID_13374
			}
		},
		RENA = {
			{
				STR_ID_13369
			},
			{
				STR_ID_13370
			},
			{
				STR_ID_13371
			}
		},
		RAVEN = {
			{
				STR_ID_13375
			},
			{
				STR_ID_13376
			},
			{
				STR_ID_13377
			}
		},
		EVE = {
			{
				STR_ID_13378
			},
			{
				STR_ID_13379
			},
			{
				STR_ID_13380
			}
		},
		CHUNG = {
			{
				STR_ID_13381
			},
			{
				STR_ID_13382
			},
			{
				STR_ID_13383
			}
		},
		ARA = {
			{
				STR_ID_21468
			},
			{
				STR_ID_21469
			},
			{
				STR_ID_21470
			}
		},
		ELESIS = {
			{
				STR_ID_26033
			},
			{
				STR_ID_26034
			},
			{
				STR_ID_26035
			}
		},
		ADD = {
			{
				STR_ID_29724
			},
			{
				STR_ID_29725
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Frozen_Water_Temple_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FROZEN_WATER_TEMPLE01.tga",
	m_MinLevel = 57,
	m_NPCLevel = 58,
	m_RequireItemLevel = 47,
	m_MaxLevel = 59,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FROZEN_WATER_TEMPLE02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_HARD,
	dungeonName = STR_ID_13416,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_NORMAL,
	m_DungeonDescription = STR_ID_19963,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_FROZEN_WATER_TEMPLE_B0SS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			115970,
			116170,
			115950,
			116150
		},
		AISHA = {
			30219
		},
		RAVEN = {
			30220
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Frozen_Water_Temple_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FROZEN_WATER_TEMPLE01.tga",
	m_MinLevel = 57,
	m_NPCLevel = 59,
	m_RequireItemLevel = 47,
	m_MaxLevel = 59,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FROZEN_WATER_TEMPLE02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_EXPERT,
	dungeonName = STR_ID_13416,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_HARD,
	m_DungeonDescription = STR_ID_19963,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_FROZEN_WATER_TEMPLE_B0SS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			115970,
			116170,
			115950,
			116150
		},
		AISHA = {
			30219
		},
		RAVEN = {
			30220
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "HAFROZEN_WATER_HALL",
	m_LocalStarPosY = 218,
	m_NPCLevel = 58,
	m_MaxLevel = 60,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FROZEN_WATER_HALL02.tga",
	m_TextureName = "dlg_ui_dungeon_image08.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FROZEN_WATER_HALL01.tga",
	dataFileName = "Dungeon_Hamel_Frozen_Water_Hall_Normal.lua",
	m_MinLevel = 58,
	m_LocalStarPosX = 265,
	m_RequireItemLevel = 48,
	dungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_NORMAL,
	dungeonName = STR_ID_13417,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL,
		DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL,
		DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_NORMAL
	},
	m_DungeonDescription = STR_ID_19964,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_FROZEN_WATER_HALL_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30195,
			30194,
			30193
		},
		ELSWORD = {
			115930,
			116130
		},
		AISHA = {
			115931,
			116131
		},
		RENA = {
			30218,
			115932,
			116132
		},
		RAVEN = {
			115933,
			116133
		},
		EVE = {
			115934,
			116134
		},
		CHUNG = {
			30234,
			115935,
			116135
		},
		ARA = {
			30242,
			115936,
			116136
		},
		ELESIS = {
			30281,
			115937,
			116137
		},
		ADD = {
			30310,
			117460,
			117461
		}
	},
	AUTO_DUNGEON_ROOM_TITLE = {
		STR_ID_13410,
		STR_ID_13411,
		STR_ID_13412,
		STR_ID_13413
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_13384
			},
			{
				STR_ID_13385
			},
			{
				STR_ID_13386
			}
		},
		AISHA = {
			{
				STR_ID_13390
			},
			{
				STR_ID_13391
			},
			{
				STR_ID_13392
			}
		},
		RENA = {
			{
				STR_ID_13387
			},
			{
				STR_ID_13388
			},
			{
				STR_ID_13389
			}
		},
		RAVEN = {
			{
				STR_ID_13393
			},
			{
				STR_ID_13394
			},
			{
				STR_ID_13395
			}
		},
		EVE = {
			{
				STR_ID_13396
			},
			{
				STR_ID_13397
			},
			{
				STR_ID_13398
			}
		},
		CHUNG = {
			{
				STR_ID_13399
			},
			{
				STR_ID_13400
			},
			{
				STR_ID_13401
			}
		},
		ARA = {
			{
				STR_ID_21471
			},
			{
				STR_ID_21472
			},
			{
				STR_ID_21473
			}
		},
		ELESIS = {
			{
				STR_ID_26036
			},
			{
				STR_ID_26037
			},
			{
				STR_ID_26038
			}
		},
		ADD = {
			{
				STR_ID_29726
			},
			{
				STR_ID_29727
			},
			{
				STR_ID_29728
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Frozen_Water_Hall_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FROZEN_WATER_HALL01.tga",
	m_MinLevel = 58,
	m_NPCLevel = 59,
	m_RequireItemLevel = 48,
	m_MaxLevel = 60,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FROZEN_WATER_HALL02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_HARD,
	dungeonName = STR_ID_13417,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_NORMAL,
	m_DungeonDescription = STR_ID_19964,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_FROZEN_WATER_HALL_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30195,
			30194,
			30193
		},
		ELSWORD = {
			115930,
			116130
		},
		AISHA = {
			30309,
			115931,
			116131
		},
		RENA = {
			30218,
			115932,
			116132
		},
		RAVEN = {
			30235,
			115933,
			116133
		},
		EVE = {
			115934,
			116134
		},
		CHUNG = {
			30234,
			115935,
			116135
		},
		ARA = {
			30242,
			115936,
			116136
		},
		ELESIS = {
			30281,
			115937,
			116137
		},
		ADD = {
			30310,
			117460,
			117461
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Hamel_Frozen_Water_Hall_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FROZEN_WATER_HALL01.tga",
	m_MinLevel = 58,
	m_NPCLevel = 60,
	m_RequireItemLevel = 48,
	m_MaxLevel = 60,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FROZEN_WATER_HALL02.tga",
	dungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_EXPERT,
	dungeonName = STR_ID_13417,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_HARD,
	m_DungeonDescription = STR_ID_19964,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_FROZEN_WATER_HALL_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30195,
			30194,
			30193
		},
		ELSWORD = {
			115930,
			116130
		},
		AISHA = {
			30309,
			115931,
			116131
		},
		RENA = {
			30218,
			115932,
			116132
		},
		RAVEN = {
			30235,
			115933,
			116133
		},
		EVE = {
			115934,
			116134
		},
		CHUNG = {
			30234,
			115935,
			116135
		},
		ARA = {
			30242,
			115936,
			116136
		},
		ELESIS = {
			30281,
			115937,
			116137
		},
		ADD = {
			30310,
			117460,
			117461
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 70,
	m_PieceName = "VELDER_SCRET",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_VELDER_SECRET1.tga",
	requireItemCount = 1,
	m_LocalStarPosX = 795,
	m_LocalStarPosY = 281,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_VELDER_SECRET2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image08.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Velder_Secret_Common.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	m_RequireItemLevel = 75,
	dungeonID = DUNGEON_ID.DI_VELDER_SECRET_COMMON,
	dungeonName = STR_ID_13861,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19968,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_VELDER_THIRD_DWELLING_EXPERT,
		DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_EXPERT,
		DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_EXPERT,
		DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_EXPERT,
		DUNGEON_ID.DI_VELDER_MARKET_EXPERT,
		DUNGEON_ID.DI_VELDER_GATE_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_SECRET_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			111926,
			133535,
			117392,
			117393
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_13865
			},
			{
				STR_ID_13866
			},
			{
				STR_ID_13867
			}
		},
		AISHA = {
			{
				STR_ID_13868
			},
			{
				STR_ID_13869
			},
			{
				STR_ID_13870
			}
		},
		RENA = {
			{
				STR_ID_13871
			},
			{
				STR_ID_13872
			},
			{
				STR_ID_13873
			}
		},
		RAVEN = {
			{
				STR_ID_13874
			},
			{
				STR_ID_13875
			},
			{
				STR_ID_13876
			}
		},
		EVE = {
			{
				STR_ID_13877
			},
			{
				STR_ID_13878
			},
			{
				STR_ID_13879
			}
		},
		CHUNG = {
			{
				STR_ID_13880
			},
			{
				STR_ID_13881
			},
			{
				STR_ID_13882
			}
		},
		ARA = {
			{
				STR_ID_21483
			},
			{
				STR_ID_21484
			},
			{
				STR_ID_21485
			}
		},
		ELESIS = {
			{
				STR_ID_26064
			},
			{
				STR_ID_26065
			},
			{
				STR_ID_26066
			}
		},
		ADD = {
			{
				STR_ID_29760
			},
			{
				STR_ID_29761
			},
			{
				STR_ID_29762
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 70,
	m_PieceName = "VELDER_SCRET",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_VELDER_SECRET1.tga",
	requireItemCount = 2,
	m_LocalStarPosX = 795,
	m_LocalStarPosY = 281,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_VELDER_SECRET2.TGA",
	m_TextureName = "DLG_UI_Dungeon_Image08.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Velder_Secret_Hell.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	m_RequireItemLevel = 90,
	dungeonID = DUNGEON_ID.DI_VELDER_SECRET_HELL,
	dungeonName = STR_ID_13861,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19968,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_VELDER_THIRD_DWELLING_EXPERT,
		DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_EXPERT,
		DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_EXPERT,
		DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_EXPERT,
		DUNGEON_ID.DI_VELDER_MARKET_EXPERT,
		DUNGEON_ID.DI_VELDER_GATE_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_VELDER_SECRET_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			111926,
			133535,
			117390,
			117391,
			117394
		},
		ELSWORD = {
			117382
		},
		AISHA = {
			117383
		},
		RENA = {
			117384
		},
		RAVEN = {
			117385
		},
		ELESIS = {
			117386
		},
		EVE = {
			117387
		},
		CHUNG = {
			117388
		},
		ARA = {
			117389
		},
		ADD = {
			117493
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_13865
			},
			{
				STR_ID_13866
			},
			{
				STR_ID_13867
			}
		},
		AISHA = {
			{
				STR_ID_13868
			},
			{
				STR_ID_13869
			},
			{
				STR_ID_13870
			}
		},
		RENA = {
			{
				STR_ID_13871
			},
			{
				STR_ID_13872
			},
			{
				STR_ID_13873
			}
		},
		RAVEN = {
			{
				STR_ID_13874
			},
			{
				STR_ID_13875
			},
			{
				STR_ID_13876
			}
		},
		EVE = {
			{
				STR_ID_13877
			},
			{
				STR_ID_13878
			},
			{
				STR_ID_13879
			}
		},
		CHUNG = {
			{
				STR_ID_13880
			},
			{
				STR_ID_13881
			},
			{
				STR_ID_13882
			}
		},
		ARA = {
			{
				STR_ID_21483
			},
			{
				STR_ID_21484
			},
			{
				STR_ID_21485
			}
		},
		ELESIS = {
			{
				STR_ID_26064
			},
			{
				STR_ID_26065
			},
			{
				STR_ID_26066
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image08.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Dry_Sander_01.tga",
	dataFileName = "Dungeon_Sander_Dry_Sander_Normal.lua",
	m_PieceName = "Dry_Sander",
	m_MinLevel = 60,
	m_NPCLevel = 60,
	m_RequireItemLevel = 50,
	m_MaxLevel = 62,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Dry_Sander_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_DRY_SANDER_NORMAL,
	dungeonName = STR_ID_21696,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {},
	m_DungeonDescription = STR_ID_21698,
	BOSS_DROP_ITEM = {
		COMMON = {
			30247,
			30248,
			30249,
			116340,
			116540
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_21576
			},
			{
				STR_ID_21577
			},
			{
				STR_ID_21578
			},
			{
				STR_ID_21579
			}
		},
		AISHA = {
			{
				STR_ID_21584
			},
			{
				STR_ID_21585
			},
			{
				STR_ID_21586
			},
			{
				STR_ID_21587
			}
		},
		RENA = {
			{
				STR_ID_21580
			},
			{
				STR_ID_21581
			},
			{
				STR_ID_21582
			},
			{
				STR_ID_21583
			}
		},
		RAVEN = {
			{
				STR_ID_21588
			},
			{
				STR_ID_21589
			},
			{
				STR_ID_21590
			},
			{
				STR_ID_21591
			}
		},
		EVE = {
			{
				STR_ID_21592
			},
			{
				STR_ID_21593
			},
			{
				STR_ID_21594
			},
			{
				STR_ID_21595
			}
		},
		CHUNG = {
			{
				STR_ID_21596
			},
			{
				STR_ID_21597
			},
			{
				STR_ID_21598
			},
			{
				STR_ID_21599
			}
		},
		ARA = {
			{
				STR_ID_21600
			},
			{
				STR_ID_21601
			},
			{
				STR_ID_21602
			},
			{
				STR_ID_21603
			}
		},
		ELESIS = {
			{
				STR_ID_26039
			},
			{
				STR_ID_26040
			},
			{
				STR_ID_26041
			},
			{
				STR_ID_26042
			}
		},
		ADD = {
			{
				STR_ID_29729
			},
			{
				STR_ID_29730
			},
			{
				STR_ID_29731
			},
			{
				STR_ID_29732
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Dry_Sander_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Dry_Sander_01.tga",
	m_MinLevel = 60,
	m_NPCLevel = 61,
	m_RequireItemLevel = 51,
	m_MaxLevel = 62,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Dry_Sander_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_DRY_SANDER_HARD,
	dungeonName = STR_ID_21696,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_SANDER_DRY_SANDER_NORMAL,
	m_DungeonDescription = STR_ID_21698,
	BOSS_DROP_ITEM = {
		COMMON = {
			30247,
			30248,
			30249,
			116340,
			116540
		},
		AISHA = {
			30243
		},
		RAVEN = {
			30244
		},
		EVE = {
			30245
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Dry_Sander_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Dry_Sander_01.tga",
	m_MinLevel = 60,
	m_NPCLevel = 62,
	m_RequireItemLevel = 52,
	m_MaxLevel = 62,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Dry_Sander_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_DRY_SANDER_EXPERT,
	dungeonName = STR_ID_21696,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_SANDER_DRY_SANDER_HARD,
	m_DungeonDescription = STR_ID_21698,
	BOSS_DROP_ITEM = {
		COMMON = {
			30247,
			30248,
			30249,
			116340,
			116540
		},
		AISHA = {
			30243
		},
		RAVEN = {
			30244
		},
		EVE = {
			30245
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "dlg_ui_dungeon_image09.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Garpai_Rock_01.tga",
	dataFileName = "Dungeon_Sander_Garpai_Rock_Normal.lua",
	m_PieceName = "Garpai_Rock",
	m_MinLevel = 61,
	m_NPCLevel = 61,
	m_RequireItemLevel = 51,
	m_MaxLevel = 63,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Garpai_Rock_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_GARPAI_ROCK_NORMAL,
	dungeonName = STR_ID_21697,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_DRY_SANDER_NORMAL
	},
	m_DungeonDescription = STR_ID_21699,
	BOSS_DROP_ITEM = {
		COMMON = {
			30253,
			30254,
			30255,
			116370,
			116570
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_21604
			},
			{
				STR_ID_21605
			},
			{
				STR_ID_21606
			},
			{
				STR_ID_21607
			}
		},
		AISHA = {
			{
				STR_ID_21612
			},
			{
				STR_ID_21613
			},
			{
				STR_ID_21614
			},
			{
				STR_ID_21615
			}
		},
		RENA = {
			{
				STR_ID_21608
			},
			{
				STR_ID_21609
			},
			{
				STR_ID_21610
			},
			{
				STR_ID_21611
			}
		},
		RAVEN = {
			{
				STR_ID_21616
			},
			{
				STR_ID_21617
			},
			{
				STR_ID_21618
			},
			{
				STR_ID_21619
			}
		},
		EVE = {
			{
				STR_ID_21620
			},
			{
				STR_ID_21621
			},
			{
				STR_ID_21622
			},
			{
				STR_ID_21623
			}
		},
		CHUNG = {
			{
				STR_ID_21624
			},
			{
				STR_ID_21625
			},
			{
				STR_ID_21626
			},
			{
				STR_ID_21627
			}
		},
		ARA = {
			{
				STR_ID_21628
			},
			{
				STR_ID_21629
			},
			{
				STR_ID_21630
			},
			{
				STR_ID_21631
			}
		},
		ELESIS = {
			{
				STR_ID_26043
			},
			{
				STR_ID_26044
			},
			{
				STR_ID_26045
			},
			{
				STR_ID_26046
			}
		},
		ADD = {
			{
				STR_ID_29733
			},
			{
				STR_ID_29734
			},
			{
				STR_ID_29735
			},
			{
				STR_ID_29736
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Garpai_Rock_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Garpai_Rock_01.tga",
	m_MinLevel = 61,
	m_NPCLevel = 62,
	m_RequireItemLevel = 52,
	m_MaxLevel = 63,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Garpai_Rock_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_GARPAI_ROCK_HARD,
	dungeonName = STR_ID_21697,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_SANDER_GARPAI_ROCK_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_DRY_SANDER_NORMAL
	},
	m_DungeonDescription = STR_ID_21699,
	BOSS_DROP_ITEM = {
		COMMON = {
			30253,
			30254,
			30255,
			116370,
			116570
		},
		ELSWORD = {
			30250
		},
		RENA = {
			30251
		},
		CHUNG = {
			30252
		},
		ELESIS = {
			30282
		},
		ADD = {
			30299
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Garpai_Rock_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Garpai_Rock_01.tga",
	m_MinLevel = 61,
	m_NPCLevel = 63,
	m_RequireItemLevel = 53,
	m_MaxLevel = 63,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Garpai_Rock_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_GARPAI_ROCK_EXPERT,
	dungeonName = STR_ID_21697,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_SANDER_GARPAI_ROCK_HARD,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_DRY_SANDER_NORMAL
	},
	m_DungeonDescription = STR_ID_21699,
	BOSS_DROP_ITEM = {
		COMMON = {
			30253,
			30254,
			30255,
			116370,
			116570
		},
		ELSWORD = {
			30250
		},
		RENA = {
			30251
		},
		CHUNG = {
			30252
		},
		ELESIS = {
			30282
		},
		ADD = {
			30299
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "dlg_ui_dungeon_image09.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Den_Of_Trock_01.tga",
	dataFileName = "Dungeon_Sander_Den_Of_Trock_Normal.lua",
	m_PieceName = "SANDER_DEN_OF_TROCK",
	m_MinLevel = 62,
	m_NPCLevel = 62,
	m_RequireItemLevel = 52,
	m_MaxLevel = 64,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Den_Of_Trock_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_DEN_OF_TROCK_NORMAL,
	dungeonName = STR_ID_22490,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_GARPAI_ROCK_NORMAL
	},
	m_DungeonDescription = STR_ID_22492,
	BOSS_DROP_ITEM = {
		COMMON = {
			30263,
			30264,
			30265
		},
		ELSWORD = {
			116530,
			116330
		},
		AISHA = {
			116531,
			116331
		},
		RENA = {
			116532,
			116332
		},
		RAVEN = {
			116533,
			116333
		},
		EVE = {
			116534,
			116334
		},
		CHUNG = {
			116535,
			116335
		},
		ARA = {
			116536,
			116336
		},
		ELESIS = {
			116537,
			116337
		},
		ADD = {
			117463,
			117462
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_22238
			},
			{
				STR_ID_22239
			},
			{
				STR_ID_22240
			},
			{
				STR_ID_22241
			}
		},
		AISHA = {
			{
				STR_ID_22246
			},
			{
				STR_ID_22247
			},
			{
				STR_ID_22248
			},
			{
				STR_ID_22249
			}
		},
		RENA = {
			{
				STR_ID_22242
			},
			{
				STR_ID_22243
			},
			{
				STR_ID_22244
			},
			{
				STR_ID_22245
			}
		},
		RAVEN = {
			{
				STR_ID_22250
			},
			{
				STR_ID_22251
			},
			{
				STR_ID_22252
			},
			{
				STR_ID_22253
			}
		},
		EVE = {
			{
				STR_ID_22254
			},
			{
				STR_ID_22255
			},
			{
				STR_ID_22256
			},
			{
				STR_ID_22257
			}
		},
		CHUNG = {
			{
				STR_ID_22258
			},
			{
				STR_ID_22259
			},
			{
				STR_ID_22260
			},
			{
				STR_ID_22261
			}
		},
		ARA = {
			{
				STR_ID_22262
			},
			{
				STR_ID_22263
			},
			{
				STR_ID_22264
			},
			{
				STR_ID_22265
			}
		},
		ELESIS = {
			{
				STR_ID_26047
			},
			{
				STR_ID_26048
			},
			{
				STR_ID_26049
			},
			{
				STR_ID_26050
			}
		},
		ADD = {
			{
				STR_ID_29737
			},
			{
				STR_ID_29738
			},
			{
				STR_ID_29739
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Den_Of_Trock_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Den_Of_Trock_01.tga",
	m_MinLevel = 62,
	m_NPCLevel = 63,
	m_RequireItemLevel = 53,
	m_MaxLevel = 64,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Den_Of_Trock_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_DEN_OF_TROCK_HARD,
	dungeonName = STR_ID_22490,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_SANDER_DEN_OF_TROCK_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_DRY_SANDER_NORMAL
	},
	m_DungeonDescription = STR_ID_22492,
	BOSS_DROP_ITEM = {
		COMMON = {
			30263,
			30264,
			30265
		},
		ELSWORD = {
			30162,
			116530,
			116330
		},
		AISHA = {
			30259,
			116531,
			116331
		},
		RENA = {
			116532,
			116332
		},
		RAVEN = {
			116533,
			116333
		},
		EVE = {
			30261,
			116534,
			116334
		},
		CHUNG = {
			116535,
			116335
		},
		ARA = {
			116536,
			116336
		},
		ELESIS = {
			116537,
			116337
		},
		ADD = {
			117463,
			117462
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Den_Of_Trock_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Den_Of_Trock_01.tga",
	m_MinLevel = 62,
	m_NPCLevel = 64,
	m_RequireItemLevel = 54,
	m_MaxLevel = 64,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Den_Of_Trock_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_DEN_OF_TROCK_EXPERT,
	dungeonName = STR_ID_22490,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_SANDER_DEN_OF_TROCK_HARD,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_DRY_SANDER_NORMAL
	},
	m_DungeonDescription = STR_ID_22492,
	BOSS_DROP_ITEM = {
		COMMON = {
			30263,
			30264,
			30265
		},
		ELSWORD = {
			30162,
			116530,
			116330
		},
		AISHA = {
			30259,
			116531,
			116331
		},
		RENA = {
			116532,
			116332
		},
		RAVEN = {
			116533,
			116333
		},
		EVE = {
			30261,
			116534,
			116334
		},
		CHUNG = {
			116535,
			116335
		},
		ARA = {
			116536,
			116336
		},
		ELESIS = {
			116537,
			116337
		},
		ADD = {
			117463,
			117462
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "dlg_ui_dungeon_image09.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Karuso_Village_01.tga",
	dataFileName = "Dungeon_Sander_Karuso_Village_Normal.lua",
	m_PieceName = "SANDER_KARUSO_VILLAGE",
	m_MinLevel = 63,
	m_NPCLevel = 63,
	m_RequireItemLevel = 53,
	m_MaxLevel = 65,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Karuso_Village_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_KARUSO_VILLAGE_NORMAL,
	dungeonName = STR_ID_22491,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_DEN_OF_TROCK_NORMAL
	},
	m_DungeonDescription = STR_ID_22493,
	BOSS_DROP_ITEM = {
		COMMON = {
			30266,
			30267,
			30268,
			117251,
			117275
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_22266
			},
			{
				STR_ID_22267
			},
			{
				STR_ID_22268
			},
			{
				STR_ID_22269
			}
		},
		AISHA = {
			{
				STR_ID_22274
			},
			{
				STR_ID_22275
			},
			{
				STR_ID_22276
			},
			{
				STR_ID_22277
			}
		},
		RENA = {
			{
				STR_ID_22270
			},
			{
				STR_ID_22271
			},
			{
				STR_ID_22272
			},
			{
				STR_ID_22273
			}
		},
		RAVEN = {
			{
				STR_ID_22278
			},
			{
				STR_ID_22279
			},
			{
				STR_ID_22280
			},
			{
				STR_ID_22281
			}
		},
		EVE = {
			{
				STR_ID_22282
			},
			{
				STR_ID_22283
			},
			{
				STR_ID_22284
			},
			{
				STR_ID_22285
			}
		},
		CHUNG = {
			{
				STR_ID_22286
			},
			{
				STR_ID_22287
			},
			{
				STR_ID_22288
			},
			{
				STR_ID_22289
			}
		},
		ARA = {
			{
				STR_ID_22290
			},
			{
				STR_ID_22291
			},
			{
				STR_ID_22292
			},
			{
				STR_ID_22293
			}
		},
		ELESIS = {
			{
				STR_ID_26051
			},
			{
				STR_ID_26052
			},
			{
				STR_ID_26053
			},
			{
				STR_ID_26054
			}
		},
		ADD = {
			{
				STR_ID_29740
			},
			{
				STR_ID_29741
			},
			{
				STR_ID_29742
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Karuso_Village_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Karuso_Village_01.tga",
	m_MinLevel = 63,
	m_NPCLevel = 64,
	m_RequireItemLevel = 54,
	m_MaxLevel = 65,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Karuso_Village_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_KARUSO_VILLAGE_HARD,
	dungeonName = STR_ID_22491,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_SANDER_KARUSO_VILLAGE_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_DEN_OF_TROCK_NORMAL
	},
	m_DungeonDescription = STR_ID_22493,
	BOSS_DROP_ITEM = {
		COMMON = {
			30266,
			30267,
			30268,
			117251,
			117275
		},
		RENA = {
			30257
		},
		RAVEN = {
			30260
		},
		CHUNG = {
			30258
		},
		ARA = {
			30262
		},
		ELESIS = {
			30283
		},
		ADD = {
			30300
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Karuso_Village_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Karuso_Village_01.tga",
	m_MinLevel = 63,
	m_NPCLevel = 65,
	m_RequireItemLevel = 55,
	m_MaxLevel = 65,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Karuso_Village_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_KARUSO_VILLAGE_EXPERT,
	dungeonName = STR_ID_22491,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_SANDER_KARUSO_VILLAGE_HARD,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_DEN_OF_TROCK_NORMAL
	},
	m_DungeonDescription = STR_ID_22493,
	BOSS_DROP_ITEM = {
		COMMON = {
			30266,
			30267,
			30268,
			117251,
			117275
		},
		RENA = {
			30257
		},
		RAVEN = {
			30260
		},
		CHUNG = {
			30258
		},
		ARA = {
			30262
		},
		ELESIS = {
			30283
		},
		ADD = {
			30300
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image09.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Santilus_Ship_01.tga",
	dataFileName = "Dungeon_Sander_Santilus_Ship_Normal.lua",
	m_PieceName = "Sander_Santilus_Ship",
	m_MinLevel = 65,
	m_NPCLevel = 65,
	m_RequireItemLevel = 55,
	m_MaxLevel = 67,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Santilus_Ship_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_SANTILUS_SHIP_NORMAL,
	dungeonName = STR_ID_24798,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_KARUSO_VILLAGE_NORMAL
	},
	m_DungeonDescription = STR_ID_24800,
	BOSS_DROP_ITEM = {
		COMMON = {
			30269,
			30270,
			30271,
			117252,
			117276
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_24629
			},
			{
				STR_ID_24630
			},
			{
				STR_ID_24631
			},
			{
				STR_ID_24632
			}
		},
		AISHA = {
			{
				STR_ID_24633
			},
			{
				STR_ID_24634
			},
			{
				STR_ID_24635
			},
			{
				STR_ID_24636
			}
		},
		RENA = {
			{
				STR_ID_24637
			},
			{
				STR_ID_24638
			},
			{
				STR_ID_24639
			},
			{
				STR_ID_24640
			}
		},
		RAVEN = {
			{
				STR_ID_24641
			},
			{
				STR_ID_24642
			},
			{
				STR_ID_24643
			},
			{
				STR_ID_24644
			}
		},
		EVE = {
			{
				STR_ID_24645
			},
			{
				STR_ID_24646
			},
			{
				STR_ID_24647
			},
			{
				STR_ID_24648
			}
		},
		CHUNG = {
			{
				STR_ID_24649
			},
			{
				STR_ID_24650
			},
			{
				STR_ID_24651
			},
			{
				STR_ID_24652
			}
		},
		ARA = {
			{
				STR_ID_24653
			},
			{
				STR_ID_24654
			},
			{
				STR_ID_24655
			},
			{
				STR_ID_24656
			}
		},
		ELESIS = {
			{
				STR_ID_26437
			},
			{
				STR_ID_26438
			},
			{
				STR_ID_26439
			},
			{
				STR_ID_26440
			}
		},
		ADD = {
			{
				STR_ID_29743
			},
			{
				STR_ID_29744
			},
			{
				STR_ID_29745
			},
			{
				STR_ID_29746
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Santilus_Ship_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Santilus_Ship_01.tga",
	m_MinLevel = 65,
	m_NPCLevel = 66,
	m_RequireItemLevel = 56,
	m_MaxLevel = 67,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Santilus_Ship_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_SANTILUS_SHIP_HARD,
	dungeonName = STR_ID_24798,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_SANDER_SANTILUS_SHIP_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_KARUSO_VILLAGE_NORMAL
	},
	m_DungeonDescription = STR_ID_24800,
	BOSS_DROP_ITEM = {
		COMMON = {
			30269,
			30270,
			30271,
			117252,
			117276
		},
		ELSWORD = {
			30284
		},
		AISHA = {
			30285
		},
		RENA = {
			30286
		},
		RAVEN = {
			30287
		},
		EVE = {
			30289
		},
		ARA = {
			30291
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Santilus_Ship_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Santilus_Ship_01.tga",
	m_MinLevel = 65,
	m_NPCLevel = 67,
	m_RequireItemLevel = 57,
	m_MaxLevel = 67,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Santilus_Ship_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_SANTILUS_SHIP_EXPERT,
	dungeonName = STR_ID_24798,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_SANDER_SANTILUS_SHIP_HARD,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_KARUSO_VILLAGE_NORMAL
	},
	m_DungeonDescription = STR_ID_24800,
	BOSS_DROP_ITEM = {
		COMMON = {
			30269,
			30270,
			30271,
			117252,
			117276
		},
		ELSWORD = {
			30284
		},
		AISHA = {
			30285
		},
		RENA = {
			30286
		},
		RAVEN = {
			30287
		},
		EVE = {
			30289
		},
		ARA = {
			30291
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_TextureName = "DLG_UI_Dungeon_Image09.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Behimoss_Heart_01.tga",
	dataFileName = "Dungeon_Sander_Behimoss_Heart_Normal.lua",
	m_PieceName = "Sander_Behimoss_Heart",
	m_MinLevel = 67,
	m_NPCLevel = 67,
	m_RequireItemLevel = 57,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Behimoss_Heart_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_BEHIMOSS_HEART_NORMAL,
	dungeonName = STR_ID_24799,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_SANTILUS_SHIP_NORMAL
	},
	m_DungeonDescription = STR_ID_24801,
	BOSS_DROP_ITEM = {
		COMMON = {
			30272,
			30273,
			30274
		},
		ELSWORD = {
			117243,
			117267
		},
		AISHA = {
			117244,
			117268
		},
		RENA = {
			117245,
			117269
		},
		RAVEN = {
			117246,
			117270
		},
		EVE = {
			117248,
			117272
		},
		CHUNG = {
			117249,
			117273,
			30290
		},
		ARA = {
			117250,
			117274
		},
		ELESIS = {
			117247,
			117271,
			30288
		},
		ADD = {
			30301,
			117464,
			117465
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_24895
			},
			{
				STR_ID_24896
			},
			{
				STR_ID_24897
			},
			{
				STR_ID_24898
			}
		},
		AISHA = {
			{
				STR_ID_24899
			},
			{
				STR_ID_24900
			},
			{
				STR_ID_24901
			},
			{
				STR_ID_24902
			}
		},
		RENA = {
			{
				STR_ID_24903
			},
			{
				STR_ID_24904
			},
			{
				STR_ID_24905
			},
			{
				STR_ID_24906
			}
		},
		RAVEN = {
			{
				STR_ID_24907
			},
			{
				STR_ID_24908
			},
			{
				STR_ID_24909
			},
			{
				STR_ID_24910
			}
		},
		EVE = {
			{
				STR_ID_24911
			},
			{
				STR_ID_24912
			},
			{
				STR_ID_24913
			},
			{
				STR_ID_24914
			}
		},
		CHUNG = {
			{
				STR_ID_24915
			},
			{
				STR_ID_24916
			},
			{
				STR_ID_24917
			},
			{
				STR_ID_24918
			}
		},
		ARA = {
			{
				STR_ID_24919
			},
			{
				STR_ID_24920
			},
			{
				STR_ID_24921
			},
			{
				STR_ID_24922
			}
		},
		ELESIS = {
			{
				STR_ID_26441
			},
			{
				STR_ID_26442
			},
			{
				STR_ID_26443
			},
			{
				STR_ID_26444
			}
		},
		ADD = {
			{
				STR_ID_29747
			},
			{
				STR_ID_29748
			},
			{
				STR_ID_29749
			},
			{
				STR_ID_29750
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Behimoss_Heart_Hard.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Behimoss_Heart_01.tga",
	m_MinLevel = 67,
	m_NPCLevel = 68,
	m_RequireItemLevel = 58,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Behimoss_Heart_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_BEHIMOSS_HEART_HARD,
	dungeonName = STR_ID_24799,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	requireDungeonID = DUNGEON_ID.DI_SANDER_BEHIMOSS_HEART_NORMAL,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_SANTILUS_SHIP_NORMAL
	},
	m_DungeonDescription = STR_ID_24801,
	BOSS_DROP_ITEM = {
		COMMON = {
			30272,
			30273,
			30274
		},
		ELSWORD = {
			117243,
			117267
		},
		AISHA = {
			117244,
			117268
		},
		RENA = {
			117245,
			117269
		},
		RAVEN = {
			117246,
			117270
		},
		EVE = {
			117248,
			117272
		},
		CHUNG = {
			117249,
			117273,
			30290
		},
		ARA = {
			117250,
			117274
		},
		ELESIS = {
			117247,
			117271,
			30288
		},
		ADD = {
			30301,
			117464,
			117465
		}
	}
})
g_pDungeonManager:AddDungeonData({
	dataFileName = "Dungeon_Sander_Behimoss_Heart_Expert.lua",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Behimoss_Heart_01.tga",
	m_MinLevel = 67,
	m_NPCLevel = 69,
	m_RequireItemLevel = 59,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Behimoss_Heart_02.tga",
	dungeonID = DUNGEON_ID.DI_SANDER_BEHIMOSS_HEART_EXPERT,
	dungeonName = STR_ID_24799,
	difficulty = DIFFICULTY_LEVEL.DL_EXPERT,
	requireDungeonID = DUNGEON_ID.DI_SANDER_BEHIMOSS_HEART_HARD,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_SANTILUS_SHIP_NORMAL
	},
	m_DungeonDescription = STR_ID_24801,
	BOSS_DROP_ITEM = {
		COMMON = {
			30272,
			30273,
			30274
		},
		ELSWORD = {
			117243,
			117267
		},
		AISHA = {
			117244,
			117268
		},
		RENA = {
			117245,
			117269
		},
		RAVEN = {
			117246,
			117270
		},
		EVE = {
			117248,
			117272
		},
		CHUNG = {
			117249,
			117273,
			30290
		},
		ARA = {
			117250,
			117274
		},
		ELESIS = {
			117247,
			117271,
			30288
		},
		ADD = {
			30301,
			117464,
			117465
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 70,
	m_PieceName = "HARMEL_SECRET",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_HARMEL_SECRET1.tga",
	requireItemCount = 1,
	m_LocalStarPosX = 795,
	m_LocalStarPosY = 281,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_HARMEL_SECRET2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image09.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Hamel_Secret_Common.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	m_RequireItemLevel = 75,
	dungeonID = DUNGEON_ID.DI_HAMEL_SECRET_COMMON,
	dungeonName = STR_ID_27045,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_27037,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_EXPERT,
		DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_EXPERT,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_EXPERT,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_EXPERT,
		DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_EXPERT,
		DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_EXPERT,
		DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_SECRET_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			133537,
			133535,
			117418,
			117419
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_26941
			},
			{
				STR_ID_26942
			},
			{
				STR_ID_26943
			}
		},
		AISHA = {
			{
				STR_ID_26944
			},
			{
				STR_ID_26945
			},
			{
				STR_ID_26946
			}
		},
		RENA = {
			{
				STR_ID_26947
			},
			{
				STR_ID_26948
			},
			{
				STR_ID_26949
			}
		},
		RAVEN = {
			{
				STR_ID_26950
			},
			{
				STR_ID_26951
			},
			{
				STR_ID_26952
			}
		},
		EVE = {
			{
				STR_ID_26953
			},
			{
				STR_ID_26954
			},
			{
				STR_ID_26955
			}
		},
		CHUNG = {
			{
				STR_ID_26956
			},
			{
				STR_ID_26957
			},
			{
				STR_ID_26958
			}
		},
		ARA = {
			{
				STR_ID_26959
			},
			{
				STR_ID_26960
			},
			{
				STR_ID_26961
			}
		},
		ELESIS = {
			{
				STR_ID_26961
			},
			{
				STR_ID_26962
			},
			{
				STR_ID_26963
			}
		},
		ADD = {
			{
				STR_ID_29769
			},
			{
				STR_ID_29770
			},
			{
				STR_ID_29771
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 70,
	m_PieceName = "HARMEL_SECRET",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_HARMEL_SECRET1.tga",
	requireItemCount = 2,
	m_LocalStarPosX = 795,
	m_LocalStarPosY = 281,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_HARMEL_SECRET2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image09.dds",
	requireDungeonID = 0,
	dataFileName = "Dungeon_Hamel_Secret_Hell.lua",
	m_MinLevel = 60,
	requireItemID = 113277,
	m_RequireItemLevel = 90,
	dungeonID = DUNGEON_ID.DI_HAMEL_SECRET_HELL,
	dungeonName = STR_ID_27045,
	difficulty = DIFFICULTY_LEVEL.DL_HARD,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_27037,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_EXPERT,
		DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_EXPERT,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_EXPERT,
		DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_EXPERT,
		DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_EXPERT,
		DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_EXPERT,
		DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_EXPERT
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_HAMEL_SECRET_STAGE_BOSS,
	BOSS_DROP_ITEM = {
		COMMON = {
			133537,
			133535,
			117416,
			117417,
			117420
		},
		ELSWORD = {
			117408
		},
		AISHA = {
			117409
		},
		RENA = {
			117410
		},
		RAVEN = {
			117411
		},
		ELESIS = {
			117412
		},
		EVE = {
			117413
		},
		CHUNG = {
			117414
		},
		ARA = {
			117415
		},
		ADD = {
			117494
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_26941
			},
			{
				STR_ID_26942
			},
			{
				STR_ID_26943
			}
		},
		AISHA = {
			{
				STR_ID_26944
			},
			{
				STR_ID_26945
			},
			{
				STR_ID_26946
			}
		},
		RENA = {
			{
				STR_ID_26947
			},
			{
				STR_ID_26948
			},
			{
				STR_ID_26949
			}
		},
		RAVEN = {
			{
				STR_ID_26950
			},
			{
				STR_ID_26951
			},
			{
				STR_ID_26952
			}
		},
		EVE = {
			{
				STR_ID_26953
			},
			{
				STR_ID_26954
			},
			{
				STR_ID_26955
			}
		},
		CHUNG = {
			{
				STR_ID_26956
			},
			{
				STR_ID_26957
			},
			{
				STR_ID_26958
			}
		},
		ARA = {
			{
				STR_ID_26959
			},
			{
				STR_ID_26960
			},
			{
				STR_ID_26961
			}
		},
		ELESIS = {
			{
				STR_ID_26961
			},
			{
				STR_ID_26962
			},
			{
				STR_ID_26963
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "EVENT_VALENTINE",
	requireItemCount = 1,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Event_Valentine_02.tga",
	m_TextureName = "dlg_ui_dungeon_image09.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Event_Valentine_01.tga",
	dataFileName = "Dungeon_Event_Valentine_Day.lua",
	m_MinLevel = 10,
	requireItemID = 135344,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_VALENTINE_DAY,
	dungeonName = STR_ID_23227,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	m_DungeonDescription = STR_ID_23248,
	BOSS_DROP_ITEM = {
		COMMON = {
			160576,
			130150,
			111701,
			132201,
			160613,
			130047
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_23249
			},
			{
				STR_ID_23250
			}
		},
		AISHA = {
			{
				STR_ID_23251
			},
			{
				STR_ID_23252
			}
		},
		RENA = {
			{
				STR_ID_23253
			},
			{
				STR_ID_23254
			}
		},
		RAVEN = {
			{
				STR_ID_23255
			},
			{
				STR_ID_23256
			}
		},
		EVE = {
			{
				STR_ID_23257
			},
			{
				STR_ID_23258
			}
		},
		CHUNG = {
			{
				STR_ID_23259
			},
			{
				STR_ID_23260
			}
		},
		ARA = {
			{
				STR_ID_23261
			},
			{
				STR_ID_23262
			}
		},
		ELESIS = {
			{
				STR_ID_30498
			},
			{
				STR_ID_30499
			}
		},
		ADD = {
			{
				STR_ID_30500
			},
			{
				STR_ID_30501
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MaxLevel = 70,
	m_PieceName = "Erda_Island",
	m_fTimeLimit = 600,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Erda_Island2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image10.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Erda_Island1.tga",
	dataFileName = "Dungeon_Pve_Battle_World_Island_of_Erda.lua",
	m_MinLevel = 40,
	m_RequireItemLevel = 30,
	dungeonID = DUNGEON_ID.DI_PVE_BATTLE_WORLD_ISLAND_OF_ERDA,
	dungeonName = STR_ID_30274,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_eDungeonType = DUNGEON_TYPE.DT_PVE,
	m_bRelativeMonsterLevel = TRUE,
	IS_HELL_MODE = TRUE,
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_PEITA_OFFERINGS_ALTER_NORMAL
	},
	m_DungeonDescription = STR_ID_30273,
	BOSS_DROP_ITEM = {
		COMMON = {
			127042,
			127043
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_BEGINNER_E_KINGNASOD",
	m_TextureName = "DLG_UI_Dungeon_INT_Image01.dds",
	m_MinLevel = 10,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_E_KINGNASOD2.TGA",
	requireItemCount = 1,
	m_MaxLevel = 70,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_E_KINGNASOD1.TGA",
	dataFileName = "Dungeon_Lunatic_Psyker_Event.lua",
	requireItemID = 100001130,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_LUNATIC_PSYKER_EVENT,
	dungeonName = STR_ID_31454,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	m_DungeonDescription = STR_ID_31455,
	m_bHideLoadingTip = TRUE,
	m_bSwitchingWithEventInfo = TRUE,
	m_bLevelEqualized = TRUE,
	m_bDamageEqualized = TRUE,
	m_bEventDungeon = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ALTERA_CORE_BOSS_STAGE,
	BOSS_DROP_ITEM = {
		COMMON = {
			100001140,
			100001139
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3533
			}
		},
		AISHA = {
			{
				STR_ID_3536
			}
		},
		RENA = {
			{
				STR_ID_3540
			}
		},
		RAVEN = {
			{
				STR_ID_3545
			}
		},
		EVE = {
			{
				STR_ID_3548
			}
		},
		CHUNG = {
			{
				STR_ID_9963
			}
		},
		ARA = {
			{
				STR_ID_21416
			}
		},
		ELESIS = {
			{
				STR_ID_25980
			}
		},
		ADD = {
			{
				STR_ID_29670
			}
		}
	}
})

-- [2026-09-01 ENABLE halloween-2014 event dungeon 41340]
g_pDungeonManager:AddDungeonData({
	m_PieceName = "DUNGEON_IMAGE_BEGINNER_E_HALLOWEEN2014",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_HALLOWEEN2014_2.TGA",
	m_MinLevel = 10,
	m_MaxLevel = 70,
	m_TextureName = "DLG_UI_Dungeon_INT_Image01.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_HALLOWEEN2014_1.TGA",
	dataFileName = "Dungeon_Event_Halloween_Day_INT_2014.lua",
	m_iLimitedClearTimes = 3,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_EVENT_HALLOWEEN_INT_2014,
	dungeonName = STR_ID_32072,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	m_DungeonDescription = STR_ID_32073,
	m_bHideLoadingTip = TRUE,
	m_bSwitchingWithEventInfo = TRUE,
	m_bLevelEqualized = TRUE,
	m_bDamageEqualized = TRUE,
	m_bEventDungeon = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EVENT_HALLOWEEN_DAY_INT_STAGE0,
	BOSS_DROP_ITEM = {
		COMMON = {
			100001745
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_32074
			}
		},
		AISHA = {
			{
				STR_ID_32075
			}
		},
		RENA = {
			{
				STR_ID_32076
			}
		},
		RAVEN = {
			{
				STR_ID_32077
			}
		},
		EVE = {
			{
				STR_ID_32078
			}
		},
		CHUNG = {
			{
				STR_ID_32079
			}
		},
		ARA = {
			{
				STR_ID_32080
			}
		},
		ELESIS = {
			{
				STR_ID_32081
			}
		},
		ADD = {
			{
				STR_ID_32082
			}
		}
	}
})
-- REGION LMI_RANOX 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Ashes_Village_01.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Ashes_Village_02.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SANDER_BEHIMOSS_HEART_NORMAL
	},
	m_RequireItemLevel = 61,
	m_PieceName = "Ranox_Ashes_Village",
	m_TextureName = "DLG_UI_Dungeon_Image10.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Ranox_AshesVillage_Normal.lua",
	dungeonName = STR_ID_32274,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_RANOX_ASHESVILLAGE_NORMAL,
	m_DungeonDescription = STR_ID_59506,
	BOSS_DROP_ITEM = {
		COMMON = {
			30332,
			30333,
			30334
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_58842
			},
			{
				STR_ID_58843
			},
			{
				STR_ID_58844
			}
		},
		AISHA = {
			{
				STR_ID_58845
			},
			{
				STR_ID_58846
			},
			{
				STR_ID_58847
			}
		},
		RENA = {
			{
				STR_ID_58848
			},
			{
				STR_ID_58849
			},
			{
				STR_ID_58850
			}
		},
		RAVEN = {
			{
				STR_ID_58193
			},
			{
				STR_ID_58194
			},
			{
				STR_ID_58195
			}
		},
		EVE = {
			{
				STR_ID_58196
			},
			{
				STR_ID_58197
			},
			{
				STR_ID_58198
			}
		},
		CHUNG = {
			{
				STR_ID_58199
			},
			{
				STR_ID_58200
			},
			{
				STR_ID_58201
			}
		},
		ARA = {
			{
				STR_ID_58851
			},
			{
				STR_ID_58852
			},
			{
				STR_ID_58853
			}
		},
		ELESIS = {
			{
				STR_ID_58205
			},
			{
				STR_ID_58206
			},
			{
				STR_ID_58207
			}
		},
		ADD = {
			{
				STR_ID_58208
			},
			{
				STR_ID_58209
			},
			{
				STR_ID_58210
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Ranox_Geyser1.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Ranox_Geyser2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_RANOX_ASHESVILLAGE_NORMAL
	},
	m_RequireItemLevel = 63,
	m_PieceName = "Ranox_Geyser",
	m_TextureName = "DLG_UI_Dungeon_Image10.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Ranox_Geyser_Normal.lua",
	dungeonName = STR_ID_33775,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_RANOX_GEYSER_NORMAL,
	m_DungeonDescription = STR_ID_59507,
	BOSS_DROP_ITEM = {
		COMMON = {
			30354,
			30355,
			30356
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_58861
			},
			{
				STR_ID_58862
			},
			{
				STR_ID_58863
			}
		},
		AISHA = {
			{
				STR_ID_58864
			},
			{
				STR_ID_58865
			},
			{
				STR_ID_58866
			}
		},
		RENA = {
			{
				STR_ID_58867
			},
			{
				STR_ID_58868
			},
			{
				STR_ID_58869
			}
		},
		RAVEN = {
			{
				STR_ID_58870
			},
			{
				STR_ID_58871
			},
			{
				STR_ID_58872
			}
		},
		EVE = {
			{
				STR_ID_58873
			},
			{
				STR_ID_58874
			},
			{
				STR_ID_58875
			}
		},
		CHUNG = {
			{
				STR_ID_58876
			},
			{
				STR_ID_58877
			},
			{
				STR_ID_58878
			}
		},
		ARA = {
			{
				STR_ID_58202
			},
			{
				STR_ID_58203
			},
			{
				STR_ID_58879
			}
		},
		ELESIS = {
			{
				STR_ID_58880
			},
			{
				STR_ID_58881
			},
			{
				STR_ID_58882
			}
		},
		ADD = {
			{
				STR_ID_58883
			},
			{
				STR_ID_58884
			},
			{
				STR_ID_58885
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Ranox_GateWay1.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Ranox_GateWay2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_RANOX_GEYSER_NORMAL
	},
	m_RequireItemLevel = 64,
	m_PieceName = "Ranox_Gateway",
	m_TextureName = "DLG_UI_Dungeon_Image10.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Ranox_Gateway_Normal.lua",
	dungeonName = STR_ID_33776,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_RANOX_GATEWAY_NORMAL,
	m_DungeonDescription = STR_ID_33774,
	BOSS_DROP_ITEM = {
		COMMON = {
			30357,
			30358,
			30359
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_58889
			},
			{
				STR_ID_58890
			},
			{
				STR_ID_58891
			}
		},
		AISHA = {
			{
				STR_ID_58892
			},
			{
				STR_ID_58893
			},
			{
				STR_ID_58894
			}
		},
		RENA = {
			{
				STR_ID_58895
			},
			{
				STR_ID_58896
			},
			{
				STR_ID_58897
			}
		},
		RAVEN = {
			{
				STR_ID_58898
			},
			{
				STR_ID_58899
			},
			{
				STR_ID_58900
			}
		},
		EVE = {
			{
				STR_ID_58901
			},
			{
				STR_ID_58902
			},
			{
				STR_ID_58903
			}
		},
		CHUNG = {
			{
				STR_ID_58904
			},
			{
				STR_ID_58905
			},
			{
				STR_ID_58906
			}
		},
		ARA = {
			{
				STR_ID_58907
			},
			{
				STR_ID_58908
			},
			{
				STR_ID_58909
			}
		},
		ELESIS = {
			{
				STR_ID_58910
			},
			{
				STR_ID_58911
			},
			{
				STR_ID_58912
			}
		},
		ADD = {
			{
				STR_ID_58913
			},
			{
				STR_ID_58914
			},
			{
				STR_ID_58915
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FireTemple_01.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FireTemple_02.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_RANOX_GATEWAY_NORMAL
	},
	m_RequireItemLevel = 65,
	m_PieceName = "Ranox_FireTemple",
	m_TextureName = "DLG_UI_Dungeon_Image10.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Ranox_FireTemple_Normal.lua",
	dungeonName = STR_ID_34172,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_RANOX_FIRETEMPLE_NORMAL,
	m_DungeonDescription = STR_ID_59508,
	BOSS_DROP_ITEM = {
		COMMON = {
			30360,
			30361,
			30362
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_58923
			},
			{
				STR_ID_58924
			},
			{
				STR_ID_58925
			}
		},
		AISHA = {
			{
				STR_ID_58926
			},
			{
				STR_ID_58927
			},
			{
				STR_ID_58928
			}
		},
		RENA = {
			{
				STR_ID_58929
			},
			{
				STR_ID_58930
			},
			{
				STR_ID_58931
			}
		},
		RAVEN = {
			{
				STR_ID_58932
			},
			{
				STR_ID_58933
			},
			{
				STR_ID_58934
			}
		},
		EVE = {
			{
				STR_ID_58935
			},
			{
				STR_ID_58936
			},
			{
				STR_ID_58937
			}
		},
		CHUNG = {
			{
				STR_ID_58938
			},
			{
				STR_ID_58939
			},
			{
				STR_ID_58940
			}
		},
		ARA = {
			{
				STR_ID_58941
			},
			{
				STR_ID_58942
			},
			{
				STR_ID_58943
			}
		},
		ELESIS = {
			{
				STR_ID_58944
			},
			{
				STR_ID_58945
			},
			{
				STR_ID_58946
			}
		},
		ADD = {
			{
				STR_ID_58947
			},
			{
				STR_ID_58948
			},
			{
				STR_ID_58949
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FinalHall_01.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FinalHall_02.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_RANOX_FIRETEMPLE_NORMAL
	},
	m_RequireItemLevel = 67,
	m_PieceName = "Ranox_FinalHall",
	m_TextureName = "DLG_UI_Dungeon_Image10.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Ranox_FinalHall_Normal.lua",
	dungeonName = STR_ID_34173,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_RANOX_FINALHALL_NORMAL,
	m_DungeonDescription = STR_ID_59509,
	BOSS_DROP_ITEM = {
		COMMON = {
			30363,
			30364,
			30365
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_58959
			},
			{
				STR_ID_58960
			},
			{
				STR_ID_58961
			}
		},
		AISHA = {
			{
				STR_ID_58962
			},
			{
				STR_ID_58963
			},
			{
				STR_ID_58964
			}
		},
		RENA = {
			{
				STR_ID_58965
			},
			{
				STR_ID_58966
			},
			{
				STR_ID_58967
			}
		},
		RAVEN = {
			{
				STR_ID_58968
			},
			{
				STR_ID_58969
			},
			{
				STR_ID_58970
			}
		},
		EVE = {
			{
				STR_ID_58971
			},
			{
				STR_ID_58972
			},
			{
				STR_ID_58973
			}
		},
		CHUNG = {
			{
				STR_ID_58974
			},
			{
				STR_ID_58975
			},
			{
				STR_ID_58976
			}
		},
		ARA = {
			{
				STR_ID_58977
			},
			{
				STR_ID_58978
			},
			{
				STR_ID_58979
			}
		},
		ELESIS = {
			{
				STR_ID_58980
			},
			{
				STR_ID_58981
			},
			{
				STR_ID_58982
			}
		},
		ADD = {
			{
				STR_ID_58983
			},
			{
				STR_ID_58984
			},
			{
				STR_ID_58985
			}
		}
	}
})
-- END REGION LMI_RANOX
-- REGION LMI_ATLAS 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Dision_Pit_01.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Dision_Pit_02.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_RANOX_FINALHALL_NORMAL
	},
	m_RequireItemLevel = 70,
	m_PieceName = "Elision_Dision_Pit",
	m_TextureName = "DLG_UI_Dungeon_Image11.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Elysion_AtlasDevelopment_Normal.lua",
	dungeonName = STR_ID_36624,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_ATLASDEVELOPMENT_NORMAL,
	m_DungeonDescription = STR_ID_36625,
	BOSS_DROP_ITEM = {
		COMMON = {
			30426,
			30427,
			30428
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_58995
			},
			{
				STR_ID_58996
			},
			{
				STR_ID_58997
			}
		},
		AISHA = {
			{
				STR_ID_58998
			},
			{
				STR_ID_58999
			},
			{
				STR_ID_59000
			}
		},
		RENA = {
			{
				STR_ID_59001
			},
			{
				STR_ID_59002
			},
			{
				STR_ID_59003
			}
		},
		RAVEN = {
			{
				STR_ID_59004
			},
			{
				STR_ID_59005
			},
			{
				STR_ID_59006
			}
		},
		EVE = {
			{
				STR_ID_59007
			},
			{
				STR_ID_59008
			},
			{
				STR_ID_59009
			}
		},
		CHUNG = {
			{
				STR_ID_59010
			},
			{
				STR_ID_59011
			},
			{
				STR_ID_59012
			}
		},
		ARA = {
			{
				STR_ID_59013
			},
			{
				STR_ID_59014
			},
			{
				STR_ID_59015
			}
		},
		ELESIS = {
			{
				STR_ID_59016
			},
			{
				STR_ID_59017
			},
			{
				STR_ID_59018
			}
		},
		ADD = {
			{
				STR_ID_59019
			},
			{
				STR_ID_59020
			},
			{
				STR_ID_59021
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Suveillan_Pit_01.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Suveillan_Pit_02.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ATLASDEVELOPMENT_NORMAL
	},
	m_RequireItemLevel = 71,
	m_PieceName = "Elision_Atlas_Pit",
	m_TextureName = "DLG_UI_Dungeon_Image11.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Elysion_AtlasCity_Normal.lua",
	dungeonName = STR_ID_36626,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_ATLASCITY_NORMAL,
	m_DungeonDescription = STR_ID_36627,
	BOSS_DROP_ITEM = {
		COMMON = {
			30429,
			30430,
			30431
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59032
			},
			{
				STR_ID_59033
			},
			{
				STR_ID_59034
			}
		},
		AISHA = {
			{
				STR_ID_59035
			},
			{
				STR_ID_59036
			},
			{
				STR_ID_59037
			}
		},
		RENA = {
			{
				STR_ID_59038
			},
			{
				STR_ID_59039
			},
			{
				STR_ID_59040
			}
		},
		RAVEN = {
			{
				STR_ID_59041
			},
			{
				STR_ID_59042
			},
			{
				STR_ID_59043
			}
		},
		EVE = {
			{
				STR_ID_59044
			},
			{
				STR_ID_59045
			},
			{
				STR_ID_59046
			}
		},
		CHUNG = {
			{
				STR_ID_59047
			},
			{
				STR_ID_59048
			},
			{
				STR_ID_59049
			}
		},
		ARA = {
			{
				STR_ID_59050
			},
			{
				STR_ID_59051
			},
			{
				STR_ID_59052
			}
		},
		ELESIS = {
			{
				STR_ID_59053
			},
			{
				STR_ID_59054
			},
			{
				STR_ID_59055
			}
		},
		ADD = {
			{
				STR_ID_59056
			},
			{
				STR_ID_59057
			},
			{
				STR_ID_59058
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Maya_Pit_01.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Maya_Pit_02.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ATLASCITY_NORMAL
	},
	m_RequireItemLevel = 73,
	m_PieceName = "Elision_Elision_pit",
	m_TextureName = "DLG_UI_Dungeon_Image11.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Elysion_Tower_Normal.lua",
	dungeonName = STR_ID_36628,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_TOWER_NORMAL,
	m_DungeonDescription = STR_ID_36629,
	BOSS_DROP_ITEM = {
		COMMON = {
			30432,
			30433,
			30434
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59069
			},
			{
				STR_ID_59070
			},
			{
				STR_ID_59071
			}
		},
		AISHA = {
			{
				STR_ID_59072
			},
			{
				STR_ID_59073
			},
			{
				STR_ID_59074
			}
		},
		RENA = {
			{
				STR_ID_59075
			},
			{
				STR_ID_59076
			},
			{
				STR_ID_59077
			}
		},
		RAVEN = {
			{
				STR_ID_59078
			},
			{
				STR_ID_59079
			},
			{
				STR_ID_59080
			}
		},
		EVE = {
			{
				STR_ID_59081
			},
			{
				STR_ID_59082
			},
			{
				STR_ID_59083
			}
		},
		CHUNG = {
			{
				STR_ID_59084
			},
			{
				STR_ID_59085
			},
			{
				STR_ID_59086
			}
		},
		ARA = {
			{
				STR_ID_59087
			},
			{
				STR_ID_59088
			},
			{
				STR_ID_59089
			}
		},
		ELESIS = {
			{
				STR_ID_59090
			},
			{
				STR_ID_59091
			},
			{
				STR_ID_59092
			}
		},
		ADD = {
			{
				STR_ID_59093
			},
			{
				STR_ID_59094
			},
			{
				STR_ID_59095
			}
		}
	}
})
-- END REGION LMI_ATLAS
-- REGION LMI_ELYSION 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_SkyCrossroads.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_RANOX_FINALHALL_NORMAL
	},
	m_RequireItemLevel = 75,
	m_PieceName = "Elision_SkyCrossroads_pit",
	m_TextureName = "DLG_UI_Dungeon_Image11.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Elysion_SkyCrossroads_Normal.lua",
	dungeonName = STR_ID_40226,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	dungeonID = DUNGEON_ID.DI_SKYCROSSROADS_NORMAL,
	m_DungeonDescription = STR_ID_40228,
	m_bShowExplanation = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30563,
			30564,
			30565
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59106
			},
			{
				STR_ID_59107
			},
			{
				STR_ID_59108
			}
		},
		AISHA = {
			{
				STR_ID_59109
			},
			{
				STR_ID_59110
			},
			{
				STR_ID_59111
			}
		},
		RENA = {
			{
				STR_ID_59112
			},
			{
				STR_ID_59113
			},
			{
				STR_ID_59114
			}
		},
		RAVEN = {
			{
				STR_ID_59115
			},
			{
				STR_ID_59116
			},
			{
				STR_ID_59117
			}
		},
		EVE = {
			{
				STR_ID_59118
			},
			{
				STR_ID_59119
			},
			{
				STR_ID_59120
			}
		},
		CHUNG = {
			{
				STR_ID_59121
			},
			{
				STR_ID_59122
			},
			{
				STR_ID_59123
			}
		},
		ARA = {
			{
				STR_ID_59124
			},
			{
				STR_ID_59125
			},
			{
				STR_ID_59126
			}
		},
		ELESIS = {
			{
				STR_ID_59127
			},
			{
				STR_ID_59128
			},
			{
				STR_ID_59129
			}
		},
		ADD = {
			{
				STR_ID_59130
			},
			{
				STR_ID_59131
			},
			{
				STR_ID_59132
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Adrian_Pit_01.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Adrian_Pit_02.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SKYCROSSROADS_NORMAL
	},
	m_RequireItemLevel = 80,
	m_PieceName = "Elysion_Adrian_Pit",
	m_TextureName = "DLG_UI_Dungeon_Image11.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Elysion_Adrian_Normal.lua",
	dungeonName = STR_ID_40227,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	MaximumDifficulty = DIFFICULTY_LEVEL.DL_HARD,
	dungeonID = DUNGEON_ID.DI_ADRIAN_NORMAL,
	m_DungeonDescription = STR_ID_40229,
	BOSS_DROP_ITEM = {
		COMMON = {
			30566,
			30567,
			30568
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59143
			},
			{
				STR_ID_59144
			},
			{
				STR_ID_59145
			}
		},
		AISHA = {
			{
				STR_ID_59146
			},
			{
				STR_ID_59147
			},
			{
				STR_ID_59148
			}
		},
		RENA = {
			{
				STR_ID_59149
			},
			{
				STR_ID_59150
			},
			{
				STR_ID_59151
			}
		},
		RAVEN = {
			{
				STR_ID_59152
			},
			{
				STR_ID_59153
			},
			{
				STR_ID_59154
			}
		},
		EVE = {
			{
				STR_ID_59155
			},
			{
				STR_ID_59156
			},
			{
				STR_ID_59157
			}
		},
		CHUNG = {
			{
				STR_ID_59158
			},
			{
				STR_ID_59159
			},
			{
				STR_ID_59160
			}
		},
		ARA = {
			{
				STR_ID_59161
			},
			{
				STR_ID_59162
			},
			{
				STR_ID_59163
			}
		},
		ELESIS = {
			{
				STR_ID_59164
			},
			{
				STR_ID_59165
			},
			{
				STR_ID_59166
			}
		},
		ADD = {
			{
				STR_ID_59167
			},
			{
				STR_ID_59168
			},
			{
				STR_ID_59169
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Soless.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_ADRIAN_NORMAL
	},
	m_RequireItemLevel = 90,
	m_PieceName = "SOLESS",
	m_TextureName = "DLG_UI_Dungeon_Image12.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Elysion_Soless_Normal.lua",
	dungeonName = STR_ID_42846,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	MaximumDifficulty = DIFFICULTY_LEVEL.DL_HARD,
	dungeonID = DUNGEON_ID.DI_SOLESS_NORMAL,
	m_DungeonDescription = STR_ID_42847,
	BOSS_DROP_ITEM = {
		COMMON = {
			30569,
			30570,
			30571
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59180
			},
			{
				STR_ID_59181
			},
			{
				STR_ID_59182
			}
		},
		AISHA = {
			{
				STR_ID_59183
			},
			{
				STR_ID_59184
			},
			{
				STR_ID_59185
			}
		},
		RENA = {
			{
				STR_ID_59186
			},
			{
				STR_ID_59187
			},
			{
				STR_ID_59188
			}
		},
		RAVEN = {
			{
				STR_ID_59189
			},
			{
				STR_ID_59190
			},
			{
				STR_ID_59191
			}
		},
		EVE = {
			{
				STR_ID_59192
			},
			{
				STR_ID_59193
			},
			{
				STR_ID_59194
			}
		},
		CHUNG = {
			{
				STR_ID_59195
			},
			{
				STR_ID_59196
			},
			{
				STR_ID_59197
			}
		},
		ARA = {
			{
				STR_ID_59198
			},
			{
				STR_ID_59199
			},
			{
				STR_ID_59200
			}
		},
		ELESIS = {
			{
				STR_ID_59201
			},
			{
				STR_ID_59202
			},
			{
				STR_ID_59203
			}
		},
		ADD = {
			{
				STR_ID_59204
			},
			{
				STR_ID_59205
			},
			{
				STR_ID_59206
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Memory.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_SOLESS_NORMAL
	},
	m_RequireItemLevel = 90,
	m_PieceName = "MEMORY",
	m_TextureName = "DLG_UI_Dungeon_Image12.dds",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Elysion_Memory_Normal.lua",
	dungeonName = STR_ID_43399,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	MaximumDifficulty = DIFFICULTY_LEVEL.DL_HARD,
	dungeonID = DUNGEON_ID.DI_MEMORY_NORMAL,
	m_DungeonDescription = STR_ID_43371,
	BOSS_DROP_ITEM = {
		COMMON = {
			30574,
			30575,
			30576
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59217
			}
		},
		AISHA = {
			{
				STR_ID_59218
			}
		},
		RENA = {
			{
				STR_ID_59219
			}
		},
		RAVEN = {
			{
				STR_ID_59220
			}
		},
		EVE = {
			{
				STR_ID_59221
			}
		},
		CHUNG = {
			{
				STR_ID_59222
			}
		},
		ARA = {
			{
				STR_ID_59223
			}
		},
		ELESIS = {
			{
				STR_ID_59224
			}
		},
		ADD = {
			{
				STR_ID_59225
			}
		}
	}
})
-- END REGION LMI_ELYSION
-- REGION LMI_EN 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Time.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_MEMORY_NORMAL
	},
	m_SuitableLevelFixValue = 0,
	m_RequireItemLevel = 99,
	m_PieceName = "ELIANOAD_TIME",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_03.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_En_Time1.lua",
	dungeonID = DUNGEON_ID.DI_EN_TIME1,
	dungeonName = STR_ID_45058,
	m_DungeonDescription = STR_ID_45059,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	m_bRelativeMonsterLevel = FALSE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_TIME1_STAGE0,
	BOSS_DROP_ITEM = {
		COMMON = {
			30600,
			295762
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_45140
			}
		},
		AISHA = {
			{
				STR_ID_45141
			}
		},
		RENA = {
			{
				STR_ID_45142
			}
		},
		RAVEN = {
			{
				STR_ID_45143
			}
		},
		EVE = {
			{
				STR_ID_45144
			}
		},
		CHUNG = {
			{
				STR_ID_45145
			}
		},
		ARA = {
			{
				STR_ID_45146
			}
		},
		ELESIS = {
			{
				STR_ID_45147
			}
		},
		ADD = {
			{
				STR_ID_45140
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Elianoad.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_EN_TIME1
	},
	MaxAdequateMemberCount = 4,
	m_SuitableLevelFixValue = 0,
	MinAdequateMemberCount = 1,
	m_RequireItemLevel = 99,
	m_PieceName = "ELIANOAD_ELIANOAD",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_03.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Sanctuary.lua",
	dungeonID = DUNGEON_ID.DI_EN_SANCTUARY,
	dungeonName = STR_ID_45306,
	m_DungeonDescription = STR_ID_45307,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30601,
			295744
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_45332
			}
		},
		AISHA = {
			{
				STR_ID_45333
			}
		},
		RENA = {
			{
				STR_ID_45334
			}
		},
		RAVEN = {
			{
				STR_ID_45335
			}
		},
		EVE = {
			{
				STR_ID_45336
			}
		},
		CHUNG = {
			{
				STR_ID_45337
			}
		},
		ARA = {
			{
				STR_ID_45338
			}
		},
		ELESIS = {
			{
				STR_ID_45339
			}
		},
		ADD = {
			{
				STR_ID_45340
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Elianoad2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_EN_SANCTUARY
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_MaxPlayerCount = 3,
	m_RequireItemLevel = 99,
	m_MinPlayerCount = 1,
	m_iLimitPlayCount = 1,
	m_PieceName = "ELIANOAD_ELIANOAD2",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_03.tga",
	MaxAdequateMemberCount = 3,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Elianodarea.lua",
	dungeonID = DUNGEON_ID.DI_EN_ELIANODAREA,
	dungeonName = STR_ID_45382,
	m_DungeonDescription = STR_ID_45383,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30603,
			295729
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_45385
			}
		},
		AISHA = {
			{
				STR_ID_45386
			}
		},
		RENA = {
			{
				STR_ID_45387
			}
		},
		RAVEN = {
			{
				STR_ID_45388
			}
		},
		EVE = {
			{
				STR_ID_45389
			}
		},
		CHUNG = {
			{
				STR_ID_45390
			}
		},
		ARA = {
			{
				STR_ID_45391
			}
		},
		ELESIS = {
			{
				STR_ID_45392
			}
		},
		ADD = {
			{
				STR_ID_45393
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devrian.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_EN_ELIANODAREA
	},
	m_MaxLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_NPCLevel = 99,
	m_RequireItemLevel = 160,
	m_PieceName = "ELIANOAD_DEVRIAN",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_03.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_En_DevLab.lua",
	dungeonID = DUNGEON_ID.DI_EN_DEVLAB,
	dungeonName = STR_ID_45405,
	m_DungeonDescription = STR_ID_45406,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_EN_STORY_DEVLAB,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EN_DEVLAB_STAGE0,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30602,
			295714
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_45408
			}
		},
		AISHA = {
			{
				STR_ID_45409
			}
		},
		RENA = {
			{
				STR_ID_45410
			}
		},
		RAVEN = {
			{
				STR_ID_45411
			}
		},
		EVE = {
			{
				STR_ID_45412
			}
		},
		CHUNG = {
			{
				STR_ID_45413
			}
		},
		ARA = {
			{
				STR_ID_45414
			}
		},
		ELESIS = {
			{
				STR_ID_45415
			}
		},
		ADD = {
			{
				STR_ID_45416
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Elianoad4.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_EN_DEVLAB
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_RequireItemLevel = 180,
	MinAdequateMemberCount = 1,
	m_iLimitPlayCount = 1,
	m_PieceName = "ELIANOAD_ELIANOAD4",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Eltowerprotect.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_EN_ELTOWERPROTECT,
	dungeonName = STR_ID_45457,
	m_DungeonDescription = STR_ID_45458,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_EN_STORY_ELTOWERPROTECT,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30604,
			295739
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_45520
			}
		},
		AISHA = {
			{
				STR_ID_45521
			}
		},
		RENA = {
			{
				STR_ID_45522
			}
		},
		RAVEN = {
			{
				STR_ID_45523
			}
		},
		EVE = {
			{
				STR_ID_45524
			}
		},
		CHUNG = {
			{
				STR_ID_45525
			}
		},
		ARA = {
			{
				STR_ID_45526
			}
		},
		ELESIS = {
			{
				STR_ID_45527
			}
		},
		ADD = {
			{
				STR_ID_45528
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Tunnel.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_EN_ELTOWERPROTECT
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_RequireItemLevel = 99,
	m_PieceName = "ELIANOAD_TUNNEL",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_03.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_En_Tunnel.lua",
	dungeonID = DUNGEON_ID.DI_EN_TUNNEL,
	dungeonName = STR_ID_46028,
	m_DungeonDescription = STR_ID_46029,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_EN_TUNNEL_STAGE0,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30605,
			295750
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_46126
			}
		},
		AISHA = {
			{
				STR_ID_46127
			}
		},
		RENA = {
			{
				STR_ID_46128
			}
		},
		RAVEN = {
			{
				STR_ID_46129
			}
		},
		EVE = {
			{
				STR_ID_46130
			}
		},
		CHUNG = {
			{
				STR_ID_46131
			}
		},
		ARA = {
			{
				STR_ID_46132
			}
		},
		ELESIS = {
			{
				STR_ID_46133
			}
		},
		ADD = {
			{
				STR_ID_46134
			}
		}
	}
})
-- END REGION LMI_EN
-- REGION LMI_DEVILDOM 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom1_Henir.tga",
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_iDecreaseSpirit = 259,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM1_HENIR",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom1_Henir.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM1_HENIR,
	dungeonName = STR_ID_48274,
	m_DungeonDescription = STR_ID_48275,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM1_HENIR_STAGE0,
	m_fDevildomDebuffLevel = {
		10
	},
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30607,
			295714,
			135911,
			135882,
			135888
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_48277
			}
		},
		AISHA = {
			{
				STR_ID_48278
			}
		},
		RENA = {
			{
				STR_ID_48279
			}
		},
		RAVEN = {
			{
				STR_ID_48280
			}
		},
		EVE = {
			{
				STR_ID_48281
			}
		},
		CHUNG = {
			{
				STR_ID_48282
			}
		},
		ARA = {
			{
				STR_ID_48283
			}
		},
		ELESIS = {
			{
				STR_ID_48284
			}
		},
		ADD = {
			{
				STR_ID_48285
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom1_Forest.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM1_HENIR
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM1_FOREST",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom1_Forest.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM1_FOREST,
	dungeonName = STR_ID_48290,
	m_DungeonDescription = STR_ID_48291,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM1_FOREST_STAGE0,
	m_fDevildomDebuffLevel = {
		10
	},
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30608,
			295714,
			135911,
			135885,
			135888
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_48293
			}
		},
		AISHA = {
			{
				STR_ID_48294
			}
		},
		RENA = {
			{
				STR_ID_48295
			}
		},
		RAVEN = {
			{
				STR_ID_48296
			}
		},
		EVE = {
			{
				STR_ID_48297
			}
		},
		CHUNG = {
			{
				STR_ID_48298
			}
		},
		ARA = {
			{
				STR_ID_48299
			}
		},
		ELESIS = {
			{
				STR_ID_48300
			}
		},
		ADD = {
			{
				STR_ID_48301
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom1_DarkElf.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM1_FOREST
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM1_DARKELF",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom1_DarkElf.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM1_DARKELF,
	dungeonName = STR_ID_48757,
	m_DungeonDescription = STR_ID_48758,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM1_DARKELF_STAGE0,
	m_fDevildomDebuffLevel = {
		10
	},
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30609,
			295714,
			135911,
			135879,
			135888
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_48760
			}
		},
		AISHA = {
			{
				STR_ID_48761
			}
		},
		RENA = {
			{
				STR_ID_48762
			}
		},
		RAVEN = {
			{
				STR_ID_48763
			}
		},
		EVE = {
			{
				STR_ID_48764
			}
		},
		CHUNG = {
			{
				STR_ID_48765
			}
		},
		ARA = {
			{
				STR_ID_48766
			}
		},
		ELESIS = {
			{
				STR_ID_48767
			}
		},
		ADD = {
			{
				STR_ID_48768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom1_Mountain.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM1_DARKELF
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM1_MOUNTAIN",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom1_Mountain.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM1_MOUNTAIN,
	dungeonName = STR_ID_48773,
	m_DungeonDescription = STR_ID_48774,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM1_MOUNTAIN_STAGE0,
	m_fDevildomDebuffLevel = {
		20
	},
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			30610,
			295714,
			135882,
			135885,
			135879,
			135888
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_48776
			}
		},
		AISHA = {
			{
				STR_ID_48777
			}
		},
		RENA = {
			{
				STR_ID_48778
			}
		},
		RAVEN = {
			{
				STR_ID_48779
			}
		},
		EVE = {
			{
				STR_ID_48780
			}
		},
		CHUNG = {
			{
				STR_ID_48781
			}
		},
		ARA = {
			{
				STR_ID_48782
			}
		},
		ELESIS = {
			{
				STR_ID_48783
			}
		},
		ADD = {
			{
				STR_ID_48784
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom1_Raid1.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM1_MOUNTAIN
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 3,
	MaxAdequateMemberCount = 6,
	MinAdequateMemberCount = 3,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM1_RAID1",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom1_Raid1.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM1_RAID1,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_48485,
	m_DungeonDescription = STR_ID_48486,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_STORY_DEVILDOM1_RAID1,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM1_RAID1_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.745, 0, 0.255, 1),
	m_fDevildomDebuffLevel = {
		50
	},
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			135882,
			135885,
			135879,
			135888,
			30612
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_48488
			}
		},
		AISHA = {
			{
				STR_ID_48489
			}
		},
		RENA = {
			{
				STR_ID_48490
			}
		},
		RAVEN = {
			{
				STR_ID_48491
			}
		},
		EVE = {
			{
				STR_ID_48492
			}
		},
		CHUNG = {
			{
				STR_ID_48493
			}
		},
		ARA = {
			{
				STR_ID_48494
			}
		},
		ELESIS = {
			{
				STR_ID_48495
			}
		},
		ADD = {
			{
				STR_ID_48496
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom1_Raid2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM1_RAID1
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 3,
	MaxAdequateMemberCount = 6,
	MinAdequateMemberCount = 3,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM1_RAID2",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom1_Raid2.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM1_RAID2,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_48501,
	m_DungeonDescription = STR_ID_48502,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_STORY_DEVILDOM1_RAID2,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM1_RAID2_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.745, 0, 0.255, 1),
	m_fDevildomDebuffLevel = {
		50
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			135882,
			135885,
			135879,
			135888,
			30613
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_48504
			}
		},
		AISHA = {
			{
				STR_ID_48505
			}
		},
		RENA = {
			{
				STR_ID_48506
			}
		},
		RAVEN = {
			{
				STR_ID_48507
			}
		},
		EVE = {
			{
				STR_ID_48508
			}
		},
		CHUNG = {
			{
				STR_ID_48509
			}
		},
		ARA = {
			{
				STR_ID_48510
			}
		},
		ELESIS = {
			{
				STR_ID_48511
			}
		},
		ADD = {
			{
				STR_ID_48512
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom1_Raid3.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM1_RAID2
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 3,
	MaxAdequateMemberCount = 6,
	MinAdequateMemberCount = 3,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM1_RAID3",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom1_Raid3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM1_RAID3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_48517,
	m_DungeonDescription = STR_ID_48518,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_STORY_DEVILDOM1_RAID3,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM1_RAID3_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.745, 0, 0.255, 1),
	m_fDevildomDebuffLevel = {
		50
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			135882,
			135885,
			135879,
			135888,
			30614,
			135902
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_48520
			}
		},
		AISHA = {
			{
				STR_ID_48521
			}
		},
		RENA = {
			{
				STR_ID_48522
			}
		},
		RAVEN = {
			{
				STR_ID_48523
			}
		},
		EVE = {
			{
				STR_ID_48524
			}
		},
		CHUNG = {
			{
				STR_ID_48525
			}
		},
		ARA = {
			{
				STR_ID_48526
			}
		},
		ELESIS = {
			{
				STR_ID_48527
			}
		},
		ADD = {
			{
				STR_ID_48528
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom1_Heritage.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM1_RAID3
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM1_HERITAGE",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom1_Heritage.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM1_HERITAGE,
	dungeonName = STR_ID_50123,
	m_DungeonDescription = STR_ID_50124,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM1_HERITAGE_STAGE0,
	m_fDevildomDebuffLevel = {
		30
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30611,
			135909,
			135882,
			135885,
			135879,
			135888
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_50126
			}
		},
		AISHA = {
			{
				STR_ID_50127
			}
		},
		RENA = {
			{
				STR_ID_50128
			}
		},
		RAVEN = {
			{
				STR_ID_50129
			}
		},
		EVE = {
			{
				STR_ID_50130
			}
		},
		CHUNG = {
			{
				STR_ID_50131
			}
		},
		ARA = {
			{
				STR_ID_50132
			}
		},
		ELESIS = {
			{
				STR_ID_50133
			}
		},
		ADD = {
			{
				STR_ID_50134
			}
		}
	}
})
-- END REGION LMI_DEVILDOM
-- REGION LMI_DEVILDOM3 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom3_Snowmount.tga",
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	m_PieceName = "DEVILDOM3_SNOWMOUNT",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom3_Snowmount.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM3_SNOWMOUNT,
	dungeonName = STR_ID_55208,
	m_DungeonDescription = STR_ID_55209,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM3_SNOWMOUNT_STAGE0,
	m_fDevildomDebuffLevel = {
		60
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30655,
			136042,
			136047,
			711786,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_55793
			}
		},
		AISHA = {
			{
				STR_ID_55794
			}
		},
		RENA = {
			{
				STR_ID_55795
			}
		},
		RAVEN = {
			{
				STR_ID_55796
			}
		},
		EVE = {
			{
				STR_ID_55797
			}
		},
		CHUNG = {
			{
				STR_ID_55798
			}
		},
		ARA = {
			{
				STR_ID_55799
			}
		},
		ELESIS = {
			{
				STR_ID_55800
			}
		},
		ADD = {
			{
				STR_ID_55801
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom3_Village.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM3_SNOWMOUNT
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	m_PieceName = "DEVILDOM3_VILLAGE",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom3_Village.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM3_VILLAGE,
	dungeonName = STR_ID_55211,
	m_DungeonDescription = STR_ID_55212,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM3_VILLAGE_STAGE0,
	m_fDevildomDebuffLevel = {
		60
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30656,
			136045,
			136047,
			711786,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_55807
			}
		},
		AISHA = {
			{
				STR_ID_55808
			}
		},
		RENA = {
			{
				STR_ID_55809
			}
		},
		RAVEN = {
			{
				STR_ID_55810
			}
		},
		EVE = {
			{
				STR_ID_55811
			}
		},
		CHUNG = {
			{
				STR_ID_55812
			}
		},
		ARA = {
			{
				STR_ID_55813
			}
		},
		ELESIS = {
			{
				STR_ID_55814
			}
		},
		ADD = {
			{
				STR_ID_55815
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom3_Suburbs.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM3_VILLAGE
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_iLimitPlayCount = 1,
	m_PieceName = "DEVILDOM3_SUBURBS",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom3_Suburbs.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM3_SUBURBS,
	dungeonName = STR_ID_55214,
	m_DungeonDescription = STR_ID_55215,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM3_SUBURBS_STAGE0,
	m_fDevildomDebuffLevel = {
		70
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30657,
			136042,
			136045,
			136048,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_55902
			}
		},
		AISHA = {
			{
				STR_ID_55903
			}
		},
		RENA = {
			{
				STR_ID_55904
			}
		},
		RAVEN = {
			{
				STR_ID_55905
			}
		},
		EVE = {
			{
				STR_ID_55906
			}
		},
		CHUNG = {
			{
				STR_ID_55907
			}
		},
		ARA = {
			{
				STR_ID_55908
			}
		},
		ELESIS = {
			{
				STR_ID_55909
			}
		},
		ADD = {
			{
				STR_ID_55910
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom3_Train.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM3_SUBURBS
	},
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 1,
	m_iLimitPlayCount = 1,
	m_PieceName = "DEVILDOM3_TRAIN",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom3_Train.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM3_TRAIN,
	dungeonName = STR_ID_55217,
	m_DungeonDescription = STR_ID_55218,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM3_Train_STAGE0,
	m_fDevildomDebuffLevel = {
		70
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30658,
			136042,
			136045,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_55916
			}
		},
		AISHA = {
			{
				STR_ID_55917
			}
		},
		RENA = {
			{
				STR_ID_55918
			}
		},
		RAVEN = {
			{
				STR_ID_55919
			}
		},
		EVE = {
			{
				STR_ID_55920
			}
		},
		CHUNG = {
			{
				STR_ID_55921
			}
		},
		ARA = {
			{
				STR_ID_55922
			}
		},
		ELESIS = {
			{
				STR_ID_55923
			}
		},
		ADD = {
			{
				STR_ID_55924
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom3_Raid1.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM3_TRAIN
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 3,
	MaxAdequateMemberCount = 6,
	MinAdequateMemberCount = 3,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM3_RAID1",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom3_Raid1.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM3_RAID1,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_55220,
	m_DungeonDescription = STR_ID_55221,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_DEVILDOM3_RAID1_STORY,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM3_RAID1_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		80
	},
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			136042,
			136045,
			136048,
			30659
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_56068
			}
		},
		AISHA = {
			{
				STR_ID_56069
			}
		},
		RENA = {
			{
				STR_ID_56070
			}
		},
		RAVEN = {
			{
				STR_ID_56071
			}
		},
		EVE = {
			{
				STR_ID_56072
			}
		},
		CHUNG = {
			{
				STR_ID_56073
			}
		},
		ARA = {
			{
				STR_ID_56074
			}
		},
		ELESIS = {
			{
				STR_ID_56075
			}
		},
		ADD = {
			{
				STR_ID_56076
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom3_Raid2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM3_RAID1
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 3,
	MaxAdequateMemberCount = 6,
	MinAdequateMemberCount = 3,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM3_RAID2",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom3_Raid2.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM3_RAID2,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_55223,
	m_DungeonDescription = STR_ID_55224,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_DEVILDOM3_RAID2_STORY,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM3_RAID2_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		80
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			136042,
			136045,
			136048,
			30660,
			136054
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_56082
			}
		},
		AISHA = {
			{
				STR_ID_56083
			}
		},
		RENA = {
			{
				STR_ID_56084
			}
		},
		RAVEN = {
			{
				STR_ID_56085
			}
		},
		EVE = {
			{
				STR_ID_56086
			}
		},
		CHUNG = {
			{
				STR_ID_56087
			}
		},
		ARA = {
			{
				STR_ID_56088
			}
		},
		ELESIS = {
			{
				STR_ID_56089
			}
		},
		ADD = {
			{
				STR_ID_56090
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
-- END REGION LMI_DEVILDOM3
-- REGION LMI_DEVILDOM5 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom5_GoldCastle.tga",
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_PieceName = "Devildom5_GoldCastle_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_11.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom5_GoldCastle.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM5_GOLDCASTLE,
	dungeonName = STR_ID_65297,
	m_DungeonDescription = STR_ID_65301,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM5_GOLDCASTLE_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30678,
			118341,
			136174,
			118332,
			118333,
			118334,
			118335,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_65309
			},
			{
				STR_ID_65589
			}
		},
		AISHA = {
			{
				STR_ID_65310
			},
			{
				STR_ID_65590
			}
		},
		RENA = {
			{
				STR_ID_65311
			},
			{
				STR_ID_65591
			}
		},
		RAVEN = {
			{
				STR_ID_65312
			},
			{
				STR_ID_65592
			}
		},
		EVE = {
			{
				STR_ID_65313
			},
			{
				STR_ID_65593
			}
		},
		CHUNG = {
			{
				STR_ID_65314
			},
			{
				STR_ID_65594
			}
		},
		ARA = {
			{
				STR_ID_65315
			},
			{
				STR_ID_65595
			}
		},
		ELESIS = {
			{
				STR_ID_65316
			},
			{
				STR_ID_65596
			}
		},
		ADD = {
			{
				STR_ID_65317
			},
			{
				STR_ID_65597
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom5_UnderGround.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM5_GOLDCASTLE
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_PieceName = "Devildom5_Underground_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_11.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom5_UnderGround.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM5_UNDERGROUND,
	dungeonName = STR_ID_65298,
	m_DungeonDescription = STR_ID_65302,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM5_UNDERGROUND_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30679,
			118341,
			136174,
			118332,
			118333,
			118334,
			118335,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_65324
			}
		},
		AISHA = {
			{
				STR_ID_65325
			}
		},
		RENA = {
			{
				STR_ID_65326
			}
		},
		RAVEN = {
			{
				STR_ID_65327
			}
		},
		EVE = {
			{
				STR_ID_65328
			}
		},
		CHUNG = {
			{
				STR_ID_65329
			}
		},
		ARA = {
			{
				STR_ID_65330
			}
		},
		ELESIS = {
			{
				STR_ID_65331
			}
		},
		ADD = {
			{
				STR_ID_65332
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom5_Arena.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM5_UNDERGROUND
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_MaxPlayerCount = 2,
	m_MinPlayerCount = 1,
	m_iLimitPlayCount = 0,
	m_PieceName = "Devildom5_Arena_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_11.tga",
	m_NPCLevel = 100,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	MaxAdequateMemberCount = 2,
	dataFileName = "Dungeon_Devildom5_Arena.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM5_ARENA,
	dungeonName = STR_ID_65299,
	m_DungeonDescription = STR_ID_65303,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM5_ARENA_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	requireItemID = {
		118341,
		118342,
		118343,
		118344
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30680,
			136174,
			118332,
			118333,
			118334,
			118335,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_65339
			},
			{
				STR_ID_65604
			}
		},
		AISHA = {
			{
				STR_ID_65340
			},
			{
				STR_ID_65605
			}
		},
		RENA = {
			{
				STR_ID_65341
			},
			{
				STR_ID_65606
			}
		},
		RAVEN = {
			{
				STR_ID_65342
			},
			{
				STR_ID_65607
			}
		},
		EVE = {
			{
				STR_ID_65343
			},
			{
				STR_ID_65608
			}
		},
		CHUNG = {
			{
				STR_ID_65344
			},
			{
				STR_ID_65609
			}
		},
		ARA = {
			{
				STR_ID_65345
			},
			{
				STR_ID_65610
			}
		},
		ELESIS = {
			{
				STR_ID_65346
			},
			{
				STR_ID_65611
			}
		},
		ADD = {
			{
				STR_ID_65347
			},
			{
				STR_ID_65612
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom5_Iron_Wall.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM5_ARENA
	},
	m_MaxLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MinPlayerCount = 1,
	m_MaxPlayerCount = 6,
	m_fDropItemRemainTime = 120,
	MaxAdequateMemberCount = 6,
	MinAdequateMemberCount = 1,
	m_iDecreaseSpirit = 0,
	m_iLimitPlayCount = 5,
	m_PieceName = "Devildom5_Iron_Wall_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_11.tga",
	m_NPCLevel = 100,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom5_IronWall.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM5_IRONWALL,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_65300,
	m_DungeonDescription = STR_ID_65304,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bTimeOutGameEnd = FALSE,
	m_bNoDarkBackGroundBy60S = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM5_IRONWALL_STAGE0,
	m_fDevildomDebuffLevel = {
		95
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30681,
			136174,
			136109,
			136110,
			136111,
			136112,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_65354
			}
		},
		AISHA = {
			{
				STR_ID_65355
			}
		},
		RENA = {
			{
				STR_ID_65356
			}
		},
		RAVEN = {
			{
				STR_ID_65357
			}
		},
		EVE = {
			{
				STR_ID_65358
			}
		},
		CHUNG = {
			{
				STR_ID_65359
			}
		},
		ARA = {
			{
				STR_ID_65360
			}
		},
		ELESIS = {
			{
				STR_ID_65361
			}
		},
		ADD = {
			{
				STR_ID_65362
			}
		}
	}
})
-- END REGION LMI_DEVILDOM5
-- REGION LMI_DEVILDOM6 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Street.tga",
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_PieceName = "Devildom6_Street_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_12.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Street.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_STREET,
	dungeonName = STR_ID_68197,
	m_DungeonDescription = STR_ID_68198,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_STREET_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30682,
			118651,
			136174,
			118518,
			118519,
			118544,
			118545
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_68477
			}
		},
		AISHA = {
			{
				STR_ID_68478
			}
		},
		RENA = {
			{
				STR_ID_68479
			}
		},
		RAVEN = {
			{
				STR_ID_68480
			}
		},
		EVE = {
			{
				STR_ID_68481
			}
		},
		CHUNG = {
			{
				STR_ID_68482
			}
		},
		ARA = {
			{
				STR_ID_68483
			}
		},
		ELESIS = {
			{
				STR_ID_68484
			}
		},
		ADD = {
			{
				STR_ID_68485
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_WorkShop.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_STREET
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_PieceName = "Devildom6_WorkShop_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_12.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Workshop.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_WORKSHOP,
	dungeonName = STR_ID_68200,
	m_DungeonDescription = STR_ID_68201,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_WORDKSHOP_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30683,
			118651,
			136174,
			118376,
			118377,
			295714
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_68493
			}
		},
		AISHA = {
			{
				STR_ID_68494
			}
		},
		RENA = {
			{
				STR_ID_68495
			}
		},
		RAVEN = {
			{
				STR_ID_68496
			}
		},
		EVE = {
			{
				STR_ID_68497
			}
		},
		CHUNG = {
			{
				STR_ID_68498
			}
		},
		ARA = {
			{
				STR_ID_68499
			}
		},
		ELESIS = {
			{
				STR_ID_68500
			}
		},
		ADD = {
			{
				STR_ID_68501
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Garden.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_WORKSHOP
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_iLimitPlayCount = 0,
	m_PieceName = "Devildom6_Garden_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_12.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Garden.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_GARDEN,
	dungeonName = STR_ID_68203,
	m_DungeonDescription = STR_ID_68204,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_GARDEN_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30684,
			136174,
			118518,
			118519,
			118544,
			118545,
			295714
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_68509
			}
		},
		AISHA = {
			{
				STR_ID_68510
			}
		},
		RENA = {
			{
				STR_ID_68511
			}
		},
		RAVEN = {
			{
				STR_ID_68512
			}
		},
		EVE = {
			{
				STR_ID_68513
			}
		},
		CHUNG = {
			{
				STR_ID_68514
			}
		},
		ARA = {
			{
				STR_ID_68515
			}
		},
		ELESIS = {
			{
				STR_ID_68516
			}
		},
		ADD = {
			{
				STR_ID_68517
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Raid_Boss1.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_GARDEN
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 3,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 3,
	MaxAdequateMemberCount = 6,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_iRequireEquipItemTier = 1,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "Devildom6_Raid_Boss1_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom6_Raid1_Grade3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_RAID1_GRADE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_68700,
	m_strlocalMapDungeonName = STR_ID_68706,
	m_DungeonDescription = STR_ID_68207,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_RAID1_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		95
	},
	m_iDevildomDebuffName = STR_ID_48952,
	m_iDevildomDebuffDesc = STR_ID_63995,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			118590,
			118638,
			30685
		}
	},
	ADDITIONAL_ITEM = {
		118380,
		118518,
		118590,
		118638
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_68755
			}
		},
		AISHA = {
			{
				STR_ID_68756
			}
		},
		RENA = {
			{
				STR_ID_68757
			}
		},
		RAVEN = {
			{
				STR_ID_68758
			}
		},
		EVE = {
			{
				STR_ID_68759
			}
		},
		CHUNG = {
			{
				STR_ID_68760
			}
		},
		ARA = {
			{
				STR_ID_68761
			}
		},
		ELESIS = {
			{
				STR_ID_68762
			}
		},
		ADD = {
			{
				STR_ID_68763
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Raid_Boss2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_RAID1_GRADE3
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 4,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 4,
	MaxAdequateMemberCount = 6,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_iRequireEquipItemTier = 1,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "Devildom6_Raid_Boss2_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom6_Raid2_Grade3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_RAID2_GRADE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_68703,
	m_strlocalMapDungeonName = STR_ID_68707,
	m_DungeonDescription = STR_ID_68210,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_RAID2_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		95
	},
	m_iDevildomDebuffName = STR_ID_48952,
	m_iDevildomDebuffDesc = STR_ID_63995,
	BOSS_DROP_ITEM = {
		COMMON = {
			118590,
			118638,
			30686
		}
	},
	ADDITIONAL_ITEM = {
		118380,
		118518,
		118590,
		118638,
		118639
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_68771
			},
			{
				STR_ID_68787
			}
		},
		AISHA = {
			{
				STR_ID_68772
			},
			{
				STR_ID_68788
			}
		},
		RENA = {
			{
				STR_ID_68773
			},
			{
				STR_ID_68789
			}
		},
		RAVEN = {
			{
				STR_ID_68774
			},
			{
				STR_ID_68790
			}
		},
		EVE = {
			{
				STR_ID_68775
			},
			{
				STR_ID_68791
			}
		},
		CHUNG = {
			{
				STR_ID_68776
			},
			{
				STR_ID_68792
			}
		},
		ARA = {
			{
				STR_ID_68777
			},
			{
				STR_ID_68793
			}
		},
		ELESIS = {
			{
				STR_ID_68778
			},
			{
				STR_ID_68794
			}
		},
		ADD = {
			{
				STR_ID_68779
			},
			{
				STR_ID_68795
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
-- END REGION LMI_DEVILDOM6
-- REGION LMI_DEVILDOM6_SIDE 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Side1.tga",
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_PieceName = "Devildom6_Side1_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Side1.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_SIDE1,
	dungeonName = STR_ID_70960,
	m_DungeonDescription = STR_ID_70961,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_SIDE1_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			136174,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_71094
			}
		},
		AISHA = {
			{
				STR_ID_71095
			}
		},
		RENA = {
			{
				STR_ID_71096
			}
		},
		RAVEN = {
			{
				STR_ID_71097
			}
		},
		EVE = {
			{
				STR_ID_71098
			}
		},
		CHUNG = {
			{
				STR_ID_71099
			}
		},
		ARA = {
			{
				STR_ID_71100
			}
		},
		ELESIS = {
			{
				STR_ID_71101
			}
		},
		ADD = {
			{
				STR_ID_71102
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Side2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_SIDE1
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_iLimitPlayCount = 1,
	m_PieceName = "Devildom6_Side2_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Side2.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_SIDE2,
	dungeonName = STR_ID_70963,
	m_DungeonDescription = STR_ID_70964,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_SIDE2_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			136213,
			136174,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_71110
			}
		},
		AISHA = {
			{
				STR_ID_71111
			}
		},
		RENA = {
			{
				STR_ID_71112
			}
		},
		RAVEN = {
			{
				STR_ID_71113
			}
		},
		EVE = {
			{
				STR_ID_71114
			}
		},
		CHUNG = {
			{
				STR_ID_71115
			}
		},
		ARA = {
			{
				STR_ID_71116
			}
		},
		ELESIS = {
			{
				STR_ID_71117
			}
		},
		ADD = {
			{
				STR_ID_71118
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Side3.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_SIDE2
	},
	m_SuitableLevelFixValue = 0,
	MinAdequateMemberCount = 1,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 1,
	m_iDecreaseSpirit = 0,
	m_fDropItemRemainTime = 120,
	MaxAdequateMemberCount = 6,
	m_PieceName = "Devildom6_Side3_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Side3.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_SIDE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_71181,
	m_DungeonDescription = STR_ID_71182,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bTimeOutGameEnd = FALSE,
	m_bNoDarkBackGroundBy60S = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_SIDE3_STAGE0,
	m_fDevildomDebuffLevel = {
		95
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30810,
			30780,
			30781,
			30782,
			30783,
			30863
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_71136
			}
		},
		AISHA = {
			{
				STR_ID_71137
			}
		},
		RENA = {
			{
				STR_ID_71138
			}
		},
		RAVEN = {
			{
				STR_ID_71139
			}
		},
		EVE = {
			{
				STR_ID_71140
			}
		},
		CHUNG = {
			{
				STR_ID_71141
			}
		},
		ARA = {
			{
				STR_ID_71142
			}
		},
		ELESIS = {
			{
				STR_ID_71143
			}
		},
		ADD = {
			{
				STR_ID_71144
			}
		}
	}
})
-- END REGION LMI_DEVILDOM6_SIDE
-- REGION LMI_DEVILDOM6_TOWER 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Tower_UnderGround.tga",
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_PieceName = "Devildom6_Tower_UnderGround_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	MaxAdequateMemberCount = -1,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Tower_UnderGround_Story.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_TOWER_UNDERGROUND_STORY,
	dungeonName = STR_ID_72108,
	m_DungeonDescription = STR_ID_72109,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_TOWER_UNDERGROUND_STAGE0,
	m_fDevildomDebuffLevel = {
		95
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_72126
			}
		},
		AISHA = {
			{
				STR_ID_72127
			}
		},
		RENA = {
			{
				STR_ID_72128
			}
		},
		RAVEN = {
			{
				STR_ID_72129
			}
		},
		EVE = {
			{
				STR_ID_72130
			}
		},
		CHUNG = {
			{
				STR_ID_72131
			}
		},
		ARA = {
			{
				STR_ID_72132
			}
		},
		ELESIS = {
			{
				STR_ID_72133
			}
		},
		ADD = {
			{
				STR_ID_72134
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Tower_Abyss.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_TOWER_UNDERGROUND_STORY
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_PieceName = "Devildom6_Tower_Abyss_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	MaxAdequateMemberCount = -1,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Tower_Abyss_Story.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_TOWER_ABYSS_STORY,
	dungeonName = STR_ID_72114,
	m_DungeonDescription = STR_ID_72115,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_TOWER_ABYSS_STAGE0,
	m_fDevildomDebuffLevel = {
		95
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_72158
			}
		},
		AISHA = {
			{
				STR_ID_72159
			}
		},
		RENA = {
			{
				STR_ID_72160
			}
		},
		RAVEN = {
			{
				STR_ID_72161
			}
		},
		EVE = {
			{
				STR_ID_72162
			}
		},
		CHUNG = {
			{
				STR_ID_72163
			}
		},
		ARA = {
			{
				STR_ID_72164
			}
		},
		ELESIS = {
			{
				STR_ID_72165
			}
		},
		ADD = {
			{
				STR_ID_72166
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Tower_GoldCastle.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_TOWER_ABYSS_STORY
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_PieceName = "Devildom6_Tower_GoldCastle_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_14.tga",
	MaxAdequateMemberCount = -1,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Tower_GoldCastle_Story.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_TOWER_GOLDCASTLE_STORY,
	dungeonName = STR_ID_72117,
	m_DungeonDescription = STR_ID_72118,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_TOWER_GOLDECASTLE_STAGE0,
	m_fDevildomDebuffLevel = {
		95
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_72174
			}
		},
		AISHA = {
			{
				STR_ID_72175
			}
		},
		RENA = {
			{
				STR_ID_72176
			}
		},
		RAVEN = {
			{
				STR_ID_72177
			}
		},
		EVE = {
			{
				STR_ID_72178
			}
		},
		CHUNG = {
			{
				STR_ID_72179
			}
		},
		ARA = {
			{
				STR_ID_72180
			}
		},
		ELESIS = {
			{
				STR_ID_72181
			}
		},
		ADD = {
			{
				STR_ID_72182
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Tower_Hill.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_TOWER_GOLDCASTLE_STORY
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_PieceName = "Devildom6_Tower_Hill_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_14.tga",
	MaxAdequateMemberCount = -1,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Tower_Hill_Story.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_TOWER_HILL_STORY,
	dungeonName = STR_ID_72123,
	m_DungeonDescription = STR_ID_72124,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_TOWER_HILL_STAGE0,
	m_fDevildomDebuffLevel = {
		95
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_72206
			}
		},
		AISHA = {
			{
				STR_ID_72207
			}
		},
		RENA = {
			{
				STR_ID_72208
			}
		},
		RAVEN = {
			{
				STR_ID_72209
			}
		},
		EVE = {
			{
				STR_ID_72210
			}
		},
		CHUNG = {
			{
				STR_ID_72211
			}
		},
		ARA = {
			{
				STR_ID_72212
			}
		},
		ELESIS = {
			{
				STR_ID_72213
			}
		},
		ADD = {
			{
				STR_ID_72214
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Tower_Residence.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_TOWER_HILL_STORY
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_PieceName = "Devildom6_Tower_Residence_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	MaxAdequateMemberCount = -1,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Tower_Residence_Story.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_TOWER_RESIDENCE_STORY,
	dungeonName = STR_ID_72111,
	m_DungeonDescription = STR_ID_72112,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_TOWER_RESIDENCE_STAGE0,
	m_fDevildomDebuffLevel = {
		95
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_72142
			}
		},
		AISHA = {
			{
				STR_ID_72143
			}
		},
		RENA = {
			{
				STR_ID_72144
			}
		},
		RAVEN = {
			{
				STR_ID_72145
			}
		},
		EVE = {
			{
				STR_ID_72146
			}
		},
		CHUNG = {
			{
				STR_ID_72147
			}
		},
		ARA = {
			{
				STR_ID_72148
			}
		},
		ELESIS = {
			{
				STR_ID_72149
			}
		},
		ADD = {
			{
				STR_ID_72150
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Tower_CursedTree.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_TOWER_RESIDENCE_STORY
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_fDropItemRemainTime = 120,
	m_PieceName = "Devildom6_Tower_CursedTree1_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_14.tga",
	MaxAdequateMemberCount = -1,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	m_iRequireEquipItemTier = 1,
	dataFileName = "Dungeon_Devildom6_Tower_CursedTree_Story.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_TOWER_CURSEDTREE_STORY,
	dungeonName = STR_ID_72120,
	m_DungeonDescription = STR_ID_72121,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_TOWER_CURSEDTREE_STAGE0,
	m_fDevildomDebuffLevel = {
		95
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_72190
			}
		},
		AISHA = {
			{
				STR_ID_72191
			}
		},
		RENA = {
			{
				STR_ID_72192
			}
		},
		RAVEN = {
			{
				STR_ID_72193
			}
		},
		EVE = {
			{
				STR_ID_72194
			}
		},
		CHUNG = {
			{
				STR_ID_72195
			}
		},
		ARA = {
			{
				STR_ID_72196
			}
		},
		ELESIS = {
			{
				STR_ID_72197
			}
		},
		ADD = {
			{
				STR_ID_72198
			}
		}
	}
})
-- END REGION LMI_DEVILDOM6_TOWER
-- REGION LMI_MASTER_ROAD 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Md_Gaia.tga",
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	StoryModeCheckBoxName = "HELLMODE",
	OriginalModeCheckBoxName = "ORIGINALMODE_L",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Md_Gaia",
	m_PieceName = "MD_GAIA",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = -1,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Md_Gaia_Normal.lua",
	dungeonID = DUNGEON_ID.DI_MD_GAIA_NORMAL,
	dungeonName = STR_ID_54221,
	m_DungeonDescription = STR_ID_54222,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_MD_GAIA_STAGE0,
	StoryModeDungeonID = DUNGEON_ID.DI_MD_GAIA_HELL,
	StoryModeUiType = STORY_MODE_UI_TYPE.SMUT_HELL,
	m_fDevildomDebuffLevel = {
		30
	},
	m_iDevildomDebuffName = STR_ID_54238,
	m_iDevildomDebuffDesc = STR_ID_54239,
	BOSS_DROP_ITEM = {
		COMMON = {
			30648,
			168600,
			168603,
			710330,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_54224
			}
		},
		AISHA = {
			{
				STR_ID_54225
			}
		},
		RENA = {
			{
				STR_ID_54226
			}
		},
		RAVEN = {
			{
				STR_ID_54227
			}
		},
		EVE = {
			{
				STR_ID_54228
			}
		},
		CHUNG = {
			{
				STR_ID_54228
			}
		},
		ARA = {
			{
				STR_ID_54229
			},
			{
				STR_ID_54230
			}
		},
		ELESIS = {
			{
				STR_ID_54231
			}
		},
		ADD = {
			{
				STR_ID_54232
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Md_Rosso.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_MD_GAIA_NORMAL
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	StoryModeCheckBoxName = "HELLMODE",
	OriginalModeCheckBoxName = "ORIGINALMODE_L",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Md_Rosso",
	m_PieceName = "MD_ROSSO",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_05.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Md_ROSSO_Normal.lua",
	dungeonID = DUNGEON_ID.DI_MD_ROSSO_NORMAL,
	dungeonName = STR_ID_54367,
	m_DungeonDescription = STR_ID_54368,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_MD_ROSSO_STAGE0,
	StoryModeDungeonID = DUNGEON_ID.DI_MD_ROSSO_HELL,
	StoryModeUiType = STORY_MODE_UI_TYPE.SMUT_HELL,
	m_fDevildomDebuffLevel = {
		30
	},
	m_iDevildomDebuffName = STR_ID_54384,
	m_iDevildomDebuffDesc = STR_ID_54385,
	BOSS_DROP_ITEM = {
		COMMON = {
			30649,
			168603,
			168601,
			710330,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_54370
			}
		},
		AISHA = {
			{
				STR_ID_54371
			}
		},
		RENA = {
			{
				STR_ID_54372
			}
		},
		RAVEN = {
			{
				STR_ID_54373
			}
		},
		EVE = {
			{
				STR_ID_54374
			}
		},
		CHUNG = {
			{
				STR_ID_54375
			}
		},
		ARA = {
			{
				STR_ID_54376
			}
		},
		ELESIS = {
			{
				STR_ID_54377
			},
			{
				STR_ID_54518
			}
		},
		ADD = {
			{
				STR_ID_54378
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Md_Ventus.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_MD_ROSSO_NORMAL
	},
	MinAdequateMemberCount = 1,
	m_SuitableLevelFixValue = 0,
	OriginalModeCheckBoxName = "ORIGINALMODE_L",
	StoryModeCheckBoxName = "HELLMODE",
	m_MaxPlayerCount = 2,
	m_MinPlayerCount = 1,
	MaxAdequateMemberCount = 2,
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Md_Ventus",
	m_PieceName = "MD_VENTUS",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_05.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Md_Ventus_Normal.lua",
	dungeonID = DUNGEON_ID.DI_MD_VENTUS_NORMAL,
	dungeonName = STR_ID_54301,
	m_DungeonDescription = STR_ID_54302,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_MD_VENTUS_STAGE0,
	StoryModeDungeonID = DUNGEON_ID.DI_MD_VENTUS_HELL,
	StoryModeUiType = STORY_MODE_UI_TYPE.SMUT_HELL,
	m_fDevildomDebuffLevel = {
		30
	},
	m_iDevildomDebuffName = STR_ID_54318,
	m_iDevildomDebuffDesc = STR_ID_54319,
	BOSS_DROP_ITEM = {
		COMMON = {
			30650,
			168603,
			168602,
			710330,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_54304
			}
		},
		AISHA = {
			{
				STR_ID_54305
			}
		},
		RENA = {
			{
				STR_ID_54306
			},
			{
				STR_ID_54307
			}
		},
		RAVEN = {
			{
				STR_ID_54308
			}
		},
		EVE = {
			{
				STR_ID_54308
			}
		},
		CHUNG = {
			{
				STR_ID_54309
			}
		},
		ARA = {
			{
				STR_ID_54310
			}
		},
		ELESIS = {
			{
				STR_ID_54311
			}
		},
		ADD = {
			{
				STR_ID_54312
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Md_Deniph.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_MD_VENTUS_NORMAL
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	StoryModeCheckBoxName = "HELLMODE",
	OriginalModeCheckBoxName = "ORIGINALMODE_L",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Md_Deniph",
	m_PieceName = "MD_DENIPH",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_05.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Md_Deniph_Normal.lua",
	dungeonID = DUNGEON_ID.DI_MD_DENIPH_NORMAL,
	dungeonName = STR_ID_54536,
	m_DungeonDescription = STR_ID_54537,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_MD_DENIPH_STAGE0,
	StoryModeDungeonID = DUNGEON_ID.DI_MD_DENIPH_HELL,
	StoryModeUiType = STORY_MODE_UI_TYPE.SMUT_HELL,
	m_fDevildomDebuffLevel = {
		30
	},
	m_iDevildomDebuffName = STR_ID_54553,
	m_iDevildomDebuffDesc = STR_ID_54554,
	BOSS_DROP_ITEM = {
		COMMON = {
			30651,
			168600,
			168601,
			710330,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_54539
			}
		},
		AISHA = {
			{
				STR_ID_54540
			},
			{
				STR_ID_54587
			}
		},
		RENA = {
			{
				STR_ID_54539
			}
		},
		RAVEN = {
			{
				STR_ID_54539
			}
		},
		EVE = {
			{
				STR_ID_54539
			}
		},
		CHUNG = {
			{
				STR_ID_54544
			},
			{
				STR_ID_54588
			}
		},
		ARA = {
			{
				STR_ID_54539
			}
		},
		ELESIS = {
			{
				STR_ID_54539
			}
		},
		ADD = {
			{
				STR_ID_54539
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Md_Adrian.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_MD_DENIPH_NORMAL
	},
	MinAdequateMemberCount = 1,
	m_SuitableLevelFixValue = 0,
	OriginalModeCheckBoxName = "ORIGINALMODE_L",
	StoryModeCheckBoxName = "HELLMODE",
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 1,
	MaxAdequateMemberCount = 4,
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Md_Adrian",
	m_PieceName = "MD_ADRIAN",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_05.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Md_Adrian_Normal.lua",
	dungeonID = DUNGEON_ID.DI_MD_ADRIAN_NORMAL,
	dungeonName = STR_ID_54599,
	m_DungeonDescription = STR_ID_54601,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_MD_ADRIAN_STAGE0,
	StoryModeDungeonID = DUNGEON_ID.DI_MD_ADRIAN_HELL,
	StoryModeUiType = STORY_MODE_UI_TYPE.SMUT_HELL,
	m_fDevildomDebuffLevel = {
		30
	},
	m_iDevildomDebuffName = STR_ID_54608,
	m_iDevildomDebuffDesc = STR_ID_54609,
	BOSS_DROP_ITEM = {
		COMMON = {
			30652,
			168601,
			168602,
			710330,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_54607
			}
		},
		AISHA = {
			{
				STR_ID_54607
			}
		},
		RENA = {
			{
				STR_ID_54607
			}
		},
		RAVEN = {
			{
				STR_ID_54607
			}
		},
		EVE = {
			{
				STR_ID_54603
			},
			{
				STR_ID_54604
			}
		},
		CHUNG = {
			{
				STR_ID_54607
			}
		},
		ARA = {
			{
				STR_ID_54607
			}
		},
		ELESIS = {
			{
				STR_ID_54607
			}
		},
		ADD = {
			{
				STR_ID_54605
			},
			{
				STR_ID_54606
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Md_Soless.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_MD_ADRIAN_NORMAL
	},
	MinAdequateMemberCount = 1,
	m_SuitableLevelFixValue = 0,
	OriginalModeCheckBoxName = "ORIGINALMODE_L",
	StoryModeCheckBoxName = "HELLMODE",
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 1,
	MaxAdequateMemberCount = 4,
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Md_Soless",
	m_PieceName = "MD_SOLESS",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_05.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Md_Solace_Normal.lua",
	dungeonID = DUNGEON_ID.DI_MD_SOLESS_NORMAL,
	dungeonName = STR_ID_54682,
	m_DungeonDescription = STR_ID_54684,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_MD_SOLACE_STAGE0,
	StoryModeDungeonID = DUNGEON_ID.DI_MD_SOLESS_HELL,
	StoryModeUiType = STORY_MODE_UI_TYPE.SMUT_HELL,
	m_fDevildomDebuffLevel = {
		30
	},
	m_iDevildomDebuffName = STR_ID_54690,
	m_iDevildomDebuffDesc = STR_ID_54691,
	BOSS_DROP_ITEM = {
		COMMON = {
			30653,
			168600,
			168602,
			710330,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_54686
			},
			{
				STR_ID_54687
			}
		},
		AISHA = {
			{
				STR_ID_54607
			}
		},
		RENA = {
			{
				STR_ID_54607
			}
		},
		RAVEN = {
			{
				STR_ID_54688
			},
			{
				STR_ID_54689
			}
		},
		EVE = {
			{
				STR_ID_54607
			}
		},
		CHUNG = {
			{
				STR_ID_54607
			}
		},
		ARA = {
			{
				STR_ID_54607
			}
		},
		ELESIS = {
			{
				STR_ID_54607
			}
		},
		ADD = {
			{
				STR_ID_54607
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Md_Harnie.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_MD_SOLESS_NORMAL
	},
	MinAdequateMemberCount = 1,
	m_SuitableLevelFixValue = 0,
	OriginalModeCheckBoxName = "ORIGINALMODE_L",
	StoryModeCheckBoxName = "HELLMODE",
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 1,
	MaxAdequateMemberCount = 4,
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Md_Harnie",
	m_PieceName = "MD_HARNIE",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_05.tga",
	m_NPCLevel = 99,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Md_Harnie_Normal.lua",
	dungeonID = DUNGEON_ID.DI_MD_HARNIE_NORMAL,
	dungeonName = STR_ID_54728,
	m_DungeonDescription = STR_ID_54730,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_MD_HARNIE_STAGE0,
	StoryModeDungeonID = DUNGEON_ID.DI_MD_HARNIE_HELL,
	StoryModeUiType = STORY_MODE_UI_TYPE.SMUT_HELL,
	m_fDevildomDebuffLevel = {
		30
	},
	m_iDevildomDebuffName = STR_ID_54735,
	m_iDevildomDebuffDesc = STR_ID_54736,
	BOSS_DROP_ITEM = {
		COMMON = {
			30654,
			168603,
			710330,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_54734
			}
		},
		AISHA = {
			{
				STR_ID_54734
			}
		},
		RENA = {
			{
				STR_ID_54734
			}
		},
		RAVEN = {
			{
				STR_ID_54734
			}
		},
		EVE = {
			{
				STR_ID_54734
			}
		},
		CHUNG = {
			{
				STR_ID_54734
			}
		},
		ARA = {
			{
				STR_ID_54734
			}
		},
		ELESIS = {
			{
				STR_ID_54734
			}
		},
		ADD = {
			{
				STR_ID_54734
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Md_Ebalon.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_MD_HARNIE_NORMAL
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	StoryModeCheckBoxName = "HELLMODE",
	OriginalModeCheckBoxName = "ORIGINALMODE_L",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Md_Harnie",
	m_PieceName = "MD_EBALON",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_05.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Md_Ebalon_Normal.lua",
	dungeonID = DUNGEON_ID.DI_MD_EBALON_NORMAL,
	dungeonName = STR_ID_56595,
	m_DungeonDescription = STR_ID_56596,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_MD_EBALON_STAGE0,
	StoryModeDungeonID = DUNGEON_ID.DI_MD_EBALON_HELL,
	StoryModeUiType = STORY_MODE_UI_TYPE.SMUT_HELL,
	m_fDevildomDebuffLevel = {
		30
	},
	m_iDevildomDebuffName = STR_ID_56974,
	m_iDevildomDebuffDesc = STR_ID_56975,
	BOSS_DROP_ITEM = {
		COMMON = {
			30666,
			168603,
			710330,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_54734
			}
		},
		AISHA = {
			{
				STR_ID_54734
			}
		},
		RENA = {
			{
				STR_ID_54734
			}
		},
		RAVEN = {
			{
				STR_ID_54734
			}
		},
		EVE = {
			{
				STR_ID_54734
			}
		},
		CHUNG = {
			{
				STR_ID_54734
			}
		},
		ARA = {
			{
				STR_ID_54734
			}
		},
		ELESIS = {
			{
				STR_ID_54734
			}
		},
		ADD = {
			{
				STR_ID_54734
			}
		}
	}
})
-- END REGION LMI_MASTER_ROAD
-- REGION LMI_DEVILDOM2 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom2_Henir.tga",
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	m_PieceName = "DEVILDOM2_HENIR",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom2_Henir.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM2_HENIR,
	dungeonName = STR_ID_52441,
	m_DungeonDescription = STR_ID_52442,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM2_HENIR_STAGE0,
	m_fDevildomDebuffLevel = {
		50
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30643,
			118177,
			118178,
			118186,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_52444
			}
		},
		AISHA = {
			{
				STR_ID_52445
			}
		},
		RENA = {
			{
				STR_ID_52446
			}
		},
		RAVEN = {
			{
				STR_ID_52447
			}
		},
		EVE = {
			{
				STR_ID_52448
			}
		},
		CHUNG = {
			{
				STR_ID_52449
			}
		},
		ARA = {
			{
				STR_ID_52450
			}
		},
		ELESIS = {
			{
				STR_ID_52451
			}
		},
		ADD = {
			{
				STR_ID_52452
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom2_Tunnel.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM2_HENIR
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	m_PieceName = "DEVILDOM2_TUNNEL",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom2_Tunnel.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM2_TUNNEL,
	dungeonName = STR_ID_52458,
	m_DungeonDescription = STR_ID_52459,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM2_TUNNEL_STAGE0,
	m_fDevildomDebuffLevel = {
		50
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30644,
			118177,
			118182,
			118186,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_52461
			}
		},
		AISHA = {
			{
				STR_ID_52462
			}
		},
		RENA = {
			{
				STR_ID_52463
			}
		},
		RAVEN = {
			{
				STR_ID_52464
			}
		},
		EVE = {
			{
				STR_ID_52465
			}
		},
		CHUNG = {
			{
				STR_ID_52466
			}
		},
		ARA = {
			{
				STR_ID_52467
			}
		},
		ELESIS = {
			{
				STR_ID_52468
			}
		},
		ADD = {
			{
				STR_ID_52469
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom2_Residence.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM2_TUNNEL
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 99,
	m_PieceName = "DEVILDOM2_RESIDENCE",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom2_Residence.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM2_RESIDENCE,
	dungeonName = STR_ID_52907,
	m_DungeonDescription = STR_ID_52908,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM2_RESIDENCE_STAGE0,
	m_fDevildomDebuffLevel = {
		60
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30646,
			118177,
			118183,
			118186,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_52910
			}
		},
		AISHA = {
			{
				STR_ID_52911
			}
		},
		RENA = {
			{
				STR_ID_52912
			}
		},
		RAVEN = {
			{
				STR_ID_52913
			}
		},
		EVE = {
			{
				STR_ID_52914
			}
		},
		CHUNG = {
			{
				STR_ID_52915
			}
		},
		ARA = {
			{
				STR_ID_52916
			}
		},
		ELESIS = {
			{
				STR_ID_52917
			}
		},
		ADD = {
			{
				STR_ID_52918
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom2_Factory.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM2_RESIDENCE
	},
	MaxAdequateMemberCount = 4,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 1,
	m_PieceName = "DEVILDOM2_FACTORY",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	m_NPCLevel = 99,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom2_Factory.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM2_FACTORY,
	dungeonName = STR_ID_52475,
	m_DungeonDescription = STR_ID_52476,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM2_FACTORY_STAGE0,
	m_fDevildomDebuffLevel = {
		60
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30645,
			118177,
			118184,
			118186,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_52478
			}
		},
		AISHA = {
			{
				STR_ID_52479
			}
		},
		RENA = {
			{
				STR_ID_52480
			}
		},
		RAVEN = {
			{
				STR_ID_52481
			}
		},
		EVE = {
			{
				STR_ID_52482
			}
		},
		CHUNG = {
			{
				STR_ID_52483
			}
		},
		ARA = {
			{
				STR_ID_52484
			}
		},
		ELESIS = {
			{
				STR_ID_52485
			}
		},
		ADD = {
			{
				STR_ID_52486
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom2_Portal.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM2_FACTORY
	},
	m_MaxPlayerCount = 6,
	MaxAdequateMemberCount = 6,
	m_MinPlayerCount = 1,
	MinAdequateMemberCount = 1,
	dataFileName = "Dungeon_Devildom2_Portal.lua",
	m_fDropItemRemainTime = 120,
	m_iLimitPlayCount = 5,
	m_iDecreaseSpirit = 0,
	m_PieceName = "DEVILDOM2_PORTAL",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_04.tga",
	m_NPCLevel = 99,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dungeonID = DUNGEON_ID.DI_DEVILDOM2_PORTAL,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_52924,
	m_DungeonDescription = STR_ID_52925,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bTimeOutGameEnd = FALSE,
	m_bNoDarkBackGroundBy60S = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM2_PORTAL_STAGE0,
	m_fDevildomDebuffLevel = {
		60
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30647,
			118177,
			118191,
			118186,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_52927
			}
		},
		AISHA = {
			{
				STR_ID_52928
			}
		},
		RENA = {
			{
				STR_ID_52929
			}
		},
		RAVEN = {
			{
				STR_ID_52930
			}
		},
		EVE = {
			{
				STR_ID_52931
			}
		},
		CHUNG = {
			{
				STR_ID_52932
			}
		},
		ARA = {
			{
				STR_ID_52933
			}
		},
		ELESIS = {
			{
				STR_ID_52934
			}
		},
		ADD = {
			{
				STR_ID_52935
			}
		}
	}
})
-- END REGION LMI_DEVILDOM2
-- REGION LMI_DEVILDOM_SIDE 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom_Side1.tga",
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_iDecreaseSpirit = 240,
	m_PieceName = "DEVILDOM3_SIDE1",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom_Side1.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM_SIDE1,
	dungeonName = STR_ID_59523,
	m_DungeonDescription = STR_ID_59524,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE0,
	m_fDevildomDebuffLevel = {
		80
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30667,
			118206,
			118207,
			118208,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59583
			}
		},
		AISHA = {
			{
				STR_ID_59584
			}
		},
		RENA = {
			{
				STR_ID_59585
			}
		},
		RAVEN = {
			{
				STR_ID_59586
			}
		},
		EVE = {
			{
				STR_ID_59587
			}
		},
		CHUNG = {
			{
				STR_ID_59588
			}
		},
		ARA = {
			{
				STR_ID_59589
			}
		},
		ELESIS = {
			{
				STR_ID_59590
			}
		},
		ADD = {
			{
				STR_ID_59591
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom_Side2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM_SIDE1
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_PieceName = "DEVILDOM3_SIDE2",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom_Side2.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM_SIDE2,
	dungeonName = STR_ID_59526,
	m_DungeonDescription = STR_ID_59527,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM_SIDE2_STAGE0,
	m_fDevildomDebuffLevel = {
		80
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30668,
			118206,
			118207,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59598
			}
		},
		AISHA = {
			{
				STR_ID_59599
			}
		},
		RENA = {
			{
				STR_ID_59600
			}
		},
		RAVEN = {
			{
				STR_ID_59601
			}
		},
		EVE = {
			{
				STR_ID_59602
			}
		},
		CHUNG = {
			{
				STR_ID_59603
			}
		},
		ARA = {
			{
				STR_ID_59604
			}
		},
		ELESIS = {
			{
				STR_ID_59605
			}
		},
		ADD = {
			{
				STR_ID_59606
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom_Side3.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM_SIDE2
	},
	m_NPCLevel = 100,
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 1,
	MaxAdequateMemberCount = 6,
	MinAdequateMemberCount = 1,
	m_iDecreaseSpirit = 0,
	m_iLimitPlayCount = 5,
	m_PieceName = "DEVILDOM3_SIDE3",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	m_fDropItemRemainTime = 120,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom_Side3.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM_SIDE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_59659,
	m_DungeonDescription = STR_ID_59660,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bTimeOutGameEnd = FALSE,
	m_bNoDarkBackGroundBy60S = TRUE,
	HideMinimapStateID = {
		2
	},
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM_SIDE3_STAGE0,
	m_fDevildomDebuffLevel = {
		80
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30669,
			118250,
			118207,
			118208,
			295714,
			135911
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_59744
			}
		},
		AISHA = {
			{
				STR_ID_59745
			}
		},
		RENA = {
			{
				STR_ID_59746
			}
		},
		RAVEN = {
			{
				STR_ID_59747
			}
		},
		EVE = {
			{
				STR_ID_59748
			}
		},
		CHUNG = {
			{
				STR_ID_59749
			}
		},
		ARA = {
			{
				STR_ID_59750
			}
		},
		ELESIS = {
			{
				STR_ID_59751
			}
		},
		ADD = {
			{
				STR_ID_59752
			}
		}
	}
})
-- END REGION LMI_DEVILDOM_SIDE
-- REGION LMI_DEVILDOM4 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom4_ThemePark.tga",
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_PieceName = "DEVILDOM4_THEMEPARK",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_Themepark.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_THEMEPARK,
	dungeonName = STR_ID_60478,
	m_DungeonDescription = STR_ID_60479,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_THEMEPARK_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30670,
			118258,
			136174,
			118252,
			118256
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_60789
			}
		},
		AISHA = {
			{
				STR_ID_60790
			}
		},
		RENA = {
			{
				STR_ID_60791
			}
		},
		RAVEN = {
			{
				STR_ID_60792
			}
		},
		EVE = {
			{
				STR_ID_60793
			}
		},
		CHUNG = {
			{
				STR_ID_60794
			}
		},
		ARA = {
			{
				STR_ID_60795
			}
		},
		ELESIS = {
			{
				STR_ID_60796
			}
		},
		ADD = {
			{
				STR_ID_60797
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom4_TrickyHouse.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM4_THEMEPARK
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_iDecreaseSpirit = 225,
	m_PieceName = "DEVILDOM4_TRICKYHOUSE",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_TrickyHouse.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_TRICKYHOUSE,
	dungeonName = STR_ID_60482,
	m_DungeonDescription = STR_ID_60483,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_TRICKYHOUSE_STAGE0,
	m_e3DSoundDisableWorldID = {
		WORLD_ID.WI_DEVILDOM4_TRICKYHOUSE_STAGE2
	},
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30671,
			118258,
			136174,
			118252,
			118256
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_60804
			}
		},
		AISHA = {
			{
				STR_ID_60805
			}
		},
		RENA = {
			{
				STR_ID_60806
			}
		},
		RAVEN = {
			{
				STR_ID_60807
			}
		},
		EVE = {
			{
				STR_ID_60808
			}
		},
		CHUNG = {
			{
				STR_ID_60809
			}
		},
		ARA = {
			{
				STR_ID_60810
			}
		},
		ELESIS = {
			{
				STR_ID_60811
			}
		},
		ADD = {
			{
				STR_ID_60812
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom4_Puppet.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM4_TRICKYHOUSE
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_PieceName = "DEVILDOM4_PUPPET",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_Puppet.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_PUPPET,
	dungeonName = STR_ID_60484,
	m_DungeonDescription = STR_ID_60485,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_PUPPET_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30672,
			118258,
			136174,
			118252,
			118256
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_61142
			},
			{
				STR_ID_61157
			}
		},
		AISHA = {
			{
				STR_ID_61143
			},
			{
				STR_ID_61158
			}
		},
		RENA = {
			{
				STR_ID_61144
			},
			{
				STR_ID_61159
			}
		},
		RAVEN = {
			{
				STR_ID_61145
			},
			{
				STR_ID_61160
			}
		},
		EVE = {
			{
				STR_ID_61146
			},
			{
				STR_ID_61161
			}
		},
		CHUNG = {
			{
				STR_ID_61147
			},
			{
				STR_ID_61162
			}
		},
		ARA = {
			{
				STR_ID_61148
			},
			{
				STR_ID_61163
			}
		},
		ELESIS = {
			{
				STR_ID_61149
			},
			{
				STR_ID_61164
			}
		},
		ADD = {
			{
				STR_ID_61150
			},
			{
				STR_ID_61165
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom4_Concert.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM4_PUPPET
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_iDecreaseSpirit = 240,
	m_PieceName = "DEVILDOM4_CONCERT",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_Concert.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_CONCERT,
	dungeonName = STR_ID_60486,
	m_DungeonDescription = STR_ID_60487,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_CONCERT_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30673,
			118258,
			136174,
			118252,
			118256
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_61172
			}
		},
		AISHA = {
			{
				STR_ID_61173
			}
		},
		RENA = {
			{
				STR_ID_61174
			}
		},
		RAVEN = {
			{
				STR_ID_61175
			}
		},
		EVE = {
			{
				STR_ID_61176
			}
		},
		CHUNG = {
			{
				STR_ID_61177
			}
		},
		ARA = {
			{
				STR_ID_61178
			}
		},
		ELESIS = {
			{
				STR_ID_61179
			}
		},
		ADD = {
			{
				STR_ID_61180
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom4_Shadow.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM4_CONCERT
	},
	m_SuitableLevelFixValue = 0,
	m_MaxLevel = 99,
	m_NPCLevel = 100,
	m_iDecreaseSpirit = 240,
	m_PieceName = "DEVILDOM4_SHADOW",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	MaxAdequateMemberCount = 4,
	MinAdequateMemberCount = 1,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_Shadow.lua",
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_SHADOW,
	dungeonName = STR_ID_60488,
	m_DungeonDescription = STR_ID_60489,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_SHADOW_STAGE0,
	m_fDevildomDebuffLevel = {
		90
	},
	BOSS_DROP_ITEM = {
		COMMON = {
			30674,
			118258,
			136174,
			118252,
			118257
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_61318
			},
			{
				STR_ID_61333
			}
		},
		AISHA = {
			{
				STR_ID_61319
			},
			{
				STR_ID_61334
			}
		},
		RENA = {
			{
				STR_ID_61320
			},
			{
				STR_ID_61335
			}
		},
		RAVEN = {
			{
				STR_ID_61321
			},
			{
				STR_ID_61336
			}
		},
		EVE = {
			{
				STR_ID_61322
			},
			{
				STR_ID_61337
			}
		},
		CHUNG = {
			{
				STR_ID_61323
			},
			{
				STR_ID_61338
			}
		},
		ARA = {
			{
				STR_ID_61324
			},
			{
				STR_ID_61339
			},
			{
				STR_ID_61348
			}
		},
		ELESIS = {
			{
				STR_ID_61325
			},
			{
				STR_ID_61340
			}
		},
		ADD = {
			{
				STR_ID_61326
			},
			{
				STR_ID_61341
			}
		}
	}
})
-- END REGION LMI_DEVILDOM4
-- REGION LMI_DEVILDOM4_RAID 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_DEVILDOM4_RAID_BOSS1.tga",
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 3,
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 3,
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	MaxAdequateMemberCount = 4,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM4_RAID_BOSS1",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_06.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_Raid1.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_RAID1,
	dungeonName = STR_ID_61963,
	m_DungeonDescription = STR_ID_61964,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_DEVILDOM4_RAID1_STORY,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_RAID1_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.6823529411764706, 0, 0.9294117647058824, 1),
	m_fDevildomDebuffLevel = {
		90
	},
	m_iDevildomDebuffName = STR_ID_62854,
	m_iDevildomDebuffDesc = STR_ID_62855,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			136109,
			136110,
			136111,
			30675
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_62036
			},
			{
				STR_ID_62919
			}
		},
		AISHA = {
			{
				STR_ID_62037
			},
			{
				STR_ID_62920
			}
		},
		RENA = {
			{
				STR_ID_62038
			},
			{
				STR_ID_62921
			}
		},
		RAVEN = {
			{
				STR_ID_62039
			},
			{
				STR_ID_62922
			}
		},
		EVE = {
			{
				STR_ID_62040
			},
			{
				STR_ID_62923
			}
		},
		CHUNG = {
			{
				STR_ID_62041
			},
			{
				STR_ID_62924
			}
		},
		ARA = {
			{
				STR_ID_62042
			},
			{
				STR_ID_62925
			}
		},
		ELESIS = {
			{
				STR_ID_62043
			},
			{
				STR_ID_62926
			}
		},
		ADD = {
			{
				STR_ID_62044
			},
			{
				STR_ID_62927
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_DEVILDOM4_RAID_BOSS2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM4_RAID1
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 3,
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 3,
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	MaxAdequateMemberCount = 4,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM4_RAID_BOSS2",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_07.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_Raid2.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_RAID2,
	dungeonName = STR_ID_61966,
	m_DungeonDescription = STR_ID_61967,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_DEVILDOM4_RAID2_STORY,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_RAID2_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.6823529411764706, 0, 0.9294117647058824, 1),
	m_fDevildomDebuffLevel = {
		90
	},
	m_iDevildomDebuffName = STR_ID_62854,
	m_iDevildomDebuffDesc = STR_ID_62856,
	BOSS_DROP_ITEM = {
		COMMON = {
			136109,
			136110,
			136111,
			30676
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_62051
			},
			{
				STR_ID_62934
			}
		},
		AISHA = {
			{
				STR_ID_62052
			},
			{
				STR_ID_62935
			}
		},
		RENA = {
			{
				STR_ID_62053
			},
			{
				STR_ID_62936
			}
		},
		RAVEN = {
			{
				STR_ID_62054
			},
			{
				STR_ID_62937
			}
		},
		EVE = {
			{
				STR_ID_62055
			},
			{
				STR_ID_62938
			}
		},
		CHUNG = {
			{
				STR_ID_62056
			},
			{
				STR_ID_62939
			}
		},
		ARA = {
			{
				STR_ID_62057
			},
			{
				STR_ID_62940
			}
		},
		ELESIS = {
			{
				STR_ID_62058
			},
			{
				STR_ID_62941
			}
		},
		ADD = {
			{
				STR_ID_62059
			},
			{
				STR_ID_62942
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_DEVILDOM4_RAID_BOSS3.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM4_RAID2
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 3,
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 3,
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	MaxAdequateMemberCount = 4,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM4_RAID_BOSS3",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_07.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_Raid3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_RAID3,
	dungeonName = STR_ID_61969,
	m_DungeonDescription = STR_ID_61970,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_DEVILDOM4_RAID3_STORY,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_RAID3_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.6823529411764706, 0, 0.9294117647058824, 1),
	m_fDevildomDebuffLevel = {
		90
	},
	m_iDevildomDebuffName = STR_ID_62854,
	m_iDevildomDebuffDesc = STR_ID_62856,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			136109,
			136110,
			136111,
			30676
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_62066
			},
			{
				STR_ID_62949
			}
		},
		AISHA = {
			{
				STR_ID_62067
			},
			{
				STR_ID_62950
			}
		},
		RENA = {
			{
				STR_ID_62068
			},
			{
				STR_ID_62951
			}
		},
		RAVEN = {
			{
				STR_ID_62069
			},
			{
				STR_ID_62952
			}
		},
		EVE = {
			{
				STR_ID_62070
			},
			{
				STR_ID_62953
			}
		},
		CHUNG = {
			{
				STR_ID_62071
			},
			{
				STR_ID_62954
			}
		},
		ARA = {
			{
				STR_ID_62072
			},
			{
				STR_ID_62955
			}
		},
		ELESIS = {
			{
				STR_ID_62073
			},
			{
				STR_ID_62956
			}
		},
		ADD = {
			{
				STR_ID_62074
			},
			{
				STR_ID_62957
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_DEVILDOM4_RAID_BOSS4.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM4_RAID3
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 3,
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 3,
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	MaxAdequateMemberCount = 4,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "DEVILDOM4_RAID_BOSS4",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_07.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom4_Raid4.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_RAID4,
	dungeonName = STR_ID_61972,
	m_DungeonDescription = STR_ID_61973,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	StoryModeDungeonID = DUNGEON_ID.DI_DEVILDOM4_RAID4_STORY,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_RAID4_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.6823529411764706, 0, 0.9294117647058824, 1),
	m_fDevildomDebuffLevel = {
		90
	},
	m_iDevildomDebuffName = STR_ID_62854,
	m_iDevildomDebuffDesc = STR_ID_62857,
	BOSS_DROP_ITEM = {
		COMMON = {
			136109,
			136110,
			136111,
			136112
		}
	},
	ADDITIONAL_ITEM = {
		136106
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_62081
			},
			{
				STR_ID_62964
			}
		},
		AISHA = {
			{
				STR_ID_62082
			},
			{
				STR_ID_62965
			}
		},
		RENA = {
			{
				STR_ID_62083
			},
			{
				STR_ID_62966
			}
		},
		RAVEN = {
			{
				STR_ID_62084
			},
			{
				STR_ID_62967
			}
		},
		EVE = {
			{
				STR_ID_62085
			},
			{
				STR_ID_62968
			}
		},
		CHUNG = {
			{
				STR_ID_62086
			},
			{
				STR_ID_62969
			}
		},
		ARA = {
			{
				STR_ID_62087
			},
			{
				STR_ID_62970
			}
		},
		ELESIS = {
			{
				STR_ID_62088
			},
			{
				STR_ID_62971
			}
		},
		ADD = {
			{
				STR_ID_62089
			},
			{
				STR_ID_62972
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
-- END REGION LMI_DEVILDOM4_RAID
-- SECRET2 2026-11-26 (newer Secret dungeons; dungeon_import\add_secret.py)
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 99,
	m_MaxLevel = 99,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_PieceName = "Sander_secret",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Sander_SECRET1.tga",
	m_LocalStarPosY = 281,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Sander_SECRET2.tga",
	m_iDecreaseSpirit = 450,
	m_TextureName = "DLG_UI_Dungeon_Image10.dds",
	dataFileName = "Dungeon_Sander_Secret_Hell.lua",
	m_LocalStarPosX = 795,
	dungeonID = DUNGEON_ID.DI_SANDER_SECRET_COMMON,
	dungeonName = STR_ID_34700,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = FALSE,
	m_DungeonDescription = STR_ID_34643,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_SANDER_SECRET_BOSS_STAGE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_34596
			},
			{
				STR_ID_34597
			},
			{
				STR_ID_34598
			},
			{
				STR_ID_34599
			}
		},
		AISHA = {
			{
				STR_ID_34600
			},
			{
				STR_ID_34601
			},
			{
				STR_ID_34602
			},
			{
				STR_ID_34603
			}
		},
		RENA = {
			{
				STR_ID_34604
			},
			{
				STR_ID_34605
			},
			{
				STR_ID_34606
			},
			{
				STR_ID_34607
			}
		},
		RAVEN = {
			{
				STR_ID_34608
			},
			{
				STR_ID_34609
			},
			{
				STR_ID_34610
			},
			{
				STR_ID_34611
			}
		},
		EVE = {
			{
				STR_ID_34612
			},
			{
				STR_ID_34613
			},
			{
				STR_ID_34614
			},
			{
				STR_ID_34615
			}
		},
		CHUNG = {
			{
				STR_ID_34616
			},
			{
				STR_ID_34617
			},
			{
				STR_ID_34618
			},
			{
				STR_ID_34619
			}
		},
		ARA = {
			{
				STR_ID_34620
			},
			{
				STR_ID_34621
			},
			{
				STR_ID_34622
			},
			{
				STR_ID_34623
			}
		},
		ELESIS = {
			{
				STR_ID_34624
			},
			{
				STR_ID_34625
			},
			{
				STR_ID_34626
			},
			{
				STR_ID_34627
			}
		},
		ADD = {
			{
				STR_ID_34628
			},
			{
				STR_ID_34629
			},
			{
				STR_ID_34630
			},
			{
				STR_ID_34631
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 99,
	m_MaxLevel = 99,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_SuitableLevelFixValue = 0,
	m_PieceName = "RANOX_MAGI_pit",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_FINALHALL_Magi_01.tga",
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_FINALHALL_Magi_02.tga",
	m_LocalStarPosY = 281,
	m_iDecreaseSpirit = 450,
	m_TextureName = "DLG_UI_Dungeon_Image11.dds",
	dataFileName = "Dungeon_Ranox_Secret_Hell.lua",
	m_LocalStarPosX = 795,
	dungeonID = DUNGEON_ID.DI_RANOX_SECRET_COMMON,
	dungeonName = STR_ID_39949,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_27037,
	IS_HELL_MODE = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_RANOX_SECRET_BOSS_STAGE,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_26941
			},
			{
				STR_ID_26942
			},
			{
				STR_ID_26943
			}
		},
		AISHA = {
			{
				STR_ID_26944
			},
			{
				STR_ID_26945
			},
			{
				STR_ID_26946
			}
		},
		RENA = {
			{
				STR_ID_26947
			},
			{
				STR_ID_26948
			},
			{
				STR_ID_26949
			}
		},
		RAVEN = {
			{
				STR_ID_26950
			},
			{
				STR_ID_26951
			},
			{
				STR_ID_26952
			}
		},
		EVE = {
			{
				STR_ID_26953
			},
			{
				STR_ID_26954
			},
			{
				STR_ID_26955
			}
		},
		CHUNG = {
			{
				STR_ID_26956
			},
			{
				STR_ID_26957
			},
			{
				STR_ID_26958
			}
		},
		ARA = {
			{
				STR_ID_26959
			},
			{
				STR_ID_26960
			},
			{
				STR_ID_26961
			}
		},
		ELESIS = {
			{
				STR_ID_26961
			},
			{
				STR_ID_26962
			},
			{
				STR_ID_26963
			}
		},
		ADD = {
			{
				STR_ID_29769
			},
			{
				STR_ID_29770
			},
			{
				STR_ID_29771
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 99,
	m_MaxLevel = 99,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_LocalStarPosY = 327,
	m_LocalStarPosX = 539,
	MaxAdequateMemberCount = 4,
	m_iDecreaseSpirit = 450,
	m_MaxPlayerCount = 4,
	m_MinPlayerCount = 1,
	MinAdequateMemberCount = 1,
	dataFileName = "Dungeon_Devildom2_Secret.lua",
	m_PieceName = "SECRET_RIGOMOR",
	m_NPCLevel = 99,
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_11.tga",
	m_SuitableLevelFixValue = 0,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_RIGOMOR_SECRET.TGA",
	m_iFixedDungeonClearRewardED = 21000000,
	dungeonID = DUNGEON_ID.DI_DEVILDOM2_SECRET,
	dungeonName = STR_ID_66288,
	m_DungeonDescription = STR_ID_66289,
	FixMaximumDifficulty = TRUE,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = FALSE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM2_SECRET_STAGE0,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_66291
			}
		},
		AISHA = {
			{
				STR_ID_66292
			}
		},
		RENA = {
			{
				STR_ID_66293
			}
		},
		RAVEN = {
			{
				STR_ID_66294
			}
		},
		EVE = {
			{
				STR_ID_66295
			}
		},
		CHUNG = {
			{
				STR_ID_66296
			}
		},
		ARA = {
			{
				STR_ID_66297
			}
		},
		ELESIS = {
			{
				STR_ID_66298
			}
		},
		ADD = {
			{
				STR_ID_66299
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 99,
	m_MaxLevel = 99,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	m_MaxPlayerCount = 4,
	m_LocalStarPosY = 327,
	m_LocalStarPosX = 539,
	MaxAdequateMemberCount = 4,
	m_iDecreaseSpirit = 450,
	m_MinPlayerCount = 1,
	MinAdequateMemberCount = 1,
	dataFileName = "Dungeon_Devildom3_Secret.lua",
	m_PieceName = "Devildom6_Street_pit",
	m_NPCLevel = 99,
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_SuitableLevelFixValue = 0,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom3_Secret.TGA",
	m_iFixedDungeonClearRewardED = 23000000,
	dungeonID = DUNGEON_ID.DI_DEVILDOM3_SECRET,
	dungeonName = STR_ID_68898,
	m_DungeonDescription = STR_ID_68899,
	FixMaximumDifficulty = TRUE,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = FALSE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM3_SECRET_STAGE0,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_68901
			}
		},
		AISHA = {
			{
				STR_ID_68902
			}
		},
		RENA = {
			{
				STR_ID_68903
			}
		},
		RAVEN = {
			{
				STR_ID_68904
			}
		},
		EVE = {
			{
				STR_ID_68905
			}
		},
		CHUNG = {
			{
				STR_ID_68906
			}
		},
		ARA = {
			{
				STR_ID_68907
			}
		},
		ELESIS = {
			{
				STR_ID_68908
			}
		},
		ADD = {
			{
				STR_ID_68909
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	m_MinLevel = 99,
	m_MaxLevel = 99,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	normalOnly = TRUE,
	MaxAdequateMemberCount = 4,
	m_LocalStarPosY = 327,
	m_LocalStarPosX = 539,
	m_MaxPlayerCount = 4,
	m_iDecreaseSpirit = 450,
	m_MinPlayerCount = 1,
	MinAdequateMemberCount = 1,
	dataFileName = "Dungeon_Devildom4_Secret.lua",
	m_PieceName = "SECRET_TIRNOG",
	m_NPCLevel = 100,
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_SuitableLevelFixValue = 0,
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom4_Secret.TGA",
	m_iFixedDungeonClearRewardED = 28000000,
	dungeonID = DUNGEON_ID.DI_DEVILDOM4_SECRET,
	dungeonName = STR_ID_71361,
	m_DungeonDescription = STR_ID_71362,
	FixMaximumDifficulty = TRUE,
	m_eDungeonType = DUNGEON_TYPE.DT_SECRET,
	m_bRelativeMonsterLevel = FALSE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM4_SECRET_STAGE0,
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_71364
			}
		},
		AISHA = {
			{
				STR_ID_71365
			}
		},
		RENA = {
			{
				STR_ID_71366
			}
		},
		RAVEN = {
			{
				STR_ID_71367
			}
		},
		EVE = {
			{
				STR_ID_71368
			}
		},
		CHUNG = {
			{
				STR_ID_71369
			}
		},
		ARA = {
			{
				STR_ID_71370
			}
		},
		ELESIS = {
			{
				STR_ID_71371
			}
		},
		ADD = {
			{
				STR_ID_71372
			}
		}
	}
})
-- END SECRET2
-- UNROUNDS 2026-11-26 (Unending Dungeon rounds 2-10; unending\rounds.py)
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_ELDER_HENIR_SPACE,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND2,
	dungeonName = STR_ID_990301,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_UNENDING_ROUND2,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND3,
	dungeonName = STR_ID_990302,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_UNENDING_ROUND3,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND4,
	dungeonName = STR_ID_990303,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_UNENDING_ROUND4,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND5,
	dungeonName = STR_ID_990304,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_UNENDING_ROUND5,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND6,
	dungeonName = STR_ID_990305,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_UNENDING_ROUND6,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND7,
	dungeonName = STR_ID_990306,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_UNENDING_ROUND7,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND8,
	dungeonName = STR_ID_990307,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_UNENDING_ROUND8,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND9,
	dungeonName = STR_ID_990308,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
g_pDungeonManager:AddDungeonData({
	requireDungeonID = DUNGEON_ID.DI_UNENDING_ROUND9,
	m_PieceName = "HENIR_SPACE",
	m_LocalStarPosY = 268,
	m_fTimeLimit = 0,
	m_MaxLevel = 70,
	m_LoadingScreenFileName2 = "HQ_LoadingDungeon_Henir_Space2.tga",
	m_TextureName = "DLG_UI_Dungeon_Image05.dds",
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Henir_Space1.tga",
	dataFileName = "Dungeon_Henir_Space_2013.lua",
	m_MinLevel = 1,
	m_LocalStarPosX = 753,
	m_RequireItemLevel = 0,
	dungeonID = DUNGEON_ID.DI_UNENDING_ROUND10,
	dungeonName = STR_ID_990309,
	m_eDungeonType = DUNGEON_TYPE.DT_HENIR,
	m_bRelativeMonsterLevel = TRUE,
	m_DungeonDescription = STR_ID_19970,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
	BOSS_DROP_ITEM = {
		COMMON = {
			61205
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_3804
			},
			{
				STR_ID_3805
			},
			{
				STR_ID_3806
			}
		},
		AISHA = {
			{
				STR_ID_3807
			},
			{
				STR_ID_3808
			},
			{
				STR_ID_3809
			}
		},
		RENA = {
			{
				STR_ID_3810
			},
			{
				STR_ID_3811
			},
			{
				STR_ID_3812
			}
		},
		RAVEN = {
			{
				STR_ID_3813
			},
			{
				STR_ID_3814
			},
			{
				STR_ID_3815
			}
		},
		EVE = {
			{
				STR_ID_3816
			},
			{
				STR_ID_3817
			},
			{
				STR_ID_3818
			}
		},
		CHUNG = {
			{
				STR_ID_10008
			},
			{
				STR_ID_10009
			},
			{
				STR_ID_10010
			}
		},
		ARA = {
			{
				STR_ID_21488
			},
			{
				STR_ID_21489
			},
			{
				STR_ID_21490
			}
		},
		ELESIS = {
			{
				STR_ID_26070
			},
			{
				STR_ID_26071
			}
		},
		ADD = {
			{
				STR_ID_29766
			},
			{
				STR_ID_29767
			}
		}
	},
	ENDING_SPEECH1 = {
		ELSWORD = {
			{
				STR_ID_3834
			}
		},
		AISHA = {
			{
				STR_ID_3835
			}
		},
		RENA = {
			{
				STR_ID_3836
			}
		},
		RAVEN = {
			{
				STR_ID_3837
			}
		},
		EVE = {
			{
				STR_ID_3838
			}
		},
		CHUNG = {
			{
				STR_ID_10011
			}
		},
		ARA = {
			{
				STR_ID_10011
			}
		},
		ELESIS = {
			{
				STR_ID_26072
			}
		},
		ADD = {
			{
				STR_ID_29768
			}
		}
	}
})
-- END UNROUNDS
-- REGION LMI_DEVILDOM6_BARKAT 2026-11-22 (newer region; Elsrift scripts)
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Barkat_Raid_Boss1.tga",
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 6,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 6,
	MaxAdequateMemberCount = 6,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_iRequireEquipItemTier = 1,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "Devildom6_Barkat_Raid_Boss1_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom6_Barkat_Raid1_Grade3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID1_GRADE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_69347,
	m_DungeonDescription = STR_ID_69348,
	m_strlocalMapDungeonName = STR_ID_69365,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_BARKAT_RAID1_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		95
	},
	m_iDevildomDebuffName = STR_ID_48952,
	m_iDevildomDebuffDesc = STR_ID_63995,
	m_bEnableOpenParty = TRUE,
	BOSS_DROP_ITEM = {
		COMMON = {
			118590,
			118638,
			136181,
			30687
		}
	},
	ADDITIONAL_ITEM = {
		118590,
		118638,
		118639,
		30687
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_69369
			}
		},
		AISHA = {
			{
				STR_ID_69370
			}
		},
		RENA = {
			{
				STR_ID_69371
			}
		},
		RAVEN = {
			{
				STR_ID_69372
			}
		},
		EVE = {
			{
				STR_ID_69373
			}
		},
		CHUNG = {
			{
				STR_ID_69374
			}
		},
		ARA = {
			{
				STR_ID_69375
			}
		},
		ELESIS = {
			{
				STR_ID_69376
			}
		},
		ADD = {
			{
				STR_ID_69377
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Barkat_Raid_Boss2.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID1_GRADE3
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 4,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 4,
	MaxAdequateMemberCount = 6,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_iRequireEquipItemTier = 1,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "Devildom6_Barkat_Raid_Boss2_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom6_Barkat_Raid2_Grade3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID2_GRADE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_69352,
	m_DungeonDescription = STR_ID_69353,
	m_strlocalMapDungeonName = STR_ID_69366,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_BARKAT_RAID2_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		95
	},
	m_iDevildomDebuffName = STR_ID_48952,
	m_iDevildomDebuffDesc = STR_ID_63995,
	BOSS_DROP_ITEM = {
		COMMON = {
			118590,
			118638,
			136181,
			30688
		}
	},
	ADDITIONAL_ITEM = {
		118590,
		118638,
		118639,
		30688
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_69385
			}
		},
		AISHA = {
			{
				STR_ID_69386
			}
		},
		RENA = {
			{
				STR_ID_69387
			}
		},
		RAVEN = {
			{
				STR_ID_69388
			}
		},
		EVE = {
			{
				STR_ID_69389
			}
		},
		CHUNG = {
			{
				STR_ID_69390
			}
		},
		ARA = {
			{
				STR_ID_69391
			}
		},
		ELESIS = {
			{
				STR_ID_69392
			}
		},
		ADD = {
			{
				STR_ID_69393
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Barkat_Raid_Boss3.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID2_GRADE3
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 4,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 4,
	MaxAdequateMemberCount = 6,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_iRequireEquipItemTier = 1,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "Devildom6_Barkat_Raid_Boss3_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom6_Barkat_Raid3_Grade3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID3_GRADE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_69357,
	m_DungeonDescription = STR_ID_69358,
	m_strlocalMapDungeonName = STR_ID_69367,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_BARKAT_RAID3_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		95
	},
	m_iDevildomDebuffName = STR_ID_48952,
	m_iDevildomDebuffDesc = STR_ID_63995,
	BOSS_DROP_ITEM = {
		COMMON = {
			118590,
			118638,
			136181,
			30689
		}
	},
	ADDITIONAL_ITEM = {
		118590,
		118638,
		118639,
		30689
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_69401
			}
		},
		AISHA = {
			{
				STR_ID_69402
			}
		},
		RENA = {
			{
				STR_ID_69403
			}
		},
		RAVEN = {
			{
				STR_ID_69404
			}
		},
		EVE = {
			{
				STR_ID_69405
			}
		},
		CHUNG = {
			{
				STR_ID_69406
			}
		},
		ARA = {
			{
				STR_ID_69407
			}
		},
		ELESIS = {
			{
				STR_ID_69408
			}
		},
		ADD = {
			{
				STR_ID_69409
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Barkat_Raid_Boss4.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID3_GRADE3
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 6,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 6,
	MaxAdequateMemberCount = 6,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_iRequireEquipItemTier = 1,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "Devildom6_Barkat_Raid_Boss4_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom6_Barkat_Raid4_Phase1_Grade3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID4_PHASE1_GRADE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_70284,
	m_DungeonDescription = STR_ID_69363,
	m_strlocalMapDungeonName = STR_ID_70285,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_BARKAT_RAID4_STAGE0,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		95
	},
	m_iDevildomDebuffName = STR_ID_48952,
	m_iDevildomDebuffDesc = STR_ID_63995,
	BOSS_DROP_ITEM = {
		COMMON = {
			118590,
			118638
		}
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_70309
			}
		},
		AISHA = {
			{
				STR_ID_70145
			}
		},
		RENA = {
			{
				STR_ID_70146
			}
		},
		RAVEN = {
			{
				STR_ID_70147
			}
		},
		EVE = {
			{
				STR_ID_70148
			}
		},
		CHUNG = {
			{
				STR_ID_70149
			}
		},
		ARA = {
			{
				STR_ID_70150
			}
		},
		ELESIS = {
			{
				STR_ID_70151
			}
		},
		ADD = {
			{
				STR_ID_70152
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
g_pDungeonManager:AddDungeonData({
	m_LoadingScreenFileName = "HQ_LoadingDungeon_Devildom6_Barkat_Raid_Boss4.tga",
	EXTRA_REQUIRE_DUNGEON_ID = {
		DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID4_PHASE1_GRADE3
	},
	m_SuitableLevelFixValue = 0,
	m_iUnitClassLevel = 3,
	MinAdequateMemberCount = 6,
	m_MaxPlayerCount = 6,
	m_MinPlayerCount = 6,
	MaxAdequateMemberCount = 6,
	m_DevildomDebuffIconTextureKey = "DeBuff_Icon_Devildom4_Raid_AntiCritical",
	m_DevildomDebuffIconTextureName = "DLG_UI_Common_Texture_Buff_01.tga",
	m_iRequireEquipItemTier = 1,
	m_iDecreaseSpirit = 48,
	m_RequireItemLevel = 99,
	m_PieceName = "Devildom6_Barkat_Raid_Boss4_pit",
	m_TextureName = "DLG_UI_Dungeon_NewImage_Common_13.tga",
	m_NPCLevel = 100,
	m_MaxLevel = 99,
	m_MinLevel = 99,
	dataFileName = "Dungeon_Devildom6_Barkat_Raid4_Phase2_Grade3.lua",
	LimitedMaxResurrectionUseCount = 3,
	dungeonID = DUNGEON_ID.DI_DEVILDOM6_BARKAT_RAID4_PHASE2_GRADE3,
	m_eDungeonType = DUNGEON_TYPE.DT_RAID,
	dungeonName = STR_ID_69362,
	m_DungeonDescription = STR_ID_70311,
	m_strlocalMapDungeonName = STR_ID_69368,
	difficulty = DIFFICULTY_LEVEL.DL_NORMAL,
	FixMaximumDifficulty = TRUE,
	m_bRelativeMonsterLevel = FALSE,
	normalOnly = TRUE,
	m_bShowRewardWindow = TRUE,
	m_eDefaultDungeonLoungeWorldID = WORLD_ID.WI_DEVILDOM6_BARKAT_RAID4_STAGE2,
	m_colorLocalName = D3DXCOLOR(0.969, 0.545, 0, 1),
	m_fDevildomDebuffLevel = {
		95
	},
	m_iDevildomDebuffName = STR_ID_48952,
	m_iDevildomDebuffDesc = STR_ID_63995,
	BOSS_DROP_ITEM = {
		COMMON = {
			118590,
			118638,
			136181,
			136201
		}
	},
	ADDITIONAL_ITEM = {
		118590,
		118638,
		118639,
		136201,
		136180
	},
	ENDING_SPEECH0 = {
		ELSWORD = {
			{
				STR_ID_69417
			},
			{
				STR_ID_69433
			}
		},
		AISHA = {
			{
				STR_ID_69418
			},
			{
				STR_ID_69434
			}
		},
		RENA = {
			{
				STR_ID_69419
			},
			{
				STR_ID_69435
			}
		},
		RAVEN = {
			{
				STR_ID_69420
			},
			{
				STR_ID_69436
			}
		},
		EVE = {
			{
				STR_ID_69421
			},
			{
				STR_ID_69437
			}
		},
		CHUNG = {
			{
				STR_ID_69422
			},
			{
				STR_ID_69438
			}
		},
		ARA = {
			{
				STR_ID_69423
			},
			{
				STR_ID_69439
			}
		},
		ELESIS = {
			{
				STR_ID_69424
			},
			{
				STR_ID_69440
			}
		},
		ADD = {
			{
				STR_ID_69425
			},
			{
				STR_ID_69441
			}
		}
	},
	DUNGEON_PARTICLE_LIMIT_INFO = {
		LIMIT_MINOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MINOR_PARTICLE_EMITRATE = 20,
		LIMIT_MAJOR_PARTICLE_SEQUENCE_NUM = 500,
		LIMIT_MAJOR_PARTICLE_EMITRATE = 20
	}
})
-- END REGION LMI_DEVILDOM6_BARKAT
