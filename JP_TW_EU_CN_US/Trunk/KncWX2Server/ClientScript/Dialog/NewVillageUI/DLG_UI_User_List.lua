g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)
g_pUIDialog:SetCloseCustomUIEventID(USERLIST_POPUP_MSG.UPM_QUIT)

g_pStaticuser_list = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticuser_list)
g_pStaticuser_list:SetName("user_list")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser_list:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_WIN2_TOP")
g_pPicture_bg:SetPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser_list:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_WIN2_middle")
g_pPicture_bg:SetIndex(1)
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -7,
	ADD_SIZE_Y = 146,
	LEFT_TOP = D3DXVECTOR2(1, 13),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser_list:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_WIN2_bottom")
g_pPicture_bg:SetIndex(2)
g_pPicture_bg:SetPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 161),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser_list:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 31),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser_list:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_middle")
g_pPicture_bg2:SetIndex(3)
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 103,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 36),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser_list:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_bottom")
g_pPicture_bg2:SetIndex(4)
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 140),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})

g_pPicture_TITLE = g_pUIDialog:CreatePicture()

g_pStaticuser_list:AddPicture(g_pPicture_TITLE)
g_pPicture_TITLE:SetTex("DLG_UI_Title03.TGA", "USER_LIST_TITLE")
g_pPicture_TITLE:SetIndex(4)
g_pPicture_TITLE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 10),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})

g_pButtonUnseeable_1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnseeable_1)
g_pButtonUnseeable_1:SetName("User_1")
g_pButtonUnseeable_1:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonUnseeable_1:SetOverTex("DLG_UI_BUTTON17.tga", "bg_button_over")
g_pButtonUnseeable_1:SetDownTex("DLG_UI_BUTTON17.tga", "bg_button_over")
g_pButtonUnseeable_1:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 136,
	ADD_SIZE_Y = 22,
	LEFT_TOP = D3DXVECTOR2(14, 34),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnseeable_1:SetOverPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 34),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButtonUnseeable_1:SetDownPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 34),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButtonUnseeable_1:SetCustomMsgMouseUp(USERLIST_POPUP_MSG.UPM_CLICK1)

g_pButtonUnseeable_2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnseeable_2)
g_pButtonUnseeable_2:SetName("User_2")
g_pButtonUnseeable_2:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonUnseeable_2:SetOverTex("DLG_UI_BUTTON17.tga", "bg_button_over")
g_pButtonUnseeable_2:SetDownTex("DLG_UI_BUTTON17.tga", "bg_button_over")
g_pButtonUnseeable_2:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 136,
	ADD_SIZE_Y = 22,
	LEFT_TOP = D3DXVECTOR2(14, 63),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnseeable_2:SetOverPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 62),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButtonUnseeable_2:SetDownPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 62),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButtonUnseeable_2:SetCustomMsgMouseUp(USERLIST_POPUP_MSG.UPM_CLICK2)

g_pButtonUnseeable_3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnseeable_3)
g_pButtonUnseeable_3:SetName("User_3")
g_pButtonUnseeable_3:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonUnseeable_3:SetOverTex("DLG_UI_BUTTON17.tga", "bg_button_over")
g_pButtonUnseeable_3:SetDownTex("DLG_UI_BUTTON17.tga", "bg_button_over")
g_pButtonUnseeable_3:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 136,
	ADD_SIZE_Y = 22,
	LEFT_TOP = D3DXVECTOR2(14, 93),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnseeable_3:SetOverPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 90),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButtonUnseeable_3:SetDownPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 90),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButtonUnseeable_3:SetCustomMsgMouseUp(USERLIST_POPUP_MSG.UPM_CLICK3)

g_pButtonUnseeable_4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnseeable_4)
g_pButtonUnseeable_4:SetName("User_4")
g_pButtonUnseeable_4:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonUnseeable_4:SetOverTex("DLG_UI_BUTTON17.tga", "bg_button_over")
g_pButtonUnseeable_4:SetDownTex("DLG_UI_BUTTON17.tga", "bg_button_over")
g_pButtonUnseeable_4:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 136,
	ADD_SIZE_Y = 22,
	LEFT_TOP = D3DXVECTOR2(14, 118),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnseeable_4:SetOverPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 118),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButtonUnseeable_4:SetDownPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 118),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButtonUnseeable_4:SetCustomMsgMouseUp(USERLIST_POPUP_MSG.UPM_CLICK4)

