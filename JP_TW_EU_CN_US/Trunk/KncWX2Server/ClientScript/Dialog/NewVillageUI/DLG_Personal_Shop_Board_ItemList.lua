g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_Item = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item)
g_pStatic_Item:SetName("StaticItemName")
g_pStatic_Item:AddString({
	MSG = "엘소드",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(52, 17),
	COLOR = D3DXCOLOR(1, 0.8, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Num)
g_pStatic_Num:SetName("StaticNum")
g_pStatic_Num:AddString({
	MSG = "99개",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(329, 17),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_ED = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ED)
g_pStatic_ED:SetName("StaticED")
g_pStatic_ED:AddString({
	MSG = "9,999,999 ED",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(485, 17),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_User = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_User)
g_pStatic_User:SetName("g_pStatic_User")
g_pStatic_User:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(515, 17),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonBuyItem = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBuyItem)
g_pButtonBuyItem:SetName("ButtonBuyItem")
g_pButtonBuyItem:SetNormalTex("DLG_UI_BUTTON16.tga", "btn_Normal")
g_pButtonBuyItem:SetOverTex("DLG_UI_BUTTON16.tga", "btn_Over")
g_pButtonBuyItem:SetDownTex("DLG_UI_BUTTON16.tga", "btn_Over")
g_pButtonBuyItem:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(645, 7)
})
g_pButtonBuyItem:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(640, 2)
})
g_pButtonBuyItem:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(641, 3)
})
g_pButtonBuyItem:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_BUY_ITEM)

g_pStatic_BUTTON = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BUTTON)
g_pStatic_BUTTON:SetName("g_pStatic_BUTTON")
g_pStatic_BUTTON:AddString({
	MSG = STR_ID_4937,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(659, 16),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_BUTTON:AddString({
	MSG = STR_ID_4937,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(657, 14),
	COLOR = D3DXCOLOR(0, 0.9, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_MyItem = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MyItem)
g_pStatic_MyItem:SetName("StaticMyItem")
g_pStatic_MyItem:AddString({
	MSG = STR_ID_28383,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(652, 9),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
