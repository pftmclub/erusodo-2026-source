g_pUIDialog:SetName("DLG_UI_CHRISTMAS")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticCHRISTMAS = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCHRISTMAS)
g_pStaticCHRISTMAS:SetName("Static_CHRISTMAS")

g_pPictureLeft = g_pUIDialog:CreatePicture()

g_pStaticCHRISTMAS:AddPicture(g_pPictureLeft)
g_pPictureLeft:SetTex("DLG_UI_Common_Texture_FLOWER.tga", "FLOWER_1")
g_pPictureLeft:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 573)
})

g_pPictureRight = g_pUIDialog:CreatePicture()

g_pStaticCHRISTMAS:AddPicture(g_pPictureRight)
g_pPictureRight:SetTex("DLG_UI_Common_Texture_FLOWER.tga", "FLOWER_2")
g_pPictureRight:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(509, 587)
})

g_pPictureRight = g_pUIDialog:CreatePicture()

g_pStaticCHRISTMAS:AddPicture(g_pPictureRight)
g_pPictureRight:SetTex("DLG_UI_Common_Texture_FLOWER.tga", "FLOWER_3")
g_pPictureRight:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1019, 587)
})
