g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_FIELD_GUIDE_MSG.UFGM_EXIT)

g_pStaticic_guide_of_field = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_guide_of_field)
g_pStaticic_guide_of_field:SetName("g_pStaticic_guide_of_field")

g_pFGPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPicture_BG1)
g_pFGPicture_BG1:SetTex("DLG_UI_Event_EU_ElswordFieldGuide01.tga", "FIELD_GUIDE01")
g_pFGPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 200)
})

g_pFGPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPicture_BG2)
g_pFGPicture_BG2:SetTex("DLG_UI_Event_EU_ElswordFieldGuide02.tga", "FIELD_GUIDE02")
g_pFGPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(606, 200)
})

g_pFGButton_Icon1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButton_Icon1)
g_pFGButton_Icon1:SetName("_Icon_button0")
g_pFGButton_Icon1:AddDummyInt(1)
g_pFGButton_Icon1:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Icon1:SetOverTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon1:SetDownTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon1:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 64,
	ADD_SIZE_Y = 64,
	LEFT_TOP = D3DXVECTOR2(286, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Icon1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(274, 492)
})
g_pFGButton_Icon1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(275, 493)
})
g_pFGButton_Icon1:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_REGISTER_VIEW_SLOT)

g_pFGButton_Icon2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButton_Icon2)
g_pFGButton_Icon2:SetName("_Icon_button1")
g_pFGButton_Icon2:AddDummyInt(2)
g_pFGButton_Icon2:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Icon2:SetOverTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon2:SetDownTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon2:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 64,
	ADD_SIZE_Y = 64,
	LEFT_TOP = D3DXVECTOR2(360, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Icon2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 492)
})
g_pFGButton_Icon2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(349, 493)
})
g_pFGButton_Icon2:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_REGISTER_VIEW_SLOT)

g_pFGButton_Icon3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButton_Icon3)
g_pFGButton_Icon3:SetName("_Icon_button2")
g_pFGButton_Icon3:AddDummyInt(3)
g_pFGButton_Icon3:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Icon3:SetOverTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon3:SetDownTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon3:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 64,
	ADD_SIZE_Y = 64,
	LEFT_TOP = D3DXVECTOR2(434, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Icon3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(422, 492)
})
g_pFGButton_Icon3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(423, 493)
})
g_pFGButton_Icon3:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_REGISTER_VIEW_SLOT)

g_pFGButton_Icon4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButton_Icon4)
g_pFGButton_Icon4:SetName("_Icon_button3")
g_pFGButton_Icon4:AddDummyInt(4)
g_pFGButton_Icon4:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Icon4:SetOverTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon4:SetDownTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon4:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 64,
	ADD_SIZE_Y = 64,
	LEFT_TOP = D3DXVECTOR2(535, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Icon4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(523, 492)
})
g_pFGButton_Icon4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(524, 493)
})
g_pFGButton_Icon4:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_REGISTER_VIEW_SLOT)

g_pFGButton_Icon5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButton_Icon5)
g_pFGButton_Icon5:SetName("_Icon_button4")
g_pFGButton_Icon5:AddDummyInt(5)
g_pFGButton_Icon5:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Icon5:SetOverTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon5:SetDownTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon5:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 64,
	ADD_SIZE_Y = 64,
	LEFT_TOP = D3DXVECTOR2(609, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Icon5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(597, 492)
})
g_pFGButton_Icon5:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(598, 493)
})
g_pFGButton_Icon5:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_REGISTER_VIEW_SLOT)

g_pFGButton_Icon6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButton_Icon6)
g_pFGButton_Icon6:SetName("_Icon_button5")
g_pFGButton_Icon6:AddDummyInt(6)
g_pFGButton_Icon6:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Icon6:SetOverTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon6:SetDownTex("DLG_UI_Button16.tga", "Black_Over")
g_pFGButton_Icon6:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 64,
	ADD_SIZE_Y = 64,
	LEFT_TOP = D3DXVECTOR2(683, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Icon6:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(671, 492)
})
g_pFGButton_Icon6:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(672, 493)
})
g_pFGButton_Icon6:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_REGISTER_VIEW_SLOT)

