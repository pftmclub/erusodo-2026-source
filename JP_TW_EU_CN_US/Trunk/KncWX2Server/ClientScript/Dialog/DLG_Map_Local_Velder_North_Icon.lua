g_pButton_Ruben_El_Tree = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Ruben_El_Tree)
g_pButton_Ruben_El_Tree:SetName("El_Tree")
g_pButton_Ruben_El_Tree:AddDummyInt(DUNGEON_ID.DI_RUBEN_EL_TREE_NORMAL)
g_pButton_Ruben_El_Tree:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Ruben_El_Tree:SetNormalTex("DLG_Common_New_Button10.dds", "El_tree_N")
IconAni(g_pButton_Ruben_El_Tree, "DLG_Common_New_Button10.dds", "El_tree_O")
g_pButton_Ruben_El_Tree:SetDownTex("DLG_Common_New_Button10.dds", "El_tree_O")
g_pButton_Ruben_El_Tree:SetNormalPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(447, 344)
})
g_pButton_Ruben_El_Tree:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(434, 327)
})
g_pButton_Ruben_El_Tree:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(436, 329)
})
g_pButton_Ruben_El_Tree:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Ruben_El_Tree:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Ruben_El_Tree:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Ruben_Ruin_Of_Elf = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Ruben_Ruin_Of_Elf)
g_pButton_Ruben_Ruin_Of_Elf:SetName("Ruben_Ruin_Of_Elf")
g_pButton_Ruben_Ruin_Of_Elf:AddDummyInt(DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_NORMAL)
g_pButton_Ruben_Ruin_Of_Elf:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Ruben_Ruin_Of_Elf:SetNormalTex("DLG_Common_New_Button10.dds", "Ruin_N")
IconAni(g_pButton_Ruben_Ruin_Of_Elf, "DLG_Common_New_Button10.dds", "Ruin_O")
g_pButton_Ruben_Ruin_Of_Elf:SetDownTex("DLG_Common_New_Button10.dds", "Ruin_O")
g_pButton_Ruben_Ruin_Of_Elf:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 178)
})
g_pButton_Ruben_Ruin_Of_Elf:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 164)
})
g_pButton_Ruben_Ruin_Of_Elf:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(590, 166)
})
g_pButton_Ruben_Ruin_Of_Elf:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Ruben_Ruin_Of_Elf:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Ruben_Ruin_Of_Elf:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Ruben_Swap = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Ruben_Swap)
g_pButton_Ruben_Swap:SetName("Ruben_Swap")
g_pButton_Ruben_Swap:AddDummyInt(DUNGEON_ID.DI_RUBEN_SWAMP_NORMAL)
g_pButton_Ruben_Swap:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Ruben_Swap:SetNormalTex("DLG_Common_New_Button10.dds", "Swamp_N")
IconAni(g_pButton_Ruben_Swap, "DLG_Common_New_Button10.dds", "Swamp_O")
g_pButton_Ruben_Swap:SetDownTex("DLG_Common_New_Button10.dds", "Swamp_O")
g_pButton_Ruben_Swap:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 249)
})
g_pButton_Ruben_Swap:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(297, 236)
})
g_pButton_Ruben_Swap:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(299, 238)
})
g_pButton_Ruben_Swap:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Ruben_Swap:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Ruben_Swap:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)
