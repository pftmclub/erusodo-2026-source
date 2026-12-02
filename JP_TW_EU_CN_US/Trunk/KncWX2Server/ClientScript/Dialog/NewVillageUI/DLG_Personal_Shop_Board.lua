g_pStaticPersonalShopBoard = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPersonalShopBoard)
g_pStaticPersonalShopBoard:SetName("StaticGuildBoard")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(460, 493, 0))

for iter_0_0 = 0, 6 do
	g_pUIDialog:AddDummyPos(D3DXVECTOR3(162, 114 + iter_0_0 * 45, 0))
end

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture26.TGA", "BG01")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture26.TGA", "BG02")
g_pPicture_bg:SetPoint({
	ADD_SIZE_X = 721,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, -1)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture26.TGA", "BG03")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(888, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture09.TGA", "White")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 49,
	ADD_SIZE_Y = 312,
	LEFT_TOP = D3DXVECTOR2(462, 116),
	COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture09.TGA", "White")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 134,
	ADD_SIZE_Y = 312,
	LEFT_TOP = D3DXVECTOR2(665, 116),
	COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicturebar:SetPoint({
	ADD_SIZE_Y = 16,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 95)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicturebar:SetPoint({
	ADD_SIZE_Y = 16,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 95)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicturebar:SetPoint({
	ADD_SIZE_Y = 16,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 95)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicturebar:SetPoint({
	ADD_SIZE_Y = 16,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(664, 95)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicturebar:SetPoint({
	ADD_SIZE_Y = 16,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(800, 95)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "shop_name_left")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 60)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "shop_name_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 481,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 60)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "shop_name_right")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(650, 60)
})

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "EXIT_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "EXIT_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "EXIT_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(883, 19)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(879, 15)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(880, 16)
})
g_pButton_exit:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_EXIT)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("_help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(857, 19)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(853, 15)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(854, 16)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(80)

g_pButtonPrevBoard = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPrevBoard)
g_pButtonPrevBoard:SetName("ButtonPrevBoard")
g_pButtonPrevBoard:SetNormalTex("DLG_UI_BUTTON16.tga", "Arrow_L_Normal")
g_pButtonPrevBoard:SetOverTex("DLG_UI_BUTTON16.tga", "Arrow_L_Over")
g_pButtonPrevBoard:SetDownTex("DLG_UI_BUTTON16.tga", "Arrow_L_Over")
g_pButtonPrevBoard:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(384, 443)
})
g_pButtonPrevBoard:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 442)
})
g_pButtonPrevBoard:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(384, 443)
})
g_pButtonPrevBoard:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PREV_BOARD)

g_pButtonPrevPage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPrevPage)
g_pButtonPrevPage:SetName("ButtonPrevPage")
g_pButtonPrevPage:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonPrevPage:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonPrevPage:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonPrevPage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 443)
})
g_pButtonPrevPage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 442)
})
g_pButtonPrevPage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(410, 443)
})
g_pButtonPrevPage:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PREV_PAGE)

g_pButtonNextPage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNextPage)
g_pButtonNextPage:SetName("ButtonNextPage")
g_pButtonNextPage:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonNextPage:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonNextPage:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonNextPage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(636, 443)
})
g_pButtonNextPage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(635, 442)
})
g_pButtonNextPage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(636, 443)
})
g_pButtonNextPage:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_NEXT_PAGE)

g_pButtonNextBoard = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNextBoard)
g_pButtonNextBoard:SetName("ButtonNextBoard")
g_pButtonNextBoard:SetNormalTex("DLG_UI_BUTTON16.tga", "Arrow_R_Normal")
g_pButtonNextBoard:SetOverTex("DLG_UI_BUTTON16.tga", "Arrow_R_Over")
g_pButtonNextBoard:SetDownTex("DLG_UI_BUTTON16.tga", "Arrow_R_Over")
g_pButtonNextBoard:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(653, 443)
})
g_pButtonNextBoard:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(652, 442)
})
g_pButtonNextBoard:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(653, 443)
})
g_pButtonNextBoard:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_NEXT_BOARD)

