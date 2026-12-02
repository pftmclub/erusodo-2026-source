g_pStaticVelder_North = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_North)
g_pStaticVelder_North:SetName("Velder_North")

g_pPictureVelder_North_El_Tree = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_El_Tree)
g_pPictureVelder_North_El_Tree:SetTex("DLG_Common_New_Texture44.tga", "El_Tree")
g_pPictureVelder_North_El_Tree:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(262, 250)
})

g_pPictureVelder_North_El_Tree_East = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_El_Tree_East)
g_pPictureVelder_North_El_Tree_East:SetTex("DLG_UI_Title02_B.tga", "Ruins")
g_pPictureVelder_North_El_Tree_East:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(354, 150)
})

g_pPictureVelder_North_El_Tree_North = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_El_Tree_North)
g_pPictureVelder_North_El_Tree_North:SetTex("DLG_UI_Title02_B.tga", "Swamp")
g_pPictureVelder_North_El_Tree_North:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(131, 178)
})
