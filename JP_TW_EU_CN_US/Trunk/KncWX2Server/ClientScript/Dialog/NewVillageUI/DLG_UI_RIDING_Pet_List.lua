g_pStaticQust = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQust)
g_pStaticQust:SetName("PetList")
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(436, 544, 0))
g_pUIDialog:SetCloseCustomUIEventID(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_CLOSE)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(15, 46)

g_pStatic_Pat_List = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_List)
g_pStatic_Pat_List:SetName("g_pStatic_Pat_List")

g_pPicture_Pat_List_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG1)
g_pPicture_Pat_List_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_BOTTOM")
g_pPicture_Pat_List_BG1:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-15, -46)
})

g_pPicture_Pat_List_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG2)
g_pPicture_Pat_List_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_MIDDLE")
g_pPicture_Pat_List_BG2:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 560,
	LEFT_TOP = D3DXVECTOR2(-15, -27)
})

g_pPicture_Pat_List_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG3)
g_pPicture_Pat_List_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_TOP")
g_pPicture_Pat_List_BG3:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-15, 535)
})

g_pPicture_Pat_List_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG1)
g_pPicture_Pat_List_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_TOP")
g_pPicture_Pat_List_BG1:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 10)
})

g_pPicture_Pat_List_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG2)
g_pPicture_Pat_List_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_MIDDLE")
g_pPicture_Pat_List_BG2:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 503,
	LEFT_TOP = D3DXVECTOR2(6, 20)
})

g_pPicture_Pat_List_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG3)
g_pPicture_Pat_List_BG3:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_BOTTOM")
g_pPicture_Pat_List_BG3:SetPoint({
	ADD_SIZE_X = -47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 525)
})

g_pPicture_Pat_List_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG1)
g_pPicture_Pat_List_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_top")
g_pPicture_Pat_List_BG1:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 43)
})

g_pPicture_Pat_List_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG2)
g_pPicture_Pat_List_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_middle")
g_pPicture_Pat_List_BG2:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 465,
	LEFT_TOP = D3DXVECTOR2(10, 54)
})

g_pPicture_Pat_List_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_BG3)
g_pPicture_Pat_List_BG3:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_bottom")
g_pPicture_Pat_List_BG3:SetPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 521)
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

g_pPicture_Pat_List_title = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_title)
g_pPicture_Pat_List_title:SetTex("DLG_UI_Common_Texture_RidingPet_01.TGA", "SUMMON_LIST_TITLE")
g_pPicture_Pat_List_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, -29)
})

g_pPicture_Pat_List_Title_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_Title_BG1)
g_pPicture_Pat_List_Title_BG1:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_BOTTOM")
g_pPicture_Pat_List_Title_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 54)
})

g_pPicture_Pat_List_Title_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_Title_BG2)
g_pPicture_Pat_List_Title_BG2:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_MIDDLE")
g_pPicture_Pat_List_Title_BG2:SetPoint({
	ADD_SIZE_Y = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 65)
})

g_pPicture_Pat_List_Title_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicture_Pat_List_Title_BG3)
g_pPicture_Pat_List_Title_BG3:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_BG_GRAY_TOP")
g_pPicture_Pat_List_Title_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 77)
})

g_pButton_Pat_Btn_Recall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pat_Btn_Recall)
g_pButton_Pat_Btn_Recall:SetName("RIDING_Pat_Btn_PetDetail")
g_pButton_Pat_Btn_Recall:SetNormalTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_INFO_NORMAL")
g_pButton_Pat_Btn_Recall:SetOverTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_INFO_OVER")
g_pButton_Pat_Btn_Recall:SetDownTex("DLG_UI_Button_RidingPet_01.tga", "RIDING_PET_INFO_DOWN")
g_pButton_Pat_Btn_Recall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(287, 59)
})
g_pButton_Pat_Btn_Recall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(286, 58)
})
g_pButton_Pat_Btn_Recall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(286, 58)
})
g_pButton_Pat_Btn_Recall:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_PET_INFO)
g_pButton_Pat_Btn_Recall:SetShowEnable(false, false)

