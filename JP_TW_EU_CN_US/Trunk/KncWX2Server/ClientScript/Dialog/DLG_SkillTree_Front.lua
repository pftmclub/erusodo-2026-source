g_pUIDialog:SetName("DLG_Skill_Tree_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_CLOSE_SKILL_WINDOW)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_3)

g_pStaticSkill_Tree = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree)
g_pStaticSkill_Tree:SetName("StaticSkill_Tree")

g_pPicture_SkillTree_MainBar1 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree:AddPicture(g_pPicture_SkillTree_MainBar1)
g_pPicture_SkillTree_MainBar1:SetTex("DLG_Common_New_Texture15.TGA", "SkillTree_Window2")
g_pPicture_SkillTree_MainBar1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(587, 499)
})

g_pPicture_SkillTree_MainBar2 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree:AddPicture(g_pPicture_SkillTree_MainBar2)
g_pPicture_SkillTree_MainBar2:SetTex("DLG_Common_New_Texture15.TGA", "SkillTree_Window1")
g_pPicture_SkillTree_MainBar2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 499)
})

g_pPicture_SkillTree_MainBar3 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree:AddPicture(g_pPicture_SkillTree_MainBar3)
g_pPicture_SkillTree_MainBar3:SetTex("DLG_Common_New_Texture15.TGA", "SkillTree_Window3")
g_pPicture_SkillTree_MainBar3:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(523, 499)
})

g_pPictureSkillTree_Title_SkillTree = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree:AddPicture(g_pPictureSkillTree_Title_SkillTree)
g_pPictureSkillTree_Title_SkillTree:SetTex("DLG_Common_New_Texture26.TGA", "Skill_Tree_Title_Text")
g_pPictureSkillTree_Title_SkillTree:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(8, 7)
})

g_pStaticSkill_Cancel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Cancel)
g_pStaticSkill_Cancel:SetName("g_pStaticSkill_Cancel")

g_pPicture_SkillTree_Cancel1 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Cancel:AddPicture(g_pPicture_SkillTree_Cancel1)
g_pPicture_SkillTree_Cancel1:SetTex("DLG_Common_New_Texture55.TGA", "RESET_BUTTON_BOX")
g_pPicture_SkillTree_Cancel1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(827, 415)
})

g_pStaticSkillTree_Slot_Unselect1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkillTree_Slot_Unselect1)
g_pStaticSkillTree_Slot_Unselect1:SetName("SkillTree_Slot_Unselect1")

g_pPicture_SkillTree_Slot_Unselect1 = g_pUIDialog:CreatePicture()

g_pStaticSkillTree_Slot_Unselect1:AddPicture(g_pPicture_SkillTree_Slot_Unselect1)
g_pPicture_SkillTree_Slot_Unselect1:SetTex("DLG_Common_New_Texture55.TGA", "Skill_slot")
g_pPicture_SkillTree_Slot_Unselect1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(594, 567),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_SkillTree_Slot_Unselect1_Button = g_pUIDialog:CreatePicture()

g_pStaticSkillTree_Slot_Unselect1:AddPicture(g_pPicture_SkillTree_Slot_Unselect1_Button)
g_pPicture_SkillTree_Slot_Unselect1_Button:SetTex("DLG_Common_New_Texture01.TGA", "Skill_A_Normal")
g_pPicture_SkillTree_Slot_Unselect1_Button:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(518, 568),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticSkillTree_Slot_Unselect2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkillTree_Slot_Unselect2)
g_pStaticSkillTree_Slot_Unselect2:SetName("SkillTree_Slot_Unselect2")

g_pPicture_SkillTree_Slot_Unselect2 = g_pUIDialog:CreatePicture()

g_pStaticSkillTree_Slot_Unselect2:AddPicture(g_pPicture_SkillTree_Slot_Unselect2)
g_pPicture_SkillTree_Slot_Unselect2:SetTex("DLG_Common_New_Texture55.TGA", "Skill_slot")
g_pPicture_SkillTree_Slot_Unselect2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(594, 627),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_SkillTree_Slot_Unselect2_Button = g_pUIDialog:CreatePicture()