g_pStaticFaceImage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFaceImage)
g_pStaticFaceImage:SetName("character_face_image")

g_pPicture_elsword1 = g_pUIDialog:CreatePicture()

g_pStaticFaceImage:AddPicture(g_pPicture_elsword1)
g_pPicture_elsword1:SetTex("DLG_UI_Common_Texture02.TGA", "elsword_base")
g_pPicture_elsword1:SetIndex(1)
g_pPicture_elsword1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 37)
})

Static_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_name1)
Static_name1:SetName("User_Name_1")
Static_name1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 40),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pPicturebar1 = g_pUIDialog:CreatePicture()

g_pStaticFaceImage:AddPicture(g_pPicturebar1)
g_pPicturebar1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar1:SetIndex(5)
g_pPicturebar1:SetPoint({
	ADD_SIZE_X = 142,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 59)
})

g_pPicture_elsword2 = g_pUIDialog:CreatePicture()

g_pStaticFaceImage:AddPicture(g_pPicture_elsword2)
g_pPicture_elsword2:SetTex("DLG_UI_Common_Texture02.TGA", "elsword_base")
g_pPicture_elsword2:SetIndex(2)
g_pPicture_elsword2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 65)
})

Static_name2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_name2)
Static_name2:SetName("User_Name_2")
Static_name2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 68),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pPicturebar2 = g_pUIDialog:CreatePicture()

g_pStaticFaceImage:AddPicture(g_pPicturebar2)
g_pPicturebar2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar2:SetIndex(6)
g_pPicturebar2:SetPoint({
	ADD_SIZE_X = 142,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 87)
})

g_pPicture_elsword3 = g_pUIDialog:CreatePicture()

g_pStaticFaceImage:AddPicture(g_pPicture_elsword3)
g_pPicture_elsword3:SetTex("DLG_UI_Common_Texture02.TGA", "elsword_base")
g_pPicture_elsword3:SetIndex(3)
g_pPicture_elsword3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 93)
})

Static_name3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_name3)
Static_name3:SetName("User_Name_3")
Static_name3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 96),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pPicturebar3 = g_pUIDialog:CreatePicture()

g_pStaticFaceImage:AddPicture(g_pPicturebar3)
g_pPicturebar3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar3:SetIndex(7)
g_pPicturebar3:SetPoint({
	ADD_SIZE_X = 142,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 115)
})

g_pPicture_elsword4 = g_pUIDialog:CreatePicture()

g_pStaticFaceImage:AddPicture(g_pPicture_elsword4)
g_pPicture_elsword4:SetTex("DLG_UI_Common_Texture02.TGA", "elsword_base")
g_pPicture_elsword4:SetIndex(4)
g_pPicture_elsword4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 121)
})

Static_name4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_name4)
Static_name4:SetName("User_Name_4")
Static_name4:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 124),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButtonUser_list_left_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser_list_left_Triangle)
g_pButtonUser_list_left_Triangle:SetName("User_list_left_Triangle")
g_pButtonUser_list_left_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonUser_list_left_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonUser_list_left_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonUser_list_left_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 146),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})
g_pButtonUser_list_left_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(34, 145),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})
g_pButtonUser_list_left_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 146),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})
g_pButtonUser_list_left_Triangle:SetCustomMsgMouseUp(USERLIST_POPUP_MSG.UPM_PREV_PAGE)

g_pButtonUser_list_right_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser_list_right_Triangle)
g_pButtonUser_list_right_Triangle:SetName("User_list_right_Triangle")
g_pButtonUser_list_right_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonUser_list_right_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonUser_list_right_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonUser_list_right_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 146),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})
g_pButtonUser_list_right_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(111, 145),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})
g_pButtonUser_list_right_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 146),
	COLOR = D3DXCOLOR(1, 1, 1, 0.75)
})
g_pButtonUser_list_right_Triangle:SetCustomMsgMouseUp(USERLIST_POPUP_MSG.UPM_NEXT_PAGE)

g_pStaticPage_number_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPage_number_Font)
g_pStaticPage_number_Font:SetName("g_pStaticPage_number_Font")
g_pStaticPage_number_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(82, 148),
	COLOR = D3DXCOLOR(1, 1, 0, 0.75),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.75)
})
