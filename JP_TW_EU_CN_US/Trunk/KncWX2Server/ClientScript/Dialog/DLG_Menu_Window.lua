g_pUIDialog:SetName("DLG_Menu_Window")
g_pUIDialog:SetPos(-6, 13)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticMenu_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMenu_Window)
g_pStaticMenu_Window:SetName("StaticMenu_Window")
g_pStaticMenu_Window:SetEnable(true)

g_pPictureMenu_Window_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg1)
g_pPictureMenu_Window_Bg1:SetTex("DLG_Common_New_Texture25.TGA", "Menu_Window_Bg1")
g_pPictureMenu_Window_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 270)
})

g_pPictureMenu_Window_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg2)
g_pPictureMenu_Window_Bg2:SetTex("DLG_Common_New_Texture25.TGA", "Menu_Window_Bg2")
g_pPictureMenu_Window_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 270)
})

g_pPictureMenu_Window_Bg3 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg3)
g_pPictureMenu_Window_Bg3:SetTex("DLG_Common_New_Texture25.TGA", "Menu_Window_Bg3")
g_pPictureMenu_Window_Bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 563)
})

g_pPictureMenu_Window_Bg4 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg4)
g_pPictureMenu_Window_Bg4:SetTex("DLG_Common_New_Texture25.TGA", "Menu_Window_Bg4")
g_pPictureMenu_Window_Bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 564)
})

g_pPictureMenu_Window_Bg5 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg5)
g_pPictureMenu_Window_Bg5:SetTex("DLG_Common_New_Texture25.TGA", "window1")
g_pPictureMenu_Window_Bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 445)
})

g_pPictureMenu_Window_Bg6 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg6)
g_pPictureMenu_Window_Bg6:SetTex("DLG_Common_New_Texture25.TGA", "window1")
g_pPictureMenu_Window_Bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 475)
})

g_pPictureMenu_Window_Bg7 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg7)
g_pPictureMenu_Window_Bg7:SetTex("DLG_Common_New_Texture25.TGA", "Menu_Window_Bg_Right")
g_pPictureMenu_Window_Bg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(104, 449)
})

g_pPictureMenu_Window_Bg_White1 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White1)
g_pPictureMenu_Window_Bg_White1:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White1")
g_pPictureMenu_Window_Bg_White1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 318)
})

g_pPictureMenu_Window_Bg_White2 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White2)
g_pPictureMenu_Window_Bg_White2:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White2")
g_pPictureMenu_Window_Bg_White2:SetPoint({
	ADD_SIZE_X = 158,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 318)
})

g_pPictureMenu_Window_Bg_White3 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White3)
g_pPictureMenu_Window_Bg_White3:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White3")
g_pPictureMenu_Window_Bg_White3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 318)
})

g_pPictureMenu_Window_Bg_White4 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White4)
g_pPictureMenu_Window_Bg_White4:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White4")
g_pPictureMenu_Window_Bg_White4:SetPoint({
	ADD_SIZE_Y = 339,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 332)
})

g_pPictureMenu_Window_Bg_White5 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White5)
g_pPictureMenu_Window_Bg_White5:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White5")
g_pPictureMenu_Window_Bg_White5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 671)
})

g_pPictureMenu_Window_Bg_White6 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White6)
g_pPictureMenu_Window_Bg_White6:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White6")
g_pPictureMenu_Window_Bg_White6:SetPoint({
	ADD_SIZE_X = 158,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 671)
})

g_pPictureMenu_Window_Bg_White7 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White7)
g_pPictureMenu_Window_Bg_White7:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White7")
g_pPictureMenu_Window_Bg_White7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 671)
})

g_pPictureMenu_Window_Bg_White8 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White8)
g_pPictureMenu_Window_Bg_White8:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White8")
g_pPictureMenu_Window_Bg_White8:SetPoint({
	ADD_SIZE_Y = 339,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 332)
})

