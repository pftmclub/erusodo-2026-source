g_pStaticBesma_Local_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBesma_Local_Text)
g_pStaticBesma_Local_Text:SetName("Besma_Local_Text")

g_pPictureDragon_Way_Text = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureDragon_Way_Text)
g_pPictureDragon_Way_Text:SetTex("DLG_Common_New_Texture44.tga", "Dragon_Road")
g_pPictureDragon_Way_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(372, 376)
})

g_pPictureBesma_Lake_Text = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureBesma_Lake_Text)
g_pPictureBesma_Lake_Text:SetTex("DLG_Common_New_Texture45.tga", "Besma_Lake")
g_pPictureBesma_Lake_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(637, 489)
})

g_pPictureBesma_Lakenight = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureBesma_Lakenight)
g_pPictureBesma_Lakenight:SetTex("DLG_Common_New_Texture45.tga", "Besma_Lake_night")
g_pPictureBesma_Lakenight:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(789, 607)
})

g_pPictureBesma_Coal_Deep = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureBesma_Coal_Deep)
g_pPictureBesma_Coal_Deep:SetTex("DLG_Common_New_Texture45.tga", "Besma_Coal_Deep")
g_pPictureBesma_Coal_Deep:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(777, 333)
})

g_pPictureSky_Ship = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureSky_Ship)
g_pPictureSky_Ship:SetTex("DLG_Common_New_Texture45.tga", "Besma_Air_Ship")
g_pPictureSky_Ship:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(579, 245)
})

g_pPictureDragon_Nest = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local_Text:AddPicture(g_pPictureDragon_Nest)
g_pPictureDragon_Nest:SetTex("DLG_Common_New_Texture44.tga", "Dragon_Nest")
g_pPictureDragon_Nest:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(391, 631)
})

g_pStaticSecret_Dungeon_Besma_Secret = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSecret_Dungeon_Besma_Secret)
g_pStaticSecret_Dungeon_Besma_Secret:SetName("용의 둥지:나락_Icon_Info")

g_pPictureVelder_South_Secreat_Dungeon = g_pUIDialog:CreatePicture()

g_pStaticSecret_Dungeon_Besma_Secret:AddPicture(g_pPictureVelder_South_Secreat_Dungeon)
g_pPictureVelder_South_Secreat_Dungeon:SetTex("DLG_Common_New_Texture45.tga", "Dragon_Nest_Secret")
g_pPictureVelder_South_Secreat_Dungeon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 360)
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

g_pStaticDefence = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDefence)
g_pStaticDefence:SetName("DefenceName")
g_pStaticDefence:AddDummyInt(5)

g_pStaticDefence_space = g_pUIDialog:CreatePicture()

g_pStaticDefence:AddPicture(g_pStaticDefence_space)
g_pStaticDefence_space:SetTex("Dlg_Ui_Title03.tga", "defence_title")
g_pStaticDefence_space:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(844, 381)
})
