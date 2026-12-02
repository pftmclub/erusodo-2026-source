g_pStaticSkillDesc = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkillDesc)
g_pStaticSkillDesc:SetName("SkillDesc")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pPictureBG = g_pUIDialog:CreatePicture()

g_pStaticSkillDesc:AddPicture(g_pPictureBG)
g_pPictureBG:SetTex2("FadeInOut.dds")
g_pPictureBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pPictureBG:SetEdge(false, 2, D3DXCOLOR(1, 1, 1, 1))

g_pPictureIcon = g_pUIDialog:CreatePicture()

g_pStaticSkillDesc:AddPicture(g_pPictureIcon)
g_pPictureIcon:SetTex("DLG_SKILL_Passive_01.tga", "SI_P_COMMON_PHYSIC_ATTACK_BEGINNER")
g_pPictureIcon:SetPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -15,
	LEFT_TOP = D3DXVECTOR2(20, 16)
})

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticSkillDesc:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_Aisha_SKILL_ScreenShot_02.tga", "SI_A_ADM_HELL_STONE")
g_pPictureImage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(425, 0)
})
g_pStaticSkillDesc:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 20)
})
g_pStaticSkillDesc:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 20)
})
g_pStaticSkillDesc:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(200, 20)
})

g_pStaticHorizonLine = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHorizonLine)
g_pStaticHorizonLine:SetName("g_pStatic_HorizonLine")

g_pPictureHorizonLine1 = g_pUIDialog:CreatePicture()

g_pStaticHorizonLine:AddPicture(g_pPictureHorizonLine1)
g_pPictureHorizonLine1:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Horizon_Line")
g_pPictureHorizonLine1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 73)
})

g_pPictureHorizonLine1 = g_pUIDialog:CreatePicture()

g_pStaticHorizonLine:AddPicture(g_pPictureHorizonLine1)
g_pPictureHorizonLine1:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Horizon_Line")
g_pPictureHorizonLine1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 0)
})
