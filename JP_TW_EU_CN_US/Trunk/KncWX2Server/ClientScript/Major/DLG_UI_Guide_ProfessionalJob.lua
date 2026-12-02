g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(5, 5)

g_pStaticGuide_Arcade01 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Arcade01)
g_pStaticGuide_Arcade01:SetName("ProfessionalJob")

g_pPictureArcade01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Arcade01:AddPicture(g_pPictureArcade01)
g_pPictureArcade01:SetTex("DLG_UI_Guide_ProfessionalJob_01.tga", "ProfessionalJob01")
g_pPictureArcade01:SetPoint({
	ADD_SIZE_Y = 47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page9")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureArcade02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Arcade01:AddPicture(g_pPictureArcade02)
g_pPictureArcade02:SetTex("DLG_UI_Guide_ProfessionalJob_02.tga", "ProfessionalJob02")
g_pPictureArcade02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 147)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page10")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
