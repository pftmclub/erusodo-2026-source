g_pUIDialog:SetName("DLG_GIFT_BOX")
g_pUIDialog:SetPos(206, 80)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)
g_pUIDialog:SetCloseCustomUIEventID(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_CLOSE_COUPON_BOX)

g_pStaticGift_Box = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGift_Box)
g_pStaticGift_Box:SetName("Gift_Box")

g_pPictureWhite_BG1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG1)
g_pPictureWhite_BG1:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background1")
g_pPictureWhite_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 75)
})

g_pPictureWhite_BG2 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG2)
g_pPictureWhite_BG2:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background2")
g_pPictureWhite_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 177)
})

g_pPictureWhite_BG3 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG3)
g_pPictureWhite_BG3:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background3")
g_pPictureWhite_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 279)
})

g_pPictureWhite_BG4 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG4)
g_pPictureWhite_BG4:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background4")
g_pPictureWhite_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 382)
})

g_pPictureWhite_BG5 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG5)
g_pPictureWhite_BG5:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background5")
g_pPictureWhite_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 451)
})

g_pPictureWhite_BG6 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG6)
g_pPictureWhite_BG6:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background6")
g_pPictureWhite_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureWhite_BG7 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG7)
g_pPictureWhite_BG7:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background7")
g_pPictureWhite_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 0)
})

g_pPictureWhite_BG8 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG8)
g_pPictureWhite_BG8:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background8")
g_pPictureWhite_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 75)
})

g_pPictureWhite_BG9 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG9)
g_pPictureWhite_BG9:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background9")
g_pPictureWhite_BG9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 194)
})

g_pPictureWhite_BG10 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG10)
g_pPictureWhite_BG10:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background10")
g_pPictureWhite_BG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 279)
})

g_pPictureWhite_BG11 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG11)
g_pPictureWhite_BG11:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background11")
g_pPictureWhite_BG11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 364)
})

g_pPictureWhite_BG12 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureWhite_BG12)
g_pPictureWhite_BG12:SetTex("DLG_Common_New_Texture04.tga", "Gift_Box_Background12")
g_pPictureWhite_BG12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(304, 451)
})

g_pPictureRed_BG0 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG0)
g_pPictureRed_BG0:SetTex("DLG_Common_Texture20.tga", "Back5")
g_pPictureRed_BG0:SetPoint({
	ADD_SIZE_X = 489,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 421,
	LEFT_TOP = D3DXVECTOR2(123, 55)
})

g_pPictureRed_BG0_1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG0_1)
g_pPictureRed_BG0_1:SetTex("DLG_Common_Texture20.tga", "Back5")
g_pPictureRed_BG0_1:SetPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 421,
	LEFT_TOP = D3DXVECTOR2(609, 60)
})

g_pPictureRed_BG0_2 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG0_2)
g_pPictureRed_BG0_2:SetTex("DLG_Common_Texture20.tga", "Back5")
g_pPictureRed_BG0_2:SetPoint({
	ADD_SIZE_X = 486,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(126, 470)
})

g_pPictureRed_BG0_3 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG0_3)
g_pPictureRed_BG0_3:SetTex("DLG_Common_Texture20.tga", "Back5")
g_pPictureRed_BG0_3:SetPoint({
	ADD_SIZE_X = 50,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 50,
	LEFT_TOP = D3DXVECTOR2(124, 56)
})

g_pPictureRed_BG2 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG2)
g_pPictureRed_BG2:SetTex("DLG_Common_Texture20.tga", "Back1")
g_pPictureRed_BG2:SetPoint({
	ADD_SIZE_X = 485,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(124, 55)
})

g_pPictureRed_BG1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG1)
g_pPictureRed_BG1:SetTex("DLG_Common_Texture20.tga", "Back4")
g_pPictureRed_BG1:SetPoint({
	ADD_SIZE_Y = 419,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 55)
})

