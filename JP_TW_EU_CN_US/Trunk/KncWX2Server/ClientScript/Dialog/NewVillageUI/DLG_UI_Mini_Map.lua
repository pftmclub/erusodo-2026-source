g_pUIDialog:SetName("DLG_UI_MINI_MAP")
g_pUIDialog:SetPos(728, -4)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_mini = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_mini)
g_pStatic_mini:SetName("mini")

g_pPictureOutLine = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPictureOutLine)
g_pPictureOutLine:SetTex("DLG_UI_Common_Texture09.TGA", "mini_map")
g_pPictureOutLine:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pButtonWorld_map = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWorld_map)
g_pButtonWorld_map:SetName("World_map")
g_pButtonWorld_map:SetNormalTex("DLG_UI_Button13.tga", "btn_World_normal")
g_pButtonWorld_map:SetOverTex("DLG_UI_Button13.tga", "btn_World_over")
g_pButtonWorld_map:SetDownTex("DLG_UI_Button13.tga", "btn_World_over")
g_pButtonWorld_map:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(261, 5)
})
g_pButtonWorld_map:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(260, 4)
})
g_pButtonWorld_map:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(261, 5)
})
g_pButtonWorld_map:SetCustomMsgMouseUp(MINI_MAP_UI_CUSTOM_MSG.MMUCM_FIELD_OPEN_WORLD_MAP)

g_pButtonEvent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEvent)
g_pButtonEvent:SetName("Mini_Event")
g_pButtonEvent:SetNormalTex("DLG_UI_Button13.tga", "event_over")
g_pButtonEvent:SetOverTex("DLG_UI_Button13.tga", "event_over")
g_pButtonEvent:SetDownTex("DLG_UI_Button13.tga", "event_over")
g_pButtonEvent:SetDisableTex("DLG_UI_Button13.tga", "event_normal")
g_pButtonEvent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 36)
})
g_pButtonEvent:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(11, 35)
})
g_pButtonEvent:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 36)
})
g_pButtonEvent:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 36)
})

g_pStaticEvent = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEvent)
g_pStaticEvent:SetName("Event_Sign")

g_pPictureSign = g_pUIDialog:CreatePicture()

g_pStaticEvent:AddPicture(g_pPictureSign)
g_pPictureSign:SetTex("DLG_UI_Common_Texture09.TGA", "event_sign")
g_pPictureSign:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-49, 31)
})
g_pStaticEvent:AddString({
	MSG = STR_ID_1302,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(-23, 38),
	COLOR = D3DXCOLOR(0.26, 0.54, 0.79, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonPost = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPost)
g_pButtonPost:SetName("Button_NewMail")
g_pButtonPost:SetNormalTex("DLG_UI_Button13.tga", "Post_over")
g_pButtonPost:SetOverTex("DLG_UI_Button13.tga", "Post_over")
g_pButtonPost:SetDownTex("DLG_UI_Button13.tga", "Post_over")
g_pButtonPost:SetDisableTex("DLG_UI_Button13.tga", "post_normal")
g_pButtonPost:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 63)
})
g_pButtonPost:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(11, 62)
})
g_pButtonPost:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 63)
})
g_pButtonPost:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 63)
})

g_pButtonQuest = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonQuest)
g_pButtonQuest:SetName("Button_NewQuest")
g_pButtonQuest:SetNormalTex("DLG_UI_Button13.tga", "Quest_over")
g_pButtonQuest:SetOverTex("DLG_UI_Button13.tga", "Quest_over")
g_pButtonQuest:SetDownTex("DLG_UI_Button13.tga", "Quest_over")
g_pButtonQuest:SetDisableTex("DLG_UI_Button13.tga", "quest_normal")
g_pButtonQuest:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 88)
})
g_pButtonQuest:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(11, 87)
})
g_pButtonQuest:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 88)
})
g_pButtonQuest:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 90)
})
g_pButtonQuest:SetCustomMsgMouseUp(MINI_MAP_UI_CUSTOM_MSG.MMUCM_FIELD_OPEN_NEW_QUEST_MAP)

g_pButtonEuqip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEuqip)
g_pButtonEuqip:SetName("Button_Endurance")
g_pButtonEuqip:SetNormalTex("DLG_UI_Button13.tga", "Euqip_over")
g_pButtonEuqip:SetOverTex("DLG_UI_Button13.tga", "Euqip_over")
g_pButtonEuqip:SetDownTex("DLG_UI_Button13.tga", "Euqip_over")
g_pButtonEuqip:SetDisableTex("DLG_UI_Button13.tga", "euqip_normal")
g_pButtonEuqip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 117)
})
g_pButtonEuqip:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(11, 116)
})
g_pButtonEuqip:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 117)
})
g_pButtonEuqip:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 117)
})
g_pButtonEuqip:SetCustomMsgMouseOver(MINI_MAP_UI_CUSTOM_MSG.MMUCM_ENDURANCE_BUTTON_OVER)
g_pButtonEuqip:SetCustomMsgMouseOut(MINI_MAP_UI_CUSTOM_MSG.MMUCM_ENDURANCE_BUTTON_OUT)

