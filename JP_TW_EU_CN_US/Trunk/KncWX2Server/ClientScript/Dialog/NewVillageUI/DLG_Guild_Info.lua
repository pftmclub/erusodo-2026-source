g_pUIDialog:SetName("Guild_Info")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetPos(310, 245)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(GUILD_UI_MESSAGE.GUM_GUILD_INFO_CLOSE)

g_pStaticGuild_BackGround = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild_BackGround)
g_pStaticGuild_BackGround:SetName("g_pStaticGuild_BackGround")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG1_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG1_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 344,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 10)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG1_Bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 355)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG2_TOP")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 44)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 288,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 53)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG2_Bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 342)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "GUILD_BG_TOP")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 44)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "GUILD_BG_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 278,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 58)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "GUILD_BG_BOTTOM")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 338)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticGuild_BackGround:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title02_B.tga", "GUILD_INFO")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pStaticGuild_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild_Info)
g_pStaticGuild_Info:SetName("g_pStaticGuild_Info")

g_pPicture_line0 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_line0)
g_pPicture_line0:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line0:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 80),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 106),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 132),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 183),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line7:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 263),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(101, 83)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 83)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 83)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(278, 83)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 37,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 83)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 83)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(101, 109)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 109)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 109)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(278, 109)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 37,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 109)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 109)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 158)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 291,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 158)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 158)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_left")
g_pPicture_blank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 203)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_middle")
g_pPicture_blank:SetPoint({
	ADD_SIZE_X = 290,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 203)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_right")
g_pPicture_blank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(320, 203)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_left")
g_pPicture_blank:SetPoint({
	ADD_SIZE_Y = -9,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 246)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_middle")
g_pPicture_blank:SetPoint({
	ADD_SIZE_X = 290,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -9,
	LEFT_TOP = D3DXVECTOR2(29, 246)
})

g_pPicture_blank = g_pUIDialog:CreatePicture()

g_pStaticGuild_Info:AddPicture(g_pPicture_blank)
g_pPicture_blank:SetTex("DLG_UI_Common_Texture08.TGA", "blank_right")
g_pPicture_blank:SetPoint({
	ADD_SIZE_Y = -9,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(320, 246)
})

g_pStaticGuild_EXP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild_EXP)
g_pStaticGuild_EXP:SetName("g_pStaticGuild_EXP")

g_pPicture_blank_line = g_pUIDialog:CreatePicture()

g_pStaticGuild_EXP:AddPicture(g_pPicture_blank_line)
g_pPicture_blank_line:SetTex("DLG_UI_Common_Texture08.TGA", "blank_line")
g_pPicture_blank_line:SetPoint({
	ADD_SIZE_X = 296,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 205)
})

g_pButtonLevelDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLevelDesc)
g_pButtonLevelDesc:SetName("ButtonLevelDesc")
g_pButtonLevelDesc:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonLevelDesc:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonLevelDesc:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonLevelDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(26, 205),
	RIGHT_BOTTOM = D3DXVECTOR2(322, 223)
})
g_pButtonLevelDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(26, 205),
	RIGHT_BOTTOM = D3DXVECTOR2(322, 223)
})
g_pButtonLevelDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(26, 205),
	RIGHT_BOTTOM = D3DXVECTOR2(322, 223)
})

g_pPicture_blank_line = g_pUIDialog:CreatePicture()

g_pStaticGuild_EXP:AddPicture(g_pPicture_blank_line)
g_pPicture_blank_line:SetTex("DLG_UI_Common_Texture08.TGA", "Green_Bar")
g_pPicture_blank_line:SetPoint({
	ADD_SIZE_X = 296,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 248)
})

g_pButtonHonorDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHonorDesc)
g_pButtonHonorDesc:SetName("ButtonHonorDesc")
g_pButtonHonorDesc:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHonorDesc:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHonorDesc:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHonorDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(26, 248),
	RIGHT_BOTTOM = D3DXVECTOR2(322, 257)
})
g_pButtonHonorDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(26, 248),
	RIGHT_BOTTOM = D3DXVECTOR2(322, 257)
})
g_pButtonHonorDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(26, 248),
	RIGHT_BOTTOM = D3DXVECTOR2(322, 257)
})
g_pButtonHonorDesc:SetGuideDesc(STR_ID_4732)

