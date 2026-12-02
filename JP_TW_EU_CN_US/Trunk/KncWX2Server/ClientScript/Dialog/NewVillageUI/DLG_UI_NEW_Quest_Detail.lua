g_pStaticQust = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQust)
g_pStaticQust:SetName("Qust")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_EXIT)
g_pUIDialog:AddDummyInt(356)
g_pUIDialog:AddDummyInt(356)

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
	ADD_SIZE_Y = 514,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 14)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 530)
})

g_pPicture_title1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_title1)
g_pPicture_title1:SetTex("DLG_UI_Title01.TGA", "Qust")
g_pPicture_title1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 15)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_BUTTON01.TGA", "BG_L")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 75)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_BUTTON01.TGA", "BG_C")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 388,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 75)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_BUTTON01.TGA", "BG_R")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 75)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 109)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 111,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 119)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 231)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 245)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_Y = 139,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 255)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 395)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 409)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 59,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 419)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "Qust_bg2_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 479)
})

g_pStaticSub_catalog = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSub_catalog)
g_pStaticSub_catalog:SetName("StaticQuestTitle")
g_pStaticSub_catalog:AddString({
	MSG = STR_ID_1364,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(115, 84),
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_usual = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_usual)
g_pPicture_usual:SetTex("DLG_UI_Common_Texture02.TGA", "usual")
g_pPicture_usual:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_Skill = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_Skill)
g_pPicture_Skill:SetTex("DLG_UI_Common_Texture02.TGA", "SKILL")
g_pPicture_Skill:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_change_class = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_change_class)
g_pPicture_change_class:SetTex("DLG_UI_Common_Texture02.TGA", "change_class")
g_pPicture_change_class:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_Skill = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_Skill)
g_pPicture_Skill:SetTex("DLG_UI_Common_Texture05.tga", "PC_Room")
g_pPicture_Skill:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_event = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_event)
g_pPicture_event:SetTex("DLG_UI_Common_Texture02.TGA", "event")
g_pPicture_event:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_contest = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_contest)
g_pPicture_contest:SetTex("DLG_UI_Common_Texture13.tga", "Contest")
g_pPicture_contest:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_epic = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_epic)
g_pPicture_epic:SetTex("DLG_UI_Common_Texture13.tga", "Epic")
g_pPicture_epic:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_again = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_again)
g_pPicture_again:SetTex("DLG_UI_Common_Texture02.TGA", "again")
g_pPicture_again:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_daily = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_daily)
g_pPicture_daily:SetTex("DLG_UI_Common_Texture09.tga", "Daily")
g_pPicture_daily:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 78)
})

g_pPicture_complete = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_complete)
g_pPicture_complete:SetTex("DLG_Common_New_Texture25.TGA", "quest_complete")
g_pPicture_complete:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(354, 81)
})

g_pPicture_progress = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_progress)
g_pPicture_progress:SetTex("DLG_Common_New_Texture25.TGA", "quest_progress")
g_pPicture_progress:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(354, 81),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pPicture_new = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_new)
g_pPicture_new:SetTex("DLG_UI_Common_Texture02.TGA", "quest_list_new")
g_pPicture_new:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -22,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(354, 81),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pPicture_fail = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_fail)
g_pPicture_fail:SetTex("DLG_UI_Common_Texture02.TGA", "quest_list_new")
g_pPicture_fail:SetPoint({
	ADD_SIZE_X = -22,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(354, 81)
})

g_pPicture_NPC = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_NPC)
g_pPicture_NPC:SetTex("DLG_UI_NPC_Face01.TGA", "ann")
g_pPicture_NPC:SetPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -15,
	LEFT_TOP = D3DXVECTOR2(79, 78)
})

g_pPicture_NPC_Frame = g_pUIDialog:CreatePicture()

g_pStaticSub_catalog:AddPicture(g_pPicture_NPC_Frame)
g_pPicture_NPC_Frame:SetTex("DLG_UI_Common_Texture30.TGA", "Frame")
g_pPicture_NPC_Frame:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 78)
})

g_pPicture_ed = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_ed)
g_pPicture_ed:SetTex("DLG_UI_Title01.TGA", "ed_1")
g_pPicture_ed:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 418)
})

g_pPicture_exp = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_exp)
g_pPicture_exp:SetTex("DLG_UI_Title01.TGA", "exp")
g_pPicture_exp:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 442)
})

g_pPicture_sp = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_sp)
g_pPicture_sp:SetTex("DLG_UI_Title01.TGA", "Q_AP")
g_pPicture_sp:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 465)
})

g_pPicture_salary1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_salary1)
g_pPicture_salary1:SetTex("DLG_UI_Title01.TGA", "USUAL_SALARY")
g_pPicture_salary1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 419)
})

g_pPicture_salary2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_salary2)
g_pPicture_salary2:SetTex("DLG_UI_Title01.TGA", "CHOIS_SALARY")
g_pPicture_salary2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(323, 419)
})

