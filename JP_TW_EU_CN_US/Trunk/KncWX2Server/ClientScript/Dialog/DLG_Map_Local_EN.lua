DLGBack = "DLG_Map_Local_EN_Back_NEW.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_EN_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_ELLIOS
LocalName = STR_ID_45283
EnterCondition = {
	RequireUnitLevel = 99,
	RequireClearDungeonID = {
		DUNGEON_ID.DI_MEMORY_NORMAL
	}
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
BattleFieldIDList = {}
DungeonIDList = {
	DUNGEON_ID.DI_EN_TIME1,
	DUNGEON_ID.DI_EN_SANCTUARY,
	DUNGEON_ID.DI_EN_ELIANODAREA,
	DUNGEON_ID.DI_EN_ELTOWERPROTECT,
	DUNGEON_ID.DI_EN_DEVLAB,
	DUNGEON_ID.DI_EN_TUNNEL
}
