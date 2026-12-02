g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Dungeon_Play = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Dungeon_Play)
g_pStaticGuide_Dungeon_Play:SetName("Guide_Dungeon_Play")

g_pPictureDungeon_Play01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Dungeon_Play:AddPicture(g_pPictureDungeon_Play01)
g_pPictureDungeon_Play01:SetTex("DLG_UI_Guide_Dungeon_Play01.TGA", "Dungeon_Play01")
g_pPictureDungeon_Play01:SetPoint({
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

g_pPictureDungeon_Play02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Dungeon_Play:AddPicture(g_pPictureDungeon_Play02)
g_pPictureDungeon_Play02:SetTex("DLG_UI_Guide_Dungeon_Play02.TGA", "Dungeon_Play02")
g_pPictureDungeon_Play02:SetPoint({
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
