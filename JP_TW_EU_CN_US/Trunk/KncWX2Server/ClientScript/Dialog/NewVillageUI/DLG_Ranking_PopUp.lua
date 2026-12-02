g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pStaticuser = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticuser)
g_pStaticuser:SetName("RankingPopup")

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
	ADD_SIZE_Y = 61,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_bottom")
g_pPicture_bg:SetIndex(2)
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 81)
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
	ADD_SIZE_Y = 61,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 19)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_bottom")
g_pPicture_bg2:SetIndex(4)
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 81)
})

g_pButtonwatch = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonwatch)
g_pButtonwatch:SetName("watch")
g_pButtonwatch:SetNormalTex("DLG_UI_BUTTON06.tga", "user_info")
g_pButtonwatch:SetOverTex("DLG_UI_BUTTON06.tga", "user_info_OVER")
g_pButtonwatch:SetDownTex("DLG_UI_BUTTON06.tga", "user_info_OVER")
g_pButtonwatch:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 22)
})
g_pButtonwatch:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonwatch:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonwatch:SetCustomMsgMouseUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_POPUP_SELECT_CHARINFO)

g_pButtonfriend = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonfriend)
g_pButtonfriend:SetName("friend")
g_pButtonfriend:SetNormalTex("DLG_UI_BUTTON06.tga", "friend")
g_pButtonfriend:SetOverTex("DLG_UI_BUTTON06.tga", "friend_OVER")
g_pButtonfriend:SetDownTex("DLG_UI_BUTTON06.tga", "friend_OVER")
g_pButtonfriend:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 44)
})
g_pButtonfriend:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 39)
})
g_pButtonfriend:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 40)
})
g_pButtonfriend:SetCustomMsgMouseUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_POPUP_SELECT_FRINED)

g_pButtonwhisper = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonwhisper)
g_pButtonwhisper:SetName("whisper")
g_pButtonwhisper:SetNormalTex("DLG_UI_BUTTON06.tga", "whisper")
g_pButtonwhisper:SetOverTex("DLG_UI_BUTTON06.tga", "whisper_OVER")
g_pButtonwhisper:SetDownTex("DLG_UI_BUTTON06.tga", "whisper_OVER")
g_pButtonwhisper:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 66)
})
g_pButtonwhisper:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 61)
})
g_pButtonwhisper:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 62)
})
g_pButtonwhisper:SetCustomMsgMouseUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_POPUP_SELECT_WHISPER)
