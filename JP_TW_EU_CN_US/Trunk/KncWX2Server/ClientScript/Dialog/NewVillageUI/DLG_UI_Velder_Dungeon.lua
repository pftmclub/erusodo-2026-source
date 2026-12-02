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
g_pRadioButton_all_view:AddDummyInt(VILLAGE_MAP_ID.VMI_DUNGEON_GATE_VELDER)
g_pRadioButton_all_view:AddDummyInt(1)

g_pRadioButton_third_dwelling = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_third_dwelling)
g_pRadioButton_third_dwelling:SetFixOverByCheck(true)
g_pRadioButton_third_dwelling:SetShowOffBGByCheck(true)
g_pRadioButton_third_dwelling:SetName("third_dwelling")
g_pRadioButton_third_dwelling:SetNormalTex("DLG_UI_Button14.tga", "DWELLING_NORMAL")
g_pRadioButton_third_dwelling:SetOverTex("DLG_UI_Button14.tga", "DWELLING_OVER")
g_pRadioButton_third_dwelling:SetCheckedTex("DLG_UI_Button14.tga", "DWELLING_DOWN")
g_pRadioButton_third_dwelling:SetDisableTex("DLG_UI_Button14.tga", "DWELLING_NORMAL")
g_pRadioButton_third_dwelling:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_third_dwelling:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71)
})
g_pRadioButton_third_dwelling:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(245, 104)
})
g_pRadioButton_third_dwelling:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 68)
})
g_pRadioButton_third_dwelling:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_third_dwelling:SetGroupID(1)
g_pRadioButton_third_dwelling:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_third_dwelling:AddDummyInt(DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL)

g_pRadioButton_bridge_hope = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_bridge_hope)
g_pRadioButton_bridge_hope:SetFixOverByCheck(true)
g_pRadioButton_bridge_hope:SetShowOffBGByCheck(true)
g_pRadioButton_bridge_hope:SetName("bridge_hope")
g_pRadioButton_bridge_hope:SetNormalTex("DLG_UI_Button14.tga", "HOPE_BRIDGE_NORMAL")
g_pRadioButton_bridge_hope:SetOverTex("DLG_UI_Button14.tga", "HOPE_BRIDGE_OVER")
g_pRadioButton_bridge_hope:SetCheckedTex("DLG_UI_Button14.tga", "HOPE_BRIDGE_DOWN")
g_pRadioButton_bridge_hope:SetDisableTex("DLG_UI_Button14.tga", "HOPE_BRIDGE_NORMAL")
g_pRadioButton_bridge_hope:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_bridge_hope:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_bridge_hope:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(325, 104)
})
g_pRadioButton_bridge_hope:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 68)
})
g_pRadioButton_bridge_hope:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_bridge_hope:SetGroupID(1)
g_pRadioButton_bridge_hope:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_bridge_hope:AddDummyInt(DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL)

g_pRadioButton_place_entrance = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_place_entrance)
g_pRadioButton_place_entrance:SetFixOverByCheck(true)
g_pRadioButton_place_entrance:SetShowOffBGByCheck(true)
g_pRadioButton_place_entrance:SetName("place_entrance")
g_pRadioButton_place_entrance:SetNormalTex("DLG_UI_Button15.tga", "PALACE_ENTRANCE_NORMAL")
g_pRadioButton_place_entrance:SetOverTex("DLG_UI_Button15.tga", "PALACE_ENTRANCE_OVER")
g_pRadioButton_place_entrance:SetCheckedTex("DLG_UI_Button15.tga", "PALACE_ENTRANCE_DOWN")
g_pRadioButton_place_entrance:SetDisableTex("DLG_UI_Button15.tga", "PALACE_ENTRANCE_NORMAL")
g_pRadioButton_place_entrance:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(326, 71)
})
g_pRadioButton_place_entrance:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(326, 71)
})
g_pRadioButton_place_entrance:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(326, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(406, 104)
})
g_pRadioButton_place_entrance:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(326, 68)
})
g_pRadioButton_place_entrance:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(326, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_place_entrance:SetGroupID(1)
g_pRadioButton_place_entrance:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_place_entrance:AddDummyInt(DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL)

g_pRadioButton_BRIDGE_BUNNING = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_BRIDGE_BUNNING)
g_pRadioButton_BRIDGE_BUNNING:SetFixOverByCheck(true)
g_pRadioButton_BRIDGE_BUNNING:SetShowOffBGByCheck(true)
g_pRadioButton_BRIDGE_BUNNING:SetName("BRIDGE_BUNNING")
g_pRadioButton_BRIDGE_BUNNING:SetNormalTex("DLG_UI_Button15.tga", "BRIDGE_BUNNING_NORMAL")
g_pRadioButton_BRIDGE_BUNNING:SetOverTex("DLG_UI_Button15.tga", "BRIDGE_BUNNING_OVER")
g_pRadioButton_BRIDGE_BUNNING:SetCheckedTex("DLG_UI_Button15.tga", "BRIDGE_BUNNING_DOWN")
g_pRadioButton_BRIDGE_BUNNING:SetDisableTex("DLG_UI_Button15.tga", "BRIDGE_BUNNING_NORMAL")
g_pRadioButton_BRIDGE_BUNNING:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71)
})
g_pRadioButton_BRIDGE_BUNNING:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71)
})
g_pRadioButton_BRIDGE_BUNNING:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(405, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(486, 104)
})
g_pRadioButton_BRIDGE_BUNNING:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 68)
})
g_pRadioButton_BRIDGE_BUNNING:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_BRIDGE_BUNNING:SetGroupID(1)
g_pRadioButton_BRIDGE_BUNNING:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_BRIDGE_BUNNING:AddDummyInt(DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_NORMAL)

