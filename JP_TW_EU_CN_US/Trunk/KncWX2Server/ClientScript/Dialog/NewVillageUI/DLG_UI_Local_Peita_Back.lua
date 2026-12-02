g_pStaticPeita_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPeita_Local)
g_pStaticPeita_Local:SetName("Peita_Local")

g_pPicturePeita_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local:AddPicture(g_pPicturePeita_Bg1)
g_pPicturePeita_Bg1:SetTex("DLG_New_Region_Peita01.dds", "Region_Peita01")
g_pPicturePeita_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturePeita_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local:AddPicture(g_pPicturePeita_Bg2)
g_pPicturePeita_Bg2:SetTex("DLG_New_Region_Peita02.dds", "Region_Peita02")
g_pPicturePeita_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPicturePeita_Bg3 = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local:AddPicture(g_pPicturePeita_Bg3)
g_pPicturePeita_Bg3:SetTex("DLG_New_Region_Peita03.dds", "Region_Peita03")
g_pPicturePeita_Bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512)
})

g_pPicturePeita_Bg4 = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local:AddPicture(g_pPicturePeita_Bg4)
g_pPicturePeita_Bg4:SetTex("DLG_New_Region_Peita03.dds", "Region_Peita04")
g_pPicturePeita_Bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512)
})
IncludeLua("DLG_UI_Local_Peita_Icon.lua")
IncludeLua("DLG_UI_Local_Peita_Icon_Info.lua")
