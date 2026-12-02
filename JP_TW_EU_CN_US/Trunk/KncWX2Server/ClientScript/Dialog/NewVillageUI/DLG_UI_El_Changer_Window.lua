g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_EL_CHANGER_EXIT)
g_pUIDialog:SetPos(348, 272)

g_pStatic_Identify_Window_Bg = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Identify_Window_Bg)
g_pStatic_Identify_Window_Bg:SetName("Shop_Trade_Sale_Window_Bg")

g_pPictureShop_Sale_WindowBg1 = g_pUIDialog:CreatePicture()

g_pStatic_Identify_Window_Bg:AddPicture(g_pPictureShop_Sale_WindowBg1)
g_pPictureShop_Sale_WindowBg1:SetTex("DLG_UI_Common_Texture08.tga", "TRADE_SHOP_BG1")
g_pPictureShop_Sale_WindowBg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 0)
})

g_pPictureShop_Sale_WindowBg2 = g_pUIDialog:CreatePicture()

g_pStatic_Identify_Window_Bg:AddPicture(g_pPictureShop_Sale_WindowBg2)
g_pPictureShop_Sale_WindowBg2:SetTex("DLG_UI_Common_Texture08.tga", "TRADE_SHOP_BG2")
g_pPictureShop_Sale_WindowBg2:SetPoint({
	ADD_SIZE_Y = 188,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 14)
})

g_pPictureShop_Sale_WindowBg3 = g_pUIDialog:CreatePicture()

g_pStatic_Identify_Window_Bg:AddPicture(g_pPictureShop_Sale_WindowBg3)
g_pPictureShop_Sale_WindowBg3:SetTex("DLG_UI_Common_Texture08.tga", "TRADE_SHOP_BG3")
g_pPictureShop_Sale_WindowBg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 203)
})

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Cashshop_BuyWindow_Exit")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON05.tga", "ok_button_NORMAL")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 165)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(75, 162)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(76, 163)
})
g_pButtoncheck:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_CHANGER_OK)

g_pButtonCencle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCencle)
g_pButtonCencle:SetName("MsgBoxOkAndCancelCancelButton")
g_pButtonCencle:SetNormalTex("DLG_UI_BUTTON02.tga", "cancle_normal")
g_pButtonCencle:SetOverTex("DLG_UI_BUTTON02.tga", "cancle_over")
g_pButtonCencle:SetDownTex("DLG_UI_BUTTON02.tga", "cancle_over")
g_pButtonCencle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 165)
})
g_pButtonCencle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(164, 161)
})
g_pButtonCencle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(165, 162)
})
g_pButtonCencle:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_CHANGER_EXIT)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(286, 10)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(287, 11)
})
g_pButtonX:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_CHANGER_EXIT)

g_pStaticIdentify_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticIdentify_Window)
g_pStaticIdentify_Window:SetName("Identify_Window")

g_pPictureIdentify_Gray_Window1 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureIdentify_Gray_Window1)
g_pPictureIdentify_Gray_Window1:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_Gray_Box1")
g_pPictureIdentify_Gray_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 47)
})

g_pPictureIdentify_Gray_Window2 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureIdentify_Gray_Window2)
g_pPictureIdentify_Gray_Window2:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_Gray_Box2")
g_pPictureIdentify_Gray_Window2:SetPoint({
	ADD_SIZE_Y = 92,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 56)
})

g_pPictureIdentify_Gray_Window3 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureIdentify_Gray_Window3)
g_pPictureIdentify_Gray_Window3:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_Gray_Box3")
g_pPictureIdentify_Gray_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 149)
})

g_pPictureIdentify_White_SWindow1 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureIdentify_White_SWindow1)
g_pPictureIdentify_White_SWindow1:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_White_Box1")
g_pPictureIdentify_White_SWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 51)
})

g_pPictureIdentify_White_SWindow2 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureIdentify_White_SWindow2)
g_pPictureIdentify_White_SWindow2:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_White_Box2")
g_pPictureIdentify_White_SWindow2:SetPoint({
	ADD_SIZE_Y = 88,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 58)
})

g_pPictureIdentify_White_SWindow3 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureIdentify_White_SWindow3)
g_pPictureIdentify_White_SWindow3:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_White_Box3")
g_pPictureIdentify_White_SWindow3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 147)
})

g_pStatic_Identify_Tool = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Identify_Tool)
g_pStatic_Identify_Tool:SetName("Identify_Tool")
g_pStatic_Identify_Tool:SetShow(false)

g_pPictureIdentify_Title = g_pUIDialog:CreatePicture()

g_pStatic_Identify_Tool:AddPicture(g_pPictureIdentify_Title)
g_pPictureIdentify_Title:SetTex("DLG_UI_Title01.tga", "distinction")
g_pPictureIdentify_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 12)
})

g_pPictureIdentify_Tool = g_pUIDialog:CreatePicture()

g_pStatic_Identify_Tool:AddPicture(g_pPictureIdentify_Tool)
g_pPictureIdentify_Tool:SetTex("DLG_Common_New_Texture46.tga", "Identify_Tool")
g_pPictureIdentify_Tool:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 114)
})
g_pStatic_Identify_Tool:AddString({
	MSG = STR_ID_1271,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(76, 125),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Identify_Tool = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Identify_Tool)
g_pStatic_Identify_Tool:SetName("Identify_Tool2")
g_pStatic_Identify_Tool:SetShow(false)

g_pPictureIdentify_Title = g_pUIDialog:CreatePicture()

g_pStatic_Identify_Tool:AddPicture(g_pPictureIdentify_Title)
g_pPictureIdentify_Title:SetTex("DLG_Common_New_Texture46.tga", "Return_Title")
g_pPictureIdentify_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 14)
})

