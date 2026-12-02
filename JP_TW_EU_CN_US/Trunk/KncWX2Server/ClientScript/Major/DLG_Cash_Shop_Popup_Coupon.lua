g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(181, 144)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_COUPON_BOX_CLOSE)

g_pStaticgCouponBox = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticgCouponBox)
g_pStaticgCouponBox:SetName("CouponBox")

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticgCouponBox:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "bg_left")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticgCouponBox:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "bg_middle")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 639,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(9, 0)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticgCouponBox:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "bg_right")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(647, 0)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticgCouponBox:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "nexon")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(9, 5)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticgCouponBox:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "coupon_title")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 5)
})

g_pRadioButtonAbleToUse = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAbleToUse)
g_pRadioButtonAbleToUse:SetFixOverByCheck(true)
g_pRadioButtonAbleToUse:SetShowOffBGByCheck(true)
g_pRadioButtonAbleToUse:SetChecked(true)
g_pRadioButtonAbleToUse:SetName("RadioButtonAbleToUse")
g_pRadioButtonAbleToUse:SetNormalTex("DLG_UI_Button22_NEW.tga", "coupon_sub1_normal")
g_pRadioButtonAbleToUse:SetOverTex("DLG_UI_Button22_NEW.tga", "coupon_sub1_over")
g_pRadioButtonAbleToUse:SetCheckedTex("DLG_UI_Button22_NEW.tga", "coupon_sub1_over")
g_pRadioButtonAbleToUse:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 48)
})
g_pRadioButtonAbleToUse:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 48)
})
g_pRadioButtonAbleToUse:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 48)
})
g_pRadioButtonAbleToUse:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 49)
})
g_pRadioButtonAbleToUse:SetGroupID(1)
g_pRadioButtonAbleToUse:SetCustomMsgChecked(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_SELECT_COUPON_TAB_AVAILABLE)

g_pRadioButtonHaveBeenUsed = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonHaveBeenUsed)
g_pRadioButtonHaveBeenUsed:SetName("RadioButtonHaveBeenUsed")
g_pRadioButtonHaveBeenUsed:SetNormalTex("DLG_UI_Button22_NEW.tga", "coupon_sub2_normal")
g_pRadioButtonHaveBeenUsed:SetOverTex("DLG_UI_Button22_NEW.tga", "coupon_sub2_over")
g_pRadioButtonHaveBeenUsed:SetCheckedTex("DLG_UI_Button22_NEW.tga", "coupon_sub2_over")
g_pRadioButtonHaveBeenUsed:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 48)
})
g_pRadioButtonHaveBeenUsed:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 48)
})
g_pRadioButtonHaveBeenUsed:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 48)
})
g_pRadioButtonHaveBeenUsed:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(158, 49)
})
g_pRadioButtonHaveBeenUsed:SetGroupID(1)
g_pRadioButtonHaveBeenUsed:SetCustomMsgChecked(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_SELECT_COUPON_TAB_HAVE_BEEN_USED)

g_pRadioButtonRegister = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRegister)
g_pRadioButtonRegister:SetName("RadioButtonRegister")
g_pRadioButtonRegister:SetNormalTex("DLG_UI_Button22_NEW.tga", "coupon_sub3_normal")
g_pRadioButtonRegister:SetOverTex("DLG_UI_Button22_NEW.tga", "coupon_sub3_over")
g_pRadioButtonRegister:SetCheckedTex("DLG_UI_Button22_NEW.tga", "coupon_sub3_over")
g_pRadioButtonRegister:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 48)
})
g_pRadioButtonRegister:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 48)
})
g_pRadioButtonRegister:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 48)
})
g_pRadioButtonRegister:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(296, 49)
})
g_pRadioButtonRegister:SetGroupID(1)
g_pRadioButtonRegister:SetCustomMsgChecked(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_SELECT_COUPON_TAB_REGISTER)

