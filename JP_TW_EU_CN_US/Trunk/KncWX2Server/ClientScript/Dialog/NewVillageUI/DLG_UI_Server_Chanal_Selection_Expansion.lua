g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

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

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticserver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture05.TGA", "server_bg_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 60)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticserver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture05.TGA", "server_bg_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 85)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticserver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture05.TGA", "server_bg_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 188)
})

g_pButton_sever_select02 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_sever_select02)
g_pButton_sever_select02:SetName("sever_select_02")
g_pButton_sever_select02:SetNormalTex("DLG_UI_BUTTON09.tga", "server_btn_normal")
g_pButton_sever_select02:SetOverTex("DLG_UI_BUTTON09.tga", "server_btn_over")
g_pButton_sever_select02:SetDownTex("DLG_UI_BUTTON09.tga", "server_btn_over")
g_pButton_sever_select02:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 78)
})
g_pButton_sever_select02:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(39, 79)
})
g_pButton_sever_select02:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 80)
})
g_pButton_sever_select02:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_SELECT_SERVER_GROUP)
g_pButton_sever_select02:AddDummyInt(1)
g_pButton_sever_select02:AddDummyInt(24)
g_pButton_sever_select02:SetGuideDesc(STR_ID_15275)
g_pButton_sever_select02:SetGuideDescOffsetPos(D3DXVECTOR2(0, 250))

g_pStatic_server = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_server)
g_pStatic_server:SetName("server_02")
g_pStatic_server:AddString({
	MSG = STR_ID_4835,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(105, 99),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_server:AddString({
	MSG = STR_ID_4835,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(103, 97),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_server:AddString({
	MSG = STR_ID_1367,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(165, 103),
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
	LEFT_TOP = D3DXVECTOR2(45, 87)
})

g_pPicture_150 = g_pUIDialog:CreatePicture()

g_pStaticserver_name:AddPicture(g_pPicture_150)
g_pPicture_150:SetTex("DLG_UI_Common_Texture60.TGA", "EVENT_G")
g_pPicture_150:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 57)
})

g_pButton_sever_select01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_sever_select01)
g_pButton_sever_select01:SetName("sever_select_01")
g_pButton_sever_select01:SetNormalTex("DLG_UI_BUTTON09.tga", "server_btn_normal")
g_pButton_sever_select01:SetOverTex("DLG_UI_BUTTON09.tga", "server_btn_over")
g_pButton_sever_select01:SetDownTex("DLG_UI_BUTTON09.tga", "server_btn_over")
g_pButton_sever_select01:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 135)
})
g_pButton_sever_select01:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(39, 136)
})
g_pButton_sever_select01:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 137)
})
g_pButton_sever_select01:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_SELECT_SERVER_GROUP)
g_pButton_sever_select01:AddDummyInt(0)
g_pButton_sever_select01:AddDummyInt(24)

g_pStatic_server = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_server)
g_pStatic_server:SetName("server_01")
g_pStatic_server:AddString({
	MSG = STR_ID_4836,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(105, 155),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_server:AddString({
	MSG = STR_ID_4836,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(103, 153),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_server:AddString({
	MSG = STR_ID_1367,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(165, 159),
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
	LEFT_TOP = D3DXVECTOR2(45, 144)
})

g_pStaticchanal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticchanal)
g_pStaticchanal:SetName("chanal")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_TOP_LEFT")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 58)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_TOP_CENTER")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 627,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 58)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_TOP_RIGHT")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(981, 58)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_MIDDLE_LEFT")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 277,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 128)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_MIDDLE_CENTER")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 627,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 277,
	LEFT_TOP = D3DXVECTOR2(352, 128)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_MIDDLE_RIGHT")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 277,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(981, 128)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_BOTTOM_LEFT")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 435)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_BOTTOM_CENTER")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 627,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 435)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "CHNNER_BG_BOTTOM_RIGHT")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(981, 435)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "chanal")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(341, 76)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "list")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(387, 76)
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

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("server")

g_pPicture_Notice = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice)
g_pPicture_Notice:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_Notice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 84)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_2609,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(475, 86),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
