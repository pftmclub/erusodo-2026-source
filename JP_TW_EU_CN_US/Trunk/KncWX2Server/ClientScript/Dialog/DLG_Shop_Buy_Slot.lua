g_pUIDialog:SetName("Shop_Buy_Slot")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pShopCharStatus:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_BUY,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(4, 11),
	SIZE = D3DXVECTOR2(55, 55)
})

g_pStaticShop_Window_Normal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticShop_Window_Normal)
g_pStaticShop_Window_Normal:SetName("Shop_Window23")

g_pPictureShop_Normal_BG1 = g_pUIDialog:CreatePicture()

g_pStaticShop_Window_Normal:AddPicture(g_pPictureShop_Normal_BG1)
g_pPictureShop_Normal_BG1:SetTex("DLG_Common_Texture02.tga", "ShopBG_Normal1")
g_pPictureShop_Normal_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureShop_Normal_BG2 = g_pUIDialog:CreatePicture()

g_pStaticShop_Window_Normal:AddPicture(g_pPictureShop_Normal_BG2)
g_pPictureShop_Normal_BG2:SetTex("DLG_Common_Texture02.tga", "ShopBG_Normal2")
g_pPictureShop_Normal_BG2:SetPoint({
	ADD_SIZE_X = 209,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 0)
})

g_pPictureShop_Normal_BG3 = g_pUIDialog:CreatePicture()

g_pStaticShop_Window_Normal:AddPicture(g_pPictureShop_Normal_BG3)
g_pPictureShop_Normal_BG3:SetTex("DLG_Common_Texture02.tga", "ShopBG_Normal3")
g_pPictureShop_Normal_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(216, 0)
})

g_pStaticShop_Window_Tex = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticShop_Window_Tex)
g_pStaticShop_Window_Tex:SetName("Shop_Window")

g_pPictureShop_Item_Slot = g_pUIDialog:CreatePicture()

g_pStaticShop_Window_Tex:AddPicture(g_pPictureShop_Item_Slot)
g_pPictureShop_Item_Slot:SetTex("DLG_Common_Texture01.TGA", "Box_Button4")
g_pPictureShop_Item_Slot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 11)
})

g_pPictureShop_ED_Bar = g_pUIDialog:CreatePicture()

g_pStaticShop_Window_Tex:AddPicture(g_pPictureShop_ED_Bar)
g_pPictureShop_ED_Bar:SetTex("DLG_Common_Texture01.TGA", "Color10")
g_pPictureShop_ED_Bar:SetPoint({
	ADD_SIZE_X = 147,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 19,
	LEFT_TOP = D3DXVECTOR2(66, 19)
})

g_pPictureShop_VP_Bar = g_pUIDialog:CreatePicture()

g_pStaticShop_Window_Tex:AddPicture(g_pPictureShop_VP_Bar)
g_pPictureShop_VP_Bar:SetTex("DLG_Common_Texture01.TGA", "Color10")
g_pPictureShop_VP_Bar:SetPoint({
	ADD_SIZE_X = 47,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 19,
	LEFT_TOP = D3DXVECTOR2(66, 45)
})

g_pButtonIBuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonIBuy)
g_pButtonIBuy:SetName("ButtonBuy")
g_pButtonIBuy:SetNormalTex("DLG_Common_Texture07.tga", "Buy_Normal")
g_pButtonIBuy:SetOverTex("DLG_Common_Texture07.tga", "Buy_Over")
g_pButtonIBuy:SetDownTex("DLG_Common_Texture07.tga", "Buy_Normal")
g_pButtonIBuy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(173, 47)
})
g_pButtonIBuy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(173, 47)
})
g_pButtonIBuy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(174, 48)
})
g_pButtonIBuy:SetCustomMsgMouseUp(SHOP_UI_CUSTOM_MSG.SUCM_BUY_ITEM)

g_pStatic_Shop_Buy_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Shop_Buy_Slot)
g_pStatic_Shop_Buy_Slot:SetName("Static_Shop_Buy_Slot")

g_pPicture_Shop_Item_Picture_Equiped = g_pUIDialog:CreatePicture()

g_pStatic_Shop_Buy_Slot:AddPicture(g_pPicture_Shop_Item_Picture_Equiped)
g_pPicture_Shop_Item_Picture_Equiped:SetTex("HQ_ShopEqipedBorder.tga", "NULL")
g_pPicture_Shop_Item_Picture_Equiped:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(2, 9),
	RIGHT_BOTTOM = D3DXVECTOR2(62, 69)
})

g_pPicture_Shop_Item_Picture = g_pUIDialog:CreatePicture()

g_pStatic_Shop_Buy_Slot:AddPicture(g_pPicture_Shop_Item_Picture)
g_pPicture_Shop_Item_Picture:SetTex("HQ_DisableEqip.TGA", "NULL")
g_pPicture_Shop_Item_Picture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(4, 11),
	RIGHT_BOTTOM = D3DXVECTOR2(59, 66)
})

g_pPicture_Shop_Item_Picture_IMP = g_pUIDialog:CreatePicture()

