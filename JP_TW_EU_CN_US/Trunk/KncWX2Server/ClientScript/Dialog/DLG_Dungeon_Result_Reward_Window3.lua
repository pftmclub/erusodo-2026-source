g_pStaticReward_Exp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticReward_Exp)
g_pStaticReward_Exp:SetName("Dungeon_Result_EXP_BG")
g_pStaticReward_Exp:SetShow(false)
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(514, 510, 0))
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(637, 510, 0))
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(759, 510, 0))
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(886, 510, 0))
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(516, 558, 0))
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(640, 558, 0))
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(762, 558, 0))
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(889, 558, 0))
g_pStaticReward_Exp:AddDummyPos(D3DXVECTOR3(899, 685, 0))

g_pPictureExp_Window = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureExp_Window)
g_pPictureExp_Window:SetTex("DLG_Common_New_Texture17.tga", "Result_Bg_TakeExp")
g_pPictureExp_Window:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(442, 463)
})

g_pPictureExp_Window2 = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureExp_Window2)
g_pPictureExp_Window2:SetTex("DLG_Common_New_Texture17.tga", "Result_Bg_Arrow1")
g_pPictureExp_Window2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 559)
})

g_pPictureEXP_Clear = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_Clear)
g_pPictureEXP_Clear:SetShow(false)
g_pPictureEXP_Clear:SetTex("DLG_Common_New_Texture14.TGA", "Dungeon_Reward_Exp_Clear")
g_pPictureEXP_Clear:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 511)
})

g_pPictureEXP_Rank = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_Rank)
g_pPictureEXP_Rank:SetShow(false)
g_pPictureEXP_Rank:SetTex("DLG_Common_New_Texture14.TGA", "Dungeon_Reward_Exp_Rank")
g_pPictureEXP_Rank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 511)
})

g_pPictureEXP_Rank = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_Rank)
g_pPictureEXP_Rank:SetShow(false)
g_pPictureEXP_Rank:SetTex("DLG_Common_New_Texture14.TGA", "Dungeon_Reward_Exp_Party")
g_pPictureEXP_Rank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(696, 511)
})

g_pPictureEXP_MVP = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_MVP)
g_pPictureEXP_MVP:SetShow(false)
g_pPictureEXP_MVP:SetTex("DLG_Common_New_Texture14.TGA", "Dungeon_Reward_Exp_MVP")
g_pPictureEXP_MVP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(818, 511)
})

g_pPictureEXP_PCRoom = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_PCRoom)
g_pPictureEXP_PCRoom:SetShow(false)
g_pPictureEXP_PCRoom:SetTex("DLG_Common_New_Texture14.TGA", "Dungeon_Reward_Exp_PCROOM")
g_pPictureEXP_PCRoom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 559)
})

g_pPictureEXP_Premium = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_Premium)
g_pPictureEXP_Premium:SetShow(false)
g_pPictureEXP_Premium:SetTex("DLG_Common_New_Texture14.TGA", "Dungeon_Reward_Exp_Premium")
g_pPictureEXP_Premium:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 559)
})

g_pPictureEXP_Empty1 = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_Empty1)
g_pPictureEXP_Empty1:SetShow(false)
g_pPictureEXP_Empty1:SetTex("DLG_Common_New_Texture14.TGA", "Dungeon_Reward_Exp_Event")
g_pPictureEXP_Empty1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(696, 559)
})

g_pPictureEXP_Empty1 = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_Empty1)
g_pPictureEXP_Empty1:SetShow(false)
g_pPictureEXP_Empty1:SetTex("DLG_Common_New_Texture14.TGA", "DUNGEON_REWARD_EXP_CHANNEL")
g_pPictureEXP_Empty1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(818, 559)
})

g_pPictureEXP_RandomMission = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureEXP_RandomMission)
g_pPictureEXP_RandomMission:SetShow(false)
g_pPictureEXP_RandomMission:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "RANDOM_MISSION_CLEAL_RESULT")
g_pPictureEXP_RandomMission:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 595)
})

g_pPictureExp_Bar = g_pUIDialog:CreatePicture()

g_pStaticReward_Exp:AddPicture(g_pPictureExp_Bar)
g_pPictureExp_Bar:SetTex("DLG_Common_New_Texture17.tga", "Exp_Gauge_Bar")
g_pPictureExp_Bar:SetPoint({
	ADD_SIZE_X = 387,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(525, 708)
})
g_pStaticReward_Exp:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(727, 709)
})
