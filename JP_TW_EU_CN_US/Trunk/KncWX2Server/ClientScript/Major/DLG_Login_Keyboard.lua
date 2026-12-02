g_pUIDialog:SetName("DLG_Login_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticKeyboard = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticKeyboard)
g_pStaticKeyboard:SetName("g_pStaticKeyboard")

g_pPictureLoginBG1 = g_pUIDialog:CreatePicture()

g_pStaticKeyboard:AddPicture(g_pPictureLoginBG1)
g_pPictureLoginBG1:SetTex("DLG_Login0.TGA", "LoginBG_1")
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

g_pStaticKeyboard:AddPicture(g_pPictureLoginBG2)
g_pPictureLoginBG2:SetTex("DLG_Login1.TGA", "LoginBG_2")
g_pPictureLoginBG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0),
	RIGHT_TOP = D3DXVECTOR2(1024, 0),
	LEFT_BOTTOM = D3DXVECTOR2(512, 512),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 512)
})

g_pPictureLoginBG3 = g_pUIDialog:CreatePicture()

g_pStaticKeyboard:AddPicture(g_pPictureLoginBG3)
g_pPictureLoginBG3:SetTex("DLG_Login2.TGA", "LoginBG_3_1")
g_pPictureLoginBG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512),
	RIGHT_TOP = D3DXVECTOR2(512, 512),
	LEFT_BOTTOM = D3DXVECTOR2(0, 768),
	RIGHT_BOTTOM = D3DXVECTOR2(512, 768)
})

g_pPictureLoginBG4 = g_pUIDialog:CreatePicture()

g_pStaticKeyboard:AddPicture(g_pPictureLoginBG4)
g_pPictureLoginBG4:SetTex("DLG_Login2.TGA", "LoginBG_3_2")
g_pPictureLoginBG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512),
	RIGHT_TOP = D3DXVECTOR2(1024, 512),
	LEFT_BOTTOM = D3DXVECTOR2(512, 768),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

LoginWindowX = 253
LoginWindowY = 552
g_pPictureKeyboardBG = g_pUIDialog:CreatePicture()

g_pStaticKeyboard:AddPicture(g_pPictureKeyboardBG)
g_pPictureKeyboardBG:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPictureKeyboardBG:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	IS_RECT = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_TOP = D3DXVECTOR2(1024, 0),
	LEFT_BOTTOM = D3DXVECTOR2(0, 768),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.8)
})

g_pPictureLoginBG_Left = g_pUIDialog:CreatePicture()

g_pStaticKeyboard:AddPicture(g_pPictureLoginBG_Left)
g_pPictureLoginBG_Left:SetTex("DLG_LoginWindow.TGA", "BG")
g_pPictureLoginBG_Left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(323, 502)
})

g_pPictureDisable = g_pUIDialog:CreatePicture()

g_pStaticKeyboard:AddPicture(g_pPictureDisable)
g_pPictureDisable:SetIndex(1)
g_pPictureDisable:SetTex("DLG_LoginWindow.TGA", "OTPBOX_DISABLE")
g_pPictureDisable:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(425, 642)
})

g_pButtonLogin = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLogin)
g_pButtonLogin:SetName("ButtonLogin")
g_pButtonLogin:SetNormalTex("DLG_LoginWindow.tga", "LOGIN_NORMAL")
g_pButtonLogin:SetOverTex("DLG_LoginWindow.tga", "LOGIN_DOWN")
g_pButtonLogin:SetDownTex("DLG_LoginWindow.tga", "LOGIN_DOWN")
g_pButtonLogin:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 517)
})
g_pButtonLogin:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 517)
})
g_pButtonLogin:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(614, 518)
})
g_pButtonLogin:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_LOGIN)

g_pButtonLogin = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLogin)
g_pButtonLogin:SetName("ButtonRegistration")
g_pButtonLogin:SetNormalTex("DLG_LoginWindow.tga", "REGISTRATION_NORMAL")
g_pButtonLogin:SetOverTex("DLG_LoginWindow.tga", "REGISTRATION_OVER")
g_pButtonLogin:SetDownTex("DLG_LoginWindow.tga", "REGISTRATION_OVER")
g_pButtonLogin:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 557)
})
g_pButtonLogin:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 557)
})
g_pButtonLogin:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(614, 558)
})
g_pButtonLogin:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_REGISTRATION)

g_pIMELoginID = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMELoginID)
g_pIMELoginID:SetName("IMELoginID")
g_pIMELoginID:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(408, 528),
	RIGHT_BOTTOM = D3DXVECTOR2(558, 549)
})
g_pIMELoginID:SetFont(XF_DODUM_15_NORMAL)
g_pIMELoginID:SetTextColor(0, 0.184, 0.325, 1)
g_pIMELoginID:SetSelectedTextColor(1, 1, 1, 1)
g_pIMELoginID:SetSelectedBackColor(0, 0.184, 0.325, 1)
g_pIMELoginID:SetCaretColor(0, 0.184, 0.325, 1)
g_pIMELoginID:SetTabControlName("EditBoxLoginPassword")
g_pIMELoginID:SetPrevTabControlName("EditBoxLoginPassword")
g_pIMELoginID:SetCustomMsgFocusOut(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_EDIT_FOCUSOUT)