g_pStatic_Shop_Buy_Slot:AddPicture(g_pPicture_Shop_Item_Picture_IMP)
g_pPicture_Shop_Item_Picture_IMP:SetTex("HQ_DisableEqip.tga", "NULL")
g_pPicture_Shop_Item_Picture_IMP:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(4, 11),
	RIGHT_BOTTOM = D3DXVECTOR2(59, 66),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pStatic_Shop_Buy_Slot:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(71, 4),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Shop_Buy_Slot:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(71, 23),
	COLOR = D3DXCOLOR(0.6, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Shop_Buy_Slot:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(91, 50),
	COLOR = D3DXCOLOR(0.6, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonTriangle1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTriangle1)
g_pButtonTriangle1:SetName("UpArrow1")
g_pButtonTriangle1:SetNormalTex("DLG_Common_Texture01.tga", "Up_triangle_Normal")
g_pButtonTriangle1:SetOverTex("DLG_Common_Texture01.tga", "Up_triangle_Over")
g_pButtonTriangle1:SetDownTex("DLG_Common_Texture01.tga", "Up_triangle_Down")
g_pButtonTriangle1:SetNormalPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(119, 37)
})
g_pButtonTriangle1:SetOverPoint({
	ADD_SIZE_X = -6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -6,
	LEFT_TOP = D3DXVECTOR2(118, 36)
})
g_pButtonTriangle1:SetDownPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(119, 37)
})
g_pButtonTriangle1:SetCustomMsgMouseUp(SHOP_UI_CUSTOM_MSG.SUCM_BUY_NUM_CHANGE)

g_pButtonTriangle2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTriangle2)
g_pButtonTriangle2:SetName("DownArrow1")
g_pButtonTriangle2:SetNormalTex("DLG_Common_Texture01.tga", "Down_triangle_Normal")
g_pButtonTriangle2:SetOverTex("DLG_Common_Texture01.tga", "Down_triangle_Down")
g_pButtonTriangle2:SetDownTex("DLG_Common_Texture01.tga", "Downtriangle_Down")
g_pButtonTriangle2:SetNormalPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(119, 58)
})
g_pButtonTriangle2:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(119, 58)
})
g_pButtonTriangle2:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(120, 59)
})
g_pButtonTriangle2:SetCustomMsgMouseUp(SHOP_UI_CUSTOM_MSG.SUCM_BUY_NUM_CHANGE)

g_pButtonTriangle3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTriangle3)
g_pButtonTriangle3:SetName("UpArrow10")
g_pButtonTriangle3:SetNormalTex("DLG_Common_Texture01.tga", "Up_triangle_Normal")
g_pButtonTriangle3:SetOverTex("DLG_Common_Texture01.tga", "Up_triangle_Over")
g_pButtonTriangle3:SetDownTex("DLG_Common_Texture01.tga", "Up_triangle_Down")
g_pButtonTriangle3:SetNormalPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(145, 37)
})
g_pButtonTriangle3:SetOverPoint({
	ADD_SIZE_X = -6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -6,
	LEFT_TOP = D3DXVECTOR2(144, 36)
})
g_pButtonTriangle3:SetDownPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(145, 37)
})
g_pButtonTriangle3:SetCustomMsgMouseUp(SHOP_UI_CUSTOM_MSG.SUCM_BUY_NUM_CHANGE)

g_pButtonTriangle4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTriangle4)
g_pButtonTriangle4:SetName("DownArrow10")
g_pButtonTriangle4:SetNormalTex("DLG_Common_Texture01.tga", "Down_triangle_Normal")
g_pButtonTriangle4:SetOverTex("DLG_Common_Texture01.tga", "Down_triangle_Down")
g_pButtonTriangle4:SetDownTex("DLG_Common_Texture01.tga", "Downtriangle_Down")
g_pButtonTriangle4:SetNormalPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(145, 58)
})
g_pButtonTriangle4:SetOverPoint({
	ADD_SIZE_X = -6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -6,
	LEFT_TOP = D3DXVECTOR2(144, 57)
})
g_pButtonTriangle4:SetDownPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(145, 58)
})
g_pButtonTriangle4:SetCustomMsgMouseUp(SHOP_UI_CUSTOM_MSG.SUCM_BUY_NUM_CHANGE)

g_pStaticShop_Window_Tex1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticShop_Window_Tex1)
g_pStaticShop_Window_Tex1:SetName("StaticShop_Window_Tex1")

g_pPictureShop_Item_Slot_Num1 = g_pUIDialog:CreatePicture()

g_pStaticShop_Window_Tex1:AddPicture(g_pPictureShop_Item_Slot_Num1)
g_pPictureShop_Item_Slot_Num1:SetTex("DLG_Common_Texture01.TGA", "Num_1")
g_pPictureShop_Item_Slot_Num1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 46)
})

g_pPictureShop_Item_Slot_Num10 = g_pUIDialog:CreatePicture()

g_pStaticShop_Window_Tex1:AddPicture(g_pPictureShop_Item_Slot_Num10)
g_pPictureShop_Item_Slot_Num10:SetTex("DLG_Common_Texture01.TGA", "Num_10")
g_pPictureShop_Item_Slot_Num10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 46)
})
