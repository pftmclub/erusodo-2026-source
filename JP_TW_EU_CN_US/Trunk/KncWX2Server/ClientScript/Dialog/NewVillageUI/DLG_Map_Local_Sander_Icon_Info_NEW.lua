g_pStaticSander_Local_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSander_Local_Text)
g_pStaticSander_Local_Text:SetName("Sander_Local_Text")

g_pPictureDrySander = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureDrySander)
g_pPictureDrySander:SetTex("DLG_UI_Title03.tga", "DRY_SANDER")
g_pPictureDrySander:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(190, 349)
})

g_pPictureGarpaiRock = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureGarpaiRock)
g_pPictureGarpaiRock:SetTex("DLG_UI_Title03.tga", "GARPAI_ROCK")
g_pPictureGarpaiRock:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(400, 326)
})

g_pPictureChapel_text = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureChapel_text)
g_pPictureChapel_text:SetTex("DLG_UI_Title03.tga", "DEN_OF_TROCK")
g_pPictureChapel_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(333, 226)
})

g_pPictureUnderGarden_text = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureUnderGarden_text)
g_pPictureUnderGarden_text:SetTex("DLG_UI_Title03.tga", "KARUSO_VILLAGE")
g_pPictureUnderGarden_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(60, 221)
})

g_pPictureUnderGarden_text = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureUnderGarden_text)
g_pPictureUnderGarden_text:SetTex("DLG_UI_Title04.tga", "Sander_Santilus_Ship")
g_pPictureUnderGarden_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(189, 147)
})

g_pPictureUnderGarden_text = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureUnderGarden_text)
g_pPictureUnderGarden_text:SetTex("DLG_UI_Title04.tga", "Sander_Behimoss_Heart")
g_pPictureUnderGarden_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(325, 104)
})

g_pStaticHenir = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHenir)
g_pStaticHenir:SetNameStrID(STR_ID_3722)

g_pPictureHenir_space = g_pUIDialog:CreatePicture()

g_pStaticHenir:AddPicture(g_pPictureHenir_space)
g_pPictureHenir_space:SetTex("DLG_UI_Title02_B.tga", "Local_Henir")
g_pPictureHenir_space:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(443, 90)
})
