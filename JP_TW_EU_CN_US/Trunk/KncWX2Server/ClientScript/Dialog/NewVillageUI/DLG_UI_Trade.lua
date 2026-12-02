g_pStatictrade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatictrade)
g_pStatictrade:SetName("g_pStatictrade")
g_pUIDialog:SetCloseCustomUIEventID(UI_PERSONAL_TRADE_CUSTOM_MSG.UPTCM_TRADE_ITEM_CANCEL)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(3, 2, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(310, 491, 0))
g_pUIDialog:SetFront(true)

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 2)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 224,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 14)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 239)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG2_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 48)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG2_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 140,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 57)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG2_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 198)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG3_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 54)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG3_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 129,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 63)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG3_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 193)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01_A.TGA", "trade")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 15)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "thing")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 17)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 63)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 242,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 63)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 63)
})

g_pPicture_icon = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_icon)
g_pPicture_icon:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_icon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 66)
})

g_pStatic_ed1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ed1)
g_pStatic_ed1:SetName("Static_MyED")
g_pStatic_ed1:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(63, 67),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_Edit_ed1 = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Edit_ed1)
g_pIME_Edit_ed1:SetName("IME_Edit_MyED")
g_pIME_Edit_ed1:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(63, 64),
	RIGHT_BOTTOM = D3DXVECTOR2(284, 84),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Edit_ed1:SetFont(XF_DODUM_11_NORMAL)
g_pIME_Edit_ed1:SetTextColor(0.9, 1, 0.1, 1)
g_pIME_Edit_ed1:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Edit_ed1:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Edit_ed1:SetCaretColor(0, 0, 0, 1)
g_pIME_Edit_ed1:SetByteLimit(16)
g_pIME_Edit_ed1:SetOutlineColor(0, 0, 0, 1)
g_pIME_Edit_ed1:SetOnlyNumMode(true)
g_pIME_Edit_ed1:SetCustomMsgChange(UI_PERSONAL_TRADE_CUSTOM_MSG.UPTCM_TRADE_ITEM_ED_CHANGING)
g_pIME_Edit_ed1:SetCustomMsgEnter(UI_PERSONAL_TRADE_CUSTOM_MSG.UPTCM_TRADE_ITEM_ED_CHANGED)
g_pIME_Edit_ed1:SetCustomMsgFocusIn(UI_PERSONAL_TRADE_CUSTOM_MSG.UPTCM_TRADE_ITEM_ED_FOCUSIN)

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 254,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 88)
})

g_pPicture_slot1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot1)
g_pPicture_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 93)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 93)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 93)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 93)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 93)
})

g_pPicture_slot6 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot6)
g_pPicture_slot6:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 144)
})

g_pPicture_slot7 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot7)
g_pPicture_slot7:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 144)
})

g_pPicture_slot8 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot8)
g_pPicture_slot8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 144)
})

g_pPicture_slot9 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot9)
g_pPicture_slot9:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 144)
})

g_pPicture_slot10 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot10)
g_pPicture_slot10:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 144)
})

g_pStaticMyArrow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMyArrow)
g_pStaticMyArrow:SetName("Static_Trade_My_Arrow")

g_pPicture_cursor1 = g_pUIDialog:CreatePicture()

g_pStaticMyArrow:AddPicture(g_pPicture_cursor1)
g_pPicture_cursor1:SetTex("DLG_UI_Common_Texture02.TGA", "cursor")
g_pPicture_cursor1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 218)
})

g_pPicture_cursor2 = g_pUIDialog:CreatePicture()

g_pStaticMyArrow:AddPicture(g_pPicture_cursor2)
g_pPicture_cursor2:SetTex("DLG_UI_Common_Texture02.TGA", "cursor2")
g_pPicture_cursor2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 214)
})

g_pStaticRegister = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRegister)
g_pStaticRegister:SetName("Static_Trade_My_Register")

g_pPicture_entry1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture_entry1)
g_pPicture_entry1:SetTex("DLG_UI_BUTTON03_A.TGA", "entry_OVER")
g_pPicture_entry1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 210)
})

g_pStaticAccept = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAccept)
g_pStaticAccept:SetName("Static_Trade_My_Accept")

g_pPicture_final1 = g_pUIDialog:CreatePicture()

g_pStaticAccept:AddPicture(g_pPicture_final1)
g_pPicture_final1:SetTex("DLG_UI_BUTTON03_A.TGA", "final_check_OVER")
g_pPicture_final1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 210)
})

