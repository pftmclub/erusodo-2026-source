g_pUIDialog:SetName("DLG_UI_MomotiEvent")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pButtonMomotiURLEvent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMomotiURLEvent)
g_pButtonMomotiURLEvent:SetName("g_pButtonMomotiURLEvent")
g_pButtonMomotiURLEvent:SetNormalTex("DLG_UI_Event_JP_TV_QUIZ02.TGA", "ON_AIR_NORMAL")
g_pButtonMomotiURLEvent:SetOverTex("DLG_UI_Event_JP_TV_QUIZ02.TGA", "ON_AIR_OVER")
g_pButtonMomotiURLEvent:SetDownTex("DLG_UI_Event_JP_TV_QUIZ02.TGA", "ON_AIR_OVER")
g_pButtonMomotiURLEvent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 11),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMomotiURLEvent:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(397, 7),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMomotiURLEvent:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(397, 7),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMomotiURLEvent:SetCustomMsgMouseUp(MOMOTI_EVENT_UI_MSG.SHOW_MOMOTI_URL_EVENT)
