g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(160, 170)
g_pUIDialog:SetCloseCustomUIEventID(UI_PROFESSION_MANAGER_CUSTOM_MSG.UPMCM_EXIT_UI)

g_pStaticBlackSmithInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBlackSmithInfo)
g_pStaticBlackSmithInfo:SetName("g_pStaticBlackSmithInfo")

gPictureBlackSmithIcon = g_pUIDialog:CreatePicture()

g_pStaticBlackSmithInfo:AddPicture(gPictureBlackSmithIcon)
gPictureBlackSmithIcon:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "SMITH_ICON")
gPictureBlackSmithIcon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pScrollListUpgradeAndResolveList = g_pUIDialog:CreateControlList()

g_pUIDialog:AddControl(g_pScrollListUpgradeAndResolveList)
g_pScrollListUpgradeAndResolveList:SetName("g_pScrollListUpgradeAndResolveList")
g_pScrollListUpgradeAndResolveList:SetYScollBarUpButtonTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Invisible")
g_pScrollListUpgradeAndResolveList:SetYScollBarUpButtonDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Invisible")
g_pScrollListUpgradeAndResolveList:SetYScollBarDownButtonTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Invisible")
g_pScrollListUpgradeAndResolveList:SetYScollBarDownButtonDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Invisible")
g_pScrollListUpgradeAndResolveList:SetYScollBarThumbTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SCROLL")
g_pScrollListUpgradeAndResolveList:SetYScollBarTrackTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SCROLL_BAR")

g_pScrollBar = g_pScrollListUpgradeAndResolveList:InitYScrollBar()

g_pScrollListUpgradeAndResolveList:SetYScrollBarPos(670, 46)
g_pScrollListUpgradeAndResolveList:SetYScrollBarSize(10, 360)
g_pScrollListUpgradeAndResolveList:SetScrollOffset(690, 34)
g_pScrollListUpgradeAndResolveList:SetPos(11, 50)
g_pScrollListUpgradeAndResolveList:SetViewSize(1, 10, true)

g_pButtonUpgradeAndResolve = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUpgradeAndResolve)
g_pButtonUpgradeAndResolve:SetName("g_pButtonUpgradeAndResolve")
g_pButtonUpgradeAndResolve:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SMITH_BT_NORMAL_02")
g_pButtonUpgradeAndResolve:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonUpgradeAndResolve:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SMITH_BT_OVER_02")
g_pButtonUpgradeAndResolve:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonUpgradeAndResolve:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SMITH_BT_OVER_02")
g_pButtonUpgradeAndResolve:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(41, 196),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonUpgradeAndResolve:SetDisableTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SMITH_BT_OVER_02")
g_pButtonUpgradeAndResolve:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonUpgradeAndResolve:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_OPEN_UPGRADE_AND_RESOLUTION_INFO)

g_pStaticMysteryAnvil = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMysteryAnvil)
g_pStaticMysteryAnvil:SetName("g_pStaticMysteryAnvil")
g_pStaticMysteryAnvil:AddString({
	MSG = STR_ID_31033,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310, 65),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMysteryAnvil:AddString({
	MSG = STR_ID_31034,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(330, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMysteryAnvil:AddString({
	MSG = STR_ID_31034,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(565, 86),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMysteryAnvil:AddString({
	MSG = STR_ID_31034,
	FONT_INDEX = XUF_DODUM_11_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(320, 180),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMysteryAnvil:AddString({
	MSG = STR_ID_31035,
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(320, 200),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMysteryAnvil:AddString({
	MSG = STR_ID_31038,
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310, 270),
	COLOR = D3DXCOLOR(0.56, 0.56, 0.56, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

gPictureMysteryAnvilBG = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvil:AddPicture(gPictureMysteryAnvilBG)
gPictureMysteryAnvilBG:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "MORU_ICON_BG")
gPictureMysteryAnvilBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(550, 132),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pButtonMysteryAnvil = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMysteryAnvil)
g_pButtonMysteryAnvil:SetName("g_pButtonMysteryAnvil")
g_pButtonMysteryAnvil:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SMITH_BT_NORMAL_03")
g_pButtonMysteryAnvil:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMysteryAnvil:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SMITH_BT_OVER_03")
g_pButtonMysteryAnvil:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMysteryAnvil:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SMITH_BT_OVER_03")
g_pButtonMysteryAnvil:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(41, 231),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMysteryAnvil:SetDisableTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "SMITH_BT_OVER_03")
g_pButtonMysteryAnvil:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonMysteryAnvil:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_OPEN_MYSTERY_ANVIL)

g_pStaticMysteryAnvilNormalGageBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMysteryAnvilNormalGageBG)
g_pStaticMysteryAnvilNormalGageBG:SetName("g_pStaticMysteryAnvilNormalGageBG")

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(375, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(402, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(483, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(375, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(402, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGageBG:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(483, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStaticMysteryAnvilNormalGage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMysteryAnvilNormalGage)
g_pStaticMysteryAnvilNormalGage:SetName("g_pStaticMysteryAnvilNormalGage")

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(375, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(402, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(483, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(375, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(402, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilNormalGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(483, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStaticMysteryAnvilSpecialGage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMysteryAnvilSpecialGage)
g_pStaticMysteryAnvilSpecialGage:SetName("g_pStaticMysteryAnvilSpecialGage")

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilSpecialGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "S_MORU_EMPTY")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(612, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilSpecialGage:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "S_MORU_FULL")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(612, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetName("g_pButtonMysteryAnvilActive")
g_NEW_Job_professional_UI:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "MORU_NORMAL_01")
g_NEW_Job_professional_UI:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 135),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "MORU_NORMAL_02")
g_NEW_Job_professional_UI:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 135),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "MORU_NORMAL_02")
g_NEW_Job_professional_UI:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(566, 136),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDisableTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "DO_NOT_ALLOW_MORU")
g_NEW_Job_professional_UI:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(547, 131),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_ACTIVE_MYSTERY_ANVIL)
