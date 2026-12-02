g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Marriage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Marriage)
g_pStaticGuide_Marriage:SetName("Guide_Marriage")

g_pPictureMarriage01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Marriage:AddPicture(g_pPictureMarriage01)
g_pPictureMarriage01:SetTex("DLG_UI_Guide_Marriage_01.TGA", "Marriage_01")
g_pPictureMarriage01:SetPoint({
	ADD_SIZE_Y = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page1")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureMarriage02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Marriage:AddPicture(g_pPictureMarriage02)
g_pPictureMarriage02:SetTex("DLG_UI_Guide_Marriage_02.TGA", "Marriage_02")
g_pPictureMarriage02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 143)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page2")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
