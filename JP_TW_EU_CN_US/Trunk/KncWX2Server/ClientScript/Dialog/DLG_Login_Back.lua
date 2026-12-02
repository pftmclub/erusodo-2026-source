g_pUIDialog:SetName("DLG_Login_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

g_pStaticLogin = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLogin)
g_pStaticLogin:SetName("Login")

g_pPictureLoginBG1 = g_pUIDialog:CreatePicture()

g_pStaticLogin:AddPicture(g_pPictureLoginBG1)
g_pPictureLoginBG1:SetTex("DLG_Login0.TGA", "BG01")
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
g_pPictureLoginBG2:SetTex("DLG_Login1.TGA", "BG02")
g_pPictureLoginBG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0),
	RIGHT_TOP = D3DXVECTOR2(1024, 0),
	LEFT_BOTTOM = D3DXVECTOR2(512, 512),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 512)
})

g_pPictureLoginBG3 = g_pUIDialog:CreatePicture()

g_pStaticLogin:AddPicture(g_pPictureLoginBG3)
g_pPictureLoginBG3:SetTex("DLG_Login2.TGA", "BG03")
g_pPictureLoginBG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512),
	RIGHT_TOP = D3DXVECTOR2(512, 512),
	LEFT_BOTTOM = D3DXVECTOR2(0, 768),
	RIGHT_BOTTOM = D3DXVECTOR2(512, 768)
})

g_pPictureLoginBG4 = g_pUIDialog:CreatePicture()

g_pStaticLogin:AddPicture(g_pPictureLoginBG4)
g_pPictureLoginBG4:SetTex("DLG_Login2.TGA", "BG04")
g_pPictureLoginBG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512),
	RIGHT_TOP = D3DXVECTOR2(1024, 512),
	LEFT_BOTTOM = D3DXVECTOR2(512, 768),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

g_pButtonLogin = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLogin)
g_pButtonLogin:SetName("ButtonLogin")
g_pButtonLogin:SetNormalTex("DLG_Login3.tga", "BTN_LOGIN")
g_pButtonLogin:SetOverTex("DLG_Login3.tga", "BTN_LOGIN")
g_pButtonLogin:SetDownTex("DLG_Login3.tga", "BTN_LOGIN")
g_pButtonLogin:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(576, 663)
})
g_pButtonLogin:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(576, 663)
})
g_pButtonLogin:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(576, 663)
})
g_pButtonLogin:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_NEXON_KOREA_LOGIN)

g_pButtonHomePage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHomePage)
g_pButtonHomePage:SetName("ButtonHomepage")
g_pButtonHomePage:SetNormalTex("DLG_Login3.tga", "BTN_JOIN")
g_pButtonHomePage:SetOverTex("DLG_Login3.tga", "BTN_JOIN")
g_pButtonHomePage:SetDownTex("DLG_Login3.tga", "BTN_JOIN")
g_pButtonHomePage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 663)
})
g_pButtonHomePage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 663)
})
g_pButtonHomePage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(344, 663)
})
g_pButtonHomePage:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_HOMEPAGE_MOVE)

g_pButtonHomePage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHomePage)
g_pButtonHomePage:SetName("ButtonHomepage")
g_pButtonHomePage:SetNormalTex("DLG_Login3.tga", "BTN_REGISTER")
g_pButtonHomePage:SetOverTex("DLG_Login3.tga", "BTN_REGISTER")
g_pButtonHomePage:SetDownTex("DLG_Login3.tga", "BTN_REGISTER")
g_pButtonHomePage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(446, 663)
})
g_pButtonHomePage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(446, 663)
})
g_pButtonHomePage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(446, 663)
})
g_pButtonHomePage:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_REGISTER_MOVE)

g_pIMELoginID = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMELoginID)
g_pIMELoginID:SetName("IMELoginID")
g_pIMELoginID:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(452, 580),
	RIGHT_BOTTOM = D3DXVECTOR2(671, 600)
})
g_pIMELoginID:SetFont(XF_DODUM_15_NORMAL)
g_pIMELoginID:SetTextColor(0, 0, 0, 1)
g_pIMELoginID:SetSelectedTextColor(0, 0, 0, 1)
g_pIMELoginID:SetSelectedBackColor(1, 0, 0, 1)
g_pIMELoginID:SetCaretColor(0, 0, 0, 1)

g_pEditBoxLoginPassword = g_pUIDialog:CreateEditBox()

g_pUIDialog:AddControl(g_pEditBoxLoginPassword)
g_pEditBoxLoginPassword:SetName("EditBoxLoginPassword")
g_pEditBoxLoginPassword:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(452, 617),
	RIGHT_BOTTOM = D3DXVECTOR2(671, 639)
})
g_pEditBoxLoginPassword:SetFont(XF_DODUM_15_NORMAL)
g_pEditBoxLoginPassword:SetTextColor(0, 0, 0, 1)
g_pEditBoxLoginPassword:SetSelectedTextColor(0, 0, 0, 1)
g_pEditBoxLoginPassword:SetSelectedBackColor(1, 0, 0, 1)
g_pEditBoxLoginPassword:SetCaretColor(0, 0, 0, 1)
g_pEditBoxLoginPassword:SetHideChar("*")
g_pEditBoxLoginPassword:SetCustomMsgEnter(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_LOGIN)
g_pEditBoxLoginPassword:SetByteLimit(16)
