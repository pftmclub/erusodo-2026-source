g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_5)

g_pButtonSpringEvent2015 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSpringEvent2015)
g_pButtonSpringEvent2015:SetName("pBSpringEvent2015")
g_pButtonSpringEvent2015:SetNormalTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Mainicon_N")
g_pButtonSpringEvent2015:SetOverTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Mainicon_N")
g_pButtonSpringEvent2015:SetDownTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Mainicon_N")
g_pButtonSpringEvent2015:SetDisableTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Mainicon_D")
g_pButtonSpringEvent2015:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 30),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonSpringEvent2015:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 29),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonSpringEvent2015:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 33),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonSpringEvent2015:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 30),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonSpringEvent2015:SetCustomMsgMouseUp(CUSTOM_EVENT_CUSTOM_MSG.CECM_SPRING_CLICK)

g_pButtonToolTip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonToolTip)
g_pButtonToolTip:SetName("pBToolTip")
g_pButtonToolTip:SetNormalTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Mainicon_N")
g_pButtonToolTip:SetOverTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Mainicon_N")
g_pButtonToolTip:SetDownTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Mainicon_N")
g_pButtonToolTip:SetDisableTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Mainicon_D")
g_pButtonToolTip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 30),
	COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pButtonToolTip:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 30),
	COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pButtonToolTip:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 30),
	COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pButtonToolTip:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 30),
	COLOR = D3DXCOLOR(0, 0, 0, 0)
})
