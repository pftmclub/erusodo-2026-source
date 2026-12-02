g_pStatic_KEY = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_KEY)
g_pStatic_KEY:SetName("g_pStatic_KEY")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_LEFT_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 90)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_CENTER_TOP")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 798,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 90)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_RIGHT_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(924, 90)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_LEFT_MIDDLE")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 372,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 136)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_CENTER_MIDDLE")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 808,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 372,
	LEFT_TOP = D3DXVECTOR2(106, 136)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_RIGHT_MIDDLE")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 372,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(924, 136)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_LEFT_BOTTOM")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 518)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_CENTER_BOTTOM")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 798,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 518)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_RIGHT_BOTTOM")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(924, 518)
})

g_pPicture_TITLE = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_TITLE)
g_pPicture_TITLE:SetTex("DLG_UI_KEYSETTING.TGA", "TITLE")
g_pPicture_TITLE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(436, 94)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_KEYSETTING.TGA", "KEY_BG_W_LEFT")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(82, 117)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_KEYSETTING.TGA", "KEY_BG_W_CENTER")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 846,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(94, 117)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_KEYSETTING.TGA", "KEY_BG_W_RIGHT")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(942, 117)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_UI_KEYSETTING.TGA", "KEY_BG_G_LEFT")
g_pPicture_BG3:SetPoint({
	ADD_SIZE_Y = 37,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 404)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_UI_KEYSETTING.TGA", "KEY_BG_G_CENTER")
g_pPicture_BG3:SetPoint({
	ADD_SIZE_X = 845,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 37,
	LEFT_TOP = D3DXVECTOR2(93, 404)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_UI_KEYSETTING.TGA", "KEY_BG_G_RIGHT")
g_pPicture_BG3:SetPoint({
	ADD_SIZE_Y = 37,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(940, 404)
})

g_pPicture_KEY = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_KEY)
g_pPicture_KEY:SetTex("DLG_UI_KEY.TGA", "KEY_1")
g_pPicture_KEY:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(91, 126)
})

g_pPicture_KEY = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_KEY)
g_pPicture_KEY:SetTex("DLG_UI_KEY.TGA", "KEY_2")
g_pPicture_KEY:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(598, 125)
})

g_pPicture_KEY = g_pUIDialog:CreatePicture()

g_pStatic_KEY:AddPicture(g_pPicture_KEY)
g_pPicture_KEY:SetTex("DLG_UI_KEY.TGA", "KEY_3")
g_pPicture_KEY:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(793, 179)
})

