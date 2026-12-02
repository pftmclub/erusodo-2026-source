g_pStaticQust = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQust)
g_pStaticQust:SetName("Qust")
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(436, 544, 0))
g_pUIDialog:SetCloseCustomUIEventID(QUEST_UI_CUSTOM_MESSAGE.QUCM_EXIT)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyInt(5)
g_pUIDialog:AddDummyInt(3)
g_pUIDialog:AddDummyInt(350)
g_pUIDialog:AddDummyInt(93)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 515,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 14)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 531)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "Qust")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 15)
})

g_pPicture_catalog = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_catalog)
g_pPicture_catalog:SetTex("DLG_UI_Title01.TGA", "catalog")
g_pPicture_catalog:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 52)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 73)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 83)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 234)
})

g_pPicture_Contens = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_Contens)
g_pPicture_Contens:SetTex("DLG_UI_Title01.TGA", "Contens")
g_pPicture_Contens:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 249)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 271)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 90,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 281)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 372)
})

g_pPicture_salary = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_salary)
g_pPicture_salary:SetTex("DLG_UI_Title01.TGA", "salary")
g_pPicture_salary:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 388)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 410)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg5:SetPoint({
	ADD_SIZE_Y = 61,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 420)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 482)
})

LEFT_TOP_X = 19
LEFT_TOP_Y = 77
DISTANCE_Y = 33
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 4 do
	tempX = LEFT_TOP_X
	tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
	g_pButton_catalog1 = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(g_pButton_catalog1)

	CategoryButtonName = string.format("Button_Category%d", ListID)

	g_pButton_catalog1:SetName(CategoryButtonName)
	g_pButton_catalog1:SetNormalTex("DLG_UI_BUTTON01.tga", "list_NORMAL")
	g_pButton_catalog1:SetOverTex("DLG_UI_BUTTON01.tga", "list_OVER")
	g_pButton_catalog1:SetDownTex("DLG_UI_BUTTON01.tga", "list_down")
	g_pButton_catalog1:SetNormalPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX, tempY)
	})
	g_pButton_catalog1:SetOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX, tempY)
	})
	g_pButton_catalog1:SetDownPoint({
		ADD_SIZE_X = -2,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = -2,
		LEFT_TOP = D3DXVECTOR2(tempX + 1, tempY + 1)
	})
	g_pButton_catalog1:AddDummyInt(ListID)
	g_pButton_catalog1:SetCustomMsgMouseUp(QUEST_UI_CUSTOM_MESSAGE.QUCM_CATEGORY_BUTTON)

	g_pStaticmain = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStaticmain)

	CategoryStaticName = string.format("Static_Category%d", ListID)

	g_pStaticmain:SetName(CategoryStaticName)
	g_pStaticmain:AddString({
		MSG = STR_ID_1359,
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(tempX + 71 + 12, tempY + 8),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	g_pPicture_icon1 = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_icon1)
	g_pPicture_icon1:SetTex("DLG_UI_Common_Texture07.TGA", "ruben_out")
	g_pPicture_icon1:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 26, tempY + 7)
	})

	g_pPicture_icon2 = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_icon2)
	g_pPicture_icon2:SetTex("DLG_UI_Common_Texture07.TGA", "eldu_out")
	g_pPicture_icon2:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 26, tempY + 7)
	})

	g_pPicture_icon3 = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_icon3)
	g_pPicture_icon3:SetTex("DLG_UI_Common_Texture07.TGA", "besma_out")
	g_pPicture_icon3:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 26, tempY + 7)
	})

	g_pPicture_icon4 = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_icon4)
	g_pPicture_icon4:SetTex("DLG_UI_Common_Texture07.TGA", "altera_out")
	g_pPicture_icon4:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 26, tempY + 7)
	})

	g_pPicture_icon5 = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_icon5)
	g_pPicture_icon5:SetTex("DLG_UI_Common_Texture07.TGA", "peita_out")
	g_pPicture_icon5:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 26, tempY + 7)
	})

	g_pPicture_icon6 = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_icon6)
	g_pPicture_icon6:SetTex("DLG_UI_Common_Texture07.TGA", "usual_quest")
	g_pPicture_icon6:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 26, tempY + 7)
	})

	g_pPicture_icon7 = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_icon7)
	g_pPicture_icon7:SetTex("DLG_UI_Common_Texture07.TGA", "special_quest")
	g_pPicture_icon7:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 26, tempY + 7)
	})

	g_pPicture_icon8 = g_pUIDialog:CreatePicture()

	g_pStaticmain:AddPicture(g_pPicture_icon8)
	g_pPicture_icon8:SetTex("DLG_UI_Common_Texture07.TGA", "velder_capital")
	g_pPicture_icon8:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 26, tempY + 7)
	})

	g_pRadioButtoncatalog = g_pUIDialog:CreateRadioButton()

	g_pUIDialog:AddControl(g_pRadioButtoncatalog)
	g_pRadioButtoncatalog:SetFixOverByCheck(true)
	g_pRadioButtoncatalog:SetShowOffBGByCheck(true)

	ButtonName = string.format("RadioButton_List%d", ListID)

	g_pRadioButtoncatalog:SetName(ButtonName)
	g_pRadioButtoncatalog:SetNormalTex("DLG_UI_BUTTON01.tga", "Sub_list_NORMAL")
	g_pRadioButtoncatalog:SetOverTex("DLG_UI_BUTTON01.tga", "Sub_list_OVER")
	g_pRadioButtoncatalog:SetCheckedTex("DLG_UI_BUTTON01.tga", "Sub_list_OVER")
	g_pRadioButtoncatalog:SetBGPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY)
	})
	g_pRadioButtoncatalog:SetBGMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY)
	})
	g_pRadioButtoncatalog:SetRBPoint({
		CHANGE_TIME = 0,
		USE_TEXTURE_SIZE = FALSE,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY),
		RIGHT_BOTTOM = D3DXVECTOR2(tempX + 384, tempY + 31)
	})
	g_pRadioButtoncatalog:SetCheckPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 16, tempY)
	})
	g_pRadioButtoncatalog:SetGroupID(1)
	g_pRadioButtoncatalog:AddDummyInt(ListID)
	g_pRadioButtoncatalog:SetCustomMsgChecked(QUEST_UI_CUSTOM_MESSAGE.QUCM_SELECT_QUEST)

	g_pStaticSub_catalog = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStaticSub_catalog)

	StaticName = string.format("Static_QuestList%d", ListID)

	g_pStaticSub_catalog:SetName(StaticName)
	g_pStaticSub_catalog:AddString({
		MSG = STR_ID_1360,
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(tempX + 82, tempY + 8),
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	g_pPicture_usual = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_usual)
	g_pPicture_usual:SetTex("DLG_UI_Common_Texture02.TGA", "usual")
	g_pPicture_usual:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_change_class = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_change_class)
	g_pPicture_change_class:SetTex("DLG_UI_Common_Texture02.TGA", "change_class")
	g_pPicture_change_class:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_event = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_event)
	g_pPicture_event:SetTex("DLG_UI_Common_Texture02.TGA", "event")
	g_pPicture_event:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_again = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_again)
	g_pPicture_again:SetTex("DLG_UI_Common_Texture02.TGA", "again")
	g_pPicture_again:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_complete = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_complete)
	g_pPicture_complete:SetTex("DLG_Common_New_Texture25.TGA", "quest_complete")
	g_pPicture_complete:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 334, tempY + 6)
	})

	g_pPicture_Skill = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_Skill)
	g_pPicture_Skill:SetTex("DLG_UI_Common_Texture02.TGA", "SKILL")
	g_pPicture_Skill:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_PcRoom = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_PcRoom)
	g_pPicture_PcRoom:SetTex("DLG_UI_Common_Texture05.tga", "PC_Room")
	g_pPicture_PcRoom:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	g_pPicture_Daily = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_Daily)
	g_pPicture_Daily:SetTex("DLG_UI_Common_Texture09.tga", "Daily")
	g_pPicture_Daily:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 20, tempY + 3)
	})

	ListID = ListID + 1
