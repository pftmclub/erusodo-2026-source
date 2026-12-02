g_pLineMap:SetLandHeight(200)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(60209.7, 300, 0), true, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(60425.4, 300, 0), true, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(62552.3, 300, 0), false, 1)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(62802.2, 300, 0), false, 1)
g_pLineMap:AddStartPos(1, D3DXVECTOR3(60249, 300, 0), false, 0)
g_pLineMap:AddStartPos(2, D3DXVECTOR3(60399, 300, 0), false, 0)
g_pLineMap:AddStartPos(3, D3DXVECTOR3(60549, 300, 0), false, 0)
g_pLineMap:AddStartPos(4, D3DXVECTOR3(60699, 300, 0), false, 0)
g_pLineMap:AddStartPos(5, D3DXVECTOR3(60849, 300, 0), false, 0)
g_pLineMap:AddStartPos(6, D3DXVECTOR3(60999, 300, 0), false, 0)
g_pLineMap:AddStartPos(7, D3DXVECTOR3(61149, 300, 0), false, 0)
g_pLineMap:AddStartPos(8, D3DXVECTOR3(61299, 300, 0), false, 0)
g_pLineMap:AddStartPos(9, D3DXVECTOR3(61509.9, 300, 0), false, 1)
g_pLineMap:AddStartPos(10, D3DXVECTOR3(61650, 300, 0), false, 1)
g_pLineMap:AddStartPos(11, D3DXVECTOR3(61800, 300, 0), false, 1)
g_pLineMap:AddStartPos(12, D3DXVECTOR3(61950, 300, 0), false, 1)
g_pLineMap:AddStartPos(13, D3DXVECTOR3(62100, 300, 0), false, 1)
g_pLineMap:AddStartPos(14, D3DXVECTOR3(62250, 300, 0), false, 1)
g_pLineMap:AddStartPos(15, D3DXVECTOR3(62400, 300, 0), false, 1)
g_pLineMap:AddStartPos(16, D3DXVECTOR3(62550, 300, 0), false, 1)
g_pLineMap:AddStartPos(17, D3DXVECTOR3(62700, 300, 0), false, 1)
g_pLineMap:AddStartPos(18, D3DXVECTOR3(62850, 300, 0), false, 1)
g_pLineMap:AddStartPos(19, D3DXVECTOR3(60716, 540, 0), false, 2)
g_pLineMap:AddStartPos(20, D3DXVECTOR3(60866, 540, 0), false, 2)
g_pLineMap:AddStartPos(21, D3DXVECTOR3(61016, 540, 0), false, 2)
g_pLineMap:AddStartPos(22, D3DXVECTOR3(62116.7, 540, 0), false, 3)
g_pLineMap:AddStartPos(23, D3DXVECTOR3(62266.7, 540, 0), false, 3)
g_pLineMap:AddStartPos(24, D3DXVECTOR3(62416.7, 540, 0), false, 3)
g_pLineMap:AddLine_LUA({
	LINE_SET = 0,
	NEXT_LINE = 1,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 0,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(60099, 300, 0),
	END_POS = D3DXVECTOR3(61500, 300, 0)
})
g_pLineMap:AddLine_LUA({
	LINE_SET = 0,
	NEXT_LINE = -1,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 1,
	BEFORE_LINE = 0,
	POTAL_GROUP = 0,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(61500, 300, 0),
	END_POS = D3DXVECTOR3(62900, 300, 0)
})
g_pLineMap:AddLine_LUA({
	LINE_SET = 0,
	NEXT_LINE = -1,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 2,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(60566, 540, 0),
	END_POS = D3DXVECTOR3(61033, 540, 0)
})
g_pLineMap:AddLine_LUA({
	LINE_SET = 0,
	NEXT_LINE = -1,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 3,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(61966.7, 540, 0),
	END_POS = D3DXVECTOR3(62433.3, 540, 0)
})