g_pEditBoxLoginPassword = g_pUIDialog:CreateEditBox()

g_pUIDialog:AddControl(g_pEditBoxLoginPassword)
g_pEditBoxLoginPassword:SetName("EditBoxLoginPassword")
g_pEditBoxLoginPassword:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(408, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(558, 590)
})
g_pEditBoxLoginPassword:SetFont(XF_DODUM_15_NORMAL)
g_pEditBoxLoginPassword:SetTextColor(0, 0.184, 0.325, 1)
g_pEditBoxLoginPassword:SetSelectedTextColor(1, 1, 1, 1)
g_pEditBoxLoginPassword:SetSelectedBackColor(0, 0.184, 0.325, 1)
g_pEditBoxLoginPassword:SetCaretColor(0, 0.184, 0.325, 1)
g_pEditBoxLoginPassword:SetTabControlName("IMELoginID")
g_pEditBoxLoginPassword:SetPrevTabControlName("IMELoginID")
g_pEditBoxLoginPassword:SetHideChar("*")
g_pEditBoxLoginPassword:SetCustomMsgEnter(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_LOGIN)
g_pEditBoxLoginPassword:SetCustomMsgFocusOut(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_EDIT_FOCUSOUT)

g_pEditBoxLoginOTP = g_pUIDialog:CreateEditBox()

g_pUIDialog:AddControl(g_pEditBoxLoginOTP)
g_pEditBoxLoginOTP:SetName("EditBoxLoginOTP")
g_pEditBoxLoginOTP:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(433, 647),
	RIGHT_BOTTOM = D3DXVECTOR2(588, 667)
})
g_pEditBoxLoginOTP:SetFont(XF_DODUM_15_NORMAL)
g_pEditBoxLoginOTP:SetTextColor(0, 0.184, 0.325, 1)
g_pEditBoxLoginOTP:SetSelectedTextColor(1, 1, 1, 1)
g_pEditBoxLoginOTP:SetSelectedBackColor(0, 0.184, 0.325, 1)
g_pEditBoxLoginOTP:SetCaretColor(0, 0.184, 0.325, 1)
g_pEditBoxLoginOTP:SetTabControlName("IMELoginID")
g_pEditBoxLoginOTP:SetPrevTabControlName("IMELoginID")
g_pEditBoxLoginOTP:SetHideChar("*")
g_pEditBoxLoginOTP:SetCustomMsgEnter(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_LOGIN)
g_pEditBoxLoginOTP:SetCustomMsgFocusOut(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_EDIT_FOCUSOUT)

g_pCheckBoxRememberID = g_pUIDialog:CreateCheckBox()

g_pCheckBoxRememberID:SetName("CheckBoxRememberID")
g_pUIDialog:AddControl(g_pCheckBoxRememberID)
g_pCheckBoxRememberID:SetNormalTex("DLG_LoginWindow.TGA", "CHECK_OFF")
g_pCheckBoxRememberID:SetCheckedTex("DLG_LoginWindow.TGA", "CHECK_ON")
g_pCheckBoxRememberID:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(402, 601)
})
g_pCheckBoxRememberID:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 594)
})
g_pCheckBoxRememberID:SetCustomMsgChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_REMEMBER_ID_CHECK_ON)
g_pCheckBoxRememberID:SetCustomMsgUnChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_REMEMBER_ID_CHECK_OFF)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("ButtonKeyboard")
g_pButton:SetNormalTex("DLG_LoginWindow.tga", "KEYBOARD_NORMAL")
g_pButton:SetOverTex("DLG_LoginWindow.tga", "KEYBOARD_NORMAL")
g_pButton:SetDownTex("DLG_LoginWindow.tga", "KEYBOARD_OVER")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(501, 599)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(501, 599)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(501, 599)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_CLOSE)

g_pCheckBoxOTP = g_pUIDialog:CreateCheckBox()

g_pCheckBoxOTP:SetName("CheckBoxOTP")
g_pUIDialog:AddControl(g_pCheckBoxOTP)
g_pCheckBoxOTP:SetShowEnable(true, false)
g_pCheckBoxOTP:SetNormalTex("DLG_LoginWindow.TGA", "OTP_NORMAL")
g_pCheckBoxOTP:SetCheckedTex("DLG_LoginWindow.TGA", "OTP_OVER")
g_pCheckBoxOTP:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 639)
})
g_pCheckBoxOTP:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 639)
})
g_pCheckBoxOTP:SetCustomMsgChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_OTP_ON)
g_pCheckBoxOTP:SetCustomMsgUnChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_OTP_OFF)

