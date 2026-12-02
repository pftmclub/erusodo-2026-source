g_pUIDialog:SetName("DLG_Cash_Shop_Right_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticcashshop_title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticcashshop_title)
g_pStaticcashshop_title:SetName("g_pStaticcashshop_title")

g_pPicturecashshop_title = g_pUIDialog:CreatePicture()

g_pStaticcashshop_title:AddPicture(g_pPicturecashshop_title)
g_pPicturecashshop_title:SetTex("DLG_Common_New_Texture51.TGA", "CASHSHOP_TITLE")
g_pPicturecashshop_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 6)
})

g_pStaticCashshop_back2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_back2)
g_pStaticCashshop_back2:SetName("g_pStaticCashshop_back2")

g_pPictureCashshop_back_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG1)
g_pPictureCashshop_back_BG1:SetTex("DLG_Common_New_Texture50.TGA", "back_window1")
g_pPictureCashshop_back_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(346, 4)
})

g_pPictureCashshop_back_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG2)
g_pPictureCashshop_back_BG2:SetTex("DLG_Common_New_Texture50.TGA", "back_window2")
g_pPictureCashshop_back_BG2:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 4)
})

g_pPictureCashshop_back_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG3)
g_pPictureCashshop_back_BG3:SetTex("DLG_Common_New_Texture50.TGA", "back_window3")
g_pPictureCashshop_back_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(800, 4)
})

g_pPictureCashshop_back_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG4)
g_pPictureCashshop_back_BG4:SetTex("DLG_Common_New_Texture50.TGA", "back_window4")
g_pPictureCashshop_back_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(346, 695)
})

g_pPictureCashshop_back_BG5 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG5)
g_pPictureCashshop_back_BG5:SetTex("DLG_Common_New_Texture50.TGA", "back_window5")
g_pPictureCashshop_back_BG5:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 695)
})

g_pPictureCashshop_back_BG6 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG6)
g_pPictureCashshop_back_BG6:SetTex("DLG_Common_New_Texture50.TGA", "back_window6")
g_pPictureCashshop_back_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(800, 695)
})

g_pPictureCashshop_back_BG7 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG7)
g_pPictureCashshop_back_BG7:SetTex("DLG_Common_New_Texture50.TGA", "back_window8")
g_pPictureCashshop_back_BG7:SetPoint({
	ADD_SIZE_Y = 522,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(346, 176)
})

g_pPictureCashshop_back_BG8 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG8)
g_pPictureCashshop_back_BG8:SetTex("DLG_Common_New_Texture50.TGA", "back_window7")
g_pPictureCashshop_back_BG8:SetPoint({
	ADD_SIZE_Y = 522,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(800, 176)
})

g_pPictureCashshop_back_BG9 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG9)
g_pPictureCashshop_back_BG9:SetTex("DLG_Common_New_Texture50.TGA", "BLACK")
g_pPictureCashshop_back_BG9:SetPoint({
	ADD_SIZE_X = 414,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 522,
	LEFT_TOP = D3DXVECTOR2(400, 176)
})

g_pPictureCashshop_back_BG10 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG10)
g_pPictureCashshop_back_BG10:SetTex("DLG_Common_New_Texture50.TGA", "pattern2")
g_pPictureCashshop_back_BG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 577),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureCashshop_back_BG11 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG11)
g_pPictureCashshop_back_BG11:SetTex("DLG_Common_New_Texture37.TGA", "pattern1")
g_pPictureCashshop_back_BG11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(618, 577)
})

g_pPictureCashshop_back_BG12 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG12)
g_pPictureCashshop_back_BG12:SetTex("DLG_Common_New_Texture37.TGA", "cash_inventory")
g_pPictureCashshop_back_BG12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 582)
})

g_pPictureCashshop_back_BG13 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG13)
g_pPictureCashshop_back_BG13:SetTex("DLG_Common_New_Texture53.TGA", "backimage1")
g_pPictureCashshop_back_BG13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 609)
})

g_pPictureCashshop_back_BG14 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG14)
g_pPictureCashshop_back_BG14:SetTex("DLG_Common_New_Texture53.TGA", "backimage2")
g_pPictureCashshop_back_BG14:SetPoint({
	ADD_SIZE_X = 359,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 609)
})