end

g_pStaticreport = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticreport)
g_pStaticreport:SetName("Static_ClearCondition")
g_pStaticreport:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 283),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg16 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg16)
g_pPicture_bg16:SetTex("DLG_UI_Title01.TGA", "ed_1")
g_pPicture_bg16:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 420)
})

g_pPicture_bg17 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg17)
g_pPicture_bg17:SetTex("DLG_UI_Title01.TGA", "exp")
g_pPicture_bg17:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 443)
})

g_pPicture_bg18 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg18)
g_pPicture_bg18:SetTex("DLG_UI_Title01.TGA", "sp")
g_pPicture_bg18:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 466)
})

g_pPicture_salary1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_salary1)
g_pPicture_salary1:SetTex("DLG_UI_Title01.TGA", "USUAL_SALARY")
g_pPicture_salary1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 420)
})

g_pPicture_salary2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_salary2)
g_pPicture_salary2:SetTex("DLG_UI_Title01.TGA", "CHOIS_SALARY")
g_pPicture_salary2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(323, 420)
})

g_pPicture_slot1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot1)
g_pPicture_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 442)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(189, 442)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 442)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(146, 442),
	SIZE = D3DXVECTOR2(41, 41)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 1,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(189, 442),
	SIZE = D3DXVECTOR2(41, 41)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 2,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(232, 442),
	SIZE = D3DXVECTOR2(41, 41)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(284, 442)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 442)
})

