g_pStaticheater_use = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticheater_use)
g_pStaticheater_use:SetName("g_pStaticheater_use")
g_pUIDialog:SetCloseCustomUIEventID(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_CLOSE_CANCEL)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetPos(259, 23)

g_pPicture_BG1_top = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1_top)
g_pPicture_BG1_top:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG1_TOP")
g_pPicture_BG1_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1_middle = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1_middle)
g_pPicture_BG1_middle:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG1_MIDDLE")
g_pPicture_BG1_middle:SetPoint({
	ADD_SIZE_Y = 612,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 24)
})

g_pPicture_BG1_bottom = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1_bottom)
g_pPicture_BG1_bottom:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG1_BOTTOM")
g_pPicture_BG1_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 647)
})

g_pPicture_BG2_top = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2_top)
g_pPicture_BG2_top:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG2_TOP")
g_pPicture_BG2_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 50)
})

g_pPicture_BG2_middle = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2_middle)
g_pPicture_BG2_middle:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG2_MIDDLE")
g_pPicture_BG2_middle:SetPoint({
	ADD_SIZE_Y = 522,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 66)
})

g_pPicture_BG2_bottom = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2_bottom)
g_pPicture_BG2_bottom:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG2_BOTTOM")
g_pPicture_BG2_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 601)
})

g_pPicture_BG3_top = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG3_top)
g_pPicture_BG3_top:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG3_TOP")
g_pPicture_BG3_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 91)
})

g_pPicture_BG3_middle = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG3_middle)
g_pPicture_BG3_middle:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG3_MIDDLE")
g_pPicture_BG3_middle:SetPoint({
	ADD_SIZE_Y = 479,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 104)
})

g_pPicture_BG3_bottom = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG3_bottom)
g_pPicture_BG3_bottom:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BG3_BOTTOM")
g_pPicture_BG3_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 596)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TITLE")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 14)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(464, 17)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 13)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(461, 14)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_CLOSE_CANCEL)

g_pBasicCtrlTab = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pBasicCtrlTab)
g_pBasicCtrlTab:SetFixOverByCheck(true)
g_pBasicCtrlTab:SetShowOffBGByCheck(true)
g_pBasicCtrlTab:SetName("BasicCtrlTap")
g_pBasicCtrlTab:SetNormalTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_BASICCONTROL_NORMAL")
g_pBasicCtrlTab:SetOverTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_BASICCONTROL_OVER")
g_pBasicCtrlTab:SetCheckedTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_BASICCONTROL_CHECK")
g_pBasicCtrlTab:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 62)
})
g_pBasicCtrlTab:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 62)
})
g_pBasicCtrlTab:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 62)
})
g_pBasicCtrlTab:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 58)
})
g_pBasicCtrlTab:SetGroupID(1)
g_pBasicCtrlTab:SetChecked(true)
g_pBasicCtrlTab:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_TAB_BASE)
g_pBasicCtrlTab:AddDummyInt(0)

g_pStatic_BasicCtrlTap_RedCircle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BasicCtrlTap_RedCircle)
g_pStatic_BasicCtrlTap_RedCircle:SetName("BasicCtrlTap_RedCircle")

g_pPicture_RedCircle = g_pUIDialog:CreatePicture()

g_pStatic_BasicCtrlTap_RedCircle:AddPicture(g_pPicture_RedCircle)
g_pPicture_RedCircle:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_CIRCLE_RED")
g_pPicture_RedCircle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 75)
})

g_pStatic_BasicCtrlTap_BlueCircle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BasicCtrlTap_BlueCircle)
g_pStatic_BasicCtrlTap_BlueCircle:SetName("BasicCtrlTap_BlueCircle")

g_pPicture_BlueCircle = g_pUIDialog:CreatePicture()

g_pStatic_BasicCtrlTap_BlueCircle:AddPicture(g_pPicture_BlueCircle)
g_pPicture_BlueCircle:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_CIRCLE_BLUE")
g_pPicture_BlueCircle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 75)
})
g_pBasicCtrlTab:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_TAB_BASE)

