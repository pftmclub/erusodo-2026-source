g_pUIDialog:SetName("DLG_First_Loading_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticFirst_Loading = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFirst_Loading)
g_pStaticFirst_Loading:SetName("First_Loading_Back")

g_pPictureFirst_Loading_BG0 = g_pUIDialog:CreatePicture()

g_pStaticFirst_Loading:AddPicture(g_pPictureFirst_Loading_BG0)
g_pPictureFirst_Loading_BG0:SetTex("DLG_First_Loading0_HK.TGA", "DLG_First_Loading0")
g_pPictureFirst_Loading_BG0:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(512, 768)
})

g_pPictureFirst_Loading_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFirst_Loading:AddPicture(g_pPictureFirst_Loading_BG1)
g_pPictureFirst_Loading_BG1:SetTex("DLG_First_Loading1_HK.TGA", "DLG_First_Loading1")
g_pPictureFirst_Loading_BG1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(512, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})
