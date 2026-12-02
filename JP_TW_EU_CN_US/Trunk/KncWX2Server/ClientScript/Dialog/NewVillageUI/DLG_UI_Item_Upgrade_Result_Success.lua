g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticsuccess = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticsuccess)
g_pStaticsuccess:SetName("success")
g_pUIDialog:SetCloseCustomUIEventID(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_RESULT_OK)

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 263,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 277)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "item2")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 11)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "upgrade")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 10)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "result")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 12)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 50)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPicturebg2:SetPoint({
	ADD_SIZE_Y = 126,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 59)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 186)
})

g_pStaticResult = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResult)
g_pStaticResult:SetName("g_pStaticResult")

g_pPictureWindow_image = g_pUIDialog:CreatePicture()

g_pStaticResult:AddPicture(g_pPictureWindow_image)
g_pPictureWindow_image:SetTex("DLG_UI_Common_Texture07.tga", "success")
g_pPictureWindow_image:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 40)
})

g_pPictureWindow_image = g_pUIDialog:CreatePicture()

g_pStaticResult:AddPicture(g_pPictureWindow_image)
g_pPictureWindow_image:SetTex("DLG_UI_Title01_A.tga", "success")
g_pPictureWindow_image:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158, 41)
})

g_pPictureWindow_image = g_pUIDialog:CreatePicture()

g_pStaticResult:AddPicture(g_pPictureWindow_image)
g_pPictureWindow_image:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_03.tga", "ITEM_UPGRADE_SUCCESS")
g_pPictureWindow_image:SetPoint({
	ADD_SIZE_X = -81,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -23,
	LEFT_TOP = D3DXVECTOR2(19, 39)
})

g_pPictureWindow_image = g_pUIDialog:CreatePicture()

g_pStaticResult:AddPicture(g_pPictureWindow_image)
g_pPictureWindow_image:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_03.tga", "ITEM_UPGRADE_SUCCESS_02")
g_pPictureWindow_image:SetPoint({
	ADD_SIZE_X = -81,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -23,
	LEFT_TOP = D3DXVECTOR2(19, 39)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_left")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 124)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_middle")
g_pPicturebg3:SetPoint({
	ADD_SIZE_X = 309,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 124)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_right")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 124)
})

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 197)
})

Static_comment = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_comment)
Static_comment:SetName("Static_comment")
Static_comment:AddString({
	MSG = STR_ID_1298,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(32, 197),
	COLOR = D3DXCOLOR(1, 0.4, 0, 1)
})

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("g_pStatic_item_Slot_Image")

g_pPictureWindow_slot1 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureWindow_slot1)
g_pPictureWindow_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureWindow_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 135)
})

Static_Item_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_Item_Name)
Static_Item_Name:SetName("Static_Item_Name")
Static_Item_Name:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(88, 152),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturelevel_box = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturelevel_box)
g_pPicturelevel_box:SetTex("DLG_UI_Common_Texture02.TGA", "upgrade_level")
g_pPicturelevel_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 133)
})

g_pStatic_level = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_level)
g_pStatic_level:SetName("Static_UpgradeLevel_SingleDigit")
g_pStatic_level:AddDummyInt(10)

g_pPicturelevel0 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel0)
g_pPicturelevel0:SetTex("DLG_UI_Common_Texture02.TGA", "0")
g_pPicturelevel0:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(298, 162)
})

g_pPicturelevel1 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel1)
g_pPicturelevel1:SetTex("DLG_UI_Common_Texture02.TGA", "1")
g_pPicturelevel1:SetPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(302, 163)
})

g_pPicturelevel2 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel2)
g_pPicturelevel2:SetTex("DLG_UI_Common_Texture02.TGA", "2")
g_pPicturelevel2:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 163)
})

g_pPicturelevel3 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel3)
g_pPicturelevel3:SetTex("DLG_UI_Common_Texture02.TGA", "3")
g_pPicturelevel3:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(300, 163)
})

g_pPicturelevel4 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel4)
g_pPicturelevel4:SetTex("DLG_UI_Common_Texture02.TGA", "4")
g_pPicturelevel4:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(298, 163)
})