g_pButtonentry = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonentry)
g_pButtonentry:SetName("Button_Trade_Register")
g_pButtonentry:SetNormalTex("DLG_UI_BUTTON03_A.tga", "entry_normal")
g_pButtonentry:SetOverTex("DLG_UI_BUTTON03_A.tga", "entry_OVER")
g_pButtonentry:SetDownTex("DLG_UI_BUTTON03_A.tga", "entry_OVER")
g_pButtonentry:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 212)
})
g_pButtonentry:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 210)
})
g_pButtonentry:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(17, 211)
})
g_pButtonentry:SetCustomMsgMouseUp(UI_PERSONAL_TRADE_CUSTOM_MSG.UPTCM_TRADE_ITEM_REGISTER)

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Button_Trade_Accept")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON03_A.tga", "final_check_normal")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON03_A.tga", "final_check_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON03_A.tga", "final_check_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(108, 212)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 210)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(107, 211)
})
g_pButtoncheck:SetCustomMsgMouseUp(UI_PERSONAL_TRADE_CUSTOM_MSG.UPTCM_TRADE_ITEM_ACCEPT)

g_pButtoncancle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncancle)
g_pButtoncancle:SetName("Button_Trade_Cancle")
g_pButtoncancle:SetNormalTex("DLG_UI_BUTTON03_A.tga", "trade_cancle_normal")
g_pButtoncancle:SetOverTex("DLG_UI_BUTTON03_A.tga", "trade_cancle_OVER")
g_pButtoncancle:SetDownTex("DLG_UI_BUTTON03_A.tga", "trade_cancle_OVER")
g_pButtoncancle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(226, 212)
})
g_pButtoncancle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(224, 210)
})
g_pButtoncancle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(225, 211)
})
g_pButtoncancle:SetCustomMsgMouseUp(UI_PERSONAL_TRADE_CUSTOM_MSG.UPTCM_TRADE_ITEM_CANCEL)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(274, 17)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(270, 13)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(271, 14)
})
g_pButtonX:SetCustomMsgMouseUp(UI_PERSONAL_TRADE_CUSTOM_MSG.UPTCM_TRADE_ITEM_CANCEL)

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG_TOP")
g_pPicture_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 245)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG_middle")
g_pPicture_BG4:SetPoint({
	ADD_SIZE_Y = 223,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 257)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG_bottom")
g_pPicture_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 481)
})

g_pPicture_other = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_other)
g_pPicture_other:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_left")
g_pPicture_other:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 260)
})

g_pPicture_other = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_other)
g_pPicture_other:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_middle")
g_pPicture_other:SetPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 260)
})

g_pPicture_other = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_other)
g_pPicture_other:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_right")
g_pPicture_other:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 260)
})

g_pPicture_BG5 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG5)
g_pPicture_BG5:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG2_TOP")
g_pPicture_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 290)
})

g_pPicture_BG5 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG5)
g_pPicture_BG5:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG2_middle")
g_pPicture_BG5:SetPoint({
	ADD_SIZE_Y = 140,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 299)
})

g_pPicture_BG5 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG5)
g_pPicture_BG5:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG2_bottom")
g_pPicture_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 440)
})

g_pStatic_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name)
g_pStatic_name:SetName("Static_Opponent_Name")
g_pStatic_name:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(24, 264),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_BG6 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG6)
g_pPicture_BG6:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG3_TOP")
g_pPicture_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 296)
})

g_pPicture_BG6 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG6)
g_pPicture_BG6:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG3_middle")
g_pPicture_BG6:SetPoint({
	ADD_SIZE_Y = 128,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 305)
})

g_pPicture_BG6 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_BG6)
g_pPicture_BG6:SetTex("DLG_UI_Common_Texture01.TGA", "trade_BG3_bottom")
g_pPicture_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 434)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 305)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 242,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 305)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 305)
})

g_pPicture_icon = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_icon)
g_pPicture_icon:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_icon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 308)
})

g_pStatic_ed2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ed2)
g_pStatic_ed2:SetName("Static_OpponentED")
g_pStatic_ed2:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(63, 310),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 254,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 330)
})

g_pPicture_slot1 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot1)
g_pPicture_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 335)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 335)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 335)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 335)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 335)
})

g_pPicture_slot6 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot6)
g_pPicture_slot6:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 386)
})