g_pStaticAbleToUse = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAbleToUse)
g_pStaticAbleToUse:SetName("StaticAbleToUse")

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticAbleToUse:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "valuable_coupon")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 99)
})

g_pStaticHaveBeenUsed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHaveBeenUsed)
g_pStaticHaveBeenUsed:SetName("StaticHaveBeenUsed")

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticHaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "use_over_coupon")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 99)
})

g_pStaticRegister = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRegister)
g_pStaticRegister:SetName("StaticRegister")

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "register_text")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(149, 135)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "number_register_box")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(53, 185)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "number_register_box")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(147, 185)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "number_register_box")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(241, 185)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "number_register_box")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 185)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "number_register_box")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 185)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "number_register_box")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(523, 185)
})

g_pRadioButtonAll = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAll)
g_pRadioButtonAll:SetName("RadioButtonAll")
g_pRadioButtonAll:SetNormalTex("DLG_UI_Button22_NEW.tga", "all_normal")
g_pRadioButtonAll:SetOverTex("DLG_UI_Button22_NEW.tga", "all_over")
g_pRadioButtonAll:SetChecked(true)
g_pRadioButtonAll:SetCheckedTex("DLG_UI_Button22_NEW.tga", "all_over")
g_pRadioButtonAll:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 158)
})
g_pRadioButtonAll:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 158)
})
g_pRadioButtonAll:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 158)
})
g_pRadioButtonAll:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 158)
})
g_pRadioButtonAll:SetGroupID(2)
g_pRadioButtonAll:SetCustomMsgChecked(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_SELECT_COUPON_LIST_TAB_ALL)

g_pRadioButtonFreeCharge = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonFreeCharge)
g_pRadioButtonFreeCharge:SetName("RadioButtonFreeCharge")
g_pRadioButtonFreeCharge:SetNormalTex("DLG_UI_Button22_NEW.tga", "for_free_normal")
g_pRadioButtonFreeCharge:SetOverTex("DLG_UI_Button22_NEW.tga", "for_free_over")
g_pRadioButtonFreeCharge:SetCheckedTex("DLG_UI_Button22_NEW.tga", "for_free_over")
g_pRadioButtonFreeCharge:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(94, 158)
})
g_pRadioButtonFreeCharge:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(94, 158)
})
g_pRadioButtonFreeCharge:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(94, 158)
})
g_pRadioButtonFreeCharge:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(94, 158)
})
g_pRadioButtonFreeCharge:SetGroupID(2)
g_pRadioButtonFreeCharge:SetCustomMsgChecked(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_SELECT_COUPON_LIST_TAB_FREE_CHARGE)

g_pRadioButtonDiscount = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonDiscount)
g_pRadioButtonDiscount:SetName("RadioButtonDiscount")
g_pRadioButtonDiscount:SetNormalTex("DLG_UI_Button22_NEW.tga", "discount_normal")
g_pRadioButtonDiscount:SetOverTex("DLG_UI_Button22_NEW.tga", "discount_over")
g_pRadioButtonDiscount:SetCheckedTex("DLG_UI_Button22_NEW.tga", "discount_over")
g_pRadioButtonDiscount:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 158)
})
g_pRadioButtonDiscount:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 158)
})
g_pRadioButtonDiscount:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 158)
})
g_pRadioButtonDiscount:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 158)
})
g_pRadioButtonDiscount:SetGroupID(2)
g_pRadioButtonDiscount:SetCustomMsgChecked(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_SELECT_COUPON_LIST_TAB_DISCOUNT)

g_pStaticFrame_Available = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFrame_Available)
g_pStaticFrame_Available:SetName("StaticFrame_Available")

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_meddle_bar")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 158)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_meddle_bar")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(152, 158)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line1")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 45,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line1")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line1")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 96,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(447, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line2")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 235,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line2")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(375, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line2")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 96,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(545, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title1")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title2")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(163, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title3")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title4")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(384, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title5")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(475, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_Available:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title6")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(561, 187)
})

