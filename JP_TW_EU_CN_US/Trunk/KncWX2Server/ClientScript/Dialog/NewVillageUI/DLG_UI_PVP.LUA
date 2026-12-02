g_pUIDialog:SetName("DLG_UI_Party_PVP")
g_pUIDialog:SetPos(800, 180)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStatic_PVP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_PVP)
g_pStatic_PVP:SetName("PVP")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_PVP_BG_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 26)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_DUGEON_BG_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 275,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 58)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_DUGEON_BG_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 338)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BOX_BG_TOP")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 113)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BOX_BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 51,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 120)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BOX_BG_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 175)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BOX_BG_TOP")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 188)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BOX_BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 195)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BOX_BG_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 247)
})

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 160,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 259),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 0.5)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BUTTON_BG_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 267)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BUTTON_BG_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 57,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 274)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BUTTON_BG_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 336)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Close_Window")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(156, 38)
})
g_pButtonX:SetOverPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(152, 34)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(153, 35)
})
g_pButtonX:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_CLOSE_WINDOW)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Button_Help")
g_pButton_Help:SetNormalTex("DLG_UI_BUTTON14.tga", "Help_Normal")
g_pButton_Help:SetOverTex("DLG_UI_BUTTON14.tga", "Help_Over")
g_pButton_Help:SetDownTex("DLG_UI_BUTTON14.tga", "Help_Over")
g_pButton_Help:SetNormalPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(135, 38)
})
g_pButton_Help:SetOverPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(131, 34)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(132, 35)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(30)

g_pButton_Setting = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Setting)
g_pButton_Setting:SetName("pvpSetting")
g_pButton_Setting:SetNormalTex("DLG_UI_BUTTON19.tga", "PVP_SETTING_NORMAL")
g_pButton_Setting:SetOverTex("DLG_UI_BUTTON19.tga", "PVP_SETTING_OVER")
g_pButton_Setting:SetDownTex("DLG_UI_BUTTON19.tga", "PVP_SETTING_OVER")
g_pButton_Setting:SetDisableTex("DLG_UI_Button19.tga", "PVP_SETTING_GRAY")
g_pButton_Setting:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 62)
})
g_pButton_Setting:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 59)
})
g_pButton_Setting:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 60)
})
g_pButton_Setting:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 13)
})
g_pButton_Setting:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING)

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 160,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 87),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 0.5)
})
g_pStatic_PVP:AddString({
	MSG = STR_ID_13720,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(16, 94),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.6, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_PVP:AddString({
	MSG = STR_ID_13714,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(95, 123),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pRadioButton_check1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_check1)
g_pRadioButton_check1:SetFixOverByCheck(true)
g_pRadioButton_check1:SetShowOffBGByCheck(true)
g_pRadioButton_check1:SetName("pvp_player_check1")
g_pRadioButton_check1:SetNormalTex("DLG_ui_button08.tga", "radio_normal")
g_pRadioButton_check1:SetOverTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check1:SetCheckedTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 120)
})
g_pRadioButton_check1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 120)
})
g_pRadioButton_check1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(18, 120),
	RIGHT_BOTTOM = D3DXVECTOR2(33, 135)
})
g_pRadioButton_check1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 120)
})
g_pRadioButton_check1:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 120),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_check1:SetGroupID(1)
g_pRadioButton_check1:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_1)

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 155,
	ADD_SIZE_Y = -1,
	LEFT_TOP = D3DXVECTOR2(16, 145),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 0.5)
})
g_pStatic_PVP:AddString({
	MSG = STR_ID_13716,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(95, 155),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pRadioButton_check3 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_check3)
g_pRadioButton_check3:SetFixOverByCheck(true)
g_pRadioButton_check3:SetShowOffBGByCheck(true)
g_pRadioButton_check3:SetName("pvp_player_check3")
g_pRadioButton_check3:SetNormalTex("DLG_ui_button08.tga", "radio_normal")
g_pRadioButton_check3:SetOverTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check3:SetCheckedTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check3:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 152)
})
g_pRadioButton_check3:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 152)
})
g_pRadioButton_check3:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(18, 152),
	RIGHT_BOTTOM = D3DXVECTOR2(33, 167)
})
g_pRadioButton_check3:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 152)
})
g_pRadioButton_check3:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 152),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_check3:SetGroupID(1)
g_pRadioButton_check3:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_1)
g_pStatic_PVP:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 193),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButtonstart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonstart)
g_pButtonstart:SetName("StartMatch")
g_pButtonstart:SetNormalTex("DLG_UI_BUTTON19.tga", "PVP_START_NORMAL")
g_pButtonstart:SetOverTex("DLG_UI_BUTTON19.tga", "PVP_START_OVER")
g_pButtonstart:SetDownTex("DLG_UI_BUTTON19.tga", "PVP_START_OVER")
g_pButtonstart:SetDisableTex("DLG_UI_BUTTON19.tga", "PVP_START_NOACTIVE")
g_pButtonstart:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pButtonstart:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 268)
})
g_pButtonstart:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 269)
})
g_pButtonstart:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pButtonstart:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_START_MATCH)

