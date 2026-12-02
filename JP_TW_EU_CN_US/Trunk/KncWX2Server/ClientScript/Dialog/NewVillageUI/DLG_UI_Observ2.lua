g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(X2_HERO_MATCH_UI_MSG.XHMUM_CLOSE_ADD_USER)

g_pStaticObeserver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticObeserver)
g_pStaticObeserver:SetName("Obeserver")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large2_Top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large2_Middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 431,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large2_Bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 459)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium2_Top8")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 49)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium2_Middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 328,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 58)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium2_Bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 391)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small2_Top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 57)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small2_Middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 302,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 67)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small2_Bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 375)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title03.tga", "USER_ADD")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(82, 11)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line1:SetPoint({
	ADD_SIZE_Y = 298,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(139, 67),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line2:SetPoint({
	ADD_SIZE_Y = 298,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 67),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 114),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 114),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 143),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 143),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 172),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 172),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 201),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 201),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 259),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 259),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 288),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 288),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 317),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 317),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 101,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 346),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 70,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 346),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStatic_Nickname = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nickname)
g_pStatic_Nickname:SetName("Static_Nickname")
g_pStatic_Nickname:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(65, 74),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Server = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Server)
g_pStatic_Server:SetName("Static_Server")
g_pStatic_Server:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(165, 74),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice1 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice1)
g_pButtonServer_choice1:SetName("Server_choice1")
g_pButtonServer_choice1:SetDropHeight(15)
g_pButtonServer_choice1:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice1:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice1:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice1:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice1:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice1:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice1:SetTextPos(145, 120)
g_pButtonServer_choice1:SetTextSize(55, 21)
g_pButtonServer_choice1:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice1:SetButtonPos(200, 120)
g_pButtonServer_choice1:SetButtonSize(15, 15)
g_pButtonServer_choice1:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice2 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice2)
g_pButtonServer_choice2:SetName("Server_choice2")
g_pButtonServer_choice2:SetDropHeight(15)
g_pButtonServer_choice2:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice2:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice2:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice2:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice2:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice2:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice2:SetTextPos(145, 149)
g_pButtonServer_choice2:SetTextSize(55, 21)
g_pButtonServer_choice2:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice2:SetButtonPos(200, 149)
g_pButtonServer_choice2:SetButtonSize(15, 15)
g_pButtonServer_choice2:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice3 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice3)
g_pButtonServer_choice3:SetName("Server_choice3")
g_pButtonServer_choice3:SetDropHeight(15)
g_pButtonServer_choice3:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice3:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice3:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice3:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice3:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice3:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice3:SetTextPos(145, 178)
g_pButtonServer_choice3:SetTextSize(55, 21)
g_pButtonServer_choice3:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice3:SetButtonPos(200, 178)
g_pButtonServer_choice3:SetButtonSize(15, 15)
g_pButtonServer_choice3:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice4 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice4)
g_pButtonServer_choice4:SetName("Server_choice4")
g_pButtonServer_choice4:SetDropHeight(15)
g_pButtonServer_choice4:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice4:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice4:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice4:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice4:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice4:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice4:SetTextPos(145, 207)
g_pButtonServer_choice4:SetTextSize(55, 21)
g_pButtonServer_choice4:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice4:SetButtonPos(200, 207)
g_pButtonServer_choice4:SetButtonSize(15, 15)
g_pButtonServer_choice4:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice5 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice5)
g_pButtonServer_choice5:SetName("Server_choice5")
g_pButtonServer_choice5:SetDropHeight(15)
g_pButtonServer_choice5:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice5:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice5:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice5:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice5:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice5:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice5:SetTextPos(145, 236)
g_pButtonServer_choice5:SetTextSize(55, 21)
g_pButtonServer_choice5:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice5:SetButtonPos(200, 236)
g_pButtonServer_choice5:SetButtonSize(15, 15)
g_pButtonServer_choice5:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice6 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice6)
g_pButtonServer_choice6:SetName("Server_choice6")
g_pButtonServer_choice6:SetDropHeight(15)
g_pButtonServer_choice6:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice6:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice6:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice6:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice6:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice6:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice6:SetTextPos(145, 265)
g_pButtonServer_choice6:SetTextSize(55, 21)
g_pButtonServer_choice6:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice6:SetButtonPos(200, 265)
g_pButtonServer_choice6:SetButtonSize(15, 15)
g_pButtonServer_choice6:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice7 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice7)
g_pButtonServer_choice7:SetName("Server_choice7")
g_pButtonServer_choice7:SetDropHeight(15)
g_pButtonServer_choice7:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice7:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice7:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice7:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice7:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice7:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice7:SetTextPos(145, 294)
g_pButtonServer_choice7:SetTextSize(55, 21)
g_pButtonServer_choice7:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice7:SetButtonPos(200, 294)
g_pButtonServer_choice7:SetButtonSize(15, 15)
g_pButtonServer_choice7:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice8 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice8)
g_pButtonServer_choice8:SetName("Server_choice8")
g_pButtonServer_choice8:SetDropHeight(15)
g_pButtonServer_choice8:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice8:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice8:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice8:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice8:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice8:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice8:SetTextPos(145, 323)
g_pButtonServer_choice8:SetTextSize(55, 21)
g_pButtonServer_choice8:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice8:SetButtonPos(200, 323)
g_pButtonServer_choice8:SetButtonSize(15, 15)
g_pButtonServer_choice8:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonServer_choice9 = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pButtonServer_choice9)
g_pButtonServer_choice9:SetName("Server_choice9")
g_pButtonServer_choice9:SetDropHeight(15)
g_pButtonServer_choice9:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pButtonServer_choice9:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pButtonServer_choice9:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pButtonServer_choice9:SetButtonTex("DLG_Common_New_Texture53.tga", "ARROW_DOWN1")
g_pButtonServer_choice9:SetButtonMouseOverTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice9:SetButtonMouseDownTex("DLG_Common_New_Texture53.tga", "combo_DOWN_OVER1")
g_pButtonServer_choice9:SetTextPos(145, 352)
g_pButtonServer_choice9:SetTextSize(55, 21)
g_pButtonServer_choice9:SetTextStringOffsetPos(3, 4)
g_pButtonServer_choice9:SetButtonPos(200, 352)
g_pButtonServer_choice9:SetButtonSize(15, 15)
g_pButtonServer_choice9:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_p1stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p1stNickname)
g_p1stNickname:SetName("1st_Nickname")
g_p1stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 120),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 140),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p1stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p1stNickname:SetTextColor(0, 0, 0, 1)
g_p1stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p1stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p1stNickname:SetCaretColor(0, 0, 0, 1)
g_p1stNickname:SetLengthLimit(12)
g_p1stNickname:RequestFocus()

