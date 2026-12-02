g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticupgrade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticupgrade)
g_pStaticupgrade:SetName("upgrade")
g_pUIDialog:SetCloseCustomUIEventID(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_EXIT)

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 356,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 370)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "item2")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 11)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "upgrade")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 11)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title04.tga", "Text_Upgrade")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 245)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 69)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPicturebg2:SetPoint({
	ADD_SIZE_Y = 57,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 78)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 136)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_left")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 73)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_middle")
g_pPicturebg3:SetPoint({
	ADD_SIZE_X = 309,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 73)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_right")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 73)
})

g_pPicturebg4 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg4)
g_pPicturebg4:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPicturebg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 150)
})

g_pPicturebg4 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg4)
g_pPicturebg4:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPicturebg4:SetPoint({
	ADD_SIZE_Y = 66,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 159)
})

g_pPicturebg4 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg4)
g_pPicturebg4:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPicturebg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 226)
})

g_pPicturebg5 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg5)
g_pPicturebg5:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPicturebg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 240)
})

g_pPicturebg5 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg5)
g_pPicturebg5:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPicturebg5:SetPoint({
	ADD_SIZE_Y = 31,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 249)
})

g_pPicturebg5 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebg5)
g_pPicturebg5:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPicturebg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 281)
})

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 48)
})

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 156)
})

Static_comment = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_comment)
Static_comment:SetName("Static_comment")
Static_comment:AddString({
	MSG = STR_ID_1291,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(36, 50),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
Static_comment:AddString({
	MSG = STR_ID_1292,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(43, 152),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
Static_comment:AddString({
	MSG = STR_ID_1293,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(43, 179),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("g_pStatic_item_Slot_Image")

g_pPictureWindow_slot1 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureWindow_slot1)
g_pPictureWindow_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureWindow_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 82)
})

Static_Item_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_Item_Name)
Static_Item_Name:SetName("Static_Item_Name")
Static_Item_Name:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(87, 89),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("g_pStatic_item_soket")

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 110)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box1:SetPoint({
	ADD_SIZE_X = 143,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 110)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 110)
})

g_pPictureed = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPictureed)
g_pPictureed:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPictureed:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 113)
})

Static_ed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_ed)
Static_ed:SetName("Static_Enchant_Price")
Static_ed:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(219, 114),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPicturelevel_box = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturelevel_box)
g_pPicturelevel_box:SetTex("DLG_UI_Common_Texture02.TGA", "upgrade_level")
g_pPicturelevel_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 82)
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
	LEFT_TOP = D3DXVECTOR2(298, 112)
})

g_pPicturelevel1 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel1)
g_pPicturelevel1:SetTex("DLG_UI_Common_Texture02.TGA", "1")
g_pPicturelevel1:SetPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(302, 113)
})

g_pPicturelevel2 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel2)
g_pPicturelevel2:SetTex("DLG_UI_Common_Texture02.TGA", "2")
g_pPicturelevel2:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 113)
})

g_pPicturelevel3 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel3)
g_pPicturelevel3:SetTex("DLG_UI_Common_Texture02.TGA", "3")
g_pPicturelevel3:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(300, 113)
})

g_pPicturelevel4 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel4)
g_pPicturelevel4:SetTex("DLG_UI_Common_Texture02.TGA", "4")
g_pPicturelevel4:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(298, 113)
})

g_pPicturelevel5 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel5)
g_pPicturelevel5:SetTex("DLG_UI_Common_Texture02.TGA", "5")
g_pPicturelevel5:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 113)
})

g_pPicturelevel6 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel6)
g_pPicturelevel6:SetTex("DLG_UI_Common_Texture02.TGA", "6")
g_pPicturelevel6:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 113)
})

g_pPicturelevel7 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel7)
g_pPicturelevel7:SetTex("DLG_UI_Common_Texture02.TGA", "7")
g_pPicturelevel7:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(301, 113)
})

g_pPicturelevel8 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel8)
g_pPicturelevel8:SetTex("DLG_UI_Common_Texture02.TGA", "8")
g_pPicturelevel8:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 113)
})

