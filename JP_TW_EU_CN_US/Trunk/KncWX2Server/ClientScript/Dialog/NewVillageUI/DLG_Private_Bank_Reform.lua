g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_PRIVATE_BANK_CUSTOM_MSG.UPBCM_EXIT)

numOfSlotPerLine = 8
totalNumOfSlotInBank = g_pCX2SlotManager:GetDummyValue()
numOfLineInBank = totalNumOfSlotInBank / numOfSlotPerLine
sizeYForBG = 391 - (6 - numOfLineInBank) * 50
posForBGLeftTopOfBottom = 408 - (6 - numOfLineInBank) * 50
sizeYForBlackBox = 341 - (6 - numOfLineInBank) * 50
posForBlackBoxLeftTopOfBottom = 398 - (6 - numOfLineInBank) * 50
sizeYForWin = 331 - (6 - numOfLineInBank) * 50
posForWinLeftTopOfBottom = 393 - (6 - numOfLineInBank) * 50
g_pStaticBank_BG6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBank_BG6)
g_pStaticBank_BG6:SetName("g_pStaticBank_BG6")

g_pStaticBank_BG6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBank_BG6)
g_pStaticBank_BG6:SetName("g_pStaticBank_BG6")

g_pPictureInven_BG_top = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_BG_top)
g_pPictureInven_BG_top:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_BG_TOP")
g_pPictureInven_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureInven_BG_middle = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_BG_middle)
g_pPictureInven_BG_middle:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_BG_middle")
g_pPictureInven_BG_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = sizeYForBG + 30,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pPictureInven_BG_bottom = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_BG_bottom)
g_pPictureInven_BG_bottom:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_BG_bottom")
g_pPictureInven_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, posForBGLeftTopOfBottom + 30)
})

g_pPictureInven_black_box_top = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_black_box_top)
g_pPictureInven_black_box_top:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_TOP")
g_pPictureInven_black_box_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 45)
})

g_pPictureInven_balck_box_middle = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_balck_box_middle)
g_pPictureInven_balck_box_middle:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_MIDDLE")
g_pPictureInven_balck_box_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = sizeYForBlackBox + 30,
	LEFT_TOP = D3DXVECTOR2(14, 55)
})

g_pPictureInven_balck_box_bottom = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_balck_box_bottom)
g_pPictureInven_balck_box_bottom:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_BOTTOM")
g_pPictureInven_balck_box_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, posForBlackBoxLeftTopOfBottom + 30)
})

g_pPictureInven_win_top = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_win_top)
g_pPictureInven_win_top:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_top")
g_pPictureInven_win_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 49)
})

g_pPictureInven_win_middle = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_win_middle)
g_pPictureInven_win_middle:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_middle")
g_pPictureInven_win_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = sizeYForWin,
	LEFT_TOP = D3DXVECTOR2(19, 60)
})

g_pPictureInven_win_bottom = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureInven_win_bottom)
g_pPictureInven_win_bottom:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_bottom")
g_pPictureInven_win_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, posForWinLeftTopOfBottom)
})

g_pStaticBank_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBank_Slot)
g_pStaticBank_Slot:SetName("g_pStaticBankSlot1")

slotID = 0
tempX = 0
tempY = 0

for iter_0_0 = 1, numOfLineInBank do
	posY = (iter_0_0 - 1) * 51

	for iter_0_1 = 1, numOfSlotPerLine do
		posX = (iter_0_1 - 1) * 51
		g_pPictureInven_slot1 = g_pUIDialog:CreatePicture()

		g_pStaticBank_Slot:AddPicture(g_pPictureInven_slot1)
		g_pPictureInven_slot1:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
		g_pPictureInven_slot1:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(28 + posX, 91 + posY)
		})

		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)

		tempX = 29 + posX
		tempY = 92 + posY

		pItemSlot:SetSlotData({
			SORT_TYPE = 8,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_BANK,
			SLOT_ID = slotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX, tempY),
			SIZE = D3DXVECTOR2(47, 47)
		})

		slotID = slotID + 1
	end
end

g_pStaticBank = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBank)
g_pStaticBank:SetName("g_pStaticBank")

g_pPictureInven_title = g_pUIDialog:CreatePicture()

g_pStaticBank:AddPicture(g_pPictureInven_title)
g_pPictureInven_title:SetTex("DLG_UI_Title02_B.tga", "Bank")
g_pPictureInven_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticBank:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 409,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 85)
})

g_pMembershipIcon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pMembershipIcon)
g_pMembershipIcon:SetName("g_pMembershipIcon")

g_pPicture_Grade_Silver = g_pUIDialog:CreatePicture()

g_pMembershipIcon:AddPicture(g_pPicture_Grade_Silver)
g_pPicture_Grade_Silver:SetTex("DLG_UI_Common_Texture11.TGA", "Grade_Silver")
g_pPicture_Grade_Silver:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(351, 9)
})

g_pPicture_Grade_Gold = g_pUIDialog:CreatePicture()

g_pMembershipIcon:AddPicture(g_pPicture_Grade_Gold)
g_pPicture_Grade_Gold:SetTex("DLG_UI_Common_Texture11.TGA", "Grade_Gold")
g_pPicture_Grade_Gold:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(351, 9)
})

g_pPicture_Grade_Emerald = g_pUIDialog:CreatePicture()

