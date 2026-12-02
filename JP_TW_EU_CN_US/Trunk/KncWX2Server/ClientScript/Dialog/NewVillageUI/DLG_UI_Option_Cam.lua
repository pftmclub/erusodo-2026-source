g_pStaticCam = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCam)
g_pStaticCam:SetName("Cam_Option_Window")
g_pUIDialog:SetFront(true)

FIX_POS_X = 40
g_pStatic_text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_text)
g_pStatic_text:SetName("Cam_Option_Title1")
g_pStatic_text:AddString({
	MSG = STR_ID_17499,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 100),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_text)
g_pStatic_text:SetName("Cam_Option_Title2")
g_pStatic_text:AddString({
	MSG = STR_ID_14398,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 130),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticCam:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 387,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 120)
})

g_pRadio_CAM_DEFAULT = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadio_CAM_DEFAULT)
g_pRadio_CAM_DEFAULT:SetName("Cam_Option_Video_General_Rbtn")
g_pRadio_CAM_DEFAULT:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadio_CAM_DEFAULT:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadio_CAM_DEFAULT:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadio_CAM_DEFAULT:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100 + FIX_POS_X, 128)
})
g_pRadio_CAM_DEFAULT:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100 + FIX_POS_X, 128)
})
g_pRadio_CAM_DEFAULT:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(100 + FIX_POS_X, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(115 + FIX_POS_X, 143)
})
g_pRadio_CAM_DEFAULT:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100 + FIX_POS_X, 128)
})
g_pRadio_CAM_DEFAULT:SetGroupID(34)
g_pRadio_CAM_DEFAULT:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_VIDEO_GENERAL_RBTN)

g_pRadio_CAM_SETTING = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadio_CAM_SETTING)
g_pRadio_CAM_SETTING:SetName("Cam_Option_Video_User_Rbtn")
g_pRadio_CAM_SETTING:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadio_CAM_SETTING:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadio_CAM_SETTING:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadio_CAM_SETTING:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100 + FIX_POS_X, 158)
})
g_pRadio_CAM_SETTING:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100 + FIX_POS_X, 158)
})
g_pRadio_CAM_SETTING:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(100 + FIX_POS_X, 158),
	RIGHT_BOTTOM = D3DXVECTOR2(115 + FIX_POS_X, 173)
})
g_pRadio_CAM_SETTING:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100 + FIX_POS_X, 158)
})
g_pRadio_CAM_SETTING:SetGroupID(34)
g_pRadio_CAM_SETTING:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_VIDEO_USER_RBTN)

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticCam:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_left")
g_pPicture_blank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(128 + FIX_POS_X, 127)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticCam:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_middle")
g_pPicture_blank:SetPoint({
	ADD_SIZE_X = 180,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(133 + FIX_POS_X, 127)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticCam:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_right")
g_pPicture_blank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(314 + FIX_POS_X, 127)
})

g_pComboBox_CamList = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBox_CamList)
g_pComboBox_CamList:SetName("Cam_Option_General_Video_List")
g_pComboBox_CamList:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(220 + FIX_POS_X, 3),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pComboBox_CamList:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboBox_CamList:SetButtonTex("DLG_UI_Button08.TGA", "combo_normal")
g_pComboBox_CamList:SetButtonMouseOverTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBox_CamList:SetButtonMouseDownTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBox_CamList:SetDropdownTex("DLG_UI_Common_Texture01.tga", "COMBO_DOWN")
g_pComboBox_CamList:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboBox_CamList:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pComboBox_CamList:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pComboBox_CamList:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pComboBox_CamList:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pComboBox_CamList:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pComboBox_CamList:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pComboBox_CamList:InitScrollBar()
g_pComboBox_CamList:SetTextPos(129 + FIX_POS_X, 131)
g_pComboBox_CamList:SetTextSize(174, 21)
g_pComboBox_CamList:SetTextStringOffsetPos(61, 0)
g_pComboBox_CamList:SetButtonPos(296 + FIX_POS_X, 132)
g_pComboBox_CamList:SetButtonSize(15, 12)
g_pComboBox_CamList:SetPos(0, 0)
g_pComboBox_CamList:SetCustomMsgSelectionChanged(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_VIDEO_GENERAL_LIST)

g_pButton_CAM_SETTING = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_CAM_SETTING)
g_pButton_CAM_SETTING:SetName("Cam_Option_Video_User_Btn")
g_pButton_CAM_SETTING:SetNormalTex("DLG_UI_Button20.tga", "CAM_SETTING_NORMAL")
g_pButton_CAM_SETTING:SetOverTex("DLG_UI_Button20.tga", "CAM_SETTING_OVER")
g_pButton_CAM_SETTING:SetDownTex("DLG_UI_Button20.tga", "CAM_SETTING_OVER")
g_pButton_CAM_SETTING:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(129 + FIX_POS_X, 154)
})
g_pButton_CAM_SETTING:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(129 + FIX_POS_X, 154)
})
g_pButton_CAM_SETTING:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(130 + FIX_POS_X, 155)
})
g_pButton_CAM_SETTING:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_VIDEO_USER_BTN)
