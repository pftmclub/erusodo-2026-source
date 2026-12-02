g_pLineMap:SetLandHeight(0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(0, 240, 0), true, 3)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(319.386, 240, 0), true, 3)
g_pLineMap:AddStartPos(1, D3DXVECTOR3(907.311, 0, 0), false, 0)
g_pLineMap:AddStartPos(2, D3DXVECTOR3(1302.73, 0, 0), false, 0)
g_pLineMap:AddStartPos(3, D3DXVECTOR3(1736.5, 0, 0), false, 0)
g_pLineMap:AddStartPos(4, D3DXVECTOR3(2860.03, 240, 0), false, 2)
g_pLineMap:AddStartPos(5, D3DXVECTOR3(3116.59, 240, 0), false, 2)
g_pLineMap:AddStartPos(6, D3DXVECTOR3(3385.63, 240, 0), false, 2)
g_pLineMap:AddStartPos(7, D3DXVECTOR3(4894.42, 0, 0), false, 4)
g_pLineMap:AddStartPos(8, D3DXVECTOR3(4545.45, 0, 0), false, 4)
g_pLineMap:AddStartPos(9, D3DXVECTOR3(4219.9, 0, 0), false, 4)
g_pLineMap:AddStartPos(10, D3DXVECTOR3(3755.58, 0, 0), true, 4)
g_pLineMap:AddLine_LUA({
	STOP_FACTOR = 1,
	FOOT_DUST_NAME = "",
	NEXT_LINE = -1,
	LINE_SET = 0,
	LINE_NUM = 0,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	ENABLE = TRUE,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	START_POS = D3DXVECTOR3(500, 0, 0),
	END_POS = D3DXVECTOR3(2000, 0, 0)
})
g_pLineMap:AddLine_LUA({
	STOP_FACTOR = 1,
	FOOT_DUST_NAME = "",
	NEXT_LINE = 2,
	LINE_SET = 1,
	LINE_NUM = 1,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	ENABLE = TRUE,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	START_POS = D3DXVECTOR3(2000, 240, 0),
	END_POS = D3DXVECTOR3(2500, 240, 0)
})
g_pLineMap:AddLine_LUA({
	STOP_FACTOR = 1,
	FOOT_DUST_NAME = "",
	NEXT_LINE = -1,
	LINE_SET = 2,
	LINE_NUM = 2,
	BEFORE_LINE = 1,
	POTAL_GROUP = 0,
	ENABLE = TRUE,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	START_POS = D3DXVECTOR3(2500, 240, 0),
	END_POS = D3DXVECTOR3(3500, 240, 0)
})
g_pLineMap:AddLine_LUA({
	STOP_FACTOR = 1,
	FOOT_DUST_NAME = "",
	NEXT_LINE = -1,
	LINE_SET = 0,
	LINE_NUM = 3,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	ENABLE = TRUE,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	START_POS = D3DXVECTOR3(0, 240, 0),
	END_POS = D3DXVECTOR3(500, 240, 0)
})
g_pLineMap:AddLine_LUA({
	STOP_FACTOR = 1,
	FOOT_DUST_NAME = "",
	NEXT_LINE = -1,
	LINE_SET = 2,
	LINE_NUM = 4,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	ENABLE = TRUE,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	START_POS = D3DXVECTOR3(3500, 0, 0),
	END_POS = D3DXVECTOR3(5000, 0, 0)
})