g_pPicture_slot6 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot6)
g_pPicture_slot6:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 442)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 3,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(284, 442),
	SIZE = D3DXVECTOR2(41, 41)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 4,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(327, 442),
	SIZE = D3DXVECTOR2(41, 41)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 5,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(370, 442),
	SIZE = D3DXVECTOR2(41, 41)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "BAR1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 413,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 47)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "BAR2")
g_pPicture_line2:SetPoint({
	ADD_SIZE_Y = 73,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 414)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 21)
})

g_pPicture_show = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_show)
g_pPicture_show:SetTex("DLG_UI_Title01.TGA", "qust_check")
g_pPicture_show:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(268, 22)
})

g_pCheckBoxpost_window_Slot1 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot1:SetName("CheckBox_ShowQuickQuest")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot1)
g_pCheckBoxpost_window_Slot1:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot1:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot1:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(248, 21),
	RIGHT_BOTTOM = D3DXVECTOR2(263, 36)
})
g_pCheckBoxpost_window_Slot1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(246, 19)
})
g_pCheckBoxpost_window_Slot1:SetCustomMsgChecked(QUEST_UI_CUSTOM_MESSAGE.QUCM_QUICK_QUEST_CHECKBOX)
g_pCheckBoxpost_window_Slot1:SetCustomMsgUnChecked(QUEST_UI_CUSTOM_MESSAGE.QUCM_QUICK_QUEST_CHECKBOX)

g_pPicture_bg31 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg31)
g_pPicture_bg31:SetTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pPicture_bg31:SetPoint({
	ADD_SIZE_X = 18,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 128,
	LEFT_TOP = D3DXVECTOR2(400, 93)
})

g_pPicture_bg32 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg32)
g_pPicture_bg32:SetTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pPicture_bg32:SetPoint({
	ADD_SIZE_X = 18,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 67,
	LEFT_TOP = D3DXVECTOR2(400, 292)
})

g_pButtonup1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonup1)
g_pButtonup1:SetName("Button_up1")
g_pButtonup1:SetNormalTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pButtonup1:SetOverTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup1:SetDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 74)
})
g_pButtonup1:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 73)
})
g_pButtonup1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 74)
})
g_pButtonup1:SetCustomMsgMouseUp(QUEST_UI_CUSTOM_MESSAGE.QUCM_LIST_UP)

g_pButtondown1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtondown1)
g_pButtondown1:SetName("Button_down1")
g_pButtondown1:SetNormalTex("DLG_Common_New_Texture61.tga", "down_Arrow_Normal")
g_pButtondown1:SetOverTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown1:SetDownTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 221)
})
g_pButtondown1:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 220)
})
g_pButtondown1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 221)
})
g_pButtondown1:SetCustomMsgMouseUp(QUEST_UI_CUSTOM_MESSAGE.QUCM_LIST_DOWN)

g_pNavi = g_pUIDialog:CreateNavigation()

