DLGBack = "DLG_Map_Local_Devildom6_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Devildom6_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_DEVILDOM
LocalName = STR_ID_68279
EnterCondition = {
	RequireCompletedQuestID = 27560,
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
	ID = VILLAGE_MAP_ID.VMI_DEVILDOM4,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_DEVILDOM4
}
DungeonIDList = {
	DUNGEON_ID.DI_DEVILDOM6_STREET,
	DUNGEON_ID.DI_DEVILDOM6_WORKSHOP,
	DUNGEON_ID.DI_DEVILDOM6_GARDEN,
	DUNGEON_ID.DI_DEVILDOM6_RAID1_GRADE3,
	DUNGEON_ID.DI_DEVILDOM6_RAID2_GRADE3
}
BattleFieldIDList = {}
