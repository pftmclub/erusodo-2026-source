g_pStaticQust = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQust)
g_pStaticQust:SetName("Qust")
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(436, 544, 0))
g_pUIDialog:SetCloseCustomUIEventID(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_EXIT)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyInt(5)
g_pUIDialog:AddDummyInt(3)
g_pUIDialog:AddDummyInt(350)
g_pUIDialog:AddDummyInt(93)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 514,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 14)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 530)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "Qust")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 15)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 80)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 426,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 90)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 517)
})

LEFT_TOP_X = 19
LEFT_TOP_Y = 84
DISTANCE_Y = 34
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 12 do
	tempX = LEFT_TOP_X
	tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
	g_pButton_catalog1 = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(g_pButton_catalog1)

	CategoryButtonName = string.format("Button_Category%d", ListID)

	g_pButton_catalog1:SetName(CategoryButtonName)
	g_pButton_catalog1:SetNormalTex("DLG_UI_BUTTON01.tga", "list_NORMAL")
	g_pButton_catalog1:SetOverTex("DLG_UI_BUTTON01.tga", "list_OVER")
	g_pButton_catalog1:SetDownTex("DLG_UI_BUTTON01.tga", "list_down")
	g_pButton_catalog1:SetNormalPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX, tempY)
	})
	g_pButton_catalog1:SetOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX, tempY)
	})
	g_pButton_catalog1:SetDownPoint({
		ADD_SIZE_X = -2,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = -2,
		LEFT_TOP = D3DXVECTOR2(tempX + 1, tempY + 1)
	})
	g_pButton_catalog1:AddDummyInt(ListID)
	g_pButton_catalog1:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_CATEGORY_SELECT)

	g_pStaticmain = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStaticmain)

	CategoryStaticName = string.format("Static_Category%d", ListID)

	g_pStaticmain:SetName(CategoryStaticName)
	g_pStaticmain:AddString({
		MSG = STR_ID_1359,
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(tempX + 21 + 12, tempY + 8),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
	g_pStaticmain:AddString({
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_RIGHT,
		POS = D3DXVECTOR2(tempX + 21 + 12 + 315, tempY + 8),
		COLOR = D3DXCOLOR(1, 0.9, 0.27, 1),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	g_pPicture_complete = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_complete)
	g_pPicture_complete:SetTex("DLG_Common_New_Texture25.TGA", "quest_complete")
	g_pPicture_complete:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 334, tempY + 6)
	})

	g_pPicture_progress = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_progress)
	g_pPicture_progress:SetTex("DLG_Common_New_Texture25.TGA", "quest_progress")
	g_pPicture_progress:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 325 - 15, tempY + 6)
	})

	g_pRadioButtoncatalog = g_pUIDialog:CreateRadioButton()

	g_pUIDialog:AddControl(g_pRadioButtoncatalog)
	g_pRadioButtoncatalog:SetFixOverByCheck(true)
	g_pRadioButtoncatalog:SetShowOffBGByCheck(true)

	ButtonName = string.format("RadioButton_List%d", ListID)

	g_pRadioButtoncatalog:SetName(ButtonName)
	g_pRadioButtoncatalog:SetNormalTex("DLG_UI_BUTTON01.tga", "Sub_list_NORMAL")
	g_pRadioButtoncatalog:SetOverTex("DLG_UI_BUTTON01.tga", "Sub_list_NORMAL")
	g_pRadioButtoncatalog:SetCheckedTex("DLG_UI_BUTTON01.tga", "Sub_list_OVER")
	g_pRadioButtoncatalog:SetBGPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY)
	})
	g_pRadioButtoncatalog:SetBGMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY)
	})
	g_pRadioButtoncatalog:SetRBPoint({
		CHANGE_TIME = 0,
		USE_TEXTURE_SIZE = FALSE,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY),
		RIGHT_BOTTOM = D3DXVECTOR2(tempX + 384, tempY + 31)
	})
	g_pRadioButtoncatalog:SetCheckPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY)
	})
	g_pRadioButtoncatalog:SetGroupID(1)
	g_pRadioButtoncatalog:AddDummyInt(ListID)
	g_pRadioButtoncatalog:SetEnableCheckToggle(true)
	g_pRadioButtoncatalog:SetCustomMsgChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_SELECT)
	g_pRadioButtoncatalog:SetCustomMsgUnChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_SELECT)
	g_pRadioButtoncatalog:SetCustomMsgMouseOver(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_SELECT_MOUSE_OVER)

	g_pStaticSub_catalog = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStaticSub_catalog)

	StaticName = string.format("Static_QuestList%d", ListID)

	g_pStaticSub_catalog:SetName(StaticName)
	g_pStaticSub_catalog:AddString({
		MSG = STR_ID_1360,
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(tempX + 82 + 24, tempY + 8),
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
	g_pStaticSub_catalog:AddString({
		MSG = STR_ID_1360,
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_RIGHT,
		POS = D3DXVECTOR2(tempX + 352, tempY + 8),
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		COLOR = D3DXCOLOR(1, 0, 0, 1),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	g_pPicture_usual = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_usual)
	g_pPicture_usual:SetTex("DLG_UI_Common_Texture02.TGA", "usual")
	g_pPicture_usual:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_Skill = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_Skill)
	g_pPicture_Skill:SetTex("DLG_UI_Common_Texture02.TGA", "SKILL")
	g_pPicture_Skill:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_change_class = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_change_class)
	g_pPicture_change_class:SetTex("DLG_UI_Common_Texture02.TGA", "change_class")
	g_pPicture_change_class:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_Skill = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_Skill)
	g_pPicture_Skill:SetTex("DLG_UI_Common_Texture05.tga", "PC_Room")
	g_pPicture_Skill:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_event = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_event)
	g_pPicture_event:SetTex("DLG_UI_Common_Texture02.TGA", "event")
	g_pPicture_event:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_contest = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_contest)
	g_pPicture_contest:SetTex("DLG_UI_Common_Texture13.tga", "Contest")
	g_pPicture_contest:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_epic = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_epic)
	g_pPicture_epic:SetTex("DLG_UI_Common_Texture13.tga", "Epic")
	g_pPicture_epic:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_again = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_again)
	g_pPicture_again:SetTex("DLG_UI_Common_Texture02.TGA", "again")
	g_pPicture_again:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_daily = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_daily)
	g_pPicture_daily:SetTex("DLG_UI_Common_Texture09.tga", "Daily")
	g_pPicture_daily:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_complete = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_complete)
	g_pPicture_complete:SetTex("DLG_Common_New_Texture25.TGA", "quest_complete")
	g_pPicture_complete:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 334, tempY + 6)
	})

	g_pPicture_progress = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_progress)
	g_pPicture_progress:SetTex("DLG_Common_New_Texture25.TGA", "quest_progress")
	g_pPicture_progress:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 325, tempY + 6),
		COLOR = D3DXCOLOR(1, 1, 1, 0)
	})

	g_pPicture_new = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_new)
	g_pPicture_new:SetTex("DLG_UI_Common_Texture02.TGA", "quest_list_new")
	g_pPicture_new:SetPoint({
		CHANGE_TIME = 0,
		ADD_SIZE_X = -22,
		ADD_SIZE_Y = -11,
		LEFT_TOP = D3DXVECTOR2(tempX + 328, tempY + 6),
		COLOR = D3DXCOLOR(1, 1, 1, 0)
	})

	g_pPicture_fail = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_fail)
	g_pPicture_fail:SetTex("DLG_UI_Common_Texture02.TGA", "quest_list_new")
	g_pPicture_fail:SetPoint({
		ADD_SIZE_X = -22,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = -11,
		LEFT_TOP = D3DXVECTOR2(tempX + 328, tempY + 6)
	})

	g_pPicture_NPC = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_NPC)
	g_pPicture_NPC:SetTex("DLG_UI_NPC_Face01.TGA", "ann")
	g_pPicture_NPC:SetPoint({
		ADD_SIZE_X = -15,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = -15,
		LEFT_TOP = D3DXVECTOR2(tempX + 78 + 1, tempY + 3)
	})

	g_pPicture_NPC_Frame = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_NPC_Frame)
	g_pPicture_NPC_Frame:SetTex("DLG_UI_Common_Texture30.TGA", "Frame")
	g_pPicture_NPC_Frame:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 78, tempY + 3)
	})

	g_pPicture_EpicComplete = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_EpicComplete)
	g_pPicture_EpicComplete:SetTex("DLG_Common_Texture01.TGA", "Black")
	g_pPicture_EpicComplete:SetPoint({
		CHANGE_TIME = 0,
		ADD_SIZE_X = 358,
		ADD_SIZE_Y = 31,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY),
		COLOR = D3DXCOLOR(1, 1, 1, 0.4)
	})

	g_pPicture_again = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_again)
	g_pPicture_again:SetTex("DLG_Common_Texture01.TGA", "white")
	g_pPicture_again:SetPoint({
		CHANGE_TIME = 0,
		ADD_SIZE_X = 3,
		ADD_SIZE_Y = 3,
		LEFT_TOP = D3DXVECTOR2(tempX + 20 + 8, tempY + 3 + 7),
		COLOR = D3DXCOLOR(0.27, 0.83, 0.97, 1)
	})

	g_pPicture_daily = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_daily)
	g_pPicture_daily:SetTex("DLG_Common_Texture01.TGA", "white")
	g_pPicture_daily:SetPoint({
		CHANGE_TIME = 0,
		ADD_SIZE_X = 3,
		ADD_SIZE_Y = 3,
		LEFT_TOP = D3DXVECTOR2(tempX + 20 + 8, tempY + 3 + 14),
		COLOR = D3DXCOLOR(0, 0.65, 0.21, 1)
	})

	g_pPicture_new = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_new)
	g_pPicture_new:SetTex("DLG_Common_New_Texture49.tga", "new")
	g_pPicture_new:SetPoint({
		CHANGE_TIME = 0,
		ADD_SIZE_X = 3,
		ADD_SIZE_Y = 3,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3),
		COLOR = D3DXCOLOR(0, 0.65, 0.21, 1)
	})

	ListID = ListID + 1
