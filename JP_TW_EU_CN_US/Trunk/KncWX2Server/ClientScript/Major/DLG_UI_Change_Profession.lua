g_pUIDialog:SetName("DLG_UI_ChangeFropession")
g_pUIDialog:SetPos(160, 170)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_PROFESSION_CUSTOM_MSG.UPCM_PROFESSION_CHANGE_EXIT)

g_pStaticChangeItemInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChangeItemInfo)
g_pStaticChangeItemInfo:SetName("g_pStaticChangeItemInfo")

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeItemInfo:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "BACKGROUND")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 5),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeItemInfo:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "TITLE_HUNTER")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 37),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeItemInfo:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "TITLE_SMITH")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 37),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeItemInfo:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "TITLE_ALCHEMIST")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 37),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeItemInfo:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ICON_HUNTER")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(302, 127),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeItemInfo:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ICON_SMITH")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(307, 127),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeItemInfo:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ICON_ALCHEMIST")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 127),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

movex = 10

g_pStaticChangeItemInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310 - movex, 270),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticChangeItemInfo:AddString({
	MSG = STR_ID_2139,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310 - movex, 290),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticChangeItemInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310 - movex, 310),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticChangeItemInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 330),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticChangeItemInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_15_NORMAL_MAPPED,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(355, 250),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticChangeItemInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(255, 330),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_NEW_Job_professional_Cahnge_UI_Check = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_Cahnge_UI_Check)
g_NEW_Job_professional_Cahnge_UI_Check:SetName("Button_ChangeSelect_Info")
g_NEW_Job_professional_Cahnge_UI_Check:SetNormalTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "OK_BT_NORMAL")
g_NEW_Job_professional_Cahnge_UI_Check:SetOverTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "OK_BT_OVER")
g_NEW_Job_professional_Cahnge_UI_Check:SetDownTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "OK_BT_OVER")
g_NEW_Job_professional_Cahnge_UI_Check:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 370)
})
g_NEW_Job_professional_Cahnge_UI_Check:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 370)
})
g_NEW_Job_professional_Cahnge_UI_Check:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(291, 370)
})
g_NEW_Job_professional_Cahnge_UI_Check:SetShowEnable(false, false)
g_NEW_Job_professional_Cahnge_UI_Check:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_PROFESSION_CHANGE_SELECT_2)

g_NEW_Job_professional_Cahnge_UI_OK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_Cahnge_UI_OK)
g_NEW_Job_professional_Cahnge_UI_OK:SetName("Button_ChangeSelect_Info_Ok")
g_NEW_Job_professional_Cahnge_UI_OK:SetNormalTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "OK_BT_NORMAL")
g_NEW_Job_professional_Cahnge_UI_OK:SetOverTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "OK_BT_OVER")
g_NEW_Job_professional_Cahnge_UI_OK:SetDownTex("DLG_UI_PROFESSIONAL_CHANGE_BUTTON.tga", "OK_BT_OVER")
g_NEW_Job_professional_Cahnge_UI_OK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 370)
})
g_NEW_Job_professional_Cahnge_UI_OK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 370)
})
g_NEW_Job_professional_Cahnge_UI_OK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(291, 370)
})
g_NEW_Job_professional_Cahnge_UI_OK:SetShowEnable(false, false)
g_NEW_Job_professional_Cahnge_UI_OK:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_PROFESSION_CHANGE_SELECT_3)

g_NEW_Job_professional_UI_Cash = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_UI_Cash)
g_NEW_Job_professional_UI_Cash:SetName("Button_ChangeSelect_Info_Cash")
g_NEW_Job_professional_UI_Cash:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "BUY_BT_NORMAL")
g_NEW_Job_professional_UI_Cash:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "BUY_BT_OVER")
g_NEW_Job_professional_UI_Cash:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "BUY_BT_OVER")
g_NEW_Job_professional_UI_Cash:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 370)
})
g_NEW_Job_professional_UI_Cash:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 370)
})
g_NEW_Job_professional_UI_Cash:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(291, 370)
})
g_NEW_Job_professional_UI_Cash:SetShowEnable(false, false)
g_NEW_Job_professional_UI_Cash:SetGuideDesc(STR_ID_32794)
g_NEW_Job_professional_UI_Cash:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_PROFESSION_CHANGE_SELECT_4)

g_NEW_Job_professional_UI_Exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_UI_Exit)
g_NEW_Job_professional_UI_Exit:SetName("Job_professional_EXIT_bt")
g_NEW_Job_professional_UI_Exit:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Bt_Exit_N")
g_NEW_Job_professional_UI_Exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(480, 8),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI_Exit:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Bt_Exit_Over")
g_NEW_Job_professional_UI_Exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(480, 8),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI_Exit:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Bt_Exit_Over")
g_NEW_Job_professional_UI_Exit:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(481, 9),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI_Exit:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_PROFESSION_CHANGE_EXIT)