g_pButtonMAKE_PARTY = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMAKE_PARTY)
g_pButtonMAKE_PARTY:SetName("CreatePvpParty")
g_pButtonMAKE_PARTY:SetNormalTex("DLG_UI_BUTTON19.tga", "MAKE_NORMAL")
g_pButtonMAKE_PARTY:SetOverTex("DLG_UI_BUTTON19.tga", "MAKE_OVER")
g_pButtonMAKE_PARTY:SetDownTex("DLG_UI_BUTTON19.tga", "MAKE_OVER")
g_pButtonMAKE_PARTY:SetDisableTex("DLG_UI_BUTTON19.tga", "MAKE_GRAY")
g_pButtonMAKE_PARTY:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})
g_pButtonMAKE_PARTY:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 313)
})
g_pButtonMAKE_PARTY:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 314)
})
g_pButtonMAKE_PARTY:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})
g_pButtonMAKE_PARTY:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_CREATE_PARTY)

g_pButtonleave = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonleave)
g_pButtonleave:SetName("LeavePvpParty")
g_pButtonleave:SetNormalTex("DLG_UI_BUTTON19.tga", "LEAVE_NORMAL")
g_pButtonleave:SetOverTex("DLG_UI_BUTTON19.tga", "LEAVE_OVER")
g_pButtonleave:SetDownTex("DLG_UI_BUTTON19.tga", "LEAVE_OVER")
g_pButtonleave:SetDisableTex("DLG_UI_BUTTON19.tga", "LEAVE_GRAY")
g_pButtonleave:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})
g_pButtonleave:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 313)
})
g_pButtonleave:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 314)
})
g_pButtonleave:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})
g_pButtonleave:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_LEAVE_PARTY)

g_pButtonCANCLE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCANCLE)
g_pButtonCANCLE:SetName("CancelMatch")
g_pButtonCANCLE:SetNormalTex("DLG_UI_BUTTON19.tga", "WAIT_CANCLE_NORMAL")
g_pButtonCANCLE:SetOverTex("DLG_UI_BUTTON19.tga", "WAIT_CANCLE_OVER")
g_pButtonCANCLE:SetDownTex("DLG_UI_BUTTON19.tga", "WAIT_CANCLE_OVER")
g_pButtonCANCLE:SetDisableTex("DLG_UI_BUTTON19.tga", "WAIT_CANCLE_GRAY")
g_pButtonCANCLE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})
g_pButtonCANCLE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 313)
})
g_pButtonCANCLE:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 314)
})
g_pButtonCANCLE:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})
g_pButtonCANCLE:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_CANCEL_MATCH)

g_pStatic_WAITTING = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_WAITTING)
g_pStatic_WAITTING:SetName("WAITTING")

g_pPicture_WAITTING_BG = g_pUIDialog:CreatePicture()

g_pStatic_WAITTING:AddPicture(g_pPicture_WAITTING_BG)
g_pPicture_WAITTING_BG:SetTex("DLG_UI_BUTTON19.tga", "PVP_START_WAITTING")
g_pPicture_WAITTING_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pPicture_WAITTING_BG:SetIndex(1)
g_pStatic_WAITTING:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(51, 278),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
