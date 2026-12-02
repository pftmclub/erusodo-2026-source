g_pUIDialog:SetName("DLG_Ready_To_Sosun_Event")
g_pUIDialog:SetPos(248, 126)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(READY_TO_SOSUN_EVENT_UI_MSG.RTSEUM_EVENT_CANCEL)

g_pStatic_class_change_window_ver2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window_ver2)
g_pStatic_class_change_window_ver2:SetName("g_pStatic_class_change_window_ver2")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window_ver2:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("DLG_ARA_FIRST_CLASS_NAME_EVENT.tga", "ARA_1ST_EVENT")
g_pPictureWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pcancel_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pcancel_Button)
g_pcancel_Button:SetName("g_pcancel_Button")
g_pcancel_Button:SetNormalTex("DLG_UI_Button_INT02.tga", "DRAW_NORMAL")
g_pcancel_Button:SetOverTex("DLG_UI_Button_INT02.tga", "DRAW_OVER")
g_pcancel_Button:SetDownTex("DLG_UI_Button_INT02.tga", "DRAW_OVER")
g_pcancel_Button:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 330)
})
g_pcancel_Button:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 330)
})
g_pcancel_Button:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(415, 331)
})
g_pcancel_Button:SetCustomMsgMouseUp(READY_TO_SOSUN_EVENT_UI_MSG.RTSEUM_EVENT_OK)