g_pFGStatic_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pFGStatic_Title)
g_pFGStatic_Title:SetName("FGStatic_Title")
g_pFGStatic_Title:AddString({
	MSG = STR_ID_23790,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(383, 244),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 0.8),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 0.8)
})
g_pFGStatic_Title:AddString({
	MSG = STR_ID_23790,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(381, 242),
	COLOR = D3DXCOLOR(1, 0.8, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 0.8)
})

g_pFGStatic_Title_A = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pFGStatic_Title_A)
g_pFGStatic_Title_A:SetName("FGStatic_Title_A")
g_pFGStatic_Title_A:AddString({
	MSG = STR_ID_23790,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	SORT_FLAG = DRAW_TEXT.DT_VCENTER,
	POS = D3DXVECTOR2(335, 303),
	COLOR = D3DXCOLOR(1, 0.5, 0.5, 0.8),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 0.8)
})

g_pFGStatic_Title_B = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pFGStatic_Title_B)
g_pFGStatic_Title_B:SetName("g_pFGStatic_Title_B")
g_pFGStatic_Title_B:AddString({
	MSG = STR_ID_23790,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	SORT_FLAG = DRAW_TEXT.DT_VCENTER,
	POS = D3DXVECTOR2(592, 303),
	COLOR = D3DXCOLOR(1, 0.5, 0.5, 0.8),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 0.8)
})

g_pFGPictureScroll_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPictureScroll_BG1)
g_pFGPictureScroll_BG1:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pFGPictureScroll_BG1:SetPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 123,
	LEFT_TOP = D3DXVECTOR2(476, 325)
})

g_pFGListBox1 = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pFGListBox1)
g_pFGListBox1:SetName("FGMemoDesc1")
g_pFGListBox1:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_NONE,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})
g_pFGListBox1:SetTextTex("DLG_Room_Button0.tga", "Invisible")
g_pFGListBox1:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pFGListBox1:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pFGListBox1:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pFGListBox1:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pFGListBox1:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pFGListBox1:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pFGListBox1:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pFGListBox1:InitScrollBar()
g_pFGListBox1:SetScrollBarWidth(14)
g_pFGListBox1:SetPos(287, 313)
g_pFGListBox1:SetSize(189, 140)

g_pFGPictureScroll_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPictureScroll_BG2)
g_pFGPictureScroll_BG2:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pFGPictureScroll_BG2:SetPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 123,
	LEFT_TOP = D3DXVECTOR2(736, 325)
})

g_pFGListBox2 = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pFGListBox2)
g_pFGListBox2:SetName("FGMemoDesc2")
g_pFGListBox2:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_NONE,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})
g_pFGListBox2:SetTextTex("DLG_Room_Button0.tga", "Invisible")
g_pFGListBox2:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pFGListBox2:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pFGListBox2:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pFGListBox2:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pFGListBox2:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pFGListBox2:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pFGListBox2:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pFGListBox2:InitScrollBar()
g_pFGListBox2:SetScrollBarWidth(14)
g_pFGListBox2:SetPos(545, 313)
g_pFGListBox2:SetSize(191, 140)

