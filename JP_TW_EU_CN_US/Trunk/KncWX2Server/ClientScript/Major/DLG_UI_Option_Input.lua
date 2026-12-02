dlg_ui_option_input__barSize = 40
dlg_ui_option_input__rbMoveX = 25
g_pStaticInput = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInput)
g_pStaticInput:SetName("Option_Window_Input")

g_pStatic_Joy = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Joy)
g_pStatic_Joy:SetName("Joy_Enable")
g_pStatic_Joy:AddString({
	MSG = STR_ID_5122,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(32, 93),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Joy_On = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Joy_On)
g_pStatic_Joy_On:SetName("Joy_On")
g_pStatic_Joy_On:AddString({
	MSG = STR_ID_2606,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(167 + dlg_ui_option_input__rbMoveX, 94),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonon)
g_pRadioButtonon:SetFixOverByCheck(true)
g_pRadioButtonon:SetShowOffBGByCheck(true)
g_pRadioButtonon:SetName("JoyStick_On")
g_pRadioButtonon:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonon:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145 + dlg_ui_option_input__rbMoveX, 93)
})
g_pRadioButtonon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145 + dlg_ui_option_input__rbMoveX, 93)
})
g_pRadioButtonon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(145 + dlg_ui_option_input__rbMoveX, 93),
	RIGHT_BOTTOM = D3DXVECTOR2(161 + dlg_ui_option_input__rbMoveX, 110)
})
g_pRadioButtonon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145 + dlg_ui_option_input__rbMoveX, 93)
})
g_pRadioButtonon:SetGroupID(25)
g_pRadioButtonon:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_ENABLE)

g_pStatic_off = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_off)
g_pStatic_off:SetName("Joy_Off")
g_pStatic_off:AddString({
	MSG = STR_ID_2607,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(236 + dlg_ui_option_input__rbMoveX, 94),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonon)
g_pRadioButtonon:SetFixOverByCheck(true)
g_pRadioButtonon:SetShowOffBGByCheck(true)
g_pRadioButtonon:SetName("JoyStick_Off")
g_pRadioButtonon:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonon:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214 + dlg_ui_option_input__rbMoveX, 93)
})
g_pRadioButtonon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214 + dlg_ui_option_input__rbMoveX, 93)
})
g_pRadioButtonon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(214 + dlg_ui_option_input__rbMoveX, 93),
	RIGHT_BOTTOM = D3DXVECTOR2(230 + dlg_ui_option_input__rbMoveX, 110)
})
g_pRadioButtonon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214 + dlg_ui_option_input__rbMoveX, 93)
})
g_pRadioButtonon:SetGroupID(25)
g_pRadioButtonon:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_DISABLE)

g_pButtonusual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonusual)
g_pButtonusual:SetName("Key_Config")
g_pButtonusual:SetNormalTex("DLG_UI_Button_EU01.tga", "ALL_SET_NORMAL")
g_pButtonusual:SetOverTex("DLG_UI_Button_EU01.TGA", "ALL_SET_OVER")
g_pButtonusual:SetDownTex("DLG_UI_Button_EU01.TGA", "ALL_SET_OVER")
g_pButtonusual:SetDisableTex("DLG_UI_Button_EU01.TGA", "ALL_SET_NORMAL")
g_pButtonusual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(288 + dlg_ui_option_input__barSize + 15, 92)
})
g_pButtonusual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285 + dlg_ui_option_input__barSize + 15, 89)
})
g_pButtonusual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(287 + dlg_ui_option_input__barSize + 15, 91)
})
g_pButtonusual:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(288 + dlg_ui_option_input__barSize + 15, 92),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonusual:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_OPEN)

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticInput:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 360 + dlg_ui_option_input__barSize,
	LEFT_TOP = D3DXVECTOR2(26, 115)
})