g_pPicturelevel9 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel9)
g_pPicturelevel9:SetTex("DLG_UI_Common_Texture02.TGA", "9")
g_pPicturelevel9:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(299, 113)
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
	LEFT_TOP = D3DXVECTOR2(305, 112)
})

g_pPicturelevel1 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel1)
g_pPicturelevel1:SetTex("DLG_UI_Common_Texture02.TGA", "1")
g_pPicturelevel1:SetPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(309, 113)
})

g_pPicturelevel2 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel2)
g_pPicturelevel2:SetTex("DLG_UI_Common_Texture02.TGA", "2")
g_pPicturelevel2:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 113)
})

g_pPicturelevel3 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel3)
g_pPicturelevel3:SetTex("DLG_UI_Common_Texture02.TGA", "3")
g_pPicturelevel3:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 113)
})

g_pPicturelevel4 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel4)
g_pPicturelevel4:SetTex("DLG_UI_Common_Texture02.TGA", "4")
g_pPicturelevel4:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 113)
})

g_pPicturelevel5 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel5)
g_pPicturelevel5:SetTex("DLG_UI_Common_Texture02.TGA", "5")
g_pPicturelevel5:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 113)
})

g_pPicturelevel6 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel6)
g_pPicturelevel6:SetTex("DLG_UI_Common_Texture02.TGA", "6")
g_pPicturelevel6:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 113)
})

g_pPicturelevel7 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel7)
g_pPicturelevel7:SetTex("DLG_UI_Common_Texture02.TGA", "7")
g_pPicturelevel7:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(306, 113)
})

g_pPicturelevel8 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel8)
g_pPicturelevel8:SetTex("DLG_UI_Common_Texture02.TGA", "8")
g_pPicturelevel8:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 113)
})

g_pPicturelevel9 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel9)
g_pPicturelevel9:SetTex("DLG_UI_Common_Texture02.TGA", "9")
g_pPicturelevel9:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(304, 113)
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
	LEFT_TOP = D3DXVECTOR2(292, 112)
})

g_pPicturelevel10 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel10)
g_pPicturelevel10:SetTex("DLG_UI_Common_Texture02.TGA", "1")
g_pPicturelevel10:SetPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(296, 113)
})

g_pPicturelevel20 = g_pUIDialog:CreatePicture()

g_pStatic_level:AddPicture(g_pPicturelevel20)
g_pPicturelevel20:SetTex("DLG_UI_Common_Texture02.TGA", "2")
g_pPicturelevel20:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(292, 113)
})

g_pStatic_CB = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_CB)
g_pStatic_CB:SetName("Static_CheckBox")
g_pStatic_CB:AddString({
	MSG = STR_ID_31946,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(53, 267),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pStatic_CB:AddString({
	MSG = STR_ID_1294,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(164, 267),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("g_pCheckBoxsecret")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(151, 19),
	RIGHT_BOTTOM = D3DXVECTOR2(166, 44)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(149, 17)
})
g_pCheckBoxsecret:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ADJUVANT_CHECKBOX)
g_pCheckBoxsecret:SetCustomMsgUnChecked(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ADJUVANT_CHECKBOX)

g_pRadioButton_check1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_check1)
g_pRadioButton_check1:SetFixOverByCheck(true)
g_pRadioButton_check1:SetShowOffBGByCheck(true)
g_pRadioButton_check1:SetName("radio_not_use_plu")
g_pRadioButton_check1:SetNormalTex("DLG_ui_button08.tga", "radio_normal")
g_pRadioButton_check1:SetOverTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check1:SetCheckedTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 265)
})
g_pRadioButton_check1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 265)
})
g_pRadioButton_check1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 265),
	RIGHT_BOTTOM = D3DXVECTOR2(50, 280)
})
g_pRadioButton_check1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 265)
})
g_pRadioButton_check1:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 265),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_check1:SetGroupID(1)
g_pRadioButton_check1:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ADJUVANT_CHECKBOX)

