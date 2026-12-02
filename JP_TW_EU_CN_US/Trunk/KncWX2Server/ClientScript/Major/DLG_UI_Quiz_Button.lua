g_pUIDialog:SetName("DLG_Quiz_Button")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetFront(true)

g_pButton_OneDay_Quiz = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_OneDay_Quiz)
g_pButton_OneDay_Quiz:SetName("OneDay_Quiz")
g_pButton_OneDay_Quiz:SetNormalTex("UI_quiz01.tga", "BTN_QUIZ_NORMAL")
g_pButton_OneDay_Quiz:SetOverTex("UI_quiz01.tga", "BTN_QUIZ_OVER")
g_pButton_OneDay_Quiz:SetDownTex("UI_quiz01.tga", "BTN_QUIZ_OVER")
g_pButton_OneDay_Quiz:SetDisableTex("UI_quiz01.tga", "BTN_QUIZ_GREY")
g_pButton_OneDay_Quiz:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(870, 670)
})
g_pButton_OneDay_Quiz:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(867, 667)
})
g_pButton_OneDay_Quiz:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(868, 668)
})
g_pButton_OneDay_Quiz:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(870, 670)
})
g_pButton_OneDay_Quiz:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_QUIZ_OPEN)
g_pButton_OneDay_Quiz:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
