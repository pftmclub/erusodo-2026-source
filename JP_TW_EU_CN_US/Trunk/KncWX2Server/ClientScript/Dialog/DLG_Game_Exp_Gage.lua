g_pUIDialog:SetName("DLG_Game_EXP_Gage")
g_pUIDialog:SetPos(0, 12)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticBoss_State = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoss_State)
g_pStaticBoss_State:SetName("Static_EXP_Gage_BG")

g_pPictureBoss_State1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_State1)
g_pPictureBoss_State1:SetTex("DLG_InGameExpGage.TGA", "EXP")
g_pPictureBoss_State1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 736)
})

g_pPictureBoss_State1 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_State1)
g_pPictureBoss_State1:SetTex("DLG_InGameExpGage.TGA", "LEFT_GAGE_BG")
g_pPictureBoss_State1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(61, 740)
})

for iter_0_0 = 0, 7 do
	posX = 159 + iter_0_0 * 94
	posY = 740
	g_pPictureBoss_State2 = g_pUIDialog:CreatePicture()

	g_pStaticBoss_State:AddPicture(g_pPictureBoss_State2)
	g_pPictureBoss_State2:SetTex("DLG_InGameExpGage.TGA", "MID_GAGE_BG")
	g_pPictureBoss_State2:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX, posY)
	})
end

posX = 911
g_pPictureBoss_State3 = g_pUIDialog:CreatePicture()

g_pStaticBoss_State:AddPicture(g_pPictureBoss_State3)
g_pPictureBoss_State3:SetTex("DLG_InGameExpGage.TGA", "RIGHT_GAGE_BG")
g_pPictureBoss_State3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX, 740)
})

g_pStatic_ExpGage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ExpGage)
g_pStatic_ExpGage:SetName("Static_EXP_Gage")

g_pPictureBoss_HP1 = g_pUIDialog:CreatePicture()

g_pStatic_ExpGage:AddPicture(g_pPictureBoss_HP1)
g_pPictureBoss_HP1:SetTex("DLG_InGameExpGage.TGA", "LEFT_GAGE")
g_pPictureBoss_HP1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 742)
})

g_pPictureBoss_HP2 = g_pUIDialog:CreatePicture()

g_pStatic_ExpGage:AddPicture(g_pPictureBoss_HP2)
g_pPictureBoss_HP2:SetTex("DLG_InGameExpGage.TGA", "MID_GAGE")
g_pPictureBoss_HP2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(71, 742)
})

g_pPictureBoss_HP3 = g_pUIDialog:CreatePicture()

g_pStatic_ExpGage:AddPicture(g_pPictureBoss_HP3)
g_pPictureBoss_HP3:SetTex("DLG_InGameExpGage.TGA", "RIGHT_GAGE")
g_pPictureBoss_HP3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 742)
})

g_pPictureBoss_HP4 = g_pUIDialog:CreatePicture()

g_pStatic_ExpGage:AddPicture(g_pPictureBoss_HP4)
g_pPictureBoss_HP4:SetTex("DLG_InGameExpGage.TGA", "LEFT_GAGE_BLUE")
g_pPictureBoss_HP4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 742)
})

g_pPictureBoss_HP5 = g_pUIDialog:CreatePicture()

g_pStatic_ExpGage:AddPicture(g_pPictureBoss_HP5)
g_pPictureBoss_HP5:SetTex("DLG_InGameExpGage.TGA", "MID_GAGE_BLUE")
g_pPictureBoss_HP5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(71, 742)
})

g_pPictureBoss_HP6 = g_pUIDialog:CreatePicture()

g_pStatic_ExpGage:AddPicture(g_pPictureBoss_HP6)
g_pPictureBoss_HP6:SetTex("DLG_InGameExpGage.TGA", "RIGHT_GAGE_BLUE")
g_pPictureBoss_HP6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 742)
})
g_pStatic_ExpGage:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(70, 739),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})
