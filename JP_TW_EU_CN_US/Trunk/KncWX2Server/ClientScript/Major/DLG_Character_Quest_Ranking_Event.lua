g_pUIDialog:SetName("DLG_Character_Quest_Ranking_Event")
g_pUIDialog:SetPos(248, 126)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_EVENT_CHARACTER_QUEST_RANKING_CLOSE)

g_pStatic_class_change_window_ver2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_class_change_window_ver2)
g_pStatic_class_change_window_ver2:SetName("g_pStatic_class_change_window_ver2")

g_pPictureWindow1 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window_ver2:AddPicture(g_pPictureWindow1)
g_pPictureWindow1:SetTex("DLG_UI_EVENT_BESTPLAY01.tga", "BG")
g_pPictureWindow1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStatic_RankingRate = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_RankingRate)
g_pStatic_RankingRate:SetName("RankingRate")

RP_MOVE_X = 80
RP_MOVE_Y = 48
g_pPictureWindow5 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window_ver2:AddPicture(g_pPictureWindow5)
g_pPictureWindow5:SetTex("DLG_UI_EVENT_BESTPLAY01.tga", "TITLE")
g_pPictureWindow5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 68)
})

g_pPictureWindow2 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window_ver2:AddPicture(g_pPictureWindow2)
g_pPictureWindow2:SetTex("DLG_UI_EVENT_BESTPLAY01.tga", "DUNGEON")
g_pPictureWindow2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 185 - RP_MOVE_Y)
})

g_pPictureWindow3 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window_ver2:AddPicture(g_pPictureWindow3)
g_pPictureWindow3:SetTex("DLG_UI_EVENT_BESTPLAY01.tga", "PVP")
g_pPictureWindow3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230 + RP_MOVE_X, 185 - RP_MOVE_Y)
})

g_pPictureWindow4 = g_pUIDialog:CreatePicture()

g_pStatic_class_change_window_ver2:AddPicture(g_pPictureWindow4)
g_pPictureWindow4:SetTex("DLG_UI_EVENT_BESTPLAY01.tga", "FIELD")
g_pPictureWindow4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230 + RP_MOVE_X * 2, 185 - RP_MOVE_Y)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26325,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248, 185),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248, 185 + RP_MOVE_Y),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248, 185 + RP_MOVE_Y * 2),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248 + RP_MOVE_X, 185),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248 + RP_MOVE_X, 185 + RP_MOVE_Y),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248 + RP_MOVE_X, 185 + RP_MOVE_Y * 2),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248 + RP_MOVE_X * 2, 185),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248 + RP_MOVE_X * 2, 185 + RP_MOVE_Y),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248 + RP_MOVE_X * 2, 185 + RP_MOVE_Y * 2),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248, 185 + RP_MOVE_Y * 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248 + RP_MOVE_X, 185 + RP_MOVE_Y * 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_RankingRate:AddString({
	MSG = STR_ID_26326,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248 + RP_MOVE_X * 2, 185 + RP_MOVE_Y * 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
