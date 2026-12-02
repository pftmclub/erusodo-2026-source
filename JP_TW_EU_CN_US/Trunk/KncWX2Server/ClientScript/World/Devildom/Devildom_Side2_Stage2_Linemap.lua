g_pLineMap:SetLandHeight(0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(-1140, 0, 0), true, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(-1280, 0, 0), true, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(1140, 0, 0), false, 0)
g_pLineMap:SetTeamStartPos(true, D3DXVECTOR3(1280, 0, 0), false, 0)
g_pLineMap:AddStartPos(1, D3DXVECTOR3(-900, 0, 0), false, 0)
g_pLineMap:AddStartPos(2, D3DXVECTOR3(-300, 0, 0), false, 0)
g_pLineMap:AddStartPos(3, D3DXVECTOR3(300, 0, 0), false, 0)
g_pLineMap:AddStartPos(4, D3DXVECTOR3(900, 0, 0), false, 0)
g_pLineMap:AddStartPos(5, D3DXVECTOR3(0, 0, 0), false, 0)
g_pLineMap:AddStartPos(6, D3DXVECTOR3(-600, 0, 0), false, 0)
g_pLineMap:AddStartPos(7, D3DXVECTOR3(-1200, 0, 0), false, 0)
g_pLineMap:AddStartPos(8, D3DXVECTOR3(1200, 0, 0), false, 0)
g_pLineMap:AddStartPos(9, D3DXVECTOR3(600, 0, 0), false, 0)
g_pLineMap:AddStartPos(10, D3DXVECTOR3(1450, 0, 0), false, 0)
g_pLineMap:AddStartPos(11, D3DXVECTOR3(-1450, 0, 0), false, 0)
g_pLineMap:AddLine_LUA({
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 0,
	LINE_SET = 0,
	NEXT_LINE = -1,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(-1500, 0, 0),
	END_POS = D3DXVECTOR3(1500, 0, 0)
})
g_pLineMap:AddLine_LUA({
	BEFORE_LINE = -1,
	POTAL_GROUP = 0,
	JUMP_REL_UP_KEYSTOP_TIME = 0,
	LINE_NUM = 1,
	LINE_SET = 0,
	NEXT_LINE = -1,
	LINE_TYPE = LINE_TYPE.LT_NORMAL,
	LINEMAP_DIRECTION_OPTION = LINEMAP_DIRECTION_OPTION.LDO_NONE,
	START_POS = D3DXVECTOR3(-1500, 5200, 0),
	END_POS = D3DXVECTOR3(1500, 5200, 0)
})
g_pLineMap:AddTrigger_LUA({
	TRIGGER_ID = 0,
	TRIGGER_LOOP = FALSE,
	TRIGGER_DATA0 = {
		TRIGGER_DATA_LINE0 = {
			DELAY_TIME = 0,
			LINE_ID = 1,
			TRIGGER_ACTION = TRIGGER_LINE_ACTION_TYPE.TAT_LINE_CHANGE_ENABLE,
			LINE_ENABLE = FALSE
		}
	}
})
