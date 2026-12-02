g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_4)
g_pUIDialog:SetCloseCustomUIEventID(PET_INVENTORY_UI_CUSTOM_MSG.PIUCM_EXIT)

g_pStatic_Pat_Inven2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Inven2)
g_pStatic_Pat_Inven2:SetName("g_pStatic_Pat_Inven2")

numOfLineInPetInven = g_pCX2SlotManager:GetDummyValue()
sizeYForBG = 299 - (4 - numOfLineInPetInven) * 50
posForBGLeftTopOfBottom = 621 - (4 - numOfLineInPetInven) * 50
sizeYForBlackBox = 239 - (4 - numOfLineInPetInven) * 50
posForBlackBoxLeftTopOfBottom = 605 - (4 - numOfLineInPetInven) * 50
sizeYForWin = 229 - (4 - numOfLineInPetInven) * 50
posForWinLeftTopOfBottom = 599 - (4 - numOfLineInPetInven) * 50
g_pPicture_Pat_Inven_BG2_top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_BG2_top)
g_pPicture_Pat_Inven_BG2_top:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_BG2_TOP")
g_pPicture_Pat_Inven_BG2_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 302)
})

g_pPicture_Pat_Inven_BG2_middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_BG2_middle)
g_pPicture_Pat_Inven_BG2_middle:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_BG2_MIDDLE")
g_pPicture_Pat_Inven_BG2_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = sizeYForBG,
	LEFT_TOP = D3DXVECTOR2(343, 320)
})

g_pPicture_Pat_Inven_BG2_bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_BG2_bottom)
g_pPicture_Pat_Inven_BG2_bottom:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_BG2_BOTTOM")
g_pPicture_Pat_Inven_BG2_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, posForBGLeftTopOfBottom)
})

g_pPicture_Pat_Inven_balck2_box_top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_balck2_box_top)
g_pPicture_Pat_Inven_balck2_box_top:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_GRAY2_TOP")
g_pPicture_Pat_Inven_balck2_box_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(361, 352)
})

g_pPicture_Pat_Inven_balck2_box_middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_balck2_box_middle)
g_pPicture_Pat_Inven_balck2_box_middle:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_GRAY2_MIDDLE")
g_pPicture_Pat_Inven_balck2_box_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = sizeYForBlackBox,
	LEFT_TOP = D3DXVECTOR2(361, 363)
})

g_pPicture_Pat_Inven_balck2_box_bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_balck2_box_bottom)
g_pPicture_Pat_Inven_balck2_box_bottom:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_GRAY2_BOTTOM")
g_pPicture_Pat_Inven_balck2_box_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(361, posForBlackBoxLeftTopOfBottom)
})

g_pPicture_Pat_Inven_win2_top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_win2_top)
g_pPicture_Pat_Inven_win2_top:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_win2_top")
g_pPicture_Pat_Inven_win2_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362, 355)
})

g_pPicture_Pat_Inven_win2_middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_win2_middle)
g_pPicture_Pat_Inven_win2_middle:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_win2_middle")
g_pPicture_Pat_Inven_win2_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = sizeYForWin,
	LEFT_TOP = D3DXVECTOR2(363, 368)
})

g_pPicture_Pat_Inven_win2_bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_win2_bottom)
g_pPicture_Pat_Inven_win2_bottom:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_win2_bottom")
g_pPicture_Pat_Inven_win2_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362, posForWinLeftTopOfBottom)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(513, 320)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(509, 316)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(510, 317)
})
g_pButtonX:SetCustomMsgMouseUp(PET_INVENTORY_UI_CUSTOM_MSG.PIUCM_EXIT)

g_pPicture_Pat_Inven_title = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven2:AddPicture(g_pPicture_Pat_Inven_title)
g_pPicture_Pat_Inven_title:SetTex("DLG_UI_TITLE03.TGA", "PAT_INVENTORY_TITLE")
g_pPicture_Pat_Inven_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 318)
})

if numOfLineInPetInven >= 1 then
	g_pStatic_Pat_Inven_Slot = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_Pat_Inven_Slot)
	g_pStatic_Pat_Inven_Slot:SetName("g_pStatic_Pat_InvenSlot1")

	g_pPicture_Pat_Inven_Slot1 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot1)
	g_pPicture_Pat_Inven_Slot1:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot1:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(373, 395)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 0,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(374, 396),
		SIZE = D3DXVECTOR2(47, 47)
	})

	g_pPicture_Pat_Inven_Slot2 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot2)
	g_pPicture_Pat_Inven_Slot2:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot2:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(424, 395)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 1,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(425, 396),
		SIZE = D3DXVECTOR2(47, 47)
	})

	g_pPicture_Pat_Inven_Slot3 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot3)
	g_pPicture_Pat_Inven_Slot3:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot3:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(475, 395)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 2,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(476, 396),
		SIZE = D3DXVECTOR2(47, 47)
	})
end

