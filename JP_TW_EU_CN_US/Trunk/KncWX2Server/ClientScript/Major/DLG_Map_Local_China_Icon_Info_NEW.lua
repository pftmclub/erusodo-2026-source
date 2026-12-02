g_pStaticSander_Local_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSander_Local_Text)
g_pStaticSander_Local_Text:SetName("Sander_Local_Text")

g_pPictureDrySander = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureDrySander)
g_pStaticSander_Local_Text:AddDummyInt(DUNGEON_ID.DI_CHINA_EMPEROR_CITY)
g_pPictureDrySander:SetTex("DLG_UI_Title_CN01.tga", "EMPEROR_CITY")
g_pPictureDrySander:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(379, 167)
})

g_pPictureGarpaiRock = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureGarpaiRock)
g_pStaticSander_Local_Text:AddDummyInt(DUNGEON_ID.DI_CHINA_MAGIC_CITY)
g_pPictureGarpaiRock:SetTex("DLG_UI_Title_CN01.tga", "MAGIC_CITY")
g_pPictureGarpaiRock:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(422, 254)
})

g_pPictureChapel_text = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureChapel_text)
g_pStaticSander_Local_Text:AddDummyInt(DUNGEON_ID.DI_CHINA_ELF_CITY)
g_pPictureChapel_text:SetTex("DLG_UI_Title_CN01.tga", "ELF_CITY")
g_pPictureChapel_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(369, 348)
})

g_pPictureUnderGarden_text = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureUnderGarden_text)
g_pStaticSander_Local_Text:AddDummyInt(DUNGEON_ID.DI_CHINA_JANGAN)
g_pPictureUnderGarden_text:SetTex("DLG_UI_Title_CN01.tga", "JANGAN")
g_pPictureUnderGarden_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(319, 238)
})

g_pPictureUnderGarden_text = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureUnderGarden_text)
g_pStaticSander_Local_Text:AddDummyInt(DUNGEON_ID.DI_CHINA_FACHOK)
g_pPictureUnderGarden_text:SetTex("DLG_UI_Title_CN01.tga", "FACHOK")
g_pPictureUnderGarden_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(260, 278)
})

g_pPictureUnderGarden_text = g_pUIDialog:CreatePicture()

g_pStaticSander_Local_Text:AddPicture(g_pPictureUnderGarden_text)
g_pStaticSander_Local_Text:AddDummyInt(DUNGEON_ID.DI_CHINA_DEVIL)
g_pPictureUnderGarden_text:SetTex("DLG_UI_Title_CN01.tga", "DEVIL")
g_pPictureUnderGarden_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(132, 150)
})
