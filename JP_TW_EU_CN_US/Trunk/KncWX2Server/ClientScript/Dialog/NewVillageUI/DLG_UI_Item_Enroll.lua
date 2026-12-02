g_pStaticitem = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticitem)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pStaticitem:SetName("item")
g_pUIDialog:SetPos(400, 300)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetCloseCustomUIEventID(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_CANCLE)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "item_enroll_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "item_enroll_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 196,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 10)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "item_enroll_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 207)
})

g_pPicture_feel = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_feel)
g_pPicture_feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 13)
})

g_pStatic_feel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_feel)
g_pStatic_feel:SetName("feel")
g_pStatic_feel:AddString({
	MSG = STR_ID_1289,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(34, 15),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 36)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 111,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 45)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 157)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "enroll_bg_left")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 40)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "enroll_bg_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 40)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "enroll_bg_right")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(288, 40)
})

g_pStaticSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlot)
g_pStaticSlot:SetName("Static_Slot")

g_pPicture_bg7 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg7)
g_pPicture_bg7:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 49)
})

g_pPicture_bg8 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg8)
g_pPicture_bg8:SetTex("DLG_Icon_Sealed_Item.TGA", "Sealed_Item")
g_pPicture_bg8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 49)
})
g_pPicture_bg8:SetShow(false)

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 76)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box1:SetPoint({
	ADD_SIZE_X = 198,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 76)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 76)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(98, 100)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box2:SetPoint({
	ADD_SIZE_X = 159,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 100)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(263, 100)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 130)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box3:SetPoint({
	ADD_SIZE_X = 198,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 130)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 130)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 125)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 80)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 133)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticitem:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_ed")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 134)
})

g_pStatic_item1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item1)
g_pStatic_item1:SetName("Static_Enroll_Item_Name")
g_pStatic_item1:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 43),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many")
g_pStatic_many:AddString({
	MSG = STR_ID_1290,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(35, 104),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_many1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many1)
g_pStatic_many1:SetName("many1")
g_pStatic_many1:AddString({
	MSG = STR_ID_24,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(249, 104),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_Editprice1 = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Editprice1)
g_pIME_Editprice1:SetName("IME_Enroll_Item_Price")
g_pIME_Editprice1:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(111, 76),
	RIGHT_BOTTOM = D3DXVECTOR2(282, 98)
})
g_pIME_Editprice1:SetFont(XF_DODUM_13_SEMIBOLD)
g_pIME_Editprice1:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIME_Editprice1:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Editprice1:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Editprice1:SetCaretColor(0, 0, 0, 1)
g_pIME_Editprice1:SetOutlineColor(0, 0, 0, 1)
g_pIME_Editprice1:SetOnlyNumMode(true)
g_pIME_Editprice1:SetTabControlName("IME_Enroll_Item_Num")
g_pIME_Editprice1:SetCustomMsgChange(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_DLG_CHANGE)
g_pIME_Editprice1:SetCustomMsgEnter(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_REGISTER)

g_pIME_Editmany3 = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Editmany3)
g_pIME_Editmany3:SetName("IME_Enroll_Item_Num")
g_pIME_Editmany3:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(107, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(246, 122),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Editmany3:SetFont(XF_DODUM_13_SEMIBOLD)
g_pIME_Editmany3:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIME_Editmany3:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Editmany3:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Editmany3:SetCaretColor(0, 0, 0, 1)
g_pIME_Editmany3:SetOnlyNumMode(true)
g_pIME_Editmany3:SetTabControlName("IME_Enroll_Item_Price")
g_pIME_Editmany3:SetCustomMsgChange(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_DLG_CHANGE)
g_pIME_Editmany3:SetCustomMsgEnter(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_REGISTER)

g_pStatic_total = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_total)
g_pStatic_total:SetName("Static_Enroll_Item_Total")
g_pStatic_total:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(267, 134),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Inventory_arrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 100)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 100)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(82, 101)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_LEFTARROW)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Inventory_arrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(270, 100)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(269, 99)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(270, 100)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_RIGHTARROW)

g_pButtonenroll = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonenroll)
g_pButtonenroll:SetName("enroll")
g_pButtonenroll:SetNormalTex("DLG_UI_BUTTON01.tga", "enroll_normal")
g_pButtonenroll:SetOverTex("DLG_UI_BUTTON01.tga", "enroll_over")
g_pButtonenroll:SetDownTex("DLG_UI_BUTTON01.tga", "enroll_over")
g_pButtonenroll:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(69, 171)
})
g_pButtonenroll:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 168)
})
g_pButtonenroll:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(67, 169)
})
g_pButtonenroll:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_REGISTER)

g_pButtoncancle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncancle)
g_pButtoncancle:SetName("cancle")
g_pButtoncancle:SetNormalTex("DLG_UI_BUTTON02.tga", "cancle_normal")
g_pButtoncancle:SetOverTex("DLG_UI_BUTTON02.tga", "cancle_over")
g_pButtoncancle:SetDownTex("DLG_UI_BUTTON02.tga", "cancle_over")
g_pButtoncancle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 171)
})
g_pButtoncancle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(156, 168)
})
g_pButtoncancle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(157, 169)
})
g_pButtoncancle:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_ENROLL_CANCLE)
