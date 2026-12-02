g_pStaticQust = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQust)
g_pStaticQust:SetName("Qust")
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(436, 503, 0))
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_EXIT)
g_pUIDialog:AddDummyInt(5)
g_pUIDialog:AddDummyInt(3)
g_pUIDialog:AddDummyInt(366)
g_pUIDialog:AddDummyInt(45)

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
	ADD_SIZE_Y = 460,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 14)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 476)
})

g_pPicture_title1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_title1)
g_pPicture_title1:SetTex("DLG_UI_Title01.TGA", "Qust")
g_pPicture_title1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 15)
})

g_pPicture_title2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_title2)
g_pPicture_title2:SetTex("DLG_UI_Title01.TGA", "Requst")
g_pPicture_title2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 15)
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

g_pPicture_end_condition = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_end_condition)
g_pPicture_end_condition:SetTex("DLG_UI_Title01.TGA", "end_condition")
g_pPicture_end_condition:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 250)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 272)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_Y = 36,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 282)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 319)
})

g_pStatic_condition1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_condition1)
g_pStatic_condition1:SetName("Static_Clearcondition1")
g_pStatic_condition1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 278),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_salary = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_salary)
g_pPicture_salary:SetTex("DLG_UI_Title01.TGA", "salary")
g_pPicture_salary:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 333)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 355)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 59,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 365)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 425)
})

LEFT_TOP_X = 19
LEFT_TOP_Y = 77
DISTANCE_Y = 32
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 4 do
	tempX = LEFT_TOP_X
	tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
	g_pRadioButtoncatalog = g_pUIDialog:CreateRadioButton()

	g_pUIDialog:AddControl(g_pRadioButtoncatalog)
	g_pRadioButtoncatalog:SetFixOverByCheck(true)
	g_pRadioButtoncatalog:SetShowOffBGByCheck(true)

	ButtonName = string.format("RadioButton_List%d", ListID)

	g_pRadioButtoncatalog:SetName(ButtonName)
	g_pRadioButtoncatalog:SetNormalTex("DLG_UI_BUTTON01.tga", "requst_list_NORMAL")
	g_pRadioButtoncatalog:SetOverTex("DLG_UI_BUTTON01.tga", "requst_list_over")
	g_pRadioButtoncatalog:SetCheckedTex("DLG_UI_BUTTON01.tga", "requst_list_over")
	g_pRadioButtoncatalog:SetBGPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX, tempY)
	})
	g_pRadioButtoncatalog:SetBGMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX, tempY)
	})
	g_pRadioButtoncatalog:SetRBPoint({
		CHANGE_TIME = 0,
		USE_TEXTURE_SIZE = FALSE,
		LEFT_TOP = D3DXVECTOR2(tempX, tempY),
		RIGHT_BOTTOM = D3DXVECTOR2(tempX + 378, tempY + 31)
	})
	g_pRadioButtoncatalog:SetCheckPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX, tempY)
	})
	g_pRadioButtoncatalog:SetGroupID(1)
	g_pRadioButtoncatalog:AddDummyInt(ListID)
	g_pRadioButtoncatalog:SetCustomMsgChecked(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_QUEST_SELECT)

	g_pStaticSub_catalog = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStaticSub_catalog)

	StaticName = string.format("Static_QuestList%d", ListID)

	g_pStaticSub_catalog:SetName(StaticName)
	g_pStaticSub_catalog:AddString({
		MSG = STR_ID_1364,
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(tempX + 63, tempY + 8),
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	g_pPicture_usual = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_usual)
	g_pPicture_usual:SetTex("DLG_UI_Common_Texture02.TGA", "usual")
	g_pPicture_usual:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 4, tempY + 3)
	})

	g_pPicture_change_class = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_change_class)
	g_pPicture_change_class:SetTex("DLG_UI_Common_Texture02.TGA", "change_class")
	g_pPicture_change_class:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 4, tempY + 3)
	})

	g_pPicture_event = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_event)
	g_pPicture_event:SetTex("DLG_UI_Common_Texture02.TGA", "event")
	g_pPicture_event:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 4, tempY + 3)
	})

	g_pPicture_again = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_again)
	g_pPicture_again:SetTex("DLG_UI_Common_Texture02.TGA", "again")
	g_pPicture_again:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 4, tempY + 3)
	})

	g_pPicture_complete = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_complete)
	g_pPicture_complete:SetTex("DLG_Common_New_Texture25.TGA", "quest_complete")
	g_pPicture_complete:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 338, tempY + 5)
	})

	g_pPicture_progress = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_progress)
	g_pPicture_progress:SetTex("DLG_Common_New_Texture25.TGA", "quest_progress")
	g_pPicture_progress:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 328, tempY + 5)
	})

	g_pPicture_new = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_new)
	g_pPicture_new:SetTex("DLG_UI_Common_Texture02.TGA", "quest_list_new")
	g_pPicture_new:SetPoint({
		ADD_SIZE_X = -22,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = -11,
		LEFT_TOP = D3DXVECTOR2(tempX + 328, tempY + 6)
	})

	g_pPicture_new = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_new)
	g_pPicture_new:SetTex("DLG_UI_Common_Texture02.TGA", "SKILL")
	g_pPicture_new:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 4, tempY + 3)
	})

	g_pPicture_new = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_new)
	g_pPicture_new:SetTex("DLG_UI_Common_Texture05.tga", "PC_Room")
	g_pPicture_new:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 4, tempY + 3)
	})

	g_pPicture_new = g_pUIDialog:CreatePicture()

	g_pStaticSub_catalog:AddPicture(g_pPicture_new)
	g_pPicture_new:SetTex("DLG_UI_Common_Texture09.tga", "Daily")
	g_pPicture_new:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(tempX + 4, tempY + 3)
	})

	ListID = ListID + 1