g_pPictureMenu_Window_Bg_White9 = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_White9)
g_pPictureMenu_Window_Bg_White9:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White9")
g_pPictureMenu_Window_Bg_White9:SetPoint({
	ADD_SIZE_X = 158,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 339,
	LEFT_TOP = D3DXVECTOR2(36, 332)
})

g_pPictureMenu_Window_Bg_Title = g_pUIDialog:CreatePicture()

g_pStaticMenu_Window:AddPicture(g_pPictureMenu_Window_Bg_Title)
g_pPictureMenu_Window_Bg_Title:SetTex("DLG_Common_New_Texture42.TGA", "Menu_Title")
g_pPictureMenu_Window_Bg_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 281)
})

g_pButtonMenu_Window_Character_Select = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu_Window_Character_Select)
g_pButtonMenu_Window_Character_Select:SetName("ButtonMenu_Window_Character_Select")
g_pButtonMenu_Window_Character_Select:SetNormalTex("DLG_Common_New_Texture42.tga", "Menu_Character_Select_Normal")
g_pButtonMenu_Window_Character_Select:SetOverTex("DLG_Common_New_Texture42.tga", "Menu_Character_Select_Over")
g_pButtonMenu_Window_Character_Select:SetDownTex("DLG_Common_New_Texture42.tga", "Menu_Character_Select_Over")
g_pButtonMenu_Window_Character_Select:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 327)
})
g_pButtonMenu_Window_Character_Select:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 318)
})
g_pButtonMenu_Window_Character_Select:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 319)
})
g_pButtonMenu_Window_Character_Select:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_UNIT_SELECT)

g_pButtonMenu_Window_Go_Village = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu_Window_Go_Village)
g_pButtonMenu_Window_Go_Village:SetName("ButtonMenu_Window_Go_Village")
g_pButtonMenu_Window_Go_Village:SetNormalTex("DLG_Common_New_Texture42.tga", "Menu_Village_Go_Normal")
g_pButtonMenu_Window_Go_Village:SetOverTex("DLG_Common_New_Texture42.tga", "Menu_Village_Go_Over")
g_pButtonMenu_Window_Go_Village:SetDownTex("DLG_Common_New_Texture42.tga", "Menu_Village_Go_Over")
g_pButtonMenu_Window_Go_Village:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 371)
})
g_pButtonMenu_Window_Go_Village:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 362)
})
g_pButtonMenu_Window_Go_Village:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 363)
})
g_pButtonMenu_Window_Go_Village:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_VILLAGE)

g_pButtonMenu_Window_Go_PVP = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu_Window_Go_PVP)
g_pButtonMenu_Window_Go_PVP:SetName("ButtonMenu_Window_Go_PVP")
g_pButtonMenu_Window_Go_PVP:SetNormalTex("DLG_Common_New_Texture42.tga", "Menu_PVP_Go_Normal")
g_pButtonMenu_Window_Go_PVP:SetOverTex("DLG_Common_New_Texture42.tga", "Menu_PVP_Go_Over")
g_pButtonMenu_Window_Go_PVP:SetDownTex("DLG_Common_New_Texture42.tga", "Menu_PVP_Go_Over")
g_pButtonMenu_Window_Go_PVP:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 459)
})
g_pButtonMenu_Window_Go_PVP:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 450)
})
g_pButtonMenu_Window_Go_PVP:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 451)
})
g_pButtonMenu_Window_Go_PVP:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_PVP_LOBBY)

