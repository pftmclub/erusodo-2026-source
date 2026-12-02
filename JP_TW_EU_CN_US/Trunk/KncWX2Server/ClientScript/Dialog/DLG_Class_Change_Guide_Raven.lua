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
g_pPictureWindow1:SetTex("DLG_CC_Guide_Raven_ver2.tga", "DLG_CC_Guide_Raven_ver2")
g_pPictureWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_class_change_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window)
g_pStatic_class_change_window:SetName("g_pStatic_cash_change_window")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("Class_Change_Cash_Item_Pop02.tga", "POP_RAVEN")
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

g_pButtonOverTaker = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOverTaker)
g_pButtonOverTaker:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonOverTaker:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonOverTaker:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonOverTaker:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 484)
})
g_pButtonOverTaker:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 484)
})
g_pButtonOverTaker:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(101, 485)
})
g_pButtonOverTaker:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_RAVEN_SWORD_TAKER)

g_pButtonSwordTaker = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSwordTaker)
g_pButtonSwordTaker:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonSwordTaker:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonSwordTaker:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonSwordTaker:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 484)
})
g_pButtonSwordTaker:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 484)
})
g_pButtonSwordTaker:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(244, 485)
})
g_pButtonSwordTaker:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_RAVEN_WEAPON_TAKER)

g_pButtonWeaponTaker = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWeaponTaker)
g_pButtonWeaponTaker:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonWeaponTaker:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonWeaponTaker:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonWeaponTaker:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 484)
})
g_pButtonWeaponTaker:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 484)
})
g_pButtonWeaponTaker:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(387, 485)
})
g_pButtonWeaponTaker:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_RAVEN_OVER_TAKER)
