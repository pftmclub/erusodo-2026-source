g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 175, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 236, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 297, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 358, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 419, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 480, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 541, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-148, -124, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 175, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 216, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 257, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 298, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 339, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 380, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 421, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 462, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 503, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(754, 544, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-120, -20, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 232.83, -858.49))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 100, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(4, 1.333, 0))

g_pStaticUnit_Background = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Background)
g_pStaticUnit_Background:SetName("Unit_Select_background")

g_pPictureUnit_Background = g_pUIDialog:CreatePicture()

g_pStaticUnit_Background:AddPicture(g_pPictureUnit_Background)
g_pPictureUnit_Background:SetTex("DLG_Unit_Background.TGA", "Unit_Background")
g_pPictureUnit_Background:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})
g_pPictureUnit_Background:SetPos(D3DXVECTOR2(-245, 0))

g_pStaticSideFlag = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSideFlag)
g_pStaticSideFlag:SetName("SideFlag")
g_pStaticSideFlag:SetShow(true)

g_pPicture_SideFlag = g_pUIDialog:CreatePicture()

g_pStaticSideFlag:AddPicture(g_pPicture_SideFlag)
g_pPicture_SideFlag:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.tga", "NEW_WIN_01")
g_pPicture_SideFlag:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(714, -5)
})

g_pButtonUnitViewerSelect = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnitViewerSelect)
g_pButtonUnitViewerSelect:SetName("UnitViewerSelectButton")
g_pButtonUnitViewerSelect:SetSound(false)
g_pButtonUnitViewerSelect:SetNormalTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitViewerSelect:SetOverTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitViewerSelect:SetDownTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitViewerSelect:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(282, 166),
	RIGHT_BOTTOM = D3DXVECTOR2(485, 560)
})
g_pButtonUnitViewerSelect:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(282, 166),
	RIGHT_BOTTOM = D3DXVECTOR2(485, 560)
})
g_pButtonUnitViewerSelect:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(282, 166),
	RIGHT_BOTTOM = D3DXVECTOR2(485, 560)
})
g_pButtonUnitViewerSelect:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_UNIT_VIEWER_UP)
g_pButtonUnitViewerSelect:SetCustomMsgMouseDown(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_UNIT_VIEWER_DOWN)
g_pButtonUnitViewerSelect:SetCustomMsgMouseOver(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_UNIT_VIEWER_OVER)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("ButtonUnitListLeftArrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_LeftArrow_N")
g_pButtonL_arrow:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_LeftArrow_Over")
g_pButtonL_arrow:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_LeftArrow_Over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(832, 606)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(832, 606)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(833, 607)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_PREV)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("ButtonUnitListRightArrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_RightArrow_N")
g_pButtonR_arrow:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_RightArrow_Over")
g_pButtonR_arrow:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_RightArrow_Over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(897, 606)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(897, 606)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(898, 607)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_NEXT)

g_pStatic_number = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_number)
g_pStatic_number:SetName("number")
g_pStatic_number:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(871, 611),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pButtonChannel_L_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChannel_L_arrow)
g_pButtonChannel_L_arrow:SetName("ButtonChannelListLeftArrow")
g_pButtonChannel_L_arrow:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_LeftArrow_N")
g_pButtonChannel_L_arrow:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_LeftArrow_Over")
g_pButtonChannel_L_arrow:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_LeftArrow_Over")
g_pButtonChannel_L_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(832, 606)
})
g_pButtonChannel_L_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(832, 606)
})
g_pButtonChannel_L_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(833, 607)
})
g_pButtonChannel_L_arrow:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_PREV_CHANNEL_LIST)

g_pButtonChannel_R_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChannel_R_arrow)
g_pButtonChannel_R_arrow:SetName("ButtonChannelListRightArrow")
g_pButtonChannel_R_arrow:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_RightArrow_N")
g_pButtonChannel_R_arrow:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_RightArrow_Over")
g_pButtonChannel_R_arrow:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_RightArrow_Over")
g_pButtonChannel_R_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(897, 606)
})
g_pButtonChannel_R_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(897, 606)
})
g_pButtonChannel_R_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(898, 607)
})
g_pButtonChannel_R_arrow:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_NEXT_CHANNEL_LIST)

g_pButton_new_channel_select_bt = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_select_bt)
g_pButton_new_channel_select_bt:SetName("new_channel_select_bt")
g_pButton_new_channel_select_bt:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChannelSelect_N")
g_pButton_new_channel_select_bt:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 643)
})
g_pButton_new_channel_select_bt:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChannelSelect_Over")
g_pButton_new_channel_select_bt:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 643)
})
g_pButton_new_channel_select_bt:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChannelSelect_Over")
g_pButton_new_channel_select_bt:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(810, 644)
})
g_pButton_new_channel_select_bt:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_SELECT_CHANNEL_LIST_STEP)