g_pRadioButton_check2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_check2)
g_pRadioButton_check2:SetFixOverByCheck(true)
g_pRadioButton_check2:SetShowOffBGByCheck(true)
g_pRadioButton_check2:SetName("radio_use_plu")
g_pRadioButton_check2:SetNormalTex("DLG_ui_button08.tga", "radio_normal")
g_pRadioButton_check2:SetOverTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check2:SetCheckedTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 265)
})
g_pRadioButton_check2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 265)
})
g_pRadioButton_check2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(143, 265),
	RIGHT_BOTTOM = D3DXVECTOR2(158, 280)
})
g_pRadioButton_check2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 265)
})
g_pRadioButton_check2:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 265),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_check2:SetGroupID(1)
g_pRadioButton_check2:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ADJUVANT_CHECKBOX)

g_pStatic_old_inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_old_inactive)
g_pStatic_old_inactive:SetName("Static_Inactive_Old")

g_pPicture_old = g_pUIDialog:CreatePicture()

g_pStatic_old_inactive:AddPicture(g_pPicture_old)
g_pPicture_old:SetTex("DLG_UI_Common_Texture02.TGA", "usual_up_noactive")
g_pPicture_old:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 320)
})

g_pStatic_old_inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_old_inactive)
g_pStatic_old_inactive:SetName("Static_Inactive_Old_High")

g_pPicture_old = g_pUIDialog:CreatePicture()

g_pStatic_old_inactive:AddPicture(g_pPicture_old)
g_pPicture_old:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_03.TGA", "COMMON_SPECIAL_GRAY")
g_pPicture_old:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 320)
})

g_pButtonusual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonusual)
g_pButtonusual:SetName("Button_Old")
g_pButtonusual:SetNormalTex("DLG_UI_BUTTON05.tga", "usual_up_NORMAL")
g_pButtonusual:SetOverTex("DLG_UI_BUTTON05.tga", "usual_up_OVER")
g_pButtonusual:SetDownTex("DLG_UI_BUTTON05.tga", "usual_up_OVER")
g_pButtonusual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 320)
})
g_pButtonusual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(62, 319)
})
g_pButtonusual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(63, 320)
})
g_pButtonusual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_OLD_OK)

g_pButtonhigh = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonhigh)
g_pButtonhigh:SetName("Button_Old_High")
g_pButtonhigh:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "COMMON_SPECIAL_NORMAL")
g_pButtonhigh:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "COMMON_SPECIAL_UP")
g_pButtonhigh:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "COMMON_SPECIAL_UP")
g_pButtonhigh:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 320)
})
g_pButtonhigh:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(62, 319)
})
g_pButtonhigh:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(63, 320)
})
g_pButtonhigh:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_OLD_OK)

Static_double = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_double)
Static_double:SetName("_double")
Static_double:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(134, 349),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

Static_old = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_old)
Static_old:SetName("Static_Possible_Old")
Static_old:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(157, 349),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive)
g_pStatic_inactive:SetName("Static_Inactive1")

g_pPicture_usual1 = g_pUIDialog:CreatePicture()

g_pStatic_inactive:AddPicture(g_pPicture_usual1)
g_pPicture_usual1:SetTex("DLG_UI_Common_Texture07.TGA", "lv1_usual_noactive")
g_pPicture_usual1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive)
g_pStatic_inactive:SetName("Static_Inactive2")

g_pPicture_usual2 = g_pUIDialog:CreatePicture()

g_pStatic_inactive:AddPicture(g_pPicture_usual2)
g_pPicture_usual2:SetTex("DLG_UI_Common_Texture07.TGA", "lv2_usual_noactive")
g_pPicture_usual2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive)
g_pStatic_inactive:SetName("Static_Inactive3")

g_pPicture_usual3 = g_pUIDialog:CreatePicture()

g_pStatic_inactive:AddPicture(g_pPicture_usual3)
g_pPicture_usual3:SetTex("DLG_UI_Common_Texture07.TGA", "lv3_usual_noactive")
g_pPicture_usual3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive)
g_pStatic_inactive:SetName("Static_Inactive4")

g_pPicture_usual4 = g_pUIDialog:CreatePicture()