g_pStatic_Pat_List_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_List_Title)
g_pStatic_Pat_List_Title:SetName("Pat_List_Title")
g_pStatic_Pat_List_Title:AddString({
	MSG = STR_ID_24341,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(197, 60),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pButton_Pet_Btn_List_Name = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_List_Name)
g_pButton_Pet_Btn_List_Name:SetName("Pet_Btn_List_Name0")
g_pButton_Pet_Btn_List_Name:SetNormalTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pButton_Pet_Btn_List_Name:SetOverTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetDownTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 93)
})
g_pButton_Pet_Btn_List_Name:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 93)
})
g_pButton_Pet_Btn_List_Name:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 94)
})
g_pButton_Pet_Btn_List_Name:AddDummyInt(0)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_CLICK)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseRightUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_SELECT)

g_pButton_Pet_Btn_List_Name = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_List_Name)
g_pButton_Pet_Btn_List_Name:SetName("Pet_Btn_List_Name1")
g_pButton_Pet_Btn_List_Name:SetNormalTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pButton_Pet_Btn_List_Name:SetOverTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetDownTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 158)
})
g_pButton_Pet_Btn_List_Name:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 158)
})
g_pButton_Pet_Btn_List_Name:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 159)
})
g_pButton_Pet_Btn_List_Name:AddDummyInt(1)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_CLICK)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseRightUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_SELECT)

g_pButton_Pet_Btn_List_Name = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_List_Name)
g_pButton_Pet_Btn_List_Name:SetName("Pet_Btn_List_Name2")
g_pButton_Pet_Btn_List_Name:SetNormalTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pButton_Pet_Btn_List_Name:SetOverTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetDownTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 223)
})
g_pButton_Pet_Btn_List_Name:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 223)
})
g_pButton_Pet_Btn_List_Name:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 224)
})
g_pButton_Pet_Btn_List_Name:AddDummyInt(2)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_CLICK)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseRightUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_SELECT)

g_pButton_Pet_Btn_List_Name = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_List_Name)
g_pButton_Pet_Btn_List_Name:SetName("Pet_Btn_List_Name3")
g_pButton_Pet_Btn_List_Name:SetNormalTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pButton_Pet_Btn_List_Name:SetOverTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetDownTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 288)
})
g_pButton_Pet_Btn_List_Name:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 288)
})
g_pButton_Pet_Btn_List_Name:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 289)
})
g_pButton_Pet_Btn_List_Name:AddDummyInt(3)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_CLICK)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseRightUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_SELECT)

g_pButton_Pet_Btn_List_Name = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_List_Name)
g_pButton_Pet_Btn_List_Name:SetName("Pet_Btn_List_Name4")
g_pButton_Pet_Btn_List_Name:SetNormalTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pButton_Pet_Btn_List_Name:SetOverTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetDownTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 353)
})
g_pButton_Pet_Btn_List_Name:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 353)
})
g_pButton_Pet_Btn_List_Name:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 354)
})
g_pButton_Pet_Btn_List_Name:AddDummyInt(4)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_CLICK)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseRightUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_SELECT)

g_pButton_Pet_Btn_List_Name = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_Btn_List_Name)
g_pButton_Pet_Btn_List_Name:SetName("Pet_Btn_List_Name5")
g_pButton_Pet_Btn_List_Name:SetNormalTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pButton_Pet_Btn_List_Name:SetOverTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetDownTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_OVER")
g_pButton_Pet_Btn_List_Name:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 418)
})
g_pButton_Pet_Btn_List_Name:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 418)
})
g_pButton_Pet_Btn_List_Name:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 419)
})
g_pButton_Pet_Btn_List_Name:AddDummyInt(5)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_CLICK)
g_pButton_Pet_Btn_List_Name:SetCustomMsgMouseRightUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_BUTTON_SELECT)

g_pStatic_Pat_ButtonBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_ButtonBG)
g_pStatic_Pat_ButtonBG:SetName("ButtonBG_Disable")

g_pPicture_Pat_List_Button_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_ButtonBG:AddPicture(g_pPicture_Pat_List_Button_BG1)
g_pPicture_Pat_List_Button_BG1:SetTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pPicture_Pat_List_Button_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 93),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.5)
})
g_pPicture_Pat_List_Button_BG1:SetShow(false)

