dlgX = 250
dlgY = 222

g_pUIDialog:SetPos(dlgX, dlgY)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_SOCKET_ITEM_CUSTOM_MSG.USICM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1230, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1190, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1150, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1110, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1070, 0))

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("g_pStatic_item_soket")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture30.TGA", "bg_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture30.TGA", "bg_center")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 193)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture30.TGA", "bg_center")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 233)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture30.TGA", "bg_center")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 273)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture30.TGA", "bg_center")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 313)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture30.TGA", "bg_bottom")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 352)
})

g_pPicture_bg_Advance = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg_Advance)
g_pPicture_bg_Advance:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_03.TGA", "BG_BOTTON")
g_pPicture_bg_Advance:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 352)
})

g_pStatic_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title)
g_pStatic_Title:SetName("g_pStatic_Title")

g_pPictureTitle = g_pUIDialog:CreatePicture()

g_pStatic_Title:AddPicture(g_pPictureTitle)
g_pPictureTitle:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_03.TGA", "magic_enchant_title")
g_pPictureTitle:SetPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(12, 14)
})

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("g_pStatic_item_Slot_Image")

g_pPictureWindow_slot1 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureWindow_slot1)
g_pPictureWindow_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureWindow_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 62)
})

g_pPictureWindow_slot2 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureWindow_slot2)
g_pPictureWindow_slot2:SetTex("DLG_Icon_Sealed_Item.tga", "Sealed_Item")
g_pPictureWindow_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 63)
})

g_pStatic_item1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item1)
g_pStatic_item1:SetName("Static_Item_Name1")
g_pStatic_item1:AddString({
	MSG = "+9 엘리트 나소드 소드",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(153, 117),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Memo1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memo1)
g_pStatic_Memo1:SetName("g_pStatic_Memo1")
g_pStatic_Memo1:AddString({
	MSG = "한줄로 표시되는 정보입니다.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(153, 158),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Memo2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memo2)
g_pStatic_Memo2:SetName("g_pStatic_Memo2")
g_pStatic_Memo2:AddString({
	MSG = "두줄로 표시되는 정보입니다.\n두줄로 표시되는 정보입니다.",
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(153, 150),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_ED = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ED)
g_pStatic_ED:SetName("g_pStatic_ED")
g_pStatic_ED:AddString({
	MSG = "999,999,999",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(114, 417),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot1)
g_pStatic_Two_Line_Option_Desc_Slot1:SetName("g_pStatic_One_Line_Option_Desc_Slot1")
g_pStatic_Two_Line_Option_Desc_Slot1:AddString({
	MSG = STR_ID_1371,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 204),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot1)
g_pStatic_Two_Line_Option_Desc_Slot1:SetName("g_pStatic_Two_Line_Option_Desc_Slot1")
g_pStatic_Two_Line_Option_Desc_Slot1:AddString({
	MSG = STR_ID_1372,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 198),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot2)
g_pStatic_Two_Line_Option_Desc_Slot2:SetName("g_pStatic_One_Line_Option_Desc_Slot2")
g_pStatic_Two_Line_Option_Desc_Slot2:AddString({
	MSG = STR_ID_1373,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 244),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot2)
g_pStatic_Two_Line_Option_Desc_Slot2:SetName("g_pStatic_Two_Line_Option_Desc_Slot2")
g_pStatic_Two_Line_Option_Desc_Slot2:AddString({
	MSG = STR_ID_1374,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 238),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot3)
g_pStatic_Two_Line_Option_Desc_Slot3:SetName("g_pStatic_One_Line_Option_Desc_Slot3")
g_pStatic_Two_Line_Option_Desc_Slot3:AddString({
	MSG = STR_ID_1371,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 284),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot3)
g_pStatic_Two_Line_Option_Desc_Slot3:SetName("g_pStatic_Two_Line_Option_Desc_Slot3")
g_pStatic_Two_Line_Option_Desc_Slot3:AddString({
	MSG = STR_ID_1372,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 278),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot4)
g_pStatic_Two_Line_Option_Desc_Slot4:SetName("g_pStatic_One_Line_Option_Desc_Slot4")
g_pStatic_Two_Line_Option_Desc_Slot4:AddString({
	MSG = STR_ID_1371,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 324),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot4)
g_pStatic_Two_Line_Option_Desc_Slot4:SetName("g_pStatic_Two_Line_Option_Desc_Slot4")
g_pStatic_Two_Line_Option_Desc_Slot4:AddString({
	MSG = STR_ID_1375,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 318),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot5)
g_pStatic_Two_Line_Option_Desc_Slot5:SetName("g_pStatic_One_Line_Option_Desc_Slot5")
g_pStatic_Two_Line_Option_Desc_Slot5:AddString({
	MSG = STR_ID_1371,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 364),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_Two_Line_Option_Desc_Slot5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Two_Line_Option_Desc_Slot5)
g_pStatic_Two_Line_Option_Desc_Slot5:SetName("g_pStatic_Two_Line_Option_Desc_Slot5")
g_pStatic_Two_Line_Option_Desc_Slot5:AddString({
	MSG = STR_ID_1375,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(174, 358),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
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
	POS = D3DXVECTOR2(30 + dlgX, 194 + dlgY),
	SIZE = D3DXVECTOR2(35, 35)
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(30 + dlgX, 234 + dlgY),
	SIZE = D3DXVECTOR2(35, 35)
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(30 + dlgX, 274 + dlgY),
	SIZE = D3DXVECTOR2(35, 35)
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(30 + dlgX, 314 + dlgY),
	SIZE = D3DXVECTOR2(35, 35)
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(30 + dlgX, 354 + dlgY),
	SIZE = D3DXVECTOR2(35, 35)
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(130 + dlgX, 62 + dlgY),
	SIZE = D3DXVECTOR2(49, 49)
})
pItemSlot:SetClickable(false)

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("StaticStoneSlotImage")

g_pPictureStoneSlot1 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureStoneSlot1)
g_pPictureStoneSlot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureStoneSlot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 194)
})

g_pPictureStoneSlot2 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureStoneSlot2)
g_pPictureStoneSlot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureStoneSlot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 234)
})