g_pStatic_inactive:AddPicture(g_pPicture_usual4)
g_pPicture_usual4:SetTex("DLG_UI_Common_Texture07.TGA", "lv4_usual_noactive")
g_pPicture_usual4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive)
g_pStatic_inactive:SetName("Static_Inactive5")

g_pPicture_usual5 = g_pUIDialog:CreatePicture()

g_pStatic_inactive:AddPicture(g_pPicture_usual5)
g_pPicture_usual5:SetTex("DLG_UI_Button18.TGA", "A5_USUARL_GRAY")
g_pPicture_usual5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 321)
})

g_pStatic_inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive)
g_pStatic_inactive:SetName("Static_Inactive6")

g_pPicture_usual6 = g_pUIDialog:CreatePicture()

g_pStatic_inactive:AddPicture(g_pPicture_usual6)
g_pPicture_usual6:SetTex("DLG_UI_Button20_NEW.TGA", "A6_GRAY")
g_pPicture_usual6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 321)
})

g_pStatic_inactive_High = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive_High)
g_pStatic_inactive_High:SetName("Static_Inactive_High1")

g_pPicture_high1 = g_pUIDialog:CreatePicture()

g_pStatic_inactive_High:AddPicture(g_pPicture_high1)
g_pPicture_high1:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_03.TGA", "A1_SPECIAL_GRAY")
g_pPicture_high1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive_High = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive_High)
g_pStatic_inactive_High:SetName("Static_Inactive_High2")

g_pPicture_high2 = g_pUIDialog:CreatePicture()

g_pStatic_inactive_High:AddPicture(g_pPicture_high2)
g_pPicture_high2:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_03.TGA", "A2_SPECIAL_GRAY")
g_pPicture_high2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive_High = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive_High)
g_pStatic_inactive_High:SetName("Static_Inactive_High3")

g_pPicture_high3 = g_pUIDialog:CreatePicture()

g_pStatic_inactive_High:AddPicture(g_pPicture_high3)
g_pPicture_high3:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_03.TGA", "A3_SPECIAL_GRAY")
g_pPicture_high3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive_High = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive_High)
g_pStatic_inactive_High:SetName("Static_Inactive_High4")

g_pPicture_high4 = g_pUIDialog:CreatePicture()

g_pStatic_inactive_High:AddPicture(g_pPicture_high4)
g_pPicture_high4:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_03.TGA", "A4_SPECIAL_GRAY")
g_pPicture_high4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive_High = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive_High)
g_pStatic_inactive_High:SetName("Static_Inactive_High5")

g_pPicture_high5 = g_pUIDialog:CreatePicture()

g_pStatic_inactive_High:AddPicture(g_pPicture_high5)
g_pPicture_high5:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A5_SPECIAL_GRAY")
g_pPicture_high5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pStatic_inactive_High = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_inactive_High)
g_pStatic_inactive_High:SetName("Static_Inactive_High6")

g_pPicture_high6 = g_pUIDialog:CreatePicture()

g_pStatic_inactive_High:AddPicture(g_pPicture_high6)
g_pPicture_high6:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A6_SPECIAL_GRAY")
g_pPicture_high6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})

