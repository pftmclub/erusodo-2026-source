g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Pvp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Pvp)
g_pStaticGuide_Pvp:SetName("Guide_Pvp2")

g_pPicturePvp03 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Pvp:AddPicture(g_pPicturePvp03)
g_pPicturePvp03:SetTex("DLG_UI_Guide_Pvp07.TGA", "PVP07")
g_pPicturePvp03:SetPoint({
	ADD_SIZE_Y = 48,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page7")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturePvp04 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Pvp:AddPicture(g_pPicturePvp04)
g_pPicturePvp04:SetTex("DLG_UI_Guide_Pvp08.TGA", "PVP08")
g_pPicturePvp04:SetPoint({
	ADD_SIZE_Y = 56,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 65)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page8")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
