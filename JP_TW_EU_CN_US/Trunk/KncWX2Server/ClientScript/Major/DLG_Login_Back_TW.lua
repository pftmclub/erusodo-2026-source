g_pUIDialog:SetName("DLG_Login_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

g_pStaticLogin = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLogin)
g_pStaticLogin:SetName("Login")

g_pPictureLoginBG1 = g_pUIDialog:CreatePicture()

g_pStaticLogin:AddPicture(g_pPictureLoginBG1)
g_pPictureLoginBG1:SetTex("DLG_Login0_TW.TGA", "LoginBG_1")
g_pPictureLoginBG1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	IS_RECT = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_TOP = D3DXVECTOR2(512, 0),
	LEFT_BOTTOM = D3DXVECTOR2(0, 512),
	RIGHT_BOTTOM = D3DXVECTOR2(512, 512)
})

g_pPictureLoginBG2 = g_pUIDialog:CreatePicture()

g_pStaticLogin:AddPicture(g_pPictureLoginBG2)
g_pPictureLoginBG2:SetTex("DLG_Login1_TW.TGA", "LoginBG_2")
g_pPictureLoginBG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0),
	RIGHT_TOP = D3DXVECTOR2(1024, 0),
	LEFT_BOTTOM = D3DXVECTOR2(512, 512),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 512)
})

g_pPictureLoginBG3 = g_pUIDialog:CreatePicture()

g_pStaticLogin:AddPicture(g_pPictureLoginBG3)
g_pPictureLoginBG3:SetTex("DLG_Login2_TW.TGA", "LoginBG_3_1")
g_pPictureLoginBG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512),
	RIGHT_TOP = D3DXVECTOR2(512, 512),
	LEFT_BOTTOM = D3DXVECTOR2(0, 768),
	RIGHT_BOTTOM = D3DXVECTOR2(512, 768)
})

g_pPictureLoginBG4 = g_pUIDialog:CreatePicture()

g_pStaticLogin:AddPicture(g_pPictureLoginBG4)
g_pPictureLoginBG4:SetTex("DLG_Login2_TW.TGA", "LoginBG_3_2")
g_pPictureLoginBG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512),
	RIGHT_TOP = D3DXVECTOR2(1024, 512),
	LEFT_BOTTOM = D3DXVECTOR2(512, 768),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

MOVE_X = -443
MOVE_Y = 140
g_pButtonLogin = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLogin)
g_pButtonLogin:SetName("ButtonLogin")
g_pButtonLogin:SetNormalTex("DLG_Login3.tga", "LOGIN")
g_pButtonLogin:SetOverTex("DLG_Login3.tga", "LOGIN")
g_pButtonLogin:SetDownTex("DLG_Login3.tga", "LOGIN")
g_pButtonLogin:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 863 + 31 - 2, MOVE_Y + 354)
})
g_pButtonLogin:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 863 - 1 + 31 - 2, MOVE_Y + 354 - 1)
})
g_pButtonLogin:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 863 + 1 + 31 - 2, MOVE_Y + 354 + 1)
})
g_pButtonLogin:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_LOGIN)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("ButtonHomePage")
g_pButton:SetNormalTex("DLG_Login3.tga", "HOMEPAGE")
g_pButton:SetOverTex("DLG_Login3.tga", "HOMEPAGE")
g_pButton:SetDownTex("DLG_Login3.tga", "HOMEPAGE")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 677 + 4, MOVE_Y + 447 - 1)
})
g_pButton:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 677 - 1 + 4, MOVE_Y + 447 - 2)
})
g_pButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 677 + 1 + 4, MOVE_Y + 447)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_HOMEPAGE)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("ButtonHomePage")
g_pButton:SetNormalTex("DLG_Login3.tga", "EXIT")
g_pButton:SetOverTex("DLG_Login3.tga", "EXIT")
g_pButton:SetDownTex("DLG_Login3.tga", "EXIT")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 776 + 4, MOVE_Y + 447 - 1)
})
g_pButton:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 776 - 1 + 4, MOVE_Y + 447 - 2)
})
g_pButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 776 + 1 + 4, MOVE_Y + 447)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_EXIT)

g_pPictureRememberID = g_pUIDialog:CreatePicture()

g_pStaticLogin:AddPicture(g_pPictureRememberID)
g_pPictureRememberID:SetTex("DLG_Login3.TGA", "REMEMBER_PASSWORD")
g_pPictureRememberID:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 581, MOVE_Y + 418)
})

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("ButtonHomePage")
g_pButton:SetNormalTex("DLG_Login3.tga", "FIND_ID")
g_pButton:SetOverTex("DLG_Login3.tga", "FIND_ID")
g_pButton:SetDownTex("DLG_Login3.tga", "FIND_ID")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 670, MOVE_Y + 418)
})
g_pButton:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 670 - 1, MOVE_Y + 418 - 1)
})
g_pButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 670 + 1, MOVE_Y + 418 + 1)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_FORGET_ID)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("ButtonHomePage")
g_pButton:SetNormalTex("DLG_Login3.tga", "FIND_PASSWORD")
g_pButton:SetOverTex("DLG_Login3.tga", "FIND_PASSWORD")
g_pButton:SetDownTex("DLG_Login3.tga", "FIND_PASSWORD")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 755, MOVE_Y + 418)
})
g_pButton:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 755 - 1, MOVE_Y + 418 - 1)
})
g_pButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 755 + 1, MOVE_Y + 418 + 1)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_FORGET_PASSWORD)

