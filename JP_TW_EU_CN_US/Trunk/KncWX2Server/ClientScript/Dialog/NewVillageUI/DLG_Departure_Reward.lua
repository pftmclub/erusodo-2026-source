g_pUIDialog:SetName("DLG_Departure_Prevention_Frame")
g_pUIDialog:SetPos(305, 130)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)

local var_0_0 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_0)
var_0_0:SetName("DeparturePreventionFrame")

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
	ADD_SIZE_Y = 395,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

local var_0_3 = g_pUIDialog:CreatePicture()

var_0_0:AddPicture(var_0_3)
var_0_3:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
var_0_3:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(0, 420)
})

local var_0_4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_4)
var_0_4:SetName("Departure_Prevention_Title")
var_0_4:AddString({
	MSG = STR_ID_13686,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(43, 15),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 1, 0.5)
})

local var_0_5 = g_pUIDialog:CreatePicture()

var_0_4:AddPicture(var_0_5)
var_0_5:SetTex("DLG_UI_Common_Texture58.TGA", "titlebox-up")
var_0_5:SetPoint({
	ADD_SIZE_X = -30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(10, 10)
})

local var_0_6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_6)
var_0_6:SetName("Ariel_Image")
var_0_6:AddString({
	POS = D3DXVECTOR2(27, 60),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

local var_0_7 = g_pUIDialog:CreatePicture()

var_0_6:AddPicture(var_0_7)
var_0_7:SetTex("DLG_UI_Common_Texture58.TGA", "popup-big-img")
var_0_7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 40)
})

local var_0_8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_8)
var_0_8:SetName("Ariel_TalkBox")
var_0_8:AddString({
	MSG = STR_ID_13689,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(27, 60),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_8:AddString({
	MSG = STR_ID_13687,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(23, 81),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

local var_0_9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_9)
var_0_9:SetName("Item_Slot1")
var_0_9:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(49, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_9:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(65, 335),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_10 = g_pUIDialog:CreatePicture()

var_0_9:AddPicture(var_0_10)
var_0_10:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 280)
})

local var_0_11 = g_pUIDialog:CreatePicture()

var_0_9:AddPicture(var_0_11)
var_0_11:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_11:SetPoint({
	ADD_SIZE_X = 13,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 13,
	LEFT_TOP = D3DXVECTOR2(19, 289)
})

local var_0_12 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_12)
var_0_12:SetName("Get_Item_Btn1")
var_0_12:SetNormalTex("DLG_ui_button12.tga", "Get_itemS_normal")
var_0_12:SetOverTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_12:SetDownTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_12:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 377)
})
var_0_12:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 375)
})
var_0_12:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(26, 377)
})
var_0_12:SetCustomMsgMouseUp(STATE_DEPARTURE_PREVENTION_UI_CUSTOM_MSG.SDPRUCM_DEPARTURE_PREVENTION_REWARD_ONE)

local var_0_13 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_13)
var_0_13:SetName("Item_Slot2")
var_0_13:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(134, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_13:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(150, 335),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_14 = g_pUIDialog:CreatePicture()

var_0_13:AddPicture(var_0_14)
var_0_14:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_14:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 280)
})

local var_0_15 = g_pUIDialog:CreatePicture()

var_0_13:AddPicture(var_0_15)
var_0_15:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_15:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(104, 289)
})

local var_0_16 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_16)
var_0_16:SetName("Get_Item_Btn2")
var_0_16:SetNormalTex("DLG_ui_button12.tga", "Get_itemS_normal")
var_0_16:SetOverTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_16:SetDownTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_16:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(111, 377)
})
var_0_16:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(109, 375)
})
var_0_16:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(111, 377)
})
var_0_16:SetCustomMsgMouseUp(STATE_DEPARTURE_PREVENTION_UI_CUSTOM_MSG.SDPRUCM_DEPARTURE_PREVENTION_REWARD_TWO)

