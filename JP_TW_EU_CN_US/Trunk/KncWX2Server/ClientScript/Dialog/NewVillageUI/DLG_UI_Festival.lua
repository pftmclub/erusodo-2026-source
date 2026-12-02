g_pUIDialog:SetName("DLG_UI_Festival")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticFestival = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFestival)
g_pStaticFestival:SetName("Static_Festival")

g_pPictureLeft = g_pUIDialog:CreatePicture()

g_pStaticFestival:AddPicture(g_pPictureLeft)
g_pPictureLeft:SetTex("DLG_UI_Common_Texture49.tga", "bg_left")
g_pPictureLeft:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(219, 622)
})

g_pPictureRight = g_pUIDialog:CreatePicture()

g_pStaticFestival:AddPicture(g_pPictureRight)
g_pPictureRight:SetTex("DLG_UI_Common_Texture49.tga", "bg_right")
g_pPictureRight:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(717, 658)
})
