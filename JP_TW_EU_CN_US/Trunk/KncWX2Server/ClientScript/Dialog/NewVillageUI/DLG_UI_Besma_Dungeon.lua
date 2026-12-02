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
g_pRadioButton_all_view:AddDummyInt(VILLAGE_MAP_ID.VMI_DUNGEON_GATE_BESMA)
g_pRadioButton_all_view:AddDummyInt(1)

g_pRadioButton_dregon_way = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_dregon_way)
g_pRadioButton_dregon_way:SetFixOverByCheck(true)
g_pRadioButton_dregon_way:SetShowOffBGByCheck(true)
g_pRadioButton_dregon_way:SetName("dregon_way")
g_pRadioButton_dregon_way:SetNormalTex("DLG_UI_Button03.tga", "dregon_way_normal")
g_pRadioButton_dregon_way:SetOverTex("DLG_UI_Button03.tga", "dregon_way_over")
g_pRadioButton_dregon_way:SetCheckedTex("DLG_UI_Button04.tga", "dregon_way_down")
g_pRadioButton_dregon_way:SetDisableTex("DLG_UI_Button03.tga", "dregon_way_normal")
g_pRadioButton_dregon_way:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_dregon_way:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 71)
})
g_pRadioButton_dregon_way:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(166, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(246, 104)
})
g_pRadioButton_dregon_way:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 68)
})
g_pRadioButton_dregon_way:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_dregon_way:SetGroupID(1)
g_pRadioButton_dregon_way:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_dregon_way:AddDummyInt(DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL)

g_pRadioButton_besma_lake = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_besma_lake)
g_pRadioButton_besma_lake:SetFixOverByCheck(true)
g_pRadioButton_besma_lake:SetShowOffBGByCheck(true)
g_pRadioButton_besma_lake:SetName("besma_lake")
g_pRadioButton_besma_lake:SetNormalTex("DLG_UI_Button03.tga", "besma_lake_normal")
g_pRadioButton_besma_lake:SetOverTex("DLG_UI_Button03.tga", "besma_lake_over")
g_pRadioButton_besma_lake:SetCheckedTex("DLG_UI_Button04.tga", "besma_lake_down")
g_pRadioButton_besma_lake:SetDisableTex("DLG_UI_Button03.tga", "besma_lake_normal")
g_pRadioButton_besma_lake:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_besma_lake:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(246, 71)
})
g_pRadioButton_besma_lake:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(246, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(326, 104)
})
g_pRadioButton_besma_lake:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 68)
})
g_pRadioButton_besma_lake:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_besma_lake:SetGroupID(1)
g_pRadioButton_besma_lake:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_besma_lake:AddDummyInt(DUNGEON_ID.DI_BESMA_LAKE_NORMAL)

g_pRadioButton_besma_dark = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_besma_dark)
g_pRadioButton_besma_dark:SetFixOverByCheck(true)
g_pRadioButton_besma_dark:SetShowOffBGByCheck(true)
g_pRadioButton_besma_dark:SetName("besma_dark")
g_pRadioButton_besma_dark:SetNormalTex("DLG_UI_Button03.tga", "besma_dark_normal")
g_pRadioButton_besma_dark:SetOverTex("DLG_UI_Button03.tga", "besma_dark_over")
g_pRadioButton_besma_dark:SetCheckedTex("DLG_UI_Button04.tga", "besma_dark_down")
g_pRadioButton_besma_dark:SetDisableTex("DLG_UI_Button03.tga", "besma_dark_normal")
g_pRadioButton_besma_dark:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pRadioButton_besma_dark:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pRadioButton_besma_dark:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(325, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(405, 104)
})
g_pRadioButton_besma_dark:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(328, 68)
})
g_pRadioButton_besma_dark:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_besma_dark:SetGroupID(1)
g_pRadioButton_besma_dark:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_besma_dark:AddDummyInt(DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL)

g_pRadioButton_dregon_nest = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_dregon_nest)
g_pRadioButton_dregon_nest:SetFixOverByCheck(true)
g_pRadioButton_dregon_nest:SetShowOffBGByCheck(true)
g_pRadioButton_dregon_nest:SetName("dregon_nest")
g_pRadioButton_dregon_nest:SetNormalTex("DLG_UI_Button03.tga", "dregon_nest_normal")
g_pRadioButton_dregon_nest:SetOverTex("DLG_UI_Button03.tga", "dregon_nest_over")
g_pRadioButton_dregon_nest:SetCheckedTex("DLG_UI_Button04.tga", "dregon_nest_down")
g_pRadioButton_dregon_nest:SetDisableTex("DLG_UI_Button03.tga", "dregon_nest_normal")
g_pRadioButton_dregon_nest:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71)
})
g_pRadioButton_dregon_nest:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71)
})
g_pRadioButton_dregon_nest:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(405, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(485, 104)
})
g_pRadioButton_dregon_nest:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 68)
})
g_pRadioButton_dregon_nest:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_dregon_nest:SetGroupID(1)
g_pRadioButton_dregon_nest:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_dregon_nest:AddDummyInt(DUNGEON_ID.DI_BESMA_DRAGON_NEST_NORMAL)