g_pButtonMenu_Window_Go_Dungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu_Window_Go_Dungeon)
g_pButtonMenu_Window_Go_Dungeon:SetName("ButtonMenu_Window_Go_Dungeon")
g_pButtonMenu_Window_Go_Dungeon:SetNormalTex("DLG_Common_New_Texture42.tga", "Menu_Dungeon_Go_Normal")
g_pButtonMenu_Window_Go_Dungeon:SetOverTex("DLG_Common_New_Texture42.tga", "Menu_Dungeon_Go_Over")
g_pButtonMenu_Window_Go_Dungeon:SetDownTex("DLG_Common_New_Texture42.tga", "Menu_Dungeon_Go_Over")
g_pButtonMenu_Window_Go_Dungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 415)
})
g_pButtonMenu_Window_Go_Dungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 406)
})
g_pButtonMenu_Window_Go_Dungeon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 407)
})
g_pButtonMenu_Window_Go_Dungeon:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_LOCAL_MAP)

g_pButtonMenu_Window_Go_ARCADE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu_Window_Go_ARCADE)
g_pButtonMenu_Window_Go_ARCADE:SetName("ButtonMenu_Window_Go_ARCADE")
g_pButtonMenu_Window_Go_ARCADE:SetNormalTex("DLG_Common_New_Texture62.tga", "Menu_ARCADE_Normal")
g_pButtonMenu_Window_Go_ARCADE:SetOverTex("DLG_Common_New_Texture62.tga", "Menu_ARCADE_Over")
g_pButtonMenu_Window_Go_ARCADE:SetDownTex("DLG_Common_New_Texture62.tga", "Menu_ARCADE_Over")
g_pButtonMenu_Window_Go_ARCADE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 504)
})
g_pButtonMenu_Window_Go_ARCADE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 497)
})
g_pButtonMenu_Window_Go_ARCADE:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 498)
})
g_pButtonMenu_Window_Go_ARCADE:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_ARCADE_LOBBY)

g_pButtonMenu_Window_Game_End = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu_Window_Game_End)
g_pButtonMenu_Window_Game_End:SetName("ButtonMenu_Window_Game_End")
g_pButtonMenu_Window_Game_End:SetNormalTex("DLG_Common_New_Texture42.tga", "Menu_Game_End_Normal")
g_pButtonMenu_Window_Game_End:SetOverTex("DLG_Common_New_Texture42.tga", "Menu_Game_End_Over")
g_pButtonMenu_Window_Game_End:SetDownTex("DLG_Common_New_Texture42.tga", "Menu_Game_End_Over")
g_pButtonMenu_Window_Game_End:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 640)
})
g_pButtonMenu_Window_Game_End:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 631)
})
g_pButtonMenu_Window_Game_End:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 632)
})
g_pButtonMenu_Window_Game_End:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_EXIT_WINDOW)

g_pButtonMenu_Window_Student = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu_Window_Student)
g_pButtonMenu_Window_Student:SetName("ButtonMenu_Window_Student")
g_pButtonMenu_Window_Student:SetNormalTex("DLG_Common_New_Texture49.tga", "Student_normal")
g_pButtonMenu_Window_Student:SetOverTex("DLG_Common_New_Texture49.tga", "Student_over")
g_pButtonMenu_Window_Student:SetDownTex("DLG_Common_New_Texture49.tga", "Student_over")
g_pButtonMenu_Window_Student:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 547)
})
g_pButtonMenu_Window_Student:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 542)
})
g_pButtonMenu_Window_Student:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(23, 543)
})
g_pButtonMenu_Window_Student:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_VIEW_STUDENT_CANDIDATE_LIST)

g_pButtonMenu_Window_Option = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu_Window_Option)
g_pButtonMenu_Window_Option:SetName("ButtonMenu_Window_Option")
g_pButtonMenu_Window_Option:SetNormalTex("DLG_Common_New_Texture49.tga", "option_normal")
g_pButtonMenu_Window_Option:SetOverTex("DLG_Common_New_Texture49.tga", "option_over")
g_pButtonMenu_Window_Option:SetDownTex("DLG_Common_New_Texture49.tga", "option_over")
g_pButtonMenu_Window_Option:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 592)
})
g_pButtonMenu_Window_Option:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 588)
})
g_pButtonMenu_Window_Option:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(23, 589)
})
g_pButtonMenu_Window_Option:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPTION)