end

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "BAR1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 413,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 47)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191, 21)
})

g_pStaticQuest_Helper = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQuest_Helper)
g_pStaticQuest_Helper:SetName("Static_ClearCondition")
g_pStaticQuest_Helper:AddString({
	MSG = STR_ID_5133,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(210, 21),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pCheckBoxpost_window_Slot1 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot1:SetName("CheckBox_QuickQuest")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot1)
g_pCheckBoxpost_window_Slot1:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot1:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot1:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(191, 21),
	RIGHT_BOTTOM = D3DXVECTOR2(246, 51)
})
g_pCheckBoxpost_window_Slot1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(189, 20)
})
g_pCheckBoxpost_window_Slot1:SetCustomMsgChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_CHECK_QUICK_QUEST)
g_pCheckBoxpost_window_Slot1:SetCustomMsgUnChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_CHECK_QUICK_QUEST)

g_pPicture_bg31 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg31)
g_pPicture_bg31:SetTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pPicture_bg31:SetPoint({
	ADD_SIZE_X = 18,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 413,
	LEFT_TOP = D3DXVECTOR2(400, 96)
})

g_pButtonup1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonup1)
g_pButtonup1:SetName("Button_up1")
g_pButtonup1:SetNormalTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pButtonup1:SetOverTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup1:SetDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 80)
})
g_pButtonup1:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 79)
})
g_pButtonup1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 80)
})
g_pButtonup1:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SCROOL_UP)

