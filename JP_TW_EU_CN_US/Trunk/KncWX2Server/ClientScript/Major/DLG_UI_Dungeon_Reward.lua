local var_0_0 = "D3DXVECTOR2(%f, %f)"

g_pUIDialog:SetName("DungeonReward")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_2)

g_pStatic_Reward = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward)
g_pStatic_Reward:SetName("Dungeon_Reward")

g_pPicture_Reward_bg1_1 = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_bg1_1)
g_pPicture_Reward_bg1_1:SetTex("DLG_Common_New_Texture18.tga", "RESULT_BG1_1")
g_pPicture_Reward_bg1_1:SetPoint({
	ADD_SIZE_Y = 752,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(404, 0),
	COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

g_pPicture_Reward_bg1_2 = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_bg1_2)
g_pPicture_Reward_bg1_2:SetTex("DLG_Common_New_Texture18.tga", "RESULT_BG1_2")
g_pPicture_Reward_bg1_2:SetPoint({
	ADD_SIZE_Y = 752,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(647, 0),
	COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

g_pPicture_Reward_bg1_4 = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_bg1_4)
g_pPicture_Reward_bg1_4:SetTex("DLG_Common_New_Texture69.tga", "RESUTL_BG_PATTERN_1")
g_pPicture_Reward_bg1_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(538, 0)
})

g_pPicture_Reward_bg1_3 = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_bg1_3)
g_pPicture_Reward_bg1_3:SetTex("DLG_Common_New_Texture18.tga", "RESUTL_BG_PATTERN_2")
g_pPicture_Reward_bg1_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 512)
})

g_pPicture_Reward_TITLE_REWARD = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_TITLE_REWARD)
g_pPicture_Reward_TITLE_REWARD:SetTex("DLG_Common_New_Texture16.tga", "RESULT_TITLE_REWARD")
g_pPicture_Reward_TITLE_REWARD:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(527, 33)
})

g_pPicture_Reward_CHOICE_NORMAL_BG = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_CHOICE_NORMAL_BG)
g_pPicture_Reward_CHOICE_NORMAL_BG:SetTex("DLG_Common_New_Texture30.tga", "CHOICE_NORMAL_BG")
g_pPicture_Reward_CHOICE_NORMAL_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(591, 188)
})

g_pPicture_Reward_CHOICE_ED_BG = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_CHOICE_ED_BG)
g_pPicture_Reward_CHOICE_ED_BG:SetTex("DLG_Common_New_Texture30.tga", "CHOICE_ED_BG")
g_pPicture_Reward_CHOICE_ED_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(849, 188)
})

g_pPicture_Reward_CHOICE_CASH_BG = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_CHOICE_CASH_BG)
g_pPicture_Reward_CHOICE_CASH_BG:SetTex("DLG_Common_New_Texture30.tga", "CHOICE_CASH_BG")
g_pPicture_Reward_CHOICE_CASH_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(721, 188)
})

g_pPicture_Reward_WARNING_MASSAGE_BG = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_Reward_WARNING_MASSAGE_BG)
g_pPicture_Reward_WARNING_MASSAGE_BG:SetTex("DLG_Common_New_Texture30.tga", "WARNING_MASSAGE")
g_pPicture_Reward_WARNING_MASSAGE_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(620, 680)
})

g_pPicture_COUNT_BG = g_pUIDialog:CreatePicture()

g_pStatic_Reward:AddPicture(g_pPicture_COUNT_BG)
g_pPicture_COUNT_BG:SetTex("DLG_Common_New_Texture30.tga", "CHOICE_TIME")
g_pPicture_COUNT_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 118)
})

g_pStatic_Reward_Count = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_Count)
g_pStatic_Reward_Count:SetName("Dungeon_Reward_Count")

for iter_0_0 = 1, 9 do
	g_pPicture_Reward_COUNT = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_Count:AddPicture(g_pPicture_Reward_COUNT)

	StaticSlotName = string.format("REWARD_COUNT_%d", iter_0_0)

	g_pPicture_Reward_COUNT:SetTex("DLG_Common_New_Texture30.tga", StaticSlotName)
	g_pPicture_Reward_COUNT:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(860, 111)
	})
end

g_pStatic_Reward_CHOICE_NORMAL_NOACTIVE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_CHOICE_NORMAL_NOACTIVE)
g_pStatic_Reward_CHOICE_NORMAL_NOACTIVE:SetName("Dungeon_Reward_CHOICE_NORMAL_NOACTIVE")

