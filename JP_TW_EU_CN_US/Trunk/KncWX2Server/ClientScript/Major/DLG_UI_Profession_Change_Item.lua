g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticChangeInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChangeInfo)
g_pStaticChangeInfo:SetName("g_pStaticChangeInfo")
g_pStaticChangeInfo:SetShow(true)
g_pStaticChangeInfo:AddDummyInt(0)

g_NEW_Job_professional_Cahnge_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeInfo:AddPicture(g_NEW_Job_professional_Cahnge_UI)
g_NEW_Job_professional_Cahnge_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "LIST_BOX_02")
g_NEW_Job_professional_Cahnge_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 250),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_Cahnge_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeInfo:AddPicture(g_NEW_Job_professional_Cahnge_UI)
g_NEW_Job_professional_Cahnge_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "ICON_BOX")
g_NEW_Job_professional_Cahnge_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 257),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_Cahnge_UI = g_pUIDialog:CreatePicture()

g_pStaticChangeInfo:AddPicture(g_NEW_Job_professional_Cahnge_UI)
g_NEW_Job_professional_Cahnge_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "PROFESSION_CHANGE_TICKET")
g_NEW_Job_professional_Cahnge_UI:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -22,
	ADD_SIZE_Y = -22,
	LEFT_TOP = D3DXVECTOR2(313, 259),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pStaticChangeInfo:AddString({
	MSG = STR_ID_2139,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(366, 272),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticChangeInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(625, 287),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_NEW_Job_professional_Cahnge_UI = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_Cahnge_UI)
g_NEW_Job_professional_Cahnge_UI:SetName("Button_ChangeSelect")
g_NEW_Job_professional_Cahnge_UI:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "CHANGE_BT_NORMAL_02")
g_NEW_Job_professional_Cahnge_UI:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "CHANGE_BT_OVER_02")
g_NEW_Job_professional_Cahnge_UI:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "CHANGE_BT_OVER_02")
g_NEW_Job_professional_Cahnge_UI:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510, 330)
})
g_NEW_Job_professional_Cahnge_UI:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510, 330)
})
g_NEW_Job_professional_Cahnge_UI:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(510, 330)
})
g_NEW_Job_professional_Cahnge_UI:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_PROFESSION_CHANGE_SELECT)