g_pButtondown1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtondown1)
g_pButtondown1:SetName("Button_down1")
g_pButtondown1:SetNormalTex("DLG_Common_New_Texture61.tga", "down_Arrow_Normal")
g_pButtondown1:SetOverTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown1:SetDownTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 505)
})
g_pButtondown1:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 504)
})
g_pButtondown1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 504)
})
g_pButtondown1:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SCROOL_DOWN)

g_pNavi = g_pUIDialog:CreateNavigation()

g_pUIDialog:AddControl(g_pNavi)
g_pNavi:SetName("Navi_QuestList")
g_pNavi:SetBGTex_LUA("DLG_Room_Button0.tga", "Invisible")
g_pNavi:SetWindowTex_LUA("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pNavi:SetBGPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(398, 102),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 505)
})
g_pNavi:SetWindowPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(398, 102),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 235)
})
g_pNavi:SetCustomMsgLButtonDown(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_NAVI_LCLICKED)
g_pNavi:SetCustomMsgMouseDragging(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_NAVI_DRAGGING)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 16)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 12)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(368, 13)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(40)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(397, 16)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(393, 12)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(394, 13)
})
g_pButtonX:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_EXIT)

g_pRadioButtonRequest = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRequest)
g_pRadioButtonRequest:SetName("RadioButton_Request")
g_pRadioButtonRequest:SetGroupID(2)
g_pRadioButtonRequest:SetNormalTex("DLG_UI_Button15.tga", "Request_Normal")
g_pRadioButtonRequest:SetOverTex("DLG_UI_Button15.tga", "Request_Over")
g_pRadioButtonRequest:SetCheckedTex("DLG_UI_Button15.tga", "Request_Over")
g_pRadioButtonRequest:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 53)
})
g_pRadioButtonRequest:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 53)
})
g_pRadioButtonRequest:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(15, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(95, 78)
})
g_pRadioButtonRequest:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 53)
})
g_pRadioButtonRequest:SetCustomMsgChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SELECT_QUEST_NORMAL_TAB)

