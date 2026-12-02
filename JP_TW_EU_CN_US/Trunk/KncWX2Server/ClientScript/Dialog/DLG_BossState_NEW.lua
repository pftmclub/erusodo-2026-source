g_pUIDialog:SetName("BossState")
g_pUIDialog:SetPos(207, 100)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticBoss_State = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoss_State)
g_pStaticBoss_State:SetName("Boss_State")

g_pPictureBoss_State1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_State1)
g_pPictureBoss_State1:SetTex("DLG_BossState.TGA", "Boss_State1")
g_pPictureBoss_State1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureBoss_State2 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_State2)
g_pPictureBoss_State2:SetTex("DLG_BossState.TGA", "Boss_State2")
g_pPictureBoss_State2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(9, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(604, 22)
})

g_pPictureBoss_State3 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_State3)
g_pPictureBoss_State3:SetTex("DLG_BossState.TGA", "Boss_State3")
g_pPictureBoss_State3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(604, 0)
})

g_pPictureBoss_HP1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP1)
g_pPictureBoss_HP1:SetTex("DLG_BossState.TGA", "Boss_HP1_R")
g_pPictureBoss_HP1:SetShow(true)
g_pPictureBoss_HP1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 2)
})

g_pPictureBoss_HP1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP1)
g_pPictureBoss_HP1:SetTex("DLG_BossState.TGA", "Boss_HP2_R")
g_pPictureBoss_HP1:SetShow(true)
g_pPictureBoss_HP1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(8, 2),
	RIGHT_BOTTOM = D3DXVECTOR2(560, 20)
})

g_pPictureBoss_HP1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP1)
g_pPictureBoss_HP1:SetTex("DLG_BossState.TGA", "BOSS_HP1_YG")
g_pPictureBoss_HP1:SetShow(true)
g_pPictureBoss_HP1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 2)
})

g_pPictureBoss_HP1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP1)
g_pPictureBoss_HP1:SetTex("DLG_BossState.TGA", "BOSS_HP2_YG")
g_pPictureBoss_HP1:SetShow(true)
g_pPictureBoss_HP1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(8, 2),
	RIGHT_BOTTOM = D3DXVECTOR2(560, 20)
})

g_pPictureBoss_LineNum1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_LineNum1)
g_pPictureBoss_LineNum1:SetTex2("PC_0.dds")
g_pPictureBoss_LineNum1:SetShow(TRUE)
g_pPictureBoss_LineNum1:SetPoint({
	ADD_SIZE_X = -16,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -16,
	LEFT_TOP = D3DXVECTOR2(528, 3)
})

g_pPictureBoss_LineNum2 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_LineNum2)
g_pPictureBoss_LineNum2:SetTex2("PC_0.dds")
g_pPictureBoss_LineNum2:SetShow(TRUE)
g_pPictureBoss_LineNum2:SetPoint({
	ADD_SIZE_X = -16,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -16,
	LEFT_TOP = D3DXVECTOR2(516, 3)
})

g_pPictureBoss_LineNum3 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_LineNum3)
g_pPictureBoss_LineNum3:SetTex2("PC_0.dds")
g_pPictureBoss_LineNum3:SetShow(TRUE)
g_pPictureBoss_LineNum3:SetPoint({
	ADD_SIZE_X = -16,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -16,
	LEFT_TOP = D3DXVECTOR2(504, 3)
})

g_pPictureBoss_LineNum3 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_LineNum3)
g_pPictureBoss_LineNum3:SetTex2("PC_X.dds")
g_pPictureBoss_LineNum3:SetShow(TRUE)
g_pPictureBoss_LineNum3:SetPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(492, 5)
})

g_pStaticBoss_State_Face = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoss_State_Face)
g_pStaticBoss_State_Face:SetName("Boss_State_Face")

g_pPictureBoss_Benders = g_pUIDialog:CreatePicture()

g_pStaticBoss_State_Face:AddPicture(g_pPictureBoss_Benders)
g_pPictureBoss_Benders:SetTex("DLG_BossState.TGA", "NUI_BENDERS_NORMAL")
g_pPictureBoss_Benders:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(544, 2)
})

g_pStaticBoss_State_Face = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoss_State_Face)
g_pStaticBoss_State_Face:SetName("Boss_State_Face")

g_pPictureBoss_Benders = g_pUIDialog:CreatePicture()

g_pStaticBoss_State_Face:AddPicture(g_pPictureBoss_Benders)
g_pPictureBoss_Benders:SetTex("DLG_BossState.TGA", "BOSS_HP_LINE")
g_pPictureBoss_Benders:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(544, 2)
})