local var_0_0 = {
	{
		str = "Key_Grave",
		x = 92,
		y = 180
	},
	{
		str = "Key_1",
		x = 128,
		y = 180
	},
	{
		str = "Key_2",
		x = 165,
		y = 180
	},
	{
		str = "Key_3",
		x = 202,
		y = 180
	},
	{
		str = "Key_4",
		x = 239,
		y = 180
	},
	{
		str = "Key_5",
		x = 276,
		y = 180
	},
	{
		str = "Key_6",
		x = 313,
		y = 180
	},
	{
		str = "Key_7",
		x = 350,
		y = 180
	},
	{
		str = "Key_8",
		x = 387,
		y = 180
	},
	{
		str = "Key_9",
		x = 424,
		y = 180
	},
	{
		str = "Key_0",
		x = 461,
		y = 180
	},
	{
		str = "Key_MINUS",
		x = 498,
		y = 180
	},
	{
		str = "Key_EQUAL",
		x = 535,
		y = 180
	},
	{
		str = "Key_BACKS",
		x = 590,
		y = 180
	},
	{
		str = "Key_TAB",
		x = 1123,
		y = 217
	},
	{
		str = "Key_Q",
		x = 147,
		y = 217
	},
	{
		str = "Key_W",
		x = 184,
		y = 217
	},
	{
		str = "Key_E",
		x = 221,
		y = 217
	},
	{
		str = "Key_R",
		x = 258,
		y = 217
	},
	{
		str = "Key_T",
		x = 295,
		y = 217
	},
	{
		str = "Key_Y",
		x = 332,
		y = 217
	},
	{
		str = "Key_U",
		x = 369,
		y = 217
	},
	{
		str = "Key_I",
		x = 406,
		y = 217
	},
	{
		str = "Key_O",
		x = 443,
		y = 217
	},
	{
		str = "Key_P",
		x = 480,
		y = 217
	},
	{
		str = "Key_LBRACKET",
		x = 517,
		y = 217
	},
	{
		str = "Key_RBRACKET",
		x = 554,
		y = 217
	},
	{
		str = "Key_ROOT",
		x = 601,
		y = 217
	},
	{
		str = "Key_CAPS",
		x = 110,
		y = 254
	},
	{
		str = "Key_A",
		x = 165,
		y = 254
	},
	{
		str = "Key_S",
		x = 202,
		y = 254
	},
	{
		str = "Key_D",
		x = 239,
		y = 254
	},
	{
		str = "Key_F",
		x = 276,
		y = 254
	},
	{
		str = "Key_G",
		x = 313,
		y = 254
	},
	{
		str = "Key_H",
		x = 350,
		y = 254
	},
	{
		str = "Key_J",
		x = 387,
		y = 254
	},
	{
		str = "Key_K",
		x = 424,
		y = 254
	},
	{
		str = "Key_L",
		x = 461,
		y = 254
	},
	{
		str = "Key_SEMI",
		x = 498,
		y = 254
	},
	{
		str = "Key_APO",
		x = 535,
		y = 254
	},
	{
		str = "Key_ENTER",
		x = 1614,
		y = 254
	},
	{
		str = "Key_LSHIFT",
		x = 120,
		y = 289
	},
	{
		str = "Key_Z",
		x = 184,
		y = 289
	},
	{
		str = "Key_X",
		x = 221,
		y = 289
	},
	{
		str = "Key_C",
		x = 258,
		y = 289
	},
	{
		str = "Key_V",
		x = 295,
		y = 289
	},
	{
		str = "Key_B",
		x = 332,
		y = 289
	},
	{
		str = "Key_N",
		x = 369,
		y = 289
	},
	{
		str = "Key_M",
		x = 406,
		y = 289
	},
	{
		str = "Key_COMMA",
		x = 443,
		y = 289
	},
	{
		str = "Key_PERIOD",
		x = 480,
		y = 289
	},
	{
		str = "Key_SLASH",
		x = 517,
		y = 289
	},
	{
		str = "Key_RSHIFT",
		x = 582,
		y = 289
	},
	{
		str = "Key_UP",
		x = 702,
		y = 289
	},
	{
		str = "Key_LCTRL",
		x = 92,
		y = 326
	},
	{
		str = "Key_LALT",
		x = 181,
		y = 326
	},
	{
		str = "Key_SPACE",
		x = 353,
		y = 326
	},
	{
		str = "Key_RALT",
		x = 519,
		y = 326
	},
	{
		str = "Key_RCTRL",
		x = 609,
		y = 326
	},
	{
		str = "Key_LEFT",
		x = 665,
		y = 326
	},
	{
		str = "Key_DOWN",
		x = 702,
		y = 326
	},
	{
		str = "Key_RIGHT",
		x = 738,
		y = 326
	},
	{
		str = "Key_NUMLOCK",
		x = 794,
		y = 180
	},
	{
		str = "Key_NSLASH",
		x = 831,
		y = 180
	},
	{
		str = "Key_NMULTIPLY",
		x = 868,
		y = 180
	},
	{
		str = "Key_NMINUS",
		x = 905,
		y = 180
	},
	{
		str = "Key_NPLUS",
		x = 905,
		y = 235
	},
	{
		str = "Key_N0",
		x = 812,
		y = 327
	},
	{
		str = "Key_N1",
		x = 794,
		y = 290
	},
	{
		str = "Key_N2",
		x = 831,
		y = 290
	},
	{
		str = "Key_N3",
		x = 868,
		y = 290
	},
	{
		str = "Key_N4",
		x = 794,
		y = 254
	},
	{
		str = "Key_N5",
		x = 831,
		y = 254
	},
	{
		str = "Key_N6",
		x = 868,
		y = 254
	},
	{
		str = "Key_N7",
		x = 794,
		y = 217
	},
	{
		str = "Key_N8",
		x = 831,
		y = 217
	},
	{
		str = "Key_N9",
		x = 868,
		y = 217
	},
	{
		str = "Key_NDEL",
		x = 868,
		y = 327
	},
	{
		str = "Key_NENTER",
		x = 905,
		y = 308
	}
}

