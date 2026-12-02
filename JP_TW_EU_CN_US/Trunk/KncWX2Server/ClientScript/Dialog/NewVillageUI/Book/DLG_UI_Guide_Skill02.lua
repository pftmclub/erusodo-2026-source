g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_Skill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Skill)
g_pStaticGuide_Skill:SetName("Guide_Skill")

g_pPictureSkill02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Skill:AddPicture(g_pPictureSkill02)
g_pPictureSkill02:SetTex("DLG_UI_Guide_Skill03.TGA", "Skill03")
g_pPictureSkill02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page21")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureSkill02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Skill:AddPicture(g_pPictureSkill02)
g_pPictureSkill02:SetTex("DLG_UI_Guide_Skill04.TGA", "Skill04")
g_pPictureSkill02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(517, 57)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("page22")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(930, 646),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
