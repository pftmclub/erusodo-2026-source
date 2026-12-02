g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticserver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticserver)
g_pStaticserver:SetName("server")

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticserver:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "server_selec")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 5)
})

g_pPicture_Logo = g_pUIDialog:CreatePicture()

g_pStaticserver:AddPicture(g_pPicture_Logo)
g_pPicture_Logo:SetTex2("DLG_El_Mark_TEST.tga")
g_pPicture_Logo:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(258, 65)
})

OFFSET_X = 329
OFFSET_Y = 372
g_pButton_sever_select02 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_sever_select02)
g_pButton_sever_select02:SetName("sever_select_02")
g_pButton_sever_select02:SetNormalTex("DLG_UI_BUTTON09.tga", "server_btn_normal")
g_pButton_sever_select02:SetOverTex("DLG_UI_BUTTON09.tga", "server_btn_over")
g_pButton_sever_select02:SetDownTex("DLG_UI_BUTTON09.tga", "server_btn_over")
g_pButton_sever_select02:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38 + OFFSET_X, 78 + OFFSET_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButton_sever_select02:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 2,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(39 + OFFSET_X, 79 + OFFSET_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_sever_select02:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40 + OFFSET_X, 80 + OFFSET_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_sever_select02:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_SELECT_SERVER_GROUP)
g_pButton_sever_select02:AddDummyInt(1)
g_pButton_sever_select02:AddDummyInt(16)

g_pStatic_server = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_server)
g_pStatic_server:SetName("server_02")
g_pStatic_server:AddString({
	MSG = STR_ID_4835,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(105 + OFFSET_X, 99 + OFFSET_Y),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_server:AddString({
	MSG = STR_ID_4835,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(103 + OFFSET_X, 97 + OFFSET_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_server:AddString({
	MSG = STR_ID_1367,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(165 + OFFSET_X, 103 + OFFSET_Y),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticserver_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticserver_name)
g_pStaticserver_name:SetName("server_name_02")

g_pPicture_Gaia = g_pUIDialog:CreatePicture()

g_pStaticserver_name:AddPicture(g_pPicture_Gaia)
g_pPicture_Gaia:SetTex("DLG_UI_Common_Texture05.TGA", "Gaia")
g_pPicture_Gaia:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45 + OFFSET_X, 87 + OFFSET_Y)
})

g_pPicture_New = g_pUIDialog:CreatePicture()

g_pStaticserver_name:AddPicture(g_pPicture_New)
g_pPicture_New:SetTex("DLG_UI_Common_Texture02.TGA", "QUEST_LIST_NEW")
g_pPicture_New:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243 + OFFSET_X, 92 + OFFSET_Y)
})

g_pButton_sever_select01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_sever_select01)
g_pButton_sever_select01:SetName("sever_select_01")
g_pButton_sever_select01:SetNormalTex("DLG_UI_BUTTON09.tga", "server_btn_normal")
g_pButton_sever_select01:SetOverTex("DLG_UI_BUTTON09.tga", "server_btn_over")
g_pButton_sever_select01:SetDownTex("DLG_UI_BUTTON09.tga", "server_btn_over")
g_pButton_sever_select01:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38 + OFFSET_X, 135 + OFFSET_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButton_sever_select01:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 2,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(39 + OFFSET_X, 136 + OFFSET_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_sever_select01:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40 + OFFSET_X, 137 + OFFSET_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_sever_select01:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_SELECT_SERVER_GROUP)
g_pButton_sever_select01:AddDummyInt(0)
g_pButton_sever_select01:AddDummyInt(16)

g_pStatic_server = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_server)
g_pStatic_server:SetName("server_01")
g_pStatic_server:AddString({
	MSG = STR_ID_4836,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(105 + OFFSET_X, 155 + OFFSET_Y),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_server:AddString({
	MSG = STR_ID_4836,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(103 + OFFSET_X, 153 + OFFSET_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_server:AddString({
	MSG = STR_ID_1367,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(165 + OFFSET_X, 159 + OFFSET_Y),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticserver_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticserver_name)
g_pStaticserver_name:SetName("server_name_01")

g_pPicture_Soles = g_pUIDialog:CreatePicture()

g_pStaticserver_name:AddPicture(g_pPicture_Soles)
g_pPicture_Soles:SetTex("DLG_UI_Common_Texture05.TGA", "Soles")
g_pPicture_Soles:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45 + OFFSET_X, 144 + OFFSET_Y)
})

g_pStaticESC = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticESC)
g_pStaticESC:SetName("g_pStaticESC")

g_pPicture_esc = g_pUIDialog:CreatePicture()

g_pStaticESC:AddPicture(g_pPicture_esc)
g_pPicture_esc:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "esc_icon")
g_pPicture_esc:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(887, 9)
})

g_pButtonesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonesc)
g_pButtonesc:SetName("Inventory_arrow")
g_pButtonesc:SetNormalTex("DLG_UI_BUTTON07.tga", "esc_normal")
g_pButtonesc:SetOverTex("DLG_UI_BUTTON07.tga", "esc_over")
g_pButtonesc:SetDownTex("DLG_UI_BUTTON07.tga", "esc_over")
g_pButtonesc:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(908, 11)
})
g_pButtonesc:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(906, 11)
})
g_pButtonesc:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(907, 12)
})
g_pButtonesc:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_SERVER_SELECT_EXIT)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Client_Version")
g_pStatic:AddString({
	MSG = STR_ID_1,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(1000, 740),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticUser_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUser_Num)
g_pStaticUser_Num:SetName("server_user_num")
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(170, 120),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticUser_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUser_Num)
g_pStaticUser_Num:SetName("channel_num")
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(550, 137),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(880, 137),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(550, 185),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(880, 185),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(550, 233),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(880, 233),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(550, 281),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(880, 281),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(550, 329),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(880, 329),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(550, 377),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(880, 377),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(550, 425),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUser_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(880, 425),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
