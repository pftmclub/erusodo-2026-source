g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(160, 170)
g_pUIDialog:SetCloseCustomUIEventID(UI_PROFESSION_MANAGER_CUSTOM_MSG.UPMCM_EXIT_UI)

g_pStaticAlchemist = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAlchemist)
g_pStaticAlchemist:SetName("g_pStaticAlchemist")

gPicture_Treasure_Hunter_Icon = g_pUIDialog:CreatePicture()

g_pStaticAlchemist:AddPicture(gPicture_Treasure_Hunter_Icon)
gPicture_Treasure_Hunter_Icon:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "ALCHEMIST_ICON")
gPicture_Treasure_Hunter_Icon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetName("ALCHEMIST_BT")
g_NEW_Job_professional_UI:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ALCHEMIST_BT_NORMAL_02")
g_NEW_Job_professional_UI:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ALCHEMIST_BT_OVER_02")
g_NEW_Job_professional_UI:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ALCHEMIST_BT_OVER_02")
g_NEW_Job_professional_UI:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(41, 196),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_OPEN_MAKING_INFO)

g_pStaticEnchantInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEnchantInfo)
g_pStaticEnchantInfo:SetName("g_pStaticEnchantInfo")

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticEnchantInfo:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_02.tga", "LIST_BOX_01")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(315, 82),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pStaticEnchantInfo:AddString({
	MSG = STR_ID_31032,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(423, 61),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticEnchantInfo:AddString({
	MSG = STR_ID_2139,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(330, 90),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticEnchantInfo:AddString({
	MSG = STR_ID_938,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(500, 91),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticEnchantInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(635, 91),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetName("g_pButtonEnchantInfo")
g_NEW_Job_professional_UI:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ALCHEMIST_BT_NORMAL_03")
g_NEW_Job_professional_UI:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ALCHEMIST_BT_OVER_03")
g_NEW_Job_professional_UI:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ALCHEMIST_BT_OVER_03")
g_NEW_Job_professional_UI:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(41, 231),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDisableTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "ALCHEMIST_BT_OVER_03")
g_NEW_Job_professional_UI:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_OPEN_ENCHANT_INFO)
