g_pUIDialog:SetName("DLG_MsgBox")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticGeneral_Popup_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGeneral_Popup_Back)
g_pStaticGeneral_Popup_Back:SetName("StaticOKMsgBoxBG")

g_pStaticGeneral_Background = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Back:AddPicture(g_pStaticGeneral_Background)
g_pStaticGeneral_Background:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.TGA", "NEW_WIN_POPUP_01")
g_pStaticGeneral_Background:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStaticGeneral_Popup_Back:AddString({
	MSG = STR_ID_1307,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(196, 34)
})

g_pButtonOk = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOk)
g_pButtonOk:SetName("ButtonMsgBoxOK")
g_pButtonOk:SetShow(false)
