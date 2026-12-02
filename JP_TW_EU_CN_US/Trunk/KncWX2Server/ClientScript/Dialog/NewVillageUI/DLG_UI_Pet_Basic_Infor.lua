g_pStaticQust = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQust)
g_pStaticQust:SetName("PetInfo")
g_pUIDialog:SetCloseCustomUIEventID(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_CLOSE)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-310, -46, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(1, 1, 1))

g_pStatic_Pat_Basic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Basic)
g_pStatic_Pat_Basic:SetName("g_pStatic_Pet_Basic")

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
g_pButton_Help:AddDummyInt(190)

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

g_pPicture_Pet_Basic_Name_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pet_Basic_Name_BG1)
g_pPicture_Pet_Basic_Name_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_BOTTOM")
g_pPicture_Pet_Basic_Name_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 93)
})

g_pPicture_Pet_Basic_Name_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pet_Basic_Name_BG2)
g_pPicture_Pet_Basic_Name_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_MIDDLE")
g_pPicture_Pet_Basic_Name_BG2:SetPoint({
	ADD_SIZE_Y = 43,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 101)
})

g_pPicture_Pet_Basic_Name_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pet_Basic_Name_BG3)
g_pPicture_Pet_Basic_Name_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_TOP")
g_pPicture_Pet_Basic_Name_BG3:SetPoint({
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
g_pStatic_Pat_Basic_Title:SetName("Pat_List_Title")
g_pStatic_Pat_Basic_Title:AddString({
	MSG = STR_ID_5348,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(195, 60),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pButton_Pet_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_Recall)
g_pButton_Pet_Btn_Recall:SetName("Pat_Btn_PetList")
g_pButton_Pet_Btn_Recall:SetNormalTex("DLG_UI_Button17.tga", "BTN_PAT_LIST_NORMAL")
g_pButton_Pet_Btn_Recall:SetOverTex("DLG_UI_Button17.tga", "BTN_PAT_LIST_OVER")
g_pButton_Pet_Btn_Recall:SetDownTex("DLG_UI_Button17.tga", "BTN_PAT_LIST_DOWN")
g_pButton_Pet_Btn_Recall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 59)
})
g_pButton_Pet_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 57)
})
g_pButton_Pet_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(22, 56)
})
g_pButton_Pet_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_VIEW_LIST)

g_pButton_Pet_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_Recall)
g_pButton_Pet_Btn_Recall:SetName("Pat_Btn_PetDetail")
g_pButton_Pet_Btn_Recall:SetNormalTex("DLG_UI_Button17.tga", "BTN_DISPOSITION_NORMAL")
g_pButton_Pet_Btn_Recall:SetOverTex("DLG_UI_Button17.tga", "BTN_DISPOSITION_OVER")
g_pButton_Pet_Btn_Recall:SetDownTex("DLG_UI_Button17.tga", "BTN_DISPOSITION_DOWN")
g_pButton_Pet_Btn_Recall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 59)
})
g_pButton_Pet_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 58)
})
g_pButton_Pet_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(281, 57)
})
g_pButton_Pet_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_VIEW_DETAIL)

g_pPicture_Pat_Basic_Box_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Box_Bg1)
g_pPicture_Pat_Basic_Box_Bg1:SetTex("DLG_UI_Common_Texture41.tga", "PAT_CHARACTER_BOX_BG")
g_pPicture_Pat_Basic_Box_Bg1:SetPoint({
	ADD_SIZE_X = 11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(30, 99)
})

g_pButton_Pat_Aura_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Aura_Skill)
g_pButton_Pat_Aura_Skill:SetName("Pet_Btn_Aura_Skill_1")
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
g_pButton_Pat_Aura_Skill:SetName("Pet_Btn_Aura_Skill_2")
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
g_pButton_Pat_Aura_Skill:SetName("Pet_Btn_Aura_Skill_3")
g_pButton_Pat_Aura_Skill:SetNormalTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetOverTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetDownTex("DLG_UI_Common_Texture41.tga", "PAT_BASIC_SKILL_WIN")
g_pButton_Pat_Aura_Skill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 277)
})
g_pButton_Pat_Aura_Skill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 277)
})
g_pButton_Pat_Aura_Skill:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 277)
})

