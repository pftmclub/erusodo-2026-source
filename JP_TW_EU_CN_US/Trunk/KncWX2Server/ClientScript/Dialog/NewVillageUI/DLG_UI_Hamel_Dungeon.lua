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
g_pRadioButton_all_view:AddDummyInt(VILLAGE_MAP_ID.VMI_DUNGEON_GATE_HAMEL)
g_pRadioButton_all_view:AddDummyInt(1)

g_pRadioButton_OUTSKIRTS_RESIAM = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_OUTSKIRTS_RESIAM)
g_pRadioButton_OUTSKIRTS_RESIAM:SetFixOverByCheck(true)
g_pRadioButton_OUTSKIRTS_RESIAM:SetShowOffBGByCheck(true)
g_pRadioButton_OUTSKIRTS_RESIAM:SetName("OUTSKIRTS_RESIAM")
g_pRadioButton_OUTSKIRTS_RESIAM:SetNormalTex("DLG_UI_Button15.tga", "OUTSKIRTS_RESIAM_NORMAL")
g_pRadioButton_OUTSKIRTS_RESIAM:SetOverTex("DLG_UI_Button15.tga", "OUTSKIRTS_RESIAM_OVER")
g_pRadioButton_OUTSKIRTS_RESIAM:SetCheckedTex("DLG_UI_Button15.tga", "OUTSKIRTS_RESIAM_DOWN")
g_pRadioButton_OUTSKIRTS_RESIAM:SetDisableTex("DLG_UI_Button15.tga", "OUTSKIRTS_RESIAM_NORMAL")
g_pRadioButton_OUTSKIRTS_RESIAM:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 73)
})
g_pRadioButton_OUTSKIRTS_RESIAM:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 73)
})
g_pRadioButton_OUTSKIRTS_RESIAM:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(169, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(249, 104)
})
g_pRadioButton_OUTSKIRTS_RESIAM:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 70)
})
g_pRadioButton_OUTSKIRTS_RESIAM:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 73),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_OUTSKIRTS_RESIAM:SetGroupID(1)
g_pRadioButton_OUTSKIRTS_RESIAM:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_OUTSKIRTS_RESIAM:AddDummyInt(DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL)

g_pRadioButton_BREAK_RESIAM = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_BREAK_RESIAM)
g_pRadioButton_BREAK_RESIAM:SetFixOverByCheck(true)
g_pRadioButton_BREAK_RESIAM:SetShowOffBGByCheck(true)
g_pRadioButton_BREAK_RESIAM:SetName("BREAK_RESIAM")
g_pRadioButton_BREAK_RESIAM:SetNormalTex("DLG_UI_Button15.tga", "BREAK_RESIAM_NORMAL")
g_pRadioButton_BREAK_RESIAM:SetOverTex("DLG_UI_Button15.tga", "BREAK_RESIAM_OVER")
g_pRadioButton_BREAK_RESIAM:SetCheckedTex("DLG_UI_Button15.tga", "BREAK_RESIAM_DOWN")
g_pRadioButton_BREAK_RESIAM:SetDisableTex("DLG_UI_Button15.tga", "BREAK_RESIAM_NORMAL")
g_pRadioButton_BREAK_RESIAM:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 74)
})
g_pRadioButton_BREAK_RESIAM:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 73)
})
g_pRadioButton_BREAK_RESIAM:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(247, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(327, 104)
})
g_pRadioButton_BREAK_RESIAM:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 71)
})
g_pRadioButton_BREAK_RESIAM:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 74),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_BREAK_RESIAM:SetGroupID(1)
g_pRadioButton_BREAK_RESIAM:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_BREAK_RESIAM:AddDummyInt(DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL)

