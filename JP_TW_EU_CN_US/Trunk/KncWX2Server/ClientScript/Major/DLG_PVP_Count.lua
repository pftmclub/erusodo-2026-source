g_pStaticPVPCount = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVPCount)
g_pStaticPVPCount:SetName("g_pStaticPVPCount")
g_pUIDialog:SetPos(600, -3)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pPictureItem_Box_BG1 = g_pUIDialog:CreatePicture()

g_pStaticPVPCount:AddPicture(g_pPictureItem_Box_BG1)
g_pPictureItem_Box_BG1:SetTex("DLG_UI_Common_Texture09.TGA", "Item_Box_Top")
g_pPictureItem_Box_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureItem_Box_BG2 = g_pUIDialog:CreatePicture()

g_pStaticPVPCount:AddPicture(g_pPictureItem_Box_BG2)
g_pPictureItem_Box_BG2:SetTex("DLG_UI_Common_Texture09.TGA", "Item_Box_middle")
g_pPictureItem_Box_BG2:SetPoint({
	ADD_SIZE_Y = 50,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 17)
})

g_pPictureItem_Box_BG3 = g_pUIDialog:CreatePicture()

g_pStaticPVPCount:AddPicture(g_pPictureItem_Box_BG3)
g_pPictureItem_Box_BG3:SetTex("DLG_UI_Common_Texture09.TGA", "Item_Box_Bottom")
g_pPictureItem_Box_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 69)
})

g_pStatic_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title)
g_pStatic_Title:SetName("Title")
g_pStatic_Title:AddString({
	MSG = STR_ID_0,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(67, 15),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_KillCount = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_KillCount)
g_pStatic_KillCount:SetName("KillCount")
g_pStatic_KillCount:AddString({
	MSG = STR_ID_0,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(67, 35),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pStatic_DieCount = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_DieCount)
g_pStatic_DieCount:SetName("DieCount")
g_pStatic_DieCount:AddString({
	MSG = STR_ID_0,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(67, 50),
	COLOR = D3DXCOLOR(0, 0, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
