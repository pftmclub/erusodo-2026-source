g_pStaticVelder_North = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_North)
g_pStaticVelder_North:SetName("Velder_North")

g_pPictureVelder_North_El_Tree = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_El_Tree)
g_pPictureVelder_North_El_Tree:SetTex("DLG_Common_New_Texture44.tga", "El_Tree")
g_pPictureVelder_North_El_Tree:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(472, 494)
})

g_pPictureVelder_North_El_Tree_East = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_El_Tree_East)
g_pPictureVelder_North_El_Tree_East:SetTex("DLG_UI_Title02.tga", "Ruins")
g_pPictureVelder_North_El_Tree_East:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(602, 306)
})

g_pPictureVelder_North_El_Tree_North = g_pUIDialog:CreatePicture()

g_pStaticVelder_North:AddPicture(g_pPictureVelder_North_El_Tree_North)
g_pPictureVelder_North_El_Tree_North:SetTex("DLG_UI_Title02.tga", "Swamp")
g_pPictureVelder_North_El_Tree_North:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 334)
})
