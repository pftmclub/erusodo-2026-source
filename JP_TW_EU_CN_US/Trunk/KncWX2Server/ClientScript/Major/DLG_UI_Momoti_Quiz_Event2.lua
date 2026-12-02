g_pUIDialog:SetName("DLG_Ready_To_Sosun_Event")
g_pUIDialog:SetPos(248, 126)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_MENU_UI_CUSTOM_MSG.SMUCM_SHOW_MOMOTI_QUIZ_EVENT_CANCEL)

g_pStatic_class_change_window_ver2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window_ver2)
g_pStatic_class_change_window_ver2:SetName("g_pStatic_class_change_window_ver2")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window_ver2:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("DLG_UI_Event_JP_TV_QUIZ01_A.tga", "TV_QUIZ_BG")
g_pPictureWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pQuizEventOK_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pQuizEventOK_Button)
g_pQuizEventOK_Button:SetName("g_pQuizEventOK_Button")
g_pQuizEventOK_Button:SetNormalTex("DLG_UI_Event_JP_TV_QUIZ01_A.tga", "OK_NORMAL")
g_pQuizEventOK_Button:SetOverTex("DLG_UI_Event_JP_TV_QUIZ01_A.tga", "OK_OVER")
g_pQuizEventOK_Button:SetDownTex("DLG_UI_Event_JP_TV_QUIZ01_A.tga", "OK_OVER")
g_pQuizEventOK_Button:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 240),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pQuizEventOK_Button:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 237),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pQuizEventOK_Button:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(175, 237),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pQuizEventOK_Button:SetCustomMsgMouseUp(MOMOTI_EVENT_UI_MSG.SHOW_MOMOTI_QUIZ_EVENT_ENTER)

g_pQuizEventCancel_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pQuizEventCancel_Button)
g_pQuizEventCancel_Button:SetName("g_pQuizEventCancel_Button")
g_pQuizEventCancel_Button:SetNormalTex("DLG_UI_Event_JP_TV_QUIZ01_A.tga", "CANCEL_NORMAL")
g_pQuizEventCancel_Button:SetOverTex("DLG_UI_Event_JP_TV_QUIZ01_A.tga", "CANCEL_OVER")
g_pQuizEventCancel_Button:SetDownTex("DLG_UI_Event_JP_TV_QUIZ01_A.tga", "CANCEL_OVER")
g_pQuizEventCancel_Button:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 240),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pQuizEventCancel_Button:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 237),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pQuizEventCancel_Button:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(322, 237),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pQuizEventCancel_Button:SetCustomMsgMouseUp(MOMOTI_EVENT_UI_MSG.SHOW_MOMOTI_QUIZ_EVENT_CANCEL)

g_pIMEEditBoxMomotiQuizEventBox = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBoxMomotiQuizEventBox)
g_pIMEEditBoxMomotiQuizEventBox:SetName("IMEEditBoxMomotiQuizEventBox")
g_pIMEEditBoxMomotiQuizEventBox:SetPrevTabControlName("EMPTY")
g_pIMEEditBoxMomotiQuizEventBox:SetTabControlName("EMPTY")
g_pIMEEditBoxMomotiQuizEventBox:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(175, 195),
	RIGHT_BOTTOM = D3DXVECTOR2(455, 215),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pIMEEditBoxMomotiQuizEventBox:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBoxMomotiQuizEventBox:SetTextColor(0, 0, 0, 1)
g_pIMEEditBoxMomotiQuizEventBox:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditBoxMomotiQuizEventBox:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEEditBoxMomotiQuizEventBox:SetCaretColor(0, 0, 0, 1)
g_pIMEEditBoxMomotiQuizEventBox:SetCustomMsgEnter(MOMOTI_EVENT_UI_MSG.SHOW_MOMOTI_QUIZ_EVENT_ENTER)
g_pIMEEditBoxMomotiQuizEventBox:SetShow(true)
