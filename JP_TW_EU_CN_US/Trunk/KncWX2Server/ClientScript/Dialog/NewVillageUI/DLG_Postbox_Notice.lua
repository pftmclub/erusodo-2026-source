g_pUIDialog:SetName("DLG_Postbox_Notice")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)

dlgX = 600
dlgY = 140
g_pStaticPostboxNotice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPostboxNotice)
g_pStaticPostboxNotice:SetName("g_pStaticPostboxNotice")

g_pPicturePostboxNotice_BG1 = g_pUIDialog:CreatePicture()

g_pStaticPostboxNotice:AddPicture(g_pPicturePostboxNotice_BG1)
g_pPicturePostboxNotice_BG1:SetTex("DLG_UI_Common_Texture29.tga", "Notice_BG_Top")
g_pPicturePostboxNotice_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX - 112, dlgY + 39 - 40)
})

g_pPicturePostboxNotice_BG2 = g_pUIDialog:CreatePicture()

g_pStaticPostboxNotice:AddPicture(g_pPicturePostboxNotice_BG2)
g_pPicturePostboxNotice_BG2:SetTex("DLG_UI_Common_Texture29.TGA", "Notice_BG_Middle")
g_pPicturePostboxNotice_BG2:SetPoint({
	ADD_SIZE_Y = 83,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX - 112, dlgY + 96 - 40)
})

g_pPicturePostboxNotice_BG3 = g_pUIDialog:CreatePicture()

g_pStaticPostboxNotice:AddPicture(g_pPicturePostboxNotice_BG3)
g_pPicturePostboxNotice_BG3:SetTex("DLG_UI_Common_Texture29.TGA", "Notice_BG_Bottom")
g_pPicturePostboxNotice_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX - 112, dlgY + 180 - 40)
})

g_pPicturePostboxNotice_BG4 = g_pUIDialog:CreatePicture()

g_pStaticPostboxNotice:AddPicture(g_pPicturePostboxNotice_BG4)
g_pPicturePostboxNotice_BG4:SetTex("DLG_UI_Common_Texture02.TGA", "Feel")
g_pPicturePostboxNotice_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX - 96, dlgY + 60 - 40)
})
g_pStaticPostboxNotice:AddString({
	MSG = STR_ID_5011,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX - 74, dlgY + 59 - 40),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStaticPostboxNotice:AddString({
	MSG = STR_ID_5012,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(dlgX + 65, dlgY + 90 - 40),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