g_pPicture_slot1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot1)
g_pPicture_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 441)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(189, 441)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 441)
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
	POS = D3DXVECTOR2(146, 441),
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
	POS = D3DXVECTOR2(189, 441),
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
	POS = D3DXVECTOR2(232, 441),
	SIZE = D3DXVECTOR2(41, 41)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(284, 441)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 441)
})

g_pPicture_slot6 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_slot6)
g_pPicture_slot6:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPicture_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 441)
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
	POS = D3DXVECTOR2(284, 441),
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
	POS = D3DXVECTOR2(327, 441),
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
	POS = D3DXVECTOR2(370, 441),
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
	LEFT_TOP = D3DXVECTOR2(134, 413)
})

g_pButton_List = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_List)
g_pButton_List:SetName("Button_List")
g_pButton_List:SetNormalTex("DLG_UI_BUTTON15.tga", "BTN_LIST_NORMAL")
g_pButton_List:SetOverTex("DLG_UI_BUTTON15.tga", "BTN_LIST_OVER")
g_pButton_List:SetDownTex("DLG_UI_BUTTON15.tga", "BTN_LIST_OVER")
g_pButton_List:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 49)
})
g_pButton_List:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 49)
})
g_pButton_List:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 50)
})
g_pButton_List:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_BACK_TO_QUEST_LIST)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Button_Help")
g_pButton_Help:SetNormalTex("DLG_UI_BUTTON14.tga", "Help_Normal")
g_pButton_Help:SetOverTex("DLG_UI_BUTTON14.tga", "Help_Over")
g_pButton_Help:SetDownTex("DLG_UI_BUTTON14.tga", "Help_Over")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 16)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 12)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(368, 13)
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
g_pButtonX:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_EXIT)

g_pStaticed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticed)
g_pStaticed:SetName("Static_ED")
g_pStaticed:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(115, 419),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticexp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticexp)
g_pStaticexp:SetName("Static_Exp")
g_pStaticexp:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(115, 442),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticsp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticsp)
g_pStaticsp:SetName("Static_SP")
g_pStaticsp:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(115, 466),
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
	LEFT_TOP = D3DXVECTOR2(146, 496)
})
g_pButtongiveup:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142, 492)
})
g_pButtongiveup:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(143, 493)
})
g_pButtongiveup:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_GIVE_UP)
g_pButtongiveup:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonaccept = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonaccept)
g_pButtonaccept:SetName("Button_Accept")
g_pButtonaccept:SetNormalTex("DLG_UI_BUTTON09.tga", "quest_accept_normal")
g_pButtonaccept:SetOverTex("DLG_UI_BUTTON09.tga", "quest_accept_OVER")
g_pButtonaccept:SetDownTex("DLG_UI_BUTTON09.tga", "quest_accept_OVER")
g_pButtonaccept:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 496)
})
g_pButtonaccept:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 493)
})
g_pButtonaccept:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(144, 494)
})
g_pButtonaccept:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_ACCEPT)
g_pButtonaccept:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtoncomplete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncomplete)
g_pButtoncomplete:SetName("Button_Complete")
g_pButtoncomplete:SetNormalTex("DLG_UI_BUTTON09.tga", "quest_complete_normal")
g_pButtoncomplete:SetOverTex("DLG_UI_BUTTON09.tga", "quest_complete_OVER")
g_pButtoncomplete:SetDownTex("DLG_UI_BUTTON09.tga", "quest_complete_OVER")
g_pButtoncomplete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 496)
})
g_pButtoncomplete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 493)
})
g_pButtoncomplete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(144, 494)
})
g_pButtoncomplete:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_COMPLETE)
g_pButtoncomplete:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtoncompleteToolTip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncompleteToolTip)
g_pButtoncompleteToolTip:SetName("Button_CompleteToolTip")
g_pButtoncompleteToolTip:SetNormalTex("DLG_UI_BUTTON09.tga", "quest_complete_normal")
g_pButtoncompleteToolTip:SetOverTex("DLG_UI_BUTTON09.tga", "quest_complete_OVER")
g_pButtoncompleteToolTip:SetDownTex("DLG_UI_BUTTON09.tga", "quest_complete_OVER")
g_pButtoncompleteToolTip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 496),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtoncompleteToolTip:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142, 492),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtoncompleteToolTip:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(143, 493),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtoncompleteToolTip:SetCustomMsgMouseOver(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_COMPLETE_MOUSE_OVER)
g_pButtoncompleteToolTip:SetCustomMsgMouseOut(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_TOOLTIP_MOUSE_OUT)