g_pStatic_Title1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title1)
g_pStatic_Title1:SetName("Title1")
g_pStatic_Title1:SetShowEnable(true, false)
g_pStatic_Title1:AddString({
	MSG = STR_ID_4511,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(22, 87),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Title2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title2)
g_pStatic_Title2:SetName("Title2")
g_pStatic_Title2:AddString({
	MSG = STR_ID_4524,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(221, 87),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Title3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title3)
g_pStatic_Title3:SetName("Title3")
g_pStatic_Title3:AddString({
	MSG = STR_ID_4525,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(24, 113),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Title4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title4)
g_pStatic_Title4:SetName("Title4")
g_pStatic_Title4:AddString({
	MSG = STR_ID_4526,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(24, 139),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Title5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title5)
g_pStatic_Title5:SetName("Title5")
g_pStatic_Title5:AddString({
	MSG = STR_ID_4527,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(24, 186),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Title6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title6)
g_pStatic_Title6:SetName("Title6")
g_pStatic_Title6:AddString({
	MSG = STR_ID_4636,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(24, 231),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Title2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title2)
g_pStatic_Title2:SetName("Title7")
g_pStatic_Title2:AddString({
	MSG = STR_ID_4617,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(221, 113),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Master_Nick = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Master_Nick)
g_pStatic_Master_Nick:SetName("Master_Nick")
g_pStatic_Master_Nick:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(105, 87),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Count = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Count)
g_pStatic_Count:SetName("Count")
g_pStatic_Count:AddString({
	MSG = "100명",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(302, 87),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Count = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Count)
g_pStatic_Count:SetName("MaxCount")
g_pStatic_Count:AddString({
	MSG = "100명",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(302, 113),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pButtonSysopDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSysopDesc)
g_pButtonSysopDesc:SetName("SysopDesc")
g_pButtonSysopDesc:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonSysopDesc:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonSysopDesc:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonSysopDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(278, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(326, 105)
})
g_pButtonSysopDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(278, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(326, 105)
})
g_pButtonSysopDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(278, 83),
	RIGHT_BOTTOM = D3DXVECTOR2(326, 105)
})

g_pStatic_Date = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Date)
g_pStatic_Date:SetName("Date")
g_pStatic_Date:AddString({
	MSG = "2009년09월25일",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(105, 113),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_LV = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_LV)
g_pStatic_LV:SetName("LV")
g_pStatic_LV:AddString({
	MSG = "LV.100",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 208),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_EXP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP)
g_pStatic_EXP:SetName("EXP")
g_pStatic_EXP:AddString({
	MSG = "100%",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(307, 208),
	COLOR = D3DXCOLOR(0, 0.3, 0.5, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_EXP2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP2)
g_pStatic_EXP2:SetName("EXP2")
g_pStatic_EXP2:AddString({
	MSG = "100%",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(307, 246),
	COLOR = D3DXCOLOR(0, 0.3, 0.5, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Message = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Message)
g_pStatic_Message:SetName("GuildMessage")
g_pStatic_Message:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(306, 162),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonMessageDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMessageDesc)
g_pButtonMessageDesc:SetName("ButtonMessageDesc")
g_pButtonMessageDesc:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMessageDesc:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMessageDesc:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMessageDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(29, 158),
	RIGHT_BOTTOM = D3DXVECTOR2(320, 180)
})
g_pButtonMessageDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(29, 158),
	RIGHT_BOTTOM = D3DXVECTOR2(320, 180)
})
g_pButtonMessageDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(29, 158),
	RIGHT_BOTTOM = D3DXVECTOR2(320, 180)
})

g_pRadioButtongraphic = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtongraphic)
g_pRadioButtongraphic:SetFixOverByCheck(true)
g_pRadioButtongraphic:SetShowOffBGByCheck(true)
g_pRadioButtongraphic:SetName("Radio_Guild_Info")
g_pRadioButtongraphic:SetNormalTex("DLG_UI_Button14.tga", "GUILD_INFO_NORMAL")
g_pRadioButtongraphic:SetOverTex("DLG_UI_Button14.tga", "GUILD_INFO_OVER")
g_pRadioButtongraphic:SetCheckedTex("DLG_UI_Button14.tga", "GUILD_INFO_OVER")
g_pRadioButtongraphic:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 55)
})
g_pRadioButtongraphic:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 55)
})
g_pRadioButtongraphic:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(24, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(103, 84)
})
g_pRadioButtongraphic:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 55)
})
g_pRadioButtongraphic:SetGroupID(1)
g_pRadioButtongraphic:SetChecked(true)
g_pRadioButtongraphic:SetCustomMsgChecked(GUILD_UI_MESSAGE.GUM_GUILD_INFO_TAB)