g_pStaticSkillTree_Slot_Unselect2:AddPicture(g_pPicture_SkillTree_Slot_Unselect2_Button)
g_pPicture_SkillTree_Slot_Unselect2_Button:SetTex("DLG_Common_New_Texture01.TGA", "Skill_B_Normal")
g_pPicture_SkillTree_Slot_Unselect2_Button:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(518, 628),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticSkillTree_Slot_select1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkillTree_Slot_select1)
g_pStaticSkillTree_Slot_select1:SetName("SkillTree_Slot_select1")

g_pPicture_SkillTree_Slot_select1 = g_pUIDialog:CreatePicture()

g_pStaticSkillTree_Slot_select1:AddPicture(g_pPicture_SkillTree_Slot_select1)
g_pPicture_SkillTree_Slot_select1:SetTex("DLG_Common_New_Texture55.TGA", "Skill_slot")
g_pPicture_SkillTree_Slot_select1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(594, 567)
})

g_pStaticSkillTree_Slot_select2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkillTree_Slot_select2)
g_pStaticSkillTree_Slot_select2:SetName("SkillTree_Slot_select2")

g_pPicture_SkillTree_Slot_select2 = g_pUIDialog:CreatePicture()

g_pStaticSkillTree_Slot_select2:AddPicture(g_pPicture_SkillTree_Slot_select2)
g_pPicture_SkillTree_Slot_select2:SetTex("DLG_Common_New_Texture55.TGA", "Skill_slot")
g_pPicture_SkillTree_Slot_select2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(594, 627)
})

g_pButtonSkill_Reset = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill_Reset)
g_pButtonSkill_Reset:SetName("g_pButtonSkill_Reset")
g_pButtonSkill_Reset:SetNormalTex("DLG_Common_New_Texture55.tga", "reset_button_normal")
g_pButtonSkill_Reset:SetOverTex("DLG_Common_New_Texture55.tga", "reset_button_over")
g_pButtonSkill_Reset:SetDownTex("DLG_Common_New_Texture55.tga", "reset_button_over")
g_pButtonSkill_Reset:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(836, 446)
})
g_pButtonSkill_Reset:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(836, 446)
})
g_pButtonSkill_Reset:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(837, 447)
})
g_pButtonSkill_Reset:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_TREE_REMOVE_MODE_ON)

g_pButtonSkill_Reset_cancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill_Reset_cancel)
g_pButtonSkill_Reset_cancel:SetName("g_pButtonSkill_Reset_cancel")
g_pButtonSkill_Reset_cancel:SetNormalTex("DLG_Common_New_Texture55.tga", "reset_cancel_button_normal")
g_pButtonSkill_Reset_cancel:SetOverTex("DLG_Common_New_Texture55.tga", "reset_cancel_button_over")
g_pButtonSkill_Reset_cancel:SetDownTex("DLG_Common_New_Texture55.tga", "reset_cancel_button_over")
g_pButtonSkill_Reset_cancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(836, 446)
})
g_pButtonSkill_Reset_cancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(836, 446)
})
g_pButtonSkill_Reset_cancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(837, 447)
})
g_pButtonSkill_Reset_cancel:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_TREE_REMOVE_MODE_OFF)

