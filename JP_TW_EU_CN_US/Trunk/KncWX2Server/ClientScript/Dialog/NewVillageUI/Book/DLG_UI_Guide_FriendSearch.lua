g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_FriendSearch = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_FriendSearch)
g_pStaticGuide_FriendSearch:SetName("Guide_FriendSearch")

g_pPictureFriendSearch01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_FriendSearch:AddPicture(g_pPictureFriendSearch01)
g_pPictureFriendSearch01:SetTex("DLG_UI_Guide_FriendSearch_01.TGA", "FriendSearch_01")
g_pPictureFriendSearch01:SetPoint({
	ADD_SIZE_Y = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(70, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page28")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(69, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureFriendSearch02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_FriendSearch:AddPicture(g_pPictureFriendSearch02)
g_pPictureFriendSearch02:SetTex("DLG_UI_Guide_FriendSearch_02.TGA", "FriendSearch_02")
g_pPictureFriendSearch02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(546, 143)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page29")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(920, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