end

g_pPicture_ed = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_ed)
g_pPicture_ed:SetTex("DLG_UI_Title01.TGA", "ed_1")
g_pPicture_ed:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 364)
})

g_pPicture_exp = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_exp)
g_pPicture_exp:SetTex("DLG_UI_Title01.TGA", "exp")
g_pPicture_exp:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 388)
})

g_pPicture_sp = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_sp)
g_pPicture_sp:SetTex("DLG_UI_Title01.TGA", "sp")
g_pPicture_sp:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 411)
})

g_pPicture_salary1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_salary1)
g_pPicture_salary1:SetTex("DLG_UI_Title01.TGA", "USUAL_SALARY")
g_pPicture_salary1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 365)
})

g_pPicture_salary2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_salary2)
g_pPicture_salary2:SetTex("DLG_UI_Title01.TGA", "CHOIS_SALARY")
g_pPicture_salary2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(323, 365)
})

g_pPicture_slot1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot1)
g_pPicture_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 387)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(189, 387)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 387)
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
	POS = D3DXVECTOR2(146, 387),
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
	POS = D3DXVECTOR2(189, 387),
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
	POS = D3DXVECTOR2(232, 387),
	SIZE = D3DXVECTOR2(41, 41)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(284, 387)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 387)
})

g_pPicture_slot6 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot6)
g_pPicture_slot6:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 387)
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
	POS = D3DXVECTOR2(284, 387),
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
	POS = D3DXVECTOR2(327, 387),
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
	POS = D3DXVECTOR2(370, 387),
	SIZE = D3DXVECTOR2(41, 41)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "BAR1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 412,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 47)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "BAR2")
g_pPicture_line2:SetPoint({
	ADD_SIZE_Y = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 359)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 127,
	LEFT_TOP = D3DXVECTOR2(400, 94)
})

g_pButtonup = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonup)
g_pButtonup:SetName("Button_up")
g_pButtonup:SetNormalTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pButtonup:SetOverTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup:SetDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 73)
})
g_pButtonup:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 72)
})
g_pButtonup:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 73)
})
g_pButtonup:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_SCROOL_UP)

g_pButtondown = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtondown)
g_pButtondown:SetName("Button_down")
g_pButtondown:SetNormalTex("DLG_Common_New_Texture61.tga", "down_Arrow_Normal")
g_pButtondown:SetOverTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown:SetDownTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 221)
})
g_pButtondown:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 220)
})
g_pButtondown:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 221)
})
g_pButtondown:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_SCROOL_DOWN)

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
g_pNavi:SetCustomMsgLButtonDown(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_NAVI_LCLICKED)
g_pNavi:SetCustomMsgMouseDragging(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_NAVI_DRAGGING)