g_pPictureCashshop_back_BG15 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG15)
g_pPictureCashshop_back_BG15:SetTex("DLG_Common_New_Texture53.TGA", "backimage3")
g_pPictureCashshop_back_BG15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(722, 609)
})

g_pPictureCashshop_back_BG16 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG16)
g_pPictureCashshop_back_BG16:SetTex("DLG_Common_New_Texture53.TGA", "arrow_back")
g_pPictureCashshop_back_BG16:SetPoint({
	ADD_SIZE_Y = -23,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(706, 623)
})

g_pPictureCashshop_back_BG17 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG17)
g_pPictureCashshop_back_BG17:SetTex("DLG_Common_New_Texture37.TGA", "cashbox")
g_pPictureCashshop_back_BG17:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(736, 575)
})

g_pPictureCashshop_back_BG18 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPictureCashshop_back_BG18)
g_pPictureCashshop_back_BG18:SetTex("DLG_Common_New_Texture54.TGA", "inventory_comment")
g_pPictureCashshop_back_BG18:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(359, 708)
})

g_pStaticcash_num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticcash_num)
g_pStaticcash_num:SetName("g_pStaticcash_num")
g_pStaticcash_num:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(875, 610),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturecashshop_itemslot4_1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot4_1)
g_pPicturecashshop_itemslot4_1:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot4_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 615)
})

g_pPicturecashshop_itemslot4_2 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot4_2)
g_pPicturecashshop_itemslot4_2:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot4_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 615)
})

g_pPicturecashshop_itemslot4_3 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot4_3)
g_pPicturecashshop_itemslot4_3:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot4_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(446, 615)
})

g_pPicturecashshop_itemslot4_4 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot4_4)
g_pPicturecashshop_itemslot4_4:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot4_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(489, 615)
})

g_pPicturecashshop_itemslot4_5 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot4_5)
g_pPicturecashshop_itemslot4_5:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot4_5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(532, 615)
})

g_pPicturecashshop_itemslot4_6 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot4_6)
g_pPicturecashshop_itemslot4_6:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot4_6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(575, 615)
})

g_pPicturecashshop_itemslot4_7 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot4_7)
g_pPicturecashshop_itemslot4_7:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot4_7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(618, 615)
})

g_pPicturecashshop_itemslot4_8 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot4_8)
g_pPicturecashshop_itemslot4_8:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot4_8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(661, 615)
})

g_pPicturecashshop_itemslot5_1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot5_1)
g_pPicturecashshop_itemslot5_1:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot5_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 658)
})

g_pPicturecashshop_itemslot5_2 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot5_2)
g_pPicturecashshop_itemslot5_2:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot5_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 658)
})

g_pPicturecashshop_itemslot5_3 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot5_3)
g_pPicturecashshop_itemslot5_3:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot5_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(446, 658)
})

g_pPicturecashshop_itemslot5_4 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot5_4)
g_pPicturecashshop_itemslot5_4:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot5_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(489, 658)
})

g_pPicturecashshop_itemslot5_5 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot5_5)
g_pPicturecashshop_itemslot5_5:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot5_5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(532, 658)
})

g_pPicturecashshop_itemslot5_6 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot5_6)
g_pPicturecashshop_itemslot5_6:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot5_6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(575, 658)
})

g_pPicturecashshop_itemslot5_7 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot5_7)
g_pPicturecashshop_itemslot5_7:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot5_7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(618, 658)
})

g_pPicturecashshop_itemslot5_8 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back2:AddPicture(g_pPicturecashshop_itemslot5_8)
g_pPicturecashshop_itemslot5_8:SetTex("DLG_Common_New_Texture37.TGA", "itemslot_small")
g_pPicturecashshop_itemslot5_8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(661, 658)
})

g_pButtonbuy_cash = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonbuy_cash)
g_pButtonbuy_cash:SetName("buy_cash")
g_pButtonbuy_cash:SetNormalTex("DLG_Common_New_Texture72.TGA", "buy_cash_normal")
g_pButtonbuy_cash:SetOverTex("DLG_Common_New_Texture72.TGA", "buy_cash_over")
g_pButtonbuy_cash:SetDownTex("DLG_Common_New_Texture72.TGA", "buy_cash_over")
g_pButtonbuy_cash:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(744, 656)
})
g_pButtonbuy_cash:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(743, 655)
})
g_pButtonbuy_cash:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(744, 656)
})
g_pButtonbuy_cash:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_CHARGE)

