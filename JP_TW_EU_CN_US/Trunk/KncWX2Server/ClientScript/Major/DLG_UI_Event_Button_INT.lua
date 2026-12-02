g_pButtonEvent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEvent)
g_pButtonEvent:SetName("Event")
g_pButtonEvent:SetShowEnable(false, false)
g_pButtonEvent:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NEWICON_01")
g_pButtonEvent:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NEWICON_02")
g_pButtonEvent:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NEWICON_02")
g_pButtonEvent:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NEWICON_01")
g_pButtonEvent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 3)
})
g_pButtonEvent:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 3)
})
g_pButtonEvent:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(371, 4)
})
g_pButtonEvent:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 3),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonEvent:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_TOGGLE_EVENT)