g_pButtonup = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonup)
g_pButtonup:SetName("Button_QuestDesc_Up")
g_pButtonup:SetNormalTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pButtonup:SetOverTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup:SetDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pButtonup:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 273)
})
g_pButtonup:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 272)
})
g_pButtonup:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 273)
})
g_pButtonup:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_QUEST_DESC_UP)

g_pButtondown = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtondown)
g_pButtondown:SetName("Button_QuestDesc_Down")
g_pButtondown:SetNormalTex("DLG_Common_New_Texture61.tga", "down_Arrow_Normal")
g_pButtondown:SetOverTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown:SetDownTex("DLG_Common_New_Texture61.tga", "down_Arrow_Over")
g_pButtondown:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 307)
})
g_pButtondown:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(399, 306)
})
g_pButtondown:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 307)
})
g_pButtondown:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_QUEST_DESC_DOWN)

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
g_pButtonX:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_EXIT)

g_pStaticed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticed)
g_pStaticed:SetName("Static_ED")
g_pStaticed:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(115, 365),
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
	POS = D3DXVECTOR2(115, 388),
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
	POS = D3DXVECTOR2(115, 412),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtongiveup = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtongiveup)
g_pButtongiveup:SetName("Button_Giveup")
g_pButtongiveup:SetNormalTex("DLG_UI_BUTTON01.tga", "giveup_normal")
g_pButtongiveup:SetOverTex("DLG_UI_BUTTON01.tga", "giveup_OVER")
g_pButtongiveup:SetDownTex("DLG_UI_BUTTON01.tga", "giveup_OVER")
g_pButtongiveup:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 442)
})
g_pButtongiveup:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142, 438)
})
g_pButtongiveup:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(143, 439)
})
g_pButtongiveup:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_QUEST_GIVE_UP)
g_pButtongiveup:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonaccept = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonaccept)
g_pButtonaccept:SetName("Button_Accept")
g_pButtonaccept:SetNormalTex("DLG_UI_BUTTON09.tga", "quest_accept_normal")
g_pButtonaccept:SetOverTex("DLG_UI_BUTTON09.tga", "quest_accept_OVER")
g_pButtonaccept:SetDownTex("DLG_UI_BUTTON09.tga", "quest_accept_OVER")
g_pButtonaccept:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 442)
})
g_pButtonaccept:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 439)
})
g_pButtonaccept:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(144, 440)
})
g_pButtonaccept:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_QUEST_ACCEPT)
g_pButtonaccept:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtoncomplete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncomplete)
g_pButtoncomplete:SetName("Button_Complete")
g_pButtoncomplete:SetNormalTex("DLG_UI_BUTTON09.tga", "quest_complete_normal")
g_pButtoncomplete:SetOverTex("DLG_UI_BUTTON09.tga", "quest_complete_OVER")
g_pButtoncomplete:SetDownTex("DLG_UI_BUTTON09.tga", "quest_complete_OVER")
g_pButtoncomplete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 442)
})
g_pButtoncomplete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 439)
})
g_pButtoncomplete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(144, 440)
})
g_pButtoncomplete:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_QUEST_COMPLETE)
g_pButtoncomplete:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonNext = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNext)
g_pButtonNext:SetName("Button_Next")
g_pButtonNext:SetNormalTex("DLG_UI_BUTTON10.tga", "Next_normal")
g_pButtonNext:SetOverTex("DLG_UI_BUTTON10.tga", "Next_OVER")
g_pButtonNext:SetDownTex("DLG_UI_BUTTON10.tga", "Next_OVER")
g_pButtonNext:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 442)
})
g_pButtonNext:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 439)
})
g_pButtonNext:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(144, 440)
})
g_pButtonNext:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_PASS)
g_pButtonNext:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonComplete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonComplete)
g_pButtonComplete:SetName("Quest_Admin_Complete")
g_pButtonComplete:SetNormalTex("DLG_UI_BUTTON12.TGA", "accept_normal")
g_pButtonComplete:SetOverTex("DLG_UI_BUTTON12.TGA", "accept_over")
g_pButtonComplete:SetDownTex("DLG_UI_BUTTON12.TGA", "accept_over")
g_pButtonComplete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(311, 435)
})
g_pButtonComplete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 433)
})
g_pButtonComplete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(310, 434)
})
g_pButtonComplete:SetCustomMsgMouseUp(UI_QUEST_RECEIVE_CUSTOM_MSG.UQRCM_QUEST_ADMIN_COMPLETE)
g_pButtonComplete:SetShow(false)
