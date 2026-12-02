g_pUIDialog:SetName("DLG_SKILL_UNSEALED")
g_pUIDialog:SetPos(381, 226)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pStaticSkill_Acquisition = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Acquisition)
g_pStaticSkill_Acquisition:SetName("g_pStaticSkill_Acquisition")

g_pPictureSkill_BG_top = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_top)
g_pPictureSkill_BG_top:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG01_TOP")
g_pPictureSkill_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureSkill_BG_middle = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_middle)
g_pPictureSkill_BG_middle:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG01_middle")
g_pPictureSkill_BG_middle:SetPoint({
	ADD_SIZE_Y = 198,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 23)
})

g_pPictureSkill_BG_bottom = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_bottom)
g_pPictureSkill_BG_bottom:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG01_bottom")
g_pPictureSkill_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 223)
})

g_pPictureSkill_BG_top = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_top)
g_pPictureSkill_BG_top:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG02_TOP")
g_pPictureSkill_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 76)
})

g_pPictureSkill_BG_middle = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_middle)
g_pPictureSkill_BG_middle:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG02_middle")
g_pPictureSkill_BG_middle:SetPoint({
	ADD_SIZE_Y = 120,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 88)
})

g_pPictureSkill_BG_bottom = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_bottom)
g_pPictureSkill_BG_bottom:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG02_bottom")
g_pPictureSkill_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 210)
})

g_pPictureSkill_BG_top = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_top)
g_pPictureSkill_BG_top:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG03_TOP")
g_pPictureSkill_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 77)
})

g_pPictureSkill_BG_middle = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_middle)
g_pPictureSkill_BG_middle:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG03_middle")
g_pPictureSkill_BG_middle:SetPoint({
	ADD_SIZE_Y = 115,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 92)
})

g_pPictureSkill_BG_bottom = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_bottom)
g_pPictureSkill_BG_bottom:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG03_bottom")
g_pPictureSkill_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 209)
})

g_pPictureSkill_BG_top = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_top)
g_pPictureSkill_BG_top:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG04_LEFT")
g_pPictureSkill_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 159)
})

g_pPictureSkill_BG_middle = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_middle)
g_pPictureSkill_BG_middle:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG04_CENTER")
g_pPictureSkill_BG_middle:SetPoint({
	ADD_SIZE_X = 176,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 159)
})

g_pPictureSkill_BG_bottom = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_bottom)
g_pPictureSkill_BG_bottom:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG04_RIGHT")
g_pPictureSkill_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 159)
})

g_pStaticSkill_Acquisition_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Acquisition_Slot)
g_pStaticSkill_Acquisition_Slot:SetName("g_pStaticSkill_Acquisition_Slot")

g_pPictureSkill_SLOT = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition_Slot:AddPicture(g_pPictureSkill_SLOT)
g_pPictureSkill_SLOT:SetTex("DLG_UI_Common_Texture11.TGA", "Skill_slot2")
g_pPictureSkill_SLOT:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(94, 90)
})

g_pPictureSkill = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition_Slot:AddPicture(g_pPictureSkill)
g_pPictureSkill:SetTex("DLG_Skill_RavenActive_02.TGA", "SI_SA_RST_SHOCKWAVE")
g_pPictureSkill:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(98, 94)
})

g_pStaticSkill_Acquisition = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Acquisition)
g_pStaticSkill_Acquisition:SetName("g_pStaticSkill_Acquisition22")

g_pPictureTitle_BG = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureTitle_BG)
g_pPictureTitle_BG:SetTex("DLG_UI_Common_Texture11.TGA", "Star_BG")
g_pPictureTitle_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-4, -8)
})

g_pPictureTitle = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureTitle)
g_pPictureTitle:SetTex("DLG_UI_Common_Texture11.TGA", "Skill_Title")
g_pPictureTitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 11)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 181,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 182),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("Static_Notice")

g_pPicture_Notice = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice)
g_pPicture_Notice:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_Notice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(71, 163)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_3847,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(92, 164),
	COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

g_pStatic_Skill_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Skill_Name)
g_pStatic_Skill_Name:SetName("Static_Skill_Name")
g_pStatic_Skill_Name:AddString({
	MSG = STR_ID_EMPTY,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(127, 187),
	COLOR = D3DXCOLOR(1, 0.7, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.1, 0, 1)
})