local var_0_17 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_17)
var_0_17:SetName("Item_Slot3")
var_0_17:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(219, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_17:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(235, 335),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_18 = g_pUIDialog:CreatePicture()

var_0_17:AddPicture(var_0_18)
var_0_18:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_18:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 280)
})

local var_0_19 = g_pUIDialog:CreatePicture()

var_0_17:AddPicture(var_0_19)
var_0_19:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_19:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(189, 289)
})

local var_0_20 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_20)
var_0_20:SetName("Get_Item_Btn3")
var_0_20:SetNormalTex("DLG_ui_button12.tga", "Get_itemS_normal")
var_0_20:SetOverTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_20:SetDownTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_20:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 377)
})
var_0_20:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 375)
})
var_0_20:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(196, 377)
})
var_0_20:SetCustomMsgMouseUp(STATE_DEPARTURE_PREVENTION_UI_CUSTOM_MSG.SDPRUCM_DEPARTURE_PREVENTION_REWARD_THREE)

local var_0_21 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_21)
var_0_21:SetName("Item_Slot4")
var_0_21:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(304, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_21:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(320, 335),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_22 = g_pUIDialog:CreatePicture()

var_0_21:AddPicture(var_0_22)
var_0_22:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_22:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 280)
})

local var_0_23 = g_pUIDialog:CreatePicture()

var_0_21:AddPicture(var_0_23)
var_0_23:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_23:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(274, 289)
})

local var_0_24 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_24)
var_0_24:SetName("Get_Item_Btn4")
var_0_24:SetNormalTex("DLG_ui_button12.tga", "Get_itemS_normal")
var_0_24:SetOverTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_24:SetDownTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_24:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(281, 377)
})
var_0_24:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 375)
})
var_0_24:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(281, 377)
})
var_0_24:SetCustomMsgMouseUp(STATE_DEPARTURE_PREVENTION_UI_CUSTOM_MSG.SDPRUCM_DEPARTURE_PREVENTION_REWARD_FOUR)

local var_0_25 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_25)
var_0_25:SetName("Item_Slot5")
var_0_25:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(389, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_25:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(405, 335),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_26 = g_pUIDialog:CreatePicture()

var_0_25:AddPicture(var_0_26)
var_0_26:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_26:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 280)
})

local var_0_27 = g_pUIDialog:CreatePicture()

var_0_25:AddPicture(var_0_27)
var_0_27:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_27:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(359, 289)
})

local var_0_28 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_28)
var_0_28:SetName("Get_Item_Btn5")
var_0_28:SetNormalTex("DLG_ui_button12.tga", "Get_itemS_normal")
var_0_28:SetOverTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_28:SetDownTex("DLG_ui_button12.tga", "Get_itemS_over")
var_0_28:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(366, 377)
})
var_0_28:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 375)
})
var_0_28:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(366, 377)
})
var_0_28:SetCustomMsgMouseUp(STATE_DEPARTURE_PREVENTION_UI_CUSTOM_MSG.SDPRUCM_DEPARTURE_PREVENTION_REWARD_FIVE)

local var_0_29 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_29)
var_0_29:SetName("Button_exit")
var_0_29:SetNormalTex("DLG_ui_button01.tga", "exit_normal")
var_0_29:SetOverTex("DLG_ui_button01.tga", "exit_over")
var_0_29:SetDownTex("DLG_ui_button01.tga", "exit_over")
var_0_29:SetNormalPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(406, 11)
})
var_0_29:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(402, 7)
})
var_0_29:SetDownPoint({
	ADD_SIZE_X = -1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -1,
	LEFT_TOP = D3DXVECTOR2(404, 8)
})
var_0_29:SetCustomMsgMouseUp(STATE_DEPARTURE_PREVENTION_UI_CUSTOM_MSG.SDPRUCM_DEPARTURE_PREVENTION_REWARD_EXIT)