g_pStaticItem_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticItem_Num)
g_pStaticItem_Num:SetName("g_pStaticItem_Num")
g_pStaticItem_Num:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(960, 426),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_HP_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_HP_Point)
g_pStatic_HP_Point:SetName("HP_Point")
g_pStatic_HP_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(161, 571),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_HP_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_HP_Point_add)
g_pStatic_HP_Point_add:SetName("HP_Point_add")
g_pStatic_HP_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(176, 571),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStaticAttack_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAttack_Point)
g_pStaticAttack_Point:SetName("Attack_Point")
g_pStaticAttack_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(161, 594),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticAttack_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAttack_Point_add)
g_pStaticAttack_Point_add:SetName("Attack_Point_add")
g_pStaticAttack_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(176, 594),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStaticMagic_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Point)
g_pStaticMagic_Point:SetName("Magic_Point")
g_pStaticMagic_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(161, 617),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticMagic_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Point_add)
g_pStaticMagic_Point_add:SetName("Magic_Point_add")
g_pStaticMagic_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(176, 617),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStaticDefense_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDefense_Point)
g_pStaticDefense_Point:SetName("Defense_Point")
g_pStaticDefense_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(161, 640),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticDefense_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDefense_Point_add)
g_pStaticDefense_Point_add:SetName("Defense_Point_add")
g_pStaticDefense_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(176, 640),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pStaticMagic_Defense_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Defense_Point)
g_pStaticMagic_Defense_Point:SetName("Magic_Defense_Point")
g_pStaticMagic_Defense_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(161, 663),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticMagic_Defense_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Defense_Point_add)
g_pStaticMagic_Defense_Point_add:SetName("Magic_Defense_Point_add")
g_pStaticMagic_Defense_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(176, 663),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pStatic_HP_Point_NoEquip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_HP_Point_NoEquip)
g_pStatic_HP_Point_NoEquip:SetName("HP_Point_NoEquip")
g_pStatic_HP_Point_NoEquip:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(177, 571),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticAttack_Point_NoEquip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAttack_Point_NoEquip)
g_pStaticAttack_Point_NoEquip:SetName("Attack_Point_NoEquip")
g_pStaticAttack_Point_NoEquip:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(177, 594),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticMagic_Point_NoEquip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Point_NoEquip)
g_pStaticMagic_Point_NoEquip:SetName("Magic_Point_NoEquip")
g_pStaticMagic_Point_NoEquip:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(177, 617),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticDefense_Point_NoEquip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDefense_Point_NoEquip)
g_pStaticDefense_Point_NoEquip:SetName("Defense_Point_NoEquip")
g_pStaticDefense_Point_NoEquip:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(177, 640),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticMagic_Defense_Point_NoEquip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Defense_Point_NoEquip)
g_pStaticMagic_Defense_Point_NoEquip:SetName("Magic_Defense_Point_NoEquip")
g_pStaticMagic_Defense_Point_NoEquip:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(177, 663),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_FireResist = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_FireResist)
g_pStatic_FireResist:SetName("Fire_Resist")
g_pStatic_FireResist:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(341, 610),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStatic_IceResist = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_IceResist)
g_pStatic_IceResist:SetName("Ice_Resist")
g_pStatic_IceResist:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(341, 633),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStatic_NatureResist = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NatureResist)
g_pStatic_NatureResist:SetName("Nature_Resist")
g_pStatic_NatureResist:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(341, 656),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStatic_WindResist = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_WindResist)
g_pStatic_WindResist:SetName("Wind_Resist")
g_pStatic_WindResist:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(465, 610),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStatic_LightResist = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_LightResist)
g_pStatic_LightResist:SetName("Light_Resist")
g_pStatic_LightResist:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(465, 633),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStatic_DarkResist = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_DarkResist)
g_pStatic_DarkResist:SetName("Dark_Resist")
g_pStatic_DarkResist:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(465, 656),
	COLOR = D3DXCOLOR(0.1, 0.55, 0.1, 1)
})

g_pStaticSP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSP)
g_pStaticSP:SetName("SP")
g_pStaticSP:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(727, 521),
	COLOR = D3DXCOLOR(0.35, 0.4, 0.35, 1)
})

g_pRadioButtonSkill_A = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSkill_A)
g_pRadioButtonSkill_A:SetFixOverByCheck(true)
g_pRadioButtonSkill_A:SetShowOffBGByCheck(true)
g_pRadioButtonSkill_A:SetName("RadioButtonSkill_A")
g_pRadioButtonSkill_A:SetNormalTex("DLG_Common_New_Texture01.TGA", "Skill_A_Normal")
g_pRadioButtonSkill_A:SetOverTex("DLG_Common_New_Texture01.TGA", "Skill_A_Over")
g_pRadioButtonSkill_A:SetCheckedTex("DLG_Common_New_Texture01.TGA", "Skill_A_down")
g_pRadioButtonSkill_A:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(518, 568)
})
g_pRadioButtonSkill_A:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(518, 568)
})
g_pRadioButtonSkill_A:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(518, 568),
	RIGHT_BOTTOM = D3DXVECTOR2(584, 625)
})
g_pRadioButtonSkill_A:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(518, 568)
})
g_pRadioButtonSkill_A:SetGroupID(1)
g_pRadioButtonSkill_A:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_TREE_SLOT_A)

