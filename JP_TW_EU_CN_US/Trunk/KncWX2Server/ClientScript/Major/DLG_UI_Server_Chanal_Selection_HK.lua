g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

g_pStaticserver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticserver)
g_pStaticserver:SetName("server")

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticserver:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01_A.TGA", "server_selec")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 5)
})

g_pStaticchanal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticchanal)
g_pStaticchanal:SetName("chanal")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "chanal_bg1_left")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = -45,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(323, 59)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "chanal_bg1_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 627,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(352, 59)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticchanal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture12.TGA", "chanal_bg1_right")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = -45,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(981, 59)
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
IncludeLua("DLG_UI_Ad_HK.lua")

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
