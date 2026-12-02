g_pUIDialog:SetName("Shop_Buy_Item_Info")
g_pUIDialog:SetPos(50, 120)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatic_Shop_Buy_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Shop_Buy_Slot)
g_pStatic_Shop_Buy_Slot:SetName("Static_Shop_Buy_Item_Info")

g_pPicture_Shop_Item_Picture = g_pUIDialog:CreatePicture()

g_pStatic_Shop_Buy_Slot:AddPicture(g_pPicture_Shop_Item_Picture)
g_pPicture_Shop_Item_Picture:SetTex2("FadeInOut.dds")
g_pPicture_Shop_Item_Picture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(160, 160)
})
g_pStatic_Shop_Buy_Slot:AddString({
	MSG = STR_ID_1156,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(10, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pStatic_Shop_Buy_Slot:AddString({
	MSG = STR_ID_1157,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(10, 40),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pStatic_Shop_Buy_Slot:AddString({
	MSG = STR_ID_1158,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(10, 60),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pStatic_Shop_Buy_Slot:AddString({
	MSG = STR_ID_1159,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(10, 80),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pStatic_Shop_Buy_Slot:AddString({
	MSG = STR_ID_1160,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(10, 100),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
