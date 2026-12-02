g_pUIDialog:SetName("DLG_UI_MomotiEvent2")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

MOVE_X_POS = -80
g_pButtonMomotiQuizEvent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMomotiQuizEvent)
g_pButtonMomotiQuizEvent:SetName("g_pButtonMomotiQuizEvent")
g_pButtonMomotiQuizEvent:SetNormalTex("DLG_UI_Event_JP_TV_QUIZ02.TGA", "QUIZ_ELESIS_NORMAL")
g_pButtonMomotiQuizEvent:SetOverTex("DLG_UI_Event_JP_TV_QUIZ02.TGA", "QUIZ_ELESIS_OVER")
g_pButtonMomotiQuizEvent:SetDownTex("DLG_UI_Event_JP_TV_QUIZ02.TGA", "QUIZ_ELESIS_OVER")
g_pButtonMomotiQuizEvent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(550 + MOVE_X_POS, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMomotiQuizEvent:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(547 + MOVE_X_POS, 42),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMomotiQuizEvent:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(547 + MOVE_X_POS, 42),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMomotiQuizEvent:SetCustomMsgMouseUp(MOMOTI_EVENT_UI_MSG.SHOW_MOMOTI_QUIZ_EVENT_ADDQUIZ)