g_pButtonSearchItem = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSearchItem)
g_pButtonSearchItem:SetName("ButtonSearchItem")
g_pButtonSearchItem:SetNormalTex("DLG_UI_BUTTON16.tga", "Search_Noraml")
g_pButtonSearchItem:SetOverTex("DLG_UI_BUTTON16.tga", "Search_Over")
g_pButtonSearchItem:SetDownTex("DLG_UI_BUTTON16.tga", "Search_Over")
g_pButtonSearchItem:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 60)
})
g_pButtonSearchItem:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(23, 55)
})
g_pButtonSearchItem:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 56)
})
g_pButtonSearchItem:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_SEARCH_ITEM)

g_pButtonInitSearchCondition = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInitSearchCondition)
g_pButtonInitSearchCondition:SetName("ButtonInitSearchCondition")
g_pButtonInitSearchCondition:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButtonInitSearchCondition:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButtonInitSearchCondition:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButtonInitSearchCondition:SetNormalPoint({
	ADD_SIZE_X = -27,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(663, 63)
})
g_pButtonInitSearchCondition:SetOverPoint({
	ADD_SIZE_X = -25,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(660, 60)
})
g_pButtonInitSearchCondition:SetDownPoint({
	ADD_SIZE_X = -27,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(661, 61)
})
g_pButtonInitSearchCondition:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_INIT_SEARCH_CONDITION)

