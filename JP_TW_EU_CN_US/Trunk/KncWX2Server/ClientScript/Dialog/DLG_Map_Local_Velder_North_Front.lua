g_pStaticVelder_North = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_North)
g_pStaticVelder_North:SetName("Velder_North")

g_pPictureLocal_Velder_North_Title0 = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureLocal_Velder_North_Title0)
g_pPictureLocal_Velder_North_Title0:SetTex("DLG_Common_Texture00.TGA", "Velder_North2")
g_pPictureLocal_Velder_North_Title0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 8)
})

g_pPictureLocal_Velder_North_Title1 = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureLocal_Velder_North_Title1)
g_pPictureLocal_Velder_North_Title1:SetTex("DLG_Common_Texture00.TGA", "Region")
g_pPictureLocal_Velder_North_Title1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 9)
})
