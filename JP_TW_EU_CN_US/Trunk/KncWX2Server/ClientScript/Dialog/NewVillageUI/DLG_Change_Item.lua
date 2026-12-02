g_pStaticChange = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChange)
g_pStaticChange:SetName("g_pStaticChange")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(502, 456, 0))

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 204,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 204,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 402,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 204,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 427)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_TOP")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 204,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 77)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_MIDDLE")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 204,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 304,
	LEFT_TOP = D3DXVECTOR2(14, 87)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_BOTTOM")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 204,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 393)
})

g_pPicture_Bar = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPicture_Bar)
g_pPicture_Bar:SetTex("DLG_UI_Common_Texture01.TGA", "BAR1")
g_pPicture_Bar:SetPoint({
	ADD_SIZE_X = 634,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(9, 46)
})

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615, 15)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(611, 11)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(612, 12)
})
g_pButton_exit:SetCustomMsgMouseUp(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_EXIT)

g_pStaticText = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticText)
g_pStaticText:SetName("g_pStaticText")

g_pPictureText_title = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_title)
g_pPictureText_title:SetTex("DLG_UI_Title02_B.tga", "CHANGE")
g_pPictureText_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 12)
})

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Inventory_arrowL")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(546, 411)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(546, 410)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(547, 411)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_PUSH_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Inventory_arrowR")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(625, 411)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 410)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(625, 411)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_PUSH_NEXT_PAGE)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(564, 409)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Page_Num")
g_pStaticnumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(592, 414),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStaticChange_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChange_name)
g_pStaticChange_name:SetName("helpString1")
g_pStaticChange_name:AddString({
	MSG = "교환 가능 아이템 리스트",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(18, 54),
	COLOR = D3DXCOLOR(0, 0.6, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureNotice = g_pUIDialog:CreatePicture()

g_pStaticChange:AddPicture(g_pPictureNotice)
g_pPictureNotice:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureNotice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 19)
})