g_pButtonPageNum1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum1)
g_pButtonPageNum1:SetName("ButtonPageNum1")
g_pButtonPageNum1:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum1:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum1:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum1:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(431, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum1:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(431, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(431, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum1:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM1)

g_pButtonPageNum2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum2)
g_pButtonPageNum2:SetName("ButtonPageNum2")
g_pButtonPageNum2:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum2:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum2:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum2:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(451, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum2:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(451, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum2:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(451, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum2:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM2)

g_pButtonPageNum3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum3)
g_pButtonPageNum3:SetName("ButtonPageNum3")
g_pButtonPageNum3:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum3:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum3:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum3:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(471, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum3:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(471, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum3:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(471, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum3:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM3)

g_pButtonPageNum4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum4)
g_pButtonPageNum4:SetName("ButtonPageNum4")
g_pButtonPageNum4:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum4:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum4:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum4:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(491, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum4:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(411, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum4:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(491, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum4:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM4)

g_pButtonPageNum5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum5)
g_pButtonPageNum5:SetName("ButtonPageNum5")
g_pButtonPageNum5:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum5:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum5:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum5:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(511, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum5:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(511, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum5:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(511, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum5:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM5)

g_pButtonPageNum6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum6)
g_pButtonPageNum6:SetName("ButtonPageNum6")
g_pButtonPageNum6:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum6:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum6:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum6:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(531, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum6:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(451, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum6:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(531, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum6:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM6)

g_pButtonPageNum7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum7)
g_pButtonPageNum7:SetName("ButtonPageNum7")
g_pButtonPageNum7:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum7:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum7:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum7:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(551, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum7:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(551, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum7:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(551, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum7:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM7)

g_pButtonPageNum8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum8)
g_pButtonPageNum8:SetName("ButtonPageNum8")
g_pButtonPageNum8:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum8:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum8:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum8:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(571, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum8:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(571, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum8:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(571, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum8:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM8)

g_pButtonPageNum9 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum9)
g_pButtonPageNum9:SetName("ButtonPageNum9")
g_pButtonPageNum9:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum9:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum9:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum9:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(591, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum9:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(591, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum9:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(591, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum9:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM9)

g_pButtonPageNum10 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageNum10)
g_pButtonPageNum10:SetName("ButtonPageNum10")
g_pButtonPageNum10:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum10:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum10:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonPageNum10:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(611, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum10:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(611, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum10:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 17,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(611, 447),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonPageNum10:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_PUSH_PAGE_NUM10)

g_pStaticPageNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPageNum)
g_pStaticPageNum:SetName("StaticPageNum")
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(440, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(460, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(480, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(500, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(520, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(540, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(560, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(580, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(600, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPageNum:AddString({
	MSG = "00",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(620, 447),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticTitle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTitle)
g_pStaticTitle:SetName("StaticTitle")
g_pStaticTitle:AddString({
	MSG = STR_ID_4931,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(22, 22),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticTitle:AddString({
	MSG = STR_ID_4931,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 19),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticTitle:AddString({
	MSG = STR_ID_4932,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(211, 97),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.2)
})
g_pStaticTitle:AddString({
	MSG = STR_ID_1247,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(468, 97),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.2)
})
g_pStaticTitle:AddString({
	MSG = STR_ID_4933,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(521, 97),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.2)
})
g_pStaticTitle:AddString({
	MSG = STR_ID_4934,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(672, 97),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.2)
})

g_pStatic_BUTTON = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BUTTON)
g_pStatic_BUTTON:SetName("StaticSearch")
g_pStatic_BUTTON:AddString({
	MSG = STR_ID_4936,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(63, 77),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_BUTTON:AddString({
	MSG = STR_ID_4936,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(61, 74),
	COLOR = D3DXCOLOR(0, 0.9, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_BUTTON:AddString({
	MSG = STR_ID_4940,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(689, 67),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pComboFirst = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboFirst)
g_pComboFirst:SetName("ComboFirst")
g_pComboFirst:SetDropHeight(140)
g_pComboFirst:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(150, 3),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboFirst:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboFirst:SetButtonTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Base")
g_pComboFirst:SetButtonMouseOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Active")
g_pComboFirst:SetButtonMouseDownTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Active")
g_pComboFirst:SetDropdownTex("DLG_UI_Common_Texture01.tga", "COMBO_DOWN")
g_pComboFirst:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboFirst:SetScollBarUpButtonTex("DLG_Room_Button0.tga", "Invisible")
g_pComboFirst:SetScollBarUpButtonDownTex("DLG_Room_Button0.tga", "Invisible")
g_pComboFirst:SetScollBarDownButtonTex("DLG_Room_Button0.tga", "Invisible")
g_pComboFirst:SetScollBarDownButtonDownTex("DLG_Room_Button0.tga", "Invisible")
g_pComboFirst:SetScollBarThumbTex("DLG_Room_Button0.tga", "Invisible")
g_pComboFirst:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pComboFirst:InitScrollBar()
g_pComboFirst:SetTextPos(27, 168)
g_pComboFirst:SetTextSize(119, 21)
g_pComboFirst:SetTextStringOffsetPos(5, -3)
g_pComboFirst:SetButtonPos(27, 157)
g_pComboFirst:SetButtonSize(120, 29)
g_pComboFirst:SetCustomMsgSelectionChanged(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_COMBO_FIRST)

g_pComboSecond = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboSecond)
g_pComboSecond:SetName("ComboSecond")
g_pComboSecond:SetDropHeight(177)
g_pComboSecond:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(140, 3),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboSecond:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboSecond:SetButtonTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Base")
g_pComboSecond:SetButtonMouseOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Active")
g_pComboSecond:SetButtonMouseDownTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Active")
g_pComboSecond:SetDropdownTex("DLG_UI_Common_Texture01.tga", "COMBO_DOWN")
g_pComboSecond:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboSecond:SetScollBarUpButtonTex("DLG_Room_Button0.tga", "Invisible")
g_pComboSecond:SetScollBarUpButtonDownTex("DLG_Room_Button0.tga", "Invisible")
g_pComboSecond:SetScollBarDownButtonTex("DLG_Room_Button0.tga", "Invisible")
g_pComboSecond:SetScollBarDownButtonDownTex("DLG_Room_Button0.tga", "Invisible")
g_pComboSecond:SetScollBarThumbTex("DLG_Room_Button0.tga", "Invisible")
g_pComboSecond:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pComboSecond:InitScrollBar()
g_pComboSecond:SetTextPos(27, 201)
g_pComboSecond:SetTextSize(119, 21)
g_pComboSecond:SetTextStringOffsetPos(5, -3)
g_pComboSecond:SetButtonPos(27, 190)
g_pComboSecond:SetButtonSize(120, 29)
g_pComboSecond:SetCustomMsgSelectionChanged(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_COMBO_SECOND)

g_pComboCharacter = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboCharacter)
g_pComboCharacter:SetName("ComboCharacter")
g_pComboCharacter:SetDropHeight(157)
g_pComboCharacter:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(140, 3),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboCharacter:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboCharacter:SetButtonTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Base")
g_pComboCharacter:SetButtonMouseOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Active")
g_pComboCharacter:SetButtonMouseDownTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Active")
g_pComboCharacter:SetDropdownTex("DLG_UI_Common_Texture01.tga", "COMBO_DOWN")
g_pComboCharacter:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboCharacter:SetScollBarUpButtonTex("DLG_Room_Button0.tga", "Invisible")
g_pComboCharacter:SetScollBarUpButtonDownTex("DLG_Room_Button0.tga", "Invisible")
g_pComboCharacter:SetScollBarDownButtonTex("DLG_Room_Button0.tga", "Invisible")
g_pComboCharacter:SetScollBarDownButtonDownTex("DLG_Room_Button0.tga", "Invisible")
g_pComboCharacter:SetScollBarThumbTex("DLG_Room_Button0.tga", "Invisible")
g_pComboCharacter:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pComboCharacter:InitScrollBar()
g_pComboCharacter:SetTextPos(27, 234)
g_pComboCharacter:SetTextSize(119, 21)
g_pComboCharacter:SetTextStringOffsetPos(5, -3)
g_pComboCharacter:SetButtonPos(27, 223)
g_pComboCharacter:SetButtonSize(120, 29)
g_pComboCharacter:SetCustomMsgSelectionChanged(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_COMBO_CHARACTER)

g_pComboClass = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboClass)
g_pComboClass:SetName("ComboClass")
g_pComboClass:SetDropHeight(65)
g_pComboClass:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(140, 3),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboClass:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboClass:SetButtonTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Base")
g_pComboClass:SetButtonMouseOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Active")
g_pComboClass:SetButtonMouseDownTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Combo_Active")
g_pComboClass:SetDropdownTex("DLG_UI_Common_Texture01.tga", "COMBO_DOWN")
g_pComboClass:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboClass:SetScollBarUpButtonTex("DLG_Room_Button0.tga", "Invisible")
g_pComboClass:SetScollBarUpButtonDownTex("DLG_Room_Button0.tga", "Invisible")
g_pComboClass:SetScollBarDownButtonTex("DLG_Room_Button0.tga", "Invisible")
g_pComboClass:SetScollBarDownButtonDownTex("DLG_Room_Button0.tga", "Invisible")
g_pComboClass:SetScollBarThumbTex("DLG_Room_Button0.tga", "Invisible")
g_pComboClass:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pComboClass:InitScrollBar()
g_pComboClass:SetTextPos(27, 267)
g_pComboClass:SetTextSize(119, 21)
g_pComboClass:SetTextStringOffsetPos(5, -3)
g_pComboClass:SetButtonPos(27, 256)
g_pComboClass:SetButtonSize(120, 29)
g_pComboClass:SetCustomMsgSelectionChanged(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_COMBO_CLASS)

g_pPictureAll = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPictureAll)
g_pPictureAll:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Unique_Base")
g_pPictureAll:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 358)
})

g_pCheckAll = g_pUIDialog:CreateCheckBox()

g_pCheckAll:SetName("CheckAll")
g_pUIDialog:AddControl(g_pCheckAll)
g_pCheckAll:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckAll:SetOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Unique_Over")
g_pCheckAll:SetCheckedTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Unique_Check")
g_pCheckAll:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 358),
	RIGHT_BOTTOM = D3DXVECTOR2(84, 394)
})
g_pCheckAll:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 358)
})
g_pCheckAll:SetCustomMsgChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_ALL)
g_pCheckAll:SetCustomMsgUnChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_ALL)

g_pPictureUnique = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPictureUnique)
g_pPictureUnique:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Elite_Base")
g_pPictureUnique:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 358)
})

g_pCheckUnique = g_pUIDialog:CreateCheckBox()

g_pCheckUnique:SetName("CheckUnique")
g_pUIDialog:AddControl(g_pCheckUnique)
g_pCheckUnique:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckUnique:SetOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Elite_Over")
g_pCheckUnique:SetCheckedTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Elite_Check")
g_pCheckUnique:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(85, 358),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 394)
})
g_pCheckUnique:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 358)
})
g_pCheckUnique:SetCustomMsgChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_UNIQUE)
g_pCheckUnique:SetCustomMsgUnChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_UNIQUE)

