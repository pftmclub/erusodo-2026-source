g_pUIDialog:SetName("DamageRankGageVer")
g_pUIDialog:SetPos(890, 70)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(987, 83, 0))
g_pUIDialog:AddDummyInt(18)

g_pStaticGageOutLine = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGageOutLine)
g_pStaticGageOutLine:SetName("StaticGageOutLine")

g_pPictureGageOutLine = g_pUIDialog:CreatePicture()

g_pStaticGageOutLine:AddPicture(g_pPictureGageOutLine)
g_pPictureGageOutLine:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "BG_GAUGE_LINE")
g_pPictureGageOutLine:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticGage = g_pUIDialog:CreateStatic()

g_pStaticGage:SetName("StaticGage")
g_pUIDialog:AddControl(g_pStaticGage)

g_pPictureGage = g_pUIDialog:CreatePicture()

g_pStaticGage:AddPicture(g_pPictureGage)
g_pPictureGage:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "BG_GAUGE")
g_pPictureGage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 18)
})