g_pStaticCouponList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCouponList)
g_pStaticCouponList:SetName("StaticCouponList_01_Available")
g_pStaticCouponList:AddString({
	STRING = "할인",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(41, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "인벤토리 확장",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(71, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "-",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(337, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "2013. 04. 05",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(496, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "-",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(594, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCouponList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCouponList)
g_pStaticCouponList:SetName("StaticCouponList_02_Available")
g_pStaticCouponList:AddString({
	STRING = "할인",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(41, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "가나다라마바사아자차카타파하가나다라마바사아자차카타파하",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(71, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "-",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(337, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "2013. 04. 05",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(496, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "-",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(594, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCouponList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCouponList)
g_pStaticCouponList:SetName("StaticCouponList_03_Available")
g_pStaticCouponList:AddString({
	STRING = "할인",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(41, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "인벤토리 확장",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(71, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "-",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(337, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "2013. 04. 05",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(496, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "2013. 11. 11",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(594, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSub = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub)
g_pButtonSub:SetName("Button_UseCoupon1")
g_pButtonSub:SetNormalTex("DLG_UI_Button22_NEW.tga", "use_normal")
g_pButtonSub:SetOverTex("DLG_UI_Button22_NEW.tga", "use_over")
g_pButtonSub:SetDownTex("DLG_UI_Button22_NEW.tga", "use_over")
g_pButtonSub:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 225)
})
g_pButtonSub:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 225)
})
g_pButtonSub:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(386, 226)
})
g_pButtonSub:AddDummyInt(1)
g_pButtonSub:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_BUTTON_USE_COUPON)

g_pButtonSub = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub)
g_pButtonSub:SetName("Button_UseCoupon2")
g_pButtonSub:SetNormalTex("DLG_UI_Button22_NEW.tga", "use_normal")
g_pButtonSub:SetOverTex("DLG_UI_Button22_NEW.tga", "use_over")
g_pButtonSub:SetDownTex("DLG_UI_Button22_NEW.tga", "use_over")
g_pButtonSub:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 257)
})
g_pButtonSub:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 257)
})
g_pButtonSub:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(386, 258)
})
g_pButtonSub:AddDummyInt(2)
g_pButtonSub:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_BUTTON_USE_COUPON)

g_pButtonSub = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub)
g_pButtonSub:SetName("Button_UseCoupon3")
g_pButtonSub:SetNormalTex("DLG_UI_Button22_NEW.tga", "use_normal")
g_pButtonSub:SetOverTex("DLG_UI_Button22_NEW.tga", "use_over")
g_pButtonSub:SetDownTex("DLG_UI_Button22_NEW.tga", "use_over")
g_pButtonSub:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 289)
})
g_pButtonSub:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 289)
})
g_pButtonSub:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(386, 290)
})
g_pButtonSub:AddDummyInt(3)
g_pButtonSub:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_BUTTON_USE_COUPON)

g_pStaticFrame_HaveBeenUsed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFrame_HaveBeenUsed)
g_pStaticFrame_HaveBeenUsed:SetName("StaticFrame_HaveBeenUsed")

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_meddle_bar")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 158)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_meddle_bar")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(152, 158)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line1")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 45,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line1")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 134,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line2")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 303,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "box_line2")
g_pPicture1:SetPoint({
	ADD_SIZE_X = 134,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(507, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title1")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title2")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title5")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 187)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticFrame_HaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "sub_title7")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(541, 187)
})