g_pRadioButtonSkill_B = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSkill_B)
g_pRadioButtonSkill_B:SetFixOverByCheck(true)
g_pRadioButtonSkill_B:SetShowOffBGByCheck(true)
g_pRadioButtonSkill_B:SetName("RadioButtonSkill_B")
g_pRadioButtonSkill_B:SetNormalTex("DLG_Common_New_Texture01.TGA", "Skill_B_Normal")
g_pRadioButtonSkill_B:SetOverTex("DLG_Common_New_Texture01.TGA", "SKILL_B_OVER")
g_pRadioButtonSkill_B:SetCheckedTex("DLG_Common_New_Texture01.TGA", "SKILL_B_down")
g_pRadioButtonSkill_B:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(518, 628)
})
g_pRadioButtonSkill_B:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(518, 628)
})
g_pRadioButtonSkill_B:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(518, 628),
	RIGHT_BOTTOM = D3DXVECTOR2(584, 685)
})
g_pRadioButtonSkill_B:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(518, 628)
})
g_pRadioButtonSkill_B:SetGroupID(1)
g_pRadioButtonSkill_B:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_TREE_SLOT_B)

g_pStaticSkill_Tree_Navigation_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Navigation_Window)
g_pStaticSkill_Tree_Navigation_Window:SetName("StaticSkill_Tree_Navigation_Window")

g_pPicture_SkillTree_Navigation_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Navigation_Window:AddPicture(g_pPicture_SkillTree_Navigation_Bg1)
g_pPicture_SkillTree_Navigation_Bg1:SetTex("DLG_Common_New_Texture15.TGA", "SkillTree_Window4")
g_pPicture_SkillTree_Navigation_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(804, 499)
})

g_pPicture_SkillTree_Navigation_Glass1 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Navigation_Window:AddPicture(g_pPicture_SkillTree_Navigation_Glass1)
g_pPicture_SkillTree_Navigation_Glass1:SetTex("DLG_Common_New_Texture15.TGA", "Navigation_Glass1")
g_pPicture_SkillTree_Navigation_Glass1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(822, 541)
})

g_pPicture_SkillTree_Navigation_Glass2 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Navigation_Window:AddPicture(g_pPicture_SkillTree_Navigation_Glass2)
g_pPicture_SkillTree_Navigation_Glass2:SetTex("DLG_Common_New_Texture15.TGA", "Navigation_Glass2")
g_pPicture_SkillTree_Navigation_Glass2:SetPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(827, 541)
})

g_pPicture_SkillTree_Navigation_Glass2 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Navigation_Window:AddPicture(g_pPicture_SkillTree_Navigation_Glass2)
g_pPicture_SkillTree_Navigation_Glass2:SetTex("DLG_Common_New_Texture15.TGA", "Navigation_Glass3")
g_pPicture_SkillTree_Navigation_Glass2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(972, 541)
})

g_pStaticSkill_Tree_Sword_Man = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Sword_Man)
g_pStaticSkill_Tree_Sword_Man:SetName("StaticSkill_Tree_Sword_Man")

g_pPicture_Skill_Tree_Sword_Man = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Sword_Man:AddPicture(g_pPicture_Skill_Tree_Sword_Man)
g_pPicture_Skill_Tree_Sword_Man:SetTex("DLG_Common_New_Texture15.TGA", "Sword_Man")
g_pPicture_Skill_Tree_Sword_Man:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 512)
})

g_pStaticSkill_Tree_Night = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Night)
g_pStaticSkill_Tree_Night:SetName("StaticSkill_Tree_Night")

g_pPicture_Skill_Tree_Night = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Night:AddPicture(g_pPicture_Skill_Tree_Night)
g_pPicture_Skill_Tree_Night:SetTex("DLG_Common_New_Texture36.TGA", "Sword_Knight")
g_pPicture_Skill_Tree_Night:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 512)
})

g_pStaticSkill_Tree_Magic_Night = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Magic_Night)
g_pStaticSkill_Tree_Magic_Night:SetName("StaticSkill_Tree_Magic_Night")

g_pPicture_Skill_Tree_Magic_Night = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Magic_Night:AddPicture(g_pPicture_Skill_Tree_Magic_Night)
g_pPicture_Skill_Tree_Magic_Night:SetTex("DLG_Common_New_Texture15.TGA", "Magic_Night")
g_pPicture_Skill_Tree_Magic_Night:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 512)
})

g_pStaticSkill_Tree_Magic_User = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Magic_User)
g_pStaticSkill_Tree_Magic_User:SetName("StaticSkill_Tree_Magic_User")

