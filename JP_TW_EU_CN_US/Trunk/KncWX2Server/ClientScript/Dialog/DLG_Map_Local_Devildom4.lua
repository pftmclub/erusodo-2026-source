DLGBack = "DLG_Map_Local_Devildom4_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Devildom4_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_DEVILDOM
LocalName = STR_ID_60746
EnterCondition = {
	RequireCompletedQuestID = 26690,
	RequireUnitLevel = 99,
	RequireClearDungeonID = {}
}
PositionData = {
	AURORA_POS_Y = 80,
	AURORA_POS_X = -305
}
VillageData = {
	PIECE_NAME = "Local_Image_Besma_Village",
	TEX_NAME = "DLG_New_Dungeon_Image5.dds",
	ID = VILLAGE_MAP_ID.VMI_DEVILDOM4,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_DEVILDOM4
}
BattleFieldIDList = {}
DungeonIDList = {
	DUNGEON_ID.DI_DEVILDOM4_THEMEPARK,
	DUNGEON_ID.DI_DEVILDOM4_TRICKYHOUSE,
	DUNGEON_ID.DI_DEVILDOM4_PUPPET,
	DUNGEON_ID.DI_DEVILDOM4_CONCERT,
	DUNGEON_ID.DI_DEVILDOM4_SHADOW
}
