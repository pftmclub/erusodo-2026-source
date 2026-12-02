g_pUIDialog:SetName("DLG_UI_Party")
g_pUIDialog:SetPos(800, 180)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticParty = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticParty)
g_pStaticParty:SetName("Party")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_DUGEON_BG_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 26)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_DUGEON_BG_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 275,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 58)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_DUGEON_BG_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 338)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BUTTON_BG_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 267)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BUTTON_BG_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 57,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 274)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49.TGA", "NEW_BUTTON_BG_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 336)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture04.TGA", "win_name_left")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = -3,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 59)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture04.TGA", "win_name_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 148,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(20, 59)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture04.TGA", "win_name_right")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = -3,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(169, 59)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(156, 38)
})
g_pButtonX:SetOverPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(152, 34)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(153, 35)
})
g_pButtonX:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_CLOSE_WINDOW)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Button_Help")
g_pButton_Help:SetNormalTex("DLG_UI_BUTTON14.tga", "Help_Normal")
g_pButton_Help:SetOverTex("DLG_UI_BUTTON14.tga", "Help_Over")
g_pButton_Help:SetDownTex("DLG_UI_BUTTON14.tga", "Help_Over")
g_pButton_Help:SetNormalPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(135, 38)
})
g_pButton_Help:SetOverPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(131, 34)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(132, 35)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(10)

g_pStaticimage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticimage)
g_pStaticimage:SetName("image")

g_pPicture_map_slot = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot)
g_pPicture_map_slot:SetTex("DLG_UI_BUTTON07.TGA", "map_image_slot")
g_pPicture_map_slot:SetPoint({
	ADD_SIZE_X = -39,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -24,
	LEFT_TOP = D3DXVECTOR2(13, 87)
})

g_pStaticuser = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticuser)
g_pStaticuser:SetName("need_user")
g_pStaticuser:AddString({
	MSG = STR_ID_1335,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(16, 132),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticlevel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticlevel)
g_pStaticlevel:SetName("need_level")
g_pStaticlevel:AddString({
	MSG = STR_ID_1336,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(16, 145),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticDungeon_Zone = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDungeon_Zone)
g_pStaticDungeon_Zone:SetName("Dungeon_Zone")

g_pPicture_Ruben = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Zone:AddPicture(g_pPicture_Ruben)
g_pPicture_Ruben:SetTex("DLG_UI_Common_Texture07.TGA", "ruben_out")
g_pPicture_Ruben:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPicture_Eldu = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Zone:AddPicture(g_pPicture_Eldu)
g_pPicture_Eldu:SetTex("DLG_UI_Common_Texture07.TGA", "eldu_out")
g_pPicture_Eldu:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPicture_Besma = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Zone:AddPicture(g_pPicture_Besma)
g_pPicture_Besma:SetTex("DLG_UI_Common_Texture07.TGA", "besma_out")
g_pPicture_Besma:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPicture_Altera = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Zone:AddPicture(g_pPicture_Altera)
g_pPicture_Altera:SetTex("DLG_UI_Common_Texture07.TGA", "altera_out")
g_pPicture_Altera:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPicture_Peita = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Zone:AddPicture(g_pPicture_Peita)
g_pPicture_Peita:SetTex("DLG_UI_Common_Texture07.TGA", "peita_out")
g_pPicture_Peita:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPicture_Velder = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Zone:AddPicture(g_pPicture_Velder)
g_pPicture_Velder:SetTex("DLG_UI_Common_Texture07.TGA", "velder_capital")
g_pPicture_Velder:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPicture_Hamel_Ship = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Zone:AddPicture(g_pPicture_Hamel_Ship)
g_pPicture_Hamel_Ship:SetTex("DLG_UI_Common_Texture07.TGA", "Hamel_CAPITAL")
g_pPicture_Hamel_Ship:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPicture_Hamel_Ship = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Zone:AddPicture(g_pPicture_Hamel_Ship)
g_pPicture_Hamel_Ship:SetTex("DLG_UI_Common_Texture09.TGA", "Hamel_out")
g_pPicture_Hamel_Ship:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pStaticLocalQuest = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLocalQuest)
g_pStaticLocalQuest:SetName("StaticLocalQuest")

g_pPictureQuest = g_pUIDialog:CreatePicture()

g_pStaticLocalQuest:AddPicture(g_pPictureQuest)
g_pPictureQuest:SetTex("DLG_UI_Common_Texture13.tga", "Quset_Notice_Small")
g_pPictureQuest:SetPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(16, 84)
})

