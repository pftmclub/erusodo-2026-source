g_pStaticQust = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQust)
g_pStaticQust:SetName("PetInfo")
g_pUIDialog:SetCloseCustomUIEventID(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_CLOSE)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-310, -60, 0))

g_pStatic_Pat_Basic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Basic)
g_pStatic_Pat_Basic:SetName("g_pStatic_Pat_Basic")

g_pPicture_Pat_Basic_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG1)
g_pPicture_Pat_Basic_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_BOTTOM")
g_pPicture_Pat_Basic_BG1:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-15, -46)
})

g_pPicture_Pat_Basic_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG2)
g_pPicture_Pat_Basic_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_MIDDLE")
g_pPicture_Pat_Basic_BG2:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 597,
	LEFT_TOP = D3DXVECTOR2(-15, -27)
})

g_pPicture_Pat_Basic_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG3)
g_pPicture_Pat_Basic_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_TOP")
g_pPicture_Pat_Basic_BG3:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-15, 572)
})

g_pPicture_Pat_Basic_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG1)
g_pPicture_Pat_Basic_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_TOP")
g_pPicture_Pat_Basic_BG1:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 10)
})

g_pPicture_Pat_Basic_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG2)
g_pPicture_Pat_Basic_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_MIDDLE")
g_pPicture_Pat_Basic_BG2:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 540,
	LEFT_TOP = D3DXVECTOR2(6, 20)
})

g_pPicture_Pat_Basic_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG3)
g_pPicture_Pat_Basic_BG3:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_BOTTOM")
g_pPicture_Pat_Basic_BG3:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 562)
})

g_pPicture_Pat_Basic_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG1)
g_pPicture_Pat_Basic_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_top")
g_pPicture_Pat_Basic_BG1:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 43)
})

g_pPicture_Pat_Basic_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG2)
g_pPicture_Pat_Basic_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_middle")
g_pPicture_Pat_Basic_BG2:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 502,
	LEFT_TOP = D3DXVECTOR2(10, 54)
})

g_pPicture_Pat_Basic_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_BG3)
g_pPicture_Pat_Basic_BG3:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_bottom")
g_pPicture_Pat_Basic_BG3:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 558)
})

g_pRadioButtonPetTab = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonPetTab)
g_pRadioButtonPetTab:SetFixOverByCheck(true)
g_pRadioButtonPetTab:SetShowOffBGByCheck(true)
g_pRadioButtonPetTab:SetName("PET_LIST")
g_pRadioButtonPetTab:SetNormalTex("DLG_UI_Button_RidingPet_01.tga", "PET_NORMAL")
g_pRadioButtonPetTab:SetOverTex("DLG_UI_Button_RidingPet_01.tga", "PET_OVER")
g_pRadioButtonPetTab:SetCheckedTex("DLG_UI_Button_RidingPet_01.tga", "PET_DOWN")
g_pRadioButtonPetTab:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 17)
})
g_pRadioButtonPetTab:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 17)
})
g_pRadioButtonPetTab:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(20, 17),
	RIGHT_BOTTOM = D3DXVECTOR2(60, 50)
})
g_pRadioButtonPetTab:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 13)
})
g_pRadioButtonPetTab:SetGroupID(1)
g_pRadioButtonPetTab:SetCustomMsgChecked(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_PET_TAP_SELECT)

g_pRadioButtonRidingPetTab = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRidingPetTab)
g_pRadioButtonRidingPetTab:SetFixOverByCheck(true)
g_pRadioButtonRidingPetTab:SetShowOffBGByCheck(true)
g_pRadioButtonRidingPetTab:SetName("RIDING_PET_LIST")
g_pRadioButtonRidingPetTab:SetNormalTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_NORMAL")
g_pRadioButtonRidingPetTab:SetOverTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_OVER")
g_pRadioButtonRidingPetTab:SetCheckedTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_DOWN")
g_pRadioButtonRidingPetTab:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 17)
})
g_pRadioButtonRidingPetTab:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 17)
})
g_pRadioButtonRidingPetTab:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(60, 17),
	RIGHT_BOTTOM = D3DXVECTOR2(100, 50)
})
g_pRadioButtonRidingPetTab:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 13)
})
g_pRadioButtonRidingPetTab:SetGroupID(1)
g_pRadioButtonRidingPetTab:SetCustomMsgChecked(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_PET_TAP_SELECT)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, -25)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, -29)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(364, -28)
})
g_pButtonX:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_CLOSE)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("_help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(341, -25)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, -29)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(338, -28)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(192)

g_pPicture_Pat_Basic_title = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_title)
g_pPicture_Pat_Basic_title:SetTex("DLG_UI_Common_Texture_RidingPet_01.TGA", "SUMMON_LIST_TITLE")
g_pPicture_Pat_Basic_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, -29)
})

g_pPicture_Pat_Basic_Title_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Title_BG1)
g_pPicture_Pat_Basic_Title_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_BOTTOM")
g_pPicture_Pat_Basic_Title_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 54)
})

