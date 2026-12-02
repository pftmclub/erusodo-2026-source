g_pUIDialog:SetName("DLG_UI_LOCAL_MAP")
g_pUIDialog:SetPos(80, 15)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_CLOSE_WINDOW)

function IconAni(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetOverAnimTex({
		SequenceID = 0,
		fShowTime = 0.1,
		FileName = arg_1_1,
		KeyName = arg_1_2,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1.05, 0.95),
		POS = D3DXVECTOR2(0, 0)
	})
	arg_1_0:SetOverAnimTex({
		fShowTime = 0.1,
		SequenceID = 1,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(0.95, 1.05),
		POS = D3DXVECTOR2(0, 0)
	})
	arg_1_0:SetOverAnimTex({
		fShowTime = 0.2,
		SequenceID = 2,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1, 1),
		POS = D3DXVECTOR2(0, 0),
		bEndTexChange = TRUE
	})
end

g_pStaticlocal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticlocal)
g_pStaticlocal:SetName("local")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg1_top1")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg1_top2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg1_middle1")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 643,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 12)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg1_middle2")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 643,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 12)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg1_bottom1")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 656)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg1_bottom2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 656)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg2_top1")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 53)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg2_top2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 53)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg2_middle1")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 582,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 62)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg2_middle2")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 582,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 62)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg2_bottom1")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 645)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg2_bottom2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 645)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg3_top1")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 89)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg3_top2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 89)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg3_middle1")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 546,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 97)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg3_middle2")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 546,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 97)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg3_bottom1")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 644)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg3_bottom2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 644)
})

g_pStaticmap = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticmap)
g_pStaticmap:SetName("map")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticmap:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg4_top1")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 97)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticmap:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg4_top2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 97)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticmap:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg4_middle1")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 533,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 103)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticmap:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg4_middle2")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 533,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 103)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticmap:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg4_bottom1")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 637)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticmap:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "local_map_bg4_bottom2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 637)
})

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 18)
})

Static_message = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_message)
Static_message:SetName("Static_message")
Static_message:AddString({
	MSG = STR_ID_1300,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(70, 52),
	COLOR = D3DXCOLOR(1, 0.7, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticlocal:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar:SetPoint({
	ADD_SIZE_X = 756,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(9, 47)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(737, 15)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(734, 12)
})
g_pButtonX:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_CLOSE_WINDOW)

g_pRadioButtonruben = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonruben)
g_pRadioButtonruben:SetFixOverByCheck(true)
g_pRadioButtonruben:SetShowOffBGByCheck(true)
g_pRadioButtonruben:SetName("ruben")
g_pRadioButtonruben:SetNormalTex("DLG_UI_Button07.tga", "ruben_outer_normal")
g_pRadioButtonruben:SetOverTex("DLG_UI_Button07.tga", "ruben_outer_over")
g_pRadioButtonruben:SetCheckedTex("DLG_UI_Button07.tga", "ruben_outer_down")
g_pRadioButtonruben:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 60)
})
g_pRadioButtonruben:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 60)
})
g_pRadioButtonruben:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(24, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(105, 92)
})
g_pRadioButtonruben:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 57)
})
g_pRadioButtonruben:SetGroupID(1)
g_pRadioButtonruben:SetCustomMsgChecked(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_GATE_SELECTED)
g_pRadioButtonruben:AddDummyInt(LOCAL_MAP_ID.LMI_RUBEN)

g_pRadioButtoneldu = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtoneldu)
g_pRadioButtonruben:SetFixOverByCheck(true)
g_pRadioButtonruben:SetShowOffBGByCheck(true)
g_pRadioButtoneldu:SetName("eldu")
g_pRadioButtoneldu:SetNormalTex("DLG_UI_Button07.tga", "eldu_outer_normal")
g_pRadioButtoneldu:SetOverTex("DLG_UI_Button07.tga", "eldu_outer_over")
g_pRadioButtoneldu:SetCheckedTex("DLG_UI_Button07.tga", "eldu_outer_down")
g_pRadioButtoneldu:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 60)
})
g_pRadioButtoneldu:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 60)
})
g_pRadioButtoneldu:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(106, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(185, 92)
})
g_pRadioButtoneldu:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 57)
})
g_pRadioButtoneldu:SetGroupID(1)
g_pRadioButtoneldu:SetCustomMsgChecked(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_GATE_SELECTED)
g_pRadioButtoneldu:AddDummyInt(LOCAL_MAP_ID.LMI_ELDER)

g_pRadioButtonbesma = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonbesma)
g_pRadioButtonbesma:SetFixOverByCheck(true)
g_pRadioButtonbesma:SetShowOffBGByCheck(true)
g_pRadioButtonbesma:SetName("besma")
g_pRadioButtonbesma:SetNormalTex("DLG_UI_Button07.tga", "besma_mt_normal")
g_pRadioButtonbesma:SetOverTex("DLG_UI_Button07.tga", "besma_mt_over")
g_pRadioButtonbesma:SetCheckedTex("DLG_UI_Button07.tga", "besma_mt_down")
g_pRadioButtonbesma:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 60)
})
g_pRadioButtonbesma:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 60)
})
g_pRadioButtonbesma:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(186, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(265, 92)
})
g_pRadioButtonbesma:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 57)
})
g_pRadioButtonbesma:SetGroupID(1)
g_pRadioButtonbesma:SetCustomMsgChecked(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_GATE_SELECTED)
g_pRadioButtonbesma:AddDummyInt(LOCAL_MAP_ID.LMI_BESMA)

