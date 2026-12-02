g_pUIDialog:SetName("DLG_Unit_Create_Front_Next")
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)

g_pStaticBackGround = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBackGround)
g_pStaticBackGround:SetName("StaticMsgBoxBG")

g_pPictureBackGroundFade = g_pUIDialog:CreatePicture()

g_pStaticBackGround:AddPicture(g_pPictureBackGroundFade)
g_pPictureBackGroundFade:SetTex("DLG_UI_Common_Texture13.tga", "Black")
g_pPictureBackGroundFade:SetPoint({
	ADD_SIZE_Y = 1200,
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1200,
	LEFT_TOP = D3DXVECTOR2(-100, -100),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pStaticBack = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBack)

g_title_creative = g_pUIDialog:CreatePicture()

g_pStaticBack:AddPicture(g_title_creative)
g_title_creative:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ChaNameInput")
g_title_creative:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(445, 162)
})

g_title_creative = g_pUIDialog:CreatePicture()

g_pStaticBack:AddPicture(g_title_creative)
g_title_creative:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Notice_3")
g_title_creative:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(377, 192)
})

g_title_creative = g_pUIDialog:CreatePicture()

g_pStaticBack:AddPicture(g_title_creative)
g_title_creative:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_NickNameInputWindow")
g_title_creative:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(428, 249)
})

g_pIMEEditBoxNickName = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBoxNickName)
g_pIMEEditBoxNickName:SetName("IMEEditBoxUnitCreateNickName")
g_pIMEEditBoxNickName:SetPrevTabControlName("EMPTY")
g_pIMEEditBoxNickName:SetTabControlName("EMPTY")
g_pIMEEditBoxNickName:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(433, 254),
	RIGHT_BOTTOM = D3DXVECTOR2(608, 272)
})
g_pIMEEditBoxNickName:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBoxNickName:SetTextColor(1, 1, 1, 1)
g_pIMEEditBoxNickName:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditBoxNickName:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEEditBoxNickName:SetCaretColor(1, 1, 1, 1)
g_pIMEEditBoxNickName:SetByteLimit(12)
g_pIMEEditBoxNickName:SetCustomMsgEnter(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_NICKNAME_CHECK)

g_pStaticInputNicknameNotice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInputNicknameNotice)
g_pStaticInputNicknameNotice:SetName("StaticInputNicknameNotice")

g_title_creative = g_pUIDialog:CreatePicture()

g_pStaticInputNicknameNotice:AddPicture(g_title_creative)
g_title_creative:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_NameInput")
g_title_creative:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(463, 256)
})

g_pRadioButtonSelectSolesServer = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSelectSolesServer)
g_pRadioButtonSelectSolesServer:SetFixOverByCheck(true)
g_pRadioButtonSelectSolesServer:SetShowOffBGByCheck(true)
g_pRadioButtonSelectSolesServer:SetName("ButtonSolesServer")
g_pRadioButtonSelectSolesServer:SetNormalTex("DLG_UI_Button_NEW_GUI_03.TGA", "Bt_Server_Soles_N")
g_pRadioButtonSelectSolesServer:SetOverTex("DLG_UI_Button_NEW_GUI_03.TGA", "Bt_Server_Soles_Over")
g_pRadioButtonSelectSolesServer:SetCheckedTex("DLG_UI_Button_NEW_GUI_03.TGA", "Bt_Server_Soles_Over")
g_pRadioButtonSelectSolesServer:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 424)
})
g_pRadioButtonSelectSolesServer:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 424)
})
g_pRadioButtonSelectSolesServer:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 424)
})
g_pRadioButtonSelectSolesServer:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 424)
})
g_pRadioButtonSelectSolesServer:SetGroupID(0)
g_pRadioButtonSelectSolesServer:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_SELECT_SOLES_SERVER)

g_pStaticCreateSoles = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCreateSoles)
g_pStaticCreateSoles:SetName("StaticSolesCreateMany")
g_pStaticCreateSoles:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(480, 363),
	COLOR = D3DXCOLOR(0.9, 0.1, 0.1, 0.7)
})

g_pRadioButtonSelectGaiaServer = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSelectGaiaServer)
g_pRadioButtonSelectGaiaServer:SetFixOverByCheck(true)
g_pRadioButtonSelectGaiaServer:SetShowOffBGByCheck(true)
g_pRadioButtonSelectGaiaServer:SetName("ButtonGaiaServer")
g_pRadioButtonSelectGaiaServer:SetNormalTex("DLG_UI_Button_NEW_GUI_03.TGA", "Bt_Server_Gaia_N")
g_pRadioButtonSelectGaiaServer:SetOverTex("DLG_UI_Button_NEW_GUI_03.TGA", "Bt_Server_Gaia_Over")
g_pRadioButtonSelectGaiaServer:SetCheckedTex("DLG_UI_Button_NEW_GUI_03.TGA", "Bt_Server_Gaia_Over")
g_pRadioButtonSelectGaiaServer:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 402)
})
g_pRadioButtonSelectGaiaServer:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 402)
})
g_pRadioButtonSelectGaiaServer:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 402)
})
g_pRadioButtonSelectGaiaServer:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 402)
})
g_pRadioButtonSelectGaiaServer:SetGroupID(0)
g_pRadioButtonSelectGaiaServer:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_SELECT_GAIA_SERVER)

g_pStaticCreateGaia = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCreateGaia)
g_pStaticCreateGaia:SetName("StaticGaiaCreateMany")
g_pStaticCreateGaia:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(315, 472),
	COLOR = D3DXCOLOR(0.9, 0.1, 0.1, 0.7)
})

g_pButtonCreateUnitButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCreateUnitButton)
g_pButtonCreateUnitButton:SetName("MsgBoxOkAndCancelOkButton")
g_pButtonCreateUnitButton:SetNormalTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_Ok_N")
g_pButtonCreateUnitButton:SetOverTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_Ok_Over")
g_pButtonCreateUnitButton:SetDownTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_Ok_Over")
g_pButtonCreateUnitButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515, 559)
})
g_pButtonCreateUnitButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515, 559)
})
g_pButtonCreateUnitButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(516, 560)
})
g_pButtonCreateUnitButton:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_NICKNAME_CHECK)

g_pButtonBackToCreateUnitSelectStep = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBackToCreateUnitSelectStep)
g_pButtonBackToCreateUnitSelectStep:SetName("MsgBoxOkAndCancelCancelButton")
g_pButtonBackToCreateUnitSelectStep:SetNormalTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_PriorPhase_N")
g_pButtonBackToCreateUnitSelectStep:SetOverTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_PriorPhase_Over")
g_pButtonBackToCreateUnitSelectStep:SetDownTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_PriorPhase_Over")
g_pButtonBackToCreateUnitSelectStep:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(395, 559)
})
g_pButtonBackToCreateUnitSelectStep:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(395, 559)
})
g_pButtonBackToCreateUnitSelectStep:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(396, 560)
})