g_pPicture_Skill_Tree_Magic_User = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Magic_User:AddPicture(g_pPicture_Skill_Tree_Magic_User)
g_pPicture_Skill_Tree_Magic_User:SetTex("DLG_Common_New_Texture27.TGA", "Magic_User")
g_pPicture_Skill_Tree_Magic_User:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 512)
})

g_pStaticSkill_Tree_Archer = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Archer)
g_pStaticSkill_Tree_Archer:SetName("StaticSkill_Tree_Archer")

g_pPicture_Skill_Tree_Archer = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Archer:AddPicture(g_pPicture_Skill_Tree_Archer)
g_pPicture_Skill_Tree_Archer:SetTex("DLG_Common_New_Texture27.TGA", "Archer")
g_pPicture_Skill_Tree_Archer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(148, 512)
})

g_pStaticSkill_Tree_Combat_Ranger = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Combat_Ranger)
g_pStaticSkill_Tree_Combat_Ranger:SetName("StaticSkill_Tree_Combat_Ranger")

g_pPicture_Skill_Tree_Combat_Ranger = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Combat_Ranger:AddPicture(g_pPicture_Skill_Tree_Combat_Ranger)
g_pPicture_Skill_Tree_Combat_Ranger:SetTex("DLG_Common_New_Texture48.TGA", "Combat_Ranger")
g_pPicture_Skill_Tree_Combat_Ranger:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 512)
})

g_pStaticSkill_Tree_Sniping_Ranger = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Sniping_Ranger)
g_pStaticSkill_Tree_Sniping_Ranger:SetName("StaticSkill_Tree_Sniping_Ranger")

g_pPicture_Skill_Tree_Sniping_Ranger = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Sniping_Ranger:AddPicture(g_pPicture_Skill_Tree_Sniping_Ranger)
g_pPicture_Skill_Tree_Sniping_Ranger:SetTex("DLG_Common_New_Texture48.TGA", "Sniping_Ranger")
g_pPicture_Skill_Tree_Sniping_Ranger:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 512)
})

g_pStaticSkill_Tree_Dark_Magician = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_Dark_Magician)
g_pStaticSkill_Tree_Dark_Magician:SetName("StaticSkill_Tree_Dark_Magician")

g_pPicture_Skill_Tree_Dark_Magician = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_Dark_Magician:AddPicture(g_pPicture_Skill_Tree_Dark_Magician)
g_pPicture_Skill_Tree_Dark_Magician:SetTex("DLG_Common_New_Texture48.TGA", "Dark_Magician")
g_pPicture_Skill_Tree_Dark_Magician:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 512)
})

g_pStaticSkill_Tree_High_Magician = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_High_Magician)
g_pStaticSkill_Tree_High_Magician:SetName("StaticSkill_Tree_High_Magician")

g_pPicture_Skill_Tree_High_Magician = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_High_Magician:AddPicture(g_pPicture_Skill_Tree_High_Magician)
g_pPicture_Skill_Tree_High_Magician:SetTex("DLG_Common_New_Texture48.TGA", "High_Magician")
g_pPicture_Skill_Tree_High_Magician:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 512)
})

g_pStaticSkill_Tree_NASOD_HUNTER = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_NASOD_HUNTER)
g_pStaticSkill_Tree_NASOD_HUNTER:SetName("StaticSkill_Tree_NASOD_HUNTER")

g_pPicture_Skill_Tree_NASOD_HUNTER = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_NASOD_HUNTER:AddPicture(g_pPicture_Skill_Tree_NASOD_HUNTER)
g_pPicture_Skill_Tree_NASOD_HUNTER:SetTex("DLG_Common_New_Texture48.TGA", "NASOD_HUNTER")
g_pPicture_Skill_Tree_NASOD_HUNTER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 512)
})

g_pStaticSkill_Tree_SWORD_TAKER = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_SWORD_TAKER)
g_pStaticSkill_Tree_SWORD_TAKER:SetName("StaticSkill_Tree_SWORD_TAKER")

g_pPicture_Skill_Tree_SWORD_TAKER = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_SWORD_TAKER:AddPicture(g_pPicture_Skill_Tree_SWORD_TAKER)
g_pPicture_Skill_Tree_SWORD_TAKER:SetTex("DLG_Common_New_Texture48.TGA", "Sword_Taker")
g_pPicture_Skill_Tree_SWORD_TAKER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 514)
})