g_pStaticCouponList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCouponList)
g_pStaticCouponList:SetName("Static_01_HaveBeenUsed")
g_pStaticCouponList:AddString({
	STRING = "할인",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(41, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "인벤토리 확장",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(71, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "2013. 04. 05",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(440, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "-",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(572, 228),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCouponList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCouponList)
g_pStaticCouponList:SetName("Static_02_HaveBeenUsed")
g_pStaticCouponList:AddString({
	STRING = "할인",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(41, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "가나다라마바사아자차카타파하가나다라마바사아자차카타파하",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(71, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "2013. 04. 05",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(440, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "-",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(572, 260),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCouponList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCouponList)
g_pStaticCouponList:SetName("Static_03_HaveBeenUsed")
g_pStaticCouponList:AddString({
	STRING = "할인",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(41, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "인벤토리 확장",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(71, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "2013. 04. 05",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(440, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticCouponList:AddString({
	STRING = "2013. 11. 11",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(572, 292),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDesc)
g_pButtonDesc:SetName("CouponDesc1")
g_pButtonDesc:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 228),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 248)
})
g_pButtonDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 228),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 248)
})
g_pButtonDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 228),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 248)
})

g_pButtonDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDesc)
g_pButtonDesc:SetName("CouponDesc2")
g_pButtonDesc:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 260),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 280)
})
g_pButtonDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 260),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 280)
})
g_pButtonDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 260),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 280)
})

g_pButtonDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDesc)
g_pButtonDesc:SetName("CouponDesc3")
g_pButtonDesc:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 292),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 312)
})
g_pButtonDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 292),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 312)
})
g_pButtonDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(71, 292),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 312)
})

g_pButtonToFirst = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonToFirst)
g_pButtonToFirst:SetName("ButtonToFirst")
g_pButtonToFirst:SetNormalTex("DLG_UI_Button22_NEW.tga", "page_d_left")
g_pButtonToFirst:SetOverTex("DLG_UI_Button22_NEW.tga", "page_d_left")
g_pButtonToFirst:SetDownTex("DLG_UI_Button22_NEW.tga", "page_d_left")
g_pButtonToFirst:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 337)
})
g_pButtonToFirst:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 337)
})
g_pButtonToFirst:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(266, 338)
})
g_pButtonToFirst:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_PUSH_DOUBLE_LEFT_BUTTON)

g_pButtonToLeft = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonToLeft)
g_pButtonToLeft:SetName("ButtonToLeft")
g_pButtonToLeft:SetNormalTex("DLG_UI_Button22_NEW.tga", "page_left")
g_pButtonToLeft:SetOverTex("DLG_UI_Button22_NEW.tga", "page_left")
g_pButtonToLeft:SetDownTex("DLG_UI_Button22_NEW.tga", "page_left")
g_pButtonToLeft:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 337)
})
g_pButtonToLeft:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 337)
})
g_pButtonToLeft:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(292, 338)
})
g_pButtonToLeft:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_PUSH_SINGLE_LEFT_BUTTON)

g_pButtonToRight = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonToRight)
g_pButtonToRight:SetName("ButtonToRight")
g_pButtonToRight:SetNormalTex("DLG_UI_Button22_NEW.tga", "page_right")
g_pButtonToRight:SetOverTex("DLG_UI_Button22_NEW.tga", "page_right")
g_pButtonToRight:SetDownTex("DLG_UI_Button22_NEW.tga", "page_right")
g_pButtonToRight:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 337)
})
g_pButtonToRight:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 337)
})
g_pButtonToRight:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(364, 338)
})
g_pButtonToRight:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_PUSH_SINGLE_RIGHT_BUTTON)

g_pButtonToLast = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonToLast)
g_pButtonToLast:SetName("ButtonToLast")
g_pButtonToLast:SetNormalTex("DLG_UI_Button22_NEW.tga", "page_d_right")
g_pButtonToLast:SetOverTex("DLG_UI_Button22_NEW.tga", "page_d_right")
g_pButtonToLast:SetDownTex("DLG_UI_Button22_NEW.tga", "page_d_right")
g_pButtonToLast:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 337)
})
g_pButtonToLast:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 337)
})
g_pButtonToLast:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(382, 338)
})
g_pButtonToLast:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_PUSH_DOUBLE_RIGHT_BUTTON)