g_pMembershipIcon:AddPicture(g_pPicture_Grade_Emerald)
g_pPicture_Grade_Emerald:SetTex("DLG_UI_Common_Texture11.TGA", "Grade_Emerald")
g_pPicture_Grade_Emerald:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(351, 9)
})

g_pPicture_Grade_Diamond = g_pUIDialog:CreatePicture()

g_pMembershipIcon:AddPicture(g_pPicture_Grade_Diamond)
g_pPicture_Grade_Diamond:SetTex("DLG_UI_Common_Texture11.TGA", "Grade_Diamond")
g_pPicture_Grade_Diamond:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(351, 9)
})

g_pPicture_Grade_Platinum = g_pUIDialog:CreatePicture()

g_pMembershipIcon:AddPicture(g_pPicture_Grade_Platinum)
g_pPicture_Grade_Platinum:SetTex("DLG_UI_Common_Texture11.TGA", "Grade_Platinum")
g_pPicture_Grade_Platinum:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(351, 9)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Staticnumber")

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticnumber:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(377, 57)
})
g_pStaticnumber:AddString({
	MSG = "50/50",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405, 62),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("Static_Notice")

g_pPicture_Notice = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice)
g_pPicture_Notice:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_Notice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 61)
})
g_pStatic_Notice:AddString({
	MSG = "WWWWWWWWWWWW님의 개인은행(프리미엄회원)",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(48, 61),
	COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 15)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(394, 11)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(395, 12)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(170)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(424, 15)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(421, 12)
})
g_pButtonX:SetCustomMsgMouseUp(UI_PRIVATE_BANK_CUSTOM_MSG.UPBCM_EXIT)

g_pButton_Upgrade = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Upgrade)
g_pButton_Upgrade:SetName("g_pButton_Upgrade")
g_pButton_Upgrade:SetNormalTex("DLG_UI_BUTTON11.tga", "Bank_Upgrade_Normal")
g_pButton_Upgrade:SetOverTex("DLG_UI_BUTTON11.tga", "Bank_Upgrade_Over")
g_pButton_Upgrade:SetDownTex("DLG_UI_BUTTON11.tga", "Bank_Upgrade_Over")
g_pButton_Upgrade:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 14)
})
g_pButton_Upgrade:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 14)
})
g_pButton_Upgrade:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(280, 15)
})
g_pButton_Upgrade:SetCustomMsgMouseUp(UI_PRIVATE_BANK_CUSTOM_MSG.UPBCM_CASHSHOP)

g_pPictureBank_UserWindow = g_pUIDialog:CreatePicture()

g_pStaticBank_BG6:AddPicture(g_pPictureBank_UserWindow)
g_pPictureBank_UserWindow:SetTex("DLG_Common_New_Texture61.TGA", "box2")
g_pPictureBank_UserWindow:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 15 + posForWinLeftTopOfBottom)
})

g_pComboBox_UserList = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBox_UserList)
g_pComboBox_UserList:SetName("ComboUserList")
g_pComboBox_UserList:SetDropHeight(20)
g_pComboBox_UserList:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(25, 40 + posForWinLeftTopOfBottom),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBox_UserList:SetButtonTex("DLG_Common_New_Texture53.TGA", "ARROW_DOWN1")
g_pComboBox_UserList:SetButtonMouseOverTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBox_UserList:SetButtonMouseDownTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBox_UserList:SetDropdownTex("DLG_Common_New_Texture68.tga", "box")
g_pComboBox_UserList:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pComboBox_UserList:SetTextPos(26, 6 + posForWinLeftTopOfBottom)
g_pComboBox_UserList:SetTextSize(240, 35)
g_pComboBox_UserList:SetTextStringOffsetPos(10, 14)
g_pComboBox_UserList:SetButtonPos(266, 15 + posForWinLeftTopOfBottom)
g_pComboBox_UserList:SetButtonSize(22, 22)
g_pComboBox_UserList:SetSelectTextShow(false)
g_pComboBox_UserList:SetCustomMsgSelectionChanged(UI_PRIVATE_BANK_CUSTOM_MSG.UPBCM_USER_CHANGE)
g_pComboBox_UserList:AddItem("엘소드")

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Static_Select_User")
g_pStaticnumber:AddString({
	MSG = "50/50",
	FONT_INDEX = XF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(34, 18 + posForWinLeftTopOfBottom),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButton_UserSelect = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserSelect)
g_pButton_UserSelect:SetName("Button_User_Select")
g_pButton_UserSelect:SetNormalTex("DLG_UI_Button10.tga", "character_selec_normal")
g_pButton_UserSelect:SetOverTex("DLG_UI_Button10.tga", "character_selec_over")
g_pButton_UserSelect:SetDownTex("DLG_UI_Button10.tga", "character_selec_over")
g_pButton_UserSelect:SetNormalPoint({
	ADD_SIZE_Y = -10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 14 + posForWinLeftTopOfBottom)
})
g_pButton_UserSelect:SetOverPoint({
	ADD_SIZE_Y = -12,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(297, 12 + posForWinLeftTopOfBottom)
})
g_pButton_UserSelect:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(298, 13 + posForWinLeftTopOfBottom)
})
g_pButton_UserSelect:SetCustomMsgMouseUp(UI_PRIVATE_BANK_CUSTOM_MSG.UPBCM_USER_SELECT)
g_pButton_UserSelect:SetPrevTabControlName("SystemMenuOption")
g_pButton_UserSelect:SetTabControlName("suver_selec")
g_pButton_UserSelect:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