g_pButtonMap_selec = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMap_selec)
g_pButtonMap_selec:SetName("Click_map")
g_pButtonMap_selec:SetNormalTex("DLG_UI_BUTTON12.tga", "Map_selec_NORMAL")
g_pButtonMap_selec:SetOverTex("DLG_UI_BUTTON12.tga", "Map_selec_OVER")
g_pButtonMap_selec:SetDownTex("DLG_UI_BUTTON12.tga", "Map_selec_OVER")
g_pButtonMap_selec:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -25,
	LEFT_TOP = D3DXVECTOR2(11, 88)
})
g_pButtonMap_selec:SetOverPoint({
	ADD_SIZE_X = -38,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -25,
	LEFT_TOP = D3DXVECTOR2(7, 86)
})
g_pButtonMap_selec:SetDownPoint({
	ADD_SIZE_X = -40,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -27,
	LEFT_TOP = D3DXVECTOR2(8, 88)
})
g_pButtonMap_selec:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_OPEN_LOCAL_MAP)

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "BOX_BG_NEW")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(83, 180)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "BOX_BG_NEW")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(83, 201)
})

g_pStatic_TYPO = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_TYPO)
g_pStatic_TYPO:SetName("DifficultyImage")
g_pStatic_TYPO:AddString({
	MSG = STR_ID_990,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(13, 182),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.6, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_TYPO:AddString({
	MSG = STR_ID_989,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(13, 203),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.6, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_TYPO:AddString({
	MSG = STR_ID_12332,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(13, 226),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.6, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_TYPO:AddString({
	MSG = STR_ID_1358,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(13, 247),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.6, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_TYPO:AddString({
	MSG = STR_ID_12333,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(105, 247),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.6, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticstep = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticstep)
g_pStaticstep:SetName("step")
g_pStaticstep:AddString({
	MSG = STR_ID_986,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(120, 182),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStaticnum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnum)
g_pStaticnum:SetName("num")
g_pStaticnum:AddString({
	MSG = "4",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(120, 204),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButtonstage_left = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonstage_left)
g_pButtonstage_left:SetName("stage_left")
g_pButtonstage_left:SetNormalTex("DLG_UI_BUTTON01.tga", "l_arrow_NORMAL")
g_pButtonstage_left:SetOverTex("DLG_UI_BUTTON01.tga", "l_arrow_OVER")
g_pButtonstage_left:SetDownTex("DLG_UI_BUTTON01.tga", "l_arrow_OVER")
g_pButtonstage_left:SetNormalPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(68, 180)
})
g_pButtonstage_left:SetOverPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(68, 179)
})
g_pButtonstage_left:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(69, 180)
})
g_pButtonstage_left:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_DIFFICULTY_LEFT)

g_pButtonstage_right = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonstage_right)
g_pButtonstage_right:SetName("stage_right")
g_pButtonstage_right:SetNormalTex("DLG_UI_BUTTON01.tga", "r_arrow_NORMAL")
g_pButtonstage_right:SetOverTex("DLG_UI_BUTTON01.tga", "r_arrow_OVER")
g_pButtonstage_right:SetDownTex("DLG_UI_BUTTON01.tga", "r_arrow_OVER")
g_pButtonstage_right:SetNormalPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(163, 180)
})
g_pButtonstage_right:SetOverPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(162, 179)
})
g_pButtonstage_right:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(163, 180)
})
g_pButtonstage_right:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_DIFFICULTY_RIGHT)

g_pButtonstaff_left = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonstaff_left)
g_pButtonstaff_left:SetName("staff_left")
g_pButtonstaff_left:SetNormalTex("DLG_UI_BUTTON01.tga", "l_arrow_NORMAL")
g_pButtonstaff_left:SetOverTex("DLG_UI_BUTTON01.tga", "l_arrow_OVER")
g_pButtonstaff_left:SetDownTex("DLG_UI_BUTTON01.tga", "l_arrow_OVER")
g_pButtonstaff_left:SetNormalPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(68, 201)
})
g_pButtonstaff_left:SetOverPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(68, 200)
})
g_pButtonstaff_left:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(69, 201)
})
g_pButtonstaff_left:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_MAX_SLOT_LEFT)

