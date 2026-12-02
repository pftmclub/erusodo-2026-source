g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pStaticuser = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticuser)
g_pStaticuser:SetName("user")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_top2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_middle")
g_pPicture_bg:SetIndex(1)
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 17,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_bottom")
g_pPicture_bg:SetIndex(2)
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 37)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 14)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_middle")
g_pPicture_bg2:SetIndex(3)
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 17,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 19)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_bottom")
g_pPicture_bg2:SetIndex(4)
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 37)
})

g_pButtoninvite = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoninvite)
g_pButtoninvite:SetName("whisper")
g_pButtoninvite:SetNormalTex("DLG_UI_Button20_NEW.tga", "whisper")
g_pButtoninvite:SetOverTex("DLG_UI_Button20_NEW.tga", "whisper_OVER")
g_pButtoninvite:SetDownTex("DLG_UI_Button20_NEW.tga", "whisper_OVER")
g_pButtoninvite:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(52, 22)
})
g_pButtoninvite:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtoninvite:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtoninvite:SetCustomMsgMouseUp(X2_HERO_MATCH_UI_MSG.XHMUM_WHISPER)
