g_pStaticMission_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMission_Window)
g_pStaticMission_Window:SetEnable(true)
g_pStaticMission_Window:SetName("StaticMission_Window")

g_pPicture_Mission_Window1 = g_pUIDialog:CreatePicture()

g_pStaticMission_Window:AddPicture(g_pPicture_Mission_Window1)
g_pPicture_Mission_Window1:SetTex("DLG_GameUI_Quest_Window.tga", "Mission_Window1")
g_pPicture_Mission_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(764, 134)
})

g_pPicture_Mission_Title = g_pUIDialog:CreatePicture()

g_pStaticMission_Window:AddPicture(g_pPicture_Mission_Title)
g_pPicture_Mission_Title:SetTex("DLG_GameUI_Quest_Window.tga", "Mission_Text")
g_pPicture_Mission_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(869, 140)
})

g_pPicture_Mission_Window2 = g_pUIDialog:CreatePicture()

g_pStaticMission_Window:AddPicture(g_pPicture_Mission_Window2)
g_pPicture_Mission_Window2:SetTex("DLG_GameUI_Quest_Window.tga", "Mission_Window2")
g_pPicture_Mission_Window2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(776, 214)
})

g_pStaticMission_Title_OneLine = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMission_Title_OneLine)
g_pStaticMission_Title_OneLine:SetName("StaticMission_Title_OneLine")
g_pStaticMission_Title_OneLine:AddString({
	MSG = STR_ID_1130,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(892, 176),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticMission_Title_TwoLine = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMission_Title_TwoLine)
g_pStaticMission_Title_TwoLine:SetName("StaticMission_Title_TwoLine")
g_pStaticMission_Title_TwoLine:AddString({
	MSG = STR_ID_1131,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(892, 167),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCompensation = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCompensation)
g_pStaticCompensation:SetName("StaticCompensation")
g_pStaticCompensation:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(891, 223),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticMission_Clear = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMission_Clear)
g_pStaticMission_Clear:SetEnable(true)
g_pStaticMission_Clear:SetName("StaticMission_Clear")

g_pPicture_Mission_Clear = g_pUIDialog:CreatePicture()

g_pStaticMission_Clear:AddPicture(g_pPicture_Mission_Clear)
g_pPicture_Mission_Clear:SetTex("DLG_Common_New_Texture42.tga", "Mission_Clear")
g_pPicture_Mission_Clear:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(817, 139)
})

g_pStaticMission_Failure = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMission_Failure)
g_pStaticMission_Failure:SetEnable(true)
g_pStaticMission_Failure:SetName("StaticMission_Failure")

g_pPicture_Mission_Failure = g_pUIDialog:CreatePicture()

g_pStaticMission_Failure:AddPicture(g_pPicture_Mission_Failure)
g_pPicture_Mission_Failure:SetTex("DLG_Common_New_Texture42.tga", "Mission_Faiure")
g_pPicture_Mission_Failure:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(811, 139)
})
