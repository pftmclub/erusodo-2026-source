g_pUIDialog:SetName("10LV_PR")
g_pUIDialog:SetPos(-41, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_10LV_PR)

g_pStatic10LV_PR = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic10LV_PR)
g_pStatic10LV_PR:SetName("Static10LV_PR")

g_pPicture10LV_PR_Bg_Black = g_pUIDialog:CreatePicture()

g_pStatic10LV_PR:AddPicture(g_pPicture10LV_PR_Bg_Black)
g_pPicture10LV_PR_Bg_Black:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPicture10LV_PR_Bg_Black:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1104,
	ADD_SIZE_Y = 768,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture10LV_PR_1 = g_pUIDialog:CreatePicture()

g_pStatic10LV_PR:AddPicture(g_pPicture10LV_PR_1)
g_pPicture10LV_PR_1:SetTex("DLG_10LV_PR_01.tga", "10LV_PR01")
g_pPicture10LV_PR_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(212, 54)
})

g_pPicture10LV_PR_2_1 = g_pUIDialog:CreatePicture()

g_pStatic10LV_PR:AddPicture(g_pPicture10LV_PR_2_1)
g_pPicture10LV_PR_2_1:SetTex("DLG_10LV_PR_02.tga", "10LV_PR02")
g_pPicture10LV_PR_2_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(665, 54)
})

g_pPicture10LV_PR_2_2 = g_pUIDialog:CreatePicture()

g_pStatic10LV_PR:AddPicture(g_pPicture10LV_PR_2_2)
g_pPicture10LV_PR_2_2:SetTex("DLG_10LV_PR_02.tga", "10LV_PR03")
g_pPicture10LV_PR_2_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 566)
})

g_pPicture10LV_PR_2_3 = g_pUIDialog:CreatePicture()

g_pStatic10LV_PR:AddPicture(g_pPicture10LV_PR_2_3)
g_pPicture10LV_PR_2_3:SetTex("DLG_10LV_PR_02.tga", "10LV_PR04")
g_pPicture10LV_PR_2_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(665, 566)
})

g_pButton10LV_PR_Right_Enter = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton10LV_PR_Right_Enter)
g_pButton10LV_PR_Right_Enter:SetName("Button10LV_PR_Right_Enter")
g_pButton10LV_PR_Right_Enter:SetNormalTex("DLG_Common_New_Texture33.tga", "PVP_PopUp_Button_Normal")
g_pButton10LV_PR_Right_Enter:SetOverTex("DLG_Common_New_Texture33.tga", "PVP_PopUp_Button_Over")
g_pButton10LV_PR_Right_Enter:SetDownTex("DLG_Common_New_Texture33.tga", "PVP_PopUp_Button_Over")
g_pButton10LV_PR_Right_Enter:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(689, 567)
})
g_pButton10LV_PR_Right_Enter:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(683, 561)
})
g_pButton10LV_PR_Right_Enter:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(685, 563)
})
g_pButton10LV_PR_Right_Enter:SetCustomMsgMouseUp(LV_UP_EVENT_MGR_CUSTOM_UI_MSG.LUEMCUM_10LV_PR)