for iter_0_0 = 1, 79 do
	g_pSlot = g_pUIDialog:CreateSlot()

	g_pUIDialog:AddControl(g_pSlot)
	g_pSlot:SetName(var_0_0[iter_0_0].str)
	g_pSlot:SetItemTex("DLG_UI_KEYSETTING.TGA", "SLOT_EMPTY")
	g_pSlot:SetMouseOverTex("DLG_UI_KEYSETTING.TGA", "SLOT_EMPTY")
	g_pSlot:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(var_0_0[iter_0_0].x, var_0_0[iter_0_0].y)
	})
	g_pSlot:SetMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(var_0_0[iter_0_0].x, var_0_0[iter_0_0].y)
	})
	g_pSlot:SetString({
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(var_0_0[iter_0_0].x + 4, var_0_0[iter_0_0].y + 1),
		COLOR = D3DXCOLOR(0, 0.5, 1, 1),
		OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
	})
	g_pSlot:SetDragable(true)
	g_pSlot:SetCustomMsgDropped(KEY_PAD_UI_MSG.KPUIM_USESLOT_DROPPED)
	g_pSlot:SetCustomMsgMouseOver(KEY_PAD_UI_MSG.KPUIM_USESLOT_MOUSEIN)
	g_pSlot:SetCustomMsgMouseOut(KEY_PAD_UI_MSG.KPUIM_USESLOT_MOUSEOUT)
end

for iter_0_1 = 0, 20 do
	posX = 97 + 40 * iter_0_1
	g_pSlot = g_pUIDialog:CreateSlot()

	g_pUIDialog:AddControl(g_pSlot)

	local var_0_1 = string.format("EmptySlot%i", iter_0_1)

	g_pSlot:SetName(var_0_1)
	g_pSlot:SetItemTex("DLG_UI_KEYSETTING.TGA", "SLOT_EMPTY")
	g_pSlot:SetMouseOverTex("DLG_UI_KEYSETTING.TGA", "SLOT_EMPTY")
	g_pSlot:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX, 411)
	})
	g_pSlot:SetMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX, 411)
	})
	g_pSlot:SetDragable(true)
	g_pSlot:SetCustomMsgDropped(KEY_PAD_UI_MSG.KPUIM_USESLOT_DROPPED)
	g_pSlot:SetCustomMsgMouseOver(KEY_PAD_UI_MSG.KPUIM_USESLOT_MOUSEIN)
	g_pSlot:SetCustomMsgMouseOut(KEY_PAD_UI_MSG.KPUIM_USESLOT_MOUSEOUT)
end

for iter_0_2 = 0, 20 do
	posX = 97 + 40 * iter_0_2
	g_pSlot = g_pUIDialog:CreateSlot()

	g_pUIDialog:AddControl(g_pSlot)

	local var_0_2 = string.format("EmptySlot%i", iter_0_2 + 21)

	g_pSlot:SetName(var_0_2)
	g_pSlot:SetItemTex("DLG_UI_KEYSETTING.TGA", "SLOT_EMPTY")
	g_pSlot:SetMouseOverTex("DLG_UI_KEYSETTING.TGA", "SLOT_EMPTY")
	g_pSlot:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX, 448)
	})
	g_pSlot:SetMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX, 448)
	})
	g_pSlot:SetDragable(true)
	g_pSlot:SetCustomMsgDropped(KEY_PAD_UI_MSG.KPUIM_USESLOT_DROPPED)
	g_pSlot:SetCustomMsgMouseOver(KEY_PAD_UI_MSG.KPUIM_USESLOT_MOUSEIN)
	g_pSlot:SetCustomMsgMouseOut(KEY_PAD_UI_MSG.KPUIM_USESLOT_MOUSEOUT)