g_pButton_Pat_Aura_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Aura_Skill)
g_pButton_Pat_Aura_Skill:SetName("Pet_Btn_Item_Pickup")
g_pButton_Pat_Aura_Skill:SetNormalTex("DLG_UI_Common_Texture42_NEW.tga", "PET_SKILL_SLOT_AURA")
g_pButton_Pat_Aura_Skill:SetOverTex("DLG_UI_Common_Texture42_NEW.tga", "PET_SKILL_SLOT_AURA")
g_pButton_Pat_Aura_Skill:SetDownTex("DLG_UI_Common_Texture42_NEW.tga", "PET_SKILL_SLOT_AURA")
g_pButton_Pat_Aura_Skill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 332)
})
g_pButton_Pat_Aura_Skill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 332)
})
g_pButton_Pat_Aura_Skill:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 332)
})
g_pButton_Pat_Aura_Skill:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_ITEM_PICKUP_SKILL)
g_pButton_Pat_Aura_Skill:SetCustomMsgMouseRightUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_ITEM_PICKUP_SKILL)

g_pButton_Pat_Aura_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Aura_Skill)
g_pButton_Pat_Aura_Skill:SetName("Pet_Btn_Attack_Skill")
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
g_pButton_Pat_Aura_Skill:SetName("Pet_Btn_Cheer_Skill")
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

g_pStatic_Pet_Basic_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Basic_Name)
g_pStatic_Pet_Basic_Name:SetName("Pet_Basic_Name")
g_pStatic_Pet_Basic_Name:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(85, 115),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pButton_Pet_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_Recall)
g_pButton_Pet_Btn_Recall:SetName("Pet_Btn_Recall")
g_pButton_Pet_Btn_Recall:SetNormalTex("DLG_UI_Button16.tga", "BTN_RECALL_NORMAL")
g_pButton_Pet_Btn_Recall:SetOverTex("DLG_UI_Button16.tga", "BTN_RECALL_OVER")
g_pButton_Pet_Btn_Recall:SetDownTex("DLG_UI_Button16.tga", "BTN_RECALL_OVER")
g_pButton_Pet_Btn_Recall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 102)
})
g_pButton_Pet_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 101)
})
g_pButton_Pet_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(304, 102)
})
g_pButton_Pet_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_INFO_SUMMON)

g_pButton_Pet_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_Recall)
g_pButton_Pet_Btn_Recall:SetName("Pet_Btn_Recall_Cancel")
g_pButton_Pet_Btn_Recall:SetNormalTex("DLG_UI_Button17.tga", "BTN_RECALL_CANCEL_NORMAL")
g_pButton_Pet_Btn_Recall:SetOverTex("DLG_UI_Button17.tga", "BTN_RECALL_CANCEL_OVER")
g_pButton_Pet_Btn_Recall:SetDownTex("DLG_UI_Button17.tga", "BTN_RECALL_CANCEL_OVER")
g_pButton_Pet_Btn_Recall:SetNormalPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 102)
})
g_pButton_Pet_Btn_Recall:SetOverPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 100)
})
g_pButton_Pet_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(304, 101)
})
g_pButton_Pet_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_INFO_SUMMON_CANCEL)

g_pPicture_Pat_Basic_Green_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Green_Bar)
g_pPicture_Pat_Basic_Green_Bar:SetTex("DLG_UI_Common_Texture42_NEW.tga", "PET_BG_BAR")
g_pPicture_Pat_Basic_Green_Bar:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 2,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(55, 413),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_Pat_Basic_Blue_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Blue_Bar)
g_pPicture_Pat_Basic_Blue_Bar:SetTex("DLG_UI_Common_Texture42_NEW.tga", "PET_BG_BAR")
g_pPicture_Pat_Basic_Blue_Bar:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 2,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(55, 443),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_Pat_Basic_Green_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Green_Bar)
g_pPicture_Pat_Basic_Green_Bar:SetTex("DLG_UI_Common_Texture41.tga", "PAT_GREEN_BAR")
g_pPicture_Pat_Basic_Green_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(56, 415)
})

g_pPicture_Pat_Basic_Blue_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Blue_Bar)
g_pPicture_Pat_Basic_Blue_Bar:SetTex("DLG_UI_Common_Texture41.tga", "PAT_Blue_BAR")
g_pPicture_Pat_Basic_Blue_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(56, 445)
})

