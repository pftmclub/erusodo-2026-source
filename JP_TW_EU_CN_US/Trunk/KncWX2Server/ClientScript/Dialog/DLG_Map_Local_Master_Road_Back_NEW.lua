g_pStaticSander_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSander_Local)
g_pStaticSander_Local:SetName("Master_Road_Local")

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticSander_Local:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_MASTER_01.dds", "SECRET_01")
g_pPictureSander_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
IncludeLua("DLG_Map_Local_Master_Road_Back_Gaia.lua")
IncludeLua("DLG_Map_Local_Master_Road_Back_Rosso.lua")
IncludeLua("DLG_Map_Local_Master_Road_Back_Ventus.lua")
IncludeLua("DLG_Map_Local_Master_Road_Back_Deniph.lua")
IncludeLua("DLG_Map_Local_Master_Road_Back_Adrian.lua")
IncludeLua("DLG_Map_Local_Master_Road_Back_Soless.lua")
IncludeLua("DLG_Map_Local_Master_Road_Back_Harnie.lua")
IncludeLua("DLG_Map_Local_Master_Road_Back_Ebalon.lua")

g_pStatic_Master_Road_Local_Common = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Master_Road_Local_Common)
g_pStatic_Master_Road_Local_Common:SetName("Master_Road_Local_Common")

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Common:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_D")
g_pPictureSander_Bg1:SetPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(71, 28)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Common:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_D")
g_pPictureSander_Bg1:SetPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(188, 29)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Common:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_D")
g_pPictureSander_Bg1:SetPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 152)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Common:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_D")
g_pPictureSander_Bg1:SetPoint({
	RESIZE_X = 1.26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(117, 141)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Common:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_D")
g_pPictureSander_Bg1:SetPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(253, 151)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Common:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_D")
g_pPictureSander_Bg1:SetPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(69, 275)
})

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Master_Road_Local_Common:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_D")
g_pPictureSander_Bg1:SetPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 275)
})

g_pStatic_HeroMode_Filter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_HeroMode_Filter)
g_pStatic_HeroMode_Filter:SetName("Static_HeroMode_Filter")

g_pPicture_HeroMode_Filter = g_pUIDialog:CreatePicture()

g_pStatic_HeroMode_Filter:AddPicture(g_pPicture_HeroMode_Filter)
g_pPicture_HeroMode_Filter:SetTex("DLG_Map_Local_HeroMode_Filter.tga", "Region_HeroMode_Filter")
g_pPicture_HeroMode_Filter:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 62,
	ADD_SIZE_Y = -119,
	LEFT_TOP = D3DXVECTOR2(0, 1)
})
IncludeLua("DLG_Map_Local_Master_Road_Icon_NEW.lua")