g_pRadioButtonsound = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonsound)
g_pRadioButtonsound:SetFixOverByCheck(true)
g_pRadioButtonsound:SetShowOffBGByCheck(true)
g_pRadioButtonsound:SetName("Radio_Guild_Member_Info")
g_pRadioButtonsound:SetNormalTex("DLG_UI_Button14.tga", "GUILD_MEMBER_NORMAL")
g_pRadioButtonsound:SetOverTex("DLG_UI_Button14.tga", "GUILD_MEMBER_OVER")
g_pRadioButtonsound:SetCheckedTex("DLG_UI_Button14.tga", "GUILD_MEMBER_OVER")
g_pRadioButtonsound:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 54)
})
g_pRadioButtonsound:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 55)
})
g_pRadioButtonsound:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(112, 55),
	RIGHT_BOTTOM = D3DXVECTOR2(234, 80)
})
g_pRadioButtonsound:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 55)
})
g_pRadioButtonsound:SetGroupID(1)
g_pRadioButtonsound:SetCustomMsgChecked(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_TAB)

g_pRadioButtonGuild_Skill = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGuild_Skill)
g_pRadioButtonGuild_Skill:SetFixOverByCheck(true)
g_pRadioButtonGuild_Skill:SetShowOffBGByCheck(true)
g_pRadioButtonGuild_Skill:SetName("RadioButtonGuild_Skill")
g_pRadioButtonGuild_Skill:SetNormalTex("DLG_UI_Button14.tga", "GUILD_SKILL_NORMAL")
g_pRadioButtonGuild_Skill:SetOverTex("DLG_UI_Button14.tga", "GUILD_SKILL_OVER")
g_pRadioButtonGuild_Skill:SetCheckedTex("DLG_UI_Button14.tga", "GUILD_SKILL_OVER")
g_pRadioButtonGuild_Skill:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 54)
})
g_pRadioButtonGuild_Skill:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 55)
})
g_pRadioButtonGuild_Skill:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(236, 55),
	RIGHT_BOTTOM = D3DXVECTOR2(300, 80)
})
g_pRadioButtonGuild_Skill:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 55)
})
g_pRadioButtonGuild_Skill:SetGroupID(1)
g_pRadioButtonGuild_Skill:SetCustomMsgChecked(GUILD_UI_MESSAGE.GUM_GUILD_SKILL_TAB)

g_pButton_BG = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BG)
g_pButton_BG:SetName("BG_GuildLeave")
g_pButton_BG:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButton_BG:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_BG:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_BG:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(99, 315)
})
g_pButton_BG:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 313)
})
g_pButton_BG:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(98, 314)
})
g_pButton_BG:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_INFO_LEAVE_BUTTON)

g_pStatic_BTN_GUILD1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN_GUILD1)
g_pStatic_BTN_GUILD1:SetName("BTN_GuildLeave")
g_pStatic_BTN_GUILD1:AddString({
	MSG = STR_ID_4567,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(108, 319),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pButton_BG2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BG2)
g_pButton_BG2:SetName("BG_GuildDestroy")
g_pButton_BG2:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButton_BG2:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_BG2:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_BG2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 315)
})
g_pButton_BG2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(179, 313)
})
g_pButton_BG2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(180, 314)
})
g_pButton_BG2:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_INFO_DESTROY_BUTTON)