g_pButtonstaff_right = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonstaff_right)
g_pButtonstaff_right:SetName("staff_right")
g_pButtonstaff_right:SetNormalTex("DLG_UI_BUTTON01.tga", "r_arrow_NORMAL")
g_pButtonstaff_right:SetOverTex("DLG_UI_BUTTON01.tga", "r_arrow_OVER")
g_pButtonstaff_right:SetDownTex("DLG_UI_BUTTON01.tga", "r_arrow_OVER")
g_pButtonstaff_right:SetNormalPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(163, 201)
})
g_pButtonstaff_right:SetOverPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(162, 200)
})
g_pButtonstaff_right:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(163, 201)
})
g_pButtonstaff_right:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_MAX_SLOT_RIGHT)

g_pStatic_rendom = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_rendom)
g_pStatic_rendom:SetName("rendom")
g_pStatic_rendom:AddString({
	MSG = STR_ID_1338,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(101, 226),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonrendom = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonrendom)
g_pRadioButtonrendom:SetFixOverByCheck(true)
g_pRadioButtonrendom:SetShowOffBGByCheck(true)
g_pRadioButtonrendom:SetName("g_pRadioButtonrendom")
g_pRadioButtonrendom:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonrendom:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonrendom:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonrendom:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 224)
})
g_pRadioButtonrendom:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 224)
})
g_pRadioButtonrendom:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(80, 224),
	RIGHT_BOTTOM = D3DXVECTOR2(98, 244)
})
g_pRadioButtonrendom:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 224)
})
g_pRadioButtonrendom:SetGroupID(1)
g_pRadioButtonrendom:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_ITEM_GET_RANDOM)

g_pStatic_each = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_each)
g_pStatic_each:SetName("each")
g_pStatic_each:AddString({
	MSG = STR_ID_1339,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(153, 226),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtoneach = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtoneach)
g_pRadioButtoneach:SetFixOverByCheck(true)
g_pRadioButtoneach:SetShowOffBGByCheck(true)
g_pRadioButtoneach:SetName("g_pRadioButtoneach")
g_pRadioButtoneach:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtoneach:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtoneach:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtoneach:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 224)
})
g_pRadioButtoneach:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 224)
})
g_pRadioButtoneach:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(132, 224),
	RIGHT_BOTTOM = D3DXVECTOR2(150, 242)
})
g_pRadioButtoneach:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 224)
})
g_pRadioButtoneach:SetGroupID(1)
g_pRadioButtoneach:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_ITEM_GET_EACH)

g_pPicture_lock = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_lock)
g_pPicture_lock:SetTex("DLG_UI_Common_Texture02.TGA", "lock")
g_pPicture_lock:SetPoint({
	ADD_SIZE_X = -1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -1,
	LEFT_TOP = D3DXVECTOR2(51, 244)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(69, 246)
})

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("g_pCheckBoxsecret")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(69, 246),
	RIGHT_BOTTOM = D3DXVECTOR2(84, 261)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(67, 244)
})
g_pCheckBoxsecret:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_PUBLIC)
g_pCheckBoxsecret:SetCustomMsgUnChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_PUBLIC)

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(156, 246)
})

g_pCheckBoxlevel = g_pUIDialog:CreateCheckBox()

g_pCheckBoxlevel:SetName("g_pCheckBoxLevel")
g_pUIDialog:AddControl(g_pCheckBoxlevel)
g_pCheckBoxlevel:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxlevel:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxlevel:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(156, 246),
	RIGHT_BOTTOM = D3DXVECTOR2(171, 261)
})
g_pCheckBoxlevel:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(154, 244)
})
g_pCheckBoxlevel:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LEVEL_LIMIT)
g_pCheckBoxlevel:SetCustomMsgUnChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LEVEL_LIMIT)

