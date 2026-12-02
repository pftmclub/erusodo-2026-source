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
g_pRadioButton_all_view:AddDummyInt(VILLAGE_MAP_ID.VMI_DUNGEON_GATE_ALTERA)
g_pRadioButton_all_view:AddDummyInt(1)

g_pRadioButton_black_ship = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_black_ship)
g_pRadioButton_black_ship:SetFixOverByCheck(true)
g_pRadioButton_black_ship:SetShowOffBGByCheck(true)
g_pRadioButton_black_ship:SetName("black_ship")
g_pRadioButton_black_ship:SetNormalTex("DLG_UI_Button03.tga", "black_ship_normal")
g_pRadioButton_black_ship:SetOverTex("DLG_UI_Button03.tga", "black_ship_over")
g_pRadioButton_black_ship:SetCheckedTex("DLG_UI_Button04.tga", "black_ship_down")
g_pRadioButton_black_ship:SetDisableTex("DLG_UI_Button03.tga", "black_ship_normal")
g_pRadioButton_black_ship:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_black_ship:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_black_ship:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(245, 104)
})
g_pRadioButton_black_ship:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 68)
})
g_pRadioButton_black_ship:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_black_ship:SetGroupID(1)
g_pRadioButton_black_ship:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_black_ship:AddDummyInt(DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL)

g_pRadioButton_return_plain = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_return_plain)
g_pRadioButton_return_plain:SetFixOverByCheck(true)
g_pRadioButton_return_plain:SetShowOffBGByCheck(true)
g_pRadioButton_return_plain:SetName("return_plain")
g_pRadioButton_return_plain:SetNormalTex("DLG_UI_Button03.tga", "return_plain_normal")
g_pRadioButton_return_plain:SetOverTex("DLG_UI_Button03.tga", "return_plain_over")
g_pRadioButton_return_plain:SetCheckedTex("DLG_UI_Button04.tga", "return_plain_down")
g_pRadioButton_return_plain:SetDisableTex("DLG_UI_Button03.tga", "return_plain_normal")
g_pRadioButton_return_plain:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_return_plain:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_return_plain:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(325, 104)
})
g_pRadioButton_return_plain:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 68)
})
g_pRadioButton_return_plain:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_return_plain:SetGroupID(1)
g_pRadioButton_return_plain:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_return_plain:AddDummyInt(DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_NORMAL)

g_pRadioButton_b4_1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_b4_1)
g_pRadioButton_b4_1:SetFixOverByCheck(true)
g_pRadioButton_b4_1:SetShowOffBGByCheck(true)
g_pRadioButton_b4_1:SetName("b4_1")
g_pRadioButton_b4_1:SetNormalTex("DLG_UI_Button03.tga", "b4_1_normal")
g_pRadioButton_b4_1:SetOverTex("DLG_UI_Button03.tga", "b4_1_over")
g_pRadioButton_b4_1:SetCheckedTex("DLG_UI_Button04.tga", "b4_1_down")
g_pRadioButton_b4_1:SetDisableTex("DLG_UI_Button03.tga", "b4_1_normal")
g_pRadioButton_b4_1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pRadioButton_b4_1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pRadioButton_b4_1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(325, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(405, 104)
})
g_pRadioButton_b4_1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 68)
})
g_pRadioButton_b4_1:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_b4_1:SetGroupID(1)
g_pRadioButton_b4_1:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_b4_1:AddDummyInt(DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_NORMAL)

g_pRadioButton_altera_plain = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_altera_plain)
g_pRadioButton_altera_plain:SetFixOverByCheck(true)
g_pRadioButton_altera_plain:SetShowOffBGByCheck(true)
g_pRadioButton_altera_plain:SetName("altera_plain")
g_pRadioButton_altera_plain:SetNormalTex("DLG_UI_Button03.tga", "altera_plain_normal")
g_pRadioButton_altera_plain:SetOverTex("DLG_UI_Button03.tga", "altera_plain_over")
g_pRadioButton_altera_plain:SetCheckedTex("DLG_UI_Button04.tga", "altera_plain_down")
g_pRadioButton_altera_plain:SetDisableTex("DLG_UI_Button03.tga", "altera_plain_normal")
g_pRadioButton_altera_plain:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71)
})
g_pRadioButton_altera_plain:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71)
})
g_pRadioButton_altera_plain:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(405, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(486, 104)
})
g_pRadioButton_altera_plain:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 68)
})
g_pRadioButton_altera_plain:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_altera_plain:SetGroupID(1)
g_pRadioButton_altera_plain:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_altera_plain:AddDummyInt(DUNGEON_ID.DI_ALTERA_PLAIN_NORMAL)