g_pFGStatic_Note_A = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pFGStatic_Note_A)
g_pFGStatic_Note_A:SetName("g_pFGStatic_Note_A")
g_pFGStatic_Note_A:AddString({
	MSG = STR_ID_23790,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_NONE,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(290, 300),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pFGStatic_Note_b = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pFGStatic_Note_b)
g_pFGStatic_Note_b:SetName("g_pFGStatic_Note_b")
g_pFGStatic_Note_b:AddString({
	MSG = STR_ID_23790,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_NONE,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(696, 300),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pFGStatic_Note_Page = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pFGStatic_Note_Page)
g_pFGStatic_Note_Page:SetName("FGStatic_Note_Page")
g_pFGStatic_Note_Page:AddString({
	MSG = STR_ID_13663,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_Left,
	POS = D3DXVECTOR2(304, 474),
	COLOR = D3DXCOLOR(0.4, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pFGStatic_Note_Page:AddString({
	MSG = STR_ID_13663,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(732, 474),
	COLOR = D3DXCOLOR(0.4, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pFGStatic_Slot_Page = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pFGStatic_Slot_Page)
g_pFGStatic_Slot_Page:SetName("FGStatic_Slot_Page")
g_pFGStatic_Slot_Page:AddString({
	MSG = STR_ID_13663,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(318, 551),
	COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pFGStatic_Slot_Page:AddString({
	MSG = STR_ID_13663,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(392, 551),
	COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pFGStatic_Slot_Page:AddString({
	MSG = STR_ID_13663,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(466, 551),
	COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pFGStatic_Slot_Page:AddString({
	MSG = STR_ID_13663,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(566, 551),
	COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pFGStatic_Slot_Page:AddString({
	MSG = STR_ID_13663,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(640, 551),
	COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pFGStatic_Slot_Page:AddString({
	MSG = STR_ID_13663,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(714, 551),
	COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pFGPicture_Lock01 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPicture_Lock01)
g_pFGPicture_Lock01:SetIndex(1)
g_pFGPicture_Lock01:SetTex("DLG_UI_Common_Texture29.TGA", "Lock")
g_pFGPicture_Lock01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(286, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pFGPicture_Lock02 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPicture_Lock02)
g_pFGPicture_Lock02:SetIndex(2)
g_pFGPicture_Lock02:SetTex("DLG_UI_Common_Texture29.TGA", "Lock")
g_pFGPicture_Lock02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pFGPicture_Lock03 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPicture_Lock03)
g_pFGPicture_Lock03:SetIndex(3)
g_pFGPicture_Lock03:SetTex("DLG_UI_Common_Texture29.TGA", "Lock")
g_pFGPicture_Lock03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(434, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pFGPicture_Lock04 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPicture_Lock04)
g_pFGPicture_Lock04:SetIndex(4)
g_pFGPicture_Lock04:SetTex("DLG_UI_Common_Texture29.TGA", "Lock")
g_pFGPicture_Lock04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(535, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pFGPicture_Lock05 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPicture_Lock05)
g_pFGPicture_Lock05:SetIndex(5)
g_pFGPicture_Lock05:SetTex("DLG_UI_Common_Texture29.TGA", "Lock")
g_pFGPicture_Lock05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(609, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pFGPicture_Lock06 = g_pUIDialog:CreatePicture()

g_pStaticic_guide_of_field:AddPicture(g_pFGPicture_Lock06)
g_pFGPicture_Lock06:SetIndex(6)
g_pFGPicture_Lock06:SetTex("DLG_UI_Common_Texture29.TGA", "Lock")
g_pFGPicture_Lock06:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(683, 504),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pFGButton_Page1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButton_Page1)
g_pFGButton_Page1:SetName("_FGPage_button1")
g_pFGButton_Page1:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Page1:SetOverTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Page1:SetDownTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Page1:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 189,
	ADD_SIZE_Y = 227,
	LEFT_TOP = D3DXVECTOR2(276, 227),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Page1:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 189,
	ADD_SIZE_Y = 227,
	LEFT_TOP = D3DXVECTOR2(276, 227),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Page1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 189,
	ADD_SIZE_Y = 227,
	LEFT_TOP = D3DXVECTOR2(276, 227),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Page1:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_PAGE_PREV)

g_pFGButton_Page2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButton_Page2)
g_pFGButton_Page2:SetName("_Page_button1")
g_pFGButton_Page2:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Page2:SetOverTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Page2:SetDownTex("DLG_UI_Common_Texture29.tga", "Black")
g_pFGButton_Page2:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 189,
	ADD_SIZE_Y = 227,
	LEFT_TOP = D3DXVECTOR2(531, 227),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Page2:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 189,
	ADD_SIZE_Y = 227,
	LEFT_TOP = D3DXVECTOR2(531, 227),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Page2:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 189,
	ADD_SIZE_Y = 227,
	LEFT_TOP = D3DXVECTOR2(531, 227),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pFGButton_Page2:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_PAGE_NEXT)

g_pFGButtonenter = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pFGButtonenter)
g_pFGButtonenter:SetName("FGenter")
g_pFGButtonenter:SetNormalTex("DLG_Common_New_Texture67.tga", "EXIT_NORMAL")
g_pFGButtonenter:SetOverTex("DLG_Common_New_Texture67.tga", "EXIT_OVER")
g_pFGButtonenter:SetDownTex("DLG_Common_New_Texture67.tga", "EXIT_OVER")
g_pFGButtonenter:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(734, 220)
})
g_pFGButtonenter:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(734, 220)
})
g_pFGButtonenter:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(735, 221)
})
g_pFGButtonenter:SetCustomMsgMouseUp(UI_FIELD_GUIDE_MSG.UFGM_EXIT)