for iter_0_1 = 1, 4 do
	g_pPicture_Reward_CHOICE_NORMAL_NOACTIVE = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_CHOICE_NORMAL_NOACTIVE:AddPicture(g_pPicture_Reward_CHOICE_NORMAL_NOACTIVE)
	g_pPicture_Reward_CHOICE_NORMAL_NOACTIVE:SetTex("DLG_Common_New_Texture50.tga", "BLACK")
	g_pPicture_Reward_CHOICE_NORMAL_NOACTIVE:SetPoint({
		string.format("LEFT_TOP = " .. var_0_0, 600, 225 + (iter_0_1 - 1) * 100),
		CHANGE_TIME = 0
	})
end

g_pStatic_Reward_CHOICE_NORMAL_OPEN = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_CHOICE_NORMAL_OPEN)
g_pStatic_Reward_CHOICE_NORMAL_OPEN:SetName("Dungeon_Reward_CHOICE_NORMAL_OPEN")

for iter_0_2 = 1, 4 do
	g_pPicture_Reward_CHOICE_NORMAL_OPEN = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_CHOICE_NORMAL_OPEN:AddPicture(g_pPicture_Reward_CHOICE_NORMAL_OPEN)
	g_pPicture_Reward_CHOICE_NORMAL_OPEN:SetTex("DLG_Common_New_Texture50.tga", "BLACK")
	g_pPicture_Reward_CHOICE_NORMAL_OPEN:SetPoint({
		string.format("LEFT_TOP = " .. var_0_0, 602, 222 + (iter_0_2 - 1) * 100),
		CHANGE_TIME = 0
	})
end

g_pRadioButton_Reward_CHOICE_NORMAL_BOX1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_NORMAL_BOX1)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetName("Reward_CHOICE_NORMAL_BOX1")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 225)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 226)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(600, 225),
	RIGHT_BOTTOM = D3DXVECTOR2(674, 295)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 226)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX1:SetCustomMsgChecked(UI_RESULT_MSG.URM_NORMAL_1)

g_pRadioButton_Reward_CHOICE_NORMAL_BOX2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_NORMAL_BOX2)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetName("Reward_CHOICE_NORMAL_BOX2")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 325)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 326)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(600, 325),
	RIGHT_BOTTOM = D3DXVECTOR2(674, 395)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 326)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX2:SetCustomMsgChecked(UI_RESULT_MSG.URM_NORMAL_2)

g_pRadioButton_Reward_CHOICE_NORMAL_BOX3 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_NORMAL_BOX3)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetName("Reward_CHOICE_NORMAL_BOX3")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 425)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 426)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(600, 425),
	RIGHT_BOTTOM = D3DXVECTOR2(674, 495)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 426)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX3:SetCustomMsgChecked(UI_RESULT_MSG.URM_NORMAL_3)

g_pRadioButton_Reward_CHOICE_NORMAL_BOX4 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_NORMAL_BOX4)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetName("Reward_CHOICE_NORMAL_BOX4")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 525)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 526)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(600, 525),
	RIGHT_BOTTOM = D3DXVECTOR2(674, 595)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(601, 526)
})
g_pRadioButton_Reward_CHOICE_NORMAL_BOX4:SetCustomMsgChecked(UI_RESULT_MSG.URM_NORMAL_4)