g_pRadioButton_ANCIENT_WATERWAY = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_ANCIENT_WATERWAY)
g_pRadioButton_ANCIENT_WATERWAY:SetFixOverByCheck(true)
g_pRadioButton_ANCIENT_WATERWAY:SetShowOffBGByCheck(true)
g_pRadioButton_ANCIENT_WATERWAY:SetName("ANCIENT_WATERWAY")
g_pRadioButton_ANCIENT_WATERWAY:SetNormalTex("DLG_UI_Button15.tga", "ANCIENT_WATERWAY_NORMAL")
g_pRadioButton_ANCIENT_WATERWAY:SetOverTex("DLG_UI_Button15.tga", "ANCIENT_WATERWAY_OVER")
g_pRadioButton_ANCIENT_WATERWAY:SetCheckedTex("DLG_UI_Button15.tga", "ANCIENT_WATERWAY_DOWN")
g_pRadioButton_ANCIENT_WATERWAY:SetDisableTex("DLG_UI_Button15.tga", "ANCIENT_WATERWAY_NORMAL")
g_pRadioButton_ANCIENT_WATERWAY:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(328, 73)
})
g_pRadioButton_ANCIENT_WATERWAY:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(328, 74)
})
g_pRadioButton_ANCIENT_WATERWAY:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(328, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(408, 104)
})
g_pRadioButton_ANCIENT_WATERWAY:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(328, 70)
})
g_pRadioButton_ANCIENT_WATERWAY:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(328, 73),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_ANCIENT_WATERWAY:SetGroupID(1)
g_pRadioButton_ANCIENT_WATERWAY:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_ANCIENT_WATERWAY:AddDummyInt(DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL)

g_pRadioButton_ANCIENT_WATERWAY_CORE = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_ANCIENT_WATERWAY_CORE)
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetFixOverByCheck(true)
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetShowOffBGByCheck(true)
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetName("ANCIENT_WATERWAY_CORE")
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetNormalTex("DLG_UI_Button15.tga", "ANCIENT_WATERWAY_CORE_NORMAL")
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetOverTex("DLG_UI_Button15.tga", "ANCIENT_WATERWAY_CORE_OVER")
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetCheckedTex("DLG_UI_Button15.tga", "ANCIENT_WATERWAY_CORE_DOWN")
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetDisableTex("DLG_UI_Button15.tga", "ANCIENT_WATERWAY_CORE_NORMAL")
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 74)
})
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 74)
})
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(408, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(488, 104)
})
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 69)
})
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 74),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetGroupID(1)
g_pRadioButton_ANCIENT_WATERWAY_CORE:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_ANCIENT_WATERWAY_CORE:AddDummyInt(DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL)

g_pRadioButton_CAVE_OF_MAGMANTA = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_CAVE_OF_MAGMANTA)
g_pRadioButton_CAVE_OF_MAGMANTA:SetFixOverByCheck(true)
g_pRadioButton_CAVE_OF_MAGMANTA:SetShowOffBGByCheck(true)
g_pRadioButton_CAVE_OF_MAGMANTA:SetName("CAVE_OF_MAGMANTA")
g_pRadioButton_CAVE_OF_MAGMANTA:SetNormalTex("DLG_UI_Button20.tga", "MAGMANTA_NORMAL")
g_pRadioButton_CAVE_OF_MAGMANTA:SetOverTex("DLG_UI_Button20.tga", "MAGMANTA_OVER")
g_pRadioButton_CAVE_OF_MAGMANTA:SetCheckedTex("DLG_UI_Button20.tga", "MAGMANTA_DOWN")
g_pRadioButton_CAVE_OF_MAGMANTA:SetDisableTex("DLG_UI_Button20.tga", "MAGMANTA_NORMAL")
g_pRadioButton_CAVE_OF_MAGMANTA:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 71)
})
g_pRadioButton_CAVE_OF_MAGMANTA:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 71)
})
g_pRadioButton_CAVE_OF_MAGMANTA:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(488, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(566, 104)
})
g_pRadioButton_CAVE_OF_MAGMANTA:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 68)
})
g_pRadioButton_CAVE_OF_MAGMANTA:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_CAVE_OF_MAGMANTA:SetGroupID(1)
g_pRadioButton_CAVE_OF_MAGMANTA:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_CAVE_OF_MAGMANTA:AddDummyInt(DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL)