g_pButtona1_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona1_usual)
g_pButtona1_usual:SetName("Button_Weapon_Normal1")
g_pButtona1_usual:SetNormalTex("DLG_UI_BUTTON06.tga", "a1_usual_NORMAL")
g_pButtona1_usual:SetOverTex("DLG_UI_BUTTON06.tga", "a1_usual_OVER")
g_pButtona1_usual:SetDownTex("DLG_UI_BUTTON06.tga", "a1_usual_OVER")
g_pButtona1_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona1_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona1_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona1_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona2_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona2_usual)
g_pButtona2_usual:SetName("Button_Weapon_Normal2")
g_pButtona2_usual:SetNormalTex("DLG_UI_BUTTON06.tga", "a2_usual_NORMAL")
g_pButtona2_usual:SetOverTex("DLG_UI_BUTTON06.tga", "a2_usual_OVER")
g_pButtona2_usual:SetDownTex("DLG_UI_BUTTON06.tga", "a2_usual_OVER")
g_pButtona2_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona2_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona2_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona2_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona3_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona3_usual)
g_pButtona3_usual:SetName("Button_Weapon_Normal3")
g_pButtona3_usual:SetNormalTex("DLG_UI_BUTTON06.tga", "a3_usual_NORMAL")
g_pButtona3_usual:SetOverTex("DLG_UI_BUTTON06.tga", "a3_usual_OVER")
g_pButtona3_usual:SetDownTex("DLG_UI_BUTTON06.tga", "a3_usual_OVER")
g_pButtona3_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona3_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona3_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona3_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona4_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona4_usual)
g_pButtona4_usual:SetName("Button_Weapon_Normal4")
g_pButtona4_usual:SetNormalTex("DLG_UI_BUTTON06.tga", "a4_usual_NORMAL")
g_pButtona4_usual:SetOverTex("DLG_UI_BUTTON06.tga", "a4_usual_OVER")
g_pButtona4_usual:SetDownTex("DLG_UI_BUTTON06.tga", "a4_usual_OVER")
g_pButtona4_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona4_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona4_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona4_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona5_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona5_usual)
g_pButtona5_usual:SetName("Button_Weapon_Normal5")
g_pButtona5_usual:SetNormalTex("DLG_UI_BUTTON18.tga", "A5_USUARL_NORMAL")
g_pButtona5_usual:SetOverTex("DLG_UI_BUTTON18.tga", "A5_USUARL_OVER")
g_pButtona5_usual:SetDownTex("DLG_UI_BUTTON18.tga", "A5_USUARL_OVER")
g_pButtona5_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 321)
})
g_pButtona5_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona5_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona5_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona6_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona6_usual)
g_pButtona6_usual:SetName("Button_Weapon_Normal6")
g_pButtona6_usual:SetNormalTex("DLG_UI_Button20_NEW.tga", "A6_USUAL_NORMAL")
g_pButtona6_usual:SetOverTex("DLG_UI_Button20_NEW.tga", "A6_USUAL_OVER")
g_pButtona6_usual:SetDownTex("DLG_UI_Button20_NEW.tga", "A6_USUAL_OVER")
g_pButtona6_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 321)
})
g_pButtona6_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona6_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona6_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona1_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona1_high)
g_pButtona1_high:SetName("Button_Weapon_High1")
g_pButtona1_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A1_SPECIAL_NORMAL")
g_pButtona1_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A1_SPECIAL_UP")
g_pButtona1_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A1_SPECIAL_UP")
g_pButtona1_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona1_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona1_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona1_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona2_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona2_high)
g_pButtona2_high:SetName("Button_Weapon_High2")
g_pButtona2_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A2_SPECIAL_NORMAL")
g_pButtona2_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A2_SPECIAL_UP")
g_pButtona2_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A2_SPECIAL_UP")
g_pButtona2_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona2_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona2_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona2_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona3_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona3_high)
g_pButtona3_high:SetName("Button_Weapon_High3")
g_pButtona3_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A3_SPECIAL_NORMAL")
g_pButtona3_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A3_SPECIAL_UP")
g_pButtona3_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A3_SPECIAL_UP")
g_pButtona3_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona3_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona3_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona3_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona4_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona4_high)
g_pButtona4_high:SetName("Button_Weapon_High4")
g_pButtona4_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A4_SPECIAL_NORMAL")
g_pButtona4_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A4_SPECIAL_UP")
g_pButtona4_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A4_SPECIAL_UP")
g_pButtona4_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona4_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona4_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona4_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona5_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona5_high)
g_pButtona5_high:SetName("Button_Weapon_High5")
g_pButtona5_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A5_SPECIAL_NORMAL")
g_pButtona5_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A5_SPECIAL_UP")
g_pButtona5_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A5_SPECIAL_UP")
g_pButtona5_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona5_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona5_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona5_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtona6_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtona6_high)
g_pButtona6_high:SetName("Button_Weapon_High6")
g_pButtona6_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A6_SPECIAL_NORMAL")
g_pButtona6_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A6_SPECIAL_UP")
g_pButtona6_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "A6_SPECIAL_UP")
g_pButtona6_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona6_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtona6_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtona6_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb1_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb1_usual)
g_pButtonb1_usual:SetName("Button_Def_Normal1")
g_pButtonb1_usual:SetNormalTex("DLG_UI_BUTTON06.tga", "b1_usual_NORMAL")
g_pButtonb1_usual:SetOverTex("DLG_UI_BUTTON06.tga", "b1_usual_OVER")
g_pButtonb1_usual:SetDownTex("DLG_UI_BUTTON06.tga", "b1_usual_OVER")
g_pButtonb1_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb1_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb1_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb1_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb2_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb2_usual)
g_pButtonb2_usual:SetName("Button_Def_Normal2")
g_pButtonb2_usual:SetNormalTex("DLG_UI_BUTTON06.tga", "b2_usual_NORMAL")
g_pButtonb2_usual:SetOverTex("DLG_UI_BUTTON06.tga", "b2_usual_OVER")
g_pButtonb2_usual:SetDownTex("DLG_UI_BUTTON06.tga", "b2_usual_OVER")
g_pButtonb2_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb2_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb2_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb2_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb3_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb3_usual)
g_pButtonb3_usual:SetName("Button_Def_Normal3")
g_pButtonb3_usual:SetNormalTex("DLG_UI_BUTTON06.tga", "b3_usual_NORMAL")
g_pButtonb3_usual:SetOverTex("DLG_UI_BUTTON06.tga", "b3_usual_OVER")
g_pButtonb3_usual:SetDownTex("DLG_UI_BUTTON06.tga", "b3_usual_OVER")
g_pButtonb3_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb3_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb3_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb3_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb4_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb4_usual)
g_pButtonb4_usual:SetName("Button_Def_Normal4")
g_pButtonb4_usual:SetNormalTex("DLG_UI_BUTTON06.tga", "b4_usual_NORMAL")
g_pButtonb4_usual:SetOverTex("DLG_UI_BUTTON06.tga", "b4_usual_OVER")
g_pButtonb4_usual:SetDownTex("DLG_UI_BUTTON06.tga", "b4_usual_OVER")
g_pButtonb4_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb4_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 318)
})
g_pButtonb4_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 319)
})
g_pButtonb4_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb5_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb5_usual)
g_pButtonb5_usual:SetName("Button_Def_Normal5")
g_pButtonb5_usual:SetNormalTex("DLG_UI_BUTTON18.tga", "B5_USUARL_NORMAL")
g_pButtonb5_usual:SetOverTex("DLG_UI_BUTTON18.tga", "B5_USUARL_OVER")
g_pButtonb5_usual:SetDownTex("DLG_UI_BUTTON18.tga", "B5_USUARL_OVER")
g_pButtonb5_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb5_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb5_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb5_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb6_usual = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb6_usual)
g_pButtonb6_usual:SetName("Button_Def_Normal6")
g_pButtonb6_usual:SetNormalTex("DLG_UI_Button20_NEW.tga", "B6_USUAL_NORMAL")
g_pButtonb6_usual:SetOverTex("DLG_UI_Button20_NEW.tga", "B6_USUAL_OVER")
g_pButtonb6_usual:SetDownTex("DLG_UI_Button20_NEW.tga", "B6_USUAL_OVER")
g_pButtonb6_usual:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb6_usual:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb6_usual:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb6_usual:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb1_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb1_high)
g_pButtonb1_high:SetName("Button_Def_High1")
g_pButtonb1_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B1_SPECIAL_NORMAL")
g_pButtonb1_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B1_SPECIAL_UP")
g_pButtonb1_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B1_SPECIAL_UP")
g_pButtonb1_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb1_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb1_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb1_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb2_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb2_high)
g_pButtonb2_high:SetName("Button_Def_High2")
g_pButtonb2_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B2_SPECIAL_NORMAL")
g_pButtonb2_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B2_SPECIAL_UP")
g_pButtonb2_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B2_SPECIAL_UP")
g_pButtonb2_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb2_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb2_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb2_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb3_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb3_high)
g_pButtonb3_high:SetName("Button_Def_High3")
g_pButtonb3_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B3_SPECIAL_NORMAL")
g_pButtonb3_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B3_SPECIAL_UP")
g_pButtonb3_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B3_SPECIAL_UP")
g_pButtonb3_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb3_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb3_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb3_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb4_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb4_high)
g_pButtonb4_high:SetName("Button_Def_High4")
g_pButtonb4_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B4_SPECIAL_NORMAL")
g_pButtonb4_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B4_SPECIAL_UP")
g_pButtonb4_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B4_SPECIAL_UP")
g_pButtonb4_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb4_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb4_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb4_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb5_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb5_high)
g_pButtonb5_high:SetName("Button_Def_High5")
g_pButtonb5_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B5_SPECIAL_NORMAL")
g_pButtonb5_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B5_SPECIAL_UP")
g_pButtonb5_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B5_SPECIAL_UP")
g_pButtonb5_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb5_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb5_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb5_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