g_pButtonCamera = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCamera)
g_pButtonCamera:SetName("Mini_Camera")
g_pButtonCamera:SetNormalTex("DLG_UI_Button13.tga", "Camera_normal")
g_pButtonCamera:SetOverTex("DLG_UI_Button13.tga", "Camera_over")
g_pButtonCamera:SetDownTex("DLG_UI_Button13.tga", "Camera_over")
g_pButtonCamera:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(259, 112)
})
g_pButtonCamera:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(255, 109)
})
g_pButtonCamera:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256, 110)
})
g_pButtonCamera:SetCustomMsgMouseUp(MINI_MAP_UI_CUSTOM_MSG.MMUCM_ZOOM_BUTTON)

g_pStaticZoom_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticZoom_Num)
g_pStaticZoom_Num:SetName("Zoom_num")
g_pStaticZoom_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(274, 98),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticZoom_Num:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(264, 98),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "plaza_ch_box_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "plaza_ch_box_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 65,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 12)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "plaza_ch_box_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 12)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture08.TGA", "auto_box_left")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 12)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture08.TGA", "auto_box_middle")
g_pPicture_box1:SetPoint({
	ADD_SIZE_X = 157,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 12)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture08.TGA", "auto_box_right")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(255, 12)
})

g_pStatic_title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_title)
g_pStatic_title:SetName("mini_map_titie")
g_pStatic_title:AddString({
	MSG = STR_ID_1303,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(179, 16),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pComboBoxPresent_Select_User = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBoxPresent_Select_User)
g_pComboBoxPresent_Select_User:SetName("g_pComboBoxPresent_Select_User")
g_pComboBoxPresent_Select_User:SetDropHeight(40)
g_pComboBoxPresent_Select_User:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(40, 30),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pComboBoxPresent_Select_User:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboBoxPresent_Select_User:SetButtonTex("DLG_UI_Button08.TGA", "combo_normal")
g_pComboBoxPresent_Select_User:SetButtonMouseOverTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBoxPresent_Select_User:SetButtonMouseDownTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBoxPresent_Select_User:SetDropdownTex("DLG_UI_Common_Texture01.tga", "plaza_ch_down_box")
g_pComboBoxPresent_Select_User:SetDropdownTextTex("DLG_UI_Common_Texture01.tga", "plaza_ch_down_bar")
g_pComboBoxPresent_Select_User:SetTextPos(13, -7)
g_pComboBoxPresent_Select_User:SetTextSize(130, 44)
g_pComboBoxPresent_Select_User:SetTextStringOffsetPos(0, 23)
g_pComboBoxPresent_Select_User:SetButtonPos(70, 16)
g_pComboBoxPresent_Select_User:SetButtonSize(15, 12)
g_pComboBoxPresent_Select_User:SetCustomMsgOpenDropdown(MINI_MAP_UI_CUSTOM_MSG.MMUCM_CHANGE_CHANNEL_OPEN)
g_pComboBoxPresent_Select_User:SetCustomMsgCloseDropdown(MINI_MAP_UI_CUSTOM_MSG.MMUCM_CHANGE_CHANNEL_CLOSE)
g_pComboBoxPresent_Select_User:SetCustomMsgSelectionChanged(MINI_MAP_UI_CUSTOM_MSG.MMUCM_CHANGE_CHANNEL)

g_pStatic_low_dungeon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_low_dungeon)
g_pStatic_low_dungeon:SetName("Static_NoExp")
g_pStatic_low_dungeon:AddString({
	MSG = STR_ID_1188,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(148, 176),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_low_dungeon:SetShow(false)

g_pStatic_Secret_dungeon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Secret_dungeon)
g_pStatic_Secret_dungeon:SetName("Static_Secret")
g_pStatic_Secret_dungeon:AddString({
	MSG = STR_ID_5107,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(148, 176),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Secret_dungeon:SetShow(false)

g_pStaticMonster = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMonster)
g_pStaticMonster:SetName("Static_Monster")

g_pPicture_image = g_pUIDialog:CreatePicture()

g_pStaticMonster:AddPicture(g_pPicture_image)
g_pPicture_image:SetTex2("DLG_Monster_Num.TGA")
g_pPicture_image:SetPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(45, 39)
})
g_pStaticMonster:AddString({
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 44),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticMonster:SetShow(false)
