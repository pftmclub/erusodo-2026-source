g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Attribute_Upgrade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Attribute_Upgrade)
g_pStaticGuide_Attribute_Upgrade:SetName("Guide_Attribute_Upgrade01")

g_pPictureAttribute_Upgrade01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Attribute_Upgrade:AddPicture(g_pPictureAttribute_Upgrade01)
g_pPictureAttribute_Upgrade01:SetTex("DLG_UI_Guide_Attribute_Upgrade01.TGA", "Attribute_Upgrade01")
g_pPictureAttribute_Upgrade01:SetPoint({
	ADD_SIZE_Y = 19,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page29")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureAttribute_Upgrade02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Attribute_Upgrade:AddPicture(g_pPictureAttribute_Upgrade02)
g_pPictureAttribute_Upgrade02:SetTex("DLG_UI_Guide_Attribute_Upgrade02.TGA", "Attribute_Upgrade02")
g_pPictureAttribute_Upgrade02:SetPoint({
	ADD_SIZE_Y = 59,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 75)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page30")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
