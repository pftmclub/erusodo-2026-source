g_pStaticVelder_East_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_East_Title)
g_pStaticVelder_East_Title:SetName("Velder_East_Front")

g_pPictureVelder_East_Title1 = g_pUIDialog:CreatePicture()

g_pStaticVelder_East_Title:AddPicture(g_pPictureVelder_East_Title1)
g_pPictureVelder_East_Title1:SetTex("DLG_Common_Texture00.TGA", "Velder_East2")
g_pPictureVelder_East_Title1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 8)
})

g_pPictureVelder_East_Title2 = g_pUIDialog:CreatePicture()

g_pStaticVelder_East_Title:AddPicture(g_pPictureVelder_East_Title2)
g_pPictureVelder_East_Title2:SetTex("DLG_Common_Texture00.TGA", "Region")
g_pPictureVelder_East_Title2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 9)
})
