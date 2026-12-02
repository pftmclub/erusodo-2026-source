g_pUIDialog:SetName("DLG_F1_Help2")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticF1_Help2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF1_Help2)
g_pStaticF1_Help2:SetName("StaticF1_Help2")

g_pPictureF1_Help2_Bg_Black = g_pUIDialog:CreatePicture()

g_pStaticF1_Help2:AddPicture(g_pPictureF1_Help2_Bg_Black)
g_pPictureF1_Help2_Bg_Black:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureF1_Help2_Bg_Black:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1024,
	ADD_SIZE_Y = 768,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureF1_Help2_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticF1_Help2:AddPicture(g_pPictureF1_Help2_Bg2)
g_pPictureF1_Help2_Bg2:SetTex("DLG_UI_F1_Help02.tga", "F1_Key_Image2")
g_pPictureF1_Help2_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 161)
})

g_pStatic_old = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_old)
g_pStatic_old:SetName("g_pStatic_old")

g_pStatic_new = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_new)
g_pStatic_new:SetName("g_pStatic_new")

g_pPicturekey = g_pUIDialog:CreatePicture()

g_pStatic_new:AddPicture(g_pPicturekey)
g_pPicturekey:SetTex("DLG_UI_F1_Help01.tga", "new_key")
g_pPicturekey:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(74, 164)
})
