local var_0_0 = "D3DXVECTOR2(%f,%f)"
local var_0_1 = "server_button_%d"
local var_0_2 = "server_name_%d"
local var_0_3 = 5
local var_0_4 = 18
local var_0_5 = 19
local var_0_6 = 282
local var_0_7 = 278
local var_0_8 = 61
local var_0_9 = 57
local var_0_10 = -1

g_pStaticServerGroupBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticServerGroupBG)
g_pStaticServerGroupBG:SetName("BG")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticServerGroupBG:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture05.TGA", "server_bg_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticServerGroupBG:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture05.TGA", "server_bg_middle")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = var_0_8 * 2,
	LEFT_TOP = D3DXVECTOR2(0, 25)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticServerGroupBG:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture05.TGA", "server_bg_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 27)
})

for iter_0_0 = 0, var_0_3 - 1 do
	local var_0_11 = var_0_5 + (var_0_8 + var_0_10) * iter_0_0
	local var_0_12 = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(var_0_12)
	var_0_12:SetName(string.format(var_0_1, iter_0_0))
	var_0_12:SetShow(false)
	var_0_12:SetNormalTex("DLG_UI_BUTTON09.tga", "server_btn_normal")
	var_0_12:SetOverTex("DLG_UI_BUTTON09.tga", "server_btn_over")
	var_0_12:SetDownTex("DLG_UI_BUTTON09.tga", "server_btn_over")
	var_0_12:SetNormalPoint({
		USE_TEXTURE_SIZE = FALSE,
		string.format("LEFT_TOP = " .. var_0_0, var_0_4, var_0_11),
		string.format("RIGHT_BOTTOM = " .. var_0_0, var_0_4 + var_0_6, var_0_11 + var_0_8),
		CHANGE_TIME = 0
	})
	var_0_12:SetOverPoint({
		USE_TEXTURE_SIZE = FALSE,
		string.format("LEFT_TOP = " .. var_0_0, var_0_4 + 2, var_0_11 + 2),
		string.format("RIGHT_BOTTOM = " .. var_0_0, var_0_4 + var_0_7 + 2, var_0_11 + var_0_9 + 2),
		ADD_SIZE_X = 2,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = 2
	})
	var_0_12:SetDownPoint({
		USE_TEXTURE_SIZE = FALSE,
		string.format("LEFT_TOP = " .. var_0_0, var_0_4 + 2 + 1, var_0_11 + 2 + 1),
		string.format("RIGHT_BOTTOM = " .. var_0_0, var_0_4 + var_0_7 + 2 - 1, var_0_11 + var_0_9 + 2 - 1),
		CHANGE_TIME = 0
	})
	var_0_12:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_SELECT_SERVER_GROUP)

	local var_0_13 = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(var_0_13)
	var_0_13:SetName(string.format(var_0_2, iter_0_0))
	var_0_13:SetShow(false)
	var_0_13:AddString({
		FONT_INDEX = XUF_DODUM_20_BOLD,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		string.format("POS = " .. var_0_0, var_0_4 + 65 + 2, var_0_11 + 18 + 2),
		COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 0.7),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
	var_0_13:AddString({
		FONT_INDEX = XUF_DODUM_20_BOLD,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		string.format("POS = " .. var_0_0, var_0_4 + 65, var_0_11 + 18),
		COLOR = D3DXCOLOR(1, 1, 0, 1),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
	var_0_13:AddString({
		MSG = STR_ID_1367,
		FONT_INDEX = XUF_DODUM_15_BOLD,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		string.format("POS = " .. var_0_0, var_0_4 + 65, var_0_11 + 18 + 4),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	local var_0_14 = g_pUIDialog:CreatePicture()

	var_0_13:AddPicture(var_0_14)
	var_0_14:SetTex("DLG_UI_Common_Texture05.TGA", "Soles")
	var_0_14:SetPoint({
		string.format("LEFT_TOP = " .. var_0_0, var_0_4 + 8, var_0_11 + 10),
		CHANGE_TIME = 0
	})
end
