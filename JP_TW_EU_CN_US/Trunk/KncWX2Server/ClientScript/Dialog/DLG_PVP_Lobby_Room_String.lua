g_pStaticRoundNumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRoundNumber)
g_pStaticRoundNumber:SetName("StaticRoomNumber")
g_pStaticRoundNumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(-99999, -999999)
})
g_pStaticRoundNumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(-10000, -10000)
})

g_pStaticRoom_Mode_Team = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRoom_Mode_Team)
g_pStaticRoom_Mode_Team:SetName("TeamMatch_Room")
g_pStaticRoom_Mode_Team:AddString({
	MSG = STR_ID_1141,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(417, 229),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStaticRoom_Mode_Survival = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRoom_Mode_Survival)
g_pStaticRoom_Mode_Survival:SetName("IntrudeDeathMatch_Room")
g_pStaticRoom_Mode_Survival:AddString({
	MSG = STR_ID_1142,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(426, 229),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStaticRoom_Mode_Death = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRoom_Mode_Death)
g_pStaticRoom_Mode_Death:SetName("DeathMatch_Room")
g_pStaticRoom_Mode_Death:AddString({
	MSG = STR_ID_1143,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(433, 229),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStaticRoom_Mode_Player = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRoom_Mode_Player)
g_pStaticRoom_Mode_Player:SetName("StaticRoomJoinUserNum")
g_pStaticRoom_Mode_Player:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(503, 229),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStaticRoom_Mode_Kill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRoom_Mode_Kill)
g_pStaticRoom_Mode_Kill:SetName("StaticKillNum")
g_pStaticRoom_Mode_Kill:AddString({
	MSG = STR_ID_1144,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(571, 229),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStaticRoom_Mode_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRoom_Mode_Title)
g_pStaticRoom_Mode_Title:SetName("StaticRoomName")
g_pStaticRoom_Mode_Title:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(758, 229),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