g_pRadioButton_MARKET = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_MARKET)
g_pRadioButton_MARKET:SetFixOverByCheck(true)
g_pRadioButton_MARKET:SetShowOffBGByCheck(true)
g_pRadioButton_MARKET:SetName("MARKET")
g_pRadioButton_MARKET:SetNormalTex("DLG_UI_Button15.tga", "MARKET_NORMAL")
g_pRadioButton_MARKET:SetOverTex("DLG_UI_Button15.tga", "MARKET_OVER")
g_pRadioButton_MARKET:SetCheckedTex("DLG_UI_Button15.tga", "MARKET_DOWN")
g_pRadioButton_MARKET:SetDisableTex("DLG_UI_Button15.tga", "MARKET_NORMAL")
g_pRadioButton_MARKET:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(483, 71)
})
g_pRadioButton_MARKET:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(483, 71)
})
g_pRadioButton_MARKET:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(483, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(564, 104)
})
g_pRadioButton_MARKET:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(482, 68)
})
g_pRadioButton_MARKET:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(483, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_MARKET:SetGroupID(1)
g_pRadioButton_MARKET:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_MARKET:AddDummyInt(DUNGEON_ID.DI_VELDER_MARKET_NORMAL)

g_pRadioButton_GATE = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_GATE)
g_pRadioButton_GATE:SetFixOverByCheck(true)
g_pRadioButton_GATE:SetShowOffBGByCheck(true)
g_pRadioButton_GATE:SetName("GATE")
g_pRadioButton_GATE:SetNormalTex("DLG_UI_Button15.tga", "GATE_NORMAL")
g_pRadioButton_GATE:SetOverTex("DLG_UI_Button15.tga", "GATE_OVER")
g_pRadioButton_GATE:SetCheckedTex("DLG_UI_Button15.tga", "GATE_DOWN")
g_pRadioButton_GATE:SetDisableTex("DLG_UI_Button15.tga", "GATE_NORMAL")
g_pRadioButton_GATE:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(562, 71)
})
g_pRadioButton_GATE:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(562, 71)
})
g_pRadioButton_GATE:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(562, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(643, 104)
})
g_pRadioButton_GATE:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(561, 68)
})
g_pRadioButton_GATE:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(562, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_GATE:SetGroupID(1)
g_pRadioButton_GATE:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_GATE:AddDummyInt(DUNGEON_ID.DI_VELDER_GATE_NORMAL)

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

g_pRadioButton_Secret = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Secret)
g_pRadioButton_Secret:SetFixOverByCheck(true)
g_pRadioButton_Secret:SetShowOffBGByCheck(true)
g_pRadioButton_Secret:SetName("Secret")
g_pRadioButton_Secret:SetNormalTex("DLG_UI_Button14.tga", "Secret_Normal")
g_pRadioButton_Secret:SetOverTex("DLG_UI_Button14.tga", "Secret_Over")
g_pRadioButton_Secret:SetCheckedTex("DLG_UI_Button14.tga", "Secret_Down")
g_pRadioButton_Secret:SetDisableTex("DLG_UI_Button14.tga", "Secret_Normal")
g_pRadioButton_Secret:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71)
})
g_pRadioButton_Secret:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71)
})
g_pRadioButton_Secret:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(834, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(918, 104)
})
g_pRadioButton_Secret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(834, 68)
})
g_pRadioButton_Secret:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(831, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_Secret:SetGroupID(1)
g_pRadioButton_Secret:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_Secret:AddDummyInt(DUNGEON_ID.DI_VELDER_SECRET_COMMON)
g_pRadioButton_Secret:AddDummyInt(2)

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
g_pRadioButton_defence:AddDummyInt(DUNGEON_ID.DI_DEFENCE_DUNGEON_VELDER_NORMAL)