g_pRadioButton_rich_mine = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_rich_mine)
g_pRadioButton_rich_mine:SetFixOverByCheck(true)
g_pRadioButton_rich_mine:SetShowOffBGByCheck(true)
g_pRadioButton_rich_mine:SetName("rich_mine")
g_pRadioButton_rich_mine:SetNormalTex("DLG_UI_Button03.tga", "rich_mine_normal")
g_pRadioButton_rich_mine:SetOverTex("DLG_UI_Button03.tga", "rich_mine_over")
g_pRadioButton_rich_mine:SetCheckedTex("DLG_UI_Button04.tga", "rich_mine_down")
g_pRadioButton_rich_mine:SetDisableTex("DLG_UI_Button03.tga", "rich_mine_normal")
g_pRadioButton_rich_mine:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71)
})
g_pRadioButton_rich_mine:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71)
})
g_pRadioButton_rich_mine:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(485, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(566, 104)
})
g_pRadioButton_rich_mine:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 68)
})
g_pRadioButton_rich_mine:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_rich_mine:SetGroupID(1)
g_pRadioButton_rich_mine:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_rich_mine:AddDummyInt(DUNGEON_ID.DI_BESMA_MINE2_NORMAL)

g_pRadioButton_transpor_line = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_transpor_line)
g_pRadioButton_transpor_line:SetFixOverByCheck(true)
g_pRadioButton_transpor_line:SetShowOffBGByCheck(true)
g_pRadioButton_transpor_line:SetName("transpor_line")
g_pRadioButton_transpor_line:SetNormalTex("DLG_UI_Button03.tga", "transpor_line_normal")
g_pRadioButton_transpor_line:SetOverTex("DLG_UI_Button03.tga", "transpor_line_over")
g_pRadioButton_transpor_line:SetCheckedTex("DLG_UI_Button04.tga", "transpor_line_down")
g_pRadioButton_transpor_line:SetDisableTex("DLG_UI_Button03.tga", "transpor_line_normal")
g_pRadioButton_transpor_line:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 71)
})
g_pRadioButton_transpor_line:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 71)
})
g_pRadioButton_transpor_line:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(565, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(645, 104)
})
g_pRadioButton_transpor_line:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(568, 68)
})
g_pRadioButton_transpor_line:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_transpor_line:SetGroupID(1)
g_pRadioButton_transpor_line:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_transpor_line:AddDummyInt(DUNGEON_ID.DI_BESMA_AIRSHIP_NORMAL)

g_pRadioButton_dregon_hell = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_dregon_hell)
g_pRadioButton_dregon_hell:SetFixOverByCheck(true)
g_pRadioButton_dregon_hell:SetShowOffBGByCheck(true)
g_pRadioButton_dregon_hell:SetName("dregon_hell")
g_pRadioButton_dregon_hell:SetNormalTex("DLG_UI_Button14.tga", "Secret_Normal")
g_pRadioButton_dregon_hell:SetOverTex("DLG_UI_Button14.tga", "Secret_Over")
g_pRadioButton_dregon_hell:SetCheckedTex("DLG_UI_Button14.tga", "Secret_Down")
g_pRadioButton_dregon_hell:SetDisableTex("DLG_UI_Button14.tga", "Secret_Normal")
g_pRadioButton_dregon_hell:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71)
})
g_pRadioButton_dregon_hell:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71)
})
g_pRadioButton_dregon_hell:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(831, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(915, 104)
})
g_pRadioButton_dregon_hell:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(834, 68)
})
g_pRadioButton_dregon_hell:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_dregon_hell:SetGroupID(1)
g_pRadioButton_dregon_hell:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_dregon_hell:AddDummyInt(DUNGEON_ID.DI_BESMA_SECRET_COMMON)
g_pRadioButton_dregon_hell:AddDummyInt(2)

g_pRadioButton_defence = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_defence)
g_pRadioButton_defence:SetFixOverByCheck(true)
g_pRadioButton_defence:SetShowOffBGByCheck(true)
g_pRadioButton_defence:SetName("defence")
g_pRadioButton_defence:SetNormalTex("DLG_UI_Button12.tga", "defence_Normal")
g_pRadioButton_defence:SetOverTex("DLG_UI_Button12.tga", "defence_Over")
g_pRadioButton_defence:SetCheckedTex("DLG_UI_Button12.tga", "defence_Down")
g_pRadioButton_defence:SetDisableTex("DLG_UI_Button12.tga", "defence_Normal")
g_pRadioButton_defence:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(753, 71)
})
g_pRadioButton_defence:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(753, 71)
})
g_pRadioButton_defence:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(753, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(837, 104)
})
g_pRadioButton_defence:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(754, 68)
})
g_pRadioButton_defence:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(833, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_defence:SetGroupID(1)
g_pRadioButton_defence:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_defence:AddDummyInt(DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_NORMAL)

g_pRadioButton_Henir_space = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Henir_space)
g_pRadioButton_Henir_space:SetFixOverByCheck(true)
g_pRadioButton_Henir_space:SetShowOffBGByCheck(true)
g_pRadioButton_Henir_space:SetName("Henir_space")
g_pRadioButton_Henir_space:SetNormalTex("DLG_UI_Button11.tga", "Rank_Henir_normal")
g_pRadioButton_Henir_space:SetOverTex("DLG_UI_Button11.tga", "Rank_Henir_over")
g_pRadioButton_Henir_space:SetCheckedTex("DLG_UI_Button11.tga", "Rank_Henir_down")
g_pRadioButton_Henir_space:SetDisableTex("DLG_UI_Button11.tga", "Rank_Henir_normal")
g_pRadioButton_Henir_space:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(911, 71)
})
g_pRadioButton_Henir_space:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(911, 71)
})
g_pRadioButton_Henir_space:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(911, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(995, 104)
})
g_pRadioButton_Henir_space:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(914, 68)
})
g_pRadioButton_Henir_space:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(911, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_Henir_space:SetGroupID(1)
g_pRadioButton_Henir_space:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_Henir_space:AddDummyInt(DUNGEON_ID.DI_ELDER_HENIR_SPACE)
