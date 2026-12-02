g_pUIDialog:SetName("DLG_Mail_View_System")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetPos(154, 128)
g_pUIDialog:SetCloseCustomUIEventID(RELATIONSHIP_UI_MESSAGE.RUM_WEDDING_INVITE_USE_ITEM_CANCEL)

g_pStaticpaper_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpaper_window)
g_pStaticpaper_window:SetName("g_pStaticpaper_window")

g_pPicturepaper_window_BG1 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG1)
g_pPicturepaper_window_BG1:SetTex("DLG_UI_Common_Texture_MarriageSystem_02.TGA", "Bg_InviteCard")
g_pPicturepaper_window_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturepaper_window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG8)
g_pPicturepaper_window_BG8:SetTex("DLG_UI_Common_Texture_MarriageSystem_03.TGA", "Bt_InviteWedding_Small_Sander")
g_pPicturepaper_window_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 144)
})

g_pPicturepaper_window_Ruben = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_Ruben)
g_pPicturepaper_window_Ruben:SetTex("DLG_UI_Common_Texture_MarriageSystem_03.TGA", "Bt_InviteWedding_Small_Ruben")
g_pPicturepaper_window_Ruben:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 144)
})

g_pPicturepaper_window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG8)
g_pPicturepaper_window_BG8:SetTex("DLG_UI_Common_Texture_MarriageSystem_02.TGA", "Bg_Title_Reserve")
g_pPicturepaper_window_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 14)
})

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(438, 13)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(434, 9)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(435, 10)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(210)

g_pButtonJoinWedding = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoinWedding)
g_pButtonJoinWedding:SetName("Delete")
g_pButtonJoinWedding:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_WeddingShortcut_Normal")
g_pButtonJoinWedding:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_WeddingShortcut_Over")
g_pButtonJoinWedding:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_WeddingShortcut_Over")
g_pButtonJoinWedding:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 248)
})
g_pButtonJoinWedding:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 248)
})
g_pButtonJoinWedding:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(251, 249)
})
g_pButtonJoinWedding:SetCustomMsgMouseUp(RELATIONSHIP_UI_MESSAGE.RUM_WEDDING_INVITE_USE_ITEM_OK)

g_pButtonClose = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClose)
g_pButtonClose:SetName("Close")
g_pButtonClose:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Wedding_X_Normal")
g_pButtonClose:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Wedding_X_Over")
g_pButtonClose:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Wedding_X_Over")
g_pButtonClose:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(466, 14)
})
g_pButtonClose:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(466, 14)
})
g_pButtonClose:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(467, 15)
})
g_pButtonClose:SetCustomMsgMouseUp(RELATIONSHIP_UI_MESSAGE.RUM_WEDDING_INVITE_USE_ITEM_CANCEL)

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticBoyFont")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(307, 67),
	COLOR = D3DXCOLOR(0.6, 0.4, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticGirlFont")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(307, 86),
	COLOR = D3DXCOLOR(0.6, 0.4, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font3")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(307, 67),
	COLOR = D3DXCOLOR(0.6, 0.4, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font2")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 92),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font4")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(31, 109),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font1")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(294, 180),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
