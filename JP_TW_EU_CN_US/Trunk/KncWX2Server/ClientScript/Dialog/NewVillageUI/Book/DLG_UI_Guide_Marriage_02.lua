g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Marriage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Marriage)
g_pStaticGuide_Marriage:SetName("Guide_Marriage")

g_pPictureMarriage03 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Marriage:AddPicture(g_pPictureMarriage03)
g_pPictureMarriage03:SetTex("DLG_UI_Guide_Marriage_03.TGA", "Marriage_03")
g_pPictureMarriage03:SetPoint({
	ADD_SIZE_Y = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page3")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureMarriage04 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Marriage:AddPicture(g_pPictureMarriage04)
g_pPictureMarriage04:SetTex("DLG_UI_Guide_Marriage_04.TGA", "Marriage_04")
g_pPictureMarriage04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 143)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page4")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
