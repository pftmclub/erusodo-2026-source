g_pLineMap:SetLandHeight(-100)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(-1349.8, 0, 0), true, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(1361.45, 0, 0), false, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(-1540.86, 0, 0), true, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(1575.73, 0, 0), false, 0)
g_pLineMap:AddStartPos(1, D3DXVECTOR3(3.18506, 0, 0), true, 0)
g_pLineMap:AddStartPos(2, D3DXVECTOR3(-275.047, 0, 0), false, 0)
g_pLineMap:AddStartPos(3, D3DXVECTOR3(-547.22, 0, 0), true, 0)
g_pLineMap:AddStartPos(4, D3DXVECTOR3(-798.879, 0, 0), true, 0)
g_pLineMap:AddStartPos(5, D3DXVECTOR3(-1067.17, 0, 0), true, 0)
g_pLineMap:AddStartPos(6, D3DXVECTOR3(277.607, 0, 0), true, 0)
g_pLineMap:AddStartPos(7, D3DXVECTOR3(521.071, 0, 0), false, 0)
g_pLineMap:AddStartPos(8, D3DXVECTOR3(776.855, 0, 0), false, 0)
g_pLineMap:AddStartPos(9, D3DXVECTOR3(1024.5, 0, 0), false, 0)
g_pLineMap:AddLine_LUA({
	STOP_FACTOR = 1,
	POTAL_GROUP = 0,
	LINE_NUM = 0,
	SPEED = 0,
	LINE_SET = 0,
	NEXT_LINE = -1,
	BEFORE_LINE = -1,
	FOOT_DUST_NAME = "",
	ENABLE = TRUE,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	START_POS = D3DXVECTOR3(-1600, 0, 0),
	END_POS = D3DXVECTOR3(1600, 0, 0)
})