g_pRadioButtonScenario = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonScenario)
g_pRadioButtonScenario:SetName("RadioButton_Scenario")
g_pRadioButtonScenario:SetGroupID(2)
g_pRadioButtonScenario:SetNormalTex("DLG_UI_Button15.tga", "Scenario_Normal")
g_pRadioButtonScenario:SetOverTex("DLG_UI_Button15.tga", "Scenario_Over")
g_pRadioButtonScenario:SetCheckedTex("DLG_UI_Button15.tga", "Scenario_over")
g_pRadioButtonScenario:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 53)
})
g_pRadioButtonScenario:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 53)
})
g_pRadioButtonScenario:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(97, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(177, 78)
})
g_pRadioButtonScenario:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 53)
})
g_pRadioButtonScenario:SetCustomMsgChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SELECT_QUEST_SCENARIO_TAB)

g_pRadioButtonEvent = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonEvent)
g_pRadioButtonEvent:SetName("RadioButton_Event")
g_pRadioButtonEvent:SetGroupID(2)
g_pRadioButtonEvent:SetNormalTex("DLG_UI_Button15.tga", "event_Normal")
g_pRadioButtonEvent:SetOverTex("DLG_UI_Button15.tga", "event_Over")
g_pRadioButtonEvent:SetCheckedTex("DLG_UI_Button15.tga", "event_over")
g_pRadioButtonEvent:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(179, 53)
})
g_pRadioButtonEvent:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(179, 53)
})
g_pRadioButtonEvent:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(179, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(259, 78)
})
g_pRadioButtonEvent:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(179, 53)
})
g_pRadioButtonEvent:SetCustomMsgChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SELECT_QUEST_EVENT_TAB)

g_pRadioButtonEvent = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonEvent)
g_pRadioButtonEvent:SetName("RadioButton_Movie")
g_pRadioButtonEvent:SetGroupID(2)
g_pRadioButtonEvent:SetNormalTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bt_Movie_N")
g_pRadioButtonEvent:SetOverTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bt_Movie_O")
g_pRadioButtonEvent:SetCheckedTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bt_Movie_O")
g_pRadioButtonEvent:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 51)
})
g_pRadioButtonEvent:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 51)
})
g_pRadioButtonEvent:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(306, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(386, 76)
})
g_pRadioButtonEvent:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 51)
})
g_pRadioButtonEvent:SetCustomMsgChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SELECT_SCENARIO_MOVIE_TAB)

g_pRadioButtonEvent = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonEvent)
g_pRadioButtonEvent:SetName("RadioButton_Area")
g_pRadioButtonEvent:SetGroupID(3)
g_pRadioButtonEvent:SetNormalTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bt_Category_Local_N")
g_pRadioButtonEvent:SetOverTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bt_Category_Local_O")
g_pRadioButtonEvent:SetCheckedTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bt_Category_Local_O")
g_pRadioButtonEvent:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 95)
})
g_pRadioButtonEvent:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 95)
})
g_pRadioButtonEvent:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 95),
	RIGHT_BOTTOM = D3DXVECTOR2(105, 120)
})
g_pRadioButtonEvent:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 95)
})
g_pRadioButtonEvent:SetCustomMsgChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SELECT_SCENARIO_MOVIE_AREA_TAB)

