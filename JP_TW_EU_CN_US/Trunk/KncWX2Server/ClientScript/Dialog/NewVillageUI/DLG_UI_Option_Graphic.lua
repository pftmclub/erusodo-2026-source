g_pStaticauto = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticauto)
g_pStaticauto:SetName("Option_Window_Graphic")

g_pStatic_auto = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_auto)
g_pStatic_auto:SetName("auto")
g_pStatic_auto:AddString({
	MSG = STR_ID_1322,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(24, 94),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture08.TGA", "auto_box_left")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 88)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture08.TGA", "auto_box_middle")
g_pPicture_box1:SetPoint({
	ADD_SIZE_X = 25,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 88)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture08.TGA", "auto_box_right")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 88)
})

g_pStatic_num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_num)
g_pStatic_num:SetName("Option_Window_Graphic_Num")
g_pStatic_num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(143, 92),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_left")
g_pPicture_blank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 88)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_middle")
g_pPicture_blank:SetPoint({
	ADD_SIZE_X = 209,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(189, 88)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_right")
g_pPicture_blank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 88)
})

g_pPicture_blank_line = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_blank_line)
g_pPicture_blank_line:SetTex("DLG_UI_Common_Texture08.TGA", "blank_line")
g_pPicture_blank_line:SetPoint({
	ADD_SIZE_X = 215,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 90)
})

g_pButton_minus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_minus)
g_pButton_minus:SetName("ButtonLeft_AutoSetLevel")
g_pButton_minus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "minus_NORMAL")
g_pButton_minus:SetOverTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetDownTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 89)
})
g_pButton_minus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 88)
})
g_pButton_minus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(166, 89)
})
g_pButton_minus:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_AUTOSET_LEFT)

g_pButton_plus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_plus)
g_pButton_plus:SetName("ButtonRight_AutoSetLevel")
g_pButton_plus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "plus_NORMAL")
g_pButton_plus:SetOverTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetDownTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(407, 88)
})
g_pButton_plus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(406, 88)
})
g_pButton_plus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(407, 89)
})
g_pButton_plus:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_AUTOSET_RIGHT)

g_pStatic_you = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_you)
g_pStatic_you:SetName("you")
g_pStatic_you:AddString({
	MSG = STR_ID_1323,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 121),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pPicture_low = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_low)
g_pPicture_low:SetTex("DLG_UI_Title01_A.TGA", "low")
g_pPicture_low:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(268, 121)
})

g_pRadioButtonlow = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonlow)
g_pRadioButtonlow:SetFixOverByCheck(true)
g_pRadioButtonlow:SetShowOffBGByCheck(true)
g_pRadioButtonlow:SetName("Option_Window_Unit_Low")
g_pRadioButtonlow:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonlow:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 118)
})
g_pRadioButtonlow:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 118)
})
g_pRadioButtonlow:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(247, 118),
	RIGHT_BOTTOM = D3DXVECTOR2(262, 133)
})
g_pRadioButtonlow:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 118)
})
g_pRadioButtonlow:SetGroupID(2)
g_pRadioButtonlow:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_UNIT_LOW)

g_pPicture_middle = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_middle)
g_pPicture_middle:SetTex("DLG_UI_Title01_A.TGA", "middle")
g_pPicture_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 121)
})

g_pRadioButtonmiddle = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonmiddle)
g_pRadioButtonmiddle:SetFixOverByCheck(true)
g_pRadioButtonmiddle:SetShowOffBGByCheck(true)
g_pRadioButtonmiddle:SetName("Option_Window_Unit_Middle")
g_pRadioButtonmiddle:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonmiddle:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 118)
})
g_pRadioButtonmiddle:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 118)
})
g_pRadioButtonmiddle:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(308, 118),
	RIGHT_BOTTOM = D3DXVECTOR2(323, 133)
})
g_pRadioButtonmiddle:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 118)
})
g_pRadioButtonmiddle:SetGroupID(2)
g_pRadioButtonmiddle:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_UNIT_MEDIUM)

g_pPicture_high = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_high)
g_pPicture_high:SetTex("DLG_UI_Title01_A.TGA", "high")
g_pPicture_high:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 121)
})

