g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Guild01 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Guild01)
g_pStaticGuide_Guild01:SetName("Guide_Guild01")

g_pPicturePvp01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Guild01:AddPicture(g_pPicturePvp01)
g_pPicturePvp01:SetTex("DLG_UI_Guide_Guild01.tga", "Guide_Guild01")
g_pPicturePvp01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page5")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturePvp02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Guild01:AddPicture(g_pPicturePvp02)
g_pPicturePvp02:SetTex("DLG_UI_Guide_Guild02.tga", "Guide_Guild02")
g_pPicturePvp02:SetPoint({
	ADD_SIZE_Y = 56,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 147)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page6")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
