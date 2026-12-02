g_pUIDialog:SetName("DLG_Class_Change_Guide")
g_pUIDialog:SetPos(248, 126)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_CHANGE_CLASS_GUIDE_FIRST)

g_pStatic_class_change_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window)
g_pStatic_class_change_window:SetName("g_pStatic_class_change_window")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("DLG_CC_Guide_lena_ver2.tga", "DLG_CC_Guide_lena_ver2")
g_pPictureWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_class_change_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window)
g_pStatic_class_change_window:SetName("g_pStatic_cash_change_window")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("Class_Change_Cash_Item_Pop02.tga", "POP_RENA")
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

g_pButtonCombatRanger = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCombatRanger)
g_pButtonCombatRanger:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonCombatRanger:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonCombatRanger:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonCombatRanger:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 484)
})
g_pButtonCombatRanger:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 484)
})
g_pButtonCombatRanger:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(101, 485)
})
g_pButtonCombatRanger:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_RENA_COMBAT_RANGER)

g_pButtonSnipingRanger = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSnipingRanger)
g_pButtonSnipingRanger:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonSnipingRanger:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonSnipingRanger:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonSnipingRanger:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 484)
})
g_pButtonSnipingRanger:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 484)
})
g_pButtonSnipingRanger:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(244, 485)
})
g_pButtonSnipingRanger:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_RENA_SNIPING_RANGER)

g_pButtonTrappingRanger = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTrappingRanger)
g_pButtonTrappingRanger:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonTrappingRanger:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonTrappingRanger:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonTrappingRanger:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 484)
})
g_pButtonTrappingRanger:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 484)
})
g_pButtonTrappingRanger:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(387, 485)
})
g_pButtonTrappingRanger:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_LIRE_TRAPPING_RANGER)
