g_pUIDialog:SetName("DLG_Cash_Shop_Subpage")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticCashshop_Sub_Window_Hotitem = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Sub_Window_Hotitem)
g_pStaticCashshop_Sub_Window_Hotitem:SetName("g_pStaticCashshop_Sub_Window_Hotitem")

g_pPictureCashshop_Sub_Window_Hotitem_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG1)
g_pPictureCashshop_Sub_Window_Hotitem_BG1:SetTex("DLG_Common_New_Texture52.TGA", "window1")
g_pPictureCashshop_Sub_Window_Hotitem_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 82)
})

g_pPictureCashshop_Sub_Window_Hotitem_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG2)
g_pPictureCashshop_Sub_Window_Hotitem_BG2:SetTex("DLG_Common_New_Texture52.TGA", "window2")
g_pPictureCashshop_Sub_Window_Hotitem_BG2:SetPoint({
	ADD_SIZE_X = 102,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(375, 82)
})

g_pPictureCashshop_Sub_Window_Hotitem_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG3)
g_pPictureCashshop_Sub_Window_Hotitem_BG3:SetTex("DLG_Common_New_Texture52.TGA", "window3")
g_pPictureCashshop_Sub_Window_Hotitem_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(478, 82)
})

g_pPictureCashshop_Sub_Window_Hotitem_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG4)
g_pPictureCashshop_Sub_Window_Hotitem_BG4:SetTex("DLG_Common_New_Texture52.TGA", "window4")
g_pPictureCashshop_Sub_Window_Hotitem_BG4:SetPoint({
	ADD_SIZE_Y = 462,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 93)
})

g_pPictureCashshop_Sub_Window_Hotitem_BG5 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG5)
g_pPictureCashshop_Sub_Window_Hotitem_BG5:SetTex("DLG_Common_New_Texture52.TGA", "window5")
g_pPictureCashshop_Sub_Window_Hotitem_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 556)
})

g_pPictureCashshop_Sub_Window_Hotitem_BG6 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG6)
g_pPictureCashshop_Sub_Window_Hotitem_BG6:SetTex("DLG_Common_New_Texture52.TGA", "window6")
g_pPictureCashshop_Sub_Window_Hotitem_BG6:SetPoint({
	ADD_SIZE_X = 102,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(375, 556)
})

g_pPictureCashshop_Sub_Window_Hotitem_BG7 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG7)
g_pPictureCashshop_Sub_Window_Hotitem_BG7:SetTex("DLG_Common_New_Texture52.TGA", "window7")
g_pPictureCashshop_Sub_Window_Hotitem_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(478, 556)
})

g_pPictureCashshop_Sub_Window_Hotitem_BG8 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG8)
g_pPictureCashshop_Sub_Window_Hotitem_BG8:SetTex("DLG_Common_New_Texture52.TGA", "window8")
g_pPictureCashshop_Sub_Window_Hotitem_BG8:SetPoint({
	ADD_SIZE_Y = 462,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 93)
})

g_pPictureCashshop_Sub_Window_Hotitem_BG9 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_BG9)
g_pPictureCashshop_Sub_Window_Hotitem_BG9:SetTex("DLG_Common_New_Texture52.TGA", "window9")
g_pPictureCashshop_Sub_Window_Hotitem_BG9:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 467,
	LEFT_TOP = D3DXVECTOR2(370, 93)
})

g_pPictureCashshop_Sub_Window_Hotitem_Title = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window_Hotitem:AddPicture(g_pPictureCashshop_Sub_Window_Hotitem_Title)
g_pPictureCashshop_Sub_Window_Hotitem_Title:SetTex("DLG_Common_New_Texture51.TGA", "HOT_ITEM")
g_pPictureCashshop_Sub_Window_Hotitem_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(377, 88)
})

g_pStaticCashshop_Sub_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Sub_Window)
g_pStaticCashshop_Sub_Window:SetName("g_pStaticCashshop_Sub_Window")

g_pPictureCashshop_Sub_Window_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG1)
g_pPictureCashshop_Sub_Window_BG1:SetTex("DLG_Common_New_Texture52.TGA", "window1")
g_pPictureCashshop_Sub_Window_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(493, 82)
})

g_pPictureCashshop_Sub_Window_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG2)
g_pPictureCashshop_Sub_Window_BG2:SetTex("DLG_Common_New_Texture52.TGA", "window2")
g_pPictureCashshop_Sub_Window_BG2:SetPoint({
	ADD_SIZE_X = 488,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(504, 82)
})

g_pPictureCashshop_Sub_Window_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG3)
g_pPictureCashshop_Sub_Window_BG3:SetTex("DLG_Common_New_Texture52.TGA", "window3")
g_pPictureCashshop_Sub_Window_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(993, 82)
})

g_pPictureCashshop_Sub_Window_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG4)
g_pPictureCashshop_Sub_Window_BG4:SetTex("DLG_Common_New_Texture52.TGA", "window4")
g_pPictureCashshop_Sub_Window_BG4:SetPoint({
	ADD_SIZE_Y = 462,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(493, 93)
})