g_pIMELoginID = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMELoginID)
g_pIMELoginID:SetName("IMELoginID")
g_pIMELoginID:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 593, MOVE_Y + 357),
	RIGHT_BOTTOM = D3DXVECTOR2(MOVE_X + 733, MOVE_Y + 378)
})
g_pIMELoginID:SetFont(XF_DODUM_15_NORMAL)
g_pIMELoginID:SetTextColor(1, 1, 1, 1)
g_pIMELoginID:SetSelectedTextColor(0, 0, 0, 1)
g_pIMELoginID:SetSelectedBackColor(1, 0, 0, 1)
g_pIMELoginID:SetCaretColor(1, 1, 1, 1)
g_pIMELoginID:SetTabControlName("EditBoxLoginPassword")
g_pIMELoginID:SetPrevTabControlName("EditBoxLoginPassword")

g_pEditBoxLoginPassword = g_pUIDialog:CreateEditBox()

g_pUIDialog:AddControl(g_pEditBoxLoginPassword)
g_pEditBoxLoginPassword:SetName("EditBoxLoginPassword")
g_pEditBoxLoginPassword:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 593, MOVE_Y + 386),
	RIGHT_BOTTOM = D3DXVECTOR2(MOVE_X + 733, MOVE_Y + 407)
})
g_pEditBoxLoginPassword:SetFont(XF_DODUM_15_NORMAL)
g_pEditBoxLoginPassword:SetTextColor(1, 1, 1, 1)
g_pEditBoxLoginPassword:SetSelectedTextColor(0, 0, 0, 1)
g_pEditBoxLoginPassword:SetSelectedBackColor(1, 0, 0, 1)
g_pEditBoxLoginPassword:SetCaretColor(1, 1, 1, 1)
g_pEditBoxLoginPassword:SetTabControlName("IMELoginID")
g_pEditBoxLoginPassword:SetPrevTabControlName("IMELoginID")
g_pEditBoxLoginPassword:SetHideChar("*")
g_pEditBoxLoginPassword:SetCustomMsgEnter(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_LOGIN)

g_pComboBox_to = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBox_to)
g_pComboBox_to:SetName("LoginEmail")
g_pComboBox_to:SetDropHeight(40)
g_pComboBox_to:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(MOVE_X + 15, MOVE_Y + 0),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBox_to:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboBox_to:SetButtonTex("DLG_UI_Button08.TGA", "combo_normal")
g_pComboBox_to:SetButtonMouseOverTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBox_to:SetButtonMouseDownTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBox_to:SetDropdownTex("DLG_Login1.tga", "Combo_Down")
g_pComboBox_to:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboBox_to:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pComboBox_to:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pComboBox_to:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pComboBox_to:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pComboBox_to:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pComboBox_to:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pComboBox_to:InitScrollBar()
g_pComboBox_to:SetTextPos(MOVE_X + 739 + 15, MOVE_Y + 352)
g_pComboBox_to:SetTextSize(110, 35)
g_pComboBox_to:SetButtonPos(MOVE_X + 852 - 22 + 33 - 2, MOVE_Y + 361)
g_pComboBox_to:SetButtonSize(13, 10)
g_pComboBox_to:AddItem("")
g_pComboBox_to:AddItem("yahoo.com.tw")
g_pComboBox_to:AddItem("hotmail.com")
g_pComboBox_to:AddItem("msn.com")
g_pComboBox_to:AddItem("gmail.com")
g_pComboBox_to:AddItem("livemail.tw")
g_pComboBox_to:SetSelectTextShow(true)

g_pCheckBoxRememberID = g_pUIDialog:CreateCheckBox()

g_pCheckBoxRememberID:SetName("CheckBoxRememberID")
g_pUIDialog:AddControl(g_pCheckBoxRememberID)
g_pCheckBoxRememberID:SetNormalTex("DLG_Login3.TGA", "CHECK_OFF")
g_pCheckBoxRememberID:SetCheckedTex("DLG_Login3.TGA", "CHECK_ON")
g_pCheckBoxRememberID:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 562, MOVE_Y + 419)
})
g_pCheckBoxRememberID:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 562, MOVE_Y + 419)
})
g_pCheckBoxRememberID:SetCustomMsgChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_REMEMBER_ID_CHECK_ON)
g_pCheckBoxRememberID:SetCustomMsgUnChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_REMEMBER_ID_CHECK_OFF)

g_pButton_opacity1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1)
g_pButton_opacity1:SetName("Button_Invisible_BeanfunHome")
g_pButton_opacity1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetNormalPoint({
	ADD_SIZE_X = 280,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 75,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 118, MOVE_Y + 632)
})
g_pButton_opacity1:SetOverPoint({
	ADD_SIZE_X = 280,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 75,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 118, MOVE_Y + 632)
})
g_pButton_opacity1:SetDownPoint({
	ADD_SIZE_X = 280,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 75,
	LEFT_TOP = D3DXVECTOR2(MOVE_X + 118, MOVE_Y + 632)
})
g_pButton_opacity1:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_HOMEPAGE2)
