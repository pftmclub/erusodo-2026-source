g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatic_time = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_time)
g_pStatic_time:SetName("time")

MOVE_X = -100
MOVE_Y = 0
g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "how_much_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(569 + MOVE_X, 63 + MOVE_Y)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "how_much_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 60,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(569 + MOVE_X, 75 + MOVE_Y)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "how_much_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(569 + MOVE_X, 136 + MOVE_Y)
})

g_pPicture_Time_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_Time_bg1)
g_pPicture_Time_bg1:SetTex("DLG_UI_Common_Texture39.TGA", "EVENT_TIME_BG_LEFT")
g_pPicture_Time_bg1:SetPoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(579 + MOVE_X, 72 + MOVE_Y)
})

g_pPicture_Time_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_Time_bg2)
g_pPicture_Time_bg2:SetTex("DLG_UI_Common_Texture39.TGA", "EVENT_TIME_BG_CENTER")
g_pPicture_Time_bg2:SetPoint({
	ADD_SIZE_X = 133,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(584 + MOVE_X, 72 + MOVE_Y)
})

g_pPicture_Time_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_Time_bg3)
g_pPicture_Time_bg3:SetTex("DLG_UI_Common_Texture39.TGA", "EVENT_TIME_BG_RIGHT")
g_pPicture_Time_bg3:SetPoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(718 + MOVE_X, 72 + MOVE_Y)
})

g_pPicture_gage_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_gage_bg1)
g_pPicture_gage_bg1:SetTex("DLG_Common_New_Texture_US01.TGA", "PirateBG")
g_pPicture_gage_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578 + MOVE_X, 116 + MOVE_Y)
})

g_pPicture_gage_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_gage_bg2)
g_pPicture_gage_bg2:SetTex("DLG_Common_New_Texture_US01.TGA", "PIRATEBAR")
g_pPicture_gage_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(579 + MOVE_X, 117 + MOVE_Y)
})

g_pPicture_bg0 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_bg0)
g_pPicture_bg0:SetTex("DLG_Common_New_Texture_US01.TGA", "GLITER_ZOMBIE")
g_pPicture_bg0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(549 + MOVE_X, MOVE_Y - 10)
})
g_pStatic_time:AddString({
	MSG = STR_ID_29804,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(585 + MOVE_X + 20, 76 + MOVE_Y),
	COLOR = D3DXCOLOR(0.9, 0.3, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_PiratePercent = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_PiratePercent)
g_pStatic_PiratePercent:SetName("PiratePercent")
g_pStatic_PiratePercent:AddString({
	MSG = STR_ID_27,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(655 + MOVE_X, 128 + MOVE_Y - 10),
	COLOR = D3DXCOLOR(0.9, 0.3, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