g_pIMEEditBox_PartyName = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBox_PartyName)
g_pIMEEditBox_PartyName:SetName("g_pIMEEditBox_PartyName")
g_pIMEEditBox_PartyName:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(17, 62),
	RIGHT_BOTTOM = D3DXVECTOR2(174, 81)
})
g_pIMEEditBox_PartyName:SetFont(XF_DODUM_11_NORMAL)
g_pIMEEditBox_PartyName:SetTextColor(1, 1, 1, 1)
g_pIMEEditBox_PartyName:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditBox_PartyName:SetSelectedBackColor(0, 0, 0, 1)
g_pIMEEditBox_PartyName:SetCaretColor(0, 0, 0, 1)
g_pIMEEditBox_PartyName:SetCustomMsgEnter(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_NAME)
g_pIMEEditBox_PartyName:SetCustomMsgFocusOut(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_NAME)

g_pButtonalone = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonalone)
g_pButtonalone:SetName("alone")
g_pButtonalone:SetNormalTex("DLG_UI_BUTTON19.tga", "QUICK_NORMAL")
g_pButtonalone:SetOverTex("DLG_UI_BUTTON19.tga", "QUICK_OVER")
g_pButtonalone:SetDownTex("DLG_UI_BUTTON19.tga", "QUICK_OVER")
g_pButtonalone:SetDisableTex("DLG_UI_BUTTON19.tga", "QUICK_GRAY")
g_pButtonalone:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pButtonalone:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 268)
})
g_pButtonalone:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 269)
})
g_pButtonalone:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButtonalone:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_PLAY_SOLO)
g_pButtonalone:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_QUICK_PARTY)

g_pButtonmake = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonmake)
g_pButtonmake:SetName("make")
g_pButtonmake:SetNormalTex("DLG_UI_BUTTON19.tga", "MAKE_NORMAL")
g_pButtonmake:SetOverTex("DLG_UI_BUTTON19.tga", "MAKE_OVER")
g_pButtonmake:SetDownTex("DLG_UI_BUTTON19.tga", "MAKE_OVER")
g_pButtonmake:SetDisableTex("DLG_UI_BUTTON19.tga", "MAKE_GRAY")
g_pButtonmake:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 294)
})
g_pButtonmake:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 291)
})
g_pButtonmake:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 292)
})
g_pButtonmake:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 294)
})

g_pButtonlist = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonlist)
g_pButtonlist:SetName("list")
g_pButtonlist:SetNormalTex("DLG_UI_BUTTON19.tga", "LIST_NORMAL")
g_pButtonlist:SetOverTex("DLG_UI_BUTTON19.tga", "LIST_OVER")
g_pButtonlist:SetDownTex("DLG_UI_BUTTON19.tga", "LIST_OVER")
g_pButtonlist:SetDisableTex("DLG_UI_BUTTON19.tga", "LIST_GRAY")
g_pButtonlist:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 317)
})
g_pButtonlist:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 314)
})
g_pButtonlist:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 315)
})
g_pButtonlist:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 317)
})
g_pButtonlist:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_VIEW_PARTY_LIST)

g_pButtonstart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonstart)
g_pButtonstart:SetName("start")
g_pButtonstart:SetNormalTex("DLG_UI_BUTTON19.tga", "start_NORMAL")
g_pButtonstart:SetOverTex("DLG_UI_BUTTON19.tga", "start_OVER")
g_pButtonstart:SetDownTex("DLG_UI_BUTTON19.tga", "start_OVER")
g_pButtonstart:SetDisableTex("DLG_UI_BUTTON19.tga", "DUNGEON_noactive")
g_pButtonstart:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pButtonstart:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 268)
})
g_pButtonstart:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 269)
})
g_pButtonstart:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pButtonstart:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_GAME_START)

