g_pStaticQust = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQust)
g_pStaticQust:SetName("PetDetail")
g_pUIDialog:SetCloseCustomUIEventID(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_CLOSE)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(15, 46)

g_pStatic_Pet_Propensity = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity)
g_pStatic_Pet_Propensity:SetName("g_pStatic_Pet_Propensity")

g_pPicture_Pat_Propensity_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG1)
g_pPicture_Pat_Propensity_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_BOTTOM")
g_pPicture_Pat_Propensity_BG1:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-15, -46)
})

g_pPicture_Pat_Propensity_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG2)
g_pPicture_Pat_Propensity_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_MIDDLE")
g_pPicture_Pat_Propensity_BG2:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 620,
	LEFT_TOP = D3DXVECTOR2(-15, -27)
})

g_pPicture_Pat_Propensity_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG3)
g_pPicture_Pat_Propensity_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_TOP")
g_pPicture_Pat_Propensity_BG3:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-15, 595)
})

g_pPicture_Pat_Propensity_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG1)
g_pPicture_Pat_Propensity_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_TOP")
g_pPicture_Pat_Propensity_BG1:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 10)
})

g_pPicture_Pat_Propensity_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG2)
g_pPicture_Pat_Propensity_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_MIDDLE")
g_pPicture_Pat_Propensity_BG2:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 563,
	LEFT_TOP = D3DXVECTOR2(6, 20)
})

g_pPicture_Pat_Propensity_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG3)
g_pPicture_Pat_Propensity_BG3:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_BOTTOM")
g_pPicture_Pat_Propensity_BG3:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 585)
})

g_pPicture_Pat_Propensity_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG1)
g_pPicture_Pat_Propensity_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_top")
g_pPicture_Pat_Propensity_BG1:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 43)
})

g_pPicture_Pat_Propensity_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG2)
g_pPicture_Pat_Propensity_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_middle")
g_pPicture_Pat_Propensity_BG2:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 524,
	LEFT_TOP = D3DXVECTOR2(10, 54)
})

g_pPicture_Pat_Propensity_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_BG3)
g_pPicture_Pat_Propensity_BG3:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_bottom")
g_pPicture_Pat_Propensity_BG3:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 580)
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

g_pPicture_Pat_Propensity_title = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_title)
g_pPicture_Pat_Propensity_title:SetTex("DLG_UI_Common_Texture_RidingPet_01.TGA", "SUMMON_LIST_TITLE")
g_pPicture_Pat_Propensity_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, -29)
})

g_pPicture_Pat_Propensity_Title_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_Title_BG1)
g_pPicture_Pat_Propensity_Title_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_BOTTOM")
g_pPicture_Pat_Propensity_Title_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 54)
})

g_pPicture_Pat_Propensity_Title_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_Title_BG2)
g_pPicture_Pat_Propensity_Title_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_MIDDLE")
g_pPicture_Pat_Propensity_Title_BG2:SetPoint({
	ADD_SIZE_Y = 12,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 65)
})

g_pPicture_Pat_Propensity_Title_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_Title_BG3)
g_pPicture_Pat_Propensity_Title_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_TOP")
g_pPicture_Pat_Propensity_Title_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 79)
})

g_pPicture_Pet_Propensity_Name_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pet_Propensity_Name_BG1)
g_pPicture_Pet_Propensity_Name_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_BOTTOM")
g_pPicture_Pet_Propensity_Name_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 96)
})

g_pPicture_Pet_Propensity_Name_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pet_Propensity_Name_BG2)
g_pPicture_Pet_Propensity_Name_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_MIDDLE")
g_pPicture_Pet_Propensity_Name_BG2:SetPoint({
	ADD_SIZE_Y = 43,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 104)
})

g_pPicture_Pet_Propensity_Name_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pet_Propensity_Name_BG3)
g_pPicture_Pet_Propensity_Name_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_TOP")
g_pPicture_Pet_Propensity_Name_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 147)
})

g_pPicture_Pat_Propensity_Cont_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_Cont_BG1)
g_pPicture_Pat_Propensity_Cont_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONT_GRAY_BOTTOM")
g_pPicture_Pat_Propensity_Cont_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 163)
})

g_pPicture_Pat_Propensity_Cont_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_Cont_BG2)
g_pPicture_Pat_Propensity_Cont_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONT_GRAY_MIDDLE")
g_pPicture_Pat_Propensity_Cont_BG2:SetPoint({
	ADD_SIZE_Y = 338,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 171)
})

g_pPicture_Pat_Propensity_Cont_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_Cont_BG3)
g_pPicture_Pat_Propensity_Cont_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONT_GRAY_TOP")
g_pPicture_Pat_Propensity_Cont_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 511)
})

