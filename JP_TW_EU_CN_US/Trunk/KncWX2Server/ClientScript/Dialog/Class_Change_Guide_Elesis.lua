g_pUIDialog:SetName("DLG_Class_Change_Guide")
g_pUIDialog:SetPos(248, 126)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_CHANGE_CLASS_GUIDE_FIRST)

g_pStatic_class_change_window_ver2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window_ver2)
g_pStatic_class_change_window_ver2:SetName("g_pStatic_class_change_window_ver2")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window_ver2:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("DLG_CC_Guide_ELESIS.tga", "DLG_CC_Guide_ELESIS")
g_pPictureWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_class_change_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window)
g_pStatic_class_change_window:SetName("g_pStatic_cash_change_window")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("Class_Change_Cash_Item_2nd_Pop04.tga", "POP_ELESIS")
g_pPictureWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 394)
})

g_pcancel_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pcancel_Button)
g_pcancel_Button:SetName("g_pcancel_Button")
g_pcancel_Button:SetNormalTex("DLG_UI_Button17.tga", "Close_Window")
g_pcancel_Button:SetOverTex("DLG_UI_Button17.tga", "Close_Window_Over")
g_pcancel_Button:SetDownTex("DLG_UI_Button17.tga", "Close_Window_Over")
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
g_pcancel_Button:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_CHANGE_CLASS_GUIDE_FIRST)

g_pButtonMagicKnight = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMagicKnight)
g_pButtonMagicKnight:SetNormalTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_NORMAL")
g_pButtonMagicKnight:SetOverTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_OVER")
g_pButtonMagicKnight:SetDownTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_OVER")
g_pButtonMagicKnight:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 484)
})
g_pButtonMagicKnight:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 484)
})
g_pButtonMagicKnight:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(101, 485)
})
g_pButtonMagicKnight:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_ELESIS_SABER_KNIGHT)

g_pButtonSwordKnight = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSwordKnight)
g_pButtonSwordKnight:SetNormalTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_NORMAL")
g_pButtonSwordKnight:SetOverTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_OVER")
g_pButtonSwordKnight:SetDownTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_OVER")
g_pButtonSwordKnight:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 484)
})
g_pButtonSwordKnight:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 484)
})
g_pButtonSwordKnight:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(244, 485)
})
g_pButtonSwordKnight:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_ELESIS_DARK_KNIGHT)

g_pButtonSheathKnight = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSheathKnight)
g_pButtonSheathKnight:SetNormalTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_NORMAL")
g_pButtonSheathKnight:SetOverTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_OVER")
g_pButtonSheathKnight:SetDownTex("Class_Change_Cash_Item_2nd_Pop01.tga", "BUY_OVER")
g_pButtonSheathKnight:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 484)
})
g_pButtonSheathKnight:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 484)
})
g_pButtonSheathKnight:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(386, 485)
})
g_pButtonSheathKnight:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_ELESIS_PYRO_KNIGHT)
