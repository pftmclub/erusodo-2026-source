g_pUIDialog:SetName("DLG_UI_MINI_MAP")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_mini = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_mini)
g_pStatic_mini:SetName("mini")

g_pPictureOutLine = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPictureOutLine)
g_pPictureOutLine:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "MINIMAP_BG")
g_pPictureOutLine:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(815, 534),
	RIGHT_BOTTOM = D3DXVECTOR2(1002, 654),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonMap = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMap)
g_pButtonMap:SetName("Mini_Map")
g_pButtonMap:SetNormalTex("DLG_UI_Button19_NEW.tga", "MINIMAP_MAP_OVER")
g_pButtonMap:SetOverTex("DLG_UI_Button19_NEW.tga", "MINIMAP_MAP_NORMAL")
g_pButtonMap:SetDownTex("DLG_UI_Button19_NEW.tga", "MINIMAP_MAP_NORMAL")
g_pButtonMap:SetDisableTex("DLG_UI_Button19_NEW.tga", "MINIMAP_MAP_OVER")
g_pButtonMap:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(997, 531)
})
g_pButtonMap:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(997, 531)
})
g_pButtonMap:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(998, 532)
})
g_pButtonMap:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(997, 531)
})
g_pButtonMap:SetCustomMsgMouseUp(MINI_MAP_UI_CUSTOM_MSG.MMUCM_FIELD_OPEN_WORLD_MAP)

g_pButtonCamera = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCamera)
g_pButtonCamera:SetName("Mini_Camera")
g_pButtonCamera:SetNormalTex("DLG_UI_Button19_NEW.tga", "PLUS_OVER")
g_pButtonCamera:SetOverTex("DLG_UI_Button19_NEW.tga", "PLUS_OVER")
g_pButtonCamera:SetDownTex("DLG_UI_Button19_NEW.tga", "PLUS_OVER")
g_pButtonCamera:SetDisableTex("DLG_UI_Button19_NEW.tga", "PLUS_NORMAL")
g_pButtonCamera:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 556)
})
g_pButtonCamera:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 556),
	COLOR = D3DXCOLOR(1, 0.7, 0, 1)
})
g_pButtonCamera:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1002, 557)
})
g_pButtonCamera:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 556)
})
g_pButtonCamera:SetCustomMsgMouseUp(MINI_MAP_UI_CUSTOM_MSG.MMUCM_FIELD_ZOOM_IN)

g_pButtonCamera = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCamera)
g_pButtonCamera:SetName("Mini_Camera")
g_pButtonCamera:SetNormalTex("DLG_UI_Button19_NEW.tga", "MINUS_OVER")
g_pButtonCamera:SetOverTex("DLG_UI_Button19_NEW.tga", "MINUS_OVER")
g_pButtonCamera:SetDownTex("DLG_UI_Button19_NEW.tga", "MINUS_OVER")
g_pButtonCamera:SetDisableTex("DLG_UI_Button19_NEW.tga", "MINUS_NORMAL")
g_pButtonCamera:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 575)
})
g_pButtonCamera:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 575),
	COLOR = D3DXCOLOR(1, 0.7, 0, 1)
})
g_pButtonCamera:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1002, 576)
})
g_pButtonCamera:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 575)
})
g_pButtonCamera:SetCustomMsgMouseUp(MINI_MAP_UI_CUSTOM_MSG.MMUCM_FIELD_ZOOM_OUT)

g_pStaticMonster = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMonster)
g_pStaticMonster:SetName("Static_Monster")

g_pPicture_ICON = g_pUIDialog:CreatePicture()

g_pStaticMonster:AddPicture(g_pPicture_ICON)
g_pPicture_ICON:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "MONSTER")
g_pPicture_ICON:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(955, 628)
})
g_pStaticMonster:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(985, 634),
	COLOR = D3DXCOLOR(0.9, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "CHANNEL_BG")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 7,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(754, 2)
})

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStatic_mini:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "CHANNEL_BAR")
g_pPicture_BAR:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(845, 8)
})