g_pButton_coupon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_coupon)
g_pButton_coupon:SetName("coupon")
g_pButton_coupon:SetNormalTex("DLG_Common_New_Texture72.TGA", "coupon_normal")
g_pButton_coupon:SetOverTex("DLG_Common_New_Texture72.TGA", "coupon_over")
g_pButton_coupon:SetDownTex("DLG_Common_New_Texture72.TGA", "coupon_over")
g_pButton_coupon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(911, 656)
})
g_pButton_coupon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(911, 656)
})
g_pButton_coupon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(912, 657)
})
g_pButton_coupon:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_COUPON_INPUT_BOX)

g_pButton_refund = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_refund)
g_pButton_refund:SetName("refund")
g_pButton_refund:SetNormalTex("DLG_Common_New_Texture72.TGA", "refund_normal")
g_pButton_refund:SetOverTex("DLG_Common_New_Texture72.TGA", "refund_over")
g_pButton_refund:SetDownTex("DLG_Common_New_Texture72.TGA", "refund_over")
g_pButton_refund:SetShow(false, false)
g_pButton_refund:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(945, 656)
})
g_pButton_refund:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(945, 656)
})
g_pButton_refund:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(946, 657)
})
g_pButton_refund:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_ITEM_REFUND)

g_pButtonarrow_up1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonarrow_up1)
g_pButtonarrow_up1:SetName("cashitem_arrow_up2")
g_pButtonarrow_up1:SetNormalTex("DLG_Common_New_Texture53.TGA", "arrow_up1")
g_pButtonarrow_up1:SetOverTex("DLG_Common_New_Texture53.TGA", "arrow_up_over1")
g_pButtonarrow_up1:SetDownTex("DLG_Common_New_Texture53.TGA", "arrow_up_over1")
g_pButtonarrow_up1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(707, 629)
})
g_pButtonarrow_up1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(706, 629)
})
g_pButtonarrow_up1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(707, 630)
})
g_pButtonarrow_up1:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_ITEM_DEPOSIT_PREV_PAGE)

g_pButtonarrow_down1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonarrow_down1)
g_pButtonarrow_down1:SetName("cashitem_arrow_down2")
g_pButtonarrow_down1:SetNormalTex("DLG_Common_New_Texture53.TGA", "arrow_down1")
g_pButtonarrow_down1:SetOverTex("DLG_Common_New_Texture53.TGA", "arrow_down_over1")
g_pButtonarrow_down1:SetDownTex("DLG_Common_New_Texture53.TGA", "arrow_down_over1")
g_pButtonarrow_down1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(707, 660)
})
g_pButtonarrow_down1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(706, 660)
})
g_pButtonarrow_down1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(707, 661)
})
g_pButtonarrow_down1:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_ITEM_DEPOSIT_NEXT_PAGE)

g_pButtonallbuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonallbuy)
g_pButtonallbuy:SetName("EquippingAllBuy")
g_pButtonallbuy:SetNormalTex("DLG_UI_Button21_NEW.TGA", "all_buy2_normal")
g_pButtonallbuy:SetDisableTex("DLG_UI_Button21_NEW.TGA", "all_buy2_normal")
g_pButtonallbuy:SetOverTex("DLG_UI_Button21_NEW.TGA", "all_buy2_over")
g_pButtonallbuy:SetDownTex("DLG_UI_Button21_NEW.TGA", "all_buy2_over")
g_pButtonallbuy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 409)
})
g_pButtonallbuy:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 409),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButtonallbuy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 409)
})
g_pButtonallbuy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(131, 410)
})
g_pButtonallbuy:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_ALL_EQUIPPING_ITEMS)

g_pButtonalloff = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonalloff)
g_pButtonalloff:SetName("alloff")
g_pButtonalloff:SetNormalTex("DLG_UI_Button21_NEW.TGA", "all_off_normal")
g_pButtonalloff:SetOverTex("DLG_UI_Button21_NEW.TGA", "all_off_over")
g_pButtonalloff:SetDownTex("DLG_UI_Button21_NEW.TGA", "all_off_over")
g_pButtonalloff:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(242, 409)
})
g_pButtonalloff:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(242, 409)
})
g_pButtonalloff:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(243, 410)
})
g_pButtonalloff:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_TAKE_OFF_ALL_ITEM)

