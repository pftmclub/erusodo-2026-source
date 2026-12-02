g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticUpgradeAndResolveList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUpgradeAndResolveList)
g_pStaticUpgradeAndResolveList:SetName("g_pStaticUpgradeAndResolveList")
g_pStaticUpgradeAndResolveList:AddDummyInt(0)

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticUpgradeAndResolveList:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "LIST_BOX_01")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pStaticUpgradeAndResolveList:AddString({
	MSG = STR_ID_2139,
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(309, 4),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticUpgradeAndResolveList:AddString({
	MSG = STR_ID_938,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(490, 5),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticUpgradeAndResolveList:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(633, 16),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticUpgradeAndResolveList:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(303, 10),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