g_pPictureRed_BG3 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG3)
g_pPictureRed_BG3:SetTex("DLG_Common_Texture20.tga", "Color_Red")
g_pPictureRed_BG3:SetPoint({
	ADD_SIZE_Y = 1,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 55)
})

g_pPictureRed_BG3_1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG3_1)
g_pPictureRed_BG3_1:SetTex("DLG_Common_Texture20.tga", "Color_Red")
g_pPictureRed_BG3_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 56)
})

g_pPictureRed_BG4 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG4)
g_pPictureRed_BG4:SetTex("DLG_Common_Texture20.tga", "Back6")
g_pPictureRed_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(610, 55)
})

g_pPictureRed_BG5 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG5)
g_pPictureRed_BG5:SetTex("DLG_Common_Texture20.tga", "Back2")
g_pPictureRed_BG5:SetPoint({
	ADD_SIZE_Y = 412,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615, 62)
})

g_pPictureRed_BG6 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG6)
g_pPictureRed_BG6:SetTex("DLG_Common_Texture20.tga", "Back7")
g_pPictureRed_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(610, 471)
})

g_pPictureRed_BG7 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG7)
g_pPictureRed_BG7:SetTex("DLG_Common_Texture20.tga", "Back3")
g_pPictureRed_BG7:SetPoint({
	ADD_SIZE_X = 479,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 479)
})

g_pPictureRed_BG7 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureRed_BG7)
g_pPictureRed_BG7:SetTex("DLG_Common_Texture20.tga", "Back8")
g_pPictureRed_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 471)
})

g_pPictureTitle = g_pUIDialog:CreatePicture()

g_pStaticGift_Box:AddPicture(g_pPictureTitle)
g_pPictureTitle:SetTex("DLG_Common_New_Texture04.tga", "Gift_BoX_Title2")
g_pPictureTitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 7)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("X")
g_pButtonX:SetNormalTex("DLG_Common_Texture20.tga", "Button_X_Normal")
g_pButtonX:SetOverTex("DLG_Common_Texture20.tga", "Button_X_Over")
g_pButtonX:SetDownTex("DLG_Common_Texture20.tga", "Button_X_Normal")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(591, 11)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(591, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(592, 11)
})
g_pButtonX:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_CLOSE_COUPON_BOX)

g_pButtonArrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonArrow)
g_pButtonArrow:SetName("Arrow")
g_pButtonArrow:SetNormalTex("DLG_Common_Texture20.tga", "Arrow_Normal2")
g_pButtonArrow:SetOverTex("DLG_Common_Texture20.tga", "Arrow_Over2")
g_pButtonArrow:SetDownTex("DLG_Common_Texture20.tga", "Arrow_Normal2")
g_pButtonArrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(315, 440)
})
g_pButtonArrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(315, 440)
})
g_pButtonArrow:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(315, 440)
})
g_pButtonArrow:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_PREV_PAGE)

g_pButtonArrow2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonArrow2)
g_pButtonArrow2:SetName("Arrow2")
g_pButtonArrow2:SetNormalTex("DLG_Common_Texture20.tga", "Arrow_Normal")
g_pButtonArrow2:SetOverTex("DLG_Common_Texture20.tga", "Arrow_Over")
g_pButtonArrow2:SetDownTex("DLG_Common_Texture20.tga", "Arrow_Normal")
g_pButtonArrow2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 440)
})
g_pButtonArrow2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 440)
})
g_pButtonArrow2:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 440)
})
g_pButtonArrow2:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_NEXT_PAGE)