g_pButtonb6_high = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonb6_high)
g_pButtonb6_high:SetName("Button_Def_High6")
g_pButtonb6_high:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B6_SPECIAL_NORMAL")
g_pButtonb6_high:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B6_SPECIAL_UP")
g_pButtonb6_high:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_03.tga", "B6_SPECIAL_UP")
g_pButtonb6_high:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb6_high:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 319)
})
g_pButtonb6_high:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 320)
})
g_pButtonb6_high:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_NEW_OK)

Static_double = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_double)
Static_double:SetName("_double")
Static_double:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(254, 349),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

Static_new = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_new)
Static_new:SetName("Static_Possible_New")
Static_new:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(277, 349),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(324, 13)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(320, 9)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(321, 10)
})
g_pButtonX:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_ENCHANT_ITEM_EXIT)

g_pStaticdeveloper = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticdeveloper)
g_pStaticdeveloper:SetName("Static_DevCheat")
g_pStaticdeveloper:AddString({
	STRING = "100% 성공",
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(50, 300),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticdeveloper:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 317)
})

g_pCheckBoxsign = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsign:SetName("CheckBox_DevCheat")
g_pUIDialog:AddControl(g_pCheckBoxsign)
g_pCheckBoxsign:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxsign:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsign:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(28, 317),
	RIGHT_BOTTOM = D3DXVECTOR2(43, 332)
})
g_pCheckBoxsign:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 315)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar:SetPoint({
	ADD_SIZE_X = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 43)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticupgrade:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicturebar:SetPoint({
	ADD_SIZE_Y = 56,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 78)
})