g_pButtonalloff = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonalloff)
g_pButtonalloff:SetName("MyAvatar_Show")
g_pButtonalloff:SetNormalTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_normal")
g_pButtonalloff:SetOverTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_over")
g_pButtonalloff:SetDownTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_over")
g_pButtonalloff:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 409)
})
g_pButtonalloff:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 409)
})
g_pButtonalloff:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(18, 410)
})
g_pButtonalloff:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_TAKE_OFF_ALL_ITEM_AND_INVEN_EQUIP_ITEM)

g_pButtonalloff = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonalloff)
g_pButtonalloff:SetName("MyAvatar_Hide")
g_pButtonalloff:SetNormalTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_normal")
g_pButtonalloff:SetOverTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_over")
g_pButtonalloff:SetDownTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_over")
g_pButtonalloff:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 409)
})
g_pButtonalloff:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 409)
})
g_pButtonalloff:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(18, 410)
})
g_pButtonalloff:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_TAKE_OFF_ALL_ITEM_AND_INVEN_EQUIP_ITEM)

g_pStaticCashshop_tab = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_tab)
g_pStaticCashshop_tab:SetName("g_pStaticCashshop_tab")

g_pPictureCashshop_tab_BG = g_pUIDialog:CreatePicture()

g_pStaticCashshop_tab:AddPicture(g_pPictureCashshop_tab_BG)
g_pPictureCashshop_tab_BG:SetTex("DLG_Common_New_Texture53.TGA", "tab")
g_pPictureCashshop_tab_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 14)
})