g_pQuickSlotTab = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pQuickSlotTab)
g_pQuickSlotTab:SetFixOverByCheck(true)
g_pQuickSlotTab:SetShowOffBGByCheck(true)
g_pQuickSlotTab:SetName("QuickSlotTap")
g_pQuickSlotTab:SetNormalTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_QUICKSLOT_NORMAL")
g_pQuickSlotTab:SetOverTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_QUICKSLOT_OVER")
g_pQuickSlotTab:SetCheckedTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_QUICKSLOT_CHECK")
g_pQuickSlotTab:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, 62)
})
g_pQuickSlotTab:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, 62)
})
g_pQuickSlotTab:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, 62)
})
g_pQuickSlotTab:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, 58)
})
g_pQuickSlotTab:SetGroupID(1)
g_pQuickSlotTab:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_TAB_QUICK)
g_pQuickSlotTab:AddDummyInt(1)

g_pStatic_QuickSlotTap_RedCircle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QuickSlotTap_RedCircle)
g_pStatic_QuickSlotTap_RedCircle:SetName("QuickSlotTap_RedCircle")

g_pPicture_RedCircle = g_pUIDialog:CreatePicture()

g_pStatic_QuickSlotTap_RedCircle:AddPicture(g_pPicture_RedCircle)
g_pPicture_RedCircle:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_CIRCLE_RED")
g_pPicture_RedCircle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 75)
})

g_pStatic_QuickSlotTap_BlueCircle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QuickSlotTap_BlueCircle)
g_pStatic_QuickSlotTap_BlueCircle:SetName("QuickSlotTap_BlueCircle")

g_pPicture_BlueCircle = g_pUIDialog:CreatePicture()

g_pStatic_QuickSlotTap_BlueCircle:AddPicture(g_pPicture_BlueCircle)
g_pPicture_BlueCircle:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_CIRCLE_BLUE")
g_pPicture_BlueCircle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 75)
})
g_pQuickSlotTab:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_TAB_QUICK)

g_pSystemFunctionKeyTab = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pSystemFunctionKeyTab)
g_pSystemFunctionKeyTab:SetFixOverByCheck(true)
g_pSystemFunctionKeyTab:SetShowOffBGByCheck(true)
g_pSystemFunctionKeyTab:SetName("SystemFunctionKeyTap")
g_pSystemFunctionKeyTab:SetNormalTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_SYSTEMFUNCTIONKEY_NORMAL")
g_pSystemFunctionKeyTab:SetOverTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_SYSTEMFUNCTIONKEY_OVER")
g_pSystemFunctionKeyTab:SetCheckedTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_SYSTEMFUNCTIONKEY_CHECK")
g_pSystemFunctionKeyTab:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 62)
})
g_pSystemFunctionKeyTab:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 62)
})
g_pSystemFunctionKeyTab:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 62)
})
g_pSystemFunctionKeyTab:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 58)
})
g_pSystemFunctionKeyTab:SetGroupID(1)
g_pSystemFunctionKeyTab:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_TAB_SYS)
g_pSystemFunctionKeyTab:AddDummyInt(2)

g_pStatic_SystemFunctionKeyTap_RedCircle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SystemFunctionKeyTap_RedCircle)
g_pStatic_SystemFunctionKeyTap_RedCircle:SetName("SystemFunctionKeyTap_RedCircle")

g_pPicture_RedCircle = g_pUIDialog:CreatePicture()

g_pStatic_SystemFunctionKeyTap_RedCircle:AddPicture(g_pPicture_RedCircle)
g_pPicture_RedCircle:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_CIRCLE_RED")
g_pPicture_RedCircle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 75)
})

g_pStatic_SystemFunctionKeyTap_BlueCircle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SystemFunctionKeyTap_BlueCircle)
g_pStatic_SystemFunctionKeyTap_BlueCircle:SetName("SystemFunctionKeyTap_BlueCircle")

g_pPicture_BlueCircle = g_pUIDialog:CreatePicture()

g_pStatic_SystemFunctionKeyTap_BlueCircle:AddPicture(g_pPicture_BlueCircle)
g_pPicture_BlueCircle:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_CIRCLE_BLUE")
g_pPicture_BlueCircle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 75)
})
g_pSystemFunctionKeyTab:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_TAB_SYS)

g_pEtcTab = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pEtcTab)
g_pEtcTab:SetFixOverByCheck(true)
g_pEtcTab:SetShowOffBGByCheck(true)
g_pEtcTab:SetName("EtcTab")
g_pEtcTab:SetNormalTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_ETC_NORMAL")
g_pEtcTab:SetOverTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_ETC_OVER")
g_pEtcTab:SetCheckedTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_TAB_ETC_CHECK")
g_pEtcTab:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 62)
})
g_pEtcTab:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 62)
})
g_pEtcTab:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 62)
})
g_pEtcTab:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 58)
})
g_pEtcTab:SetGroupID(1)
g_pEtcTab:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_TAB_OTHER)
g_pEtcTab:AddDummyInt(3)