g_pPictureIdentify_Tool = g_pUIDialog:CreatePicture()

g_pStatic_Identify_Tool:AddPicture(g_pPictureIdentify_Tool)
g_pPictureIdentify_Tool:SetTex("DLG_Common_New_Texture46.tga", "Return_Tool")
g_pPictureIdentify_Tool:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 102)
})
g_pStatic_Identify_Tool:AddString({
	MSG = STR_ID_1272,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(83, 112),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureIdentify_SWindow_MiniBox1 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureIdentify_SWindow_MiniBox1)
g_pPictureIdentify_SWindow_MiniBox1:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_left")
g_pPictureIdentify_SWindow_MiniBox1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 81)
})

g_Identify_SWindow_MiniBox1_2 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_Identify_SWindow_MiniBox1_2)
g_Identify_SWindow_MiniBox1_2:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_middle")
g_Identify_SWindow_MiniBox1_2:SetPoint({
	ADD_SIZE_X = 165,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(107, 81)
})

g_Identify_SWindow_MiniBox1_3 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_Identify_SWindow_MiniBox1_3)
g_Identify_SWindow_MiniBox1_3:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_right")
g_Identify_SWindow_MiniBox1_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 81)
})

g_pPictureIdentify_SWindow_MiniBox2_1 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureIdentify_SWindow_MiniBox2_1)
g_pPictureIdentify_SWindow_MiniBox2_1:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_left")
g_pPictureIdentify_SWindow_MiniBox2_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 120)
})

g_Identify_SWindow_MiniBox2_2 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_Identify_SWindow_MiniBox2_2)
g_Identify_SWindow_MiniBox2_2:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_middle")
g_Identify_SWindow_MiniBox2_2:SetPoint({
	ADD_SIZE_X = 113,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(179, 120)
})

g_Identify_SWindow_MiniBox2_3 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_Identify_SWindow_MiniBox2_3)
g_Identify_SWindow_MiniBox2_3:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_right")
g_Identify_SWindow_MiniBox2_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(293, 120)
})

g_pStatic_Item_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item_Slot)
g_pStatic_Item_Slot:SetName("ItemImage")

g_pPictureIdentify_Window_Item_Slot = g_pUIDialog:CreatePicture()

g_pStatic_Item_Slot:AddPicture(g_pPictureIdentify_Window_Item_Slot)
g_pPictureIdentify_Window_Item_Slot:SetTex("DLG_UI_Common_Texture02.tga", "Slot")
g_pPictureIdentify_Window_Item_Slot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 57)
})

g_pStaticIdentify_Window_El = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticIdentify_Window_El)
g_pStaticIdentify_Window_El:SetName("Identify_Window_Price")
g_pStaticIdentify_Window_El:AddString({
	MSG = STR_ID_1273,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(94, 62),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticIdentify_Window:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 124),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticIdentify_Window_Stone_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticIdentify_Window_Stone_Num)
g_pStaticIdentify_Window_Stone_Num:SetName("Identify_Window_Num2")
g_pStaticIdentify_Window_Stone_Num:AddString({
	MSG = STR_ID_1274,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(279, 124),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_minus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_minus)
g_pButton_minus:SetName("minus")
g_pButton_minus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "minus_NORMAL")
g_pButton_minus:SetOverTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetDownTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 81)
})
g_pButton_minus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 80)
})
g_pButton_minus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(84, 81)
})
g_pButton_minus:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_CHANGER_NUM_MINUS)

g_pButton_plus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_plus)
g_pButton_plus:SetName("plus")
g_pButton_plus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "plus_NORMAL")
g_pButton_plus:SetOverTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetDownTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(281, 81)
})
g_pButton_plus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 81)
})
g_pButton_plus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(281, 82)
})
g_pButton_plus:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_CHANGER_NUM_PLUS)

g_pPictureBar2 = g_pUIDialog:CreatePicture()

g_pStaticIdentify_Window:AddPicture(g_pPictureBar2)
g_pPictureBar2:SetTex("DLG_UI_Common_Texture01.tga", "bar1")
g_pPictureBar2:SetPoint({
	ADD_SIZE_X = 272,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 109)
})

g_pIME_Identify_Window = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Identify_Window)
g_pIME_Identify_Window:SetName("IME_Identify_Window")
g_pIME_Identify_Window:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(122, 85),
	RIGHT_BOTTOM = D3DXVECTOR2(259, 100),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Identify_Window:SetFont(XF_DODUM_13_SEMIBOLD)
g_pIME_Identify_Window:SetTextColor(0.3, 0.3, 0.3, 1)
g_pIME_Identify_Window:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Identify_Window:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Identify_Window:SetCaretColor(0, 0, 0, 1)
g_pIME_Identify_Window:SetByteLimit(13)
g_pIME_Identify_Window:SetOnlyNumMode(true)
g_pIME_Identify_Window:SetCustomMsgChange(UI_INVENTORY_MSG.UIM_EL_CHANGER_NUM_UPDATE)
g_pIME_Identify_Window:SetCustomMsgEnter(UI_INVENTORY_MSG.UIM_EL_CHANGER_OK)
