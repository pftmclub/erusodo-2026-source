g_pUIDialog:SetName("DLG_Change_Nickname")
g_pUIDialog:SetPos(400, 250)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_RENAME_CANCEL)

g_pStatic_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BG)
g_pStatic_BG:SetName("g_pStatic_BG")

g_pPictureBG1_Top = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureBG1_Top)
g_pPictureBG1_Top:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.tga", "NEW_WIN_change_name_POPUP_01")
g_pPictureBG1_Top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contents)
g_pStatic_Contents:SetName("g_pStatic_Contents")

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_Contents:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.TGA", "bg_change_name")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 55)
})

g_pIME_NewNick = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_NewNick)
g_pIME_NewNick:SetName("IME_NewNick")
g_pIME_NewNick:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(116, 59),
	RIGHT_BOTTOM = D3DXVECTOR2(250, 75),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_NewNick:SetFont(XF_DODUM_15_NORMAL)
g_pIME_NewNick:SetTextColor(1, 1, 1, 1)
g_pIME_NewNick:SetSelectedTextColor(1, 1, 1, 1)
g_pIME_NewNick:SetSelectedBackColor(1, 1, 1, 1)
g_pIME_NewNick:SetCaretColor(1, 1, 1, 1)
g_pIME_NewNick:SetCustomMsgEnter(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_RENAME_OK)
g_pIME_NewNick:SetByteLimit(12)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_N")
g_pButtonX:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_Over")
g_pButtonX:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_Over")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 13)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 13)
})
g_pButtonX:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 14)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_RENAME_CANCEL)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Change")
g_pButton:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Change_N")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 100)
})
g_pButton:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Change_OVER")
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 100)
})
g_pButton:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_Change_OVER")
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 101)
})
g_pButton:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_RENAME_OK)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Cancel")
g_pButton:SetNormalTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_No_N")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(139, 100)
})
g_pButton:SetOverTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_No_OVER")
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(139, 100)
})
g_pButton:SetDownTex("DLG_UI_Button_NEW_GUI_security_01.tga", "bt_security_No_OVER")
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 101)
})
g_pButton:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_RENAME_CANCEL)