g_pPictureStoneSlot3 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureStoneSlot3)
g_pPictureStoneSlot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureStoneSlot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 274)
})

g_pPictureStoneSlot4 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureStoneSlot4)
g_pPictureStoneSlot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureStoneSlot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 314)
})

g_pPictureStoneSlot5 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureStoneSlot5)
g_pPictureStoneSlot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureStoneSlot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 354)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 17)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(261, 13)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(262, 14)
})
g_pButtonX:SetCustomMsgMouseUp(UI_SOCKET_ITEM_CUSTOM_MSG.USICM_EXIT)

g_pButton_Socket = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Socket)
g_pButton_Socket:SetName("Button__Socket_Begin")
g_pButton_Socket:SetNormalTex("DLG_UI_BUTTON16.tga", "BTN_NORMAL")
g_pButton_Socket:SetOverTex("DLG_UI_BUTTON16.tga", "BTN_over")
g_pButton_Socket:SetDownTex("DLG_UI_BUTTON16.tga", "BTN_over")
g_pButton_Socket:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 406)
})
g_pButton_Socket:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(201, 402)
})
g_pButton_Socket:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(202, 403)
})
g_pButton_Socket:SetCustomMsgMouseUp(UI_SOCKET_ITEM_CUSTOM_MSG.USICM_SOCKET_EQUIP)

g_pStatic_Btn_Socket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Btn_Socket)
g_pStatic_Btn_Socket:SetName("ButtonEquipStone")
g_pStatic_Btn_Socket:AddString({
	MSG = STR_ID_5067,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(248, 415),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Btn_Socket:AddString({
	MSG = STR_ID_5067,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(246, 413),
	COLOR = D3DXCOLOR(0, 0.9, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("g_pCheckBoxForceSocket")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(245, 18),
	RIGHT_BOTTOM = D3DXVECTOR2(260, 33)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 16)
})
g_pCheckBoxsecret:SetChecked(false)
g_pCheckBoxsecret:SetCustomMsgChecked(UI_SOCKET_ITEM_CUSTOM_MSG.USICM_SOCKET_SECRET)
g_pCheckBoxsecret:SetCustomMsgUnChecked(UI_SOCKET_ITEM_CUSTOM_MSG.USICM_SOCKET_SECRET)

g_pStaticAdvanceEnchant = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvanceEnchant)
g_pStaticAdvanceEnchant:SetName("g_pStaticAdvanceEnchant")
g_pStaticAdvanceEnchant:AddString({
	STRING = "미스릴 조각 필요",
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(42, 412),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticAdvanceEnchant:AddString({
	STRING = "1/9999",
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(42, 437),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