g_pButton_Pet_Btn_Evolution = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_Evolution)
g_pButton_Pet_Btn_Evolution:SetName("Pet_Btn_Evolution")
g_pButton_Pet_Btn_Evolution:SetNormalTex("DLG_UI_Button16.tga", "EVOLUTION_NORMAL")
g_pButton_Pet_Btn_Evolution:SetOverTex("DLG_UI_Button16.tga", "EVOLUTION_OVER")
g_pButton_Pet_Btn_Evolution:SetDownTex("DLG_UI_Button16.tga", "EVOLUTION_OVER")
g_pButton_Pet_Btn_Evolution:SetDisableTex("DLG_UI_Button16.tga", "EVOLUTION_NOACTIVE")
g_pButton_Pet_Btn_Evolution:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(340, 436)
})
g_pButton_Pet_Btn_Evolution:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(337, 431)
})
g_pButton_Pet_Btn_Evolution:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(339, 433)
})
g_pButton_Pet_Btn_Evolution:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(340, 436),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_Pet_Btn_Evolution:SetGuideDesc(STR_ID_5362)
g_pButton_Pet_Btn_Evolution:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_INFO_EVOLUTION)

g_pPicture_Pat_Basic_Pungsun_Top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Pungsun_Top)
g_pPicture_Pat_Basic_Pungsun_Top:SetTex("DLG_UI_Common_Texture41.tga", "PUNGSUN_WIN_TOP")
g_pPicture_Pat_Basic_Pungsun_Top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 390)
})

g_pStatic_Pet_Basic_Poman = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Basic_Poman)
g_pStatic_Pet_Basic_Poman:SetName("Pet_Basic_Poman")
g_pStatic_Pet_Basic_Poman:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(55, 393),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pPicture_Pat_Basic_Pungsun_Bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Pungsun_Bottom)
g_pPicture_Pat_Basic_Pungsun_Bottom:SetTex("DLG_UI_Common_Texture41.tga", "PUNGSUN_WIN_BOTTOM")
g_pPicture_Pat_Basic_Pungsun_Bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 470)
})

g_pStatic_Pet_Basic_Chinmil = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Basic_Chinmil)
g_pStatic_Pet_Basic_Chinmil:SetName("Pet_Basic_Chinmil")
g_pStatic_Pet_Basic_Chinmil:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(55, 480),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pPicture_Pet_Basic_Name_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pet_Basic_Name_BG1)
g_pPicture_Pet_Basic_Name_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_BOTTOM")
g_pPicture_Pet_Basic_Name_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 501)
})

g_pPicture_Pet_Basic_Name_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pet_Basic_Name_BG2)
g_pPicture_Pet_Basic_Name_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_MIDDLE")
g_pPicture_Pet_Basic_Name_BG2:SetPoint({
	ADD_SIZE_Y = 35,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 509)
})

g_pPicture_Pet_Basic_Name_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pet_Basic_Name_BG3)
g_pPicture_Pet_Basic_Name_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_TOP")
g_pPicture_Pet_Basic_Name_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 544)
})

g_pStatic_Pet_Basic_Condition = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Basic_Condition)
g_pStatic_Pet_Basic_Condition:SetName("Pet_Basic_Condition")
g_pStatic_Pet_Basic_Condition:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(31, 512),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pPicture_Pat_Basic_EAT = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_EAT)
g_pPicture_Pat_Basic_EAT:SetTex("DLG_UI_Common_Texture42_NEW.tga", "PET_EAT_ICON")
g_pPicture_Pat_Basic_EAT:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 413)
})

g_pPicture_Pat_Basic_FRIEND = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_FRIEND)
g_pPicture_Pat_Basic_FRIEND:SetTex("DLG_UI_Common_Texture42_NEW.tga", "PET_FRIEND_ICON")
g_pPicture_Pat_Basic_FRIEND:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 443)
})

g_pPicture_Pat_Basic_Green_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Green_Bar)
g_pPicture_Pat_Basic_Green_Bar:SetTex("DLG_UI_Common_Texture42_NEW.tga", "PET_GAGE_70")
g_pPicture_Pat_Basic_Green_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 415),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})

g_pPicture_Pat_Basic_Green_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Green_Bar)
g_pPicture_Pat_Basic_Green_Bar:SetTex("DLG_UI_Common_Texture42_NEW.tga", "PET_GAGE_70")
g_pPicture_Pat_Basic_Green_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(253, 445),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})

g_pPicture_Pat_Basic_Blue_Bar_EF = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Basic:AddPicture(g_pPicture_Pat_Basic_Blue_Bar_EF)
g_pPicture_Pat_Basic_Blue_Bar_EF:SetTex("DLG_UI_Button10.tga", "USER_CLICK")
g_pPicture_Pat_Basic_Blue_Bar_EF:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 125,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(57, 446),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pPicture_Pat_Basic_Blue_Bar_EF:SetIndex(1)
