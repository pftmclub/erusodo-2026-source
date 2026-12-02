DLGBack = "DLG_Map_Local_Ranox_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Ranox_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_ELLIOS
LocalName = STR_ID_32272
EnterCondition = {
	RequireUnitLevel = 76,
	RequireClearDungeonID = {
		DUNGEON_ID.DI_SANDER_BEHIMOSS_HEART_NORMAL
	}
}
PositionData = {
	AURORA_POS_Y = 80,
	AURORA_POS_X = -305
}
VillageData = {
	PIECE_NAME = "Local_Image_Besma_Village",
	TEX_NAME = "DLG_New_Dungeon_Image5.dds",
	ID = VILLAGE_MAP_ID.VMI_RANOX,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_RANOX
}
DungeonIDList = {
	DUNGEON_ID.DI_RANOX_ASHESVILLAGE_NORMAL,
	DUNGEON_ID.DI_RANOX_GEYSER_NORMAL,
	DUNGEON_ID.DI_RANOX_GATEWAY_NORMAL,
	DUNGEON_ID.DI_RANOX_FIRETEMPLE_NORMAL,
	DUNGEON_ID.DI_RANOX_FINALHALL_NORMAL
}
