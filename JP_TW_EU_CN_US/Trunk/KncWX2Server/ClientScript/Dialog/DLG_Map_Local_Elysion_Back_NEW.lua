g_pStaticElysion_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticElysion_Local)
g_pStaticElysion_Local:SetName("Elysion_Local")

g_pPictureElysion_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticElysion_Local:AddPicture(g_pPictureElysion_Bg1)
g_pPictureElysion_Bg1:SetTex("DLG_New_Region_Elision_01.dds", "Region_ELISION")
g_pPictureElysion_Bg1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 62,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pPictureElysion_Bg1:SetChangeUVPoint({
	CHANGE_TIME = 0.7,
	LEFT_TOP = D3DXVECTOR2(0, 35),
	RIGHT_TOP = D3DXVECTOR2(512, 35),
	LEFT_BOTTOM = D3DXVECTOR2(0, 402),
	RIGHT_BOTTOM = D3DXVECTOR2(512, 402)
})

g_pStatic_HeroMode_Filter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_HeroMode_Filter)
g_pStatic_HeroMode_Filter:SetName("Static_HeroMode_Filter")

g_pPicture_HeroMode_Filter = g_pUIDialog:CreatePicture()

g_pStatic_HeroMode_Filter:AddPicture(g_pPicture_HeroMode_Filter)
g_pPicture_HeroMode_Filter:SetTex("DLG_Map_Local_HeroMode_Filter.tga", "Region_HeroMode_Filter")
g_pPicture_HeroMode_Filter:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -119,
	ADD_SIZE_X = 62,
	LEFT_TOP = D3DXVECTOR2(0, 1)
})

g_pButton_Move_Up = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Move_Up)
g_pButton_Move_Up:SetName("LocalMapMoveUp")
g_pButton_Move_Up:AddDummyInt(LOCAL_MAP_ID.LMI_ELYSION)
g_pButton_Move_Up:AddDummyString("0")
g_pButton_Move_Up:SetNormalTex("DLG_UI_Image_01.tga", "BT_LOCALMAP_UP")
g_pButton_Move_Up:SetOverTex("DLG_UI_Image_01.tga", "BT_LOCALMAP_UP")
g_pButton_Move_Up:SetDownTex("DLG_UI_Image_01.tga", "BT_LOCALMAP_UP")
g_pButton_Move_Up:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 6)
})
g_pButton_Move_Up:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 6)
})
g_pButton_Move_Up:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	ADD_SIZE_X = -2,
	LEFT_TOP = D3DXVECTOR2(284, 7)
})
g_pButton_Move_Up:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_LOCAL_MAP_MOVE_UP)

g_pButton_Move_Down = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Move_Down)
g_pButton_Move_Down:SetName("LocalMapMoveDown")
g_pButton_Move_Down:AddDummyInt(LOCAL_MAP_ID.LMI_ELYSION)
g_pButton_Move_Down:AddDummyString("1")
g_pButton_Move_Down:SetShow(false)
g_pButton_Move_Down:SetNormalTex("DLG_UI_Image_01.tga", "BT_LOCALMAP_DOWN")
g_pButton_Move_Down:SetOverTex("DLG_UI_Image_01.tga", "BT_LOCALMAP_DOWN")
g_pButton_Move_Down:SetDownTex("DLG_UI_Image_01.tga", "BT_LOCALMAP_DOWN")
g_pButton_Move_Down:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 360)
})
g_pButton_Move_Down:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 360)
})
g_pButton_Move_Down:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	ADD_SIZE_X = -2,
	LEFT_TOP = D3DXVECTOR2(284, 361)
})
g_pButton_Move_Down:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_LOCAL_MAP_MOVE_DOWN)
IncludeLua("DLG_Map_Local_Elysion_Icon_NEW.lua")
