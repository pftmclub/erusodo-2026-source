g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_EL_BREAK_EXIT)
g_pUIDialog:SetPos(348, 272)

g_pStatic_El_Break_Bg = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_El_Break_Bg)
g_pStatic_El_Break_Bg:SetName("El_Break_Window_Bg")

g_pPicture_El_Break_WindowBg1 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Bg:AddPicture(g_pPicture_El_Break_WindowBg1)
g_pPicture_El_Break_WindowBg1:SetTex("DLG_UI_Common_Texture08.tga", "TRADE_SHOP_BG1")
g_pPicture_El_Break_WindowBg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 0)
})

g_pPicture_El_Break_WindowBg2 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Bg:AddPicture(g_pPicture_El_Break_WindowBg2)
g_pPicture_El_Break_WindowBg2:SetTex("DLG_UI_Common_Texture08.tga", "TRADE_SHOP_BG2")
g_pPicture_El_Break_WindowBg2:SetPoint({
	ADD_SIZE_Y = 152,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 14)
})

g_pPicture_El_Break_WindowBg3 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Bg:AddPicture(g_pPicture_El_Break_WindowBg3)
g_pPicture_El_Break_WindowBg3:SetTex("DLG_UI_Common_Texture08.tga", "TRADE_SHOP_BG3")
g_pPicture_El_Break_WindowBg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 167)
})

g_pButtonOk = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOk)
g_pButtonOk:SetName("El_Break_Ok")
g_pButtonOk:SetNormalTex("DLG_UI_BUTTON05.tga", "ok_button_NORMAL")
g_pButtonOk:SetOverTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtonOk:SetDownTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtonOk:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 129)
})
g_pButtonOk:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(75, 126)
})
g_pButtonOk:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(76, 127)
})
g_pButtonOk:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_BREAK_OK)

g_pButtonCancle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancle)
g_pButtonCancle:SetName("El_Break_Cancle")
g_pButtonCancle:SetNormalTex("DLG_UI_BUTTON02.tga", "cancle_normal")
g_pButtonCancle:SetOverTex("DLG_UI_BUTTON02.tga", "cancle_over")
g_pButtonCancle:SetDownTex("DLG_UI_BUTTON02.tga", "cancle_over")
g_pButtonCancle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 129)
})
g_pButtonCancle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 126)
})
g_pButtonCancle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(166, 127)
})
g_pButtonCancle:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_BREAK_EXIT)

g_pButtonExit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExit)
g_pButtonExit:SetName("El_Break_Exit")
g_pButtonExit:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonExit:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonExit:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonExit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 14)
})
g_pButtonExit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(286, 10)
})
g_pButtonExit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(287, 11)
})
g_pButtonExit:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_BREAK_EXIT)

g_pStatic_El_Break_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_El_Break_Window)
g_pStatic_El_Break_Window:SetName("El_Break_Window")

g_pPicture_El_Break_Gray_Window1 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Window:AddPicture(g_pPicture_El_Break_Gray_Window1)
g_pPicture_El_Break_Gray_Window1:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_Gray_Box1")
g_pPicture_El_Break_Gray_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 47)
})

g_pPicture_El_Break_Gray_Window2 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Window:AddPicture(g_pPicture_El_Break_Gray_Window2)
g_pPicture_El_Break_Gray_Window2:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_Gray_Box2")
g_pPicture_El_Break_Gray_Window2:SetPoint({
	ADD_SIZE_Y = 56,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 56)
})

g_pPicture_El_Break_Gray_Window3 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Window:AddPicture(g_pPicture_El_Break_Gray_Window3)
g_pPicture_El_Break_Gray_Window3:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_Gray_Box3")
g_pPicture_El_Break_Gray_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 113)
})

g_pPicture_El_Break_White_SWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Window:AddPicture(g_pPicture_El_Break_White_SWindow1)
g_pPicture_El_Break_White_SWindow1:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_White_Box1")
g_pPicture_El_Break_White_SWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 51)
})

g_pPicture_El_Break_White_SWindow2 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Window:AddPicture(g_pPicture_El_Break_White_SWindow2)
g_pPicture_El_Break_White_SWindow2:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_White_Box2")
g_pPicture_El_Break_White_SWindow2:SetPoint({
	ADD_SIZE_Y = 52,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 58)
})

g_pPictureIdentify_White_SWindow3 = g_pUIDialog:CreatePicture()

g_pStatic_El_Break_Window:AddPicture(g_pPictureIdentify_White_SWindow3)
g_pPictureIdentify_White_SWindow3:SetTex("DLG_UI_Common_Texture08.tga", "Trade_Item_White_Box3")
g_pPictureIdentify_White_SWindow3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 111)
})

g_pStatic_break_Tool = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_break_Tool)
g_pStatic_break_Tool:SetName("Break_Tool")
g_pStatic_break_Tool:SetShow(false)

g_pPictureIdentify_Title = g_pUIDialog:CreatePicture()

g_pStatic_break_Tool:AddPicture(g_pPictureIdentify_Title)
g_pPictureIdentify_Title:SetTex("DLG_UI_Title04.tga", "Extraction_Quantity_Result")
g_pPictureIdentify_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 12)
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

g_pStatic_break_Tool = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_break_Tool)
g_pStatic_break_Tool:SetName("Identify_Tool2")
g_pStatic_break_Tool:SetShow(true)

g_pPictureIdentify_SWindow_MiniBox1 = g_pUIDialog:CreatePicture()

g_pStatic_break_Tool:AddPicture(g_pPictureIdentify_SWindow_MiniBox1)
g_pPictureIdentify_SWindow_MiniBox1:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_left")
g_pPictureIdentify_SWindow_MiniBox1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 81)
})

g_Identify_SWindow_MiniBox1_2 = g_pUIDialog:CreatePicture()

g_pStatic_break_Tool:AddPicture(g_Identify_SWindow_MiniBox1_2)
g_Identify_SWindow_MiniBox1_2:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_middle")
g_Identify_SWindow_MiniBox1_2:SetPoint({
	ADD_SIZE_X = 165,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(107, 81)
})

g_Identify_SWindow_MiniBox1_3 = g_pUIDialog:CreatePicture()

g_pStatic_break_Tool:AddPicture(g_Identify_SWindow_MiniBox1_3)
g_Identify_SWindow_MiniBox1_3:SetTex("DLG_UI_Common_Texture01.tga", "ed_box2_right")
g_Identify_SWindow_MiniBox1_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 81)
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
g_pButton_minus:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_BREAK_NUM_MINUS)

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
	LEFT_TOP = D3DXVECTOR2(280, 80)
})
g_pButton_plus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(281, 81)
})
g_pButton_plus:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EL_BREAK_NUM_PLUS)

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
g_pIME_Identify_Window:SetCustomMsgChange(UI_INVENTORY_MSG.UIM_EL_BREAK_NUM_UPDATE)
g_pIME_Identify_Window:SetCustomMsgEnter(UI_INVENTORY_MSG.UIM_EL_BREAK_OK)
