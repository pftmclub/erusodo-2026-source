g_pStaticHamel_Local_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHamel_Local_Text)
g_pStaticHamel_Local_Text:SetName("Hamel_Local_Text")

g_pPictureOUTSKIRTS_RESIAM_Text = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local_Text:AddPicture(g_pPictureOUTSKIRTS_RESIAM_Text)
g_pPictureOUTSKIRTS_RESIAM_Text:SetTex("DLG_UI_TITLE03.tga", "OUTSKIRTS_RESIAM")
g_pPictureOUTSKIRTS_RESIAM_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(391, 534)
})

g_pPictureBREAK_RESIAM_Text = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local_Text:AddPicture(g_pPictureBREAK_RESIAM_Text)
g_pPictureBREAK_RESIAM_Text:SetTex("DLG_UI_TITLE03.tga", "BREAK_RESIAM")
g_pPictureBREAK_RESIAM_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(585, 556)
})

g_pPictureANCIENT_WATERWAY_Text = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local_Text:AddPicture(g_pPictureANCIENT_WATERWAY_Text)
g_pPictureANCIENT_WATERWAY_Text:SetTex("DLG_UI_TITLE03.tga", "ANCIENT_WATERWAY")
g_pPictureANCIENT_WATERWAY_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(811, 519)
})

g_pPictureANCIENT_WATERWAY_CORE_Text = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local_Text:AddPicture(g_pPictureANCIENT_WATERWAY_CORE_Text)
g_pPictureANCIENT_WATERWAY_CORE_Text:SetTex("DLG_UI_TITLE03.tga", "ANCIENT_WATERWAY_CORE")
g_pPictureANCIENT_WATERWAY_CORE_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(811, 353)
})

g_pPicture_CAVE_OF_MAGMANTA_text = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local_Text:AddPicture(g_pPicture_CAVE_OF_MAGMANTA_text)
g_pPicture_CAVE_OF_MAGMANTA_text:SetTex("DLG_UI_Title03.tga", "CAVE_OF_MAGMANTA")
g_pPicture_CAVE_OF_MAGMANTA_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(640, 250)
})

g_pPicture_FROZEN_WATER_TEMPLE_text = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local_Text:AddPicture(g_pPicture_FROZEN_WATER_TEMPLE_text)
g_pPicture_FROZEN_WATER_TEMPLE_text:SetTex("DLG_UI_Title03.tga", "FROZEN_WATER_TEMPLE")
g_pPicture_FROZEN_WATER_TEMPLE_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(422, 206)
})

g_pPicture_FROZEN_WATER_HALL_text = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local_Text:AddPicture(g_pPicture_FROZEN_WATER_HALL_text)
g_pPicture_FROZEN_WATER_HALL_text:SetTex("DLG_UI_Title03.tga", "FROZEN_WATER_HALL")
g_pPicture_FROZEN_WATER_HALL_text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(268, 194)
})

g_pStaticHenir = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHenir)
g_pStaticHenir:SetName("헤니르의시공")

g_pPictureHenir_space = g_pUIDialog:CreatePicture()

g_pStaticHenir:AddPicture(g_pPictureHenir_space)
g_pPictureHenir_space:SetTex("DLG_UI_Title02.tga", "Local_Henir")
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
	LEFT_TOP = D3DXVECTOR2(844, 381)
})
