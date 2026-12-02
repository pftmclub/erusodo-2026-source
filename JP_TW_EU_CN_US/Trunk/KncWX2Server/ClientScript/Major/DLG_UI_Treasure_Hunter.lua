g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(160, 170)
g_pUIDialog:SetCloseCustomUIEventID(UI_PROFESSION_MANAGER_CUSTOM_MSG.UPMCM_EXIT_UI)

g_pStaticTreasureHunterInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTreasureHunterInfo)
g_pStaticTreasureHunterInfo:SetName("g_pStaticTreasureHunterInfo")

gPicture_Treasure_Hunter_Icon = g_pUIDialog:CreatePicture()

g_pStaticTreasureHunterInfo:AddPicture(gPicture_Treasure_Hunter_Icon)
gPicture_Treasure_Hunter_Icon:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "HUNTER_ICON")
gPicture_Treasure_Hunter_Icon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStaticPickUpTreasureInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPickUpTreasureInfo)
g_pStaticPickUpTreasureInfo:SetName("g_pStaticPickUpTreasureInfo")
g_pStaticPickUpTreasureInfo:AddString({
	MSG = STR_ID_31020,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(418, 75),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pScrollListPickUpTreasureList = g_pUIDialog:CreateControlList()

g_pUIDialog:AddControl(g_pScrollListPickUpTreasureList)
g_pScrollListPickUpTreasureList:SetName("g_pScrollListPickUpTreasureList")
g_pScrollListPickUpTreasureList:SetYScollBarUpButtonTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Invisible")
g_pScrollListPickUpTreasureList:SetYScollBarUpButtonDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Invisible")
g_pScrollListPickUpTreasureList:SetYScollBarDownButtonTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Invisible")
g_pScrollListPickUpTreasureList:SetYScollBarDownButtonDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Invisible")
g_pScrollListPickUpTreasureList:SetYScollBarThumbTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SCROLL")
g_pScrollListPickUpTreasureList:SetYScollBarTrackTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SCROLL_BAR")

g_pScrollBar = g_pScrollListPickUpTreasureList:InitYScrollBar()

g_pScrollListPickUpTreasureList:SetYScrollBarPos(670, 90)
g_pScrollListPickUpTreasureList:SetYScrollBarSize(10, 300)
g_pScrollListPickUpTreasureList:SetScrollOffset(690, 65)
g_pScrollListPickUpTreasureList:SetPos(11, 90)
g_pScrollListPickUpTreasureList:SetViewSize(1, 4, true)
g_pScrollListPickUpTreasureList:SetCustomMsgScroll(UI_PROFESSION_CUSTOM_MSG.UPCM_SCROLL_GET_TREASURE_INFO)

g_pButton_PickUpTreasure_Info = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_PickUpTreasure_Info)
g_pButton_PickUpTreasure_Info:SetName("g_pButtonPickUpTreasureInfo")
g_pButton_PickUpTreasure_Info:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "HUNTER_BT_NORMAL_02")
g_pButton_PickUpTreasure_Info:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButton_PickUpTreasure_Info:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "HUNTER_BT_OVER_02")
g_pButton_PickUpTreasure_Info:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButton_PickUpTreasure_Info:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "HUNTER_BT_OVER_02")
g_pButton_PickUpTreasure_Info:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(41, 196),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButton_PickUpTreasure_Info:SetDisableTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "HUNTER_BT_OVER_02")
g_pButton_PickUpTreasure_Info:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButton_PickUpTreasure_Info:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_OPEN_GET_TREASURE_INFO)