g_pRadioButtonPresent_Button1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonPresent_Button1)
g_pRadioButtonPresent_Button1:SetFixOverByCheck(true)
g_pRadioButtonPresent_Button1:SetShowOffBGByCheck(true)
g_pRadioButtonPresent_Button1:SetName("Present_Button1")
g_pRadioButtonPresent_Button1:SetNormalTex("DLG_Common_Texture20.tga", "Gift1_Button_Normal")
g_pRadioButtonPresent_Button1:SetOverTex("DLG_Common_Texture20.tga", "Gift1_Button_Over")
g_pRadioButtonPresent_Button1:SetCheckedTex("DLG_Common_Texture20.tga", "Gift1_Button_Down")
g_pRadioButtonPresent_Button1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 55)
})
g_pRadioButtonPresent_Button1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 55)
})
g_pRadioButtonPresent_Button1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(19, 55),
	RIGHT_BOTTOM = D3DXVECTOR2(110, 105)
})
g_pRadioButtonPresent_Button1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 55)
})
g_pRadioButtonPresent_Button1:SetGroupID(1)
g_pRadioButtonPresent_Button1:SetChecked(true)

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("Page_Num")
g_pStaticNum:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(353, 443),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticGift_Box2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGift_Box2)
g_pStaticGift_Box2:SetName("Gift_Box")

g_pPictureGift_Box1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPictureGift_Box1)
g_pPictureGift_Box1:SetTex("DLG_Common_Texture20.tga", "Gift_Box")
g_pPictureGift_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(135, 62)
})

g_pPictureGift_Name = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPictureGift_Name)
g_pPictureGift_Name:SetTex("DLG_Common_Texture20.tga", "Gift_Name")
g_pPictureGift_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 82)
})

g_pPictureGift_Man = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPictureGift_Man)
g_pPictureGift_Man:SetTex("DLG_Common_Texture20.tga", "Gift_Man")
g_pPictureGift_Man:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 114)
})

g_pButtonRed1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed1)
g_pButtonRed1:SetName("1Red1")
g_pButtonRed1:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetOverTex("DLG_Common_Texture20.tga", "Button_Red1_Over")
g_pButtonRed1:SetDownTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 156)
})
g_pButtonRed1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 156)
})
g_pButtonRed1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(207, 157)
})

g_pButtonRed2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed2)
g_pButtonRed2:SetName("1Red2")
g_pButtonRed2:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetOverTex("DLG_Common_Texture20.tga", "Button_Red2_Over")
g_pButtonRed2:SetDownTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 156)
})
g_pButtonRed2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 156)
})
g_pButtonRed2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(255, 157)
})
g_pButtonRed2:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_ACCEPT0)

g_pStaticGift_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGift_Name)
g_pStaticGift_Name:SetName("1Gift_Name")
g_pStaticGift_Name:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(234, 98),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticId = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticId)
g_pStaticId:SetName("1Id")
g_pStaticId:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(234, 129),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture2Gift_Box1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture2Gift_Box1)
g_pPicture2Gift_Box1:SetTex("DLG_Common_Texture20.tga", "Gift_Box")
g_pPicture2Gift_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(135, 184)
})

g_pPicture2Gift_Name = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture2Gift_Name)
g_pPicture2Gift_Name:SetTex("DLG_Common_Texture20.tga", "Gift_Name")
g_pPicture2Gift_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 204)
})

g_pPicture2Gift_Man = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture2Gift_Man)
g_pPicture2Gift_Man:SetTex("DLG_Common_Texture20.tga", "Gift_Man")
g_pPicture2Gift_Man:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 236)
})

g_pButton2Red1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton2Red1)
g_pButton2Red1:SetName("2Red1")
g_pButton2Red1:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButton2Red1:SetOverTex("DLG_Common_Texture20.tga", "Button_Red1_Over")
g_pButton2Red1:SetDownTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButton2Red1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 278)
})
g_pButton2Red1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 278)
})
g_pButton2Red1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(207, 279)
})

g_pButton2Red2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton2Red2)
g_pButton2Red2:SetName("2Red2")
g_pButton2Red2:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButton2Red2:SetOverTex("DLG_Common_Texture20.tga", "Button_Red2_Over")
g_pButton2Red2:SetDownTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButton2Red2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 278)
})
g_pButton2Red2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 278)
})
g_pButton2Red2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(255, 279)
})
g_pButton2Red2:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_ACCEPT1)

