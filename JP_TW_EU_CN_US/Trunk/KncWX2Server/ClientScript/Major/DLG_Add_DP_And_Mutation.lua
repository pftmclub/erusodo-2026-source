g_pStatic_DP_Gage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_DP_Gage)
g_pStatic_DP_Gage:SetName("g_pStatic_DP_Gage")
g_pStatic_DP_Gage:SetShow(false)

g_pPicture_DP_Gage_BG = g_pUIDialog:CreatePicture()

g_pStatic_DP_Gage:AddPicture(g_pPicture_DP_Gage_BG)
g_pPicture_DP_Gage_BG:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_DPsystem_Back")
g_pPicture_DP_Gage_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 67)
})

g_pPicture_DP_Gage_Bar = g_pUIDialog:CreatePicture()

g_pStatic_DP_Gage:AddPicture(g_pPicture_DP_Gage_Bar)
g_pPicture_DP_Gage_Bar:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_DPsystem_Gauge")
g_pPicture_DP_Gage_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 71)
})

g_pPicture_DP_Gage_Bar_Flicker = g_pUIDialog:CreatePicture()

g_pStatic_DP_Gage:AddPicture(g_pPicture_DP_Gage_Bar_Flicker)
g_pPicture_DP_Gage_Bar_Flicker:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_AddGauge_Glow")
g_pPicture_DP_Gage_Bar_Flicker:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(129, 72)
})

g_pStaticFormationDP = g_pUIDialog:CreateStatic()

g_pStaticFormationDP:SetName("FormationConsumeDPGuide")
g_pUIDialog:AddControl(g_pStaticFormationDP)

g_pPictureFormationDPGuide = g_pUIDialog:CreatePicture()

g_pStaticFormationDP:AddPicture(g_pPictureFormationDPGuide)
g_pPictureFormationDPGuide:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Gauge_Line")
g_pPictureFormationDPGuide:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 71)
})

g_pStaticFormationDP = g_pUIDialog:CreateStatic()

g_pStaticFormationDP:SetName("FormationModeCoolTime")
g_pUIDialog:AddControl(g_pStaticFormationDP)

g_pPictureFormationModeCoolTime_1 = g_pUIDialog:CreatePicture()

g_pStaticFormationDP:AddPicture(g_pPictureFormationModeCoolTime_1)
g_pPictureFormationModeCoolTime_1:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Dp_01")
g_pPictureFormationModeCoolTime_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 71)
})
g_pPictureFormationModeCoolTime_1:SetShow(false)

g_pPictureFormationModeCoolTime_2 = g_pUIDialog:CreatePicture()

g_pStaticFormationDP:AddPicture(g_pPictureFormationModeCoolTime_2)
g_pPictureFormationModeCoolTime_2:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Dp_02")
g_pPictureFormationModeCoolTime_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 71)
})
g_pPictureFormationModeCoolTime_2:SetShow(false)

g_pPictureFormationModeCoolTime_3 = g_pUIDialog:CreatePicture()

g_pStaticFormationDP:AddPicture(g_pPictureFormationModeCoolTime_3)
g_pPictureFormationModeCoolTime_3:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Dp_03")
g_pPictureFormationModeCoolTime_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 71)
})
g_pPictureFormationModeCoolTime_3:SetShow(false)

g_pPictureFormationModeCoolTime_4 = g_pUIDialog:CreatePicture()

g_pStaticFormationDP:AddPicture(g_pPictureFormationModeCoolTime_4)
g_pPictureFormationModeCoolTime_4:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Dp_04")
g_pPictureFormationModeCoolTime_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 71)
})
g_pPictureFormationModeCoolTime_4:SetShow(false)

g_pPictureFormationModeCoolTime_5 = g_pUIDialog:CreatePicture()

g_pStaticFormationDP:AddPicture(g_pPictureFormationModeCoolTime_5)
g_pPictureFormationModeCoolTime_5:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Dp_05")
g_pPictureFormationModeCoolTime_5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 71)
})
g_pPictureFormationModeCoolTime_5:SetShow(false)

g_pPictureFormationModePossible = g_pUIDialog:CreatePicture()

g_pStaticFormationDP:AddPicture(g_pPictureFormationModePossible)
g_pPictureFormationModePossible:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Dp")
g_pPictureFormationModePossible:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(99, 71)
})

g_pStatic_DP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_DP)
g_pStatic_DP:SetName("g_pStatic_DP")
g_pStatic_DP:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(305, 69),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Mutation_Gage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Mutation_Gage)
g_pStatic_Mutation_Gage:SetName("g_pStatic_Mutation_Gage")
g_pStatic_Mutation_Gage:SetShow(false)

g_pPicture_Mutation_Gage_BG = g_pUIDialog:CreatePicture()

g_pStatic_Mutation_Gage:AddPicture(g_pPicture_Mutation_Gage_BG)
g_pPicture_Mutation_Gage_BG:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Msystem_Back")
g_pPicture_Mutation_Gage_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1, 48)
})

g_pPicture_Mutation_Icon_1 = g_pUIDialog:CreatePicture()

g_pStatic_Mutation_Gage:AddPicture(g_pPicture_Mutation_Icon_1)
g_pPicture_Mutation_Icon_1:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Msystem_Active")
g_pPicture_Mutation_Icon_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 48)
})
g_pPicture_Mutation_Icon_1:SetShow(false)

g_pPicture_Mutation_Icon_2 = g_pUIDialog:CreatePicture()

g_pStatic_Mutation_Gage:AddPicture(g_pPicture_Mutation_Icon_2)
g_pPicture_Mutation_Icon_2:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Msystem_Active")
g_pPicture_Mutation_Icon_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 64)
})
g_pPicture_Mutation_Icon_2:SetShow(false)

g_pPicture_Mutation_Icon_3 = g_pUIDialog:CreatePicture()

g_pStatic_Mutation_Gage:AddPicture(g_pPicture_Mutation_Icon_3)
g_pPicture_Mutation_Icon_3:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Msystem_Active")
g_pPicture_Mutation_Icon_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 56)
})
g_pPicture_Mutation_Icon_3:SetShow(false)

g_pPicture_Mutation_Icon_4 = g_pUIDialog:CreatePicture()

g_pStatic_Mutation_Gage:AddPicture(g_pPicture_Mutation_Icon_4)
g_pPicture_Mutation_Icon_4:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Msystem_Active")
g_pPicture_Mutation_Icon_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 71)
})
g_pPicture_Mutation_Icon_4:SetShow(false)

g_pPicture_Mutation_Icon_5 = g_pUIDialog:CreatePicture()

g_pStatic_Mutation_Gage:AddPicture(g_pPicture_Mutation_Icon_5)
g_pPicture_Mutation_Icon_5:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Msystem_Active")
g_pPicture_Mutation_Icon_5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54, 62)
})
g_pPicture_Mutation_Icon_5:SetShow(false)

g_pPicture_Mutation_Icon_6 = g_pUIDialog:CreatePicture()

g_pStatic_Mutation_Gage:AddPicture(g_pPicture_Mutation_Icon_6)
g_pPicture_Mutation_Icon_6:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Msystem_Active")
g_pPicture_Mutation_Icon_6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(69, 73)
})
g_pPicture_Mutation_Icon_6:SetShow(false)
