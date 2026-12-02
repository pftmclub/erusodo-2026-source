g_pUIDialog:SetName("DLG_Unit_Select_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticcharac = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticcharac)
g_pStaticcharac:SetName("charac")

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticcharac:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_02.tga", "Bg_ChaList")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(734, 140)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticcharac:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ChaSelect")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticFadeNotice1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFadeNotice1)
g_pStaticFadeNotice1:SetName("FadeNotice1")

g_info = g_pUIDialog:CreatePicture()

g_pStaticFadeNotice1:AddPicture(g_info)
g_info:SetTex("DLG_UI_Common_Texture_GUI_FLOW_02.tga", "Bg_Notice_1")
g_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 143)
})

g_pStaticChannelList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChannelList)
g_pStaticChannelList:SetName("ChannelListStatic")

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticChannelList:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ChannelSelect")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticFadeNotice2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFadeNotice2)
g_pStaticFadeNotice2:SetName("FadeNotice2")

g_info = g_pUIDialog:CreatePicture()

g_pStaticFadeNotice2:AddPicture(g_info)
g_info:SetTex("DLG_UI_Common_Texture_GUI_FLOW_02.tga", "Bg_Notice_2")
g_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 143)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChannelList:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_02.tga", "Bg_ChannelList")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(734, 140)
})

g_pStaticSelectUnitInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSelectUnitInfo)
g_pStaticSelectUnitInfo:SetName("SelectUnitInfo")

g_info = g_pUIDialog:CreatePicture()

g_pStaticSelectUnitInfo:AddPicture(g_info)
g_info:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ChaNickname")
g_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(263, 573)
})
g_pStaticSelectUnitInfo:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(304, 586),
	COLOR = D3DXCOLOR(1, 1, 0, 0.7)
})
g_pStaticSelectUnitInfo:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(412, 586),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})
g_pUIDialog:AddDummyPos(D3DXVECTOR3(348, 66, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(587, 66, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(825, 66, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(348, 398, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(587, 398, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(825, 398, 0))

g_pStatic_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name1)
g_pStatic_name1:SetName("StaticUnitSelectDeleteInfo")
g_pStatic_name1:SetShow(false)
g_pStatic_name1:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(390, 685),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonFinalDelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonFinalDelete)
g_pButtonFinalDelete:SetName("final_delete_unit")
g_pButtonFinalDelete:SetNormalTex("DLG_UI_Button_NEW_GUI_04.tga", "BT_CHADELETE_FINAL_N")
g_pButtonFinalDelete:SetOverTex("DLG_UI_Button_NEW_GUI_04.tga", "BT_CHADELETE_FINAL_OVER")
g_pButtonFinalDelete:SetDownTex("DLG_UI_Button_NEW_GUI_04.tga", "BT_CHADELETE_FINAL_OVER")
g_pButtonFinalDelete:SetDisableTex("DLG_UI_Button_NEW_GUI_04.TGA", "BT_CHADELETE_FINAL_NOT_USE")
g_pButtonFinalDelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(263, 643),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonFinalDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(263, 643),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonFinalDelete:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(264, 643),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonFinalDelete:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(263, 643),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonFinalDelete:SetShow(false)
g_pButtonFinalDelete:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_FINAL_DELETE_UNIT)

g_pButtonRestore = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRestore)
g_pButtonRestore:SetName("restore_unit")
g_pButtonRestore:SetNormalTex("DLG_UI_Button_NEW_GUI_04.tga", "BT_CHARECOVER_N")
g_pButtonRestore:SetOverTex("DLG_UI_Button_NEW_GUI_04.tga", "BT_CHARECOVER_OVER")
g_pButtonRestore:SetDownTex("DLG_UI_Button_NEW_GUI_04.tga", "BT_CHARECOVER_OVER")
g_pButtonRestore:SetDisableTex("DLG_UI_Button_NEW_GUI_04.TGA", "BT_CHARECOVER_NOT_USE")
g_pButtonRestore:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 643),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonRestore:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 643),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonRestore:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(390, 643),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonRestore:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 643),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonRestore:SetShow(false)
g_pButtonRestore:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_RESTORE_UNIT)

g_pStatic_Unit_Promotion = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Unit_Promotion)
g_pStatic_Unit_Promotion:SetName("PromotionMovie")
g_pStatic_Unit_Promotion:SetShow(true)

g_pPictureMovieBackground = g_pUIDialog:CreatePicture()

g_pStatic_Unit_Promotion:AddPicture(g_pPictureMovieBackground)
g_pPictureMovieBackground:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "BG_ALPHA_01")
g_pPictureMovieBackground:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 983,
	ADD_SIZE_Y = 756,
	LEFT_TOP = D3DXVECTOR2(-10, -10),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureMovieBackground = g_pUIDialog:CreatePicture()

g_pStatic_Unit_Promotion:AddPicture(g_pPictureMovieBackground)
g_pPictureMovieBackground:SetTex("dlg_ui_button20.tga", "BG_ESC_SKIP")
g_pPictureMovieBackground:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPromotionMovie = g_pUIDialog:CreateMovie()

g_pStatic_Unit_Promotion:AddMovieData(g_pPromotionMovie)
g_pPromotionMovie:SetMovieFileName("Movie_Title.avi")
g_pPromotionMovie:SetRect(0, 96, 1024, 576)
g_pPromotionMovie:SetShow(true)
g_pPromotionMovie:SetLoop(false)