g_pRadioButtonhigh = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonhigh)
g_pRadioButtonhigh:SetFixOverByCheck(true)
g_pRadioButtonhigh:SetShowOffBGByCheck(true)
g_pRadioButtonhigh:SetName("Option_Window_Unit_High")
g_pRadioButtonhigh:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonhigh:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 118)
})
g_pRadioButtonhigh:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 118)
})
g_pRadioButtonhigh:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(379, 118),
	RIGHT_BOTTOM = D3DXVECTOR2(394, 133)
})
g_pRadioButtonhigh:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 118)
})
g_pRadioButtonhigh:SetGroupID(2)
g_pRadioButtonhigh:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_UNIT_HIGH)

g_pStatic_texture = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_texture)
g_pStatic_texture:SetName("texture")
g_pStatic_texture:AddString({
	MSG = STR_ID_1324,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 146),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pPicture_low = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_low)
g_pPicture_low:SetTex("DLG_UI_Title01_A.TGA", "low")
g_pPicture_low:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(268, 147)
})

g_pRadioButtonlow = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonlow)
g_pRadioButtonlow:SetFixOverByCheck(true)
g_pRadioButtonlow:SetShowOffBGByCheck(true)
g_pRadioButtonlow:SetName("Option_Window_Texture_Low")
g_pRadioButtonlow:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonlow:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 144)
})
g_pRadioButtonlow:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 144)
})
g_pRadioButtonlow:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(247, 144),
	RIGHT_BOTTOM = D3DXVECTOR2(262, 160)
})
g_pRadioButtonlow:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 144)
})
g_pRadioButtonlow:SetGroupID(3)
g_pRadioButtonlow:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_TEXTURE_LOW)

g_pPicture_middle = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_middle)
g_pPicture_middle:SetTex("DLG_UI_Title01_A.TGA", "middle")
g_pPicture_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 147)
})

g_pRadioButtonmiddle = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonmiddle)
g_pRadioButtonmiddle:SetFixOverByCheck(true)
g_pRadioButtonmiddle:SetShowOffBGByCheck(true)
g_pRadioButtonmiddle:SetName("Option_Window_Texture_Middle")
g_pRadioButtonmiddle:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonmiddle:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 144)
})
g_pRadioButtonmiddle:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 144)
})
g_pRadioButtonmiddle:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(308, 144),
	RIGHT_BOTTOM = D3DXVECTOR2(323, 160)
})
g_pRadioButtonmiddle:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 144)
})
g_pRadioButtonmiddle:SetGroupID(3)
g_pRadioButtonmiddle:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_TEXTURE_MEDIUM)

g_pPicture_high = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_high)
g_pPicture_high:SetTex("DLG_UI_Title01_A.TGA", "high")
g_pPicture_high:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 147)
})

g_pRadioButtonhigh = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonhigh)
g_pRadioButtonhigh:SetFixOverByCheck(true)
g_pRadioButtonhigh:SetShowOffBGByCheck(true)
g_pRadioButtonhigh:SetName("Option_Window_Texture_High")
g_pRadioButtonhigh:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonhigh:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 144)
})
g_pRadioButtonhigh:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 144)
})
g_pRadioButtonhigh:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(379, 144),
	RIGHT_BOTTOM = D3DXVECTOR2(394, 160)
})
g_pRadioButtonhigh:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 144)
})
g_pRadioButtonhigh:SetGroupID(3)
g_pRadioButtonhigh:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_TEXTURE_HIGH)

g_pStatic_background = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_background)
g_pStatic_background:SetName("background")
g_pStatic_background:AddString({
	MSG = STR_ID_1199,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 172),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pPicture_low = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_low)
g_pPicture_low:SetTex("DLG_UI_Title01_A.TGA", "low")
g_pPicture_low:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(268, 173)
})

g_pRadioButtonlow = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonlow)
g_pRadioButtonlow:SetFixOverByCheck(true)
g_pRadioButtonlow:SetShowOffBGByCheck(true)
g_pRadioButtonlow:SetName("Option_Window_BackGround_Low")
g_pRadioButtonlow:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonlow:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 170)
})
g_pRadioButtonlow:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 170)
})
g_pRadioButtonlow:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(247, 170),
	RIGHT_BOTTOM = D3DXVECTOR2(262, 186)
})
g_pRadioButtonlow:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 170)
})
g_pRadioButtonlow:SetGroupID(4)
g_pRadioButtonlow:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_BACKGROUND_LOW)

