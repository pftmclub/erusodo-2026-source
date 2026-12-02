g_pStaticInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo)
g_pStaticInfo:SetName("g_pStaticInfo")
g_pUIDialog:SetCloseCustomUIEventID(UI_WATCH_CUSTOM_MSG.UWCM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(1, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(452, 409, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-282, 9, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-250, 100, -600))

g_pPictureInfo_BG1 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG1)
g_pPictureInfo_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPictureInfo_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1, 0)
})

g_pPictureInfo_BG1 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG1)
g_pPictureInfo_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPictureInfo_BG1:SetPoint({
	ADD_SIZE_Y = 366,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1, 19)
})

g_pPictureInfo_BG1 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG1)
g_pPictureInfo_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPictureInfo_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1, 391)
})

g_pPicturetitle = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPicturetitle)
g_pPicturetitle:SetTex("DLG_UI_Title01.TGA", "look_around")
g_pPicturetitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 14)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_NAME_LEFT")
g_pPictureInfo_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 46)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_NAME_MIDDLE")
g_pPictureInfo_BG2:SetPoint({
	ADD_SIZE_X = 402,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 46)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_NAME_RIGHT")
g_pPictureInfo_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 46)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Bg_Character")
g_pPictureInfo_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 81)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Bg_Character")
g_pPictureInfo_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 81)
})

g_pPictureInfo_BG4 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG4)
g_pPictureInfo_BG4:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_TOP")
g_pPictureInfo_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 117)
})

g_pPictureInfo_BG4 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG4)
g_pPictureInfo_BG4:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_MIDDLE")
g_pPictureInfo_BG4:SetPoint({
	ADD_SIZE_Y = 256,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 127)
})

g_pPictureInfo_BG4 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG4)
g_pPictureInfo_BG4:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_BOTTOM")
g_pPictureInfo_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 385)
})

g_pStaticIcon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticIcon)
g_pStaticIcon:SetName("Static_CharIcon")

g_pPicturecharac_icon = g_pUIDialog:CreatePicture()

g_pStaticIcon:AddPicture(g_pPicturecharac_icon)
g_pPicturecharac_icon:SetTex("DLG_UI_Common_Texture02.TGA", "charac_area")
g_pPicturecharac_icon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 51)
})

g_pPicture_lv = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPicture_lv)
g_pPicture_lv:SetTex("DLG_UI_Title01.TGA", "LV")
g_pPicture_lv:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(46, 56)
})

g_pStaticInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo)
g_pStaticInfo:SetName("g_pStaticLv")
g_pStaticInfo:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_REFT,
	POS = D3DXVECTOR2(67, 56),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo)
g_pStaticInfo:SetName("g_pStaticName")
g_pStaticInfo:AddString({
	MSG = STR_ID_1382,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_REFT,
	POS = D3DXVECTOR2(92, 56),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureText_Pvp_Record = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureText_Pvp_Record)
g_pPictureText_Pvp_Record:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Text_Pvp_Record")
g_pPictureText_Pvp_Record:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 88)
})

g_pPictureText_Pve_Record = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureText_Pve_Record)
g_pPictureText_Pve_Record:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Text_Pve_Record")
g_pPictureText_Pve_Record:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 88)
})

g_pStaticMy_Info_PVP_Grade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMy_Info_PVP_Grade)
g_pStaticMy_Info_PVP_Grade:SetName("PVP_Grade")

g_pPictureBase_PVP_Grade = g_pUIDialog:CreatePicture()

g_pStaticMy_Info_PVP_Grade:AddPicture(g_pPictureBase_PVP_Grade)
g_pPictureBase_PVP_Grade:SetTex("DLG_UI_Common_Texture02.TGA", "grade_area")
g_pPictureBase_PVP_Grade:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 86)
})

g_pStaticMy_Info_PVE_Grade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMy_Info_PVE_Grade)
g_pStaticMy_Info_PVE_Grade:SetName("PVE_Grade")

g_pPictureBase_PVP_Grade = g_pUIDialog:CreatePicture()

g_pStaticMy_Info_PVE_Grade:AddPicture(g_pPictureBase_PVP_Grade)
g_pPictureBase_PVP_Grade:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Icon_PveRank_3")
g_pPictureBase_PVP_Grade:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(239, 86)
})

