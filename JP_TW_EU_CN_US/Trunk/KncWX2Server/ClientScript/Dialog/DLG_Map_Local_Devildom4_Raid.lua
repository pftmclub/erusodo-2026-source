DLGBack = "DLG_Map_Local_Devildom4_Raid_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Devildom4_Raid_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_DEVILDOM
LocalName = STR_ID_62659
EnterCondition = {
	RequireCompletedQuestID = 27540,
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
	ID = VILLAGE_MAP_ID.VMI_DEVILDOM4,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_DEVILDOM4
}
BattleFieldIDList = {}
DungeonIDList = {
	DUNGEON_ID.DI_DEVILDOM4_RAID1,
	DUNGEON_ID.DI_DEVILDOM4_RAID2,
	DUNGEON_ID.DI_DEVILDOM4_RAID3,
	DUNGEON_ID.DI_DEVILDOM4_RAID4
}
