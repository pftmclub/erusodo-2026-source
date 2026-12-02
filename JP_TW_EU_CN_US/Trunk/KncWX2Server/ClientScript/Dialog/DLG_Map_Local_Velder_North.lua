DLGBack = "DLG_Map_Local_Velder_North_Back_NEW.lua"
DLGFront = "DLG_Map_Local_Velder_North_Front.lua"
LOCAL_MAP_DLG = "DLG_Map_Local_Velder_North_Back_NEW.lua"
BaseWorldStateID = WORLD_MAP_ID.WMI_ELLIOS
EnterCondition = {
	RequireUnitLevel = 1,
	RequireClearDungeonID = {
		0
	}
}
PositionData = {
	AURORA_POS_X = -280,
	AURORA_POS_Y = 175
}
VillageData = {
	TEX_NAME = "DLG_Common_Texture10.TGA",
	PIECE_NAME = "Dungeon_Image_Ruben_Village",
	ID = VILLAGE_MAP_ID.VMI_RUBEN,
	EXPLANATION = STR_ID_1110
}
VillageDGData = {
	TEX_NAME = "DLG_Common_Texture10.TGA",
	PIECE_NAME = "Dungeon_Image_Ruben_Village",
	ID = VILLAGE_MAP_ID.VMI_DUNGEON_GATE_RUBEN,
	EXPLANATION = STR_ID_1110
}
VillageDungeonLoungeData = {
	ID = VILLAGE_MAP_ID.VMI_DUNGEON_LOUNGE_RUBEN
}
DungeonIDList = {
	DUNGEON_ID.DI_RUBEN_EL_TREE_NORMAL,
	DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_NORMAL,
	DUNGEON_ID.DI_RUBEN_SWAMP_NORMAL
}
BattleFieldIDList = {
	VILLAGE_MAP_ID.VMI_BATTLE_FIELD_RUBEN_FIELD_01
}