g_pStatic_Reward_CHOICE_ED = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_CHOICE_ED)
g_pStatic_Reward_CHOICE_ED:SetName("Dungeon_Reward_CHOICE_ED")
g_pStatic_Reward_CHOICE_ED:AddString({
	MSG = STR_ID_1,
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(886, 197),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Reward_CHOICE_ED:AddString({
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(862, 612),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Reward_CHOICE_ED:AddString({
	MSG = STR_ID_3,
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(942, 628),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Reward_CHOICE_ED_NOACTIVE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_CHOICE_ED_NOACTIVE)
g_pStatic_Reward_CHOICE_ED_NOACTIVE:SetName("Dungeon_Reward_CHOICE_ED_NOACTIVE")

for iter_0_3 = 1, 4 do
	g_pPicture_Reward_CHOICE_ED_NOACTIVE = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_CHOICE_ED_NOACTIVE:AddPicture(g_pPicture_Reward_CHOICE_ED_NOACTIVE)
	g_pPicture_Reward_CHOICE_ED_NOACTIVE:SetTex("DLG_Common_New_Texture50.tga", "BLACK")
	g_pPicture_Reward_CHOICE_ED_NOACTIVE:SetPoint({
		string.format("LEFT_TOP = " .. var_0_0, 860, 225 + (iter_0_3 - 1) * 100),
		CHANGE_TIME = 0
	})
end

g_pStatic_Reward_CHOICE_ED_OPEN = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_CHOICE_ED_OPEN)
g_pStatic_Reward_CHOICE_ED_OPEN:SetName("Dungeon_Reward_CHOICE_ED_OPEN")

for iter_0_4 = 1, 4 do
	g_pPicture_Reward_CHOICE_ED_OPEN = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_CHOICE_ED_OPEN:AddPicture(g_pPicture_Reward_CHOICE_ED_OPEN)
	g_pPicture_Reward_CHOICE_ED_OPEN:SetTex("DLG_Common_New_Texture50.tga", "BLACK")
	g_pPicture_Reward_CHOICE_ED_OPEN:SetPoint({
		string.format("LEFT_TOP = " .. var_0_0, 862, 222 + (iter_0_4 - 1) * 100),
		CHANGE_TIME = 0
	})
end

g_pRadioButton_Reward_CHOICE_ED_BOX1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_ED_BOX1)
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetName("Reward_CHOICE_ED_BOX1")
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 225)
})
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 225)
})
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(860, 225),
	RIGHT_BOTTOM = D3DXVECTOR2(934, 295)
})
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(861, 225)
})
g_pRadioButton_Reward_CHOICE_ED_BOX1:SetCustomMsgChecked(UI_RESULT_MSG.URM_ED_1)

g_pRadioButton_Reward_CHOICE_ED_BOX2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_ED_BOX2)
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetName("Reward_CHOICE_ED_BOX2")
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 325)
})
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 325)
})
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(860, 325),
	RIGHT_BOTTOM = D3DXVECTOR2(934, 395)
})
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(861, 325)
})
g_pRadioButton_Reward_CHOICE_ED_BOX2:SetCustomMsgChecked(UI_RESULT_MSG.URM_ED_2)

g_pRadioButton_Reward_CHOICE_ED_BOX3 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_ED_BOX3)
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetName("Reward_CHOICE_ED_BOX3")
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 425)
})
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 425)
})
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(860, 425),
	RIGHT_BOTTOM = D3DXVECTOR2(934, 495)
})
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(861, 425)
})
g_pRadioButton_Reward_CHOICE_ED_BOX3:SetCustomMsgChecked(UI_RESULT_MSG.URM_ED_3)

g_pRadioButton_Reward_CHOICE_ED_BOX4 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_ED_BOX4)
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetName("Reward_CHOICE_ED_BOX4")
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 525)
})
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 525)
})
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(860, 525),
	RIGHT_BOTTOM = D3DXVECTOR2(934, 595)
})
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(861, 525)
})
g_pRadioButton_Reward_CHOICE_ED_BOX4:SetCustomMsgChecked(UI_RESULT_MSG.URM_ED_4)

g_pStatic_Reward_CHOICE_CASH = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_CHOICE_CASH)
g_pStatic_Reward_CHOICE_CASH:SetName("Dungeon_Reward_CHOICE_CASH")
g_pStatic_Reward_CHOICE_CASH:AddString({
	MSG = STR_ID_1,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(816, 197),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Reward_CHOICE_CASH:AddString({
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(732, 612),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Reward_CHOICE_CASH:AddString({
	MSG = STR_ID_1,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(816, 628),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Reward_CHOICE_CASH_NOACTIVE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_CHOICE_CASH_NOACTIVE)
g_pStatic_Reward_CHOICE_CASH_NOACTIVE:SetName("Dungeon_Reward_CHOICE_CASH_NOACTIVE")

for iter_0_5 = 1, 4 do
	g_pPicture_Reward_CHOICE_CASH_NOACTIVE = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_CHOICE_CASH_NOACTIVE:AddPicture(g_pPicture_Reward_CHOICE_CASH_NOACTIVE)
	g_pPicture_Reward_CHOICE_CASH_NOACTIVE:SetTex("DLG_Common_New_Texture50.tga", "BLACK")
	g_pPicture_Reward_CHOICE_CASH_NOACTIVE:SetPoint({
		string.format("LEFT_TOP = " .. var_0_0, 730, 225 + (iter_0_5 - 1) * 100),
		CHANGE_TIME = 0
	})
end

g_pStatic_Reward_CHOICE_CASH_OPEN = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Reward_CHOICE_CASH_OPEN)
g_pStatic_Reward_CHOICE_CASH_OPEN:SetName("Dungeon_Reward_CHOICE_CASH_OPEN")

for iter_0_6 = 1, 4 do
	g_pPicture_Reward_CHOICE_CASH_OPEN = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_CHOICE_CASH_OPEN:AddPicture(g_pPicture_Reward_CHOICE_CASH_OPEN)
	g_pPicture_Reward_CHOICE_CASH_OPEN:SetTex("DLG_Common_New_Texture50.tga", "BLACK")
	g_pPicture_Reward_CHOICE_CASH_OPEN:SetPoint({
		string.format("LEFT_TOP = " .. var_0_0, 732, 222 + (iter_0_6 - 1) * 100),
		CHANGE_TIME = 0
	})
end

g_pRadioButton_Reward_CHOICE_CASH_BOX1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_CASH_BOX1)
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetName("Reward_CHOICE_CASH_BOX1")
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 225)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 225)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(730, 225),
	RIGHT_BOTTOM = D3DXVECTOR2(804, 295)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 225)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX1:SetCustomMsgChecked(UI_RESULT_MSG.URM_CASH_1)

