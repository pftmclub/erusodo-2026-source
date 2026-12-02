g_pUIDialog:SetName("DLG_Item_Quantity_Window")
g_pUIDialog:SetPos(320, 250)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(POSTBOX_SEND_UI_MSG.PBSUM_QUANTITY_CANCEL)

g_pStaticItem_Num_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticItem_Num_Window)
g_pStaticItem_Num_Window:SetName("StaticTrade_Window")

g_pPictureCashshop_BuyWindow_BG1 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureCashshop_BuyWindow_BG1)
g_pPictureCashshop_BuyWindow_BG1:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_1")
g_pPictureCashshop_BuyWindow_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureCashshop_BuyWindow_BG2 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureCashshop_BuyWindow_BG2)
g_pPictureCashshop_BuyWindow_BG2:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_2")
g_pPictureCashshop_BuyWindow_BG2:SetPoint({
	ADD_SIZE_Y = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 55)
})

g_pPictureCashshop_BuyWindow_BG3 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureCashshop_BuyWindow_BG3)
g_pPictureCashshop_BuyWindow_BG3:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_3")
g_pPictureCashshop_BuyWindow_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 153)
})

g_pPictureCashshop_BuyWindow_Title = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureCashshop_BuyWindow_Title)
g_pPictureCashshop_BuyWindow_Title:SetTex("DLG_Common_New_Texture28.TGA", "Title1")
g_pPictureCashshop_BuyWindow_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(147, 10)
})

g_pPictureCashshop_BuyWindow_BG4 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureCashshop_BuyWindow_BG4)
g_pPictureCashshop_BuyWindow_BG4:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_1")
g_pPictureCashshop_BuyWindow_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 46)
})

g_pPictureCashshop_BuyWindow_BG5 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureCashshop_BuyWindow_BG5)
g_pPictureCashshop_BuyWindow_BG5:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_2")
g_pPictureCashshop_BuyWindow_BG5:SetPoint({
	ADD_SIZE_Y = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 58)
})

g_pPictureCashshop_BuyWindow_BG6 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureCashshop_BuyWindow_BG6)
g_pPictureCashshop_BuyWindow_BG6:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_3")
g_pPictureCashshop_BuyWindow_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 103)
})

g_pButtonOk = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOk)
g_pButtonOk:SetName("Check")
g_pButtonOk:SetNormalTex("DLG_Common_New_Texture53.tga", "Ok_Button_normal")
g_pButtonOk:SetOverTex("DLG_Common_New_Texture53.tga", "Ok_Button_over")
g_pButtonOk:SetDownTex("DLG_Common_New_Texture53.tga", "Ok_Button_over")
g_pButtonOk:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 119)
})
g_pButtonOk:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 119)
})
g_pButtonOk:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(87, 120)
})
g_pButtonOk:SetCustomMsgMouseUp(POSTBOX_SEND_UI_MSG.PBSUM_QUANTITY_OK)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("Cancel")
g_pButtonCancel:SetNormalTex("DLG_Common_New_Texture53.tga", "cancel_normal")
g_pButtonCancel:SetOverTex("DLG_Common_New_Texture53.tga", "cancel_over")
g_pButtonCancel:SetDownTex("DLG_Common_New_Texture53.tga", "cancel_over")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 119)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 119)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(196, 120)
})
g_pButtonCancel:SetCustomMsgMouseUp(POSTBOX_SEND_UI_MSG.PBSUM_QUANTITY_CANCEL)

g_pButtonTriangle1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTriangle1)
g_pButtonTriangle1:SetName("ButtonTriangle1")
g_pButtonTriangle1:SetNormalTex("DLG_Common_New_Texture16.tga", "Plus_Arrow")
g_pButtonTriangle1:SetOverTex("DLG_Common_New_Texture16.tga", "Plus_Arrow")
g_pButtonTriangle1:SetDownTex("DLG_Common_New_Texture16.tga", "Plus_Arrow")
g_pButtonTriangle1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 58)
})
g_pButtonTriangle1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 58)
})
g_pButtonTriangle1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(284, 59)
})
g_pButtonTriangle1:AddDummyInt(10)
g_pButtonTriangle1:SetCustomMsgMouseUp(POSTBOX_SEND_UI_MSG.PBSUM_QUANTITY_CHANGE)

g_pButtonTriangle2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTriangle2)
g_pButtonTriangle2:SetName("ButtonTriangle1")
g_pButtonTriangle2:SetNormalTex("DLG_Common_New_Texture16.tga", "Minus_Arrow")
g_pButtonTriangle2:SetOverTex("DLG_Common_New_Texture16.tga", "Minus_Arrow")
g_pButtonTriangle2:SetDownTex("DLG_Common_New_Texture16.tga", "Minus_Arrow")
g_pButtonTriangle2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 90)
})
g_pButtonTriangle2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 90)
})
g_pButtonTriangle2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(284, 91)
})
g_pButtonTriangle2:AddDummyInt(-10)
g_pButtonTriangle2:SetCustomMsgMouseUp(POSTBOX_SEND_UI_MSG.PBSUM_QUANTITY_CHANGE)