g_pPictureElite = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPictureElite)
g_pPictureElite:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Rare_Base")
g_pPictureElite:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 395)
})

g_pCheckElite = g_pUIDialog:CreateCheckBox()

g_pCheckElite:SetName("CheckElite")
g_pUIDialog:AddControl(g_pCheckElite)
g_pCheckElite:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckElite:SetOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Rare_Over")
g_pCheckElite:SetCheckedTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Rare_Check")
g_pCheckElite:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 395),
	RIGHT_BOTTOM = D3DXVECTOR2(84, 431)
})
g_pCheckElite:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 395)
})
g_pCheckElite:SetCustomMsgChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_ELITE)
g_pCheckElite:SetCustomMsgUnChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_ELITE)

g_pPictureRare = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPictureRare)
g_pPictureRare:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Normal_Base")
g_pPictureRare:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 395)
})

g_pCheckRare = g_pUIDialog:CreateCheckBox()

g_pCheckRare:SetName("CheckRare")
g_pUIDialog:AddControl(g_pCheckRare)
g_pCheckRare:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckRare:SetOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Normal_Over")
g_pCheckRare:SetCheckedTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Normal_Check")
g_pCheckRare:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(85, 395),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 431)
})
g_pCheckRare:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 395)
})
g_pCheckRare:SetCustomMsgChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_RARE)
g_pCheckRare:SetCustomMsgUnChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_RARE)

