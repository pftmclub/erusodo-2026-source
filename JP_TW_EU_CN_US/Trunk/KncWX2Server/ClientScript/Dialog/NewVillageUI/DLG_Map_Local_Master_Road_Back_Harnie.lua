g_pStatic_Master_Road_Local_Harnie_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Master_Road_Local_Harnie_Back)
g_pStatic_Master_Road_Local_Harnie_Back:SetName("Master_Road_Local_Harnie_Back")
g_pStatic_Master_Road_Local_Harnie_Back:AddDummyInt(DUNGEON_ID.DI_MD_HARNIE_NORMAL)

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Harnie_Back:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_HARNIE_01.dds", "SECRET_01")
g_pPictureSander_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_Master_Road_Local_Harnie_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Master_Road_Local_Harnie_Back)
g_pStatic_Master_Road_Local_Harnie_Back:SetName("Master_Road_Local_Harnie_Back_Hell")
g_pStatic_Master_Road_Local_Harnie_Back:AddDummyInt(0)

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Harnie_Back:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_HARNIE_02.dds", "SECRET_01")
g_pPictureSander_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_Master_Road_Local_Harnie = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Master_Road_Local_Harnie)
g_pStatic_Master_Road_Local_Harnie:SetName("Master_Road_Local_Harnie")
g_pStatic_Master_Road_Local_Harnie:AddDummyInt(DUNGEON_ID.DI_MD_HARNIE_NORMAL)
g_pStatic_Master_Road_Local_Harnie:AddDummyInt(0)

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Harnie:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_CC_MASTER_HARNIE_BG.tga", "CC_Character_BG_3")
g_pPictureSander_Bg1:SetPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.388,
	LEFT_TOP = D3DXVECTOR2(304, 1)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Harnie:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_CC_HARNIE.tga", "CC_CHARACTER_IMAGE_2")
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

g_pStatic_Master_Road_Local_Harnie:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_BLACK_BG.dds", "SECRET_01")
g_pPictureSander_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Harnie:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_CCN_MASTER_03.tga", "CCN_Character_3_1")
g_pPictureSander_Bg1:SetPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.39,
	LEFT_TOP = D3DXVECTOR2(265, 300)
})
