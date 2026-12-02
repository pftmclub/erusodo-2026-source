g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_4)
g_pUIDialog:SetCloseCustomUIEventID(PET_INVENTORY_UI_CUSTOM_MSG.PIUCM_EXIT)

FIX_Y = -80
g_pStatic_Pat_Inven3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Inven3)
g_pStatic_Pat_Inven3:SetName("g_pStatic_Pat_Inven3")

g_pPicture_Pat_Inven_BG3_top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_BG3_top)
g_pPicture_Pat_Inven_BG3_top:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_BG3_TOP")
g_pPicture_Pat_Inven_BG3_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(393, 300)
})

g_pPicture_Pat_Inven_BG3_middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_BG3_middle)
g_pPicture_Pat_Inven_BG3_middle:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_BG3_MIDDLE")
g_pPicture_Pat_Inven_BG3_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 299 + FIX_Y,
	LEFT_TOP = D3DXVECTOR2(393, 320)
})

g_pPicture_Pat_Inven_BG3_bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_BG3_bottom)
g_pPicture_Pat_Inven_BG3_bottom:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_BG3_BOTTOM")
g_pPicture_Pat_Inven_BG3_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(393, 621 + FIX_Y)
})

g_pPicture_Pat_Inven_balck3_box_top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_balck3_box_top)
g_pPicture_Pat_Inven_balck3_box_top:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_GRAY3_TOP")
g_pPicture_Pat_Inven_balck3_box_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 352)
})

g_pPicture_Pat_Inven_balck3_box_middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_balck3_box_middle)
g_pPicture_Pat_Inven_balck3_box_middle:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_GRAY3_MIDDLE")
g_pPicture_Pat_Inven_balck3_box_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 239 + FIX_Y,
	LEFT_TOP = D3DXVECTOR2(412, 363)
})

g_pPicture_Pat_Inven_balck3_box_bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_balck3_box_bottom)
g_pPicture_Pat_Inven_balck3_box_bottom:SetTex("DLG_UI_Common_Texture39.TGA", "PAT_INVEN_GRAY3_BOTTOM")
g_pPicture_Pat_Inven_balck3_box_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 605 + FIX_Y)
})

g_pPicture_Pat_Inven_win3_top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_win3_top)
g_pPicture_Pat_Inven_win3_top:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_win3_top")
g_pPicture_Pat_Inven_win3_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(413, 355)
})

g_pPicture_Pat_Inven_win3_middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_win3_middle)
g_pPicture_Pat_Inven_win3_middle:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_win3_middle")
g_pPicture_Pat_Inven_win3_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 231 + FIX_Y,
	LEFT_TOP = D3DXVECTOR2(414, 367)
})

g_pPicture_Pat_Inven_win3_bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_win3_bottom)
g_pPicture_Pat_Inven_win3_bottom:SetTex("DLG_UI_Common_Texture39.TGA", "Pat_Inven_win3_bottom")
g_pPicture_Pat_Inven_win3_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 600 + FIX_Y)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(517, 320)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(513, 316)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(514, 317)
})
g_pButtonX:SetCustomMsgMouseUp(PET_INVENTORY_UI_CUSTOM_MSG.PIUCM_EXIT)

g_pPicture_Pat_Inven_title = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven3:AddPicture(g_pPicture_Pat_Inven_title)
g_pPicture_Pat_Inven_title:SetTex("DLG_UI_TW_Event_Title01.TGA", "EVENT_INVENTORY")
g_pPicture_Pat_Inven_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 318)
})

g_pStatic_Pat_Inven_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Inven_Slot)
g_pStatic_Pat_Inven_Slot:SetName("g_pStatic_Pat_InvenSlot1")

g_pPicture_Pat_Inven_Slot1 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot1)
g_pPicture_Pat_Inven_Slot1:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPicture_Pat_Inven_Slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(449, 395)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_FISHING,
	SORT_TYPE = SORT_TYPE.ST_FISHING,
	SLOT_ID = NOW_FISHING_SLOT_ID.NFSI_FISHING_ROD,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_ROD,
	POS = D3DXVECTOR2(450, 396),
	SIZE = D3DXVECTOR2(47, 47)
})

g_pStatic_Pat_Inven_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Inven_Slot)
g_pStatic_Pat_Inven_Slot:SetName("g_pStatic_Pat_InvenSlot2")

g_pPicture_Pat_Inven_Slot4 = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Inven_Slot:AddPicture(g_pPicture_Pat_Inven_Slot4)
g_pPicture_Pat_Inven_Slot4:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPicture_Pat_Inven_Slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(449, 446)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_FISHING,
	SORT_TYPE = SORT_TYPE.ST_FISHING,
	SLOT_ID = NOW_FISHING_SLOT_ID.NFSI_FISHING_BAIT,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_BAIT,
	POS = D3DXVECTOR2(450, 447),
	SIZE = D3DXVECTOR2(47, 47)
})