g_pPictureCashshop_Sub_Window_BG5 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG5)
g_pPictureCashshop_Sub_Window_BG5:SetTex("DLG_Common_New_Texture52.TGA", "window5")
g_pPictureCashshop_Sub_Window_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(493, 556)
})

g_pPictureCashshop_Sub_Window_BG6 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG6)
g_pPictureCashshop_Sub_Window_BG6:SetTex("DLG_Common_New_Texture52.TGA", "window6")
g_pPictureCashshop_Sub_Window_BG6:SetPoint({
	ADD_SIZE_X = 488,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(504, 556)
})

g_pPictureCashshop_Sub_Window_BG7 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG7)
g_pPictureCashshop_Sub_Window_BG7:SetTex("DLG_Common_New_Texture52.TGA", "window7")
g_pPictureCashshop_Sub_Window_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(993, 556)
})

g_pPictureCashshop_Sub_Window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG8)
g_pPictureCashshop_Sub_Window_BG8:SetTex("DLG_Common_New_Texture52.TGA", "window8")
g_pPictureCashshop_Sub_Window_BG8:SetPoint({
	ADD_SIZE_Y = 462,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(994, 93)
})

g_pPictureCashshop_Sub_Window_BG9 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG9)
g_pPictureCashshop_Sub_Window_BG9:SetTex("DLG_Common_New_Texture52.TGA", "window9")
g_pPictureCashshop_Sub_Window_BG9:SetPoint({
	ADD_SIZE_X = 494,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 462,
	LEFT_TOP = D3DXVECTOR2(500, 93)
})

g_pPictureCashshop_Sub_Window_BG10 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Sub_Window:AddPicture(g_pPictureCashshop_Sub_Window_BG10)
g_pPictureCashshop_Sub_Window_BG10:SetTex("DLG_Common_New_Texture37.TGA", "check_comment")
g_pPictureCashshop_Sub_Window_BG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(500, 90)
})

g_pButtonCashshop_Sub_Window_Left_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCashshop_Sub_Window_Left_Triangle)
g_pButtonCashshop_Sub_Window_Left_Triangle:SetName("g_pButtonCashshop_Sub_Window_Left_Triangle")
g_pButtonCashshop_Sub_Window_Left_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonCashshop_Sub_Window_Left_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonCashshop_Sub_Window_Left_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonCashshop_Sub_Window_Left_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(902, 86)
})
g_pButtonCashshop_Sub_Window_Left_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(900, 84)
})
g_pButtonCashshop_Sub_Window_Left_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(902, 86)
})
g_pButtonCashshop_Sub_Window_Left_Triangle:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_PREV_PAGE)

g_pButtonCashshop_Sub_Window_Right_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCashshop_Sub_Window_Right_Triangle)
g_pButtonCashshop_Sub_Window_Right_Triangle:SetName("g_pButtonCashshop_Sub_Window_Right_Triangle")
g_pButtonCashshop_Sub_Window_Right_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonCashshop_Sub_Window_Right_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonCashshop_Sub_Window_Right_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonCashshop_Sub_Window_Right_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(966, 86)
})
g_pButtonCashshop_Sub_Window_Right_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(964, 84)
})
g_pButtonCashshop_Sub_Window_Right_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(966, 86)
})
g_pButtonCashshop_Sub_Window_Right_Triangle:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_NEXT_PAGE)

g_pStaticCashshop_Sub_Window_TriangleFont = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Sub_Window_TriangleFont)
g_pStaticCashshop_Sub_Window_TriangleFont:SetName("g_pStaticCashshop_Sub_Window_TriangleFont")
g_pStaticCashshop_Sub_Window_TriangleFont:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(942, 88),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pCheckBoxCashshop_Sub_Window_Slot = g_pUIDialog:CreateCheckBox()

g_pCheckBoxCashshop_Sub_Window_Slot:SetName("g_pCheckBoxCashshop_Sub_Window_Slot")
g_pUIDialog:AddControl(g_pCheckBoxCashshop_Sub_Window_Slot)
g_pCheckBoxCashshop_Sub_Window_Slot:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxCashshop_Sub_Window_Slot:SetCheckedTex("DLG_Common_New_Texture37.TGA", "Check")
g_pCheckBoxCashshop_Sub_Window_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(501, 91),
	RIGHT_BOTTOM = D3DXVECTOR2(513, 103)
})
g_pCheckBoxCashshop_Sub_Window_Slot:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(498, 88)
})
g_pCheckBoxCashshop_Sub_Window_Slot:SetChecked(false)
g_pCheckBoxCashshop_Sub_Window_Slot:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_SEE_ALL_ITEM_OPTION_CHANGE)
g_pCheckBoxCashshop_Sub_Window_Slot:SetCustomMsgUnChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_SEE_ALL_ITEM_OPTION_CHANGE)