g_pPicture_Pat_List_Button_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_ButtonBG:AddPicture(g_pPicture_Pat_List_Button_BG1)
g_pPicture_Pat_List_Button_BG1:SetTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pPicture_Pat_List_Button_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 158),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.5)
})
g_pPicture_Pat_List_Button_BG1:SetShow(false)

g_pPicture_Pat_List_Button_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_ButtonBG:AddPicture(g_pPicture_Pat_List_Button_BG1)
g_pPicture_Pat_List_Button_BG1:SetTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pPicture_Pat_List_Button_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 223),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.5)
})
g_pPicture_Pat_List_Button_BG1:SetShow(false)

g_pPicture_Pat_List_Button_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_ButtonBG:AddPicture(g_pPicture_Pat_List_Button_BG1)
g_pPicture_Pat_List_Button_BG1:SetTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pPicture_Pat_List_Button_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 288),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.5)
})
g_pPicture_Pat_List_Button_BG1:SetShow(false)

g_pPicture_Pat_List_Button_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_ButtonBG:AddPicture(g_pPicture_Pat_List_Button_BG1)
g_pPicture_Pat_List_Button_BG1:SetTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pPicture_Pat_List_Button_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 353),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.5)
})
g_pPicture_Pat_List_Button_BG1:SetShow(false)

g_pPicture_Pat_List_Button_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_ButtonBG:AddPicture(g_pPicture_Pat_List_Button_BG1)
g_pPicture_Pat_List_Button_BG1:SetTex("DLG_UI_Common_Texture39.tga", "PAT_NAME_BG_NORMAL")
g_pPicture_Pat_List_Button_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 418),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.5)
})
g_pPicture_Pat_List_Button_BG1:SetShow(false)

g_pStatic_Pet_List_Character_Win = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Character_Win)
g_pStatic_Pet_List_Character_Win:SetName("Pet_List_Character_Win")

g_pPicture_Pat_List_Box_Bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_List_Character_Win:AddPicture(g_pPicture_Pat_List_Box_Bg1)
g_pPicture_Pat_List_Box_Bg1:SetTex("DLG_Common_New_Texture37.tga", "ITEMSLOT_SMALL")
g_pPicture_Pat_List_Box_Bg1:SetPoint({
	ADD_SIZE_X = 6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 6,
	LEFT_TOP = D3DXVECTOR2(30, 100)
})

g_pPicture_Pat_List_Box_Bg2 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_List_Character_Win:AddPicture(g_pPicture_Pat_List_Box_Bg2)
g_pPicture_Pat_List_Box_Bg2:SetTex("DLG_Common_New_Texture37.tga", "ITEMSLOT_SMALL")
g_pPicture_Pat_List_Box_Bg2:SetPoint({
	ADD_SIZE_X = 6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 6,
	LEFT_TOP = D3DXVECTOR2(30, 165)
})

g_pPicture_Pat_List_Box_Bg3 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_List_Character_Win:AddPicture(g_pPicture_Pat_List_Box_Bg3)
g_pPicture_Pat_List_Box_Bg3:SetTex("DLG_Common_New_Texture37.tga", "ITEMSLOT_SMALL")
g_pPicture_Pat_List_Box_Bg3:SetPoint({
	ADD_SIZE_X = 6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 6,
	LEFT_TOP = D3DXVECTOR2(30, 230)
})

g_pPicture_Pat_List_Box_Bg4 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_List_Character_Win:AddPicture(g_pPicture_Pat_List_Box_Bg4)
g_pPicture_Pat_List_Box_Bg4:SetTex("DLG_Common_New_Texture37.tga", "ITEMSLOT_SMALL")
g_pPicture_Pat_List_Box_Bg4:SetPoint({
	ADD_SIZE_X = 6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 6,
	LEFT_TOP = D3DXVECTOR2(30, 295)
})

g_pPicture_Pat_List_Box_Bg5 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_List_Character_Win:AddPicture(g_pPicture_Pat_List_Box_Bg5)
g_pPicture_Pat_List_Box_Bg5:SetTex("DLG_Common_New_Texture37.tga", "ITEMSLOT_SMALL")
g_pPicture_Pat_List_Box_Bg5:SetPoint({
	ADD_SIZE_X = 6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 6,
	LEFT_TOP = D3DXVECTOR2(30, 360)
})