g_pPicturelevel5 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel5)
g_pPicturelevel5:SetTex("DLG_UI_Common_Texture02.TGA", "5")
g_pPicturelevel5:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 163)
})

g_pPicturelevel6 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel6)
g_pPicturelevel6:SetTex("DLG_UI_Common_Texture02.TGA", "6")
g_pPicturelevel6:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 163)
})

g_pPicturelevel7 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel7)
g_pPicturelevel7:SetTex("DLG_UI_Common_Texture02.TGA", "7")
g_pPicturelevel7:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(301, 163)
})

g_pPicturelevel8 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel8)
g_pPicturelevel8:SetTex("DLG_UI_Common_Texture02.TGA", "8")
g_pPicturelevel8:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 163)
})

g_pPicturelevel9 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel9)
g_pPicturelevel9:SetTex("DLG_UI_Common_Texture02.TGA", "9")
g_pPicturelevel9:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 163)
})

g_pStatic_level = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_level)
g_pStatic_level:SetName("Static_UpgradeLevel_DoubleDigit_1")
g_pStatic_level:AddDummyInt(10)

g_pPicturelevel10 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel10)
g_pPicturelevel10:SetTex("DLG_UI_Common_Texture02.TGA", "0")
g_pPicturelevel10:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(305, 162)
})

g_pPicturelevel1 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel1)
g_pPicturelevel1:SetTex("DLG_UI_Common_Texture02.TGA", "1")
g_pPicturelevel1:SetPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(309, 163)
})

g_pPicturelevel2 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel2)
g_pPicturelevel2:SetTex("DLG_UI_Common_Texture02.TGA", "2")
g_pPicturelevel2:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 163)
})

g_pPicturelevel3 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel3)
g_pPicturelevel3:SetTex("DLG_UI_Common_Texture02.TGA", "3")
g_pPicturelevel3:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 163)
})

g_pPicturelevel4 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel4)
g_pPicturelevel4:SetTex("DLG_UI_Common_Texture02.TGA", "4")
g_pPicturelevel4:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 163)
})

g_pPicturelevel5 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel5)
g_pPicturelevel5:SetTex("DLG_UI_Common_Texture02.TGA", "5")
g_pPicturelevel5:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 163)
})

g_pPicturelevel6 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel6)
g_pPicturelevel6:SetTex("DLG_UI_Common_Texture02.TGA", "6")
g_pPicturelevel6:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 163)
})

g_pPicturelevel7 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel7)
g_pPicturelevel7:SetTex("DLG_UI_Common_Texture02.TGA", "7")
g_pPicturelevel7:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(306, 163)
})

g_pPicturelevel8 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel8)
g_pPicturelevel8:SetTex("DLG_UI_Common_Texture02.TGA", "8")
g_pPicturelevel8:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 163)
})

g_pPicturelevel9 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel9)
g_pPicturelevel9:SetTex("DLG_UI_Common_Texture02.TGA", "9")
g_pPicturelevel9:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 163)
})

g_pStatic_level = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_level)
g_pStatic_level:SetName("Static_UpgradeLevel_DoubleDigit_10")
g_pStatic_level:AddDummyInt(3)

g_pPicturelevel10 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel10)
g_pPicturelevel10:SetTex("DLG_UI_Common_Texture02.TGA", "0")
g_pPicturelevel10:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(292, 162)
})

g_pPicturelevel10 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel10)
g_pPicturelevel10:SetTex("DLG_UI_Common_Texture02.TGA", "1")
g_pPicturelevel10:SetPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(296, 163)
})

g_pPicturelevel20 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel20)
g_pPicturelevel20:SetTex("DLG_UI_Common_Texture02.TGA", "2")
g_pPicturelevel20:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(292, 163)
})

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Enchant_OK_Button")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON05.tga", "ok_button_NORMAL")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 241)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 238)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(141, 239)
})
g_pButtoncheck:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_RESULT_OK)
g_pButtoncheck:RequestFocus()
g_pButtoncheck:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar:SetPoint({
	ADD_SIZE_X = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 45)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicturebar:SetPoint({
	ADD_SIZE_Y = 56,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 129)
})
