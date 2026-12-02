g_pStaticBesma_Local_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBesma_Local_Text)
g_pStaticBesma_Local_Text:SetName("Besma_Local_Text")

g_pPictureDragon_Way_Text = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureDragon_Way_Text)
g_pPictureDragon_Way_Text:SetTex("DLG_Common_New_Texture44.tga", "Dragon_Road")
g_pPictureDragon_Way_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(76, 150)
})

g_pPictureBesma_Lake_Text = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureBesma_Lake_Text)
g_pPictureBesma_Lake_Text:SetTex("DLG_Common_New_Texture45.tga", "Besma_Lake")
g_pPictureBesma_Lake_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(272, 208)
})

g_pPictureBesma_Lakenight = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureBesma_Lakenight)
g_pPictureBesma_Lakenight:SetTex("DLG_Common_New_Texture45.tga", "Besma_Lake_night")
g_pPictureBesma_Lakenight:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(368, 325)
})

g_pPictureBesma_Coal_Deep = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureBesma_Coal_Deep)
g_pPictureBesma_Coal_Deep:SetTex("DLG_Common_New_Texture45.tga", "Besma_Coal_Deep")
g_pPictureBesma_Coal_Deep:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(345, 103)
})

g_pPictureSky_Ship = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureSky_Ship)
g_pPictureSky_Ship:SetTex("DLG_Common_New_Texture45.tga", "Besma_Air_Ship")
g_pPictureSky_Ship:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(186, 73)
})

g_pPictureDragon_Nest = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureDragon_Nest)
g_pPictureDragon_Nest:SetTex("DLG_Common_New_Texture44.tga", "Dragon_Nest")
g_pPictureDragon_Nest:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(205, 292)
})

g_pStaticSecret_Dungeon_Besma_Secret = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSecret_Dungeon_Besma_Secret)
g_pStaticSecret_Dungeon_Besma_Secret:SetName("Dragon Nest: Abyss_Icon_Info")

g_pPictureVelder_South_Secreat_Dungeon = g_pUIDialog:CreatePicture()

g_pStaticSecret_Dungeon_Besma_Secret:AddPicture(g_pPictureVelder_South_Secreat_Dungeon)
g_pPictureVelder_South_Secreat_Dungeon:SetTex("DLG_Common_New_Texture45.tga", "Dragon_Nest_Secret")
g_pPictureVelder_South_Secreat_Dungeon:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(106, 290)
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