g_pStaticInfo_PVP_Win = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_PVP_Win)
g_pStaticInfo_PVP_Win:SetName("g_pStaticInfo_PVP_Win")
g_pStaticInfo_PVP_Win:AddString({
	MSG = "99999승",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(153, 85),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pStaticInfo_PVP_Win = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_PVP_Win)
g_pStaticInfo_PVP_Win:SetName("g_pStaticInfo_PVE_Win")
g_pStaticInfo_PVP_Win:AddString({
	MSG = "99999승",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(374, 85),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pStaticAvata = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAvata)
g_pStaticAvata:SetName("g_pStaticAvata")

g_pPictureAvata_head = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_head)
g_pPictureAvata_head:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_HEAD")
g_pPictureAvata_head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 160)
})

g_pPictureAvata_coat = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_coat)
g_pPictureAvata_coat:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_coat")
g_pPictureAvata_coat:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 204)
})

g_pPictureAvata_pants = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_pants)
g_pPictureAvata_pants:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_pants")
g_pPictureAvata_pants:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 248)
})

g_pPictureAvata_glover = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_glover)
g_pPictureAvata_glover:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_glover")
g_pPictureAvata_glover:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 292)
})

g_pPictureAvata_shose = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_shose)
g_pPictureAvata_shose:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_shose")
g_pPictureAvata_shose:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 336)
})

g_pPictureAvata_weapon = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon)
g_pPictureAvata_weapon:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_weapon")
g_pPictureAvata_weapon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 151)
})

g_pPictureAvata_weapon_ac = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon_ac)
g_pPictureAvata_weapon_ac:SetTex("DLG_UI_Common_Texture02.TGA", "weapon_ac")
g_pPictureAvata_weapon_ac:SetPoint({
	ADD_SIZE_X = -11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(311, 151)
})

g_pPictureAvata_OnePiece = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_OnePiece)
g_pPictureAvata_OnePiece:SetTex("DLG_Common_Texture_INT_ALL01.tga", "AVATA_ONEPIECE_OVER")
g_pPictureAvata_OnePiece:SetPoint({
	ADD_SIZE_X = -11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(28, 127)
})

g_pStaticEuqip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEuqip)
g_pStaticEuqip:SetName("g_pStaticEuqip")

g_pPictureEuqip_coat = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_coat)
g_pPictureEuqip_coat:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_coat")
g_pPictureEuqip_coat:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 204)
})

g_pPictureEuqip_pants = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_pants)
g_pPictureEuqip_pants:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_pants")
g_pPictureEuqip_pants:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 248)
})

g_pPictureEuqip_glover = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_glover)
g_pPictureEuqip_glover:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_glover")
g_pPictureEuqip_glover:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 292)
})

g_pPictureEuqip_shose = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_shose)
g_pPictureEuqip_shose:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_shose")
g_pPictureEuqip_shose:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 336)
})

g_pPictureEuqip_head = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_head)
g_pPictureEuqip_head:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_head")
g_pPictureEuqip_head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 203)
})

g_pPictureEuqip_glass = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_glass)
g_pPictureEuqip_glass:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_glass")
g_pPictureEuqip_glass:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 248)
})

g_pPictureEuqip_mask = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_mask)
g_pPictureEuqip_mask:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_mask")
g_pPictureEuqip_mask:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 292)
})

g_pPictureEuqip_ring = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_ring)
g_pPictureEuqip_ring:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_ring")
g_pPictureEuqip_ring:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(344, 336)
})

g_pPictureEuqip_weapon = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_weapon)
g_pPictureEuqip_weapon:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_weapon")
g_pPictureEuqip_weapon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 151)
})

g_pPictureEuqip_bust = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_bust)
g_pPictureEuqip_bust:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_coat")
g_pPictureEuqip_bust:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 204)
})

g_pPictureEuqip_waist = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_waist)
g_pPictureEuqip_waist:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_pants")
g_pPictureEuqip_waist:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 248)
})

g_pPictureEuqip_armlet = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_armlet)
g_pPictureEuqip_armlet:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_glover")
g_pPictureEuqip_armlet:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 292)
})

g_pPictureEuqip_necklace = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_necklace)
g_pPictureEuqip_necklace:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_necklace")
g_pPictureEuqip_necklace:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 336)
})

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 17)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(410, 13)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(411, 14)
})
g_pButton_exit:SetCustomMsgMouseUp(UI_WATCH_CUSTOM_MSG.UWCM_EXIT)