g_pPicture_middle = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_middle)
g_pPicture_middle:SetTex("DLG_UI_Title01_A.TGA", "middle")
g_pPicture_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 173)
})

g_pRadioButtonmiddle = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonmiddle)
g_pRadioButtonmiddle:SetFixOverByCheck(true)
g_pRadioButtonmiddle:SetShowOffBGByCheck(true)
g_pRadioButtonmiddle:SetName("Option_Window_BackGround_Middle")
g_pRadioButtonmiddle:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonmiddle:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 170)
})
g_pRadioButtonmiddle:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 170)
})
g_pRadioButtonmiddle:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(308, 170),
	RIGHT_BOTTOM = D3DXVECTOR2(323, 186)
})
g_pRadioButtonmiddle:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 170)
})
g_pRadioButtonmiddle:SetGroupID(4)
g_pRadioButtonmiddle:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_BACKGROUND_MEDIUM)

g_pPicture_high = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_high)
g_pPicture_high:SetTex("DLG_UI_Title01_A.TGA", "high")
g_pPicture_high:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 173)
})

g_pRadioButtonhigh = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonhigh)
g_pRadioButtonhigh:SetFixOverByCheck(true)
g_pRadioButtonhigh:SetShowOffBGByCheck(true)
g_pRadioButtonhigh:SetName("Option_Window_BackGround_High")
g_pRadioButtonhigh:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonhigh:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 170)
})
g_pRadioButtonhigh:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 170)
})
g_pRadioButtonhigh:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(379, 170),
	RIGHT_BOTTOM = D3DXVECTOR2(394, 186)
})
g_pRadioButtonhigh:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 170)
})
g_pRadioButtonhigh:SetGroupID(4)
g_pRadioButtonhigh:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_BACKGROUND_HIGH)

g_pStatic_effect = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_effect)
g_pStatic_effect:SetName("effect")
g_pStatic_effect:AddString({
	MSG = STR_ID_1325,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 199),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pPicture_low = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_low)
g_pPicture_low:SetTex("DLG_UI_Title01_A.TGA", "low")
g_pPicture_low:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(268, 199)
})

g_pRadioButtonlow = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonlow)
g_pRadioButtonlow:SetFixOverByCheck(true)
g_pRadioButtonlow:SetShowOffBGByCheck(true)
g_pRadioButtonlow:SetName("Option_Window_Effect_Low")
g_pRadioButtonlow:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonlow:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 196)
})
g_pRadioButtonlow:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 196)
})
g_pRadioButtonlow:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(247, 196),
	RIGHT_BOTTOM = D3DXVECTOR2(262, 212)
})
g_pRadioButtonlow:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 196)
})
g_pRadioButtonlow:SetGroupID(5)
g_pRadioButtonlow:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_EFFECT_LOW)

g_pPicture_middle = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_middle)
g_pPicture_middle:SetTex("DLG_UI_Title01_A.TGA", "middle")
g_pPicture_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 199)
})

g_pRadioButtonmiddle = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonmiddle)
g_pRadioButtonmiddle:SetFixOverByCheck(true)
g_pRadioButtonmiddle:SetShowOffBGByCheck(true)
g_pRadioButtonmiddle:SetName("Option_Window_Effect_Middle")
g_pRadioButtonmiddle:SetNormalTex("DLG_UI_Button08.tga", "radio_Normal")
g_pRadioButtonmiddle:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 196)
})
g_pRadioButtonmiddle:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 196)
})
g_pRadioButtonmiddle:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(308, 196),
	RIGHT_BOTTOM = D3DXVECTOR2(323, 216)
})
g_pRadioButtonmiddle:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 196)
})
g_pRadioButtonmiddle:SetGroupID(5)
g_pRadioButtonmiddle:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_EFFECT_MEDIUM)

g_pPicture_high = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_high)
g_pPicture_high:SetTex("DLG_UI_Title01_A.TGA", "high")
g_pPicture_high:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 199)
})

