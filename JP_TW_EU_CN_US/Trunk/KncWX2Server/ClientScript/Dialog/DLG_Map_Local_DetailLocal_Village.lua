g_pUIDialog:SetName("DLG_Map_Local_Create_Village_Info")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-60, -146, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-216, -146, 0))

g_pStaticLocal_Info_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLocal_Info_Window)
g_pStaticLocal_Info_Window:SetName("StaticMapLocalDetailTemplete")

g_pPictureDungeon_Info_Window1 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window:AddPicture(g_pPictureDungeon_Info_Window1)
g_pPictureDungeon_Info_Window1:SetTex("DLG_Common_Texture02.tga", "Dungeon_Image_Box1")
g_pPictureDungeon_Info_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureDungeon_Info_Window2 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window:AddPicture(g_pPictureDungeon_Info_Window2)
g_pPictureDungeon_Info_Window2:SetTex("DLG_Common_Texture02.tga", "Dungeon_Image_Box2")
g_pPictureDungeon_Info_Window2:SetPoint({
	ADD_SIZE_Y = 103,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPictureInfo_Window_Texture = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window:AddPicture(g_pPictureInfo_Window_Texture)
g_pPictureInfo_Window_Texture:SetTex("DLG_Common_Texture02.TGA", "Dungeon_Image_El_Tree")
g_pPictureInfo_Window_Texture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 8)
})

g_pStaticLocal_Info_Window_Left = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLocal_Info_Window_Left)
g_pStaticLocal_Info_Window_Left:SetName("StaticLocal_Info_Window_Left")
g_pStaticLocal_Info_Window_Left:SetShow(false)

g_pPictureDungeon_Info_Left_Window3 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Left:AddPicture(g_pPictureDungeon_Info_Left_Window3)
g_pPictureDungeon_Info_Left_Window3:SetTex("DLG_Common_Texture02.tga", "Window2")
g_pPictureDungeon_Info_Left_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 116)
})

g_pPictureDungeon_Info_Left_Window4 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Left:AddPicture(g_pPictureDungeon_Info_Left_Window4)
g_pPictureDungeon_Info_Left_Window4:SetTex("DLG_Common_Texture02.tga", "Window3")
g_pPictureDungeon_Info_Left_Window4:SetPoint({
	ADD_SIZE_X = 47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 116)
})

g_pPictureDungeon_Info_Left_Window4 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Left:AddPicture(g_pPictureDungeon_Info_Left_Window4)
g_pPictureDungeon_Info_Left_Window4:SetTex("DLG_Common_Texture02.tga", "Window4")
g_pPictureDungeon_Info_Left_Window4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 116)
})

g_pPictureDungeon_Info_Left_Window4 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Left:AddPicture(g_pPictureDungeon_Info_Left_Window4)
g_pPictureDungeon_Info_Left_Window4:SetTex("DLG_Common_Texture02.tga", "Window6")
g_pPictureDungeon_Info_Left_Window4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(65, 115)
})

g_pPictureDungeon_Info_Left_Window4 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Left:AddPicture(g_pPictureDungeon_Info_Left_Window4)
g_pPictureDungeon_Info_Left_Window4:SetTex("DLG_Common_Texture02.tga", "Window3")
g_pPictureDungeon_Info_Left_Window4:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 116)
})

g_pStaticLocal_Info_Window_Right = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLocal_Info_Window_Right)
g_pStaticLocal_Info_Window_Right:SetName("StaticLocal_Info_Window_Right")
g_pStaticLocal_Info_Window_Right:SetShow(false)

g_pPictureDungeon_Info_Right_Window3 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Right:AddPicture(g_pPictureDungeon_Info_Right_Window3)
g_pPictureDungeon_Info_Right_Window3:SetTex("DLG_Common_Texture02.tga", "Window2")
g_pPictureDungeon_Info_Right_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 116)
})

g_pPictureDungeon_Info_Right_Window4 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Right:AddPicture(g_pPictureDungeon_Info_Right_Window4)
g_pPictureDungeon_Info_Right_Window4:SetTex("DLG_Common_Texture02.tga", "Window3")
g_pPictureDungeon_Info_Right_Window4:SetPoint({
	ADD_SIZE_X = 157,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 116)
})

g_pPictureDungeon_Info_Right_Window4 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Right:AddPicture(g_pPictureDungeon_Info_Right_Window4)
g_pPictureDungeon_Info_Right_Window4:SetTex("DLG_Common_Texture02.tga", "Window4")
g_pPictureDungeon_Info_Right_Window4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 116)
})

g_pPictureDungeon_Info_Right_Window4 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Right:AddPicture(g_pPictureDungeon_Info_Right_Window4)
g_pPictureDungeon_Info_Right_Window4:SetTex("DLG_Common_Texture02.tga", "Window1")
g_pPictureDungeon_Info_Right_Window4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 116)
})

g_pPictureDungeon_Info_Right_Window4 = g_pUIDialog:CreatePicture()

g_pStaticLocal_Info_Window_Right:AddPicture(g_pPictureDungeon_Info_Right_Window4)
g_pPictureDungeon_Info_Right_Window4:SetTex("DLG_Common_Texture02.tga", "Window3")
g_pPictureDungeon_Info_Right_Window4:SetPoint({
	ADD_SIZE_X = 34,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(229, 116)
})

g_pStatic_Village_EX = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Village_EX)
g_pStatic_Village_EX:SetName("Static_Village_EX")
g_pStatic_Village_EX:SetShow(false)
g_pStatic_Village_EX:AddString({
	MSG = STR_ID_1106,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 240),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