g_pRadioButtontab_main = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_main)
g_pRadioButtontab_main:SetFixOverByCheck(true)
g_pRadioButtontab_main:SetShowOffBGByCheck(true)
g_pRadioButtontab_main:SetName("tab_main")
g_pRadioButtontab_main:SetNormalTex("DLG_Common_New_Texture53.TGA", "invisible")
g_pRadioButtontab_main:SetOverTex("DLG_Common_New_Texture53.TGA", "main_tab_Over")
g_pRadioButtontab_main:SetCheckedTex("DLG_Common_New_Texture53.TGA", "main_tab_Over")
g_pRadioButtontab_main:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pRadioButtontab_main:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 10)
})
g_pRadioButtontab_main:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(365, 12),
	RIGHT_BOTTOM = D3DXVECTOR2(434, 47)
})
g_pRadioButtontab_main:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 10)
})
g_pRadioButtontab_main:SetGroupID(2)
g_pRadioButtontab_main:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_fashon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_fashon)
g_pRadioButtontab_fashon:SetFixOverByCheck(true)
g_pRadioButtontab_fashon:SetShowOffBGByCheck(true)
g_pRadioButtontab_fashon:SetName("tab_fashon")
g_pRadioButtontab_fashon:AddDummyInt(CASH_SHOP_CATEGORY.CSC_FASHION)
g_pRadioButtontab_fashon:SetNormalTex("DLG_Common_New_Texture53.TGA", "invisible")
g_pRadioButtontab_fashon:SetOverTex("DLG_Common_New_Texture53.TGA", "fashon_tab_Over")
g_pRadioButtontab_fashon:SetCheckedTex("DLG_Common_New_Texture53.TGA", "fashon_tab_Over")
g_pRadioButtontab_fashon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pRadioButtontab_fashon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(435, 10)
})
g_pRadioButtontab_fashon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(435, 12),
	RIGHT_BOTTOM = D3DXVECTOR2(506, 47)
})
g_pRadioButtontab_fashon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(435, 10)
})
g_pRadioButtontab_fashon:SetGroupID(2)
g_pRadioButtontab_fashon:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_Accessory = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_Accessory)
g_pRadioButtontab_Accessory:SetFixOverByCheck(true)
g_pRadioButtontab_Accessory:SetShowOffBGByCheck(true)
g_pRadioButtontab_Accessory:SetName("tab_Accessory")
g_pRadioButtontab_Accessory:AddDummyInt(CASH_SHOP_CATEGORY.CSC_ACCESSORY)
g_pRadioButtontab_Accessory:SetNormalTex("DLG_Common_New_Texture53.TGA", "invisible")
g_pRadioButtontab_Accessory:SetOverTex("DLG_Common_New_Texture53.TGA", "item_tab_Over")
g_pRadioButtontab_Accessory:SetCheckedTex("DLG_Common_New_Texture53.TGA", "item_tab_Over")
g_pRadioButtontab_Accessory:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pRadioButtontab_Accessory:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 10)
})
g_pRadioButtontab_Accessory:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(506, 12),
	RIGHT_BOTTOM = D3DXVECTOR2(577, 47)
})
g_pRadioButtontab_Accessory:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 10)
})
g_pRadioButtontab_Accessory:SetGroupID(2)
g_pRadioButtontab_Accessory:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_Use = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_Use)
g_pRadioButtontab_Use:SetFixOverByCheck(true)
g_pRadioButtontab_Use:SetShowOffBGByCheck(true)
g_pRadioButtontab_Use:SetName("tab_Use")
g_pRadioButtontab_Use:AddDummyInt(CASH_SHOP_CATEGORY.CSC_CONSUME)
g_pRadioButtontab_Use:SetNormalTex("DLG_Common_New_Texture53.TGA", "invisible")
g_pRadioButtontab_Use:SetOverTex("DLG_Common_New_Texture53.TGA", "package_tab_Over")
g_pRadioButtontab_Use:SetCheckedTex("DLG_Common_New_Texture53.TGA", "package_tab_Over")
g_pRadioButtontab_Use:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pRadioButtontab_Use:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(577, 10)
})
g_pRadioButtontab_Use:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(577, 12),
	RIGHT_BOTTOM = D3DXVECTOR2(648, 47)
})
g_pRadioButtontab_Use:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(577, 10)
})
g_pRadioButtontab_Use:SetGroupID(2)
g_pRadioButtontab_Use:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_Setup = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_Setup)
g_pRadioButtontab_Setup:SetFixOverByCheck(true)
g_pRadioButtontab_Setup:SetShowOffBGByCheck(true)
g_pRadioButtontab_Setup:SetName("tab_Setup")
g_pRadioButtontab_Setup:AddDummyInt(CASH_SHOP_CATEGORY.CSC_INSTALL)
g_pRadioButtontab_Setup:SetNormalTex("DLG_Common_New_Texture53.TGA", "invisible")
g_pRadioButtontab_Setup:SetOverTex("DLG_Common_New_Texture53.TGA", "pet_tab_Over")
g_pRadioButtontab_Setup:SetCheckedTex("DLG_Common_New_Texture53.TGA", "pet_tab_Over")
g_pRadioButtontab_Setup:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pRadioButtontab_Setup:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(648, 10)
})
g_pRadioButtontab_Setup:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(648, 12),
	RIGHT_BOTTOM = D3DXVECTOR2(719, 47)
})
g_pRadioButtontab_Setup:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(648, 10)
})
g_pRadioButtontab_Setup:SetGroupID(2)
g_pRadioButtontab_Setup:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_Pet = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_Pet)
g_pRadioButtontab_Pet:SetFixOverByCheck(true)
g_pRadioButtontab_Pet:SetShowOffBGByCheck(true)
g_pRadioButtontab_Pet:SetName("tab_Pet")
g_pRadioButtontab_Pet:AddDummyInt(CASH_SHOP_CATEGORY.CSC_PET)
g_pRadioButtontab_Pet:SetNormalTex("DLG_Common_New_Texture53.TGA", "invisible")
g_pRadioButtontab_Pet:SetOverTex("DLG_Common_New_Texture53.TGA", "other_tab_Over")
g_pRadioButtontab_Pet:SetCheckedTex("DLG_Common_New_Texture53.TGA", "other_tab_Over")
g_pRadioButtontab_Pet:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pRadioButtontab_Pet:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(719, 10)
})
g_pRadioButtontab_Pet:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(719, 12),
	RIGHT_BOTTOM = D3DXVECTOR2(790, 47)
})
g_pRadioButtontab_Pet:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(719, 10)
})
g_pRadioButtontab_Pet:SetGroupID(2)
g_pRadioButtontab_Pet:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_Event = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_Event)
g_pRadioButtontab_Event:SetFixOverByCheck(true)
g_pRadioButtontab_Event:SetShowOffBGByCheck(true)
g_pRadioButtontab_Event:SetName("tab_Event")
g_pRadioButtontab_Event:AddDummyInt(CASH_SHOP_CATEGORY.CSC_EVENT)
g_pRadioButtontab_Event:SetNormalTex("DLG_Common_New_Texture54.TGA", "event_normal")
g_pRadioButtontab_Event:SetOverTex("DLG_Common_New_Texture54.TGA", "event_Over")
g_pRadioButtontab_Event:SetCheckedTex("DLG_Common_New_Texture54.TGA", "event_Over")
g_pRadioButtontab_Event:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 14)
})
g_pRadioButtontab_Event:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 10)
})
g_pRadioButtontab_Event:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(790, 14),
	RIGHT_BOTTOM = D3DXVECTOR2(861, 47)
})
g_pRadioButtontab_Event:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 10)
})
g_pRadioButtontab_Event:SetGroupID(2)
g_pRadioButtontab_Event:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_Event_2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_Event_2)
g_pRadioButtontab_Event_2:SetFixOverByCheck(true)
g_pRadioButtontab_Event_2:SetShowOffBGByCheck(true)
g_pRadioButtontab_Event_2:SetName("tab_Event_2")
g_pRadioButtontab_Event_2:AddDummyInt(CASH_SHOP_CATEGORY.CSC_EVENT_2)
g_pRadioButtontab_Event_2:SetNormalTex("DLG_Common_New_Texture53.TGA", "STEAM_NORMAL")
g_pRadioButtontab_Event_2:SetOverTex("DLG_Common_New_Texture53.TGA", "STEAM_OVER")
g_pRadioButtontab_Event_2:SetCheckedTex("DLG_Common_New_Texture53.TGA", "STEAM_OVER")
g_pRadioButtontab_Event_2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(933, 14)
})
g_pRadioButtontab_Event_2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(933, 10)
})
g_pRadioButtontab_Event_2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(933, 14),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 47)
})
g_pRadioButtontab_Event_2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(933, 10)
})
g_pRadioButtontab_Event_2:SetGroupID(2)
g_pRadioButtontab_Event_2:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_Auto_Account = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_Auto_Account)
g_pRadioButtontab_Auto_Account:SetFixOverByCheck(true)
g_pRadioButtontab_Auto_Account:SetShowOffBGByCheck(true)
g_pRadioButtontab_Auto_Account:SetName("tab_Auto_Account")
g_pRadioButtontab_Auto_Account:AddDummyInt(CASH_SHOP_CATEGORY.CSC_AUTO_PAYMENT)
g_pRadioButtontab_Auto_Account:SetNormalTex("DLG_Common_New_Texture70.TGA", "Auto_Account_normal")
g_pRadioButtontab_Auto_Account:SetOverTex("DLG_Common_New_Texture70.TGA", "Auto_Account_Over")
g_pRadioButtontab_Auto_Account:SetCheckedTex("DLG_Common_New_Texture70.TGA", "Auto_Account_Over")
g_pRadioButtontab_Auto_Account:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 14)
})
g_pRadioButtontab_Auto_Account:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 10)
})
g_pRadioButtontab_Auto_Account:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(790, 14),
	RIGHT_BOTTOM = D3DXVECTOR2(861, 47)
})
g_pRadioButtontab_Auto_Account:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 10)
})
g_pRadioButtontab_Auto_Account:SetGroupID(2)
g_pRadioButtontab_Auto_Account:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pRadioButtontab_Custom = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtontab_Custom)
g_pRadioButtontab_Custom:SetFixOverByCheck(true)
g_pRadioButtontab_Custom:SetShowOffBGByCheck(true)
g_pRadioButtontab_Custom:SetName("tab_Custom")
g_pRadioButtontab_Custom:AddDummyInt(CASH_SHOP_CATEGORY.CSC_CUSTOMIZE)
g_pRadioButtontab_Custom:SetNormalTex("DLG_UI_Button23_NEW_A.TGA", "TAB_CUSTOM_CASHSHOP_CUSTOM_N")
g_pRadioButtontab_Custom:SetOverTex("DLG_UI_Button23_NEW_A.TGA", "Tab_Custom_Cashshop_Custom_O")
g_pRadioButtontab_Custom:SetCheckedTex("DLG_UI_Button23_NEW_A.TGA", "Tab_Custom_Cashshop_Custom_O")
g_pRadioButtontab_Custom:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(861, 14)
})
g_pRadioButtontab_Custom:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(861, 10)
})
g_pRadioButtontab_Custom:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(861, 12),
	RIGHT_BOTTOM = D3DXVECTOR2(953, 47)
})
g_pRadioButtontab_Custom:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(861, 10)
})
g_pRadioButtontab_Custom:SetGroupID(2)
g_pRadioButtontab_Custom:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CATEGORY_CHANGE)

