g_pLineMap:SetLandHeight(140)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(238.781, 240, 260), true, 2)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(-4.96881, 240, 260), true, 2)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(3625.81, 240, 260), false, 2)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(3876.82, 240, 260), false, 2)
g_pLineMap:AddStartPos(1, D3DXVECTOR3(550, 480, 259.824), false, 0)
g_pLineMap:AddStartPos(2, D3DXVECTOR3(700, 480, 259.647), false, 0)
g_pLineMap:AddStartPos(3, D3DXVECTOR3(850, 480, 259.471), false, 0)
g_pLineMap:AddStartPos(4, D3DXVECTOR3(1000, 480, 259.294), false, 0)
g_pLineMap:AddStartPos(5, D3DXVECTOR3(1150, 480, 259.118), false, 0)
g_pLineMap:AddStartPos(6, D3DXVECTOR3(2800, 480, 259), false, 1)
g_pLineMap:AddStartPos(7, D3DXVECTOR3(2950, 480, 259), false, 1)
g_pLineMap:AddStartPos(8, D3DXVECTOR3(3100, 480, 259), false, 1)
g_pLineMap:AddStartPos(9, D3DXVECTOR3(3250, 480, 259), false, 1)
g_pLineMap:AddStartPos(10, D3DXVECTOR3(3400, 480, 259), false, 1)
g_pLineMap:AddStartPos(11, D3DXVECTOR3(-50, 240, 260), false, 2)
g_pLineMap:AddStartPos(12, D3DXVECTOR3(100, 240, 260), false, 2)
g_pLineMap:AddStartPos(13, D3DXVECTOR3(250, 240, 260), false, 2)
g_pLineMap:AddStartPos(14, D3DXVECTOR3(400, 240, 260), false, 2)
g_pLineMap:AddStartPos(15, D3DXVECTOR3(550, 240, 260), false, 2)
g_pLineMap:AddStartPos(16, D3DXVECTOR3(700, 240, 260), false, 2)
g_pLineMap:AddStartPos(17, D3DXVECTOR3(850, 240, 260), false, 2)
g_pLineMap:AddStartPos(18, D3DXVECTOR3(1000, 240, 260), false, 2)
g_pLineMap:AddStartPos(19, D3DXVECTOR3(1150, 240, 260), false, 2)
g_pLineMap:AddStartPos(20, D3DXVECTOR3(1300, 240, 260), false, 2)
g_pLineMap:AddStartPos(21, D3DXVECTOR3(1450, 240, 260), false, 2)
g_pLineMap:AddStartPos(22, D3DXVECTOR3(1600, 240, 260), false, 2)
g_pLineMap:AddStartPos(23, D3DXVECTOR3(1750, 240, 260), false, 2)
g_pLineMap:AddStartPos(24, D3DXVECTOR3(1900, 240, 260), false, 2)
g_pLineMap:AddStartPos(25, D3DXVECTOR3(2050, 240, 260), false, 2)
g_pLineMap:AddStartPos(26, D3DXVECTOR3(2200, 240, 260), false, 2)
g_pLineMap:AddStartPos(27, D3DXVECTOR3(2350, 240, 260), false, 2)
g_pLineMap:AddStartPos(28, D3DXVECTOR3(2500, 240, 260), false, 2)
g_pLineMap:AddStartPos(29, D3DXVECTOR3(2650, 240, 260), false, 2)
g_pLineMap:AddStartPos(30, D3DXVECTOR3(2800, 240, 260), false, 2)
g_pLineMap:AddStartPos(31, D3DXVECTOR3(2950, 240, 260), false, 2)
g_pLineMap:AddStartPos(32, D3DXVECTOR3(3100, 240, 260), false, 2)
g_pLineMap:AddStartPos(33, D3DXVECTOR3(3250, 240, 260), false, 2)
g_pLineMap:AddStartPos(34, D3DXVECTOR3(3400, 240, 260), false, 2)
g_pLineMap:AddStartPos(35, D3DXVECTOR3(3550, 240, 260), false, 2)
g_pLineMap:AddStartPos(36, D3DXVECTOR3(3700, 240, 260), false, 2)
g_pLineMap:AddStartPos(37, D3DXVECTOR3(3850, 240, 260), false, 2)
g_pLineMap:AddStartPos(38, D3DXVECTOR3(4000, 240, 260), false, 2)
g_pLineMap:AddLine_LUA({
	LINE_SET = 0,
	NEXT_LINE = -1,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 0,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(400, 480, 260),
	END_POS = D3DXVECTOR3(1250, 480, 259)
})
g_pLineMap:AddLine_LUA({
	LINE_SET = 0,
	NEXT_LINE = -1,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 1,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(2650, 480, 259),
	END_POS = D3DXVECTOR3(3500, 480, 259)
})
g_pLineMap:AddLine_LUA({
	LINE_SET = 0,
	NEXT_LINE = -1,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 2,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	CAN_DOWN = FALSE,
	START_POS = D3DXVECTOR3(-200, 240, 260),
	END_POS = D3DXVECTOR3(4000, 240, 260)
})
