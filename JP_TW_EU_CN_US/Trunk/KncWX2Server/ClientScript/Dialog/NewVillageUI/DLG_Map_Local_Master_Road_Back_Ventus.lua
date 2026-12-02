g_pStatic_Master_Road_Local_Ventus_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Master_Road_Local_Ventus_Back)
g_pStatic_Master_Road_Local_Ventus_Back:SetName("Master_Road_Local_Ventus_Back")
g_pStatic_Master_Road_Local_Ventus_Back:AddDummyInt(DUNGEON_ID.DI_MD_VENTUS_NORMAL)

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Ventus_Back:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_VENTUS_01.dds", "SECRET_01")
g_pPictureSander_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_Master_Road_Local_Ventus_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Master_Road_Local_Ventus_Back)
g_pStatic_Master_Road_Local_Ventus_Back:SetName("Master_Road_Local_Ventus_Back_Hell")
g_pStatic_Master_Road_Local_Ventus_Back:AddDummyInt(0)

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Ventus_Back:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_VENTUS_02.dds", "SECRET_01")
g_pPictureSander_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_Master_Road_Local_Ventus = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Master_Road_Local_Ventus)
g_pStatic_Master_Road_Local_Ventus:SetName("Master_Road_Local_Ventus")
g_pStatic_Master_Road_Local_Ventus:AddDummyInt(DUNGEON_ID.DI_MD_VENTUS_NORMAL)
g_pStatic_Master_Road_Local_Ventus:AddDummyInt(0)

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Ventus:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_CC_MASTER_VENTUS_BG.tga", "CC_Character_BG_3")
g_pPictureSander_Bg1:SetPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.388,
	LEFT_TOP = D3DXVECTOR2(304, 1)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Ventus:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_CC_VENTUS.tga", "CC_CHARACTER_IMAGE_2")
g_pPictureSander_Bg1:SetPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.39,
	LEFT_TOP = D3DXVECTOR2(321, -5)
})
g_pPictureSander_Bg1:SetChangeUVPoint({
	CHANGE_TIME = 0.3,
	LEFT_TOP = D3DXVECTOR2(648, 34),
	RIGHT_TOP = D3DXVECTOR2(1296, 34),
	LEFT_BOTTOM = D3DXVECTOR2(648, 1017),
	RIGHT_BOTTOM = D3DXVECTOR2(1296, 1017)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Ventus:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_BLACK_BG.dds", "SECRET_01")
g_pPictureSander_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Ventus:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_CCN_MASTER_01.tga", "CCN_Character_3_3")
g_pPictureSander_Bg1:SetPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.39,
	LEFT_TOP = D3DXVECTOR2(265, 300)
})
