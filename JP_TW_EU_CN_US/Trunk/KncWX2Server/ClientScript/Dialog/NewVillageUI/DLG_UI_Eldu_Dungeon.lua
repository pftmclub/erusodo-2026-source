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
g_pRadioButton_all_view:AddDummyInt(VILLAGE_MAP_ID.VMI_DUNGEON_GATE_ELDER)
g_pRadioButton_all_view:AddDummyInt(1)

g_pRadioButton_dark_wood = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_dark_wood)
g_pRadioButton_dark_wood:SetFixOverByCheck(true)
g_pRadioButton_dark_wood:SetShowOffBGByCheck(true)
g_pRadioButton_dark_wood:SetName("dark_wood")
g_pRadioButton_dark_wood:SetNormalTex("DLG_UI_Button03.tga", "dark_wood_normal")
g_pRadioButton_dark_wood:SetOverTex("DLG_UI_Button03.tga", "dark_wood_over")
g_pRadioButton_dark_wood:SetCheckedTex("DLG_UI_Button04.tga", "dark_wood_down")
g_pRadioButton_dark_wood:SetDisableTex("DLG_UI_Button03.tga", "dark_wood_normal")
g_pRadioButton_dark_wood:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_dark_wood:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_dark_wood:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(245, 104)
})
g_pRadioButton_dark_wood:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 68)
})
g_pRadioButton_dark_wood:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_dark_wood:SetGroupID(1)
g_pRadioButton_dark_wood:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_dark_wood:AddDummyInt(DUNGEON_ID.DI_ELDER_DRUID_FOREST_NORMAL)

g_pRadioButton_bendus_cave = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_bendus_cave)
g_pRadioButton_bendus_cave:SetFixOverByCheck(true)
g_pRadioButton_bendus_cave:SetShowOffBGByCheck(true)
g_pRadioButton_bendus_cave:SetName("bendus_cave")
g_pRadioButton_bendus_cave:SetNormalTex("DLG_UI_Button03.tga", "bendus_cave_normal")
g_pRadioButton_bendus_cave:SetOverTex("DLG_UI_Button03.tga", "bendus_cave_over")
g_pRadioButton_bendus_cave:SetCheckedTex("DLG_UI_Button04.tga", "bendus_cave_down")
g_pRadioButton_bendus_cave:SetDisableTex("DLG_UI_Button03.tga", "bendus_cave_normal")
g_pRadioButton_bendus_cave:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_bendus_cave:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_bendus_cave:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(325, 104)
})
g_pRadioButton_bendus_cave:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 68)
})
g_pRadioButton_bendus_cave:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_bendus_cave:SetGroupID(1)
g_pRadioButton_bendus_cave:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_bendus_cave:AddDummyInt(DUNGEON_ID.DI_ELDER_BENDERS_CAVE_NORMAL)

g_pRadioButton_culvert = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_culvert)
g_pRadioButton_culvert:SetFixOverByCheck(true)
g_pRadioButton_culvert:SetShowOffBGByCheck(true)
g_pRadioButton_culvert:SetName("culvert")
g_pRadioButton_culvert:SetNormalTex("DLG_UI_Button03.tga", "culvert_normal")
g_pRadioButton_culvert:SetOverTex("DLG_UI_Button03.tga", "culvert_over")
g_pRadioButton_culvert:SetCheckedTex("DLG_UI_Button04.tga", "culvert_down")
g_pRadioButton_culvert:SetDisableTex("DLG_UI_Button03.tga", "culvert_normal")
g_pRadioButton_culvert:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pRadioButton_culvert:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pRadioButton_culvert:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(325, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(405, 104)
})
g_pRadioButton_culvert:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(328, 68)
})
g_pRadioButton_culvert:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_culvert:SetGroupID(1)
g_pRadioButton_culvert:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_culvert:AddDummyInt(DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_NORMAL)

g_pRadioButton_castle_out = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_castle_out)
g_pRadioButton_castle_out:SetFixOverByCheck(true)
g_pRadioButton_castle_out:SetShowOffBGByCheck(true)
g_pRadioButton_castle_out:SetName("castle_out")
g_pRadioButton_castle_out:SetNormalTex("DLG_UI_Button03.tga", "castle_out_normal")
g_pRadioButton_castle_out:SetOverTex("DLG_UI_Button03.tga", "castle_out_over")
g_pRadioButton_castle_out:SetCheckedTex("DLG_UI_Button04.tga", "castle_out_down")
g_pRadioButton_castle_out:SetDisableTex("DLG_UI_Button03.tga", "castle_out_normal")
g_pRadioButton_castle_out:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71)
})
g_pRadioButton_castle_out:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71)
})
g_pRadioButton_castle_out:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(405, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(485, 104)
})
g_pRadioButton_castle_out:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 68)
})
g_pRadioButton_castle_out:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_castle_out:SetGroupID(1)
g_pRadioButton_castle_out:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_castle_out:AddDummyInt(DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_NORMAL)

g_pRadioButton_waulli_castle = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_waulli_castle)
g_pRadioButton_waulli_castle:SetFixOverByCheck(true)
g_pRadioButton_waulli_castle:SetShowOffBGByCheck(true)
g_pRadioButton_waulli_castle:SetName("waulli_castle")
g_pRadioButton_waulli_castle:SetNormalTex("DLG_UI_Button03.tga", "waulli_castle_normal")
g_pRadioButton_waulli_castle:SetOverTex("DLG_UI_Button03.tga", "waulli_castle_over")
g_pRadioButton_waulli_castle:SetCheckedTex("DLG_UI_Button04.tga", "waulli_castle_down")
g_pRadioButton_waulli_castle:SetDisableTex("DLG_UI_Button03.tga", "waulli_castle_normal")
g_pRadioButton_waulli_castle:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71)
})
g_pRadioButton_waulli_castle:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71)
})
g_pRadioButton_waulli_castle:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(485, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(565, 104)
})
g_pRadioButton_waulli_castle:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 68)
})
g_pRadioButton_waulli_castle:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_waulli_castle:SetGroupID(1)
g_pRadioButton_waulli_castle:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_waulli_castle:AddDummyInt(DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_NORMAL)

g_pRadioButton_under_oppice = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_under_oppice)
g_pRadioButton_under_oppice:SetFixOverByCheck(true)
g_pRadioButton_under_oppice:SetShowOffBGByCheck(true)
g_pRadioButton_under_oppice:SetName("under_oppice")
g_pRadioButton_under_oppice:SetNormalTex("DLG_UI_Button14.tga", "Secret_Normal")
g_pRadioButton_under_oppice:SetOverTex("DLG_UI_Button14.tga", "Secret_Over")
g_pRadioButton_under_oppice:SetCheckedTex("DLG_UI_Button14.tga", "Secret_Down")
g_pRadioButton_under_oppice:SetDisableTex("DLG_UI_Button14.tga", "Secret_Normal")
g_pRadioButton_under_oppice:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71)
})
g_pRadioButton_under_oppice:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71)
})
g_pRadioButton_under_oppice:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(831, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(915, 104)
})
g_pRadioButton_under_oppice:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(834, 68)
})
g_pRadioButton_under_oppice:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_under_oppice:SetGroupID(1)
g_pRadioButton_under_oppice:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_under_oppice:AddDummyInt(DUNGEON_ID.DI_ELDER_SECRET_COMMON)
g_pRadioButton_under_oppice:AddDummyInt(2)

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
