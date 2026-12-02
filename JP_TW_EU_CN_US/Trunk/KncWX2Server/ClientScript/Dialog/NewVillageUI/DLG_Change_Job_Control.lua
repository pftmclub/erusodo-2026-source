g_pButton_List_BTN01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_List_BTN01)
g_pButton_List_BTN01:SetName("ListControl_Button")
g_pButton_List_BTN01:SetNormalTex("DLG_UI_BUTTON01.tga", "list_NORMAL")
g_pButton_List_BTN01:SetOverTex("DLG_UI_BUTTON09.tga", "Line_Bt")
g_pButton_List_BTN01:SetDownTex("DLG_UI_BUTTON09.tga", "Line_Bt")
g_pButton_List_BTN01:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -162,
	ADD_SIZE_Y = 3,
	LEFT_TOP = D3DXVECTOR2(-83, -4),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_List_BTN01:SetOverPoint({
	ADD_SIZE_X = 35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -23,
	LEFT_TOP = D3DXVECTOR2(-83, -4)
})
g_pButton_List_BTN01:SetDownPoint({
	ADD_SIZE_X = 33,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -25,
	LEFT_TOP = D3DXVECTOR2(-82, -3)
})
g_pButton_List_BTN01:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_UNLIMITED_CHANGE_JOB_SELECT)
g_pButton_List_BTN01:SetCustomMsgMouseDblClk(UI_INVENTORY_MSG.UIM_UNLIMITED_CHANGE_JOB_DEST)
