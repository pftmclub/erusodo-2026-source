g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)
g_pUIDialog:SetPos(0, 0)

g_pActive_Enter_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pActive_Enter_Button)
g_pActive_Enter_Button:SetName("Active_Enter_Button")
g_pActive_Enter_Button:SetNormalTex("DLG_UI_Common_Texture81_NEW.tga", "Bt_TeddyBear_O")
g_pActive_Enter_Button:SetOverTex("DLG_UI_Common_Texture81_NEW.tga", "Bt_TeddyBear_O")
g_pActive_Enter_Button:SetDownTex("DLG_UI_Common_Texture81_NEW.tga", "Bt_TeddyBear_O")
g_pActive_Enter_Button:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pActive_Enter_Button:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 4,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(419, 0),
	COLOR = D3DXCOLOR(1, 0, 0.7, 1)
})
g_pActive_Enter_Button:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(422, 3),
	COLOR = D3DXCOLOR(1, 0, 0.7, 1)
})
g_pActive_Enter_Button:SetCustomMsgMouseUp(EVENT_FIELD_UI_CUSTOM_MSG.EFUCM_ENTER_EVENT_FIELD)
g_pActive_Enter_Button:SetGuideDesc(STR_ID_30767)

g_pDeactive_Enter_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pDeactive_Enter_Button)
g_pDeactive_Enter_Button:SetName("Deactive_Enter_Button")
g_pDeactive_Enter_Button:SetNormalTex("DLG_UI_Common_Texture81_NEW.tga", "Bt_TeddyBear_N")
g_pDeactive_Enter_Button:SetOverTex("DLG_UI_Common_Texture81_NEW.tga", "Bt_TeddyBear_N")
g_pDeactive_Enter_Button:SetDownTex("DLG_UI_Common_Texture81_NEW.tga", "Bt_TeddyBear_N")
g_pDeactive_Enter_Button:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pDeactive_Enter_Button:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pDeactive_Enter_Button:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pDeactive_Enter_Button:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pDeactive_Enter_Button:SetGuideDesc(STR_ID_30768)

g_pStatic_Enter_Progress = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Enter_Progress)
g_pStatic_Enter_Progress:SetName("g_pStatic_Enter_UI_BG")
g_pStatic_Enter_Progress:SetShow(true)

g_pPicture_Enter_Progress0 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress0)
g_pPicture_Enter_Progress0:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_N")
g_pPicture_Enter_Progress0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(434, 95),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_Enter_Progress1 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress1)
g_pPicture_Enter_Progress1:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_N")
g_pPicture_Enter_Progress1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 111),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_Enter_Progress2 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress2)
g_pPicture_Enter_Progress2:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_N")
g_pPicture_Enter_Progress2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 115),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_Enter_Progress3 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress3)
g_pPicture_Enter_Progress3:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_N")
g_pPicture_Enter_Progress3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515, 111),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_Enter_Progress4 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress4)
g_pPicture_Enter_Progress4:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_N")
g_pPicture_Enter_Progress4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(542, 95),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pStatic_Enter_Progress = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Enter_Progress)
g_pStatic_Enter_Progress:SetName("g_pStatic_Enter_UI")
g_pStatic_Enter_Progress:SetShow(true)

g_pPicture_Enter_Progress0 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress0)
g_pPicture_Enter_Progress0:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_O")
g_pPicture_Enter_Progress0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(434, 95),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Enter_Progress1 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress1)
g_pPicture_Enter_Progress1:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_O")
g_pPicture_Enter_Progress1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 111),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Enter_Progress2 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress2)
g_pPicture_Enter_Progress2:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_O")
g_pPicture_Enter_Progress2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 115),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Enter_Progress3 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress3)
g_pPicture_Enter_Progress3:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_O")
g_pPicture_Enter_Progress3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(515, 111),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Enter_Progress4 = g_pUIDialog:CreatePicture()

g_pStatic_Enter_Progress:AddPicture(g_pPicture_Enter_Progress4)
g_pPicture_Enter_Progress4:SetTex("DLG_UI_Common_Texture81_NEW.TGA", "Bt_TeddyBear_Ball_O")
g_pPicture_Enter_Progress4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(542, 95),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