g_pPicture_slot7 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot7)
g_pPicture_slot7:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 386)
})

g_pPicture_slot8 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot8)
g_pPicture_slot8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 386)
})

g_pPicture_slot9 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot9)
g_pPicture_slot9:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 386)
})

g_pPicture_slot10 = g_pUIDialog:CreatePicture()

g_pStatictrade:AddPicture(g_pPicture_slot10)
g_pPicture_slot10:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 386)
})

g_pStaticOpponentArrow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticOpponentArrow)
g_pStaticOpponentArrow:SetName("Static_Trade_Opponent_Arrow")

g_pPicture_cursor3 = g_pUIDialog:CreatePicture()

g_pStaticOpponentArrow:AddPicture(g_pPicture_cursor3)
g_pPicture_cursor3:SetTex("DLG_UI_Common_Texture02.TGA", "cursor")
g_pPicture_cursor3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 460)
})

g_pPicture_cursor4 = g_pUIDialog:CreatePicture()

g_pStaticOpponentArrow:AddPicture(g_pPicture_cursor4)
g_pPicture_cursor4:SetTex("DLG_UI_Common_Texture02.TGA", "cursor2")
g_pPicture_cursor4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 456)
})

g_pStaticOpponentRegister = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticOpponentRegister)
g_pStaticOpponentRegister:SetName("Static_Trade_Opponent_Register")

g_pPicture_entry2 = g_pUIDialog:CreatePicture()

g_pStaticOpponentRegister:AddPicture(g_pPicture_entry2)
g_pPicture_entry2:SetTex("DLG_UI_BUTTON03_A.TGA", "entry_OVER")
g_pPicture_entry2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 452)
})

g_pStaticOpponentAccept = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticOpponentAccept)
g_pStaticOpponentAccept:SetName("Static_Trade_Opponent_Accept")

g_pPicture_final2 = g_pUIDialog:CreatePicture()

g_pStaticOpponentAccept:AddPicture(g_pPicture_final2)
g_pPicture_final2:SetTex("DLG_UI_BUTTON03_A.TGA", "final_check_OVER")
g_pPicture_final2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 452)
})

g_pButtonentry = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonentry)
g_pButtonentry:SetName("Button_Opponent_Trade_Register")
g_pButtonentry:SetNormalTex("DLG_UI_BUTTON03_A.tga", "entry_normal")
g_pButtonentry:SetOverTex("DLG_UI_BUTTON03_A.tga", "entry_OVER")
g_pButtonentry:SetDownTex("DLG_UI_BUTTON03_A.tga", "entry_OVER")
g_pButtonentry:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 454)
})
g_pButtonentry:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 452)
})
g_pButtonentry:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(17, 453)
})

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Button_Opponent_Trade_Accept")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON03_A.tga", "final_check_normal")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON03_A.tga", "final_check_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON03_A.tga", "final_check_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(108, 454)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 452)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(107, 453)
})

LEFT_TOP_X = 33
LEFT_TOP_Y = 94
DISTANCE_X = 51
DISTANCE_Y = 51
SlotID = PERSONAL_TRADE_SLOT_ID.PTSI_MY_SLOT_0
tempX = 0
tempY = 0

for iter_0_0 = 0, 1 do
	for iter_0_1 = 0, 4 do
		tempX = LEFT_TOP_X + iter_0_1 * DISTANCE_X
		tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)
		pItemSlot:SetSlotData({
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
			SLOT_ID = SlotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX, tempY),
			SIZE = D3DXVECTOR2(47, 47)
		})

		SlotID = SlotID + 1
	end
end

LEFT_TOP_X = 33
LEFT_TOP_Y = 336
DISTANCE_X = 51
DISTANCE_Y = 51
SlotID = PERSONAL_TRADE_SLOT_ID.PTSI_OPPONENT_SLOT_0
tempX = 0
tempY = 0

for iter_0_2 = 0, 1 do
	for iter_0_3 = 0, 4 do
		tempX = LEFT_TOP_X + iter_0_3 * DISTANCE_X
		tempY = LEFT_TOP_Y + iter_0_2 * DISTANCE_Y
		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)
		pItemSlot:SetSlotData({
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
			SLOT_ID = SlotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX, tempY),
			SIZE = D3DXVECTOR2(47, 47)
		})

		SlotID = SlotID + 1
	end
end