g_pRadioButton_FROZEN_WATER_TEMPLE = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_FROZEN_WATER_TEMPLE)
g_pRadioButton_FROZEN_WATER_TEMPLE:SetFixOverByCheck(true)
g_pRadioButton_FROZEN_WATER_TEMPLE:SetShowOffBGByCheck(true)
g_pRadioButton_FROZEN_WATER_TEMPLE:SetName("FROZEN_WATER_TEMPLE")
g_pRadioButton_FROZEN_WATER_TEMPLE:SetNormalTex("DLG_UI_Button20.tga", "WATER_TEMPLE_NORMAL")
g_pRadioButton_FROZEN_WATER_TEMPLE:SetOverTex("DLG_UI_Button20.tga", "WATER_TEMPLE_OVER")
g_pRadioButton_FROZEN_WATER_TEMPLE:SetCheckedTex("DLG_UI_Button20.tga", "WATER_TEMPLE_DOWN")
g_pRadioButton_FROZEN_WATER_TEMPLE:SetDisableTex("DLG_UI_Button20.tga", "WATER_TEMPLE_NORMAL")
g_pRadioButton_FROZEN_WATER_TEMPLE:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 71)
})
g_pRadioButton_FROZEN_WATER_TEMPLE:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 71)
})
g_pRadioButton_FROZEN_WATER_TEMPLE:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(568, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(646, 104)
})
g_pRadioButton_FROZEN_WATER_TEMPLE:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(568, 68)
})
g_pRadioButton_FROZEN_WATER_TEMPLE:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_FROZEN_WATER_TEMPLE:SetGroupID(1)
g_pRadioButton_FROZEN_WATER_TEMPLE:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_FROZEN_WATER_TEMPLE:AddDummyInt(DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_NORMAL)

g_pRadioButton_FROZEN_WATER_HALL = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_FROZEN_WATER_HALL)
g_pRadioButton_FROZEN_WATER_HALL:SetFixOverByCheck(true)
g_pRadioButton_FROZEN_WATER_HALL:SetShowOffBGByCheck(true)
g_pRadioButton_FROZEN_WATER_HALL:SetName("FROZEN_WATER_HALL")
g_pRadioButton_FROZEN_WATER_HALL:SetNormalTex("DLG_UI_Button20.tga", "WATER_HALL_NORMAL")
g_pRadioButton_FROZEN_WATER_HALL:SetOverTex("DLG_UI_Button20.tga", "WATER_HALL_OVER")
g_pRadioButton_FROZEN_WATER_HALL:SetCheckedTex("DLG_UI_Button20.tga", "WATER_HALL_DOWN")
g_pRadioButton_FROZEN_WATER_HALL:SetDisableTex("DLG_UI_Button20.tga", "WATER_HALL_NORMAL")
g_pRadioButton_FROZEN_WATER_HALL:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(646, 71)
})
g_pRadioButton_FROZEN_WATER_HALL:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(646, 71)
})
g_pRadioButton_FROZEN_WATER_HALL:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(648, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(726, 104)
})
g_pRadioButton_FROZEN_WATER_HALL:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(647, 68)
})
g_pRadioButton_FROZEN_WATER_HALL:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(645, 71),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_FROZEN_WATER_HALL:SetGroupID(1)
g_pRadioButton_FROZEN_WATER_HALL:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LIST_DUNGEON_SELECT)
g_pRadioButton_FROZEN_WATER_HALL:AddDummyInt(DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_NORMAL)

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
	LEFT_TOP = D3DXVECTOR2(833, 71)
})
g_pRadioButton_defence:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(833, 71)
})
g_pRadioButton_defence:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(833, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(997, 104)
})
g_pRadioButton_defence:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(834, 68)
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
