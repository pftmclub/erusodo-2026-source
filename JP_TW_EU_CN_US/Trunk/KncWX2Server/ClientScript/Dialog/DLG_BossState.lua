g_pUIDialog:SetName("BossState")
g_pUIDialog:SetPos(0, 25)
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
	LEFT_TOP = D3DXVECTOR2(85, 153)
})

g_pPictureBoss_State2 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_State2)
g_pPictureBoss_State2:SetTex("DLG_BossState.TGA", "Boss_State2")
g_pPictureBoss_State2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(261, 153),
	RIGHT_BOTTOM = D3DXVECTOR2(887, 207)
})

g_pPictureBoss_State3 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_State3)
g_pPictureBoss_State3:SetTex("DLG_BossState.TGA", "Boss_State3")
g_pPictureBoss_State3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(887, 153)
})

g_pPictureBoss_HP1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP1)
g_pPictureBoss_HP1:SetTex("DLG_BossState.TGA", "Boss_HP1_YG")
g_pPictureBoss_HP1:SetShow(false)
g_pPictureBoss_HP1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(252, 170)
})

g_pPictureBoss_HP2 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP2)
g_pPictureBoss_HP2:SetTex("DLG_BossState.TGA", "Boss_HP2_YG")
g_pPictureBoss_HP2:SetShow(false)
g_pPictureBoss_HP2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(261, 170),
	RIGHT_BOTTOM = D3DXVECTOR2(879, 189)
})

g_pPictureBoss_HP3 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP3)
g_pPictureBoss_HP3:SetTex("DLG_BossState.TGA", "Boss_HP3_YG")
g_pPictureBoss_HP3:SetShow(false)
g_pPictureBoss_HP3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(879, 170)
})

g_pPictureBoss_HP4 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP4)
g_pPictureBoss_HP4:SetTex("DLG_BossState.TGA", "Boss_HP1_O")
g_pPictureBoss_HP4:SetShow(false)
g_pPictureBoss_HP4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(252, 170)
})

g_pPictureBoss_HP5 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP5)
g_pPictureBoss_HP5:SetTex("DLG_BossState.TGA", "Boss_HP2_O")
g_pPictureBoss_HP5:SetShow(false)
g_pPictureBoss_HP5:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(261, 170),
	RIGHT_BOTTOM = D3DXVECTOR2(879, 189)
})

g_pPictureBoss_HP6 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_HP6)
g_pPictureBoss_HP6:SetTex("DLG_BossState.TGA", "Boss_HP3_O")
g_pPictureBoss_HP6:SetShow(false)
g_pPictureBoss_HP6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(879, 170)
})

g_pPictureBoss_LineNum1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_LineNum1)
g_pPictureBoss_LineNum1:SetTex2("PC_0.dds")
g_pPictureBoss_LineNum1:SetShow(false)
g_pPictureBoss_LineNum1:SetPoint({
	ADD_SIZE_X = -13,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -13,
	LEFT_TOP = D3DXVECTOR2(866, 170.5)
})

g_pPictureBoss_LineNum2 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_LineNum2)
g_pPictureBoss_LineNum2:SetTex2("PC_0.dds")
g_pPictureBoss_LineNum2:SetShow(false)
g_pPictureBoss_LineNum2:SetPoint({
	ADD_SIZE_X = -13,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -13,
	LEFT_TOP = D3DXVECTOR2(853, 170.5)
})

g_pPictureBoss_LineNum3 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_LineNum3)
g_pPictureBoss_LineNum3:SetTex2("PC_0.dds")
g_pPictureBoss_LineNum3:SetShow(false)
g_pPictureBoss_LineNum3:SetPoint({
	ADD_SIZE_X = -13,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -13,
	LEFT_TOP = D3DXVECTOR2(840, 170.5)
})

g_pPictureBoss_LineNum3 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_LineNum3)
g_pPictureBoss_LineNum3:SetTex2("PC_X.dds")
g_pPictureBoss_LineNum3:SetShow(false)
g_pPictureBoss_LineNum3:SetPoint({
	ADD_SIZE_X = -16,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -16,
	LEFT_TOP = D3DXVECTOR2(840, 173)
})

g_pStaticBoss_State_Face = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoss_State_Face)
g_pStaticBoss_State_Face:SetName("Boss_State_Face")

g_pPictureBoss_Benders = g_pUIDialog:CreatePicture()

g_pStaticBoss_State_Face:AddPicture(g_pPictureBoss_Benders)
g_pPictureBoss_Benders:SetTex("DLG_BossState.TGA", "NUI_BENDERS_NORMAL")
g_pPictureBoss_Benders:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 164)
})
