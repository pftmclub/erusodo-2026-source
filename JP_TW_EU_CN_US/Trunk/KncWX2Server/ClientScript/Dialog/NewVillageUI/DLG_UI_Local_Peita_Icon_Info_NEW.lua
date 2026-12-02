g_pStatic_Pat_GAGE_BAR = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_GAGE_BAR)
g_pStatic_Pat_GAGE_BAR:SetName("g_pStatic_Pat_GAGE_BAR")

g_pPicture_Pat_GAGE_BAR_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_GAGE_BAR:AddPicture(g_pPicture_Pat_GAGE_BAR_BG2)
g_pPicture_Pat_GAGE_BAR_BG2:SetTex("Test_MAP.TGA", "TEST_MAP_BACK_HAMEL")
g_pPicture_Pat_GAGE_BAR_BG2:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticPeita_Local_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPeita_Local_Text)
g_pStaticPeita_Local_Text:SetName("Peita_Local_Text")

g_pPicturebonghun_temple_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPicturebonghun_temple_text)
g_pPicturebonghun_temple_text:SetTex("DLG_UI_Title02_B.tga", "bonghun_gate")
g_pPicturebonghun_temple_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(70, 251)
})

g_pPicturescrew_corridor_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPicturescrew_corridor_text)
g_pPicturescrew_corridor_text:SetTex("DLG_UI_Title02_B.tga", "screw_pass")
g_pPicturescrew_corridor_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(220, 313)
})

g_pPictureChapel_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPictureChapel_text)
g_pPictureChapel_text:SetTex("DLG_UI_Title02_B.tga", "CHAPEL")
g_pPictureChapel_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(386, 259)
})

g_pPictureUnderGarden_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPictureUnderGarden_text)
g_pPictureUnderGarden_text:SetTex("DLG_UI_Title02_B.tga", "GARDEN")
g_pPictureUnderGarden_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(289, 209)
})

g_pPictureTowerHeart_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPictureTowerHeart_text)
g_pPictureTowerHeart_text:SetTex("DLG_UI_Title02_B.tga", "Tower_Heart")
g_pPictureTowerHeart_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(195, 155)
})

g_pPictureOfferingsAlter_text = g_pUIDialog:CreatePicture()

g_pStaticPeita_Local_Text:AddPicture(g_pPictureOfferingsAlter_text)
g_pPictureOfferingsAlter_text:SetTex("DLG_UI_Title02_B.tga", "Offerings_Alter")
g_pPictureOfferingsAlter_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(291, 97)
})

g_pStaticTree_Day = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTree_Day)
g_pStaticTree_Day:AddDummyInt(DUNGEON_ID.DI_EVENT_SECRET_GARDEN)

g_pPictureTree_Day_space = g_pUIDialog:CreatePicture()

g_pStaticTree_Day:AddPicture(g_pPictureTree_Day_space)
g_pPictureTree_Day_space:SetTex("DLG_UI_Title03.tga", "EVENT_SECRET")
g_pPictureTree_Day_space:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(491, 364)
})
