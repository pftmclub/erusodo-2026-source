g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Pet = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Pet)
g_pStaticGuide_Pet:SetName("Guide_Pet")

g_pPicturePet05 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Pet:AddPicture(g_pPicturePet05)
g_pPicturePet05:SetTex("DLG_UI_Guide_Pet07.tga", "PET07")
g_pPicturePet05:SetPoint({
	ADD_SIZE_Y = 77,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 65)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page33")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturePet02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Pet:AddPicture(g_pPicturePet02)
g_pPicturePet02:SetTex("DLG_UI_Guide_Pet08.tga", "PET08")
g_pPicturePet02:SetPoint({
	ADD_SIZE_Y = 33,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 65)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page34")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
