g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_PC_BANG_GUIDE_OK)

g_pStaticopen = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticopen)
g_pStaticopen:SetName("open")
g_pUIDialog:SetPos(325, 200)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture75.TGA", "PC_BG_LEFT_3")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture75.TGA", "PC_BG_CENTER_3")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 228,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 45)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture75.TGA", "PC_BG_RIGHT_3")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(270, 0)
})

g_pStatic_TITLE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_TITLE)
g_pStatic_TITLE:SetName("Static_Personal_Shop_Name_Up")
g_pStatic_TITLE:AddString({
	MSG = STR_ID_17819,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(170, 58),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pStatic_TITLE:AddString({
	MSG = STR_ID_17820,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(175, 88),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButtonesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonesc)
g_pButtonesc:SetName("Inventory_arrow")
g_pButtonesc:SetNormalTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_normal")
g_pButtonesc:SetOverTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_over")
g_pButtonesc:SetDownTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_over")
g_pButtonesc:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(138, 149)
})
g_pButtonesc:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(135, 146)
})
g_pButtonesc:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(136, 147)
})
g_pButtonesc:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_PC_BANG_GUIDE_OK)