g_pStaticGift_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGift_Name)
g_pStaticGift_Name:SetName("2Gift_Name")
g_pStaticGift_Name:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(234, 220),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticId = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticId)
g_pStaticId:SetName("2Id")
g_pStaticId:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(234, 251),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture3Gift_Box1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture3Gift_Box1)
g_pPicture3Gift_Box1:SetTex("DLG_Common_Texture20.tga", "Gift_Box")
g_pPicture3Gift_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(135, 306)
})

g_pPicture3Gift_Name = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture3Gift_Name)
g_pPicture3Gift_Name:SetTex("DLG_Common_Texture20.tga", "Gift_Name")
g_pPicture3Gift_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 326)
})

g_pPicture3Gift_Man = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture3Gift_Man)
g_pPicture3Gift_Man:SetTex("DLG_Common_Texture20.tga", "Gift_Man")
g_pPicture3Gift_Man:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 358)
})

g_pButtonRed1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed1)
g_pButtonRed1:SetName("3Red1")
g_pButtonRed1:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetOverTex("DLG_Common_Texture20.tga", "Button_Red1_Over")
g_pButtonRed1:SetDownTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 400)
})
g_pButtonRed1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 400)
})
g_pButtonRed1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(207, 401)
})

g_pButtonRed2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed2)
g_pButtonRed2:SetName("3Red2")
g_pButtonRed2:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetOverTex("DLG_Common_Texture20.tga", "Button_Red2_Over")
g_pButtonRed2:SetDownTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 400)
})
g_pButtonRed2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 400)
})
g_pButtonRed2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(255, 401)
})
g_pButtonRed2:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_ACCEPT2)

g_pStaticGift_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGift_Name)
g_pStaticGift_Name:SetName("3Gift_Name")
g_pStaticGift_Name:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(234, 342),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticId = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticId)
g_pStaticId:SetName("3Id")
g_pStaticId:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(234, 373),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture4Gift_Box1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture4Gift_Box1)
g_pPicture4Gift_Box1:SetTex("DLG_Common_Texture20.tga", "Gift_Box")
g_pPicture4Gift_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 62)
})

g_pPicture4Gift_Name = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture4Gift_Name)
g_pPicture4Gift_Name:SetTex("DLG_Common_Texture20.tga", "Gift_Name")
g_pPicture4Gift_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 82)
})

g_pPicture4Gift_Man = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture4Gift_Man)
g_pPicture4Gift_Man:SetTex("DLG_Common_Texture20.tga", "Gift_Man")
g_pPicture4Gift_Man:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 114)
})

g_pButtonRed1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed1)
g_pButtonRed1:SetName("4Red1")
g_pButtonRed1:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetOverTex("DLG_Common_Texture20.tga", "Button_Red1_Over")
g_pButtonRed1:SetDownTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 156)
})
g_pButtonRed1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 156)
})
g_pButtonRed1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(445, 157)
})

g_pButtonRed2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed2)
g_pButtonRed2:SetName("4Red2")
g_pButtonRed2:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetOverTex("DLG_Common_Texture20.tga", "Button_Red2_Over")
g_pButtonRed2:SetDownTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(492, 156)
})
g_pButtonRed2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(492, 156)
})
g_pButtonRed2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(493, 157)
})
g_pButtonRed2:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_ACCEPT3)

g_pStaticGift_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGift_Name)
g_pStaticGift_Name:SetName("4Gift_Name")
g_pStaticGift_Name:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(472, 98),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticId = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticId)
g_pStaticId:SetName("4Id")
g_pStaticId:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(472, 129),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture5Gift_Box1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture5Gift_Box1)
g_pPicture5Gift_Box1:SetTex("DLG_Common_Texture20.tga", "Gift_Box")
g_pPicture5Gift_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 184)
})

g_pPicture5Gift_Name = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture5Gift_Name)
g_pPicture5Gift_Name:SetTex("DLG_Common_Texture20.tga", "Gift_Name")
g_pPicture5Gift_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 204)
})