end

for iter_0_3 = 0, 20 do
	posX = 97 + 40 * iter_0_3
	g_pSlot = g_pUIDialog:CreateSlot()

	g_pUIDialog:AddControl(g_pSlot)

	local var_0_3 = string.format("EmptySlot%i", iter_0_3 + 42)

	g_pSlot:SetName(var_0_3)
	g_pSlot:SetItemTex("DLG_UI_KEYSETTING.TGA", "SLOT_EMPTY")
	g_pSlot:SetMouseOverTex("DLG_UI_KEYSETTING.TGA", "SLOT_EMPTY")
	g_pSlot:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX, 485)
	})
	g_pSlot:SetMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(posX, 485)
	})
	g_pSlot:SetDragable(true)
	g_pSlot:SetCustomMsgDropped(KEY_PAD_UI_MSG.KPUIM_USESLOT_DROPPED)
	g_pSlot:SetCustomMsgMouseOver(KEY_PAD_UI_MSG.KPUIM_USESLOT_MOUSEIN)
	g_pSlot:SetCustomMsgMouseOut(KEY_PAD_UI_MSG.KPUIM_USESLOT_MOUSEOUT)
end

g_pStatic_BTN = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN)
g_pStatic_BTN:SetName("g_pStatic_BTN")

g_pButton_ESC = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ESC)
g_pButton_ESC:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_ESC:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_ESC:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_ESC:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(92, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(127, 163)
})
g_pButton_ESC:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(92, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(127, 163)
})
g_pButton_ESC:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(92, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(127, 163)
})
g_pButton_ESC:SetGuideDesc(STR_ID_24384)

g_pButton_F1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F1)
g_pButton_F1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F1:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(149, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(184, 163)
})
g_pButton_F1:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(149, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(184, 163)
})
g_pButton_F1:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(149, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(184, 163)
})
g_pButton_F1:SetGuideDesc(STR_ID_24385)

g_pButton_F2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F2)
g_pButton_F2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F2:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(186, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(221, 163)
})
g_pButton_F2:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(186, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(221, 163)
})
g_pButton_F2:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(186, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(221, 163)
})
g_pButton_F2:SetGuideDesc(STR_ID_24386)

g_pButton_F3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F3)
g_pButton_F3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F3:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(223, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(258, 163)
})
g_pButton_F3:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(223, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(258, 163)
})
g_pButton_F3:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(223, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(258, 163)
})
g_pButton_F3:SetGuideDesc(STR_ID_24387)

g_pButton_F4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F4)
g_pButton_F4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F4:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(260, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(295, 163)
})
g_pButton_F4:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(260, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(295, 163)
})
g_pButton_F4:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(260, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(295, 163)
})
g_pButton_F4:SetGuideDesc(STR_ID_24388)

g_pButton_F5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F5)
g_pButton_F5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F5:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(321, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(356, 163)
})
g_pButton_F5:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(321, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(356, 163)
})
g_pButton_F5:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(321, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(356, 163)
})
g_pButton_F5:SetGuideDesc(STR_ID_24389)

g_pButton_F6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F6)
g_pButton_F6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F6:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(358, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(393, 163)
})
g_pButton_F6:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(358, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(393, 163)
})
g_pButton_F6:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(358, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(393, 163)
})
g_pButton_F6:SetGuideDesc(STR_ID_24390)

g_pButton_F8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F8)
g_pButton_F8:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F8:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F8:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F8:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(432, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(467, 163)
})
g_pButton_F8:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(432, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(467, 163)
})
g_pButton_F8:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(432, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(467, 163)
})
g_pButton_F8:SetGuideDesc(STR_ID_24391)

g_pButton_F9 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F9)
g_pButton_F9:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F9:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F9:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F9:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(494, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(529, 163)
})
g_pButton_F9:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(494, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(529, 163)
})
g_pButton_F9:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(494, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(529, 163)
})
g_pButton_F9:SetGuideDesc(STR_ID_24392)

g_pButton_F10 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F10)
g_pButton_F10:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F10:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F10:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F10:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(531, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(566, 163)
})
g_pButton_F10:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(531, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(566, 163)
})
g_pButton_F10:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(531, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(566, 163)
})
g_pButton_F10:SetGuideDesc(STR_ID_24393)