g_pRadioButton_nasword_base = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_nasword_base)
g_pRadioButton_nasword_base:SetFixOverByCheck(true)
g_pRadioButton_nasword_base:SetShowOffBGByCheck(true)
g_pRadioButton_nasword_base:SetName("nasword_base")
g_pRadioButton_nasword_base:SetNormalTex("DLG_UI_Button03.tga", "nasword_base_normal")
g_pRadioButton_nasword_base:SetOverTex("DLG_UI_Button03.tga", "nasword_base_over")
g_pRadioButton_nasword_base:SetCheckedTex("DLG_UI_Button04.tga", "nasword_base_down")
g_pRadioButton_nasword_base:SetDisableTex("DLG_UI_Button03.tga", "nasword_base_normal")
g_pRadioButton_nasword_base:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71)
})
g_pRadioButton_nasword_base:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71)
})
g_pRadioButton_nasword_base:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(485, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(565, 104)
})
g_pRadioButton_nasword_base:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 68)
})
g_pRadioButton_nasword_base:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_nasword_base:SetGroupID(1)
g_pRadioButton_nasword_base:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_nasword_base:AddDummyInt(DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_NORMAL)

g_pRadioButton_altera_core = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_altera_core)
g_pRadioButton_altera_core:SetFixOverByCheck(true)
g_pRadioButton_altera_core:SetShowOffBGByCheck(true)
g_pRadioButton_altera_core:SetName("altera_core")
g_pRadioButton_altera_core:SetNormalTex("DLG_UI_Button03.tga", "altera_core_normal")
g_pRadioButton_altera_core:SetOverTex("DLG_UI_Button03.tga", "altera_core_over")
g_pRadioButton_altera_core:SetCheckedTex("DLG_UI_Button04.tga", "altera_core_down")
g_pRadioButton_altera_core:SetDisableTex("DLG_UI_Button03.tga", "altera_core_normal")
g_pRadioButton_altera_core:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 71)
})
g_pRadioButton_altera_core:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 71)
})
g_pRadioButton_altera_core:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(565, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(645, 104)
})
g_pRadioButton_altera_core:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(568, 68)
})
g_pRadioButton_altera_core:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_altera_core:SetGroupID(1)
g_pRadioButton_altera_core:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_altera_core:AddDummyInt(DUNGEON_ID.DI_ALTERA_CORE_NORMAL)

g_pRadioButton_altera_secret_dungeon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_altera_secret_dungeon)
g_pRadioButton_altera_secret_dungeon:SetFixOverByCheck(true)
g_pRadioButton_altera_secret_dungeon:SetShowOffBGByCheck(true)
g_pRadioButton_altera_secret_dungeon:SetName("altera_secret_dungeon")
g_pRadioButton_altera_secret_dungeon:SetNormalTex("DLG_UI_Button14.tga", "Secret_Normal")
g_pRadioButton_altera_secret_dungeon:SetOverTex("DLG_UI_Button14.tga", "Secret_Over")
g_pRadioButton_altera_secret_dungeon:SetCheckedTex("DLG_UI_Button14.tga", "Secret_Down")
g_pRadioButton_altera_secret_dungeon:SetDisableTex("DLG_UI_Button14.tga", "Secret_Normal")
g_pRadioButton_altera_secret_dungeon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71)
})
g_pRadioButton_altera_secret_dungeon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71)
})
g_pRadioButton_altera_secret_dungeon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(831, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(915, 104)
})
g_pRadioButton_altera_secret_dungeon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(834, 68)
})
g_pRadioButton_altera_secret_dungeon:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_altera_secret_dungeon:SetGroupID(1)
g_pRadioButton_altera_secret_dungeon:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_altera_secret_dungeon:AddDummyInt(DUNGEON_ID.DI_ALTERA_SECRET_COMMON)
g_pRadioButton_altera_secret_dungeon:AddDummyInt(2)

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
