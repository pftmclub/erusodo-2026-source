g_pUIDialog:SetName("DLG_Departure_Result_Frame")
g_pUIDialog:SetPos(305, 230)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)

local var_0_0 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_0)
var_0_0:SetName("BackGroundFrame")

local var_0_1 = g_pUIDialog:CreatePicture()

var_0_0:AddPicture(var_0_1)
var_0_1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
var_0_1:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

local var_0_2 = g_pUIDialog:CreatePicture()

var_0_0:AddPicture(var_0_2)
var_0_2:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
var_0_2:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 218,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

local var_0_3 = g_pUIDialog:CreatePicture()

var_0_0:AddPicture(var_0_3)
var_0_3:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
var_0_3:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(0, 243)
})

local var_0_4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_4)
var_0_4:SetName("Title_Bar")
var_0_4:AddString({
	MSG = STR_ID_13690,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(56, 20),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 1, 0.5)
})

local var_0_5 = g_pUIDialog:CreatePicture()

var_0_4:AddPicture(var_0_5)
var_0_5:SetTex("DLG_UI_Common_Texture58.TGA", "titlebox-up")
var_0_5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 15)
})

local var_0_6 = g_pUIDialog:CreatePicture()

var_0_4:AddPicture(var_0_6)
var_0_6:SetTex("DLG_UI_Common_Texture58.TGA", "popup-small-img")
var_0_6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 10)
})

local var_0_7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_7)
var_0_7:SetName("TalkBox")
var_0_7:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 150),
	COLOR = D3DXCOLOR(0, 0, 1, 0.5),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.2)
})
var_0_7:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 170),
	COLOR = D3DXCOLOR(0, 0, 0, 0.5),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

local var_0_8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_8)
var_0_8:SetName("OK_Btn")
var_0_8:SetNormalTex("DLG_ui_button03.tga", "CHECK_NORMAL")
var_0_8:SetOverTex("DLG_ui_button03.tga", "CHECK_over")
var_0_8:SetDownTex("DLG_ui_button03.tga", "CHECK_over")
var_0_8:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 224)
})
var_0_8:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(198, 222)
})
var_0_8:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(200, 224)
})
var_0_8:SetCustomMsgMouseUp(STATE_DEPARTURE_PREVENTION_UI_CUSTOM_MSG.SDPRUCM_DEPARTURE_PREVENTION_RESULT_OK)

local var_0_9 = g_pUIDialog:CreatePicture()

var_0_7:AddPicture(var_0_9)
var_0_9:SetTex("DLG_ui_button20.tga", "blank")
var_0_9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 220)
})
