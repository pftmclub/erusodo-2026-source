g_pUIDialog:SetName("DLG_UI_Security_Pad")
g_pUIDialog:SetPos(295, 200)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatic_pass = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pass)
g_pStatic_pass:SetName("pass")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -236,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -236,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 305,
	LEFT_TOP = D3DXVECTOR2(0, 7)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -236,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(0, 318)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_top")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -210,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(9, 47)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -210,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 172,
	LEFT_TOP = D3DXVECTOR2(9, 50)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -210,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(9, 223)
})

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture42_NEW.TGA", "pet_bg_bar")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = -94,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(13, 80)
})

g_pPicture_bg_a = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg_a)
g_pPicture_bg_a:SetTex("a_1.tga", "aaa")
g_pPicture_bg_a:SetPoint({
	ADD_SIZE_Y = 256,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg_b = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg_b)
g_pPicture_bg_b:SetTex("b_1.tga", "bbb")
g_pPicture_bg_b:SetPoint({
	ADD_SIZE_Y = 256,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -252,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(8, 267)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -252,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(8, 274)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -252,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(8, 310)
})

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber1")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_1")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_1")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_1")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(10, 82)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(10, 82)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(11, 83)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_1)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber2")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_2")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_2")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_2")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(10, 129)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(10, 129)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(11, 130)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_2)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber3")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_3")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_3")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_3")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(10, 176)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(10, 176)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(11, 177)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_3)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber4")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_4")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_4")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_4")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(58, 82)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(58, 82)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(59, 83)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_4)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber5")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_5")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_5")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_5")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(58, 129)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(58, 129)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(59, 130)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_5)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber6")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_6")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_6")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_6")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(58, 176)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(58, 176)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(59, 177)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_6)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber7")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_7")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_7")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_7")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(106, 82)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(106, 82)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(107, 83)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_7)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber8")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_8")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_8")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_8")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(106, 129)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(106, 129)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(107, 130)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_8)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber9")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_9")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_9")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_9")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(106, 176)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(106, 176)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(107, 177)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_9)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber0")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_0")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_0")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_0")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(154, 176)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(154, 176)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(155, 177)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_0)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber10")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_10")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_10")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_10")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(154, 82)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(154, 82)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(155, 83)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_10)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonDialNumber11")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "bt_normal_11")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "bt_over_11")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "bt_over_11")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(154, 129)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(154, 129)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 7,
	LEFT_TOP = D3DXVECTOR2(155, 130)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_DIAL_NUMBER_11)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonCancel")
g_pButton_xicon:SetNormalTex("DLG_ui_button20.tga", "reinput_normal")
g_pButton_xicon:SetOverTex("DLG_ui_button20.tga", "reinput_over")
g_pButton_xicon:SetDownTex("DLG_ui_button20.tga", "reinput_over")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(7.699999999999999, 229.5)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(4.7, 226.5)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(6.699999999999999, 228.5)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_CANCEL)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("ButtonOK")
g_pButton_xicon:SetNormalTex("DLG_ui_button05.tga", "ok_button_normal")
g_pButton_xicon:SetOverTex("DLG_ui_button05.tga", "ok_button_over")
g_pButton_xicon:SetDownTex("DLG_ui_button05.tga", "ok_button_over")
g_pButton_xicon:SetDisableTex("DLG_ui_button20.tga", "ok_button_dis")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(113.7, 230)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(110.7, 227)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(112.7, 229)
})
g_pButton_xicon:SetDisablePoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(113.7, 230)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_OK)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_title03.TGA", "secu_pad")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 10)
})

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_exit")
g_pButton_xicon:SetNormalTex("DLG_ui_button01.tga", "exit_normal")
g_pButton_xicon:SetOverTex("DLG_ui_button01.tga", "exit_over")
g_pButton_xicon:SetDownTex("DLG_ui_button01.tga", "exit_over")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 10)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 6)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(180, 8)
})
g_pButton_xicon:SetCustomMsgMouseUp(SECURITY_PAD_UI_MSG.SPUM_EXIT)

g_pStatic_signal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_signal)
g_pStatic_signal:SetName("StaticSignal")

g_pPicture_signal1 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal1)
g_pPicture_signal1:SetTex("DLG_ui_button08.tga", "radio_normal")
g_pPicture_signal1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 55)
})

g_pPicture_signal2 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal2)
g_pPicture_signal2:SetTex("DLG_ui_button08.tga", "radio_normal")
g_pPicture_signal2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54.5, 55)
})

g_pPicture_signal3 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal3)
g_pPicture_signal3:SetTex("DLG_ui_button08.tga", "radio_normal")
g_pPicture_signal3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 55)
})

g_pPicture_signal4 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal4)
g_pPicture_signal4:SetTex("DLG_ui_button08.tga", "radio_normal")
g_pPicture_signal4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(113, 55)
})

g_pPicture_signal5 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal5)
g_pPicture_signal5:SetTex("DLG_ui_button08.tga", "radio_normal")
g_pPicture_signal5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(141.5, 55)
})

g_pPicture_signal6 = g_pUIDialog:CreatePicture()

g_pStatic_signal:AddPicture(g_pPicture_signal6)
g_pPicture_signal6:SetTex("DLG_ui_button08.tga", "radio_normal")
g_pPicture_signal6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(170, 55)
})

g_pStatic_Memo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memo)
g_pStatic_Memo:SetName("g_pStatic_Memo")
g_pStatic_Memo:AddString({
	MSG = "한줄로 표시되는 정보입니다.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(108, 284),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
IncludeLua("DLG_UI_Security_Pad_Tip1.lua")
IncludeLua("DLG_UI_Security_Pad_Tip2.lua")
