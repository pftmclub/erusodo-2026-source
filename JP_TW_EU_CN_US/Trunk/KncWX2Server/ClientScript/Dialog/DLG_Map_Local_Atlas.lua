DLGBack = "DLG_Map_Local_Atlas_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Atlas_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_ELLIOS
LocalName = STR_ID_43370
EnterCondition = {
	RequireUnitLevel = 84,
	RequireClearDungeonID = {
		DUNGEON_ID.DI_RANOX_FINALHALL_NORMAL
	}
}
PositionData = {
	AURORA_POS_Y = 80,
	AURORA_POS_X = -305
}
VillageData = {
	TEX_NAME = "DLG_New_Dungeon_Image5.dds",
	PIECE_NAME = "Local_Image_Besma_Village",
	ID = VILLAGE_MAP_ID.VMI_ELYSION,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_ELYSION
}
DungeonIDList = {
	DUNGEON_ID.DI_ATLASDEVELOPMENT_NORMAL,
	DUNGEON_ID.DI_ATLASCITY_NORMAL,
	DUNGEON_ID.DI_TOWER_NORMAL
}