g_pRadioButton_Reward_CHOICE_CASH_BOX2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_CASH_BOX2)
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetName("Reward_CHOICE_CASH_BOX2")
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 325)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 325)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(730, 325),
	RIGHT_BOTTOM = D3DXVECTOR2(804, 395)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 325)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX2:SetCustomMsgChecked(UI_RESULT_MSG.URM_CASH_2)

g_pRadioButton_Reward_CHOICE_CASH_BOX3 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_CASH_BOX3)
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetName("Reward_CHOICE_CASH_BOX3")
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 425)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 425)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(730, 425),
	RIGHT_BOTTOM = D3DXVECTOR2(804, 495)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 425)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX3:SetCustomMsgChecked(UI_RESULT_MSG.URM_CASH_3)

g_pRadioButton_Reward_CHOICE_CASH_BOX4 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Reward_CHOICE_CASH_BOX4)
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetFixOverByCheck(true)
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetShowOffBGByCheck(true)
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetName("Reward_CHOICE_CASH_BOX4")
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetNormalTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetOverTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetCheckedTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetDisableTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 525)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 525)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(730, 525),
	RIGHT_BOTTOM = D3DXVECTOR2(804, 625)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(730, 525)
})
g_pRadioButton_Reward_CHOICE_CASH_BOX4:SetCustomMsgChecked(UI_RESULT_MSG.URM_CASH_4)

ItemSlotID = 1

for iter_0_7 = 1, 13 do
	g_pItemSlot = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pItemSlot)

	StaticSlotName = string.format("Dungeon_Reward_Item_Slot%d", ItemSlotID)

	g_pItemSlot:SetName(StaticSlotName)

	g_pPicture_Slot1 = g_pUIDialog:CreatePicture()

	g_pItemSlot:AddPicture(g_pPicture_Slot1)
	g_pPicture_Slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
	g_pPicture_Slot1:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(623, 253)
	})
	g_pPicture_Slot1:SetShow(false)

	ItemSlotID = ItemSlotID + 1
end

ListID = 1

for iter_0_8 = 1, 13 do
	g_pStatic_Reward_USER1 = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_Reward_USER1)

	StaticName = string.format("Dungeon_Reward_USER%d", ListID)

	g_pStatic_Reward_USER1:SetName(StaticName)
	g_pStatic_Reward_USER1:SetShow(false)

	g_pPicture_Reward_USER_BG = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_USER1:AddPicture(g_pPicture_Reward_USER_BG)
	g_pPicture_Reward_USER_BG:SetTex("DLG_Common_New_Texture30.tga", "REWARD_USER_BG")
	g_pPicture_Reward_USER_BG:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(607, 220)
	})

	g_pPicture_Reward_USER_C_ICON = g_pUIDialog:CreatePicture()

	g_pStatic_Reward_USER1:AddPicture(g_pPicture_Reward_USER_C_ICON)
	g_pPicture_Reward_USER_C_ICON:SetTex("DLG_UI_COMMON_TEXTURE25.tga", "C_EMPRESS_ICON")
	g_pPicture_Reward_USER_C_ICON:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(610, 225)
	})
	g_pStatic_Reward_USER1:AddString({
		MSG = "아아아아아아",
		FONT_INDEX = XUF_DODUM_11_NORMA,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(630, 228),
		COLOR = D3DXCOLOR(0, 0, 0, 1),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
	})

	ListID = ListID + 1
end