g_pStatic_EtcTap_RedCircle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EtcTap_RedCircle)
g_pStatic_EtcTap_RedCircle:SetName("EtcTap_RedCircle")

g_pPicture_RedCircle = g_pUIDialog:CreatePicture()

g_pStatic_EtcTap_RedCircle:AddPicture(g_pPicture_RedCircle)
g_pPicture_RedCircle:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_CIRCLE_RED")
g_pPicture_RedCircle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(392, 75)
})

g_pStatic_EtcTap_BlueCircle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EtcTap_BlueCircle)
g_pStatic_EtcTap_BlueCircle:SetName("EtcTap_BlueCircle")

g_pPicture_BlueCircle = g_pUIDialog:CreatePicture()

g_pStatic_EtcTap_BlueCircle:AddPicture(g_pPicture_BlueCircle)
g_pPicture_BlueCircle:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_CIRCLE_BLUE")
g_pPicture_BlueCircle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(392, 75)
})
g_pEtcTab:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_TAB_OTHER)

LEFT_TOP_X = 0
LEFT_TOP_Y = 110
DISTANCE_Y = 32
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 14 do
	tempX = LEFT_TOP_X
	tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
	g_pStatic_list = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_list)

	StaticName = string.format("Static_List_Key%d", ListID)

	g_pStatic_list:SetName(StaticName)
	g_pStatic_list:AddString({
		MSG = "",
		FONT_INDEX = XUF_DODUM_15_BOLD,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(tempX + 130, tempY + 4),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	g_pPicture_bar = g_pUIDialog:CreatePicture()

	g_pStatic_list:AddPicture(g_pPicture_bar)
	g_pPicture_bar:SetTex("DLG_UI_KeyboardConfig.TGA", "KEYBOARDCONFIG_BAR")
	g_pPicture_bar:SetPoint({
		ADD_SIZE_X = 445,
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 30, tempY + 28)
	})

	g_pButton_key = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(g_pButton_key)

	ButtonName = string.format("Button_Buy%d", ListID)

	g_pButton_key:SetName(ButtonName)
	g_pButton_key:SetNormalTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_KEY_NORMAL")
	g_pButton_key:SetOverTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_KEY_OVER")
	g_pButton_key:SetDownTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_KEY_CHECK")
	g_pButton_key:SetNormalPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 260, tempY)
	})
	g_pButton_key:SetOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 260, tempY)
	})
	g_pButton_key:SetDownPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 260, tempY)
	})
	g_pButton_key:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_BUTTON_CLICKED)
	g_pButton_key:SetCustomMsgMouseRightUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_BUTTON_RCLICKED)
	g_pButton_key:AddDummyInt(ListID)

	g_pStatic_Str = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_Str)

	StrName = string.format("Key%d", ListID)

	g_pStatic_Str:SetName(StrName)
	g_pStatic_Str:AddString({
		MSG = "",
		FONT_INDEX = XUF_DODUM_15_BOLD,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(tempX + 400 - 50, tempY + 4),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	ListID = ListID + 1
end

g_pButton_basicvalue = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_basicvalue)
g_pButton_basicvalue:SetName("button_basicvalue")
g_pButton_basicvalue:SetNormalTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_BASICVALUE_NORMAL")
g_pButton_basicvalue:SetOverTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_BASICVALUE_OVER")
g_pButton_basicvalue:SetDownTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_BASICVALUE_OVER")
g_pButton_basicvalue:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 621)
})
g_pButton_basicvalue:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 621)
})
g_pButton_basicvalue:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(90, 622)
})
g_pButton_basicvalue:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_RESET)

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("button_ok")
g_pButtonOK:SetNormalTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_OK_NORMAL")
g_pButtonOK:SetOverTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_OK_OVER")
g_pButtonOK:SetDownTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_OK_OVER")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(203, 621)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(203, 621)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(204, 622)
})
g_pButtonOK:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_CLOSE_SAVE)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("button_cancel")
g_pButtonCancel:SetNormalTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_CANCEL_NORMAL")
g_pButtonCancel:SetOverTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_CANCEL_OVER")
g_pButtonCancel:SetDownTex("DLG_UI_KeyboardConfig.tga", "KEYBOARDCONFIG_BUTTON_CANCEL_OVER")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 621)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 621)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(318, 622)
})
g_pButtonCancel:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_KEY_CONFIG_CLOSE_CANCEL)