g_pPicture_Pat_List_Box_Bg6 = g_pUIDialog:CreatePicture()

g_pStatic_Pet_List_Character_Win:AddPicture(g_pPicture_Pat_List_Box_Bg6)
g_pPicture_Pat_List_Box_Bg6:SetTex("DLG_Common_New_Texture37.tga", "ITEMSLOT_SMALL")
g_pPicture_Pat_List_Box_Bg6:SetPoint({
	ADD_SIZE_X = 6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 6,
	LEFT_TOP = D3DXVECTOR2(30, 425)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Name0")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 108),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Name1")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 173),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Name2")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 238),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Name3")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 301),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Name4")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 368),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Name5")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 433),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Stamina0")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 125),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Stamina1")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 190),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Stamina2")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 255),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Stamina3")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 318),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Stamina4")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 385),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pet_List_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Name)
g_pStatic_Pet_List_Name:SetName("Pet_List_Stamina5")
g_pStatic_Pet_List_Name:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 450),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

FIX_POS_Y_PERIOD = -10
g_pStatic_Pet_List_Period0 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Period0)
g_pStatic_Pet_List_Period0:SetName("Pet_List_period0")
g_pStatic_Pet_List_Period0:AddString({
	MSG = STR_ID_24535,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(284 + FIX_POS_Y_PERIOD, 108),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period0:AddString({
	MSG = STR_ID_309,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(249 + FIX_POS_Y_PERIOD, 125),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period0:SetShow(false)

g_pStatic_Pet_List_Period1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Period1)
g_pStatic_Pet_List_Period1:SetName("Pet_List_period1")
g_pStatic_Pet_List_Period1:AddString({
	MSG = STR_ID_24535,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(284 + FIX_POS_Y_PERIOD, 173),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period1:AddString({
	MSG = STR_ID_309,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(249 + FIX_POS_Y_PERIOD, 190),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period1:SetShow(false)

g_pStatic_Pet_List_Period2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Period2)
g_pStatic_Pet_List_Period2:SetName("Pet_List_period2")
g_pStatic_Pet_List_Period2:AddString({
	MSG = STR_ID_24535,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(284 + FIX_POS_Y_PERIOD, 238),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period2:AddString({
	MSG = STR_ID_309,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(249 + FIX_POS_Y_PERIOD, 255),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period2:SetShow(false)

g_pStatic_Pet_List_Period3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Period3)
g_pStatic_Pet_List_Period3:SetName("Pet_List_period3")
g_pStatic_Pet_List_Period3:AddString({
	MSG = STR_ID_24535,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(284 + FIX_POS_Y_PERIOD, 303),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period3:AddString({
	MSG = STR_ID_309,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(249 + FIX_POS_Y_PERIOD, 320),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period3:SetShow(false)

g_pStatic_Pet_List_Period4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Period4)
g_pStatic_Pet_List_Period4:SetName("Pet_List_period4")
g_pStatic_Pet_List_Period4:AddString({
	MSG = STR_ID_24535,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(284 + FIX_POS_Y_PERIOD, 368),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period4:AddString({
	MSG = STR_ID_309,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(249 + FIX_POS_Y_PERIOD, 385),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period4:SetShow(false)

g_pStatic_Pet_List_Period5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_List_Period5)
g_pStatic_Pet_List_Period5:SetName("Pet_List_period5")
g_pStatic_Pet_List_Period5:AddString({
	MSG = STR_ID_24535,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(284 + FIX_POS_Y_PERIOD, 433),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period5:AddString({
	MSG = STR_ID_309,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(249 + FIX_POS_Y_PERIOD, 450),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_Pet_List_Period5:SetShow(false)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Inventory_arrowL")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 492)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 492)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(141, 493)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_PREV)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Inventory_arrowR")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 492)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(229, 492)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(230, 493)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(PET_LIST_UI_CUSTOM_MESSAGE.PLUCM_RIDING_LIST_NEXT)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStatic_Pat_List:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(164, 490)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Pet_Page_Num")
g_pStaticnumber:AddString({
	MSG = STR_ID_5342,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(192, 495),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})
