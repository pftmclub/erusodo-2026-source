g_pStaticPeita_Local_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPeita_Local_Text)
g_pStaticPeita_Local_Text:SetName("Peita_Local_Text")

g_pPicturebonghun_temple_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPicturebonghun_temple_text)
g_pPicturebonghun_temple_text:SetTex("DLG_UI_Title02_B.tga", "bonghun_gate")
g_pPicturebonghun_temple_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158, 561)
})

g_pPicturescrew_corridor_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPicturescrew_corridor_text)
g_pPicturescrew_corridor_text:SetTex("DLG_UI_Title02_B.tga", "screw_pass")
g_pPicturescrew_corridor_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 619)
})

g_pPictureChapel_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPictureChapel_text)
g_pPictureChapel_text:SetTex("DLG_UI_Title02_B.tga", "CHAPEL")
g_pPictureChapel_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 641)
})

g_pPictureUnderGarden_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPictureUnderGarden_text)
g_pPictureUnderGarden_text:SetTex("DLG_UI_Title02_B.tga", "GARDEN")
g_pPictureUnderGarden_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(502, 553)
})

g_pPictureTowerHeart_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPictureTowerHeart_text)
g_pPictureTowerHeart_text:SetTex("DLG_UI_Title02_B.tga", "Tower_Heart")
g_pPictureTowerHeart_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 373)
})

g_pPictureOfferingsAlter_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPictureOfferingsAlter_text)
g_pPictureOfferingsAlter_text:SetTex("DLG_UI_Title02_B.tga", "Offerings_Alter")
g_pPictureOfferingsAlter_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 195)
})

g_pStaticHenir = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHenir)
g_pStaticHenir:SetNameStrID(STR_ID_3722)

g_pPictureHenir_space = g_pUIDialog:CreatePicture()

g_pStaticHenir:AddPicture(g_pPictureHenir_space)
g_pPictureHenir_space:SetTex("DLG_UI_Title02_B.tga", "Local_Henir")
g_pPictureHenir_space:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(742, 247)
})

g_pStatic_Secretgarden = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Secretgarden)
g_pStatic_Secretgarden:SetName("DefenceName")

g_pPicture_Secretgarden_text = g_pUIDialog:CreatePicture()

g_pStatic_Secretgarden:AddPicture(g_pPicture_Secretgarden_text)
g_pPicture_Secretgarden_text:SetTex("DLG_UI_Title03.tga", "defence_title")
g_pPicture_Secretgarden_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(855, 410)
})