g_pStatic_BTN_GUILD2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN_GUILD2)
g_pStatic_BTN_GUILD2:SetName("BTN_GuildDestroy")
g_pStatic_BTN_GUILD2:AddString({
	MSG = STR_ID_4568,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(193, 319),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pButton_BG3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BG3)
g_pButton_BG3:SetName("BG_ChangeMessage")
g_pButton_BG3:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_S_NORMAL")
g_pButton_BG3:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_S_OVER")
g_pButton_BG3:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_S_OVER")
g_pButton_BG3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(276, 136)
})
g_pButton_BG3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(274, 134)
})
g_pButton_BG3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(275, 135)
})
g_pButton_BG3:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_INFO_CHANGE_MESSAGE_BUTTON)

g_pStatic_BTN_GUILD3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN_GUILD3)
g_pStatic_BTN_GUILD3:SetName("BTN_ChangeMessage")
g_pStatic_BTN_GUILD3:AddString({
	MSG = STR_ID_4575,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(299, 139),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 10)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(310, 11)
})
g_pButtonX:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_INFO_CLOSE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(23, 101, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(23, 128, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(23, 155, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(23, 182, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(23, 209, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(23, 236, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(23, 263, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(23, 290, 0))

g_pStaticGuild_Member_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild_Member_Info)
g_pStaticGuild_Member_Info:SetName("g_pStaticGuild_Member_Info")

g_pPicture_line0 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line0)
g_pPicture_line0:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line0:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 80),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 96),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 123),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 177),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 204),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 231),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line7:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 258),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line8 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line8)
g_pPicture_line8:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line8:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 285),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line9 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line9)
g_pPicture_line9:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line9:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 312),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line10 = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_line10)
g_pPicture_line10:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line10:SetPoint({
	ADD_SIZE_Y = 11,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 82),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 99)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 99)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 99)
})

g_pButtonMemberDesc1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc1)
g_pButtonMemberDesc1:SetName("ButtonMemberDesc01")
g_pButtonMemberDesc1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc1:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 99),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 121)
})
g_pButtonMemberDesc1:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 99),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 121)
})
g_pButtonMemberDesc1:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 99),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 121)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 126)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 126)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 126)
})

g_pButtonMemberDesc2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc2)
g_pButtonMemberDesc2:SetName("ButtonMemberDesc02")
g_pButtonMemberDesc2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc2:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 126),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 148)
})
g_pButtonMemberDesc2:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 126),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 148)
})
g_pButtonMemberDesc2:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 126),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 148)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 153)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 153)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 153)
})

g_pButtonMemberDesc3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc3)
g_pButtonMemberDesc3:SetName("ButtonMemberDesc03")
g_pButtonMemberDesc3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc3:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 153),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 175)
})
g_pButtonMemberDesc3:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 153),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 175)
})
g_pButtonMemberDesc3:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 153),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 175)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 180)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 180)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 180)
})

g_pButtonMemberDesc4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc4)
g_pButtonMemberDesc4:SetName("ButtonMemberDesc04")
g_pButtonMemberDesc4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc4:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 180),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 202)
})
g_pButtonMemberDesc4:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 180),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 202)
})
g_pButtonMemberDesc4:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 180),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 202)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 207)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 207)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 207)
})

g_pButtonMemberDesc5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc5)
g_pButtonMemberDesc5:SetName("ButtonMemberDesc05")
g_pButtonMemberDesc5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc5:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 207),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 229)
})
g_pButtonMemberDesc5:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 207),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 229)
})
g_pButtonMemberDesc5:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 207),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 229)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 234)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 234)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 234)
})

g_pButtonMemberDesc6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc6)
g_pButtonMemberDesc6:SetName("ButtonMemberDesc06")
g_pButtonMemberDesc6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc6:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 234),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 256)
})
g_pButtonMemberDesc6:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 234),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 256)
})
g_pButtonMemberDesc6:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 234),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 256)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 261)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 261)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 261)
})

g_pButtonMemberDesc7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc7)
g_pButtonMemberDesc7:SetName("ButtonMemberDesc07")
g_pButtonMemberDesc7:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc7:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc7:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc7:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 261),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 283)
})
g_pButtonMemberDesc7:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 261),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 283)
})
g_pButtonMemberDesc7:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 261),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 283)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 288)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 288)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 288)
})

