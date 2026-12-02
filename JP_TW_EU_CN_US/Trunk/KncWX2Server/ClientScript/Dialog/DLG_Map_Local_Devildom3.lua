DLGBack = "DLG_Map_Local_Devildom3_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Devildom3_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_DEVILDOM
LocalName = STR_ID_55520
EnterCondition = {
	RequireUnitLevel = 99,
	RequireCompletedQuestID = 26670,
	RequireClearDungeonID = {}
}
PositionData = {
	AURORA_POS_Y = 80,
	AURORA_POS_X = -305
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
	DUNGEON_ID.DI_DEVILDOM3_SNOWMOUNT,
	DUNGEON_ID.DI_DEVILDOM3_VILLAGE,
	DUNGEON_ID.DI_DEVILDOM3_SUBURBS,
	DUNGEON_ID.DI_DEVILDOM3_TRAIN,
	DUNGEON_ID.DI_DEVILDOM3_RAID1,
	DUNGEON_ID.DI_DEVILDOM3_RAID2
}
BattleFieldIDList = {}