g_pRadioButtonhigh = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonhigh)
g_pRadioButtonhigh:SetFixOverByCheck(true)
g_pRadioButtonhigh:SetShowOffBGByCheck(true)
g_pRadioButtonhigh:SetName("Option_Window_Effect_High")
g_pRadioButtonhigh:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonhigh:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 196)
})
g_pRadioButtonhigh:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 196)
})
g_pRadioButtonhigh:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(379, 196),
	RIGHT_BOTTOM = D3DXVECTOR2(394, 216)
})
g_pRadioButtonhigh:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 196)
})
g_pRadioButtonhigh:SetGroupID(5)
g_pRadioButtonhigh:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_EFFECT_HIGH)

g_pStatic_limite = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_limite)
g_pStatic_limite:SetName("limite")
g_pStatic_limite:AddString({
	MSG = STR_ID_1326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 224),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pPicture_low = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_low)
g_pPicture_low:SetTex("DLG_UI_Title01_A.TGA", "low")
g_pPicture_low:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(268, 225)
})

g_pRadioButtonlow = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonlow)
g_pRadioButtonlow:SetFixOverByCheck(true)
g_pRadioButtonlow:SetShowOffBGByCheck(true)
g_pRadioButtonlow:SetName("FieldLow")
g_pRadioButtonlow:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonlow:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonlow:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 222)
})
g_pRadioButtonlow:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 222)
})
g_pRadioButtonlow:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(247, 222),
	RIGHT_BOTTOM = D3DXVECTOR2(264, 239)
})
g_pRadioButtonlow:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(247, 222)
})
g_pRadioButtonlow:SetGroupID(6)
g_pRadioButtonlow:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FIELD_LOW)

g_pPicture_middle = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_middle)
g_pPicture_middle:SetTex("DLG_UI_Title01_A.TGA", "middle")
g_pPicture_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 225)
})

g_pRadioButtonmiddle = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonmiddle)
g_pRadioButtonmiddle:SetFixOverByCheck(true)
g_pRadioButtonmiddle:SetShowOffBGByCheck(true)
g_pRadioButtonmiddle:SetName("FieldMiddle")
g_pRadioButtonmiddle:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonmiddle:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonmiddle:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 222)
})
g_pRadioButtonmiddle:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 222)
})
g_pRadioButtonmiddle:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(308, 222),
	RIGHT_BOTTOM = D3DXVECTOR2(323, 239)
})
g_pRadioButtonmiddle:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 222)
})
g_pRadioButtonmiddle:SetGroupID(6)
g_pRadioButtonmiddle:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FIELD_MEDIUM)

g_pPicture_high = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_high)
g_pPicture_high:SetTex("DLG_UI_Title01_A.TGA", "high")
g_pPicture_high:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 225)
})

g_pRadioButtonhigh = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonhigh)
g_pRadioButtonhigh:SetFixOverByCheck(true)
g_pRadioButtonhigh:SetShowOffBGByCheck(true)
g_pRadioButtonhigh:SetName("FieldHigh")
g_pRadioButtonhigh:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonhigh:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonhigh:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 222)
})
g_pRadioButtonhigh:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 222)
})
g_pRadioButtonhigh:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(379, 222),
	RIGHT_BOTTOM = D3DXVECTOR2(394, 239)
})
g_pRadioButtonhigh:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 222)
})
g_pRadioButtonhigh:SetGroupID(6)
g_pRadioButtonhigh:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FIELD_HIGH)

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 249)
})

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("FieldParty")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(27, 249),
	RIGHT_BOTTOM = D3DXVECTOR2(42, 264)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 247)
})

g_pStatic_friend = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_friend)
g_pStatic_friend:SetName("OptionParty")
g_pStatic_friend:AddString({
	MSG = STR_ID_1327,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(46, 250),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pCheckBoxsecret:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FIELD_PARTY_ON)
g_pCheckBoxsecret:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FIELD_PARTY_OFF)

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 249)
})

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("FieldSD")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(267, 249),
	RIGHT_BOTTOM = D3DXVECTOR2(282, 264)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 247)
})

