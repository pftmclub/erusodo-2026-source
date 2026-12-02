g_pUIDialog:SetName("DLG_UI_Market_list")
g_pUIDialog:SetPos(-2, -187)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticSquare_List_RoomList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSquare_List_RoomList)
g_pStaticSquare_List_RoomList:SetName("Background")

g_pPictureSquare_List_Bg_top = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Bg_top)
g_pPictureSquare_List_Bg_top:SetTex("DLG_UI_Common_Texture08.tga", "Square_Bg_Top")
g_pPictureSquare_List_Bg_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 498)
})

g_pStaticSquare_List_RoomList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSquare_List_RoomList)
g_pStaticSquare_List_RoomList:SetName("Background")

g_pPictureSquare_List_Bg_Middle = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Bg_Middle)
g_pPictureSquare_List_Bg_Middle:SetTex("DLG_UI_Common_Texture08.tga", "Square_Bg_Middle")
g_pPictureSquare_List_Bg_Middle:SetPoint({
	ADD_SIZE_Y = 239,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 511)
})

g_pStaticSquare_List_RoomList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSquare_List_RoomList)
g_pStaticSquare_List_RoomList:SetName("Background")

g_pPictureSquare_List_Bg_Bottom = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Bg_Bottom)
g_pPictureSquare_List_Bg_Bottom:SetTex("DLG_UI_Common_Texture08.tga", "Square_Bg_Bottom")
g_pPictureSquare_List_Bg_Bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 751)
})

g_pStaticSquare_List_RoomList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSquare_List_RoomList)
g_pStaticSquare_List_RoomList:SetName("Background")

g_pPictureSquare_List_Gray_top = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Gray_top)
g_pPictureSquare_List_Gray_top:SetTex("DLG_UI_Common_Texture08.tga", "Square_gray_Top")
g_pPictureSquare_List_Gray_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 548)
})

g_pStaticSquare_List_RoomList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSquare_List_RoomList)
g_pStaticSquare_List_RoomList:SetName("Background")

g_pPictureSquare_List_Gray_middle = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Gray_middle)
g_pPictureSquare_List_Gray_middle:SetTex("DLG_UI_Common_Texture08.tga", "Square_gray_middle")
g_pPictureSquare_List_Gray_middle:SetPoint({
	ADD_SIZE_Y = 158,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 556)
})

g_pStaticSquare_List_RoomList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSquare_List_RoomList)
g_pStaticSquare_List_RoomList:SetName("Background")

g_pPictureSquare_List_Gray_bottom = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Gray_bottom)
g_pPictureSquare_List_Gray_bottom:SetTex("DLG_UI_Common_Texture08.tga", "Square_gray_bottom")
g_pPictureSquare_List_Gray_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 715)
})

g_pStaticSquare_List_RoomList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSquare_List_RoomList)
g_pStaticSquare_List_RoomList:SetName("Background")

g_pPictureSquare_List_Bg_Bar = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Bg_Bar)
g_pPictureSquare_List_Bg_Bar:SetTex("DLG_Common_New_Texture45.tga", "Square_Bg_Bar")
g_pPictureSquare_List_Bg_Bar:SetPoint({
	ADD_SIZE_X = -1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(389, 543)
})

g_pStaticSquare_List_RoomList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSquare_List_RoomList)
g_pStaticSquare_List_RoomList:SetName("Background")

g_pPictureSquare_List_Bg_Title = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Bg_Title)
g_pPictureSquare_List_Bg_Title:SetTex("DLG_UI_Title01.tga", "market")
g_pPictureSquare_List_Bg_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(463, 510)
})

g_pPictureSquare_List_Bg_Title = g_pUIDialog:CreatePicture()

g_pStaticSquare_List_RoomList:AddPicture(g_pPictureSquare_List_Bg_Title)
g_pPictureSquare_List_Bg_Title:SetTex("DLG_UI_Title01.tga", "list")
g_pPictureSquare_List_Bg_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(523, 509)
})

g_pButtonRight_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight_Triangle)
g_pButtonRight_Triangle:SetName("Right_Triangle")
g_pButtonRight_Triangle:SetNormalTex("DLG_Common_New_Texture13.tga", "Arrow_Normal2")
g_pButtonRight_Triangle:SetOverTex("DLG_Common_New_Texture13.tga", "Arrow_Over2")
g_pButtonRight_Triangle:SetDownTex("DLG_Common_New_Texture13.tga", "Arrow_Over2")
g_pButtonRight_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(473, 727)
})
g_pButtonRight_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(473, 727)
})
g_pButtonRight_Triangle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(474, 728)
})
g_pButtonRight_Triangle:SetCustomMsgMouseUp(MARKET_LIST_UI_MSG.MLUI_NEXT)

g_pButtonLeft_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLeft_Triangle)
g_pButtonLeft_Triangle:SetName("Left_Triangle")
g_pButtonLeft_Triangle:SetNormalTex("DLG_Common_New_Texture13.tga", "Arrow_Normal")
g_pButtonLeft_Triangle:SetOverTex("DLG_Common_New_Texture13.tga", "Arrow_Over")
g_pButtonLeft_Triangle:SetDownTex("DLG_Common_New_Texture13.tga", "Arrow_Over")
g_pButtonLeft_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(532, 727)
})
g_pButtonLeft_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(532, 727)
})
g_pButtonLeft_Triangle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(533, 728)
})
g_pButtonLeft_Triangle:SetCustomMsgMouseUp(MARKET_LIST_UI_MSG.MLUI_PREV)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_PageNum")
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(513, 731),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("marketList_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(620, 509)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(616, 505)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(617, 506)
})
g_pButtonX:SetCustomMsgMouseUp(MARKET_LIST_UI_MSG.MLUI_CLOSE)
