DLGBack = "DLG_Map_Local_Elysion_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Elysion_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_ELLIOS
LocalName = STR_ID_36661
EnterCondition = {
	RequireUnitLevel = 87,
	RequireClearDungeonID = {
		DUNGEON_ID.DI_RANOX_FINALHALL_NORMAL
	}
}
PositionData = {
	AURORA_POS_Y = 80,
	AURORA_POS_X = -305
}
VillageData = {
	PIECE_NAME = "Local_Image_Besma_Village",
	TEX_NAME = "DLG_New_Dungeon_Image5.dds",
	ID = VILLAGE_MAP_ID.VMI_ELYSION,
	EXPLANATION = STR_ID_1111
}
BattleFieldRestData = {
	ID = VILLAGE_MAP_ID.VMI_ELYSION
}
DungeonIDList = {
	DUNGEON_ID.DI_SKYCROSSROADS_NORMAL,
	DUNGEON_ID.DI_ADRIAN_NORMAL,
	DUNGEON_ID.DI_SOLESS_NORMAL,
	DUNGEON_ID.DI_MEMORY_NORMAL
}
