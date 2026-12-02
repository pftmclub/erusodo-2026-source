g_pStaticTraining = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTraining)
g_pStaticTraining:SetName("Training")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(TRAINING_SCHOOL_UI_CUSTOM_MESSAGE.TSUCM_EXIT)
g_pUIDialog:AddDummyInt(5)
g_pUIDialog:AddDummyInt(3)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 454,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 14)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 470)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "training")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 12)
})

g_pPicture_explain = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_explain)
g_pPicture_explain:SetTex("DLG_UI_Title01.TGA", "explain")
g_pPicture_explain:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 53)
})

g_pPicture_explain_bg = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_explain_bg)
g_pPicture_explain_bg:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_explain_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 75)
})

g_pPicture_explain_bg = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_explain_bg)
g_pPicture_explain_bg:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_explain_bg:SetPoint({
	ADD_SIZE_Y = 86,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 85)
})

g_pPicture_explain_bg = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_explain_bg)
g_pPicture_explain_bg:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_explain_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 172)
})

g_pStaticTrainingImage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTrainingImage)
g_pStaticTrainingImage:SetName("Static_Image")

g_pPicture_training_image = g_pUIDialog:CreatePicture()

g_pStaticTrainingImage:AddPicture(g_pPicture_training_image)
g_pPicture_training_image:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPicture_training_image:SetPoint({
	ADD_SIZE_X = 127,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 97,
	LEFT_TOP = D3DXVECTOR2(18, 79)
})

g_pPicture_image_explain_bg = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_image_explain_bg)
g_pPicture_image_explain_bg:SetTex("DLG_UI_Common_Texture01.TGA", "training_bg_left")
g_pPicture_image_explain_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 78)
})

g_pPicture_image_explain_bg = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_image_explain_bg)
g_pPicture_image_explain_bg:SetTex("DLG_UI_Common_Texture01.TGA", "training_bg_middle")
g_pPicture_image_explain_bg:SetPoint({
	ADD_SIZE_X = 255,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(156, 78)
})

g_pPicture_image_explain_bg = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_image_explain_bg)
g_pPicture_image_explain_bg:SetTex("DLG_UI_Common_Texture01.TGA", "training_bg_right")
g_pPicture_image_explain_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 78)
})

g_pPicture_catalog = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_catalog)
g_pPicture_catalog:SetTex("DLG_UI_Title01.TGA", "catalog")
g_pPicture_catalog:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 240)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 261)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 149,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 271)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 421)
})

g_pPicture_salary = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_salary)
g_pPicture_salary:SetTex("DLG_UI_Title01.TGA", "salary")
g_pPicture_salary:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 184)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 206)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg5:SetPoint({
	ADD_SIZE_Y = 11,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 216)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 228)
})

g_pPicture_edbox = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_edbox)
g_pPicture_edbox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_left")
g_pPicture_edbox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 211)
})

g_pPicture_edbox = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_edbox)
g_pPicture_edbox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_middle")
g_pPicture_edbox:SetPoint({
	ADD_SIZE_X = 118,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 211)
})

g_pPicture_edbox = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_edbox)
g_pPicture_edbox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_right")
g_pPicture_edbox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(198, 211)
})

g_pPicture_expbox = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_expbox)
g_pPicture_expbox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_left")
g_pPicture_expbox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(278, 211)
})

g_pPicture_expbox = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_expbox)
g_pPicture_expbox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_middle")
g_pPicture_expbox:SetPoint({
	ADD_SIZE_X = 118,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(284, 211)
})

g_pPicture_expbox = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_expbox)
g_pPicture_expbox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box_right")
g_pPicture_expbox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 211)
})

LEFT_TOP_X = 19
LEFT_TOP_Y = 265
DISTANCE_Y = 33
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 4 do
	tempX = LEFT_TOP_X
	tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
	g_pRadioButtoncatalog = g_pUIDialog:CreateRadioButton()

	g_pUIDialog:AddControl(g_pRadioButtoncatalog)
	g_pRadioButtoncatalog:SetFixOverByCheck(true)
	g_pRadioButtoncatalog:SetShowOffBGByCheck(true)

	ButtonName = string.format("RadioButton_List%d", ListID)

	g_pRadioButtoncatalog:SetName(ButtonName)
	g_pRadioButtoncatalog:AddDummyInt(ListID)
	g_pRadioButtoncatalog:SetNormalTex("DLG_UI_BUTTON01.tga", "Sub_list_NORMAL")
	g_pRadioButtoncatalog:SetOverTex("DLG_UI_BUTTON01.tga", "Sub_list_OVER")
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
		RIGHT_BOTTOM = D3DXVECTOR2(tempX + 340, tempY + 31)
	})
	g_pRadioButtoncatalog:SetCheckPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY)
	})
	g_pRadioButtoncatalog:SetGroupID(1)
	g_pRadioButtoncatalog:SetCustomMsgChecked(TRAINING_SCHOOL_UI_CUSTOM_MESSAGE.TSUCM_SELECT_TRAIN)

	g_pStaticusual = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStaticusual)

	StaticName = string.format("Static_List%d", ListID)

	g_pStaticusual:SetName(StaticName)
	g_pStaticusual:AddString({
		MSG = STR_ID_1376,
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(tempX + 31, tempY + 8),
		COLOR = D3DXCOLOR(0, 0, 0, 1),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	g_pPicture_complete = g_pUIDialog:CreatePicture()

	g_pStaticusual:AddPicture(g_pPicture_complete)
	g_pPicture_complete:SetTex("DLG_Common_New_Texture25.TGA", "quest_complete")
	g_pPicture_complete:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 334, tempY + 6)
	})

	ListID = ListID + 1
