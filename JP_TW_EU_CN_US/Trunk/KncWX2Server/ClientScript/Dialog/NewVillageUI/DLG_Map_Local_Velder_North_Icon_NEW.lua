g_pButton_Ruben_El_Tree = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Ruben_El_Tree)
g_pButton_Ruben_El_Tree:SetName("El_Tree")
g_pButton_Ruben_El_Tree:AddDummyInt(DUNGEON_ID.DI_RUBEN_EL_TREE_NORMAL)
g_pButton_Ruben_El_Tree:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Ruben_El_Tree:SetNormalTex("DLG_Common_Button00_NEW.tga", "El_tree_N")
IconAni(g_pButton_Ruben_El_Tree, "DLG_Common_Button00_NEW.tga", "El_tree_O")
g_pButton_Ruben_El_Tree:SetDownTex("DLG_Common_Button00_NEW.tga", "El_tree_O")
g_pButton_Ruben_El_Tree:SetNormalPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(251, 160)
})
g_pButton_Ruben_El_Tree:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(244, 147)
})
g_pButton_Ruben_El_Tree:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(246, 149)
})
g_pButton_Ruben_El_Tree:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Ruben_El_Tree:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Ruben_El_Tree:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Ruben_Ruin_Of_Elf = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Ruben_Ruin_Of_Elf)
g_pButton_Ruben_Ruin_Of_Elf:SetName("Ruben_Ruin_Of_Elf")
g_pButton_Ruben_Ruin_Of_Elf:AddDummyInt(DUNGEON_ID.DI_RUBEN_RUIN_OF_ELF_NORMAL)
g_pButton_Ruben_Ruin_Of_Elf:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Ruben_Ruin_Of_Elf:SetNormalTex("DLG_Common_Button00_NEW.tga", "Ruin_N")
IconAni(g_pButton_Ruben_Ruin_Of_Elf, "DLG_Common_Button00_NEW.tga", "Ruin_O")
g_pButton_Ruben_Ruin_Of_Elf:SetDownTex("DLG_Common_Button00_NEW.tga", "Ruin_O")
g_pButton_Ruben_Ruin_Of_Elf:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 84)
})
g_pButton_Ruben_Ruin_Of_Elf:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 74)
})
g_pButton_Ruben_Ruin_Of_Elf:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(351, 76)
})
g_pButton_Ruben_Ruin_Of_Elf:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Ruben_Ruin_Of_Elf:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Ruben_Ruin_Of_Elf:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Ruben_Swap = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Ruben_Swap)
g_pButton_Ruben_Swap:SetName("Ruben_Swap")
g_pButton_Ruben_Swap:AddDummyInt(DUNGEON_ID.DI_RUBEN_SWAMP_NORMAL)
g_pButton_Ruben_Swap:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Ruben_Swap:SetNormalTex("DLG_Common_Button00_NEW.tga", "Swamp_N")
IconAni(g_pButton_Ruben_Swap, "DLG_Common_Button00_NEW.tga", "Swamp_O")
g_pButton_Ruben_Swap:SetDownTex("DLG_Common_Button00_NEW.tga", "Swamp_O")
g_pButton_Ruben_Swap:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(149, 132)
})
g_pButton_Ruben_Swap:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 123)
})
g_pButton_Ruben_Swap:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(145, 125)
})
g_pButton_Ruben_Swap:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Ruben_Swap:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Ruben_Swap:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_STAR1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR1)
g_pButton_STAR1:SetNameStrID(STR_ID_5185)

g_pPictureSTAR1_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_StarBG)
g_pPictureSTAR1_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR1_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(368, 173)
})

g_pPictureSTAR1_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star0)
g_pPictureSTAR1_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR1_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 173),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR1_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star1)
g_pPictureSTAR1_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR1_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 173),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR1_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star2)
g_pPictureSTAR1_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR1_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(396, 173),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_5186)

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 201)
})

g_pPictureSTAR2_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star0)
g_pPictureSTAR2_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR2_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(163, 201),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR2_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star1)
g_pPictureSTAR2_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR2_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 201),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR2_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star2)
g_pPictureSTAR2_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR2_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(190, 201),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_2825)

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(269, 273)
})
g_pButton_STAR2:SetShow(false)
