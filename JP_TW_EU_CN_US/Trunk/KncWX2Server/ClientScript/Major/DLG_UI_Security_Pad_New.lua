g_pUIDialog:SetName("DLG_UI_Security_Pad")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatic_pass = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pass)
g_pStatic_pass:SetName("pass")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.TGA", "NEW_WIN_security_bg")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(111, 230)
})

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber1")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_1_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_1_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_1_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 290)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 290)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(170, 291)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_1)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber2")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_2_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_2_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_2_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 290)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 290)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(223, 291)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_2)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber3")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_3_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_3_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_3_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 290)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 290)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(276, 291)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_3)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber4")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_4_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_4_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_4_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 342)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 342)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(170, 343)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_4)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber5")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_5_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_5_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_5_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 342)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 342)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(223, 343)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_5)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber6")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_6_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_6_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_6_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 342)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 342)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(276, 343)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_6)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber7")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_7_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_7_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_7_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 394)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 394)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(170, 395)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_7)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber8")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_8_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_8_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_8_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 394)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 394)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(223, 395)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_8)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber9")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_9_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_9_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_9_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 394)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 394)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(276, 395)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_9)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber0")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_0_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_0_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_0_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 446)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 446)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(223, 447)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_0)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber10")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_10_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_10_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_10_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 446)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 446)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(276, 447)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_10)
g_pButton_xicon:ChangeMouseUpSound_LUA("UI_MouseClick_Keypad.ogg")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonCancel")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_RETURN_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_RETURN_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_RETURN_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 446)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 446)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(170, 447)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_CANCEL)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonOK")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Ok_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Ok_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Ok_OVER")
g_pButton_xicon:SetDisableTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Ok_GRAY")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 330)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 330)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(359, 331)
})
g_pButton_xicon:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 330)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_OK)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_exit")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_No_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_No_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_No_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 330)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 330)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(461, 331)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_EXIT)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonChange")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Change_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Change_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Change_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 330)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 330)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(359, 331)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_CHANGE_STATE_CHANGE_PASSWORD)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonRelease")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_REMOVE_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_REMOVE_OVER")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_REMOVE_OVER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 330)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 330)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(461, 331)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_CHANGE_STATE_RELEASE_PASSWORD)

g_pStatic_Notice_ChangeAndRelease = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice_ChangeAndRelease)
g_pStatic_Notice_ChangeAndRelease:SetName("NoticeStatic")

g_NEW_Security_UI_popup = g_pUIDialog:CreatePicture()

g_pStatic_Notice_ChangeAndRelease:AddPicture(g_NEW_Security_UI_popup)
g_NEW_Security_UI_popup:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "NEW_security_change_remove_info")
g_NEW_Security_UI_popup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(354, 299)
})

g_pStatic_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title)
g_pStatic_Title:SetName("TitleStatic")

g_NEW_Security_UI_popup = g_pUIDialog:CreatePicture()

g_pStatic_Title:AddPicture(g_NEW_Security_UI_popup)
g_NEW_Security_UI_popup:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "NEW_security_title_enter")
g_NEW_Security_UI_popup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 247)
})

g_NEW_Security_UI_popup = g_pUIDialog:CreatePicture()

g_pStatic_Title:AddPicture(g_NEW_Security_UI_popup)
g_NEW_Security_UI_popup:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "NEW_security_title_insert")
g_NEW_Security_UI_popup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 247)
})

g_NEW_Security_UI_popup = g_pUIDialog:CreatePicture()

g_pStatic_Title:AddPicture(g_NEW_Security_UI_popup)
g_NEW_Security_UI_popup:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "NEW_security_title_change")
g_NEW_Security_UI_popup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 247)
})

g_NEW_Security_UI_popup = g_pUIDialog:CreatePicture()

g_pStatic_Title:AddPicture(g_NEW_Security_UI_popup)
g_NEW_Security_UI_popup:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "NEW_security_title_remove")
g_NEW_Security_UI_popup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 247)
})

g_pStatic_InputState = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_InputState)
g_pStatic_InputState:SetName("InputStateStatic")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_InputState:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.TGA", "NEW_security_new_pw")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 300)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_InputState:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.TGA", "NEW_security_remind_pw")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(354, 300)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_InputState:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.TGA", "NEW_security_present_pw")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 300)
})

g_NEW_Security_UI_popup = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_NEW_Security_UI_popup)
g_NEW_Security_UI_popup:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "NEW_security_botton_info_1")
g_NEW_Security_UI_popup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 384)
})

g_NEW_Security_UI_popup = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_NEW_Security_UI_popup)
g_NEW_Security_UI_popup:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "NEW_security_botton_info_2")
g_NEW_Security_UI_popup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 404)
})

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("Button_exit2")
g_pButtonCancel:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_N")
g_pButtonCancel:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_Over")
g_pButtonCancel:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_Over")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 250)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 250)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(565, 250)
})
g_pButtonCancel:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_EXIT)

g_pStatic_signal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_signal)
g_pStatic_signal:SetName("StaticSignal")

g_pPicture_signal1 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal1)
g_pPicture_signal1:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "PW_DOT_GRAY")
g_pPicture_signal1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(425, 299)
})

g_pPicture_signal2 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal2)
g_pPicture_signal2:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "PW_DOT_GRAY")
g_pPicture_signal2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(447, 299)
})

g_pPicture_signal3 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal3)
g_pPicture_signal3:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "PW_DOT_GRAY")
g_pPicture_signal3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(469, 299)
})

g_pPicture_signal4 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal4)
g_pPicture_signal4:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "PW_DOT_GRAY")
g_pPicture_signal4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 299)
})

g_pPicture_signal5 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal5)
g_pPicture_signal5:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "PW_DOT_GRAY")
g_pPicture_signal5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(513, 299)
})

g_pPicture_signal6 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal6)
g_pPicture_signal6:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security01.tga", "PW_DOT_GRAY")
g_pPicture_signal6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(535, 299)
})

g_pStatic_hide_numberpad = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_hide_numberpad)
g_pStatic_hide_numberpad:SetName("HideNumberPad")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_hide_numberpad:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security02.TGA", "bg_number_pad_blind")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 282)
})