end

g_pPicture_bg16 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg16)
g_pPicture_bg16:SetTex("DLG_UI_Title01.TGA", "ed_1")
g_pPicture_bg16:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 215)
})

g_pPicture_bg17 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg17)
g_pPicture_bg17:SetTex("DLG_UI_Title01.TGA", "exp")
g_pPicture_bg17:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 215)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "BAR1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 413,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 47)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "BAR2")
g_pPicture_line2:SetPoint({
	ADD_SIZE_Y = 23,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(215, 210)
})

g_pPicture_bg31 = g_pUIDialog:CreatePicture()

g_pStaticTraining:AddPicture(g_pPicture_bg31)
g_pPicture_bg31:SetTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pPicture_bg31:SetPoint({
	ADD_SIZE_X = 18,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 128,
	LEFT_TOP = D3DXVECTOR2(400, 284)
})

g_pButtonup1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonup1)
g_pButtonup1:SetName("Button_up1")
g_pButtonup1:SetNormalTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pButtonup1:SetOverTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup1:SetDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 262)
})
g_pButtonup1:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 261)
})
g_pButtonup1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 262)
})
g_pButtonup1:SetCustomMsgMouseUp(TRAINING_SCHOOL_UI_CUSTOM_MESSAGE.TSUCM_LIST_UP)

g_pButtondown1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtondown1)
g_pButtondown1:SetName("Button_down1")
g_pButtondown1:SetNormalTex("DLG_Common_New_Texture61.tga", "down_Arrow_Normal")
g_pButtondown1:SetOverTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown1:SetDownTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 408)
})
g_pButtondown1:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 407)
})
g_pButtondown1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 408)
})
g_pButtondown1:SetCustomMsgMouseUp(TRAINING_SCHOOL_UI_CUSTOM_MESSAGE.TSUCM_LIST_DOWN)

g_pNavi = g_pUIDialog:CreateNavigation()

g_pUIDialog:AddControl(g_pNavi)
g_pNavi:SetName("Navi_TrainList")
g_pNavi:SetBGTex_LUA("DLG_Room_Button0.tga", "Invisible")
g_pNavi:SetWindowTex_LUA("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pNavi:SetBGPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(398, 284),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 408)
})
g_pNavi:SetWindowPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(398, 284),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 324)
})
g_pNavi:SetCustomMsgLButtonDown(TRAINING_SCHOOL_UI_CUSTOM_MESSAGE.TSUCM_LIST_NAVI_LCLICKED)
g_pNavi:SetCustomMsgMouseDragging(TRAINING_SCHOOL_UI_CUSTOM_MESSAGE.TSUCM_LIST_NAVI_DRAGGING)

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
g_pButtonX:SetCustomMsgMouseUp(TRAINING_SCHOOL_UI_CUSTOM_MESSAGE.TSUCM_EXIT)

g_pButtonBegin = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBegin)
g_pButtonBegin:SetName("Button_Begin")
g_pButtonBegin:SetNormalTex("DLG_UI_Button10.tga", "training_begin_Normal")
g_pButtonBegin:SetOverTex("DLG_UI_Button10.tga", "training_begin_Over")
g_pButtonBegin:SetDownTex("DLG_UI_Button10.tga", "training_begin_Over")
g_pButtonBegin:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(156, 437)
})
g_pButtonBegin:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 434)
})
g_pButtonBegin:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(154, 435)
})
g_pButtonBegin:SetCustomMsgMouseUp(TRAINING_SCHOOL_UI_CUSTOM_MESSAGE.TSUCM_START_TRAIN)

g_pStaticTraining_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTraining_name)
g_pStaticTraining_name:SetName("Static_Title")
g_pStaticTraining_name:AddString({
	MSG = STR_ID_1377,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(160, 83),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticimage_explain = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticimage_explain)
g_pStaticimage_explain:SetName("Static_Desc")
g_pStaticimage_explain:AddString({
	MSG = STR_ID_1378,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(164, 102),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticTraining_step = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTraining_step)
g_pStaticTraining_step:SetName("Static_Difficulty")
g_pStaticTraining_step:AddString({
	MSG = STR_ID_990,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310, 84),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticTraining_step = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTraining_step)
g_pStaticTraining_step:SetName("Static_DifficultyStar")
g_pStaticTraining_step:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(350, 82),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticed)
g_pStaticed:SetName("Static_ED")
g_pStaticed:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(180, 215),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticexp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticexp)
g_pStaticexp:SetName("Static_Exp")
g_pStaticexp:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(385, 215),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
