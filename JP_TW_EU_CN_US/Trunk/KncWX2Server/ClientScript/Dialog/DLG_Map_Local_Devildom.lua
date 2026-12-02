DLGBack = "DLG_Map_Local_Devildom_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Devildom_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_DEVILDOM
LocalName = STR_ID_51082
EnterCondition = {
	RequireCompletedQuestID = 26640,
	RequireUnitLevel = 99,
	RequireClearDungeonID = {}
}
PositionData = {
	AURORA_POS_X = -305,
	AURORA_POS_Y = 80
}
VillageData = {
	TEX_NAME = "DLG_New_Dungeon_Image5.dds",
	PIECE_NAME = "Local_Image_Besma_Village",
	ID = VILLAGE_MAP_ID.VMI_EN,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_EN
}
DungeonIDList = {
	DUNGEON_ID.DI_DEVILDOM1_HENIR,
	DUNGEON_ID.DI_DEVILDOM1_FOREST,
	DUNGEON_ID.DI_DEVILDOM1_DARKELF,
	DUNGEON_ID.DI_DEVILDOM1_MOUNTAIN,
	DUNGEON_ID.DI_DEVILDOM1_RAID1,
	DUNGEON_ID.DI_DEVILDOM1_RAID2,
	DUNGEON_ID.DI_DEVILDOM1_RAID3,
	DUNGEON_ID.DI_DEVILDOM1_HERITAGE
}
BattleFieldIDList = {}