g_pStatic_Pet_Propensity_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity_Title)
g_pStatic_Pet_Propensity_Title:SetName("Pat_List_Title")
g_pStatic_Pet_Propensity_Title:AddString({
	MSG = STR_ID_5366,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(195, 60),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pButton_Pat_Btn_Basic_Infor = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Btn_Basic_Infor)
g_pButton_Pat_Btn_Basic_Infor:SetName("Pat_Btn_Basic_Infor")
g_pButton_Pat_Btn_Basic_Infor:SetNormalTex("DLG_UI_Button17.tga", "BTN_BASIC_INFOR_NORMAL")
g_pButton_Pat_Btn_Basic_Infor:SetOverTex("DLG_UI_Button17.tga", "BTN_BASIC_INFOR_OVER")
g_pButton_Pat_Btn_Basic_Infor:SetDownTex("DLG_UI_Button17.tga", "BTN_BASIC_INFOR_DOWN")
g_pButton_Pat_Btn_Basic_Infor:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 60)
})
g_pButton_Pat_Btn_Basic_Infor:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 58)
})
g_pButton_Pat_Btn_Basic_Infor:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 57)
})
g_pButton_Pat_Btn_Basic_Infor:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_VIEW_INFO)

g_pPicture_Pat_Propensity_Box_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_Box_Bg1)
g_pPicture_Pat_Propensity_Box_Bg1:SetTex("DLG_UI_Common_Texture41.tga", "PAT_CHARACTER_BOX_BG")
g_pPicture_Pat_Propensity_Box_Bg1:SetPoint({
	ADD_SIZE_X = 11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(30, 102)
})
g_pPicture_Pat_Propensity_Box_Bg1:SetIndex(1)

g_pStatic_Pet_Propensity_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity_Name)
g_pStatic_Pet_Propensity_Name:SetName("Pet_Propensity_Name")
g_pStatic_Pet_Propensity_Name:AddString({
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
	LEFT_TOP = D3DXVECTOR2(305, 105)
})
g_pButton_Pet_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 104)
})
g_pButton_Pet_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(304, 105)
})
g_pButton_Pet_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_INFO_SUMMON)

g_pButton_Pet_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_Recall)
g_pButton_Pet_Btn_Recall:SetName("Pet_Btn_Recall_Cancel")
g_pButton_Pet_Btn_Recall:SetNormalTex("DLG_UI_Button17.tga", "BTN_RECALL_CANCEL_NORMAL")
g_pButton_Pet_Btn_Recall:SetOverTex("DLG_UI_Button17.tga", "BTN_RECALL_CANCEL_OVER")
g_pButton_Pet_Btn_Recall:SetDownTex("DLG_UI_Button17.tga", "BTN_RECALL_CANCEL_OVER")
g_pButton_Pet_Btn_Recall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(296, 106)
})
g_pButton_Pet_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(294, 104)
})
g_pButton_Pet_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(295, 105)
})
g_pButton_Pet_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_INFO_SUMMON_CANCEL)

g_pPicture_Pet_Propensity_Guide_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pet_Propensity_Guide_BG1)
g_pPicture_Pet_Propensity_Guide_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_BOTTOM")
g_pPicture_Pet_Propensity_Guide_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 527)
})

g_pPicture_Pet_Propensity_Guide_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pet_Propensity_Guide_BG2)
g_pPicture_Pet_Propensity_Guide_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_MIDDLE")
g_pPicture_Pet_Propensity_Guide_BG2:SetPoint({
	ADD_SIZE_Y = 36,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 535)
})

g_pPicture_Pet_Propensity_Guide_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pet_Propensity_Guide_BG3)
g_pPicture_Pet_Propensity_Guide_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_CONTENTS_TOP")
g_pPicture_Pet_Propensity_Guide_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 571)
})

g_pStatic_Pet_Propensity_Guide = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity_Guide)
g_pStatic_Pet_Propensity_Guide:SetName("Pet_Propensity_Guide")
g_pStatic_Pet_Propensity_Guide:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(31, 533),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pat_Baduk_Check = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Baduk_Check)
g_pStatic_Pat_Baduk_Check:SetName("Pat_Baduk_Check")

g_pPicture_Pat_Baduk_Line1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line1)
g_pPicture_Pat_Baduk_Line1:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line1:SetPoint({
	ADD_SIZE_X = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 176),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line2)
g_pPicture_Pat_Baduk_Line2:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line2:SetPoint({
	ADD_SIZE_X = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 231),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line3)
g_pPicture_Pat_Baduk_Line3:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line3:SetPoint({
	ADD_SIZE_X = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 286),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line4 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line4)
