g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
g_pUIDialog:SetModal(true)

g_pButton_new_channel_Slot_Ruben = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_Slot_Ruben)
g_pButton_new_channel_Slot_Ruben:SetName("Ruben")
g_pButton_new_channel_Slot_Ruben:SetNormalTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Ruben_N")
g_pButton_new_channel_Slot_Ruben:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Ruben:SetOverTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Ruben_Over")
g_pButton_new_channel_Slot_Ruben:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Ruben:SetDownTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Ruben_Over")
g_pButton_new_channel_Slot_Ruben:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButton_new_channel_Slot_Ruben:SetShow(false)
g_pButton_new_channel_Slot_Ruben:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)
g_pButton_new_channel_Slot_Ruben:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)

g_pButton_new_channel_Slot_Elder = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_Slot_Elder)
g_pButton_new_channel_Slot_Elder:SetName("Elder")
g_pButton_new_channel_Slot_Elder:SetNormalTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Elder_N")
g_pButton_new_channel_Slot_Elder:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Elder:SetOverTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Elder_Over")
g_pButton_new_channel_Slot_Elder:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Elder:SetDownTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Elder_Over")
g_pButton_new_channel_Slot_Elder:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButton_new_channel_Slot_Elder:SetShow(false)
g_pButton_new_channel_Slot_Elder:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)
g_pButton_new_channel_Slot_Elder:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)

g_pButton_new_channel_Slot_Besma = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_Slot_Besma)
g_pButton_new_channel_Slot_Besma:SetName("Besma")
g_pButton_new_channel_Slot_Besma:SetNormalTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Besma_N")
g_pButton_new_channel_Slot_Besma:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Besma:SetOverTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Besma_Over")
g_pButton_new_channel_Slot_Besma:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Besma:SetDownTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Besma_Over")
g_pButton_new_channel_Slot_Besma:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButton_new_channel_Slot_Besma:SetShow(false)
g_pButton_new_channel_Slot_Besma:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)
g_pButton_new_channel_Slot_Besma:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)

g_pButton_new_channel_Slot_Altera = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_Slot_Altera)
g_pButton_new_channel_Slot_Altera:SetName("Altera")
g_pButton_new_channel_Slot_Altera:SetNormalTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Altera_N")
g_pButton_new_channel_Slot_Altera:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Altera:SetOverTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Altera_Over")
g_pButton_new_channel_Slot_Altera:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Altera:SetDownTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Altera_Over")
g_pButton_new_channel_Slot_Altera:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButton_new_channel_Slot_Altera:SetShow(false)
g_pButton_new_channel_Slot_Altera:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)
g_pButton_new_channel_Slot_Altera:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)

g_pButton_new_channel_Slot_Peita = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_Slot_Peita)
g_pButton_new_channel_Slot_Peita:SetName("Peita")
g_pButton_new_channel_Slot_Peita:SetNormalTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Peita_N")
g_pButton_new_channel_Slot_Peita:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Peita:SetOverTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Peita_Over")
g_pButton_new_channel_Slot_Peita:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Peita:SetDownTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Peita_Over")
g_pButton_new_channel_Slot_Peita:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButton_new_channel_Slot_Peita:SetShow(false)
g_pButton_new_channel_Slot_Peita:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)
g_pButton_new_channel_Slot_Peita:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)

g_pButton_new_channel_Slot_Velder = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_Slot_Velder)
g_pButton_new_channel_Slot_Velder:SetName("Velder")
g_pButton_new_channel_Slot_Velder:SetNormalTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Velder_N")
g_pButton_new_channel_Slot_Velder:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Velder:SetOverTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Velder_Over")
g_pButton_new_channel_Slot_Velder:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Velder:SetDownTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Velder_Over")
g_pButton_new_channel_Slot_Velder:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButton_new_channel_Slot_Velder:SetShow(false)
g_pButton_new_channel_Slot_Velder:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)
g_pButton_new_channel_Slot_Velder:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)

g_pButton_new_channel_Slot_Hamel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_Slot_Hamel)
g_pButton_new_channel_Slot_Hamel:SetName("Hamel")
g_pButton_new_channel_Slot_Hamel:SetNormalTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Hamel_N")
g_pButton_new_channel_Slot_Hamel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Hamel:SetOverTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Hamel_Over")
g_pButton_new_channel_Slot_Hamel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_new_channel_Slot_Hamel:SetDownTex("DLG_UI_Button_NEW_GUI_02.tga", "Bt_Channel_Hamel_Over")
g_pButton_new_channel_Slot_Hamel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButton_new_channel_Slot_Hamel:SetShow(false)
g_pButton_new_channel_Slot_Hamel:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)
g_pButton_new_channel_Slot_Hamel:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CHANNEL_BUTTON_UP)

g_pStatic_new_channel_Slot_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_new_channel_Slot_Info)
g_pStatic_new_channel_Slot_Info:SetName("ChannelButtonInfo")
g_pStatic_new_channel_Slot_Info:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(55, 20),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_new_channel_Slot_Info:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(130, 23),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_new_channel_Slot_Info:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(182, 8),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
