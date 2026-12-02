g_pRadioButton_all_view = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_all_view)
g_pRadioButton_all_view:SetFixOverByCheck(true)
g_pRadioButton_all_view:SetShowOffBGByCheck(true)
g_pRadioButton_all_view:SetName("all_view")
g_pRadioButton_all_view:SetNormalTex("DLG_UI_Button03.tga", "all_view_normal")
g_pRadioButton_all_view:SetOverTex("DLG_UI_Button03.tga", "all_view_over")
g_pRadioButton_all_view:SetCheckedTex("DLG_UI_Button04.tga", "all_view_down")
g_pRadioButton_all_view:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 71)
})
g_pRadioButton_all_view:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 71)
})
g_pRadioButton_all_view:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(97, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(167, 104)
})
g_pRadioButton_all_view:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 68)
})
g_pRadioButton_all_view:SetGroupID(1)
g_pRadioButton_all_view:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_all_view:AddDummyInt(VILLAGE_MAP_ID.VMI_DUNGEON_GATE_RUBEN)
g_pRadioButton_all_view:AddDummyInt(1)

g_pRadioButton_El_Tree = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_El_Tree)
g_pRadioButton_El_Tree:SetFixOverByCheck(true)
g_pRadioButton_El_Tree:SetShowOffBGByCheck(true)
g_pRadioButton_El_Tree:SetName("eltree_east")
g_pRadioButton_El_Tree:SetNormalTex("DLG_UI_Button03.tga", "eltree_normal")
g_pRadioButton_El_Tree:SetOverTex("DLG_UI_Button03.tga", "eltree_over")
g_pRadioButton_El_Tree:SetCheckedTex("DLG_UI_Button04.tga", "eltree_down")
g_pRadioButton_El_Tree:SetDisableTex("DLG_UI_Button03.tga", "eltree_normal")
g_pRadioButton_El_Tree:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_El_Tree:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_El_Tree:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(245, 104)
})
g_pRadioButton_El_Tree:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 68)
})
g_pRadioButton_El_Tree:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_El_Tree:SetGroupID(1)
g_pRadioButton_El_Tree:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_El_Tree:AddDummyInt(DUNGEON_ID.DI_RUBEN_EL_TREE_NORMAL)

g_pRadioButton_Ruin_Of_Elf_Normal = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Ruin_Of_Elf_Normal)
g_pRadioButton_Ruin_Of_Elf_Normal:SetFixOverByCheck(true)
g_pRadioButton_Ruin_Of_Elf_Normal:SetShowOffBGByCheck(true)
g_pRadioButton_Ruin_Of_Elf_Normal:SetName("eltree")
g_pRadioButton_Ruin_Of_Elf_Normal:SetNormalTex("DLG_UI_Button15.tga", "Ruin_normal")
g_pRadioButton_Ruin_Of_Elf_Normal:SetOverTex("DLG_UI_Button15.tga", "Ruin_over")
g_pRadioButton_Ruin_Of_Elf_Normal:SetCheckedTex("DLG_UI_Button15.tga", "Ruin_down")
g_pRadioButton_Ruin_Of_Elf_Normal:SetDisableTex("DLG_UI_Button15.tga", "Ruin_normal")
g_pRadioButton_Ruin_Of_Elf_Normal:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_Ruin_Of_Elf_Normal:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_Ruin_Of_Elf_Normal:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(325, 104)
})
g_pRadioButton_Ruin_Of_Elf_Normal:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 68)
})
g_pRadioButton_Ruin_Of_Elf_Normal:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_Ruin_Of_Elf_Normal:SetGroupID(1)
g_pRadioButton_Ruin_Of_Elf_Normal:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_Ruin_Of_Elf_Normal:AddDummyInt(DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_NORMAL)

g_pRadioButton_Swamp = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Swamp)
g_pRadioButton_Swamp:SetFixOverByCheck(true)
g_pRadioButton_Swamp:SetShowOffBGByCheck(true)
g_pRadioButton_Swamp:SetName("eltree_west")
g_pRadioButton_Swamp:SetNormalTex("DLG_UI_Button15.tga", "Swamp_normal")
g_pRadioButton_Swamp:SetOverTex("DLG_UI_Button15.tga", "Swamp_over")
g_pRadioButton_Swamp:SetCheckedTex("DLG_UI_Button15.tga", "Swamp_down")
g_pRadioButton_Swamp:SetDisableTex("DLG_UI_Button15.tga", "Swamp_normal")
g_pRadioButton_Swamp:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pRadioButton_Swamp:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pRadioButton_Swamp:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(325, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(405, 104)
})
g_pRadioButton_Swamp:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(328, 68)
})
g_pRadioButton_Swamp:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_Swamp:SetGroupID(1)
g_pRadioButton_Swamp:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_Swamp:AddDummyInt(DUNGEON_ID.DI_RUBEN_SWAMP_NORMAL)