X_POS = 22
Y_POS = 158
DIST_X = 125
DIST_Y = 100
g_pStaticHorizonLine = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHorizonLine)
g_pStaticHorizonLine:SetName("g_pStatic_HorizonLine")

g_pStatic_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Town)
g_pStatic_Town:SetName("Village")

ListID = 1

g_pUIDialog:AddDummyInt(12)

for iter_0_1 = 0, 3 do
	for iter_0_2 = 0, 2 do
		CategoryButtonName = string.format("Button_Movie_%d", ListID)
		g_pButton_movie = g_pUIDialog:CreateButton()

		g_pUIDialog:AddControl(g_pButton_movie)
		g_pButton_movie:SetName(CategoryButtonName)
		g_pButton_movie:SetNormalTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bg_Movie_Ruben")
		g_pButton_movie:SetOverTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bg_Movie_Ruben_Overlay")
		g_pButton_movie:SetDownTex("DLG_UI_Common_Texture_ScenarioMovie_01.tga", "Bg_Movie_Ruben_Overlay")
		g_pButton_movie:SetNormalPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(X_POS + DIST_X * iter_0_2, Y_POS + DIST_Y * iter_0_1)
		})
		g_pButton_movie:SetOverPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(X_POS + DIST_X * iter_0_2, Y_POS + DIST_Y * iter_0_1)
		})
		g_pButton_movie:SetDownPoint({
			ADD_SIZE_X = -2,
			CHANGE_TIME = 0,
			ADD_SIZE_Y = -2,
			LEFT_TOP = D3DXVECTOR2(X_POS + 1 + DIST_X * iter_0_2, Y_POS + 1 + DIST_Y * iter_0_1)
		})
		g_pButton_movie:AddDummyInt(ListID)
		g_pButton_movie:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SELECT_SCENARIO_MOVIE_PLAY)
		g_pButton_movie:SetCustomMsgMouseOver(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SELECT_SCENARIO_MOVIE_BUTTON_OVER)
		g_pButton_movie:SetCustomMsgMouseOut(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_SELECT_SCENARIO_MOVIE_BUTTON_OUT)

		g_pPicture_Icon = g_pUIDialog:CreatePicture()

		g_pStatic_Town:AddPicture(g_pPicture_Icon)
		g_pPicture_Icon:SetTex("DLG_UI_Common_Texture10.TGA", "Icon_Ruben")
		g_pPicture_Icon:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(X_POS + 3 + DIST_X * iter_0_2, Y_POS - 24 + DIST_Y * iter_0_1),
			COLOR = D3DXCOLOR(1, 1, 1, 0.8)
		})
		g_pStatic_Town:AddString({
			MSG = STR_ID_1112,
			FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
			SORT_FLAG = DRAW_TEXT.DT_LEFT,
			POS = D3DXVECTOR2(X_POS + 24 + DIST_X * iter_0_2, Y_POS - 18 + DIST_Y * iter_0_1),
			COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
			OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
		})

		CategoryNewTextureName = string.format("NewTexture_%d", ListID)
		g_pStatic_New = g_pUIDialog:CreateStatic()

		g_pUIDialog:AddControl(g_pStatic_New)
		g_pStatic_New:SetName(CategoryNewTextureName)

		g_pPicture_New = g_pUIDialog:CreatePicture()

		g_pStatic_New:AddPicture(g_pPicture_New)
		g_pPicture_New:SetTex("DLG_UI_Common_Texture_ScenarioMovie_01.TGA", "Bg_New")
		g_pPicture_New:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(X_POS + DIST_X * iter_0_2 + 9, Y_POS + DIST_Y * iter_0_1),
			COLOR = D3DXCOLOR(1, 1, 1, 0.8)
		})

		ListID = ListID + 1
	end

	g_pPictureHorizonLine = g_pUIDialog:CreatePicture()

	g_pStaticHorizonLine:AddPicture(g_pPictureHorizonLine)
	g_pPictureHorizonLine:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Horizon_Line")
	g_pPictureHorizonLine:SetPoint({
		ADD_SIZE_X = 306,
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(X_POS, Y_POS + DIST_Y * iter_0_1 - 28)
	})
end
