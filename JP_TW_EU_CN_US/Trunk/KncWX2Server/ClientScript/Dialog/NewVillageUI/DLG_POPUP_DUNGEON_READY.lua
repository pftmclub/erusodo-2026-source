g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(794, 137)

g_pStatic_BackGround = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BackGround)
g_pStatic_BackGround:SetName("StaticMsgBoxBG")

g_pPicture_DUNGEON_Bg_LINE1 = g_pUIDialog:CreatePicture()

g_pStatic_BackGround:AddPicture(g_pPicture_DUNGEON_Bg_LINE1)
g_pPicture_DUNGEON_Bg_LINE1:SetTex("DLG_UI_Common_Texture65_NEW.tga", "BG_DUNGEON_READY")
g_pPicture_DUNGEON_Bg_LINE1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = TRUE,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_BackGround:AddString({
	MSG = STR_ID_27,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(118, 24),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButton_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_X)
g_pButton_X:SetName("MsgBoxOkAndCancelOkButton")
g_pButton_X:SetNormalTex("DLG_UI_Button19_NEW.tga", "SETTING_OK_NORMAL")
g_pButton_X:SetOverTex("DLG_UI_Button19_NEW.tga", "SETTING_OK_OVER")
g_pButton_X:SetDownTex("DLG_UI_Button19_NEW.tga", "SETTING_OK_OVER")
g_pButton_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 96)
})
g_pButton_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 93)
})
g_pButton_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(38, 94)
})

g_pButton_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_X)
g_pButton_X:SetName("MsgBoxOkAndCancelCancelButton")
g_pButton_X:SetNormalTex("DLG_UI_Button19_NEW.tga", "SETTING_CANCEL_NORMAL")
g_pButton_X:SetOverTex("DLG_UI_Button19_NEW.tga", "SETTING_CANCEL_OVER")
g_pButton_X:SetDownTex("DLG_UI_Button19_NEW.tga", "SETTING_CANCEL_OVER")
g_pButton_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(116, 96)
})
g_pButton_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(111, 93)
})
g_pButton_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(112, 94)
})