g_p2stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p2stNickname)
g_p2stNickname:SetName("2st_Nickname")
g_p2stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 149),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 169),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p2stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p2stNickname:SetTextColor(0, 0, 0, 1)
g_p2stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p2stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p2stNickname:SetCaretColor(0, 0, 0, 1)
g_p2stNickname:SetLengthLimit(12)

g_p3stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p3stNickname)
g_p3stNickname:SetName("3st_Nickname")
g_p3stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 178),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 198),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p3stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p3stNickname:SetTextColor(0, 0, 0, 1)
g_p3stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p3stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p3stNickname:SetCaretColor(0, 0, 0, 1)
g_p3stNickname:SetLengthLimit(12)

g_p4stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p4stNickname)
g_p4stNickname:SetName("4st_Nickname")
g_p4stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 207),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 227),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p4stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p4stNickname:SetTextColor(0, 0, 0, 1)
g_p4stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p4stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p4stNickname:SetCaretColor(0, 0, 0, 1)
g_p4stNickname:SetLengthLimit(12)

g_p5stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p5stNickname)
g_p5stNickname:SetName("5st_Nickname")
g_p5stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 236),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 256),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p5stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p5stNickname:SetTextColor(0, 0, 0, 1)
g_p5stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p5stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p5stNickname:SetCaretColor(0, 0, 0, 1)
g_p5stNickname:SetLengthLimit(12)

g_p6stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p6stNickname)
g_p6stNickname:SetName("6st_Nickname")
g_p6stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 265),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 285),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p6stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p6stNickname:SetTextColor(0, 0, 0, 1)
g_p6stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p6stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p6stNickname:SetCaretColor(0, 0, 0, 1)
g_p6stNickname:SetLengthLimit(12)

g_p7stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p7stNickname)
g_p7stNickname:SetName("7st_Nickname")
g_p7stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 294),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 314),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p7stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p7stNickname:SetTextColor(0, 0, 0, 1)
g_p7stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p7stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p7stNickname:SetCaretColor(0, 0, 0, 1)
g_p7stNickname:SetLengthLimit(12)

g_p8stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p8stNickname)
g_p8stNickname:SetName("8st_Nickname")
g_p8stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 323),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 343),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p8stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p8stNickname:SetTextColor(0, 0, 0, 1)
g_p8stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p8stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p8stNickname:SetCaretColor(0, 0, 0, 1)
g_p8stNickname:SetLengthLimit(12)

g_p9stNickname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_p9stNickname)
g_p9stNickname:SetName("9st_Nickname")
g_p9stNickname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 352),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 372),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_p9stNickname:SetFont(XF_DODUM_15_NORMAL)
g_p9stNickname:SetTextColor(0, 0, 0, 1)
g_p9stNickname:SetSelectedTextColor(0, 0, 0, 1)
g_p9stNickname:SetSelectedBackColor(1, 0, 0, 1)
g_p9stNickname:SetCaretColor(0, 0, 0, 1)
g_p9stNickname:SetLengthLimit(12)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 15)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(241, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(242, 12)
})
g_pButtonX:SetCustomMsgMouseUp(X2_HERO_MATCH_UI_MSG.XHMUM_CLOSE_ADD_USER)

g_pButtonObserverAdd = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonObserverAdd)
g_pButtonObserverAdd:SetName("Observer_Add")
g_pButtonObserverAdd:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_Add")
g_pButtonObserverAdd:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_Add_Over")
g_pButtonObserverAdd:SetDownTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_Add_Over")
g_pButtonObserverAdd:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(108, 406)
})
g_pButtonObserverAdd:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(108, 406)
})
g_pButtonObserverAdd:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(109, 407)
})
g_pButtonObserverAdd:SetCustomMsgMouseUp(X2_HERO_MATCH_UI_MSG.XHMUM_ADD_USER_OK)