g_pStaticSkill_Tree_OVER_TAKER = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_OVER_TAKER)
g_pStaticSkill_Tree_OVER_TAKER:SetName("StaticSkill_Tree_OVER_TAKER")

g_pPicture_Skill_Tree_OVER_TAKER = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_OVER_TAKER:AddPicture(g_pPicture_Skill_Tree_OVER_TAKER)
g_pPicture_Skill_Tree_OVER_TAKER:SetTex("DLG_Common_New_Texture48.TGA", "OVER_Taker")
g_pPicture_Skill_Tree_OVER_TAKER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 514)
})

g_pStaticSkill_Tree_NASOD = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_NASOD)
g_pStaticSkill_Tree_NASOD:SetName("StaticSkill_Tree_NASOD")

g_pPicture_Skill_Tree_NASOD = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_NASOD:AddPicture(g_pPicture_Skill_Tree_NASOD)
g_pPicture_Skill_Tree_NASOD:SetTex("DLG_UI_Character02.TGA", "NASOD")
g_pPicture_Skill_Tree_NASOD:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 512)
})

g_pStaticSkill_Tree_CODE_EXOTIC = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_CODE_EXOTIC)
g_pStaticSkill_Tree_CODE_EXOTIC:SetName("StaticSkill_Tree_CODE_EXOTIC")

g_pPicture_Skill_Tree_CODE_EXOTIC = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_CODE_EXOTIC:AddPicture(g_pPicture_Skill_Tree_CODE_EXOTIC)
g_pPicture_Skill_Tree_CODE_EXOTIC:SetTex("DLG_Common_New_Texture48.TGA", "CODE_EXOTIC")
g_pPicture_Skill_Tree_CODE_EXOTIC:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 514)
})

g_pStaticSkill_Tree_CODE_ARCHITECTURE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Tree_CODE_ARCHITECTURE)
g_pStaticSkill_Tree_CODE_ARCHITECTURE:SetName("StaticSkill_Tree_CODE_ARCHITECTURE")

g_pPicture_Skill_Tree_CODE_ARCHITECTURE = g_pUIDialog:CreatePicture()

g_pStaticSkill_Tree_CODE_ARCHITECTURE:AddPicture(g_pPicture_Skill_Tree_CODE_ARCHITECTURE)
g_pPicture_Skill_Tree_CODE_ARCHITECTURE:SetTex("DLG_Common_New_Texture48.TGA", "CODE_ARCHITECTURE")
g_pPicture_Skill_Tree_CODE_ARCHITECTURE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 514)
})

g_pRadioButtonSkill_Tree_1stPost_Change = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSkill_Tree_1stPost_Change)
g_pRadioButtonSkill_Tree_1stPost_Change:SetFixOverByCheck(true)
g_pRadioButtonSkill_Tree_1stPost_Change:SetShowOffBGByCheck(true)
g_pRadioButtonSkill_Tree_1stPost_Change:SetName("RadioButtonSkill_Tree_1stPost_Change")
g_pRadioButtonSkill_Tree_1stPost_Change:SetNormalTex("DLG_Common_New_Texture33.TGA", "Skill_Tree_1stPost_Change_Normal")
g_pRadioButtonSkill_Tree_1stPost_Change:SetOverTex("DLG_Common_New_Texture33.TGA", "Skill_Tree_1stPost_Change_Over")
g_pRadioButtonSkill_Tree_1stPost_Change:SetCheckedTex("DLG_Common_New_Texture33.TGA", "Skill_Tree_1stPost_Change_Over")
g_pRadioButtonSkill_Tree_1stPost_Change:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 514)
})
g_pRadioButtonSkill_Tree_1stPost_Change:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 514)
})
g_pRadioButtonSkill_Tree_1stPost_Change:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(461, 514),
	RIGHT_BOTTOM = D3DXVECTOR2(523, 541)
})
g_pRadioButtonSkill_Tree_1stPost_Change:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 514)
})
g_pRadioButtonSkill_Tree_1stPost_Change:SetGroupID(2)
g_pRadioButtonSkill_Tree_1stPost_Change:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_JOB_LEVEL_1)