if numOfLineInPetInven >= 2 then
	g_pStatic_Pat_Inven_Slot = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_Pat_Inven_Slot)
	g_pStatic_Pat_Inven_Slot:SetName("g_pStatic_Pat_InvenSlot2")

	g_pPicture_Pat_Inven_Slot4 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot4)
	g_pPicture_Pat_Inven_Slot4:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot4:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(373, 446)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 3,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(374, 447),
		SIZE = D3DXVECTOR2(47, 47)
	})

	g_pPicture_Pat_Inven_Slot5 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot5)
	g_pPicture_Pat_Inven_Slot5:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot5:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(424, 446)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 4,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(425, 447),
		SIZE = D3DXVECTOR2(47, 47)
	})

	g_pPicture_Pat_Inven_Slot6 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot6)
	g_pPicture_Pat_Inven_Slot6:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot6:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(475, 446)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 5,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(476, 447),
		SIZE = D3DXVECTOR2(47, 47)
	})
end

if numOfLineInPetInven >= 3 then
	g_pStatic_Pat_Inven_Slot = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_Pat_Inven_Slot)
	g_pStatic_Pat_Inven_Slot:SetName("g_pStatic_Pat_InvenSlot3")

	g_pPicture_Pat_Inven_Slot7 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot7)
	g_pPicture_Pat_Inven_Slot7:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot7:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(373, 497)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 6,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(374, 498),
		SIZE = D3DXVECTOR2(47, 47)
	})

	g_pPicture_Pat_Inven_Slot8 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot8)
	g_pPicture_Pat_Inven_Slot8:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot8:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(424, 497)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 7,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(425, 498),
		SIZE = D3DXVECTOR2(47, 47)
	})

	g_pPicture_Pat_Inven_Slot9 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot9)
	g_pPicture_Pat_Inven_Slot9:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot9:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(475, 497)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 8,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(476, 498),
		SIZE = D3DXVECTOR2(47, 47)
	})
end

if numOfLineInPetInven >= 4 then
	g_pStatic_Pat_Inven_Slot = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_Pat_Inven_Slot)
	g_pStatic_Pat_Inven_Slot:SetName("g_pStatic_Pat_InvenSlot4")

	g_pPicture_Pat_Inven_Slot10 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot10)
	g_pPicture_Pat_Inven_Slot10:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot10:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(373, 548)
	})
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 9,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(374, 549),
		SIZE = D3DXVECTOR2(47, 47)
	})

	g_pPicture_Pat_Inven_Slot11 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot11)
	g_pPicture_Pat_Inven_Slot11:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot11:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(424, 548)
	})
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 10,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(425, 549),
		SIZE = D3DXVECTOR2(47, 47)
	})

	g_pPicture_Pat_Inven_Slot12 = g_pUIDialog:CreatePicture()

	g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot12)
	g_pPicture_Pat_Inven_Slot12:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
	g_pPicture_Pat_Inven_Slot12:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(475, 548)
	})
	pItemSlot:SetSlotData({
		SORT_TYPE = 13,
		SLOT_ID = 11,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_PET,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(476, 549),
		SIZE = D3DXVECTOR2(47, 47)
	})
end

g_pCheckBoxInvisible = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pCheckBoxInvisible)
g_pCheckBoxInvisible:SetName("CheckBoxInvisible")
g_pCheckBoxInvisible:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pCheckBoxInvisible:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pCheckBoxInvisible:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pCheckBoxInvisible:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 50,
	ADD_SIZE_Y = 22,
	LEFT_TOP = D3DXVECTOR2(455, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pCheckBoxInvisible:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 50,
	ADD_SIZE_Y = 22,
	LEFT_TOP = D3DXVECTOR2(455, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pCheckBoxInvisible:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 50,
	ADD_SIZE_Y = 22,
	LEFT_TOP = D3DXVECTOR2(455, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pCheckBoxInvisible:SetCustomMsgMouseOver(PET_INVENTORY_UI_CUSTOM_MSG.PIUCM_AUTO_FEED_MOUSE_OVER)
g_pCheckBoxInvisible:SetCustomMsgMouseOut(PET_INVENTORY_UI_CUSTOM_MSG.PIUCM_AUTO_FEED_MOUSE_OUT)

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("g_pCheckBoxAutoFeed")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 370),
	RIGHT_BOTTOM = D3DXVECTOR2(470, 385)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(453, 368)
})
g_pCheckBoxsecret:SetChecked(false)
g_pCheckBoxsecret:SetCustomMsgChecked(PET_INVENTORY_UI_CUSTOM_MSG.PIUCM_CHECK_AUTO_FEED)
g_pCheckBoxsecret:SetCustomMsgUnChecked(PET_INVENTORY_UI_CUSTOM_MSG.PIUCM_CHECK_AUTO_FEED)

g_pStatic_Auto_Food = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Auto_Food)
g_pStatic_Auto_Food:SetName("Auto_Food")
g_pStatic_Auto_Food:AddString({
	MSG = STR_ID_5605,
	FONT_INDEX = XUF_DODUM_13_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(473, 370),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
