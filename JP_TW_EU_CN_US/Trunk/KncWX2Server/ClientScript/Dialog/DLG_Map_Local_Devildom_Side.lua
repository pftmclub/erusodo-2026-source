DLGBack = "DLG_Map_Local_Devildom_Side_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Devildom_Side_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_DEVILDOM
LocalName = STR_ID_59529
EnterCondition = {
	RequireCompletedQuestID = 26680,
	RequireUnitLevel = 99,
	RequireClearDungeonID = {}
}
PositionData = {
	AURORA_POS_X = -305,
	AURORA_POS_Y = 80
}
VillageData = {
	PIECE_NAME = "Local_Image_Besma_Village",
	TEX_NAME = "DLG_New_Dungeon_Image5.dds",
	ID = VILLAGE_MAP_ID.VMI_EN,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_EN
}
DungeonIDList = {
	DUNGEON_ID.DI_DEVILDOM_SIDE1,
	DUNGEON_ID.DI_DEVILDOM_SIDE2,
	DUNGEON_ID.DI_DEVILDOM_SIDE3
}
BattleFieldIDList = {}