g_pButton_F11 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F11)
g_pButton_F11:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F11:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F11:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F11:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(568, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(603, 163)
})
g_pButton_F11:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(568, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(603, 163)
})
g_pButton_F11:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(568, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(603, 163)
})
g_pButton_F11:SetGuideDesc(STR_ID_24394)

g_pButton_F12 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_F12)
g_pButton_F12:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F12:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F12:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_F12:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(605, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(640, 163)
})
g_pButton_F12:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(605, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(640, 163)
})
g_pButton_F12:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(605, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(640, 163)
})
g_pButton_F12:SetGuideDesc(STR_ID_24395)

g_pButton_PSC = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_PSC)
g_pButton_PSC:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_PSC:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_PSC:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_PSC:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(665, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(700, 163)
})
g_pButton_PSC:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(665, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(700, 163)
})
g_pButton_PSC:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(665, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(700, 163)
})
g_pButton_PSC:SetGuideDesc(STR_ID_24396)

g_pButton_SLK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_SLK)
g_pButton_SLK:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_SLK:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_SLK:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_SLK:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(702, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(737, 163)
})
g_pButton_SLK:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(702, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(737, 163)
})
g_pButton_SLK:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(702, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(737, 163)
})
g_pButton_SLK:SetGuideDesc(STR_ID_24397)

g_pButton_DEL = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_DEL)
g_pButton_DEL:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_DEL:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_DEL:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_DEL:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(665, 218),
	RIGHT_BOTTOM = D3DXVECTOR2(700, 253)
})
g_pButton_DEL:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(665, 218),
	RIGHT_BOTTOM = D3DXVECTOR2(700, 253)
})
g_pButton_DEL:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(665, 218),
	RIGHT_BOTTOM = D3DXVECTOR2(700, 253)
})
g_pButton_DEL:SetGuideDesc(STR_ID_24398)

g_pButton_REFRESH = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_REFRESH)
g_pButton_REFRESH:SetName("KEY_PREV")
g_pButton_REFRESH:SetNormalTex("DLG_UI_KEYSETTING.tga", "REFRESH_NORMAL")
g_pButton_REFRESH:SetOverTex("DLG_UI_KEYSETTING.tga", "REFRESH_OVER")
g_pButton_REFRESH:SetDownTex("DLG_UI_KEYSETTING.tga", "REFRESH_OVER")
g_pButton_REFRESH:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 370)
})
g_pButton_REFRESH:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 370)
})
g_pButton_REFRESH:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(93, 371)
})
g_pButton_REFRESH:SetCustomMsgMouseUp(KEY_PAD_UI_MSG.KPUIM_PREV)
g_pButton_REFRESH:SetPrevTabControlName("Key_Clear")
g_pButton_REFRESH:SetTabControlName("Key_Prev")

g_pButton_DELETE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_DELETE)
g_pButton_DELETE:SetName("KEY_DELETE")
g_pButton_DELETE:SetNormalTex("DLG_UI_KEYSETTING.tga", "ALL_DELL_NORMAL")
g_pButton_DELETE:SetOverTex("DLG_UI_KEYSETTING.tga", "ALL_DELL_OVER")
g_pButton_DELETE:SetDownTex("DLG_UI_KEYSETTING.tga", "ALL_DELL_OVER")
g_pButton_DELETE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 370)
})
g_pButton_DELETE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 370)
})
g_pButton_DELETE:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(163, 371)
})
g_pButton_DELETE:SetCustomMsgMouseUp(KEY_PAD_UI_MSG.KPUIM_CLEAR)
g_pButton_DELETE:SetPrevTabControlName("Key_Default")
g_pButton_DELETE:SetTabControlName("Key_Clear")

