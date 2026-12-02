g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")

g_pStaticClassChange_ID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassChange_ID)
g_pStaticClassChange_ID:SetName("ClassChange_ID")
g_pStaticClassChange_ID:SetShow(false)

g_pPictureClassChange_ID_BG = g_pUIDialog:CreatePicture()

g_pStaticClassChange_ID:AddPicture(g_pPictureClassChange_ID_BG)
g_pPictureClassChange_ID_BG:SetTex("DLG_UI_Button_NEW_GUI_character_bt_01.tga", "Bg_Nickname_Box")
g_pPictureClassChange_ID_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(650, 370),
	RIGHT_BOTTOM = D3DXVECTOR2(990, 525)
})
g_pPictureClassChange_ID_BG:SetShow(false)

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticClassChange_ID:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ChaLine")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 430)
})

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticClassChange_ID:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ChaLine")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(114, 430)
})

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticClassChange_ID:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ChaLine")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(172, 430)
})

g_pRadioButtonFirstLineFirstClass = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonFirstLineFirstClass)
g_pRadioButtonFirstLineFirstClass:SetFixOverByCheck(true)
g_pRadioButtonFirstLineFirstClass:SetShowOffBGByCheck(true)
g_pRadioButtonFirstLineFirstClass:SetName("ClassChangeFirstLineFirstClass")
g_pRadioButtonFirstLineFirstClass:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_S_KNIGHT_N")
g_pRadioButtonFirstLineFirstClass:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_S_KNIGHT_OVER")
g_pRadioButtonFirstLineFirstClass:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_S_KNIGHT_OVER")
g_pRadioButtonFirstLineFirstClass:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 382)
})
g_pRadioButtonFirstLineFirstClass:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 382)
})
g_pRadioButtonFirstLineFirstClass:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 382)
})
g_pRadioButtonFirstLineFirstClass:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 383)
})
g_pRadioButtonFirstLineFirstClass:SetGroupID(0)
g_pRadioButtonFirstLineFirstClass:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_FIRST_LINE_FIRST_CLASS_CHANGE_BUTTON_UP)
g_pRadioButtonFirstLineFirstClass:SetShow(false)

g_pRadioButtonSecondLineFirstClass = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSecondLineFirstClass)
g_pRadioButtonSecondLineFirstClass:SetFixOverByCheck(true)
g_pRadioButtonSecondLineFirstClass:SetShowOffBGByCheck(true)
g_pRadioButtonSecondLineFirstClass:SetName("ClassChangeSecondLineFirstClass")
g_pRadioButtonSecondLineFirstClass:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_P_KNIGHT_N")
g_pRadioButtonSecondLineFirstClass:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_P_KNIGHT_OVER")
g_pRadioButtonSecondLineFirstClass:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_P_KNIGHT_OVER")
g_pRadioButtonSecondLineFirstClass:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 382)
})
g_pRadioButtonSecondLineFirstClass:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 382)
})
g_pRadioButtonSecondLineFirstClass:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 382)
})
g_pRadioButtonSecondLineFirstClass:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(87, 383)
})
g_pRadioButtonSecondLineFirstClass:SetGroupID(0)
g_pRadioButtonSecondLineFirstClass:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_SECOND_LINE_FIRST_CLASS_CHANGE_BUTTON_UP)
g_pRadioButtonSecondLineFirstClass:SetShow(false)

g_pRadioButtonThirdLineFirstClass = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonThirdLineFirstClass)
g_pRadioButtonThirdLineFirstClass:SetFixOverByCheck(true)
g_pRadioButtonThirdLineFirstClass:SetShowOffBGByCheck(true)
g_pRadioButtonThirdLineFirstClass:SetName("ClassChangeThirdLineFirstClass")
g_pRadioButtonThirdLineFirstClass:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_02.TGA", "BT_EL_SDK_N")
g_pRadioButtonThirdLineFirstClass:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_02.TGA", "BT_EL_SDK_OVER")
g_pRadioButtonThirdLineFirstClass:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_02.TGA", "BT_EL_SDK_OVER")
g_pRadioButtonThirdLineFirstClass:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 382)
})
g_pRadioButtonThirdLineFirstClass:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 382)
})
g_pRadioButtonThirdLineFirstClass:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 382)
})
g_pRadioButtonThirdLineFirstClass:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(146, 383)
})
g_pRadioButtonThirdLineFirstClass:SetGroupID(0)
g_pRadioButtonThirdLineFirstClass:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_THIRD_LINE_FIRST_CLASS_CHANGE_BUTTON_UP)
g_pRadioButtonThirdLineFirstClass:SetShow(false)