g_pButtonAllDelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAllDelete)
g_pButtonAllDelete:SetName("AllDeleteItem")
g_pButtonAllDelete:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButtonAllDelete:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButtonAllDelete:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButtonAllDelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(707, 599)
})
g_pButtonAllDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(703, 595)
})
g_pButtonAllDelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(704, 596)
})
g_pButtonAllDelete:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_ITEM_ALL_DELETE)
g_pButtonAllDelete:SetEnable(false)
g_pButtonAllDelete:SetShow(false)

g_pStaticCashshop_back3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_back3)
g_pStaticCashshop_back3:SetName("g_pStaticCashshop_back3")

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback1")
g_pPictureCashshop_back2_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 41)
})

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback2")
g_pPictureCashshop_back2_BG1:SetPoint({
	ADD_SIZE_X = 590,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(391, 41)
})

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback3")
g_pPictureCashshop_back2_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(981, 41)
})

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback4")
g_pPictureCashshop_back2_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 550)
})

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback5")
g_pPictureCashshop_back2_BG1:SetPoint({
	ADD_SIZE_X = 595,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 550)
})

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback6")
g_pPictureCashshop_back2_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(981, 550)
})

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback7")
g_pPictureCashshop_back2_BG1:SetPoint({
	ADD_SIZE_Y = 481,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 68)
})

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback8")
g_pPictureCashshop_back2_BG1:SetPoint({
	ADD_SIZE_Y = 481,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(981, 68)
})

