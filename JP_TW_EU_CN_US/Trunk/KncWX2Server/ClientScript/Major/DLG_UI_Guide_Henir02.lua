g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(5, 5)

g_pStaticGuide_Arcade02 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Arcade02)
g_pStaticGuide_Arcade02:SetName("Guide_Arcade02")

g_pPictureArcade03 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Arcade02:AddPicture(g_pPictureArcade03)
g_pPictureArcade03:SetTex("DLG_UI_Guide_Henir03.tga", "Henir03")
g_pPictureArcade03:SetPoint({
	ADD_SIZE_Y = 47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 65)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page11")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureArcade04 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Arcade02:AddPicture(g_pPictureArcade04)
g_pPictureArcade04:SetTex("DLG_UI_Guide_Henir04.tga", "Henir04")
g_pPictureArcade04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 65)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page12")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