g_pStatic_title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_title)
g_pStatic_title:SetName("mini_map_title")
g_pStatic_title:AddString({
	MSG = STR_ID_1303,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(935, 7),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pComboBoxPresent_Select_User = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBoxPresent_Select_User)
g_pComboBoxPresent_Select_User:SetName("g_pComboBoxPresent_Select_User")
g_pComboBoxPresent_Select_User:SetDropHeight(40)
g_pComboBoxPresent_Select_User:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBoxPresent_Select_User:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboBoxPresent_Select_User:SetButtonTex("DLG_UI_Button19_new.TGA", "combo_normal")
g_pComboBoxPresent_Select_User:SetButtonMouseOverTex("DLG_UI_Button19_new.TGA", "combo_OVER")
g_pComboBoxPresent_Select_User:SetButtonMouseDownTex("DLG_UI_Button19_new.TGA", "combo_OVER")
g_pComboBoxPresent_Select_User:SetDropdownTex("DLG_UI_Common_Texture01.tga", "plaza_ch_down_box")
g_pComboBoxPresent_Select_User:SetDropdownTextTex("DLG_UI_Common_Texture01.tga", "plaza_ch_down_bar")
g_pComboBoxPresent_Select_User:SetTextPos(780, -14)
g_pComboBoxPresent_Select_User:SetTextSize(130, 44)
g_pComboBoxPresent_Select_User:SetTextStringOffsetPos(0, 21)
g_pComboBoxPresent_Select_User:SetButtonPos(825, 8)
g_pComboBoxPresent_Select_User:SetButtonSize(15, 12)
g_pComboBoxPresent_Select_User:SetCustomMsgOpenDropdown(MINI_MAP_UI_CUSTOM_MSG.MMUCM_CHANGE_CHANNEL_OPEN)
g_pComboBoxPresent_Select_User:SetCustomMsgCloseDropdown(MINI_MAP_UI_CUSTOM_MSG.MMUCM_CHANGE_CHANNEL_CLOSE)
g_pComboBoxPresent_Select_User:SetCustomMsgSelectionChanged(MINI_MAP_UI_CUSTOM_MSG.MMUCM_CHANGE_CHANNEL)

g_pButtonEvent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEvent)
g_pButtonEvent:SetName("Mini_Event")
g_pButtonEvent:SetNormalTex("DLG_UI_Button19_NEW.tga", "TIME_OVER")
g_pButtonEvent:SetOverTex("DLG_UI_Button19_NEW.tga", "TIME_over")
g_pButtonEvent:SetDownTex("DLG_UI_Button19_NEW.tga", "TIME_over")
g_pButtonEvent:SetDisableTex("DLG_UI_Button19_NEW.tga", "TIME_normal")
g_pButtonEvent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 594)
})
g_pButtonEvent:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 594),
	COLOR = D3DXCOLOR(1, 0.7, 0, 1)
})
g_pButtonEvent:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1002, 595)
})
g_pButtonEvent:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 594)
})

g_pStaticEvent = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEvent)
g_pStaticEvent:SetName("Event_Sign")

g_pPictureSign = g_pUIDialog:CreatePicture()

g_pStaticEvent:AddPicture(g_pPictureSign)
g_pPictureSign:SetTex("DLG_UI_Common_Texture09.TGA", "event_sign")
g_pPictureSign:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(940, 589)
})
g_pStaticEvent:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(966, 596),
	COLOR = D3DXCOLOR(0.26, 0.54, 0.79, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonPost = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPost)
g_pButtonPost:SetName("Button_NewMail")
g_pButtonPost:SetNormalTex("DLG_UI_Button19_NEW.tga", "MAIL_over")
g_pButtonPost:SetOverTex("DLG_UI_Button19_NEW.tga", "MAIL_over")
g_pButtonPost:SetDownTex("DLG_UI_Button19_NEW.tga", "MAIL_over")
g_pButtonPost:SetDisableTex("DLG_UI_Button19_NEW.tga", "MAIL_NORMAL")
g_pButtonPost:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 613)
})
g_pButtonPost:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 613),
	COLOR = D3DXCOLOR(1, 0.7, 0, 1)
})
g_pButtonPost:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1002, 614)
})
g_pButtonPost:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1001, 613)
})

g_pButtonEuqip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEuqip)
g_pButtonEuqip:SetName("Button_Endurance")
g_pButtonEuqip:SetNormalTex("DLG_UI_Button19_NEW.tga", "Euqip_over")
g_pButtonEuqip:SetOverTex("DLG_UI_Button19_NEW.tga", "Euqip_over")
g_pButtonEuqip:SetDownTex("DLG_UI_Button19_NEW.tga", "Euqip_over")
g_pButtonEuqip:SetDisableTex("DLG_UI_Button19_NEW.tga", "euqip_normal")
g_pButtonEuqip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1000, 631)
})
g_pButtonEuqip:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1000, 631),
	COLOR = D3DXCOLOR(1, 0.7, 0, 1)
})
g_pButtonEuqip:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1001, 632)
})
g_pButtonEuqip:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1000, 631)
})
g_pButtonEuqip:SetCustomMsgMouseOver(MINI_MAP_UI_CUSTOM_MSG.MMUCM_ENDURANCE_BUTTON_OVER)
g_pButtonEuqip:SetCustomMsgMouseOut(MINI_MAP_UI_CUSTOM_MSG.MMUCM_ENDURANCE_BUTTON_OUT)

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

g_pButton_miniMapTip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_miniMapTip)
g_pButton_miniMapTip:SetName("miniMapTip")
g_pButton_miniMapTip:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_miniMapTip:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_miniMapTip:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_miniMapTip:SetNormalPoint({
	ADD_SIZE_X = 160,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(86, 8)
})
g_pButton_miniMapTip:SetOverPoint({
	ADD_SIZE_X = 160,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(85, 8)
})
g_pButton_miniMapTip:SetDownPoint({
	ADD_SIZE_X = 160,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(86, 8)
})
g_pButton_miniMapTip:SetGuideDesc(STR_ID_1)
g_pButton_miniMapTip:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_miniMapTip:SetShow(false)

g_pButton_miniMapTip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_miniMapTip)
g_pButton_miniMapTip:SetName("miniMapTip")
g_pButton_miniMapTip:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_miniMapTip:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_miniMapTip:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_miniMapTip:SetNormalPoint({
	ADD_SIZE_X = 160,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(848, 3)
})
g_pButton_miniMapTip:SetOverPoint({
	ADD_SIZE_X = 160,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(848, 3)
})
g_pButton_miniMapTip:SetDownPoint({
	ADD_SIZE_X = 160,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(848, 3)
})
g_pButton_miniMapTip:SetGuideDesc(STR_ID_1)
g_pButton_miniMapTip:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_miniMapTip:SetShow(false)