g_pPicture5Gift_Man = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture5Gift_Man)
g_pPicture5Gift_Man:SetTex("DLG_Common_Texture20.tga", "Gift_Man")
g_pPicture5Gift_Man:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 236)
})

g_pButtonRed1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed1)
g_pButtonRed1:SetName("5Red1")
g_pButtonRed1:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetOverTex("DLG_Common_Texture20.tga", "Button_Red1_Over")
g_pButtonRed1:SetDownTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 278)
})
g_pButtonRed1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 278)
})
g_pButtonRed1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(445, 279)
})

g_pButtonRed2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed2)
g_pButtonRed2:SetName("5Red2")
g_pButtonRed2:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetOverTex("DLG_Common_Texture20.tga", "Button_Red2_Over")
g_pButtonRed2:SetDownTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(492, 278)
})
g_pButtonRed2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(492, 278)
})
g_pButtonRed2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(493, 279)
})
g_pButtonRed2:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_ACCEPT4)

g_pStaticGift_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGift_Name)
g_pStaticGift_Name:SetName("5Gift_Name")
g_pStaticGift_Name:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(472, 220),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticId = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticId)
g_pStaticId:SetName("5Id")
g_pStaticId:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(472, 251),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture6Gift_Box1 = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture6Gift_Box1)
g_pPicture6Gift_Box1:SetTex("DLG_Common_Texture20.tga", "Gift_Box")
g_pPicture6Gift_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 306)
})

g_pPicture6Gift_Name = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture6Gift_Name)
g_pPicture6Gift_Name:SetTex("DLG_Common_Texture20.tga", "Gift_Name")
g_pPicture6Gift_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 326)
})

g_pPicture6Gift_Man = g_pUIDialog:CreatePicture()

g_pStaticGift_Box2:AddPicture(g_pPicture6Gift_Man)
g_pPicture6Gift_Man:SetTex("DLG_Common_Texture20.tga", "Gift_Man")
g_pPicture6Gift_Man:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 358)
})

g_pButtonRed1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed1)
g_pButtonRed1:SetName("6Red1")
g_pButtonRed1:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetOverTex("DLG_Common_Texture20.tga", "Button_Red1_Over")
g_pButtonRed1:SetDownTex("DLG_Common_Texture20.tga", "Button_Red1_Normal")
g_pButtonRed1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 400)
})
g_pButtonRed1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 400)
})
g_pButtonRed1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(445, 401)
})

g_pButtonRed2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed2)
g_pButtonRed2:SetName("6Red2")
g_pButtonRed2:SetNormalTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetOverTex("DLG_Common_Texture20.tga", "Button_Red2_Over")
g_pButtonRed2:SetDownTex("DLG_Common_Texture20.tga", "Button_Red2_Normal")
g_pButtonRed2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(492, 400)
})
g_pButtonRed2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(492, 400)
})
g_pButtonRed2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(493, 401)
})
g_pButtonRed2:SetCustomMsgMouseUp(COUPON_BOX_CUSTOM_UI_MSG.CBCUM_ACCEPT5)

g_pStaticGift_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGift_Name)
g_pStaticGift_Name:SetName("6Gift_Name")
g_pStaticGift_Name:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(472, 342),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticId = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticId)
g_pStaticId:SetName("6Id")
g_pStaticId:AddString({
	FONT_INDEX = XF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(472, 373),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

slotID = 0
tempX = 0
tempY = 0
posx = 354
posy = 227
gapx = 238
gapy = 123

for iter_0_0 = 0, 1 do
	for iter_0_1 = 0, 2 do
		pItemSlot = g_pCouponBox:CreateItemSlot()

		g_pCouponBox:AddSlot(pItemSlot)

		tempX = posx + iter_0_0 * gapx
		tempY = posy + iter_0_1 * gapy

		pItemSlot:SetSlotData({
			SORT_TYPE = 0,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_SHOP_BUY,
			SLOT_ID = slotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX, tempY),
			SIZE = D3DXVECTOR2(52, 52)
		})

		slotID = slotID + 1
	end
end
