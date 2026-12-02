g_pUIDialog:SetName("user")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(NASOD_SCOPE_UI_MSG.NSUM_CHAT_CLOSE_MENU)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pStaticuser = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticuser)
g_pStaticuser:SetName("user")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 11,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 44)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 56)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 10)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 39,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 15)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 55)
})

g_pButtonwhisper = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonwhisper)
g_pButtonwhisper:SetName("whisper")
g_pButtonwhisper:SetNormalTex("DLG_UI_BUTTON06.tga", "whisper")
g_pButtonwhisper:SetOverTex("DLG_UI_BUTTON06.tga", "whisper_OVER")
g_pButtonwhisper:SetDownTex("DLG_UI_BUTTON06.tga", "whisper_OVER")
g_pButtonwhisper:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 18)
})
g_pButtonwhisper:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 13)
})
g_pButtonwhisper:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 14)
})
g_pButtonwhisper:SetCustomMsgMouseUp(NASOD_SCOPE_UI_MSG.NSUM_MENU_WHISPER)

g_pButtonfriend = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonfriend)
g_pButtonfriend:SetName("friend")
g_pButtonfriend:SetNormalTex("DLG_UI_BUTTON06.tga", "friend")
g_pButtonfriend:SetOverTex("DLG_UI_BUTTON06.tga", "friend_OVER")
g_pButtonfriend:SetDownTex("DLG_UI_BUTTON06.tga", "friend_OVER")
g_pButtonfriend:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 41)
})
g_pButtonfriend:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 36)
})
g_pButtonfriend:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 37)
})
g_pButtonfriend:SetCustomMsgMouseUp(NASOD_SCOPE_UI_MSG.NSUM_MENU_FRIEND)