g_pStaticChange_PVP_Win = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChange_PVP_Win)
g_pStaticChange_PVP_Win:SetName("helpString2")
g_pStaticChange_PVP_Win:AddString({
	MSG = "교환 버튼을 누르시면 아이템이 교환됩니다.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(151, 21),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

slot_set_start_pos_x = 15
slot_set_start_pos_y = 78
slot_set_y_gap = 64
g_pStaticFirstSlotSet = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFirstSlotSet)
g_pStaticFirstSlotSet:SetName("staticSlotSet1")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(148 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 455,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureText_BG = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureText_BG)
g_pPictureText_BG:SetTex("DLG_UI_Common_Texture10.TGA", "text_bg")
g_pPictureText_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(62 + slot_set_start_pos_x, 37 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pStaticFirstSlotSet:AddString({
	MSG = "ALL",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(103 + slot_set_start_pos_x, 40 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(0, 0.5, 1, 1)
})

g_pButtonChange_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChange_Item)
g_pButtonChange_Item:SetName("ButtonChange_Item1")
g_pButtonChange_Item:SetNormalTex("DLG_UI_Button11.TGA", "change_Normal")
g_pButtonChange_Item:SetOverTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDownTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDisableTex("DLG_UI_Button11.tga", "change_Normal")
g_pButtonChange_Item:SetNormalPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(65 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 0)
})
g_pButtonChange_Item:SetOverPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(63 + slot_set_start_pos_x, 11 + slot_set_start_pos_y + slot_set_y_gap * 0)
})
g_pButtonChange_Item:SetDownPoint({
	ADD_SIZE_X = -17,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 0)
})
g_pButtonChange_Item:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -17,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.5)
})
g_pButtonChange_Item:SetCustomMsgMouseUp(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_FIRST_EXCHANGE_BUTTON)

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(209 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(260 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(311 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(413 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(464 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFirstSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStaticSecondSlotSet = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSecondSlotSet)
g_pStaticSecondSlotSet:SetName("staticSlotSet2")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(148 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 455,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureText_BG = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureText_BG)
g_pPictureText_BG:SetTex("DLG_UI_Common_Texture10.TGA", "text_bg")
g_pPictureText_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(62 + slot_set_start_pos_x, 37 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pStaticSecondSlotSet:AddString({
	MSG = "ALL",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(103 + slot_set_start_pos_x, 40 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(0, 0.5, 1, 1)
})

g_pButtonChange_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChange_Item)
g_pButtonChange_Item:SetName("ButtonChange_Item2")
g_pButtonChange_Item:SetNormalTex("DLG_UI_Button11.TGA", "change_Normal")
g_pButtonChange_Item:SetOverTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDownTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDisableTex("DLG_UI_Button11.tga", "change_Normal")
g_pButtonChange_Item:SetNormalPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(65 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 1)
})
g_pButtonChange_Item:SetOverPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(63 + slot_set_start_pos_x, 11 + slot_set_start_pos_y + slot_set_y_gap * 1)
})
g_pButtonChange_Item:SetDownPoint({
	ADD_SIZE_X = -17,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 1)
})
g_pButtonChange_Item:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -17,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.5)
})
g_pButtonChange_Item:SetCustomMsgMouseUp(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_SECOND_EXCHANGE_BUTTON)

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(209 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(260 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(311 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(413 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(464 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticSecondSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStaticThirdSlotSet = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticThirdSlotSet)
g_pStaticThirdSlotSet:SetName("staticSlotSet3")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(148 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 455,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureText_BG = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureText_BG)
g_pPictureText_BG:SetTex("DLG_UI_Common_Texture10.TGA", "text_bg")
g_pPictureText_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(62 + slot_set_start_pos_x, 37 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pStaticThirdSlotSet:AddString({
	MSG = "ALL",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(103 + slot_set_start_pos_x, 40 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(0, 0.5, 1, 1)
})

g_pButtonChange_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChange_Item)
g_pButtonChange_Item:SetName("ButtonChange_Item3")
g_pButtonChange_Item:SetNormalTex("DLG_UI_Button11.TGA", "change_Normal")
g_pButtonChange_Item:SetOverTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDownTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDisableTex("DLG_UI_Button11.tga", "change_Normal")
g_pButtonChange_Item:SetNormalPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(65 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 2)
})
g_pButtonChange_Item:SetOverPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(63 + slot_set_start_pos_x, 11 + slot_set_start_pos_y + slot_set_y_gap * 2)
})
g_pButtonChange_Item:SetDownPoint({
	ADD_SIZE_X = -17,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 2)
})
g_pButtonChange_Item:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -17,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.5)
})
g_pButtonChange_Item:SetCustomMsgMouseUp(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_THIRD_EXCHANGE_BUTTON)

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(209 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(260 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(311 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(413 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(464 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticThirdSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStaticFourthSlotSet = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFourthSlotSet)
g_pStaticFourthSlotSet:SetName("staticSlotSet4")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(148 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 455,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureText_BG = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureText_BG)
g_pPictureText_BG:SetTex("DLG_UI_Common_Texture10.TGA", "text_bg")
g_pPictureText_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(62 + slot_set_start_pos_x, 37 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pStaticFourthSlotSet:AddString({
	MSG = "ALL",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(103 + slot_set_start_pos_x, 40 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(0, 0.5, 1, 1)
})

g_pButtonChange_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChange_Item)
g_pButtonChange_Item:SetName("ButtonChange_Item4")
g_pButtonChange_Item:SetNormalTex("DLG_UI_Button11.TGA", "change_Normal")
g_pButtonChange_Item:SetOverTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDownTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDisableTex("DLG_UI_Button11.TGA", "change_Normal")
g_pButtonChange_Item:SetNormalPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(65 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 3)
})
g_pButtonChange_Item:SetOverPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(63 + slot_set_start_pos_x, 11 + slot_set_start_pos_y + slot_set_y_gap * 3)
})
g_pButtonChange_Item:SetDownPoint({
	ADD_SIZE_X = -17,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 3)
})
g_pButtonChange_Item:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -17,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.5)
})
g_pButtonChange_Item:SetCustomMsgMouseUp(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_FOURTH_EXCHANGE_BUTTON)

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(209 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(260 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(311 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(413 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(464 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFourthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStaticFifthSlotSet = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFifthSlotSet)
g_pStaticFifthSlotSet:SetName("staticSlotSet5")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(148 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 455,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture10.TGA", "slot_normal_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615 + slot_set_start_pos_x, 0 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureText_BG = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureText_BG)
g_pPictureText_BG:SetTex("DLG_UI_Common_Texture10.TGA", "text_bg")
g_pPictureText_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(62 + slot_set_start_pos_x, 37 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pStaticFifthSlotSet:AddString({
	MSG = "ALL",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(103 + slot_set_start_pos_x, 40 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(0, 0.5, 1, 1)
})

g_pButtonChange_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChange_Item)
g_pButtonChange_Item:SetName("ButtonChange_Item5")
g_pButtonChange_Item:SetNormalTex("DLG_UI_Button11.TGA", "change_Normal")
g_pButtonChange_Item:SetOverTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDownTex("DLG_UI_Button11.tga", "change_Over")
g_pButtonChange_Item:SetDisableTex("DLG_UI_Button11.TGA", "change_Normal")
g_pButtonChange_Item:SetNormalPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(65 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 4)
})
g_pButtonChange_Item:SetOverPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(63 + slot_set_start_pos_x, 11 + slot_set_start_pos_y + slot_set_y_gap * 4)
})
g_pButtonChange_Item:SetDownPoint({
	ADD_SIZE_X = -17,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 4)
})
g_pButtonChange_Item:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -17,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(64 + slot_set_start_pos_x, 12 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.5)
})
g_pButtonChange_Item:SetCustomMsgMouseUp(ITEM_EXCHANGE_SHOP_CUSTOM_MSG.IESCM_FIFTH_EXCHANGE_BUTTON)

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(209 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(260 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(311 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(413 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(464 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureSlot = g_pUIDialog:CreatePicture()

g_pStaticFifthSlotSet:AddPicture(g_pPictureSlot)
g_pPictureSlot:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566 + slot_set_start_pos_x, 10 + slot_set_start_pos_y + slot_set_y_gap * 4),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

pos_x = 15
pos_y = 78
gap = 64

for iter_0_0 = 0, 4 do
	slotID = iter_0_0 * 10
	x = 10 + pos_x + 1
	y = 10 + pos_y + gap * iter_0_0 + 1
	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 0,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_INVENTORY,
		SLOT_ID = slotID,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(x, y),
		SIZE = D3DXVECTOR2(47, 47)
	})

	for iter_0_1 = 0, 8 do
		slotID = iter_0_0 * 10 + iter_0_1 + 1
		x = 158 + pos_x + 51 * iter_0_1 + 1
		y = 10 + pos_y + gap * iter_0_0 + 1
		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)
		pItemSlot:SetSlotData({
			SORT_TYPE = 0,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_INVENTORY,
			SLOT_ID = slotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(x, y),
			SIZE = D3DXVECTOR2(47, 47)
		})
	end
end

g_pStaticSelected = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSelected)
g_pStaticSelected:SetName("staticSlotSelected")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSelected:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Button04.tga", "pay_selec")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