g_pPictureLoginBGKey = g_pUIDialog:CreatePicture()

g_pStaticKeyboard:AddPicture(g_pPictureLoginBGKey)
g_pPictureLoginBGKey:SetTex("DLG_Login4.TGA", "BG_KEY")
g_pPictureLoginBGKey:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(276, 343)
})

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_1")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_1")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_1")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_1")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_2")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_2")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_2")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_2")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_3")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_3")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_3")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_3")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_4")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_4")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_4")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_4")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_5")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_5")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_5")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_5")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_6")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_6")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_6")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_6")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_7")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_7")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_7")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_7")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_8")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_8")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_8")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_8")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_9")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_9")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_9")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_9")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_0")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_0")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_0")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_0")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_-")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_-")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_-")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_-")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_=")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_=")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_=")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_=")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_BACKSPACE")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_BACKSPACE")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_BACKSPACE")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_BACKSPACE")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(693, 345)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(693, 345)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(693, 345)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_BACK)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_Q")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_Q")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_Q")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_Q")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_W")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_W")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_W")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_W")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_E")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_E")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_E")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_E")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_R")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_R")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_R")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_R")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_T")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_T")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_T")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_T")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_Y")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_Y")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_Y")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_Y")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_U")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_U")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_U")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_U")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_I")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_I")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_I")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_I")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_O")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_O")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_O")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_O")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_P")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_P")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_P")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_P")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_[")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_[")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_[")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_[")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_]")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_]")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_]")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_]")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_\\")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_\\")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_\\")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_\\")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(693, 379)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(693, 379)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(693, 379)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_A")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_A")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_A")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_A")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_S")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_S")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_S")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_S")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_D")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_D")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_D")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_D")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_F")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_F")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_F")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_F")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_G")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_G")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_G")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_G")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_H")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_H")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_H")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_H")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_J")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_J")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_J")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_J")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(486, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_K")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_K")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_K")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_K")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_L")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_L")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_L")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_L")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_;")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_;")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_;")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_;")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_'")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_'")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_'")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_'")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_ENTER")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_ENTER")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_ENTER")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_ENTER")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 413)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 413)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 413)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_ENTER)

g_pCheckBoxCtrl = g_pUIDialog:CreateCheckBox()

g_pUIDialog:AddControl(g_pCheckBoxCtrl)
g_pCheckBoxCtrl:SetName("KEY_CTRL")
g_pCheckBoxCtrl:SetNormalTex("DLG_Login4.tga", "KEY_CTRL")
g_pCheckBoxCtrl:SetCheckedTex("DLG_Login4_A.tga", "KEY_OVER_CTRL")
g_pCheckBoxCtrl:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 448)
})
g_pCheckBoxCtrl:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 448)
})
g_pCheckBoxCtrl:SetCustomMsgChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_CTRL)
g_pCheckBoxCtrl:SetCustomMsgUnChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_CTRL)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_Z")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_Z")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_Z")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_Z")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(330, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(330, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(330, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_X")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_X")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_X")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_X")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(365, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(365, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(365, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_C")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_C")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_C")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_C")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_V")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_V")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_V")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_V")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(434, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(434, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(434, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_B")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_B")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_B")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_B")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(468, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(468, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(468, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_N")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_N")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_N")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_N")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(503, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(503, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(503, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_M")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_M")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_M")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_M")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(537, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(537, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(537, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_,")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_,")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_,")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_,")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(572, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(572, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(572, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_.")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_.")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_.")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_.")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(606, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(606, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(606, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("KEY_/")
g_pButton:SetNormalTex("DLG_Login4.tga", "KEY_/")
g_pButton:SetOverTex("DLG_Login4_A.tga", "KEY_OVER_/")
g_pButton:SetDownTex("DLG_Login4_A.tga", "KEY_OVER_/")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(641, 448)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(641, 448)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(641, 448)
})
g_pButton:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_KEY)

g_pCheckBoxShift = g_pUIDialog:CreateCheckBox()

g_pUIDialog:AddControl(g_pCheckBoxShift)
g_pCheckBoxShift:SetName("KEY_SHIFT")
g_pCheckBoxShift:SetNormalTex("DLG_Login4.TGA", "KEY_SHIFT")
g_pCheckBoxShift:SetCheckedTex("DLG_Login4_A.TGA", "KEY_OVER_SHIFT")
g_pCheckBoxShift:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(675, 448)
})
g_pCheckBoxShift:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(675, 448)
})
g_pCheckBoxShift:SetCustomMsgChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_SHIFT)
g_pCheckBoxShift:SetCustomMsgUnChecked(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_KEYBOARD_SHIFT)