g_pRadioButtonFirstLineSecondClass = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonFirstLineSecondClass)
g_pRadioButtonFirstLineSecondClass:SetFixOverByCheck(true)
g_pRadioButtonFirstLineSecondClass:SetShowOffBGByCheck(true)
g_pRadioButtonFirstLineSecondClass:SetName("ClassChangeFirstLineSecondClass")
g_pRadioButtonFirstLineSecondClass:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_G_MASTER_N")
g_pRadioButtonFirstLineSecondClass:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_G_MASTER_OVER")
g_pRadioButtonFirstLineSecondClass:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_G_MASTER_OVER")
g_pRadioButtonFirstLineSecondClass:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 462)
})
g_pRadioButtonFirstLineSecondClass:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 462)
})
g_pRadioButtonFirstLineSecondClass:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 462)
})
g_pRadioButtonFirstLineSecondClass:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 463)
})
g_pRadioButtonFirstLineSecondClass:SetGroupID(0)
g_pRadioButtonFirstLineSecondClass:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_FIRST_LINE_SECOND_CLASS_CHANGE_BUTTON_UP)
g_pRadioButtonFirstLineSecondClass:SetShow(false)

g_pRadioButtonSecondLineSecondClass = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSecondLineSecondClass)
g_pRadioButtonSecondLineSecondClass:SetFixOverByCheck(true)
g_pRadioButtonSecondLineSecondClass:SetShowOffBGByCheck(true)
g_pRadioButtonSecondLineSecondClass:SetName("ClassChangeSecondLineSecondClass")
g_pRadioButtonSecondLineSecondClass:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_B_HEART_N")
g_pRadioButtonSecondLineSecondClass:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_B_HEART_OVER")
g_pRadioButtonSecondLineSecondClass:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_B_HEART_OVER")
g_pRadioButtonSecondLineSecondClass:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 462)
})
g_pRadioButtonSecondLineSecondClass:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 462)
})
g_pRadioButtonSecondLineSecondClass:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 462)
})
g_pRadioButtonSecondLineSecondClass:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(87, 463)
})
g_pRadioButtonSecondLineSecondClass:SetGroupID(0)
g_pRadioButtonSecondLineSecondClass:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_SECOND_LINE_SECOND_CLASS_CHANGE_BUTTON_UP)
g_pRadioButtonSecondLineSecondClass:SetShow(false)

g_pRadioButtonThirdLineSecondClass = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonThirdLineSecondClass)
g_pRadioButtonThirdLineSecondClass:SetFixOverByCheck(true)
g_pRadioButtonThirdLineSecondClass:SetShowOffBGByCheck(true)
g_pRadioButtonThirdLineSecondClass:SetName("ClassChangeThirdLineSecondClass")
g_pRadioButtonThirdLineSecondClass:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_02.TGA", "BT_EL_SCA_N")
g_pRadioButtonThirdLineSecondClass:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_02.TGA", "BT_EL_SCA_OVER")
g_pRadioButtonThirdLineSecondClass:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_02.TGA", "BT_EL_SCA_OVER")
g_pRadioButtonThirdLineSecondClass:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 462)
})
g_pRadioButtonThirdLineSecondClass:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 462)
})
g_pRadioButtonThirdLineSecondClass:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 462)
})
g_pRadioButtonThirdLineSecondClass:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(146, 463)
})
g_pRadioButtonThirdLineSecondClass:SetGroupID(0)
g_pRadioButtonThirdLineSecondClass:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_THIRD_LINE_SECOND_CLASS_CHANGE_BUTTON_UP)
g_pRadioButtonThirdLineSecondClass:SetShow(false)
