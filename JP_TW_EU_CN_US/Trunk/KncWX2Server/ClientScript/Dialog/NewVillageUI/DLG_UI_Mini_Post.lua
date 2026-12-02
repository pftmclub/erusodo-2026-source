g_pUIDialog:SetName("DLG_Post_Box")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)
g_pUIDialog:SetPos(731, 53)

g_pButtonMini_Post = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMini_Post)
g_pButtonMini_Post:SetName("UnReadMail")
g_pButtonMini_Post:SetNormalTex("DLG_UI_Common_Texture09.tga", "Mini_Post")
g_pButtonMini_Post:SetOverTex("DLG_UI_Common_Texture09.tga", "Mini_Post")
g_pButtonMini_Post:SetDownTex("DLG_UI_Common_Texture09.tga", "Mini_Post")
g_pButtonMini_Post:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-14, 0)
})
g_pButtonMini_Post:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(-15, -1)
})
g_pButtonMini_Post:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-14, 0)
})
