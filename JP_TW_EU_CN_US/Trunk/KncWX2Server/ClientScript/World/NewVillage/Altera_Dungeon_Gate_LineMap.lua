g_pLineMap:SetLandHeight(1000)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(0.001, 1000, 0), false, 0)
g_pLineMap:AddStartPos(1, D3DXVECTOR3(2334.36, 1000, 0), false, 0)
g_pLineMap:AddStartPos(2, D3DXVECTOR3(3289.3, 1000, 0), false, 0)
g_pLineMap:AddStartPos(3, D3DXVECTOR3(4539.77, 1000, 0), false, 0)
g_pLineMap:AddStartPos(4, D3DXVECTOR3(6000.72, 1000, 0), false, 0)
g_pLineMap:AddStartPos(5, D3DXVECTOR3(7300.86, 1000, 0), false, 0)
g_pLineMap:AddStartPos(6, D3DXVECTOR3(8150.01, 1000, 0), false, 0)
g_pLineMap:AddLine_LUA({
	STOP_FACTOR = 1,
	FOOT_DUST_NAME = "",
	NEXT_LINE = -1,
	LINE_SET = 0,
	SPEED = 0,
	LINE_NUM = 0,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	ENABLE = TRUE,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	START_POS = D3DXVECTOR3(0, 1000, 0),
	END_POS = D3DXVECTOR3(9817, 1000, 0)
})
