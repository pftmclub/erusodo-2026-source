g_pLineMap:SetLandHeight(4900)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(-1700, 5000, 0), true, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(-1400, 5000, 0), true, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(-1100, 5000, 0), true, 0)
g_pLineMap:SetTeamStartPos(false, D3DXVECTOR3(1100, 5000, 0), true, 0)
g_pLineMap:SetTeamStartPos(false, D3DXVECTOR3(1400, 5000, 0), true, 0)
g_pLineMap:SetTeamStartPos(false, D3DXVECTOR3(1700, 5000, 0), true, 0)
g_pLineMap:AddStartPos(1, D3DXVECTOR3(0, 5000, 750), false, 2)
g_pLineMap:AddStartPos(2, D3DXVECTOR3(0, 5000, 0), false, 0)
g_pLineMap:AddStartPos(3, D3DXVECTOR3(-1700, 5000, 0), false, 0)
g_pLineMap:AddStartPos(4, D3DXVECTOR3(-1300, 5000, 0), false, 0)
g_pLineMap:AddStartPos(5, D3DXVECTOR3(-900, 5000, 0), false, 0)
g_pLineMap:AddStartPos(6, D3DXVECTOR3(-500, 5000, 0), false, 0)
g_pLineMap:AddStartPos(7, D3DXVECTOR3(-100, 5000, 0), false, 0)
g_pLineMap:AddStartPos(8, D3DXVECTOR3(100, 5000, 0), false, 0)
g_pLineMap:AddStartPos(9, D3DXVECTOR3(500, 5000, 0), false, 0)
g_pLineMap:AddStartPos(10, D3DXVECTOR3(900, 5000, 0), false, 0)
g_pLineMap:AddStartPos(11, D3DXVECTOR3(1300, 5000, 0), false, 0)
g_pLineMap:AddStartPos(12, D3DXVECTOR3(1700, 5000, 0), false, 0)
g_pLineMap:AddStartPos(13, D3DXVECTOR3(-150, 5000, 0), false, 0)
g_pLineMap:AddStartPos(14, D3DXVECTOR3(150, 5000, 0), false, 0)
g_pLineMap:AddLine_LUA({
	LINE_NUM = 0,
	CAMERA_INDEX = -1,
	LINE_SET = 0,
	NEXT_LINE = -1,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	DUST_TYPE = LINE_DUST_TYPE.LDT_WATER_SPLASH,
	START_POS = D3DXVECTOR3(-2000, 5000, 0),
	END_POS = D3DXVECTOR3(2000, 5000, 0)
})
g_pLineMap:AddLine_LUA({
	LINE_NUM = 1,
	LINE_SET = 0,
	NEXT_LINE = -1,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_TYPE = LINE_TYPE.LT_WALL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(-2000, 8000, 0),
	END_POS = D3DXVECTOR3(2000, 8000, 0)
})
g_pLineMap:AddLine_LUA({
	LINE_NUM = 2,
	LINE_SET = 0,
	NEXT_LINE = -1,
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_TYPE = LINE_TYPE.LT_MONSTER_ROAD,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(-2000, 5000, 750),
	END_POS = D3DXVECTOR3(2000, 5000, 750)
})
