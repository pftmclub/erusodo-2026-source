DLGBack = "DLG_Map_Local_Devildom5_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Devildom5_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_DEVILDOM
LocalName = STR_ID_65167
EnterCondition = {
	RequireCompletedQuestID = 27550,
	RequireUnitLevel = 99,
	RequireClearDungeonID = {}
}
PositionData = {
	AURORA_POS_Y = 80,
	AURORA_POS_X = -305
}
VillageData = {
	TEX_NAME = "DLG_New_Dungeon_Image5.dds",
	PIECE_NAME = "Local_Image_Besma_Village",
	ID = VILLAGE_MAP_ID.VMI_DEVILDOM4,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_DEVILDOM4
}
BattleFieldIDList = {}
DungeonIDList = {
	DUNGEON_ID.DI_DEVILDOM5_GOLDCASTLE,
	DUNGEON_ID.DI_DEVILDOM5_UNDERGROUND,
	DUNGEON_ID.DI_DEVILDOM5_ARENA,
	DUNGEON_ID.DI_DEVILDOM5_IRONWALL
}