g_pButtonPvpOpacity = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPvpOpacity)
g_pButtonPvpOpacity:SetName("ButtonPvpOpacity")
g_pButtonPvpOpacity:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpOpacity:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpOpacity:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpOpacity:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(22, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(215, 112)
})
g_pButtonPvpOpacity:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(22, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(215, 112)
})
g_pButtonPvpOpacity:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(22, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(215, 112)
})
g_pButtonPvpOpacity:SetGuideDesc(STR_ID_2573)
g_pButtonPvpOpacity:ChangeMouseUpSound_LUA("")
g_pButtonPvpOpacity:ChangeMouseOverSound_LUA("")

g_pButtonPveOpacity = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPveOpacity)
g_pButtonPveOpacity:SetName("ButtonPveOpacity")
g_pButtonPveOpacity:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPveOpacity:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPveOpacity:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPveOpacity:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(238, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(433, 112)
})
g_pButtonPveOpacity:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(238, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(433, 112)
})
g_pButtonPveOpacity:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(238, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(433, 112)
})
g_pButtonPveOpacity:SetGuideDesc(STR_ID_2573)
g_pButtonPveOpacity:ChangeMouseUpSound_LUA("")
g_pButtonPveOpacity:ChangeMouseOverSound_LUA("")

g_pStaticInfo_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_Title)
g_pStaticInfo_Title:SetName("Info_Title")

g_pPicInfo_Title = g_pUIDialog:CreatePicture()

g_pStaticInfo_Title:AddPicture(g_pPicInfo_Title)
g_pPicInfo_Title:SetTex2("Title_Empty.tga")
g_pPicInfo_Title:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(70, 123),
	RIGHT_BOTTOM = D3DXVECTOR2(170, 188)
})

g_pStaticInfo_TitleButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticInfo_TitleButton)
g_pStaticInfo_TitleButton:SetName("TitleButton")
g_pStaticInfo_TitleButton:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticInfo_TitleButton:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticInfo_TitleButton:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticInfo_TitleButton:SetShowEnable(false, false)
g_pStaticInfo_TitleButton:SetNormalPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 65,
	LEFT_TOP = D3DXVECTOR2(70, 123)
})
g_pStaticInfo_TitleButton:SetOverPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 65,
	LEFT_TOP = D3DXVECTOR2(70, 123)
})
g_pStaticInfo_TitleButton:SetDownPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 65,
	LEFT_TOP = D3DXVECTOR2(70, 123)
})

slotsize_x = 41
slotsize_y = 41
pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_HAIR_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_HAIR,
	POS = D3DXVECTOR2(25, 161),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_BODY_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_BODY,
	POS = D3DXVECTOR2(25, 205),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_LEG_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_LEG,
	POS = D3DXVECTOR2(25, 249),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_HAND_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_HAND,
	POS = D3DXVECTOR2(25, 293),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_FOOT_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_FOOT,
	POS = D3DXVECTOR2(25, 337),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_ONEPIECE_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_ONEPIECE_FASHION,
	POS = D3DXVECTOR2(28, 127),
	SIZE = D3DXVECTOR2(slotsize_x - 9, slotsize_y - 9)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_WEAPON_HAND_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_WEAPON_HAND,
	POS = D3DXVECTOR2(345, 152),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_WEAPON,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_WEAPON,
	POS = D3DXVECTOR2(312, 152),
	SIZE = D3DXVECTOR2(slotsize_x - 11, slotsize_y - 11)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_BODY,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_BODY,
	POS = D3DXVECTOR2(69, 205),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_LEG,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_LEG,
	POS = D3DXVECTOR2(69, 249),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_HAND,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_HAND,
	POS = D3DXVECTOR2(69, 293),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_FOOT,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_FOOT,
	POS = D3DXVECTOR2(69, 337),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_WEAPON_HAND,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_WEAPON_HAND,
	POS = D3DXVECTOR2(389, 152),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE1,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE1,
	POS = D3DXVECTOR2(345, 204),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE2,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE2,
	POS = D3DXVECTOR2(345, 249),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE3,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE3,
	POS = D3DXVECTOR2(345, 293),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_RING,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_RING,
	POS = D3DXVECTOR2(345, 337),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_BODY,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_BODY,
	POS = D3DXVECTOR2(389, 205),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_LEG,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_LEG,
	POS = D3DXVECTOR2(389, 249),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_ARM,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_ARM,
	POS = D3DXVECTOR2(389, 293),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_UI_WATCH,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_NECKLESS,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_NECKLESS,
	POS = D3DXVECTOR2(389, 337),
	SIZE = D3DXVECTOR2(slotsize_x, slotsize_y)
})
