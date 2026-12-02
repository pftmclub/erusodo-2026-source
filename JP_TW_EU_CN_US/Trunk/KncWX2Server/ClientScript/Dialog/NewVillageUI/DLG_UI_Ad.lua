g_pStaticad = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticad)
g_pStaticad:SetName("ad")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticad:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture08.TGA", "ad_bg1_left")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 488)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticad:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture08.TGA", "ad_bg1_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 969,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 488)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticad:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture08.TGA", "ad_bg1_right")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(998, 488)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticad:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture08.TGA", "ad_bg2_left")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 504)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticad:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture08.TGA", "ad_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 939,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(42, 504)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticad:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture08.TGA", "ad_bg2_right")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(982, 504)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticad:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Ad.DDS", "ad_left")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(39, 511)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticad:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Ad.DDS", "ad_right")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(551, 511)
})
