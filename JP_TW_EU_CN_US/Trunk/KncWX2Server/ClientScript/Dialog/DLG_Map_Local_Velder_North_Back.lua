g_pStaticVelder_North = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_North)
g_pStaticVelder_North:SetName("Velder_North_BG")

g_pPictureVelder_North_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_Bg1)
g_pPictureVelder_North_Bg1:SetTex("DLG_New_Region_Ruben01.dds", "Region_Velder_North01")
g_pPictureVelder_North_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureVelder_North_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_Bg2)
g_pPictureVelder_North_Bg2:SetTex("DLG_New_Region_Ruben02.dds", "Region_Velder_North02")
g_pPictureVelder_North_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPictureVelder_North_Bg3 = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_Bg3)
g_pPictureVelder_North_Bg3:SetTex("DLG_New_Region_Ruben03.dds", "Region_Velder_North04")
g_pPictureVelder_North_Bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512)
})

g_pPictureVelder_North_Bg4 = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_Bg4)
g_pPictureVelder_North_Bg4:SetTex("DLG_New_Region_Ruben03.dds", "Region_Velder_North03")
g_pPictureVelder_North_Bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512)
})
IncludeLua("DLG_Map_Local_Velder_North_Icon.lua")
IncludeLua("DLG_Map_Local_Velder_North_Icon_Info.lua")