g_pStaticPageNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPageNum)
g_pStaticPageNum:SetName("StaticPageNum")
g_pStaticPageNum:AddString({
	STRING = "1",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(331, 337),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCouponNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCouponNum)
g_pStaticCouponNum:SetName("StaticCouponNum")
g_pStaticCouponNum:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 98),
	COLOR = D3DXCOLOR(1, 0.5, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSub = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub)
g_pButtonSub:SetName("Button_Exit")
g_pButtonSub:SetNormalTex("DLG_UI_Button22_NEW.tga", "exit_normal")
g_pButtonSub:SetOverTex("DLG_UI_Button22_NEW.tga", "exit_over")
g_pButtonSub:SetDownTex("DLG_UI_Button22_NEW.tga", "exit_over")
g_pButtonSub:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(625, 5)
})
g_pButtonSub:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(625, 5)
})
g_pButtonSub:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(626, 6)
})
g_pButtonSub:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_COUPON_BOX_CLOSE)

g_pButtonRegister = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRegister)
g_pButtonRegister:SetName("ButtonRegister")
g_pButtonRegister:SetNormalTex("DLG_UI_Button22_NEW.tga", "register_normal")
g_pButtonRegister:SetOverTex("DLG_UI_Button22_NEW.tga", "register_over")
g_pButtonRegister:SetDownTex("DLG_UI_Button22_NEW.tga", "register_over")
g_pButtonRegister:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 385)
})
g_pButtonRegister:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 385)
})
g_pButtonRegister:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(268, 386)
})
g_pButtonRegister:SetCustomMsgMouseUp(COUPON_BOX_COUSTOM_UI_MSG.CBCUM_BUTTON_REGISTER_COUPON)

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticAbleToUse:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "botton_text1")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 375)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticHaveBeenUsed:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "botton_text2")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 375)
})

g_pPicture1 = g_pUIDialog:CreatePicture()

g_pStaticRegister:AddPicture(g_pPicture1)
g_pPicture1:SetTex("DLG_UI_Common_Texture80.TGA", "botton_text3")
g_pPicture1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 287)
})

posx = 77
posy = 195
sizex = 89
sizey = 31
gapx = 94

for iter_0_0 = 0, 5 do
	controlName = string.format("EditBox%d", iter_0_0)
	g_pIMEEditBoxChatBox = g_pUIDialog:CreateIMEEditBox()

	g_pUIDialog:AddControl(g_pIMEEditBoxChatBox)
	g_pIMEEditBoxChatBox:SetName(controlName)
	g_pIMEEditBoxChatBox:SetTextPoint({
		CHANGE_TIME = 0,
		USE_TEXTURE_SIZE = FALSE,
		LEFT_TOP = D3DXVECTOR2(posx, posy),
		RIGHT_BOTTOM = D3DXVECTOR2(posx + sizex, posy + sizey)
	})
	g_pIMEEditBoxChatBox:SetFont(XF_DODUM_15_NORMAL)
	g_pIMEEditBoxChatBox:SetTextColor(1, 1, 1, 1)
	g_pIMEEditBoxChatBox:SetSelectedTextColor(0, 0, 0, 1)
	g_pIMEEditBoxChatBox:SetSelectedBackColor(1, 1, 0, 1)
	g_pIMEEditBoxChatBox:SetCaretColor(1, 1, 1, 1)
	g_pIMEEditBoxChatBox:SetOnlyNumAndEnglishMode(true, true, true)
	g_pIMEEditBoxChatBox:SetLengthLimit(5)
	g_pIMEEditBoxChatBox:SetMultiLineOption(0, iter_0_0)
	g_pIMEEditBoxChatBox:SetAutoChangeBigEnglish(true)

	if iter_0_0 ~= 5 then
		nextControlName = string.format("EditBox%d", iter_0_0 + 1)

		g_pIMEEditBoxChatBox:SetTabControlName(nextControlName)
	end

	posx = posx + gapx
end