g_pButtonTriangle3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTriangle3)
g_pButtonTriangle3:SetName("ButtonTriangle3")
g_pButtonTriangle3:SetNormalTex("DLG_Common_New_Texture16.tga", "Plus_Arrow")
g_pButtonTriangle3:SetOverTex("DLG_Common_New_Texture16.tga", "Plus_Arrow")
g_pButtonTriangle3:SetDownTex("DLG_Common_New_Texture16.tga", "Plus_Arrow")
g_pButtonTriangle3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 58)
})
g_pButtonTriangle3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 58)
})
g_pButtonTriangle3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(309, 59)
})
g_pButtonTriangle3:AddDummyInt(1)
g_pButtonTriangle3:SetCustomMsgMouseUp(POSTBOX_SEND_UI_MSG.PBSUM_QUANTITY_CHANGE)

g_pButtonTriangle4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTriangle4)
g_pButtonTriangle4:SetName("ButtonTriangle4")
g_pButtonTriangle4:SetNormalTex("DLG_Common_New_Texture16.tga", "Minus_Arrow")
g_pButtonTriangle4:SetOverTex("DLG_Common_New_Texture16.tga", "Minus_Arrow")
g_pButtonTriangle4:SetDownTex("DLG_Common_New_Texture16.tga", "Minus_Arrow")
g_pButtonTriangle4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 90)
})
g_pButtonTriangle4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 90)
})
g_pButtonTriangle4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(309, 91)
})
g_pButtonTriangle4:AddDummyInt(-1)
g_pButtonTriangle4:SetCustomMsgMouseUp(POSTBOX_SEND_UI_MSG.PBSUM_QUANTITY_CHANGE)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Exit")
g_pButtonX:SetNormalTex("DLG_Common_New_Texture28.tga", "ALCHEMY_X_NORMAL")
g_pButtonX:SetOverTex("DLG_Common_New_Texture28.tga", "ALCHEMY_X_OVER")
g_pButtonX:SetDownTex("DLG_Common_New_Texture28.tga", "ALCHEMY_X_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 12)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 12)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(345, 13)
})
g_pButtonX:SetCustomMsgMouseUp(POSTBOX_SEND_UI_MSG.PBSUM_QUANTITY_CANCEL)

g_pPictureItem_NumBG1 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureItem_NumBG1)
g_pPictureItem_NumBG1:SetTex("DLG_Common_New_Texture27.tga", "Commission_Box1")
g_pPictureItem_NumBG1:SetPoint({
	ADD_SIZE_Y = -13,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 69),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureItem_NumBG2 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureItem_NumBG2)
g_pPictureItem_NumBG2:SetTex("DLG_Common_New_Texture27.tga", "Commission_Box2")
g_pPictureItem_NumBG2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 147,
	ADD_SIZE_Y = -13,
	LEFT_TOP = D3DXVECTOR2(45, 69),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureItem_NumBG3 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureItem_NumBG3)
g_pPictureItem_NumBG3:SetTex("DLG_Common_New_Texture27.tga", "Commission_Box3")
g_pPictureItem_NumBG3:SetPoint({
	ADD_SIZE_Y = -13,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(193, 69),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureItem_NumBG1 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureItem_NumBG1)
g_pPictureItem_NumBG1:SetTex("DLG_Common_New_Texture27.tga", "Commission_Box1")
g_pPictureItem_NumBG1:SetPoint({
	ADD_SIZE_Y = -13,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(228, 69),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureItem_NumBG2 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureItem_NumBG2)
g_pPictureItem_NumBG2:SetTex("DLG_Common_New_Texture27.tga", "Commission_Box2")
g_pPictureItem_NumBG2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 24,
	ADD_SIZE_Y = -13,
	LEFT_TOP = D3DXVECTOR2(236, 69),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureItem_NumBG3 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureItem_NumBG3)
g_pPictureItem_NumBG3:SetTex("DLG_Common_New_Texture27.tga", "Commission_Box3")
g_pPictureItem_NumBG3:SetPoint({
	ADD_SIZE_Y = -13,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(261, 69),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureItem_NumX_Black2 = g_pUIDialog:CreatePicture()

g_pStaticItem_Num_Window:AddPicture(g_pPictureItem_NumX_Black2)
g_pPictureItem_NumX_Black2:SetTex("DLG_Common_Texture07.tga", "X_Black")
g_pPictureItem_NumX_Black2:SetPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(207, 73)
})

g_pStaticItem_NumBox_Give_Num2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticItem_NumBox_Give_Num2)
g_pStaticItem_NumBox_Give_Num2:SetName("Item_Num")
g_pStaticItem_NumBox_Give_Num2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248, 74),
	COLOR = D3DXCOLOR(0.1, 0.1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticItem_NumBox_Goods = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticItem_NumBox_Goods)
g_pStaticItem_NumBox_Goods:SetName("Item_Name")
g_pStaticItem_NumBox_Goods:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(119, 74),
	COLOR = D3DXCOLOR(0.1, 0.1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticItem_Num1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticItem_Num1)
g_pStaticItem_Num1:SetName("Item_NumBox_Goods")
g_pStaticItem_Num1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(281, 74),
	COLOR = D3DXCOLOR(0.1, 0.1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticItem_Num1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticItem_Num1)
g_pStaticItem_Num1:SetName("Item_NumBox_Goods")
g_pStaticItem_Num1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(311, 74),
	COLOR = D3DXCOLOR(0.1, 0.1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
