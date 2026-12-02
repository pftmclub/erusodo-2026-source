g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("st_check")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(41, 156),
	RIGHT_BOTTOM = D3DXVECTOR2(58, 173)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(41, 156)
})

g_pStaticNick = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNick)
g_pStaticNick:SetName("st_Nickname")
g_pStaticNick:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(83, 157),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonUser1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser1)
g_pButtonUser1:SetName("st_button")
g_pButtonUser1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser1:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser1:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser1:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(80, 153),
	RIGHT_BOTTOM = D3DXVECTOR2(170, 173)
})
g_pButtonUser1:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(80, 153),
	RIGHT_BOTTOM = D3DXVECTOR2(170, 173)
})
g_pButtonUser1:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(80, 153),
	RIGHT_BOTTOM = D3DXVECTOR2(170, 173)
})
g_pButtonUser1:SetCustomMsgMouseRightUp(X2_HERO_MATCH_UI_MSG.XHMUM_SHOW_MENU)

g_pStaticServer = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticServer)
g_pStaticServer:SetName("st_Server")
g_pStaticServer:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(189, 157),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pCheckButton1 = g_pUIDialog:CreateCheckBox()

g_pUIDialog:AddControl(g_pCheckButton1)
g_pCheckButton1:SetName("st_login")
g_pCheckButton1:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pCheckButton1:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pCheckButton1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 154)
})
g_pCheckButton1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 154)
})

g_pCheckButton2 = g_pUIDialog:CreateCheckBox()

g_pUIDialog:AddControl(g_pCheckButton2)
g_pCheckButton2:SetName("st_channel")
g_pCheckButton2:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pCheckButton2:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pCheckButton2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 154)
})
g_pCheckButton2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 154)
})
