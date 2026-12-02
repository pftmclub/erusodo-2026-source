g_pStaticVelder_East = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_East)
g_pStaticVelder_East:SetName("Velder_East_Title")

g_pPictureVelder_East_Darkness_Forest = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Darkness_Forest)
g_pPictureVelder_East_Darkness_Forest:SetTex("DLG_Common_New_Texture44.tga", "Darkness_Forest")
g_pPictureVelder_East_Darkness_Forest:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(184, 320)
})

g_pPictureVelder_East_Venders_Cave = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Venders_Cave)
g_pPictureVelder_East_Venders_Cave:SetTex("DLG_Common_New_Texture44.tga", "Venders_Cave")
g_pPictureVelder_East_Venders_Cave:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(403, 219)
})

g_pPictureVelder_East_Cave = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Cave)
g_pPictureVelder_East_Cave:SetTex("DLG_Common_New_Texture44.tga", "Cave")
g_pPictureVelder_East_Cave:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(237, 221)
})

g_pPictureVelder_East_Wally_Castle_Side = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Wally_Castle_Side)
g_pPictureVelder_East_Wally_Castle_Side:SetTex("DLG_Common_New_Texture44.tga", "Wally_Castle_Side")
g_pPictureVelder_East_Wally_Castle_Side:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(67, 226)
})

g_pPictureVelder_East_Wally_Castle = g_pUIDialog:CreatePicture()

g_pStaticVelder_East:AddPicture(g_pPictureVelder_East_Wally_Castle)
g_pPictureVelder_East_Wally_Castle:SetTex("DLG_Common_New_Texture44.tga", "Wally_Castle")
g_pPictureVelder_East_Wally_Castle:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(194, 131)
})

g_pStaticSecret_Dungeon_Wally_Laboratory = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSecret_Dungeon_Wally_Laboratory)
g_pStaticSecret_Dungeon_Wally_Laboratory:SetName("Wally's Underground Laboratory_Icon_Info")

g_pPictureVelder_East_Secreat_Dungeon = g_pUIDialog:CreatePicture()

g_pStaticSecret_Dungeon_Wally_Laboratory:AddPicture(g_pPictureVelder_East_Secreat_Dungeon)
g_pPictureVelder_East_Secreat_Dungeon:SetTex("DLG_Common_New_Texture44.tga", "Wally_Secreat_Dungeon")
g_pPictureVelder_East_Secreat_Dungeon:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(305, 284)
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