g_pPictureNormal = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPictureNormal)
g_pPictureNormal:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Low_Base")
g_pPictureNormal:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 432)
})

g_pCheckNormal = g_pUIDialog:CreateCheckBox()

g_pCheckNormal:SetName("CheckNormal")
g_pUIDialog:AddControl(g_pCheckNormal)
g_pCheckNormal:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckNormal:SetOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Low_Over")
g_pCheckNormal:SetCheckedTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_Low_Check")
g_pCheckNormal:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 432),
	RIGHT_BOTTOM = D3DXVECTOR2(84, 468)
})
g_pCheckNormal:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 432)
})
g_pCheckNormal:SetCustomMsgChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_NORMAL)
g_pCheckNormal:SetCustomMsgUnChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_NORMAL)

g_pPictureLow = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPictureLow)
g_pPictureLow:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_All_Base")
g_pPictureLow:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 432)
})

g_pCheckLow = g_pUIDialog:CreateCheckBox()

g_pCheckLow:SetName("CheckLow")
g_pUIDialog:AddControl(g_pCheckLow)
g_pCheckLow:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckLow:SetOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_All_Over")
g_pCheckLow:SetCheckedTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_All_Check")
g_pCheckLow:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(85, 432),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 468)
})
g_pCheckLow:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 432)
})
g_pCheckLow:SetCustomMsgChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_LOW)
g_pCheckLow:SetCustomMsgUnChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_LOW)

g_pPictureUsable = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPictureUsable)
g_pPictureUsable:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_ServiceableItem_Base")
g_pPictureUsable:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(774, 61)
})

g_pCheckUsable = g_pUIDialog:CreateCheckBox()

g_pCheckUsable:SetName("CheckUsable")
g_pUIDialog:AddControl(g_pCheckUsable)
g_pCheckUsable:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckUsable:SetOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_ServiceableItem_Over")
g_pCheckUsable:SetCheckedTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_ServiceableItem_Check")
g_pCheckUsable:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(774, 61),
	RIGHT_BOTTOM = D3DXVECTOR2(894, 86)
})
g_pCheckUsable:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(774, 61)
})
g_pCheckUsable:SetCustomMsgChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_USABLE)
g_pCheckUsable:SetCustomMsgUnChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_USABLE)

g_pPictureUsable = g_pUIDialog:CreatePicture()

g_pStaticPersonalShopBoard:AddPicture(g_pPictureUsable)
g_pPictureUsable:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_CorrectItem_Base")
g_pPictureUsable:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 113)
})

g_pCheckStrictSearchOption = g_pUIDialog:CreateCheckBox()

