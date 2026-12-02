g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(763, 198)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticrestor = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticrestor)
g_pStaticrestor:SetName("Static_QuickQuest")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticrestor:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_BUTTON01.TGA", "qust_restor")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticrestor:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "qust_restor_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 126,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 20),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticrestor:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "qust_restor_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 147),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStaticrestor:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPicture_bar:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 254,
	ADD_SIZE_Y = -1,
	LEFT_TOP = D3DXVECTOR2(0, 19),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticrestorBack = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticrestorBack)
g_pStaticrestorBack:SetName("Static_QuickQuest_ButtonBack")

g_pPictureMini_back = g_pUIDialog:CreatePicture()

g_pStaticrestorBack:AddPicture(g_pPictureMini_back)
g_pPictureMini_back:SetTex("DLG_UI_BUTTON01.TGA", "Mini_bt_back")
g_pPictureMini_back:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 3)
})

g_pButtonMini = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMini)
g_pButtonMini:SetName("Button_QuickQuest")
g_pButtonMini:SetNormalTex("DLG_UI_BUTTON01.tga", "mini_bt")
g_pButtonMini:SetOverTex("DLG_UI_BUTTON01.tga", "mini_bt")
g_pButtonMini:SetDownTex("DLG_UI_BUTTON01.tga", "mini_bt")
g_pButtonMini:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 3)
})
g_pButtonMini:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(235, 2)
})
g_pButtonMini:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 3)
})
g_pButtonMini:SetCustomMsgMouseUp(QUEST_UI_CUSTOM_MESSAGE.QUCM_QUICK_QUEST_SIZE_BUTTON)
g_pStaticrestor:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(14, 25),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
