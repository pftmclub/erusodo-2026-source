g_pStaticSkill_Icon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Icon)
g_pStaticSkill_Icon:SetName("g_pStaticSkill_Background")

g_pPicture_Bg_Active = g_pUIDialog:CreatePicture()

g_pStaticSkill_Icon:AddPicture(g_pPicture_Bg_Active)
g_pPicture_Bg_Active:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG_Active")
g_pPicture_Bg_Active:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPicture_Bg_Active_Special = g_pUIDialog:CreatePicture()

g_pStaticSkill_Icon:AddPicture(g_pPicture_Bg_Active_Special)
g_pPicture_Bg_Active_Special:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG_Active_Special")
g_pPicture_Bg_Active_Special:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPicture_Bg_Active_Buff = g_pUIDialog:CreatePicture()

g_pStaticSkill_Icon:AddPicture(g_pPicture_Bg_Active_Buff)
g_pPicture_Bg_Active_Buff:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG_Active_Buff")
g_pPicture_Bg_Active_Buff:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPicture_Bg_Passive = g_pUIDialog:CreatePicture()

g_pStaticSkill_Icon:AddPicture(g_pPicture_Bg_Passive)
g_pPicture_Bg_Passive:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG_Passive")
g_pPicture_Bg_Passive:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPicture_Bg_Relation = g_pUIDialog:CreatePicture()

g_pStaticSkill_Icon:AddPicture(g_pPicture_Bg_Relation)
g_pPicture_Bg_Relation:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG_Passive")
g_pPicture_Bg_Relation:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pButtonPlus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPlus)
g_pButtonPlus:SetName("Button_Plus")
g_pButtonPlus:SetNormalTex("DLG_UI_Button11.tga", "Plus_Normal")
g_pButtonPlus:SetOverTex("DLG_UI_Button11.tga", "Plus_Over")
g_pButtonPlus:SetDownTex("DLG_UI_Button11.tga", "Plus_Over")
g_pButtonPlus:SetDisableTex("DLG_UI_Button11.tga", "Plus_Gray")
g_pButtonPlus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 64)
})
g_pButtonPlus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 62)
})
g_pButtonPlus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 63)
})
g_pButtonPlus:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 64)
})
g_pButtonPlus:SetCustomMsgMouseUp(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_BUTTON_SKILL_LEVEL_PLUS)
g_pButtonPlus:SetCustomMsgMouseOver(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_BUTTON_SKILL_LEVEL_PLUS_MOUSEOVER)
g_pButtonPlus:SetCustomMsgMouseOut(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_BUTTON_SKILL_LEVEL_PLUS_MOUSEOUT)

g_pButtonMinus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMinus)
g_pButtonMinus:SetName("Button_Minus")
g_pButtonMinus:SetNormalTex("DLG_UI_Button11.tga", "Minus_Normal")
g_pButtonMinus:SetOverTex("DLG_UI_Button11.tga", "Minus_Over")
g_pButtonMinus:SetDownTex("DLG_UI_Button11.tga", "Minus_Over")
g_pButtonMinus:SetDisableTex("DLG_UI_Button11.tga", "Minus_Gray")
g_pButtonMinus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 64)
})
g_pButtonMinus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 62)
})
g_pButtonMinus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 63)
})
g_pButtonMinus:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 64)
})
g_pButtonMinus:SetCustomMsgMouseUp(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_BUTTON_SKILL_LEVEL_MINUS)
g_pButtonMinus:SetCustomMsgMouseOver(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_BUTTON_SKILL_LEVEL_MINUS_MOUSEOVER)
g_pButtonMinus:SetCustomMsgMouseOut(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_BUTTON_SKILL_LEVEL_MINUS_MOUSEOUT)

g_pButtonMaster = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMaster)
g_pButtonMaster:SetName("Button_Master")
g_pButtonMaster:SetNormalTex("DLG_UI_Button11.TGA", "Master_Normal")
g_pButtonMaster:SetOverTex("DLG_UI_Button11.TGA", "Master_Normal")
g_pButtonMaster:SetDownTex("DLG_UI_Button11.TGA", "Master_Normal")
g_pButtonMaster:SetDisableTex("DLG_UI_Button11.TGA", "Master_Normal")
g_pButtonMaster:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 64)
})
g_pButtonMaster:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 64)
})
g_pButtonMaster:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 64)
})
g_pButtonMaster:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 64)
})
g_pButtonMaster:SetCustomMsgMouseOver(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_BUTTON_SKILL_MASTER_MOUSEOVER)
g_pButtonMaster:SetCustomMsgMouseOut(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_BUTTON_SKILL_MASTER_MOUSEOUT)

g_pStaticLevel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLevel)
g_pStaticLevel:SetName("StaticLevel")
g_pStaticLevel:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(49, 65),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pSlotSkillTree = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlotSkillTree)
g_pSlotSkillTree:SetName("g_pSlot_SkillTree")
g_pSlotSkillTree:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlotSkillTree:SetMouseOverTex("DLG_UI_Common_Texture09.tga", "Glow")
g_pSlotSkillTree:SetPoint({
	ADD_SIZE_X = 46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(16, 15)
})
g_pSlotSkillTree:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 9)
})
g_pSlotSkillTree:SetCustomMsgMouseRightUp(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_SKILLTREESLOT_RMOUSEUP)
g_pSlotSkillTree:SetCustomMsgMouseOver(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_SKILLTREESLOT_MOUSEIN)
g_pSlotSkillTree:SetCustomMsgMouseOut(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_SKILLTREESLOT_MOUSEOUT)

g_pStaticActive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticActive)
g_pStaticActive:SetName("StaticActive")

g_pPictureActive = g_pUIDialog:CreatePicture()

g_pStaticActive:AddPicture(g_pPictureActive)
g_pPictureActive:SetTex("DLG_UI_Common_Texture10.TGA", "Active")
g_pPictureActive:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 17)
})

g_pPicturePassive = g_pUIDialog:CreatePicture()

g_pStaticActive:AddPicture(g_pPicturePassive)
g_pPicturePassive:SetTex("DLG_UI_Common_Texture10.TGA", "Passive")
g_pPicturePassive:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 17)
})

g_pStaticSkill_Lock = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Lock)
g_pStaticSkill_Lock:SetName("g_pStaticSkill_Lock")

g_pPictureSkill_Lock = g_pUIDialog:CreatePicture()

g_pStaticSkill_Lock:AddPicture(g_pPictureSkill_Lock)
g_pPictureSkill_Lock:SetTex("DLG_UI_Common_Texture11.TGA", "Lock")
g_pPictureSkill_Lock:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 18)
})
