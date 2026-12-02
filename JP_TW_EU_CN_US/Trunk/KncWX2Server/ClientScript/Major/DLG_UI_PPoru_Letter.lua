g_pUIDialog:SetName("Dlg_UI_PPoru_Letter")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(NPC_MESSAGE_UI_MSG.NMUM_WEDDING_EVENT_CLOSE)

dlgX = 500
dlgY = 90
g_pStaticCashShop_PresentWindow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_PresentWindow)
g_pStaticCashShop_PresentWindow:SetName("g_pStaticCashShop_PresentWindow")

g_pPictureCashshop_PresentWindow_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG1)
g_pPictureCashshop_PresentWindow_BG1:SetTex("DLG_UI_Common_Texture_MarriageSystem_05.TGA", "Bg_EventLetter")
g_pPictureCashshop_PresentWindow_BG1:SetPoint({
	ADD_SIZE_Y = 120,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0 + dlgX, 0 + dlgY)
})

g_pPictureCashshop_PresentWindow_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG1)
g_pPictureCashshop_PresentWindow_BG1:SetTex("DLG_UI_Common_Texture_MarriageSystem_04.TGA", "Bg_Wedding_Event_deco_3")
g_pPictureCashshop_PresentWindow_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126 + dlgX, 53 + dlgY)
})

g_pPictureCashshop_PresentWindow_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG1)
g_pPictureCashshop_PresentWindow_BG1:SetTex("DLG_UI_Common_Texture_MarriageSystem_04.TGA", "Bg_Wedding_Event_deco_2")
g_pPictureCashshop_PresentWindow_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38 + dlgX, 557 + dlgY)
})

g_pPictureCashshop_PresentWindow_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG1)
g_pPictureCashshop_PresentWindow_BG1:SetTex("DLG_UI_Common_Texture_MarriageSystem_04.TGA", "Bg_Wedding_Event_deco_1")
g_pPictureCashshop_PresentWindow_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30 + dlgX, -20 + dlgY)
})

g_pStaticLetterMessage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLetterMessage)
g_pStaticLetterMessage:SetName("LetterMessage")
g_pStaticLetterMessage:AddString({
	MSG = STR_ID_24672,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(250 + dlgX, 280 + dlgY),
	COLOR = D3DXCOLOR(1, 0.35, 0.55, 1)
})

g_pButtonSend = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSend)
g_pButtonSend:SetName("LetterSend")
g_pButtonSend:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Event_Send")
g_pButtonSend:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Event_Send_Over")
g_pButtonSend:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Event_Send_Over")
g_pButtonSend:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321 + dlgX, 561 + dlgY)
})
g_pButtonSend:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321 + dlgX, 561 + dlgY)
})
g_pButtonSend:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(322 + dlgX, 562 + dlgY)
})
g_pButtonSend:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_WEDDING_EVENT_SEND_LETTER)

g_pButtonExit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExit)
g_pButtonExit:SetName("Exit")
g_pButtonExit:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Event_LetterClose")
g_pButtonExit:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Event_LetterClose_Over")
g_pButtonExit:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Event_LetterClose_Over")
g_pButtonExit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(389 + dlgX, 561 + dlgY)
})
g_pButtonExit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(389 + dlgX, 561 + dlgY)
})
g_pButtonExit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(390 + dlgX, 562 + dlgY)
})
g_pButtonExit:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_WEDDING_EVENT_CLOSE)

g_pIME_Edit_Message = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Edit_Message)
g_pIME_Edit_Message:SetName("IME_Edit_Message")
g_pIME_Edit_Message:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(50 + dlgX + 17 + 4, 153 + dlgY),
	RIGHT_BOTTOM = D3DXVECTOR2(548 + dlgX + 17 + 4, 472 + dlgY),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Edit_Message:SetFont(XF_DODUM_13_SEMIBOLD)
g_pIME_Edit_Message:SetTextColor(1, 0.35, 0.55, 1)
g_pIME_Edit_Message:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Edit_Message:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Edit_Message:SetCaretColor(0, 0, 0, 1)
g_pIME_Edit_Message:SetMultiLineOption(0, 0)
g_pIME_Edit_Message:SetWidthLimit(350)
g_pIME_Edit_Message:SetLineLimit(25)
g_pIME_Edit_Message:SetByteLimit(900)
g_pIME_Edit_Message:SetEnablePaste(false)
g_pIME_Edit_Message:SetCustomMsgFocusIn(NPC_MESSAGE_UI_MSG.NMUM_WEDDING_EVENT_FOCUS_LETTER)
