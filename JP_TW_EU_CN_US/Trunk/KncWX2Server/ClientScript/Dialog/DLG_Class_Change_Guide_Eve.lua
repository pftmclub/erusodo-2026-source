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
g_pPictureWindow1:SetTex("DLG_CC_Guide_Eve_ver2.tga", "DLG_CC_Guide_Eve_ver2")
g_pPictureWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_class_change_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window)
g_pStatic_class_change_window:SetName("g_pStatic_cash_change_window")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("Class_Change_Cash_Item_Pop03.tga", "POP_EVE")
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
	LEFT_TOP = D3DXVECTOR2(434, 330)
})
g_pcancel_Button:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(435, 329)
})
g_pcancel_Button:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(436, 330)
})
g_pcancel_Button:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_CHANGE_CLASS_GUIDE_FIRST)

g_pButtonCodeArchitecture = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCodeArchitecture)
g_pButtonCodeArchitecture:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonCodeArchitecture:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonCodeArchitecture:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonCodeArchitecture:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 484)
})
g_pButtonCodeArchitecture:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 484)
})
g_pButtonCodeArchitecture:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(101, 485)
})
g_pButtonCodeArchitecture:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_EVE_CODE_ARCHITECTURE)

g_pButtonCodeExotic = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCodeExotic)
g_pButtonCodeExotic:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonCodeExotic:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonCodeExotic:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonCodeExotic:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 484)
})
g_pButtonCodeExotic:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 484)
})
g_pButtonCodeExotic:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(244, 485)
})
g_pButtonCodeExotic:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_EVE_ELECTRA)

g_pButtonCodeElectra = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCodeElectra)
g_pButtonCodeElectra:SetNormalTex("Class_Change_Cash_Item_Pop01.tga", "BUY_NORMAL")
g_pButtonCodeElectra:SetOverTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonCodeElectra:SetDownTex("Class_Change_Cash_Item_Pop01.tga", "BUY_OVER")
g_pButtonCodeElectra:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 484)
})
g_pButtonCodeElectra:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 484)
})
g_pButtonCodeElectra:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(387, 485)
})
g_pButtonCodeElectra:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_EVE_CODE_EXOTIC)
