g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Search_Item = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Search_Item)
g_pStaticGuide_Search_Item:SetName("Guide_Search_Item")

g_pPictureSearch_Item01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Search_Item:AddPicture(g_pPictureSearch_Item01)
g_pPictureSearch_Item01:SetTex("DLG_UI_Guide_Search_Item01.TGA", "Search_Item01")
g_pPictureSearch_Item01:SetPoint({
	ADD_SIZE_Y = 84,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page27")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureSearch_Item02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Search_Item:AddPicture(g_pPictureSearch_Item02)
g_pPictureSearch_Item02:SetTex("DLG_UI_Guide_Search_Item02.TGA", "Search_Item02")
g_pPictureSearch_Item02:SetPoint({
	ADD_SIZE_Y = 71,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 65)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page28")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