g_pRadioButtonready = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonready)
g_pRadioButtonready:SetFixOverByCheck(true)
g_pRadioButtonready:SetShowOffBGByCheck(true)
g_pRadioButtonready:SetName("ready")
g_pRadioButtonready:SetEnableCheckToggle(true)
g_pRadioButtonready:SetNormalTex("DLG_UI_BUTTON19.tga", "ready_NORMAL")
g_pRadioButtonready:SetOverTex("DLG_UI_Button19.tga", "ready_OVER")
g_pRadioButtonready:SetCheckedTex("DLG_UI_Button19.tga", "ready_down")
g_pRadioButtonready:SetDisableTex("DLG_UI_Button19.tga", "DUNGEON_NOACTIVE")
g_pRadioButtonready:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pRadioButtonready:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 268)
})
g_pRadioButtonready:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(17, 271),
	RIGHT_BOTTOM = D3DXVECTOR2(173, 319)
})
g_pRadioButtonready:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 268)
})
g_pRadioButtonready:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pRadioButtonready:SetGroupID(2)
g_pRadioButtonready:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_GAME_READY)
g_pRadioButtonready:SetCustomMsgUnChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_GAME_READY)

g_pButtonstart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonstart)
g_pButtonstart:SetName("StartShip")
g_pButtonstart:SetNormalTex("DLG_UI_BUTTON19.tga", "SHIP_START_NORMAL")
g_pButtonstart:SetOverTex("DLG_UI_BUTTON19.tga", "SHIP_START_OVER")
g_pButtonstart:SetDownTex("DLG_UI_BUTTON19.tga", "SHIP_START_OVER")
g_pButtonstart:SetDisableTex("DLG_UI_Button19.tga", "SHIP_NOACTIVE")
g_pButtonstart:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pButtonstart:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 268)
})
g_pButtonstart:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 269)
})
g_pButtonstart:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 14)
})
g_pButtonstart:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_GAME_START)

g_pRadioButtonready = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonready)
g_pRadioButtonready:SetFixOverByCheck(true)
g_pRadioButtonready:SetShowOffBGByCheck(true)
g_pRadioButtonready:SetName("ReadyShip")
g_pRadioButtonready:SetEnableCheckToggle(true)
g_pRadioButtonready:SetNormalTex("DLG_UI_BUTTON19.tga", "SHIP_READY_NORMAL")
g_pRadioButtonready:SetOverTex("DLG_UI_Button19.tga", "SHIP_READY_OVER")
g_pRadioButtonready:SetCheckedTex("DLG_UI_Button19.tga", "SHIP_READY_DOWN")
g_pRadioButtonready:SetDisableTex("DLG_UI_Button19.tga", "SHIP_NOACTIVE")
g_pRadioButtonready:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pRadioButtonready:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 268)
})
g_pRadioButtonready:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(17, 270),
	RIGHT_BOTTOM = D3DXVECTOR2(173, 325)
})
g_pRadioButtonready:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 268)
})
g_pRadioButtonready:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 271)
})
g_pRadioButtonready:SetGroupID(2)
g_pRadioButtonready:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_GAME_READY)
g_pRadioButtonready:SetCustomMsgUnChecked(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_GAME_READY)

g_pButtonleave = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonleave)
g_pButtonleave:SetName("leave")
g_pButtonleave:SetNormalTex("DLG_UI_BUTTON19.tga", "LEAVE_NORMAL")
g_pButtonleave:SetOverTex("DLG_UI_BUTTON19.tga", "LEAVE_OVER")
g_pButtonleave:SetDownTex("DLG_UI_BUTTON19.tga", "LEAVE_OVER")
g_pButtonleave:SetDisableTex("DLG_UI_BUTTON19.tga", "LEAVE_GRAY")
g_pButtonleave:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})
g_pButtonleave:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 313)
})
g_pButtonleave:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 314)
})
g_pButtonleave:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})
g_pButtonleave:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LEAVE_PARTY)

g_pButtonout = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonout)
g_pButtonout:SetName("out")
g_pButtonout:SetNormalTex("DLG_UI_BUTTON19.tga", "dungeon_out_NORMAL")
g_pButtonout:SetOverTex("DLG_UI_BUTTON19.tga", "dungeon_out_OVER")
g_pButtonout:SetDownTex("DLG_UI_BUTTON19.tga", "dungeon_out_OVER")
g_pButtonout:SetDisableTex("DLG_UI_BUTTON18.tga", "dungeon_out_gray")
g_pButtonout:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 317)
})
g_pButtonout:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 315)
})
g_pButtonout:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(15, 316)
})
g_pButtonout:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 317)
})
g_pButtonout:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_LEAVE_DUNGEON_LOUNGE)