g_pUIDialog:AddControl(g_pNavi)
g_pNavi:SetName("Navi_QuestList")
g_pNavi:SetBGTex_LUA("DLG_Room_Button0.tga", "Invisible")
g_pNavi:SetWindowTex_LUA("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pNavi:SetBGPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(398, 95),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 221)
})
g_pNavi:SetWindowPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(398, 95),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 135)
})
g_pNavi:SetCustomMsgLButtonDown(QUEST_UI_CUSTOM_MESSAGE.QUCM_LIST_NAVI_LCLICKED)
g_pNavi:SetCustomMsgMouseDragging(QUEST_UI_CUSTOM_MESSAGE.QUCM_LIST_NAVI_DRAGGING)

g_pButtonup2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonup2)
g_pButtonup2:SetName("Button_up2")
g_pButtonup2:SetNormalTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pButtonup2:SetOverTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup2:SetDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 272)
})
g_pButtonup2:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 271)
})
g_pButtonup2:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 272)
})
g_pButtonup2:SetCustomMsgMouseUp(QUEST_UI_CUSTOM_MESSAGE.QUCM_COMMENT_UP)

g_pButtondown2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtondown2)
g_pButtondown2:SetName("Button_down2")
g_pButtondown2:SetNormalTex("DLG_Common_New_Texture61.tga", "down_Arrow_Normal")
g_pButtondown2:SetOverTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown2:SetDownTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 359)
})
g_pButtondown2:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 358)
})
g_pButtondown2:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 359)
})
g_pButtondown2:SetCustomMsgMouseUp(QUEST_UI_CUSTOM_MESSAGE.QUCM_COMMENT_DOWN)

g_pNavi = g_pUIDialog:CreateNavigation()

g_pUIDialog:AddControl(g_pNavi)
g_pNavi:SetName("Navi_QuestComment")
g_pNavi:SetBGTex_LUA("DLG_Room_Button0.tga", "Invisible")
g_pNavi:SetWindowTex_LUA("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pNavi:SetBGPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(398, 293),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 359)
})
g_pNavi:SetWindowPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(398, 293),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 323)
})
g_pNavi:SetCustomMsgLButtonDown(QUEST_UI_CUSTOM_MESSAGE.QUCM_COMMENT_NAVI_LCLICKED)
g_pNavi:SetCustomMsgMouseDragging(QUEST_UI_CUSTOM_MESSAGE.QUCM_COMMENT_NAVI_DRAGGING)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 15)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 11)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(368, 12)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(40)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(397, 16)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(393, 12)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(394, 13)
})
g_pButtonX:SetCustomMsgMouseUp(QUEST_UI_CUSTOM_MESSAGE.QUCM_EXIT)

g_pPicture_giveup = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_giveup)
g_pPicture_giveup:SetTex("DLG_UI_Common_Texture09.TGA", "quest_giveup_noactive")
g_pPicture_giveup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 498)
})

g_pButtongiveup = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtongiveup)
g_pButtongiveup:SetName("Button_Giveup")
g_pButtongiveup:SetNormalTex("DLG_UI_BUTTON01.tga", "giveup_normal")
g_pButtongiveup:SetOverTex("DLG_UI_BUTTON01.tga", "giveup_OVER")
g_pButtongiveup:SetDownTex("DLG_UI_BUTTON01.tga", "giveup_OVER")
g_pButtongiveup:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 498)
})
g_pButtongiveup:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(147, 494)
})
g_pButtongiveup:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(148, 495)
})
g_pButtongiveup:SetCustomMsgMouseUp(QUEST_UI_CUSTOM_MESSAGE.QUCM_QUEST_GIVEUP)

g_pStaticnum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnum)
g_pStaticnum:SetName("Static_QuestNum")
g_pStaticnum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(403, 55),
	COLOR = D3DXCOLOR(1, 0.9, 0.27, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticed)
g_pStaticed:SetName("Static_ED")
g_pStaticed:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(117, 421),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticexp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticexp)
g_pStaticexp:SetName("Static_Exp")
g_pStaticexp:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(117, 443),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticsp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticsp)
g_pStaticsp:SetName("Static_SP")
g_pStaticsp:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(117, 467),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