g_pButtonMemberDesc8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc8)
g_pButtonMemberDesc8:SetName("ButtonMemberDesc08")
g_pButtonMemberDesc8:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc8:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc8:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc8:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 288),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 310)
})
g_pButtonMemberDesc8:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 288),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 310)
})
g_pButtonMemberDesc8:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 288),
	RIGHT_BOTTOM = D3DXVECTOR2(321, 310)
})

g_pStatic_title_nick = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_title_nick)
g_pStatic_title_nick:SetName("Title")
g_pStatic_title_nick:AddString({
	MSG = STR_ID_1127,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(49, 82),
	COLOR = D3DXCOLOR(0, 0.3, 0.5, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_title_Introduce = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_title_Introduce)
g_pStatic_title_Introduce:SetName("Title_Introduce")
g_pStatic_title_Introduce:AddString({
	MSG = STR_ID_4570,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(170, 82),
	COLOR = D3DXCOLOR(0, 0.3, 0.5, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Nick01 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nick01)
g_pStatic_Nick01:SetName("Nick01")
g_pStatic_Nick01:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 104),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Nick02 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nick02)
g_pStatic_Nick02:SetName("Nick02")
g_pStatic_Nick02:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 131),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Nick03 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nick03)
g_pStatic_Nick03:SetName("Nick03")
g_pStatic_Nick03:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 158),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Nick04 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nick04)
g_pStatic_Nick04:SetName("Nick04")
g_pStatic_Nick04:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 185),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Nick05 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nick05)
g_pStatic_Nick05:SetName("Nick05")
g_pStatic_Nick05:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 212),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Nick06 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nick06)
g_pStatic_Nick06:SetName("Nick06")
g_pStatic_Nick06:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 239),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Nick07 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nick07)
g_pStatic_Nick07:SetName("Nick07")
g_pStatic_Nick07:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 266),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Nick08 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nick08)
g_pStatic_Nick08:SetName("Nick08")
g_pStatic_Nick08:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 293),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStatic_Introduce01 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce01)
g_pStatic_Introduce01:SetName("Introduce01")
g_pStatic_Introduce01:AddString({
	MSG = "이길드열라짱조아염마니..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(169, 104),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Introduce02 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce02)
g_pStatic_Introduce02:SetName("Introduce02")
g_pStatic_Introduce02:AddString({
	MSG = "이길드열라짱조아염마니..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(169, 131),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Introduce03 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce03)
g_pStatic_Introduce03:SetName("Introduce03")
g_pStatic_Introduce03:AddString({
	MSG = "이길드열라짱조아염마니..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(169, 158),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Introduce04 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce04)
g_pStatic_Introduce04:SetName("Introduce04")
g_pStatic_Introduce04:AddString({
	MSG = "이길드열라짱조아염마니..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(169, 185),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Introduce05 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce05)
g_pStatic_Introduce05:SetName("Introduce05")
g_pStatic_Introduce05:AddString({
	MSG = "이길드열라짱조아염마니..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(169, 212),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Introduce06 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce06)
g_pStatic_Introduce06:SetName("Introduce06")
g_pStatic_Introduce06:AddString({
	MSG = "이길드열라짱조아염마니..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(169, 239),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Introduce07 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce07)
g_pStatic_Introduce07:SetName("Introduce07")
g_pStatic_Introduce07:AddString({
	MSG = "이길드열라짱조아염마니..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(169, 266),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_Introduce08 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce08)
g_pStatic_Introduce08:SetName("Introduce08")
g_pStatic_Introduce08:AddString({
	MSG = "이길드열라짱조아염마니..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(169, 293),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pButton_BG = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BG)
g_pButton_BG:SetName("BG_ChangeIntroduce")
g_pButton_BG:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButton_BG:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_BG:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_BG:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 319)
})
g_pButton_BG:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 317)
})
g_pButton_BG:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(23, 318)
})
g_pButton_BG:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_CHANGE_MESSAGE)

g_pStatic_BTN_GUILD1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN_GUILD1)
g_pStatic_BTN_GUILD1:SetName("BTN_ChangeIntroduce")
g_pStatic_BTN_GUILD1:AddString({
	MSG = STR_ID_4590,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(63, 323),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticGuild_Member_Info:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251, 317)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("page_number")
g_pStaticnumber:AddString({
	MSG = "1/3",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(279, 322),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Inventory_arrow_left")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 319)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 318)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(234, 319)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_PAGE_LEFT)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Inventory_arrow_right")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 319)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(311, 318)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(312, 319)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_PAGE_RIGHT)

g_pButtonDel01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDel01)
g_pButtonDel01:SetName("BTN_DeleteIntroduce01")
g_pButtonDel01:SetNormalTex("DLG_UI_Button14.tga", "Delete_Normal")
g_pButtonDel01:SetOverTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel01:SetDownTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel01:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 103)
})
g_pButtonDel01:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 103)
})
g_pButtonDel01:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 104)
})
g_pButtonDel01:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_DELETE01)

