g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Make = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Make)
g_pStaticGuide_Make:SetName("Guide_Make")

g_pPictureMake01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Make:AddPicture(g_pPictureMake01)
g_pPictureMake01:SetTex("DLG_UI_Guide_Make01.TGA", "Make01")
g_pPictureMake01:SetPoint({
	ADD_SIZE_Y = 28,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page23")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureMake02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Make:AddPicture(g_pPictureMake02)
g_pPictureMake02:SetTex("DLG_UI_Guide_Make02.TGA", "Make02")
g_pPictureMake02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 147)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page24")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