g_pButton_new_channel_StartGame = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_channel_StartGame)
g_pButton_new_channel_StartGame:SetName("new_channel_select_start")
g_pButton_new_channel_StartGame:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_GameStart_N")
g_pButton_new_channel_StartGame:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 643)
})
g_pButton_new_channel_StartGame:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_GameStart_Over")
g_pButton_new_channel_StartGame:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 643)
})
g_pButton_new_channel_StartGame:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_GameStart_Over")
g_pButton_new_channel_StartGame:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(810, 644)
})
g_pButton_new_channel_StartGame:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_SELECT_UNIT)

g_pButton_new_finish_game = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_finish_game)
g_pButton_new_finish_game:SetName("new_finish_game")
g_pButton_new_finish_game:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_FinishGame_N")
g_pButton_new_finish_game:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 732)
})
g_pButton_new_finish_game:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_FinishGame_Over")
g_pButton_new_finish_game:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 732)
})
g_pButton_new_finish_game:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_FinishGame_Over")
g_pButton_new_finish_game:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(11, 733)
})
g_pButton_new_finish_game:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_SERVER_SELECT_EXIT)

g_pButton_new_ChaDelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_ChaDelete)
g_pButton_new_ChaDelete:SetName("new_ChaDelete")
g_pButton_new_ChaDelete:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaDelete_N")
g_pButton_new_ChaDelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(91, 732)
})
g_pButton_new_ChaDelete:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaDelete_Over")
g_pButton_new_ChaDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(91, 732)
})
g_pButton_new_ChaDelete:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaDelete_Over")
g_pButton_new_ChaDelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(92, 733)
})
g_pButton_new_ChaDelete:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_DELETE_UNIT)

g_pButton_new_Securitypad = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_Securitypad)
g_pButton_new_Securitypad:SetName("new_Securitypad")
g_pButton_new_Securitypad:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Securitypad_N")
g_pButton_new_Securitypad:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(938, 732)
})
g_pButton_new_Securitypad:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Securitypad_Over")
g_pButton_new_Securitypad:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(938, 732)
})
g_pButton_new_Securitypad:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Securitypad_Over")
g_pButton_new_Securitypad:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(939, 733)
})
g_pButton_new_Securitypad:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_SECURITY_PAD)

g_pButton_new_Securitypad_Create = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_Securitypad_Create)
g_pButton_new_Securitypad_Create:SetName("new_Securitypad_Create")
g_pButton_new_Securitypad_Create:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Securitypad_N")
g_pButton_new_Securitypad_Create:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(938, 732)
})
g_pButton_new_Securitypad_Create:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Securitypad_Over")
g_pButton_new_Securitypad_Create:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(938, 732)
})
g_pButton_new_Securitypad_Create:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Securitypad_Over")
g_pButton_new_Securitypad_Create:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(939, 733)
})
g_pButton_new_Securitypad_Create:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_SECURITY_PAD_CREATE)

g_pButton_new_BackToUnitSelect = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_BackToUnitSelect)
g_pButton_new_BackToUnitSelect:SetName("new_BackToUnitSelect")
g_pButton_new_BackToUnitSelect:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaSelect_N")
g_pButton_new_BackToUnitSelect:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(729, 732)
})
g_pButton_new_BackToUnitSelect:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaSelect_Over")
g_pButton_new_BackToUnitSelect:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(729, 732)
})
g_pButton_new_BackToUnitSelect:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaSelect_Over")
g_pButton_new_BackToUnitSelect:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(730, 733)
})
g_pButton_new_BackToUnitSelect:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_SELECT_UNIT_LIST_STEP)

g_pButton_new_Tutorial = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_Tutorial)
g_pButton_new_Tutorial:SetName("new_Tutorial")
g_pButton_new_Tutorial:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Prologue_N")
g_pButton_new_Tutorial:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(938, 732)
})
g_pButton_new_Tutorial:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Prologue_Over")
g_pButton_new_Tutorial:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(938, 732)
})
g_pButton_new_Tutorial:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Prologue_Over")
g_pButton_new_Tutorial:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(939, 733)
})
g_pButton_new_Tutorial:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_TUTORIAL)

g_pButton_new_CreateUnit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_new_CreateUnit)
g_pButton_new_CreateUnit:SetName("createUnit")
g_pButton_new_CreateUnit:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaCreate_2_N")
g_pButton_new_CreateUnit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(729, 732)
})
g_pButton_new_CreateUnit:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaCreate_2_Over")
g_pButton_new_CreateUnit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(729, 732)
})
g_pButton_new_CreateUnit:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaCreate_2_Over")
g_pButton_new_CreateUnit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(730, 733)
})
g_pButton_new_CreateUnit:SetDisableTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaCreate_not_use")
g_pButton_new_CreateUnit:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(729, 732)
})
g_pButton_new_CreateUnit:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CREATE_UNIT)