g_pRadioButtonpeita = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonpeita)
g_pRadioButtonpeita:SetFixOverByCheck(true)
g_pRadioButtonpeita:SetShowOffBGByCheck(true)
g_pRadioButtonpeita:SetName("peita")
g_pRadioButtonpeita:SetNormalTex("DLG_UI_Button07.tga", "peita_normal")
g_pRadioButtonpeita:SetOverTex("DLG_UI_Button07.tga", "peita_over")
g_pRadioButtonpeita:SetCheckedTex("DLG_UI_Button07.tga", "peita_down")
g_pRadioButtonpeita:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(263, 60)
})
g_pRadioButtonpeita:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(263, 60)
})
g_pRadioButtonpeita:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(263, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(345, 92)
})
g_pRadioButtonpeita:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(266, 57)
})
g_pRadioButtonpeita:SetGroupID(1)
g_pRadioButtonpeita:SetCustomMsgChecked(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_GATE_SELECTED)
g_pRadioButtonpeita:AddDummyInt(LOCAL_MAP_ID.LMI_PEITA)

g_pRadioButtonaltera = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonaltera)
g_pRadioButtonaltera:SetFixOverByCheck(true)
g_pRadioButtonaltera:SetShowOffBGByCheck(true)
g_pRadioButtonaltera:SetName("altera")
g_pRadioButtonaltera:SetNormalTex("DLG_UI_Button07.tga", "altera_island_normal")
g_pRadioButtonaltera:SetOverTex("DLG_UI_Button07.tga", "altera_island_over")
g_pRadioButtonaltera:SetCheckedTex("DLG_UI_Button07.tga", "altera_island_down")
g_pRadioButtonaltera:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(343, 60)
})
g_pRadioButtonaltera:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(343, 60)
})
g_pRadioButtonaltera:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(346, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(425, 92)
})
g_pRadioButtonaltera:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(346, 57)
})
g_pRadioButtonaltera:SetGroupID(1)
g_pRadioButtonaltera:SetCustomMsgChecked(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_GATE_SELECTED)
g_pRadioButtonaltera:AddDummyInt(LOCAL_MAP_ID.LMI_ALTERA_ISLAND)

g_pRadioButtonvelder = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonvelder)
g_pRadioButtonvelder:SetFixOverByCheck(true)
g_pRadioButtonvelder:SetShowOffBGByCheck(true)
g_pRadioButtonvelder:SetName("velder")
g_pRadioButtonvelder:SetNormalTex("DLG_UI_Button14.tga", "VELDER_CAPITAL_NORMAL")
g_pRadioButtonvelder:SetOverTex("DLG_UI_Button14.tga", "VELDER_CAPITAL_OVER")
g_pRadioButtonvelder:SetCheckedTex("DLG_UI_Button14.tga", "VELDER_CAPITAL_DOWN")
g_pRadioButtonvelder:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 60)
})
g_pRadioButtonvelder:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 60)
})
g_pRadioButtonvelder:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(423, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(505, 92)
})
g_pRadioButtonvelder:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(426, 57)
})
g_pRadioButtonvelder:SetGroupID(1)
g_pRadioButtonvelder:SetCustomMsgChecked(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_GATE_SELECTED)
g_pRadioButtonvelder:AddDummyInt(LOCAL_MAP_ID.LMI_VELDER)

g_pRadioButtonhamel = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonhamel)
g_pRadioButtonhamel:SetFixOverByCheck(true)
g_pRadioButtonhamel:SetShowOffBGByCheck(true)
g_pRadioButtonhamel:SetName("hamel")
g_pRadioButtonhamel:SetNormalTex("DLG_UI_Button15.tga", "HAMEL_OUT_NORMAL")
g_pRadioButtonhamel:SetOverTex("DLG_UI_Button15.tga", "HAMEL_OUT_OVER")
g_pRadioButtonhamel:SetCheckedTex("DLG_UI_Button15.tga", "HAMEL_OUT_DOWN")
g_pRadioButtonhamel:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 63)
})
g_pRadioButtonhamel:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 63)
})
g_pRadioButtonhamel:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(509, 63),
	RIGHT_BOTTOM = D3DXVECTOR2(561, 95)
})
g_pRadioButtonhamel:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 58)
})
g_pRadioButtonhamel:SetGroupID(1)
g_pRadioButtonhamel:SetCustomMsgChecked(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_GATE_SELECTED)
g_pRadioButtonhamel:AddDummyInt(LOCAL_MAP_ID.LMI_HAMEL)
