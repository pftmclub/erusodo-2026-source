g_pStaticVelder_East = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_East)
g_pStaticVelder_East:SetName("Velder_East_Title")

g_pPictureVelder_East_Darkness_Forest = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Darkness_Forest)
g_pPictureVelder_East_Darkness_Forest:SetTex("DLG_Common_New_Texture44.tga", "Darkness_Forest")
g_pPictureVelder_East_Darkness_Forest:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(297, 631)
})

g_pPictureVelder_East_Venders_Cave = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Venders_Cave)
g_pPictureVelder_East_Venders_Cave:SetTex("DLG_Common_New_Texture44.tga", "Venders_Cave")
g_pPictureVelder_East_Venders_Cave:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(677, 418)
})

g_pPictureVelder_East_Cave = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Cave)
g_pPictureVelder_East_Cave:SetTex("DLG_Common_New_Texture44.tga", "Cave")
g_pPictureVelder_East_Cave:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(454, 467)
})

g_pPictureVelder_East_Wally_Castle_Side = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Wally_Castle_Side)
g_pPictureVelder_East_Wally_Castle_Side:SetTex("DLG_Common_New_Texture44.tga", "Wally_Castle_Side")
g_pPictureVelder_East_Wally_Castle_Side:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 476)
})

g_pPictureVelder_East_Wally_Castle = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Wally_Castle)
g_pPictureVelder_East_Wally_Castle:SetTex("DLG_Common_New_Texture44.tga", "Wally_Castle")
g_pPictureVelder_East_Wally_Castle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(359, 289)
})

g_pStaticSecret_Dungeon_Wally_Laboratory = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSecret_Dungeon_Wally_Laboratory)
g_pStaticSecret_Dungeon_Wally_Laboratory:SetName("월리의 지하 연구실_Icon_Info")

g_pPictureVelder_East_Secreat_Dungeon = g_pUIDialog:CreatePicture()

g_pStaticSecret_Dungeon_Wally_Laboratory:AddPicture(g_pPictureVelder_East_Secreat_Dungeon)
g_pPictureVelder_East_Secreat_Dungeon:SetTex("DLG_Common_New_Texture44.tga", "Wally_Secreat_Dungeon")
g_pPictureVelder_East_Secreat_Dungeon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(534, 271)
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
