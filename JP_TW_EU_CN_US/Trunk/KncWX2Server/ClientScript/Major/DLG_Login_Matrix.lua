g_pUIDialog:SetName("DLG_UI_Login_Matrix")
g_pUIDialog:SetPos(350, 250)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_WINDOW_CLOSE)

g_pStaticMaxtrix = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMaxtrix)
g_pStaticMaxtrix:SetName("g_pStaticMaxtrix")

g_pPictureBlackBG = g_pUIDialog:CreatePicture()

g_pStaticMaxtrix:AddPicture(g_pPictureBlackBG)
g_pPictureBlackBG:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPictureBlackBG:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	IS_RECT = FALSE,
	LEFT_TOP = D3DXVECTOR2(-350, -250),
	RIGHT_TOP = D3DXVECTOR2(674, -250),
	LEFT_BOTTOM = D3DXVECTOR2(-350, 518),
	RIGHT_BOTTOM = D3DXVECTOR2(674, 518),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.8)
})

g_pPictureBG = g_pUIDialog:CreatePicture()

g_pStaticMaxtrix:AddPicture(g_pPictureBG)
g_pPictureBG:SetTex("DLG_Matrix.tga", "MATRIX_BG")
g_pPictureBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticMaxtrix = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMaxtrix)
g_pStaticMaxtrix:SetName("StaticCoordinate")

local var_0_0 = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(var_0_0)
var_0_0:SetName("IMEMatrix")
var_0_0:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(160, 158),
	RIGHT_BOTTOM = D3DXVECTOR2(180, 182)
})
var_0_0:SetFont(XF_DODUM_15_NORMAL)
var_0_0:SetTextColor(0, 0, 0, 1)
var_0_0:SetSelectedTextColor(0, 0, 0, 1)
var_0_0:SetSelectedBackColor(1, 0, 0, 1)
var_0_0:SetCaretColor(1, 1, 1, 1)
var_0_0:SetEnable(false)

local var_0_1 = 60
local var_0_2 = 10
local var_0_3 = {
	X = 30,
	Y = 100
}
local var_0_4 = "%d"
local var_0_5 = "NUMBUTTON_%d_NORMAL"
local var_0_6 = "NUMBUTTON_%d_OVER"

for iter_0_0 = 0, 9 do
	local var_0_7 = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(var_0_7)
	var_0_7:SetName(string.format(var_0_4, iter_0_0))
	var_0_7:SetNormalTex("DLG_Matrix.tga", string.format(var_0_5, iter_0_0))
	var_0_7:SetOverTex("DLG_Matrix.tga", string.format(var_0_6, iter_0_0))
	var_0_7:SetDownTex("DLG_Matrix.tga", string.format(var_0_6, iter_0_0))
	var_0_7:SetNormalPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(0, 0)
	})
	var_0_7:SetOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(0, 0)
	})
	var_0_7:SetDownPoint({
		ADD_SIZE_X = -2,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = -2,
		LEFT_TOP = D3DXVECTOR2(1, 1)
	})
	var_0_7:SetCustomMsgMouseOver(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_MATRIX_NUMBER_MOUSE_OVER)
	var_0_7:SetCustomMsgMouseOut(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_MATRIX_NUMBER_MOUSE_OUT)
	var_0_7:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_MATRIX_NUMBER_MOUSE_UP)
end

g_pButtonClear = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClear)
g_pButtonClear:SetName("OK")
g_pButtonClear:SetNormalTex("DLG_Matrix.tga", "CLEAR_NORMAL")
g_pButtonClear:SetOverTex("DLG_Matrix.tga", "CLEAR_OVER")
g_pButtonClear:SetDownTex("DLG_Matrix.tga", "CLEAR_OVER")
g_pButtonClear:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 200)
})
g_pButtonClear:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 200)
})
g_pButtonClear:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(81, 201)
})
g_pButtonClear:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_MATRIX_CLEAR)

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("OK")
g_pButtonOK:SetNormalTex("DLG_Matrix.tga", "OK_NORMAL")
g_pButtonOK:SetOverTex("DLG_Matrix.tga", "OK_OVER")
g_pButtonOK:SetDownTex("DLG_Matrix.tga", "OK_OVER")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(170, 200)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(170, 200)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(171, 201)
})
g_pButtonOK:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_MATRIX_OK)