g_pPictureCashshop_back2_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_back3:AddPicture(g_pPictureCashshop_back2_BG1)
g_pPictureCashshop_back2_BG1:SetTex("DLG_Common_New_Texture51.TGA", "whiteback9")
g_pPictureCashshop_back2_BG1:SetPoint({
	ADD_SIZE_X = 615,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 481,
	LEFT_TOP = D3DXVECTOR2(381, 68)
})

g_pStaticAvata = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAvata)
g_pStaticAvata:SetName("g_pStaticAvata")

g_pPictureAvata_coat = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_coat)
g_pPictureAvata_coat:SetTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pPictureAvata_coat:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(7, 351)
})

g_pPictureAvata_head = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_head)
g_pPictureAvata_head:SetTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pPictureAvata_head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(43, 351)
})

g_pButtonCustom_Coat = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCustom_Coat)
g_pButtonCustom_Coat:SetName("g_pButtonCustom_Coat")
g_pButtonCustom_Coat:SetNormalTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pButtonCustom_Coat:SetOverTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pButtonCustom_Coat:SetDownTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pButtonCustom_Coat:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(7, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonCustom_Coat:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(7, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonCustom_Coat:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(7, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonCustom_Coat:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CUSTOM_ITEM_EQUIP_CLICK)
g_pButtonCustom_Coat:SetCustomMsgMouseRightUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CUSTOM_ITEM_EQUIP_CLICK)
g_pButtonCustom_Coat:AddDummyInt(0)

g_pButtonCustom_Head = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCustom_Head)
g_pButtonCustom_Head:SetName("g_pButtonCustom_Head")
g_pButtonCustom_Head:SetNormalTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pButtonCustom_Head:SetOverTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pButtonCustom_Head:SetDownTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pButtonCustom_Head:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(43, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonCustom_Head:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(43, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonCustom_Head:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(43, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonCustom_Head:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CUSTOM_ITEM_EQUIP_CLICK)
g_pButtonCustom_Head:SetCustomMsgMouseRightUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CUSTOM_ITEM_EQUIP_CLICK)
g_pButtonCustom_Head:AddDummyInt(1)
IncludeLua("DLG_Cash_Shop_Left_Front.lua")
