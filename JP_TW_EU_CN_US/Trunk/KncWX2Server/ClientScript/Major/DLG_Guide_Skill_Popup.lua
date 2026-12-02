g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetName("Skill_First_Guide")
g_pUIDialog:SetCloseCustomUIEventID(SKILL_TREE_UI_CUSTOM_MSG.STUCM_FIRST_GUIDE_CLOSE)
g_pUIDialog:SetPos(5, 5)

g_pStaticGuide = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide)
g_pStaticGuide:SetName("Eliose_Guide")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticGuide:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Guide01.TGA", "guide1")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 182,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticGuide:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Guide02.TGA", "guide2")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_Y = 182,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 0)
})

g_pButtonEXIT = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEXIT)
g_pButtonEXIT:SetName("Btn_EXIT")
g_pButtonEXIT:SetNormalTex("DLG_UI_Button13.TGA", "Dungeon_exit_normal")
g_pButtonEXIT:SetOverTex("DLG_UI_Button13.tga", "Dungeon_exit_over")
g_pButtonEXIT:SetDownTex("DLG_UI_Button13.tga", "Dungeon_exit_over")
g_pButtonEXIT:SetNormalPoint({
	ADD_SIZE_X = -6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -6,
	LEFT_TOP = D3DXVECTOR2(900, 602)
})
g_pButtonEXIT:SetOverPoint({
	ADD_SIZE_X = -6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -6,
	LEFT_TOP = D3DXVECTOR2(900, 602)
})
g_pButtonEXIT:SetDownPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(901, 603)
})
g_pButtonEXIT:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_FIRST_GUIDE_CLOSE)

g_pStaticGuide_Skill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_Skill)
g_pStaticGuide_Skill:SetName("Guide_Skill")

g_pPictureSkill01 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Skill:AddPicture(g_pPictureSkill01)
g_pPictureSkill01:SetTex("DLG_UI_Guide_Skill01.TGA", "Skill01")
g_pPictureSkill01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pPictureSkill01_Title = g_pUIDialog:CreatePicture()

g_pStaticGuide_Skill:AddPicture(g_pPictureSkill01_Title)
g_pPictureSkill01_Title:SetTex("DLG_UI_Common_Texture11.TGA", "Round_Bg")
g_pPictureSkill01_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 51)
})

g_pPictureSkill02 = g_pUIDialog:CreatePicture()

g_pStaticGuide_Skill:AddPicture(g_pPictureSkill02)
g_pPictureSkill02:SetTex("DLG_UI_Guide_Skill02.TGA", "Skill02")
g_pPictureSkill02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 65)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuide_Skill:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture11.TGA", "Check_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(560, 624)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("Nothing")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_UI_Common_Texture11.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(559, 623),
	RIGHT_BOTTOM = D3DXVECTOR2(576, 640)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(550, 616)
})
g_pCheckBoxInfo:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_MSG.STUCM_FIRST_GUIDE_DONOTSHOW)
g_pCheckBoxInfo:SetCustomMsgUnChecked(SKILL_TREE_UI_CUSTOM_MSG.STUCM_FIRST_GUIDE_DONOTSHOW)
g_pCheckBoxInfo:SetChecked(true)

g_pStaticNotice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNotice)
g_pStaticNotice:SetName("g_pStaticNotice")
g_pStaticNotice:AddString({
	MSG = STR_ID_2669,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(582, 626),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1)
})