g_pButton_DEFALUT = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_DEFALUT)
g_pButton_DEFALUT:SetName("KEY_DEFAULT")
g_pButton_DEFALUT:SetNormalTex("DLG_UI_KEYSETTING.tga", "DEFAULT_NORMAL")
g_pButton_DEFALUT:SetOverTex("DLG_UI_KEYSETTING.tga", "DEFAULT_OVER")
g_pButton_DEFALUT:SetDownTex("DLG_UI_KEYSETTING.tga", "DEFAULT_OVER")
g_pButton_DEFALUT:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 370)
})
g_pButton_DEFALUT:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 370)
})
g_pButton_DEFALUT:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(233, 371)
})
g_pButton_DEFALUT:SetCustomMsgMouseUp(KEY_PAD_UI_MSG.KPUIM_DEFAULT)
g_pButton_DEFALUT:SetPrevTabControlName("Key_Default")
g_pButton_DEFALUT:SetTabControlName("Key_GamePad")

g_pButton_GAMEPAD = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_GAMEPAD)
g_pButton_GAMEPAD:SetName("KEY_GAMEPAD")
g_pButton_GAMEPAD:SetNormalTex("DLG_UI_KEYSETTING.tga", "PAD_SETTING_NORMAL")
g_pButton_GAMEPAD:SetOverTex("DLG_UI_KEYSETTING.tga", "PAD_SETTING_OVER")
g_pButton_GAMEPAD:SetDownTex("DLG_UI_KEYSETTING.tga", "PAD_SETTING_OVER")
g_pButton_GAMEPAD:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(720, 370)
})
g_pButton_GAMEPAD:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(720, 370)
})
g_pButton_GAMEPAD:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(721, 371)
})
g_pButton_GAMEPAD:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_KEY_CONFIG_OPEN)

g_pButton_SAVE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_SAVE)
g_pButton_SAVE:SetName("KEY_SAVE")
g_pButton_SAVE:SetNormalTex("DLG_UI_KEYSETTING.tga", "SAVE_NORMAL")
g_pButton_SAVE:SetOverTex("DLG_UI_KEYSETTING.tga", "SAVE_OVER")
g_pButton_SAVE:SetDownTex("DLG_UI_KEYSETTING.tga", "SAVE_OVER")
g_pButton_SAVE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(803, 370)
})
g_pButton_SAVE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(803, 370)
})
g_pButton_SAVE:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(804, 371)
})
g_pButton_SAVE:SetCustomMsgMouseUp(KEY_PAD_UI_MSG.KPUIM_SAVE)
g_pButton_SAVE:SetPrevTabControlName("Key_Cancel")
g_pButton_SAVE:SetTabControlName("Key_Save")

g_pButton_CANCEL = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_CANCEL)
g_pButton_CANCEL:SetName("KEY_CANCEL")
g_pButton_CANCEL:SetNormalTex("DLG_UI_KEYSETTING.tga", "CANCEL_NORMAL")
g_pButton_CANCEL:SetOverTex("DLG_UI_KEYSETTING.tga", "CANCEL_OVER")
g_pButton_CANCEL:SetDownTex("DLG_UI_KEYSETTING.tga", "CANCEL_OVER")
g_pButton_CANCEL:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(873, 370)
})
g_pButton_CANCEL:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(873, 370)
})
g_pButton_CANCEL:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(874, 371)
})
g_pButton_CANCEL:SetCustomMsgMouseUp(KEY_PAD_UI_MSG.KPUIM_CANCEL)
g_pButton_CANCEL:SetPrevTabControlName("Key_Exit")
g_pButton_CANCEL:SetTabControlName("Key_Cancel")

g_pButton_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_X)
g_pButton_X:SetName("KEY_X")
g_pButton_X:SetNormalTex("DLG_UI_Button19_NEW.tga", "X_NORMAL")
g_pButton_X:SetOverTex("DLG_UI_Button19_NEW.tga", "X_OVER")
g_pButton_X:SetDownTex("DLG_UI_Button19_NEW.tga", "X_OVER")
g_pButton_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(931, 96)
})
g_pButton_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(931, 96)
})
g_pButton_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(932, 97)
})
g_pButton_X:SetCustomMsgMouseUp(KEY_PAD_UI_MSG.KPUIM_EXIT)
g_pButton_X:SetPrevTabControlName("Key_Prev")
g_pButton_X:SetTabControlName("Key_Exit")