g_pPicture_Pat_Baduk_Line4:SetTex("DLG_UI_Common_Texture41.tga", "PAT_RED_LINE")
g_pPicture_Pat_Baduk_Line4:SetPoint({
	ADD_SIZE_X = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 341),
	COLOR = D3DXCOLOR(1, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line5 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line5)
g_pPicture_Pat_Baduk_Line5:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line5:SetPoint({
	ADD_SIZE_X = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 396),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line6 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line6)
g_pPicture_Pat_Baduk_Line6:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line6:SetPoint({
	ADD_SIZE_X = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 451),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line7 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line7)
g_pPicture_Pat_Baduk_Line7:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line7:SetPoint({
	ADD_SIZE_X = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 506),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line8 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line8)
g_pPicture_Pat_Baduk_Line8:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line8:SetPoint({
	ADD_SIZE_Y = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 176),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line9 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line9)
g_pPicture_Pat_Baduk_Line9:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line9:SetPoint({
	ADD_SIZE_Y = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 176),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line10 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line10)
g_pPicture_Pat_Baduk_Line10:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line10:SetPoint({
	ADD_SIZE_Y = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142, 176),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line11 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line11)
g_pPicture_Pat_Baduk_Line11:SetTex("DLG_UI_Common_Texture41.tga", "PAT_RED_LINE")
g_pPicture_Pat_Baduk_Line11:SetPoint({
	ADD_SIZE_Y = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 176),
	COLOR = D3DXCOLOR(1, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line12 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line12)
g_pPicture_Pat_Baduk_Line12:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line12:SetPoint({
	ADD_SIZE_Y = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(252, 176),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line13 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line13)
g_pPicture_Pat_Baduk_Line13:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line13:SetPoint({
	ADD_SIZE_Y = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(307, 176),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Baduk_Line14 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Baduk_Check:AddPicture(g_pPicture_Pat_Baduk_Line14)
g_pPicture_Pat_Baduk_Line14:SetTex("DLG_UI_Common_Texture41.tga", "PAT_BlACk_LINE")
g_pPicture_Pat_Baduk_Line14:SetPoint({
	ADD_SIZE_Y = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362, 176),
	COLOR = D3DXCOLOR(0, 0, 0, 0.4)
})

g_pPicture_Pat_Propensity_Pungsun = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity:AddPicture(g_pPicture_Pat_Propensity_Pungsun)
g_pPicture_Pat_Propensity_Pungsun:SetTex("DLG_UI_Common_Texture41.TGA", "PUNGSUNG_BLACK_WIN")
g_pPicture_Pat_Propensity_Pungsun:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-1, 475)
})
g_pPicture_Pat_Propensity_Pungsun:SetIndex(3)

g_pStatic_Pet_Propensity_Coordinate = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity_Coordinate)
g_pStatic_Pet_Propensity_Coordinate:SetName("Pet_Propensity_Coordinate")
g_pStatic_Pet_Propensity_Coordinate:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(39, 480),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_Propensity_Extroversion = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity_Extroversion)
g_pStatic_Pet_Propensity_Extroversion:SetName("Pat_Propensity_Extroversion")

g_pPicture_Pat_Propensity_Extroversion = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity_Extroversion:AddPicture(g_pPicture_Pat_Propensity_Extroversion)
g_pPicture_Pat_Propensity_Extroversion:SetTex("DLG_UI_Common_Texture41.TGA", "PET_PROPENSITY_TOP")
g_pPicture_Pat_Propensity_Extroversion:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 178)
})

g_pStatic_Pet_Propensity_Introversion = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity_Introversion)
g_pStatic_Pet_Propensity_Introversion:SetName("Pat_Propensity_Introversion")

g_pPicture_Pat_Propensity_Introversion = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity_Introversion:AddPicture(g_pPicture_Pat_Propensity_Introversion)
g_pPicture_Pat_Propensity_Introversion:SetTex("DLG_UI_Common_Texture41.TGA", "PET_PROPENSITY_BOTTOM")
g_pPicture_Pat_Propensity_Introversion:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 486)
})

g_pStatic_Pet_Propensity_Reason = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity_Reason)
g_pStatic_Pet_Propensity_Reason:SetName("Pat_Propensity_Reason")

g_pPicture_Pat_Propensity_Reason = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity_Reason:AddPicture(g_pPicture_Pat_Propensity_Reason)
g_pPicture_Pat_Propensity_Reason:SetTex("DLG_UI_Common_Texture41.TGA", "PET_PROPENSITY_LEFT")
g_pPicture_Pat_Propensity_Reason:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 333)
})

g_pStatic_Pet_Propensity_Sensitivity = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Propensity_Sensitivity)
g_pStatic_Pet_Propensity_Sensitivity:SetName("Pat_Propensity_Sensitivity")

g_pPicture_Pat_Propensity_Sensitivity = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Propensity_Sensitivity:AddPicture(g_pPicture_Pat_Propensity_Sensitivity)
g_pPicture_Pat_Propensity_Sensitivity:SetTex("DLG_UI_Common_Texture41.TGA", "PET_PROPENSITY_RIGHT")
g_pPicture_Pat_Propensity_Sensitivity:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 333)
})
