g_pUIDialog:SetName("DLG_Ariel_Coupon_Frame")
g_pUIDialog:SetPos(305, 130)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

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
	MSG = STR_ID_17713,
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
var_0_7:SetTex("DLG_UI_Common_Texture58_A.TGA", "popup-big-img")
var_0_7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 40)
})

local var_0_8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_8)
var_0_8:SetName("Ariel_TalkBox")
var_0_8:AddString({
	MSG = STR_ID_17714,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(26, 60),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_8:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(26, 81),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_8:AddString({
	MSG = STR_ID_17716,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(26, 102),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_8:AddString({
	MSG = STR_ID_17717,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(26, 123),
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

local var_0_12 = g_pUIDialog:CreatePicture()

var_0_9:AddPicture(var_0_12)
var_0_12:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_12:SetPoint({
	ADD_SIZE_X = 13,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 13,
	LEFT_TOP = D3DXVECTOR2(19, 289)
})

local var_0_13 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_13)
var_0_13:SetName("Get_Item_Btn1")
var_0_13:SetNormalTex("DLG_ui_button12_A.tga", "SELECT_ITEM_NORMAL")
var_0_13:SetOverTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_13:SetDownTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_13:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 377)
})
var_0_13:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 375)
})
var_0_13:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(26, 377)
})
var_0_13:SetCustomMsgMouseUp(ARIEL_COUPON_UI_CUSTOM_MSG.ACUCM_ARIEL_COUPON_REWARD_ONE)

local var_0_14 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_14)
var_0_14:SetName("Item_Slot2")
var_0_14:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(134, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_14:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(150, 335),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_15 = g_pUIDialog:CreatePicture()

var_0_14:AddPicture(var_0_15)
var_0_15:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 280)
})

local var_0_16 = g_pUIDialog:CreatePicture()

var_0_14:AddPicture(var_0_16)
var_0_16:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_16:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(104, 289)
})

local var_0_17 = g_pUIDialog:CreatePicture()

var_0_14:AddPicture(var_0_17)
var_0_17:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_17:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(104, 289)
})

local var_0_18 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_18)
var_0_18:SetName("Get_Item_Btn2")
var_0_18:SetNormalTex("DLG_ui_button12_A.tga", "SELECT_ITEM_NORMAL")
var_0_18:SetOverTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_18:SetDownTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_18:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(111, 377)
})
var_0_18:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(109, 375)
})
var_0_18:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(111, 377)
})
var_0_18:SetCustomMsgMouseUp(ARIEL_COUPON_UI_CUSTOM_MSG.ACUCM_ARIEL_COUPON_REWARD_TWO)

local var_0_19 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_19)
var_0_19:SetName("Item_Slot3")
var_0_19:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(219, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_19:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(235, 335),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_20 = g_pUIDialog:CreatePicture()

var_0_19:AddPicture(var_0_20)
var_0_20:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_20:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 280)
})

local var_0_21 = g_pUIDialog:CreatePicture()

var_0_19:AddPicture(var_0_21)
var_0_21:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_21:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(189, 289)
})

local var_0_22 = g_pUIDialog:CreatePicture()

var_0_19:AddPicture(var_0_22)
var_0_22:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_22:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(189, 289)
})

local var_0_23 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_23)
var_0_23:SetName("Get_Item_Btn3")
var_0_23:SetNormalTex("DLG_ui_button12_A.tga", "SELECT_ITEM_NORMAL")
var_0_23:SetOverTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_23:SetDownTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_23:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 377)
})
var_0_23:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 375)
})
var_0_23:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(196, 377)
})
var_0_23:SetCustomMsgMouseUp(ARIEL_COUPON_UI_CUSTOM_MSG.ACUCM_ARIEL_COUPON_REWARD_THREE)

local var_0_24 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_24)
var_0_24:SetName("Item_Slot4")
var_0_24:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(304, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_24:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(320, 335),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_25 = g_pUIDialog:CreatePicture()

var_0_24:AddPicture(var_0_25)
var_0_25:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 280)
})

local var_0_26 = g_pUIDialog:CreatePicture()

var_0_24:AddPicture(var_0_26)
var_0_26:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_26:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(274, 289)
})

local var_0_27 = g_pUIDialog:CreatePicture()

var_0_24:AddPicture(var_0_27)
var_0_27:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_27:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(274, 289)
})

local var_0_28 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_28)
var_0_28:SetName("Get_Item_Btn4")
var_0_28:SetNormalTex("DLG_ui_button12_A.tga", "SELECT_ITEM_NORMAL")
var_0_28:SetOverTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_28:SetDownTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_28:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(281, 377)
})
var_0_28:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 375)
})
var_0_28:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(281, 377)
})
var_0_28:SetCustomMsgMouseUp(ARIEL_COUPON_UI_CUSTOM_MSG.ACUCM_ARIEL_COUPON_REWARD_FOUR)

local var_0_29 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(var_0_29)
var_0_29:SetName("Item_Slot5")
var_0_29:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(389, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
var_0_29:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(405, 335),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

local var_0_30 = g_pUIDialog:CreatePicture()

var_0_29:AddPicture(var_0_30)
var_0_30:SetTex("DLG_UI_Button20.TGA", "item-tap-btn")
var_0_30:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 280)
})

local var_0_31 = g_pUIDialog:CreatePicture()

var_0_29:AddPicture(var_0_31)
var_0_31:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_31:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(359, 289)
})

local var_0_32 = g_pUIDialog:CreatePicture()

var_0_29:AddPicture(var_0_32)
var_0_32:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
var_0_32:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 12,
	LEFT_TOP = D3DXVECTOR2(359, 289)
})

local var_0_33 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_33)
var_0_33:SetName("Get_Item_Btn5")
var_0_33:SetNormalTex("DLG_ui_button12_A.tga", "SELECT_ITEM_NORMAL")
var_0_33:SetOverTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_33:SetDownTex("DLG_ui_button12_A.tga", "SELECT_ITEM_OVER")
var_0_33:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(366, 377)
})
var_0_33:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 375)
})
var_0_33:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(366, 377)
})
var_0_33:SetCustomMsgMouseUp(ARIEL_COUPON_UI_CUSTOM_MSG.ACUCM_ARIEL_COUPON_REWARD_FIVE)

local var_0_34 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(var_0_34)
var_0_34:SetName("Button_exit")
var_0_34:SetNormalTex("DLG_ui_button01.tga", "exit_normal")
var_0_34:SetOverTex("DLG_ui_button01.tga", "exit_over")
var_0_34:SetDownTex("DLG_ui_button01.tga", "exit_over")
var_0_34:SetNormalPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(406, 11)
})
var_0_34:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(402, 7)
})
var_0_34:SetDownPoint({
	ADD_SIZE_X = -1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -1,
	LEFT_TOP = D3DXVECTOR2(404, 8)
})
var_0_34:SetCustomMsgMouseUp(ARIEL_COUPON_UI_CUSTOM_MSG.ACUCM_ARIEL_COUPON_REWARD_EXIT)
