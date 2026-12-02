g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticPickUpTreasureList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPickUpTreasureList)
g_pStaticPickUpTreasureList:SetName("g_pStaticPickUpTreasureList")
g_pStaticPickUpTreasureList:SetShow(true)
g_pStaticPickUpTreasureList:AddDummyInt(0)

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticPickUpTreasureList:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "LIST_BOX_02")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 20),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticPickUpTreasureList:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "ICON_BOX")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 27),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pStaticPickUpTreasureList:AddString({
	MSG = STR_ID_2139,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(366, 42),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticPickUpTreasureList:AddString({
	MSG = STR_ID_938,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(527, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticPickUpTreasureList:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(625, 63),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