g_pPicture_Pat_Basic_Title_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Title_BG2)
g_pPicture_Pat_Basic_Title_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_MIDDLE")
g_pPicture_Pat_Basic_Title_BG2:SetPoint({
	ADD_SIZE_Y = 11,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 65)
})

g_pPicture_Pat_Basic_Title_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Title_BG3)
g_pPicture_Pat_Basic_Title_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_TOP")
g_pPicture_Pat_Basic_Title_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_Pat_Basic_Name_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Name_BG1)
g_pPicture_Pat_Basic_Name_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_BOTTOM")
g_pPicture_Pat_Basic_Name_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 93)
})

g_pPicture_Pat_Basic_Name_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Name_BG2)
g_pPicture_Pat_Basic_Name_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_MIDDLE")
g_pPicture_Pat_Basic_Name_BG2:SetPoint({
	ADD_SIZE_Y = 43,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 101)
})

g_pPicture_Pat_Basic_Name_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Name_BG3)
g_pPicture_Pat_Basic_Name_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_TOP")
g_pPicture_Pat_Basic_Name_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 145)
})

g_pPicture_Pat_Basic_Cont_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Cont_BG1)
g_pPicture_Pat_Basic_Cont_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONT_GRAY_BOTTOM")
g_pPicture_Pat_Basic_Cont_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 163)
})

g_pPicture_Pat_Basic_Cont_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Cont_BG2)
g_pPicture_Pat_Basic_Cont_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONT_GRAY_MIDDLE")
g_pPicture_Pat_Basic_Cont_BG2:SetPoint({
	ADD_SIZE_Y = 205,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 171)
})

g_pPicture_Pat_Basic_Cont_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Cont_BG3)
g_pPicture_Pat_Basic_Cont_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONT_GRAY_TOP")
g_pPicture_Pat_Basic_Cont_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 378)
})

g_pStatic_Pat_Basic_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Basic_Title)
g_pStatic_Pat_Basic_Title:SetName("Pet_List_Title")
g_pStatic_Pat_Basic_Title:AddString({
	MSG = STR_ID_5348,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(195, 60),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pButton_Pat_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Btn_Recall)
g_pButton_Pat_Btn_Recall:SetName("RIDING_Pet_Btn_PetList")
g_pButton_Pat_Btn_Recall:SetNormalTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_LIST_NORMAL")
g_pButton_Pat_Btn_Recall:SetOverTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_LIST_OVER")
g_pButton_Pat_Btn_Recall:SetDownTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_LIST_DOWN")
g_pButton_Pat_Btn_Recall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 60)
})
g_pButton_Pat_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 59)
})
g_pButton_Pat_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(25, 59)
})
g_pButton_Pat_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_PET_LIST)

g_pButton_Pat_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Btn_Recall)
g_pButton_Pat_Btn_Recall:SetName("RIDING_Pet_Btn_Release")
g_pButton_Pat_Btn_Recall:SetNormalTex("DLG_UI_Button_RidingPet_01.tga", "release_NORMAL")
g_pButton_Pat_Btn_Recall:SetOverTex("DLG_UI_Button_RidingPet_01.tga", "release_OVER")
g_pButton_Pat_Btn_Recall:SetDownTex("DLG_UI_Button_RidingPet_01.tga", "release_DOWN")
g_pButton_Pat_Btn_Recall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 353)
})
g_pButton_Pat_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 352)
})
g_pButton_Pat_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(309, 352)
})
g_pButton_Pat_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_PET_RELEASE)

g_pButton_Pat_Aura_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Aura_Skill)
g_pButton_Pat_Aura_Skill:SetName("RIDING_Pet_Btn_BUFF_Skill_1")
g_pButton_Pat_Aura_Skill:SetNormalTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetOverTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetDownTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 167)
})
g_pButton_Pat_Aura_Skill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 167)
})
g_pButton_Pat_Aura_Skill:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 167)
})

g_pButton_Pat_Aura_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Aura_Skill)
g_pButton_Pat_Aura_Skill:SetName("RIDING_Pet_Btn_BUFF_Skill_2")
g_pButton_Pat_Aura_Skill:SetNormalTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetOverTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetDownTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 222)
})
g_pButton_Pat_Aura_Skill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 222)
})
g_pButton_Pat_Aura_Skill:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 222)
})

g_pButton_Pat_Aura_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Aura_Skill)
g_pButton_Pat_Aura_Skill:SetName("RIDING_Pet_Btn_Skill_Z")
g_pButton_Pat_Aura_Skill:SetNormalTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetOverTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetDownTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 167)
})
g_pButton_Pat_Aura_Skill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 167)
})
g_pButton_Pat_Aura_Skill:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 167)
})

g_pButton_Pat_Aura_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Aura_Skill)
g_pButton_Pat_Aura_Skill:SetName("RIDING_Pet_Btn_Skill_X")
g_pButton_Pat_Aura_Skill:SetNormalTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetOverTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetDownTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 222)
})
g_pButton_Pat_Aura_Skill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 222)
})
g_pButton_Pat_Aura_Skill:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 222)
})