g_pButtonRemind = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRemind)
g_pButtonRemind:SetName("Button_Remind")
g_pButtonRemind:SetNormalTex("DLG_UI_Button15.TGA", "Remind_Normal")
g_pButtonRemind:SetOverTex("DLG_UI_Button15.TGA", "Remind_Over")
g_pButtonRemind:SetDownTex("DLG_UI_Button15.TGA", "Remind_Over")
g_pButtonRemind:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 496)
})
g_pButtonRemind:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142, 492)
})
g_pButtonRemind:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(143, 493)
})
g_pButtonRemind:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_REMIND)
g_pButtonRemind:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonOngoing = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOngoing)
g_pButtonOngoing:SetName("Button_Ongoing")
g_pButtonOngoing:SetNormalTex("DLG_UI_Button15.TGA", "Play_Normal")
g_pButtonOngoing:SetOverTex("DLG_UI_Button15.TGA", "Play_Over")
g_pButtonOngoing:SetDownTex("DLG_UI_Button15.TGA", "Play_Over")
g_pButtonOngoing:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 496)
})
g_pButtonOngoing:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142, 492)
})
g_pButtonOngoing:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(143, 493)
})

g_pButtonWaitOngoing = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWaitOngoing)
g_pButtonWaitOngoing:SetName("Button_WaitOngoing")
g_pButtonWaitOngoing:SetNormalTex("DLG_UI_Button15.TGA", "Pause_Normal")
g_pButtonWaitOngoing:SetOverTex("DLG_UI_Button15.TGA", "Pause_Over")
g_pButtonWaitOngoing:SetDownTex("DLG_UI_Button15.TGA", "Pause_Over")
g_pButtonWaitOngoing:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 496)
})
g_pButtonWaitOngoing:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(142, 492)
})
g_pButtonWaitOngoing:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(143, 493)
})

g_pButtonAdminComplete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAdminComplete)
g_pButtonAdminComplete:SetName("Button_Admin_Complete")
g_pButtonAdminComplete:SetNormalTex("DLG_UI_BUTTON12.TGA", "accept_normal")
g_pButtonAdminComplete:SetOverTex("DLG_UI_BUTTON12.TGA", "accept_over")
g_pButtonAdminComplete:SetDownTex("DLG_UI_BUTTON12.TGA", "accept_over")
g_pButtonAdminComplete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(311, 489)
})
g_pButtonAdminComplete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 487)
})
g_pButtonAdminComplete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(310, 488)
})
g_pButtonAdminComplete:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_ADMIN_COMPLETE)

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191, 21)
})

g_pCheckBoxHelper = g_pUIDialog:CreateCheckBox()

g_pCheckBoxHelper:SetName("CheckBox_QuickQuest")
g_pUIDialog:AddControl(g_pCheckBoxHelper)
g_pCheckBoxHelper:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxHelper:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxHelper:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(191, 21),
	RIGHT_BOTTOM = D3DXVECTOR2(246, 51)
})
g_pCheckBoxHelper:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(189, 20)
})
g_pCheckBoxHelper:SetCustomMsgChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_CHECK_QUICK_QUEST)
g_pCheckBoxHelper:SetCustomMsgUnChecked(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_CHECK_QUICK_QUEST)

g_pStaticCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter)
g_pStaticCharacter:SetName("Static_Guild")
g_pStaticCharacter:AddString({
	MSG = STR_ID_5133,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(210, 21),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPictureScroll_BG1 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPictureScroll_BG1)
g_pPictureScroll_BG1:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pPictureScroll_BG1:SetPoint({
	ADD_SIZE_Y = 91,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 129)
})

g_pPictureScroll_BG2 = g_pUIDialog:CreatePicture()

g_pStaticQust:AddPicture(g_pPictureScroll_BG2)
g_pPictureScroll_BG2:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pPictureScroll_BG2:SetPoint({
	ADD_SIZE_Y = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 265)
})

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListboxClearCondition")
g_pListBox:SetString({
	MSG = "NoName",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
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
g_pListBox:SetPos(19, 112)
g_pListBox:SetSize(381, 126)
g_pListBox:AddItem("엘소드빵상")
g_pListBox:AddItem("레나샤샤")
g_pListBox:AddItem("엘소드빵상")
g_pListBox:AddItem("레나샤샤")
g_pListBox:AddItem("엘소드빵상")
g_pListBox:AddItem("레나샤샤")
g_pListBox:AddItem("엘소드빵상")
g_pListBox:AddItem("레나샤샤")

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListboxNPCDescription")
g_pListBox:SetString({
	MSG = "NoName",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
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
g_pListBox:SetPos(19, 247)
g_pListBox:SetSize(381, 155)

g_pButton_QuestTitleSystem = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_QuestTitleSystem)
g_pButton_QuestTitleSystem:SetName("QuestTitleSystem")
g_pButton_QuestTitleSystem:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_QuestTitleSystem:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_QuestTitleSystem:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_QuestTitleSystem:SetNormalPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(96, 75)
})
g_pButton_QuestTitleSystem:SetOverPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(96, 75)
})
g_pButton_QuestTitleSystem:SetDownPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(96, 75)
})
g_pButton_QuestTitleSystem:SetGuideDesc(STR_ID_27)
g_pButton_QuestTitleSystem:SetGuideDescOffsetPos(D3DXVECTOR2(10, 50))
g_pButton_QuestTitleSystem:SetShow(false)
