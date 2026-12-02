g_pUIDialog:SetName("QuesionNeireEvent")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(CUSTOM_EVENT_CUSTOM_MSG.CECM_QUESTION_NAIRE_CANCEL)

posX = 200
posY = 100
g_pStatic_Event = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Event)
g_pStatic_Event:SetName("MainPage")

g_pEvent_BG_top = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_top)
g_pEvent_BG_top:SetTex("DLG_INT_EVENT_SURVEY01.TGA", "BG_SURVEY_01")
g_pEvent_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX, posY)
})

g_pEvent_BG_middle = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_middle)
g_pEvent_BG_middle:SetTex("DLG_INT_EVENT_SURVEY02.TGA", "BG_SURVEY_03")
g_pEvent_BG_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX + 13, posY + 482)
})

g_pEvent_BG_right = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_right)
g_pEvent_BG_right:SetTex("DLG_INT_EVENT_SURVEY02.TGA", "BG_SURVEY_02")
g_pEvent_BG_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX + 494, posY - 1)
})

g_pEvent_BG_bottom = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_bottom)
g_pEvent_BG_bottom:SetTex("DLG_INT_EVENT_SURVEY02.TGA", "BG_SURVEY_04")
g_pEvent_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX + 494, posY + 482)
})

g_pStatic_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title)
g_pStatic_Title:SetName("Static_Title")
g_pStatic_Title:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(posX + 100, posY + 95),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

posX_Answer = 70
posY_Answer = 140
gapY = 24
gapX = 0
lineNum = 13

for iter_0_0 = 0, 24 do
	if iter_0_0 >= lineNum then
		gapX = 200
	end

	ButtonName = string.format("Button_Answer_%d", iter_0_0)
	MsgName = string.format("CECM_QUESTION_NAIRE_ANSWER_SELECT_%d", iter_0_0)
	StaticName = string.format("Static_Name_%d", iter_0_0)
	g_pRadioButtonAnswer = g_pUIDialog:CreateRadioButton()

	g_pUIDialog:AddControl(g_pRadioButtonAnswer)
	g_pRadioButtonAnswer:SetFixOverByCheck(true)
	g_pRadioButtonAnswer:SetShowOffBGByCheck(true)
	g_pRadioButtonAnswer:SetName(ButtonName)
	g_pRadioButtonAnswer:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
	g_pRadioButtonAnswer:SetOverTex("DLG_UI_Button08.tga", "radio_over")
	g_pRadioButtonAnswer:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
	g_pRadioButtonAnswer:SetBGPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX + posX_Answer + gapX, posY + posY_Answer + gapY * (iter_0_0 % lineNum))
	})
	g_pRadioButtonAnswer:SetBGMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX + posX_Answer + gapX, posY + posY_Answer + gapY * (iter_0_0 % lineNum))
	})
	g_pRadioButtonAnswer:SetRBPoint({
		CHANGE_TIME = 0,
		USE_TEXTURE_SIZE = FALSE,
		LEFT_TOP = D3DXVECTOR2(posX + posX_Answer + gapX, posY + posY_Answer + gapY * (iter_0_0 % lineNum)),
		RIGHT_BOTTOM = D3DXVECTOR2(posX + posX_Answer + gapX + 15, posY + posY_Answer + gapY * (iter_0_0 % lineNum) + 15)
	})
	g_pRadioButtonAnswer:SetCheckPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX + posX_Answer + gapX, posY + posY_Answer + gapY * (iter_0_0 % lineNum))
	})
	g_pRadioButtonAnswer:SetGroupID(1)
	g_pRadioButtonAnswer:SetCustomMsgChecked(CUSTOM_EVENT_CUSTOM_MSG.CECM_QUESTION_NAIRE_ANSWER_SELECT)
	g_pRadioButtonAnswer:AddDummyInt(iter_0_0)

	g_pStatic_list = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_list)
	g_pStatic_list:SetName(StaticName)
	g_pStatic_list:AddString({
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(posX + posX_Answer + gapX + 22, posY + posY_Answer + gapY * (iter_0_0 % lineNum) + 2),
		COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
end
