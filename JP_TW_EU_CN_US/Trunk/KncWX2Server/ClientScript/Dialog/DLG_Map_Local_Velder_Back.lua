g_pStaticVelder_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_Local)
g_pStaticVelder_Local:SetName("Velder_Local")

g_pPictureVelder_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local:AddPicture(g_pPictureVelder_Bg1)
g_pPictureVelder_Bg1:SetTex("DLG_New_Region_Velder_Capital01.dds", "Region_Velder_Capital01")
g_pPictureVelder_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureVelder_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local:AddPicture(g_pPictureVelder_Bg2)
g_pPictureVelder_Bg2:SetTex("DLG_New_Region_Velder_Capital02.dds", "Region_Velder_Capital02")
g_pPictureVelder_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPictureVelder_Bg3 = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local:AddPicture(g_pPictureVelder_Bg3)
g_pPictureVelder_Bg3:SetTex("DLG_New_Region_Velder_Capital03.dds", "Region_Velder_Capital03")
g_pPictureVelder_Bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512)
})

g_pPictureVelder_Bg4 = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local:AddPicture(g_pPictureVelder_Bg4)
g_pPictureVelder_Bg4:SetTex("DLG_New_Region_Velder_Capital03.dds", "Region_Velder_Capital04")
g_pPictureVelder_Bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512)
})
IncludeLua("DLG_Map_Local_Velder_Icon.lua")
IncludeLua("DLG_Map_Local_Velder_Icon_Info.lua")
