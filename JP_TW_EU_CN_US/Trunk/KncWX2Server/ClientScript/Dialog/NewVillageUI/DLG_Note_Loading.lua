g_pUIDialog:SetName("DLG_Wirtting_Note")
g_pUIDialog:SetPos(220, 112)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticNote_Loading = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNote_Loading)
g_pStaticNote_Loading:SetName("g_pStaticNote_Loading")

g_pPictureNote_Loading_BG1 = g_pUIDialog:CreatePicture()

g_pStaticNote_Loading:AddPicture(g_pPictureNote_Loading_BG1)
g_pPictureNote_Loading_BG1:SetTex("DLG_UI_Common_Texture31.tga", "Note")
g_pPictureNote_Loading_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureNote_Loading_BG2 = g_pUIDialog:CreatePicture()

g_pStaticNote_Loading:AddPicture(g_pPictureNote_Loading_BG2)
g_pPictureNote_Loading_BG2:SetTex("DLG_UI_Common_Texture31.TGA", "Blue_Bar")
g_pPictureNote_Loading_BG2:SetIndex(1)
g_pPictureNote_Loading_BG2:SetPoint({
	ADD_SIZE_X = 306,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(67, 279)
})
g_pStaticNote_Loading:AddString({
	MSG = STR_ID_5015,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(223, 159),
	COLOR = D3DXCOLOR(0, 0, 0, 0.3),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.3)
})
g_pStaticNote_Loading:AddString({
	MSG = STR_ID_5015,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(222, 157),
	COLOR = D3DXCOLOR(1, 0.9, 0.9, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