g_pButtonDel02 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDel02)
g_pButtonDel02:SetName("BTN_DeleteIntroduce02")
g_pButtonDel02:SetNormalTex("DLG_UI_Button14.tga", "Delete_Normal")
g_pButtonDel02:SetOverTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel02:SetDownTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel02:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 130)
})
g_pButtonDel02:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 130)
})
g_pButtonDel02:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 131)
})
g_pButtonDel02:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_DELETE02)

g_pButtonDel03 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDel03)
g_pButtonDel03:SetName("BTN_DeleteIntroduce03")
g_pButtonDel03:SetNormalTex("DLG_UI_Button14.tga", "Delete_Normal")
g_pButtonDel03:SetOverTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel03:SetDownTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel03:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 157)
})
g_pButtonDel03:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 157)
})
g_pButtonDel03:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 158)
})
g_pButtonDel03:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_DELETE03)

g_pButtonDel04 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDel04)
g_pButtonDel04:SetName("BTN_DeleteIntroduce04")
g_pButtonDel04:SetNormalTex("DLG_UI_Button14.tga", "Delete_Normal")
g_pButtonDel04:SetOverTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel04:SetDownTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel04:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 184)
})
g_pButtonDel04:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 184)
})
g_pButtonDel04:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 185)
})
g_pButtonDel04:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_DELETE04)

g_pButtonDel05 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDel05)
g_pButtonDel05:SetName("BTN_DeleteIntroduce05")
g_pButtonDel05:SetNormalTex("DLG_UI_Button14.tga", "Delete_Normal")
g_pButtonDel05:SetOverTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel05:SetDownTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel05:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 211)
})
g_pButtonDel05:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 211)
})
g_pButtonDel05:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 212)
})
g_pButtonDel05:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_DELETE05)

g_pButtonDel06 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDel06)
g_pButtonDel06:SetName("BTN_DeleteIntroduce06")
g_pButtonDel06:SetNormalTex("DLG_UI_Button14.tga", "Delete_Normal")
g_pButtonDel06:SetOverTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel06:SetDownTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel06:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 238)
})
g_pButtonDel06:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 238)
})
g_pButtonDel06:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 239)
})
g_pButtonDel06:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_DELETE06)

g_pButtonDel07 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDel07)
g_pButtonDel07:SetName("BTN_DeleteIntroduce07")
g_pButtonDel07:SetNormalTex("DLG_UI_Button14.tga", "Delete_Normal")
g_pButtonDel07:SetOverTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel07:SetDownTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel07:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 265)
})
g_pButtonDel07:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 265)
})
g_pButtonDel07:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 266)
})
g_pButtonDel07:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_DELETE07)

g_pButtonDel08 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDel08)
g_pButtonDel08:SetName("BTN_DeleteIntroduce08")
g_pButtonDel08:SetNormalTex("DLG_UI_Button14.tga", "Delete_Normal")
g_pButtonDel08:SetOverTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel08:SetDownTex("DLG_UI_Button14.tga", "Delete_Over")
g_pButtonDel08:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 292)
})
g_pButtonDel08:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 292)
})
g_pButtonDel08:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 293)
})
g_pButtonDel08:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_DELETE08)