g_pStatic_SD = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SD)
g_pStatic_SD:SetName("OptionSD")
g_pStatic_SD:AddString({
	MSG = STR_ID_1328,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(286, 250),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pCheckBoxsecret:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FIELD_SD_ON)
g_pCheckBoxsecret:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FIELD_SD_OFF)

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 270)
})

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("FlashEffect")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(27, 270),
	RIGHT_BOTTOM = D3DXVECTOR2(42, 285)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 268)
})

g_pStatic_EFFECT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EFFECT)
g_pStatic_EFFECT:SetName("OptionEffect")
g_pStatic_EFFECT:AddString({
	MSG = STR_ID_13650,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(46, 271),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pCheckBoxsecret:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FLASH_EFFECT)
g_pCheckBoxsecret:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_FLASH_EFFECT)

g_pStatic_resolusion = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_resolusion)
g_pStatic_resolusion:SetName("resolusion")
g_pStatic_resolusion:AddString({
	MSG = STR_ID_1329,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 303),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture08.TGA", "blank_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(114, 298)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture08.TGA", "blank_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 98,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 298)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture08.TGA", "blank_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(218, 298)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 113)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 139)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 165)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 190)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 217)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 243)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticauto:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line7:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 295)
})

g_pComboBoxOption_Window_Graphic = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBoxOption_Window_Graphic)
g_pComboBoxOption_Window_Graphic:SetName("Option_Resolution")
g_pComboBoxOption_Window_Graphic:SetDropHeight(40)
g_pComboBoxOption_Window_Graphic:SetString({
	FONT_INDEX = XUF_DODUM_13SEMIBOLD,
	POS = D3DXVECTOR2(140, 3),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBoxOption_Window_Graphic:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboBoxOption_Window_Graphic:SetButtonTex("DLG_UI_Button08.TGA", "combo_normal")
g_pComboBoxOption_Window_Graphic:SetButtonMouseOverTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBoxOption_Window_Graphic:SetButtonMouseDownTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBoxOption_Window_Graphic:SetDropdownTex("DLG_UI_Common_Texture01.tga", "COMBO_DOWN")
g_pComboBoxOption_Window_Graphic:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboBoxOption_Window_Graphic:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pComboBoxOption_Window_Graphic:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pComboBoxOption_Window_Graphic:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pComboBoxOption_Window_Graphic:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pComboBoxOption_Window_Graphic:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pComboBoxOption_Window_Graphic:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pComboBoxOption_Window_Graphic:InitScrollBar()
g_pComboBoxOption_Window_Graphic:SetTextPos(114, 301)
g_pComboBoxOption_Window_Graphic:SetTextSize(92, 21)
g_pComboBoxOption_Window_Graphic:SetTextStringOffsetPos(6, 1)
g_pComboBoxOption_Window_Graphic:SetButtonPos(202, 303)
g_pComboBoxOption_Window_Graphic:SetButtonSize(15, 12)
g_pComboBoxOption_Window_Graphic:SetCustomMsgSelectionChanged(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC_RESOLUTION)

g_pStaticWindow_Mode = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWindow_Mode)
g_pStaticWindow_Mode:SetName("Static_WindowMode")
g_pStaticWindow_Mode:AddString({
	MSG = STR_ID_4771,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(286, 270),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPictureWindow_Mode = g_pUIDialog:CreatePicture()

g_pStaticWindow_Mode:AddPicture(g_pPictureWindow_Mode)
g_pPictureWindow_Mode:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPictureWindow_Mode:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 270)
})

g_pCheckBoxWindow_Mode = g_pUIDialog:CreateCheckBox()

g_pCheckBoxWindow_Mode:SetName("Window_Mode")
g_pUIDialog:AddControl(g_pCheckBoxWindow_Mode)
g_pCheckBoxWindow_Mode:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxWindow_Mode:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxWindow_Mode:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(267, 270),
	RIGHT_BOTTOM = D3DXVECTOR2(282, 275)
})
g_pCheckBoxWindow_Mode:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 268)
})
g_pCheckBoxWindow_Mode:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_CHECK_FULLSCREEN)
g_pCheckBoxWindow_Mode:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_CHECK_FULLSCREEN)