g_pCheckStrictSearchOption:SetName("CheckStrictSearchOption")
g_pUIDialog:AddControl(g_pCheckStrictSearchOption)
g_pCheckStrictSearchOption:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckStrictSearchOption:SetOverTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_CorrectItem_Over")
g_pCheckStrictSearchOption:SetCheckedTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_Check_CorrectItem_Check")
g_pCheckStrictSearchOption:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(28, 113),
	RIGHT_BOTTOM = D3DXVECTOR2(148, 138)
})
g_pCheckStrictSearchOption:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 113)
})
g_pCheckStrictSearchOption:SetCustomMsgChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_STRICT_SEARCH_OPTION)
g_pCheckStrictSearchOption:SetCustomMsgUnChecked(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHECK_STRICT_SEARCH_OPTION)

g_pIMEEditItemName = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditItemName)
g_pIMEEditItemName:SetName("IMEEditItemName")
g_pIMEEditItemName:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(166, 65),
	RIGHT_BOTTOM = D3DXVECTOR2(649, 83),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditItemName:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEEditItemName:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIMEEditItemName:SetSelectedTextColor(0, 0, 0.5, 1)
g_pIMEEditItemName:SetSelectedBackColor(0, 0, 1, 0.3)
g_pIMEEditItemName:SetCaretColor(0, 0, 1, 1)
g_pIMEEditItemName:SetLengthLimit(37)
g_pIMEEditItemName:SetForceSendCustomMsgChange(true)
g_pIMEEditItemName:SetCustomMsgEnter(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_ENTER_ITEM_NAME)
g_pIMEEditItemName:SetCustomMsgFocusOut(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_MOUSE_OUT_ITEM_NAME)
g_pIMEEditItemName:SetCustomMsgChange(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_CHANGE_ITEM_NAME)

g_pIMEEditMinLevel = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditMinLevel)
g_pIMEEditMinLevel:SetName("IMEEditMinLevel")
g_pIMEEditMinLevel:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(64, 292),
	RIGHT_BOTTOM = D3DXVECTOR2(95, 310),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditMinLevel:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEEditMinLevel:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIMEEditMinLevel:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditMinLevel:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIMEEditMinLevel:SetCaretColor(0, 0, 0, 1)
g_pIMEEditMinLevel:SetLengthLimit(2)
g_pIMEEditMinLevel:SetCustomMsgEnter(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_ENTER_MIN_LEVEL)
g_pIMEEditMinLevel:SetCustomMsgFocusOut(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_ENTER_MIN_LEVEL)
g_pIMEEditMinLevel:SetOnlyNumMode(true)

g_pIMEEditMaxLevel = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditMaxLevel)
g_pIMEEditMaxLevel:SetName("IMEEditMaxLevel")
g_pIMEEditMaxLevel:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(121, 292),
	RIGHT_BOTTOM = D3DXVECTOR2(152, 310),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditMaxLevel:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEEditMaxLevel:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIMEEditMaxLevel:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditMaxLevel:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIMEEditMaxLevel:SetCaretColor(0, 0, 0, 1)
g_pIMEEditMaxLevel:SetLengthLimit(2)
g_pIMEEditMaxLevel:SetCustomMsgEnter(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_ENTER_MAX_LEVEL)
g_pIMEEditMaxLevel:SetCustomMsgFocusOut(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_ENTER_MAX_LEVEL)
g_pIMEEditMaxLevel:SetOnlyNumMode(true)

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
	POS = D3DXVECTOR2(163, 118),
	SIZE = D3DXVECTOR2(40, 40)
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
	POS = D3DXVECTOR2(163, 163),
	SIZE = D3DXVECTOR2(40, 40)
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
	POS = D3DXVECTOR2(163, 208),
	SIZE = D3DXVECTOR2(40, 40)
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
	POS = D3DXVECTOR2(163, 253),
	SIZE = D3DXVECTOR2(40, 40)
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
	POS = D3DXVECTOR2(163, 298),
	SIZE = D3DXVECTOR2(40, 40)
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
	POS = D3DXVECTOR2(163, 343),
	SIZE = D3DXVECTOR2(40, 40)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 6,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(163, 388),
	SIZE = D3DXVECTOR2(40, 40)
})
pItemSlot:SetClickable(false)