g_pRadioButtonSkill_Tree_2ndPost_Change = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSkill_Tree_2ndPost_Change)
g_pRadioButtonSkill_Tree_2ndPost_Change:SetFixOverByCheck(true)
g_pRadioButtonSkill_Tree_2ndPost_Change:SetShowOffBGByCheck(true)
g_pRadioButtonSkill_Tree_2ndPost_Change:SetName("RadioButtonSkill_Tree_2ndPost_Change")
g_pRadioButtonSkill_Tree_2ndPost_Change:SetNormalTex("DLG_Common_New_Texture33.TGA", "Skill_Tree_2ndPost_Change_Normal")
g_pRadioButtonSkill_Tree_2ndPost_Change:SetOverTex("DLG_Common_New_Texture33.TGA", "Skill_Tree_2ndPost_Change_Over")
g_pRadioButtonSkill_Tree_2ndPost_Change:SetCheckedTex("DLG_Common_New_Texture33.TGA", "Skill_Tree_2ndPost_Change_Over")
g_pRadioButtonSkill_Tree_2ndPost_Change:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(526, 514)
})
g_pRadioButtonSkill_Tree_2ndPost_Change:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(526, 514)
})
g_pRadioButtonSkill_Tree_2ndPost_Change:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(526, 514),
	RIGHT_BOTTOM = D3DXVECTOR2(588, 541)
})
g_pRadioButtonSkill_Tree_2ndPost_Change:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(526, 514)
})
g_pRadioButtonSkill_Tree_2ndPost_Change:SetGroupID(2)
g_pRadioButtonSkill_Tree_2ndPost_Change:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_JOB_LEVEL_2)

g_pRadioButtonshort_method = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonshort_method)
g_pRadioButtonshort_method:SetFixOverByCheck(true)
g_pRadioButtonshort_method:SetShowOffBGByCheck(true)
g_pRadioButtonshort_method:SetName("skill_short_method")
g_pRadioButtonshort_method:SetNormalTex("DLG_Common_New_Texture70.TGA", "short_Normal")
g_pRadioButtonshort_method:SetOverTex("DLG_Common_New_Texture70.TGA", "short_Over")
g_pRadioButtonshort_method:SetCheckedTex("DLG_Common_New_Texture70.TGA", "short_Over")
g_pRadioButtonshort_method:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 5)
})
g_pRadioButtonshort_method:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 5)
})
g_pRadioButtonshort_method:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(566, 5),
	RIGHT_BOTTOM = D3DXVECTOR2(751, 46)
})
g_pRadioButtonshort_method:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 5)
})
g_pRadioButtonshort_method:SetGroupID(3)
g_pRadioButtonshort_method:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SELECT_SKILL_IMMEDIATE_MODE)
g_pRadioButtonshort_method:SetCustomMsgUnChecked(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SELECT_SKILL_IMMEDIATE_MODE)

g_pRadioButtonhold_method = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonhold_method)
g_pRadioButtonhold_method:SetFixOverByCheck(true)
g_pRadioButtonhold_method:SetShowOffBGByCheck(true)
g_pRadioButtonhold_method:SetName("skill_hold_method")
g_pRadioButtonhold_method:SetNormalTex("DLG_Common_New_Texture70.TGA", "hold_Normal")
g_pRadioButtonhold_method:SetOverTex("DLG_Common_New_Texture70.TGA", "hold_Over")
g_pRadioButtonhold_method:SetCheckedTex("DLG_Common_New_Texture70.TGA", "hold_Over")
g_pRadioButtonhold_method:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(760, 5)
})
g_pRadioButtonhold_method:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(760, 5)
})
g_pRadioButtonhold_method:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(760, 5),
	RIGHT_BOTTOM = D3DXVECTOR2(945, 46)
})
g_pRadioButtonhold_method:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(760, 5)
})
g_pRadioButtonhold_method:SetGroupID(3)
g_pRadioButtonhold_method:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SELECT_SKILL_CHARGE_MODE)
g_pRadioButtonhold_method:SetCustomMsgUnChecked(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SELECT_SKILL_CHARGE_MODE)

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button13.tga", "dungeon_exit_normal")
g_pButton_exit:SetOverTex("DLG_UI_Button13.tga", "dungeon_exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button13.tga", "dungeon_exit_OVER")
g_pButton_exit:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(964, 5)
})
g_pButton_exit:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(964, 5)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -22,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -22,
	LEFT_TOP = D3DXVECTOR2(965, 6)
})
g_pButton_exit:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_CLOSE_SKILL_WINDOW)