g_pStaticAdvanceUpgrade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvanceUpgrade)
g_pStaticAdvanceUpgrade:SetName("g_pStaticAdvanceUpgrade")

g_pPictureAdvanceUpgrade = g_pUIDialog:CreatePicture()

g_pStaticAdvanceUpgrade:AddPicture(g_pPictureAdvanceUpgrade)
g_pPictureAdvanceUpgrade:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPictureAdvanceUpgrade:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 293)
})

g_pPictureAdvanceUpgrade = g_pUIDialog:CreatePicture()

g_pStaticAdvanceUpgrade:AddPicture(g_pPictureAdvanceUpgrade)
g_pPictureAdvanceUpgrade:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPictureAdvanceUpgrade:SetPoint({
	ADD_SIZE_Y = 6,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 302)
})

g_pPictureAdvanceUpgrade = g_pUIDialog:CreatePicture()

g_pStaticAdvanceUpgrade:AddPicture(g_pPictureAdvanceUpgrade)
g_pPictureAdvanceUpgrade:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPictureAdvanceUpgrade:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 309)
})

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticAdvanceUpgrade:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 297)
})
g_pStaticAdvanceUpgrade:AddString({
	STRING = "미스릴 조각 필요",
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(45, 299),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticAdvanceUpgrade:AddString({
	STRING = "1/9999",
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(305, 299),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