g_pButton_Pat_Aura_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Aura_Skill)
g_pButton_Pat_Aura_Skill:SetName("RIDING_Pet_Btn_Skill_C")
g_pButton_Pat_Aura_Skill:SetNormalTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetOverTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetDownTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 277)
})
g_pButton_Pat_Aura_Skill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 277)
})
g_pButton_Pat_Aura_Skill:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 277)
})

g_pStatic_Pat_Basic_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Basic_Name)
g_pStatic_Pat_Basic_Name:SetName("RIDING_Pet_Basic_Name")
g_pStatic_Pat_Basic_Name:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(85, 115),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pat_Basic_Name:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(31, 460),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pat_Basic_ChaWin = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic_Name:AddPicture(g_pStatic_Pat_Basic_ChaWin)
g_pStatic_Pat_Basic_ChaWin:SetTex("DLG_UI_Common_Texture41.tga", "PAT_CHARACTER_BOX_BG")
g_pStatic_Pat_Basic_ChaWin:SetPoint({
	ADD_SIZE_X = 11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(30, 99)
})

g_pButton_Pat_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Btn_Recall)
g_pButton_Pat_Btn_Recall:SetName("Pet_Btn_Ride")
g_pButton_Pat_Btn_Recall:SetNormalTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_GET_ON_NORMAL")
g_pButton_Pat_Btn_Recall:SetOverTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_GET_ON_OVER")
g_pButton_Pat_Btn_Recall:SetDownTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_GET_ON_OVER")
g_pButton_Pat_Btn_Recall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 102)
})
g_pButton_Pat_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 101)
})
g_pButton_Pat_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(304, 102)
})
g_pButton_Pat_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_PET_RIDE)

g_pStatic_Stamina = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Stamina)
g_pStatic_Stamina:SetName("RIDING_Pet_Stamina")

g_pPicture_Pat_Basic_Green_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Stamina:AddPicture(g_pPicture_Pat_Basic_Green_Bar)
g_pPicture_Pat_Basic_Green_Bar:SetTex("DLG_UI_Common_Texture42_NEW.tga", "PET_BG_BAR")
g_pPicture_Pat_Basic_Green_Bar:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 2,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(55, 413),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_Pat_Basic_Green_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Stamina:AddPicture(g_pPicture_Pat_Basic_Green_Bar)
g_pPicture_Pat_Basic_Green_Bar:SetTex("DLG_UI_Common_Texture41.tga", "PAT_GREEN_BAR")
g_pPicture_Pat_Basic_Green_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(56, 415)
})

g_pPicture_Pat_Basic_Pungsun_Top = g_pUIDialog:CreatePicture()

g_pStatic_Stamina:AddPicture(g_pPicture_Pat_Basic_Pungsun_Top)
g_pPicture_Pat_Basic_Pungsun_Top:SetTex("DLG_UI_Common_Texture41.tga", "PUNGSUN_WIN_TOP")
g_pPicture_Pat_Basic_Pungsun_Top:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 390)
})

g_pStatic_Stamina_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Stamina_Num)
g_pStatic_Stamina_Num:SetName("RIDING_Pet_StaminaNum")
g_pStatic_Stamina_Num:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(55, 393),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Stamina_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Stamina_Num)
g_pStatic_Stamina_Num:SetName("RIDING_Pet_StaminaNum_Bar")
g_pStatic_Stamina_Num:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(300, 420),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pPicture_Pat_Basic_Name_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Name_BG1)
g_pPicture_Pat_Basic_Name_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_BOTTOM")
g_pPicture_Pat_Basic_Name_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 450)
})

g_pPicture_Pat_Basic_Name_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Name_BG2)
g_pPicture_Pat_Basic_Name_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_MIDDLE")
g_pPicture_Pat_Basic_Name_BG2:SetPoint({
	ADD_SIZE_Y = 86,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 458)
})

g_pPicture_Pat_Basic_Name_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Name_BG3)
g_pPicture_Pat_Basic_Name_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_TOP")
g_pPicture_Pat_Basic_Name_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 544)
})

g_pPicture_Pat_Basic_EAT = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_EAT)
g_pPicture_Pat_Basic_EAT:SetTex("DLG_UI_Common_Texture_RidingPet_01.tga", "RIDING_STAMINA")
g_pPicture_Pat_Basic_EAT:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 415)
})

g_pPictureScroll_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic_Name:AddPicture(g_pPictureScroll_BG1)
g_pPictureScroll_BG1:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pPictureScroll_BG1:SetPoint({
	ADD_SIZE_Y = 102,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 450)
})

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("RidingTootip")
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pListBox:SetTextTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pListBox:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:InitScrollBar()
g_pListBox:SetScrollBarWidth(21)
g_pListBox:SetPos(15, 450)
g_pListBox:SetSize(338, 104)
g_pListBox:AddItem("[획득조건]")
g_pListBox:AddItem("앤의 선물 퀘스트 클리어")
g_pListBox:AddItem("")
g_pListBox:AddItem("[착용효과]")
g_pListBox:AddItem("물리공격력:+12")
g_pListBox:AddItem("마법공격력:+12")
