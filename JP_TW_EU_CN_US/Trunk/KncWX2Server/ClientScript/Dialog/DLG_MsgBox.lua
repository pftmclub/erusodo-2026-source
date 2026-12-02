g_pUIDialog:SetName("DLG_MsgBox")
g_pUIDialog:SetPos(250, 300)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticGeneral_Popup_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGeneral_Popup_Window)
g_pStaticGeneral_Popup_Window:SetName("General_Popup_Window")
g_pStaticGeneral_Popup_Window:SetOffsetPos(-290, -227)

g_pPictureBG = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPictureBG)
g_pPictureBG:SetTex("DLG_Common_New_Texture62.tga", "General_Popup_Window")
g_pPictureBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(334, 227)
})

g_pStaticGeneral_Popup_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGeneral_Popup_Window)
g_pStaticGeneral_Popup_Window:SetName("StaticMsgBoxBG")
g_pStaticGeneral_Popup_Window:SetOffsetPos(-288, -227)
g_pStaticGeneral_Popup_Window:AddString({
	MSG = STR_ID_1132,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(548, 253),
	COLOR = D3DXCOLOR(0.9, 0.9, 0.9, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
