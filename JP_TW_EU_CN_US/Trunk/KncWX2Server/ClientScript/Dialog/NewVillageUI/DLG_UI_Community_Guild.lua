g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 145, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 176, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 207, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 238, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 269, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 300, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 331, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 362, 0))

g_pStaticGuild = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild)
g_pStaticGuild:SetName("Guild")

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 92)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 140,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 92)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(172, 92)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 117),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 138),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 169),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 169),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 200),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 200),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line7:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 231),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line8 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line8)
g_pPicture_line8:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line8:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 231),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line9 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line9)
g_pPicture_line9:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line9:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 262),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line10 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line10)
g_pPicture_line10:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line10:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 262),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line11 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line11)
g_pPicture_line11:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line11:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 293),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line12 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line12)
g_pPicture_line12:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line12:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 293),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line13 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line13)
g_pPicture_line13:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line13:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 324),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line14 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line14)
g_pPicture_line14:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line14:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 324),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line15 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line15)
g_pPicture_line15:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line15:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 355),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line16 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line16)
g_pPicture_line16:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line16:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 355),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line17 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line17)
g_pPicture_line17:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line17:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 386),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line18 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line18)
g_pPicture_line18:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line18:SetPoint({
	ADD_SIZE_Y = 14,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 121),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line19 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_line19)
g_pPicture_line19:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line19:SetPoint({
	ADD_SIZE_Y = 244,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 140),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStaticGuildInfoType = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildInfoType)
g_pStaticGuildInfoType:SetName("GuildInfoType")

g_pPicture_nickname = g_pUIDialog:CreatePicture()

g_pStaticGuildInfoType:AddPicture(g_pPicture_nickname)
g_pPicture_nickname:SetTex("DLG_UI_Title01_A.TGA", "nickname")
g_pPicture_nickname:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(58, 122),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_state = g_pUIDialog:CreatePicture()

g_pStaticGuildInfoType:AddPicture(g_pPicture_state)
g_pPicture_state:SetTex("DLG_UI_Title01_A.TGA", "POSITION")
g_pPicture_state:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 122),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_state = g_pUIDialog:CreatePicture()

g_pStaticGuildInfoType:AddPicture(g_pPicture_state)
g_pPicture_state:SetTex("DLG_UI_Title01_A.TGA", "RANK_2")
g_pPicture_state:SetShow(false)
g_pPicture_state:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 122),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStatic_guild_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_guild_name1)
g_pStatic_guild_name1:SetName("Guild_name1")
g_pStatic_guild_name1:AddString({
	MSG = "WWWWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(33, 97),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0.3, 1)
})
g_pStatic_guild_name1:AddString({
	MSG = "WWWWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(32, 96),
	COLOR = D3DXCOLOR(1, 0.85, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0.3, 1)
})

g_pStatic_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name1)
g_pStatic_name1:SetName("name1")
g_pStatic_name1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 149),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state1)
g_pStatic_state1:SetName("state1")
g_pStatic_state1:AddString({
	MSG = STR_ID_1260,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 141),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state1)
g_pStatic_state1:SetName("channel1")
g_pStatic_state1:AddString({
	MSG = STR_ID_1260,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 155),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name2)
g_pStatic_name2:SetName("name2")
g_pStatic_name2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 178),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state2)
g_pStatic_state2:SetName("state2")
g_pStatic_state2:AddString({
	MSG = STR_ID_106,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 170),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state2)
g_pStatic_state2:SetName("channel2")
g_pStatic_state2:AddString({
	MSG = STR_ID_106,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 184),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name3)
g_pStatic_name3:SetName("name3")
g_pStatic_name3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 210),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state3)
g_pStatic_state3:SetName("state3")
g_pStatic_state3:AddString({
	MSG = STR_ID_1261,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 202),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state3)
g_pStatic_state3:SetName("channel3")
g_pStatic_state3:AddString({
	MSG = STR_ID_1261,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 216),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name4)
g_pStatic_name4:SetName("name4")
g_pStatic_name4:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 241),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state4)
g_pStatic_state4:SetName("state4")
g_pStatic_state4:AddString({
	MSG = STR_ID_1262,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 233),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state4)
g_pStatic_state4:SetName("channel4")
g_pStatic_state4:AddString({
	MSG = STR_ID_1262,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 247),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name5)
g_pStatic_name5:SetName("name5")
g_pStatic_name5:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 272),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state5)
g_pStatic_state5:SetName("state5")
g_pStatic_state5:AddString({
	MSG = STR_ID_1263,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 264),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state5)
g_pStatic_state5:SetName("channel5")
g_pStatic_state5:AddString({
	MSG = STR_ID_1263,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 278),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name6)
g_pStatic_name6:SetName("name6")
g_pStatic_name6:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 301),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state6)
g_pStatic_state6:SetName("state6")
g_pStatic_state6:AddString({
	MSG = STR_ID_1263,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 293),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state6)
g_pStatic_state6:SetName("channel6")
g_pStatic_state6:AddString({
	MSG = STR_ID_1263,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 307),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name7)
g_pStatic_name7:SetName("name7")
g_pStatic_name7:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 332),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state7)
g_pStatic_state7:SetName("state7")
g_pStatic_state7:AddString({
	MSG = STR_ID_1263,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 324),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state7)
g_pStatic_state7:SetName("channel7")
g_pStatic_state7:AddString({
	MSG = STR_ID_1263,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 338),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name8)
g_pStatic_name8:SetName("name8")
g_pStatic_name8:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 363),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state8)
g_pStatic_state8:SetName("state8")
g_pStatic_state8:AddString({
	MSG = STR_ID_1261,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 355),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state8)
g_pStatic_state8:SetName("channel8")
g_pStatic_state8:AddString({
	MSG = STR_ID_1261,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(181, 369),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonUser1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser1)
g_pButtonUser1:SetName("User1")
g_pButtonUser1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser1:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser1:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser1:SetNormalPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(26, 141)
})
g_pButtonUser1:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 141)
})
g_pButtonUser1:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 142)
})
g_pButtonUser1:AddDummyInt(1)
g_pButtonUser1:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonUser1:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP)

g_pButtonUser2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser2)
g_pButtonUser2:SetName("User2")
g_pButtonUser2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser2:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser2:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser2:SetNormalPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(26, 172)
})
g_pButtonUser2:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 172)
})
g_pButtonUser2:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 173)
})
g_pButtonUser2:AddDummyInt(2)
g_pButtonUser2:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonUser2:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP)

g_pButtonUser3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser3)
g_pButtonUser3:SetName("User3")
g_pButtonUser3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser3:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser3:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser3:SetNormalPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(26, 203)
})
g_pButtonUser3:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 203)
})
g_pButtonUser3:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 204)
})
g_pButtonUser3:AddDummyInt(3)
g_pButtonUser3:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonUser3:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP)

g_pButtonUser4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser4)
g_pButtonUser4:SetName("User4")
g_pButtonUser4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser4:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser4:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser4:SetNormalPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(26, 234)
})
g_pButtonUser4:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 234)
})
g_pButtonUser4:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 235)
})
g_pButtonUser4:AddDummyInt(4)
g_pButtonUser4:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonUser4:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP)

g_pButtonUser5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser5)
g_pButtonUser5:SetName("User5")
g_pButtonUser5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser5:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser5:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser5:SetNormalPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(26, 265)
})
g_pButtonUser5:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 265)
})
g_pButtonUser5:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 266)
})
g_pButtonUser5:AddDummyInt(5)
g_pButtonUser5:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonUser5:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP)

g_pButtonUser6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser6)
g_pButtonUser6:SetName("User6")
g_pButtonUser6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser6:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser6:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser6:SetNormalPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(26, 296)
})
g_pButtonUser6:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 296)
})
g_pButtonUser6:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 297)
})
g_pButtonUser6:AddDummyInt(6)
g_pButtonUser6:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonUser6:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP)

g_pButtonUser7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser7)
g_pButtonUser7:SetName("User7")
g_pButtonUser7:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser7:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser7:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser7:SetNormalPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(26, 327)
})
g_pButtonUser7:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 327)
})
g_pButtonUser7:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 328)
})
g_pButtonUser7:AddDummyInt(7)
g_pButtonUser7:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonUser7:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP)

g_pButtonUser8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser8)
g_pButtonUser8:SetName("User8")
g_pButtonUser8:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser8:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser8:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonUser8:SetNormalPoint({
	ADD_SIZE_X = 145,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(26, 358)
})
g_pButtonUser8:SetOverPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 358)
})
g_pButtonUser8:SetDownPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 359)
})
g_pButtonUser8:AddDummyInt(8)
g_pButtonUser8:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonUser8:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP)

g_pButtonGuild_Rank1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild_Rank1)
g_pButtonGuild_Rank1:SetName("Guild_Rank1")
g_pButtonGuild_Rank1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonGuild_Rank1:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank1:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank1:SetNormalPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(178, 141)
})
g_pButtonGuild_Rank1:SetOverPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 141)
})
g_pButtonGuild_Rank1:SetDownPoint({
	ADD_SIZE_X = -46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(179, 142)
})
g_pButtonGuild_Rank1:AddDummyInt(1)
g_pButtonGuild_Rank1:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonGuild_Rank1:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP_ON_GUILD_MEMBER_GRADE)

g_pButtonGuild_Rank2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild_Rank2)
g_pButtonGuild_Rank2:SetName("Guild_Rank2")
g_pButtonGuild_Rank2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonGuild_Rank2:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank2:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank2:SetNormalPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(178, 172)
})
g_pButtonGuild_Rank2:SetOverPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 172)
})
g_pButtonGuild_Rank2:SetDownPoint({
	ADD_SIZE_X = -46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(179, 173)
})
g_pButtonGuild_Rank2:AddDummyInt(2)
g_pButtonGuild_Rank2:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonGuild_Rank2:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP_ON_GUILD_MEMBER_GRADE)

g_pButtonGuild_Rank3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild_Rank3)
g_pButtonGuild_Rank3:SetName("Guild_Rank3")
g_pButtonGuild_Rank3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonGuild_Rank3:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank3:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank3:SetNormalPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(178, 203)
})
g_pButtonGuild_Rank3:SetOverPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 203)
})
g_pButtonGuild_Rank3:SetDownPoint({
	ADD_SIZE_X = -46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(179, 204)
})
g_pButtonGuild_Rank3:AddDummyInt(3)
g_pButtonGuild_Rank3:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonGuild_Rank3:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP_ON_GUILD_MEMBER_GRADE)

g_pButtonGuild_Rank4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild_Rank4)
g_pButtonGuild_Rank4:SetName("Guild_Rank4")
g_pButtonGuild_Rank4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonGuild_Rank4:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank4:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank4:SetNormalPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(178, 234)
})
g_pButtonGuild_Rank4:SetOverPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 234)
})
g_pButtonGuild_Rank4:SetDownPoint({
	ADD_SIZE_X = -46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(179, 235)
})
g_pButtonGuild_Rank4:AddDummyInt(4)
g_pButtonGuild_Rank4:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonGuild_Rank4:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP_ON_GUILD_MEMBER_GRADE)

g_pButtonGuild_Rank5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild_Rank5)
g_pButtonGuild_Rank5:SetName("Guild_Rank5")
g_pButtonGuild_Rank5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonGuild_Rank5:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank5:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank5:SetNormalPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(178, 265)
})
g_pButtonGuild_Rank5:SetOverPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 265)
})
g_pButtonGuild_Rank5:SetDownPoint({
	ADD_SIZE_X = -46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(179, 266)
})
g_pButtonGuild_Rank5:AddDummyInt(5)
g_pButtonGuild_Rank5:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonGuild_Rank5:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP_ON_GUILD_MEMBER_GRADE)

g_pButtonGuild_Rank6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild_Rank6)
g_pButtonGuild_Rank6:SetName("Guild_Rank6")
g_pButtonGuild_Rank6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonGuild_Rank6:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank6:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank6:SetNormalPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(178, 296)
})
g_pButtonGuild_Rank6:SetOverPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 296)
})
g_pButtonGuild_Rank6:SetDownPoint({
	ADD_SIZE_X = -46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(179, 297)
})
g_pButtonGuild_Rank6:AddDummyInt(6)
g_pButtonGuild_Rank6:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonGuild_Rank6:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP_ON_GUILD_MEMBER_GRADE)

g_pButtonGuild_Rank7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild_Rank7)
g_pButtonGuild_Rank7:SetName("Guild_Rank7")
g_pButtonGuild_Rank7:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonGuild_Rank7:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank7:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank7:SetNormalPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(178, 327)
})
g_pButtonGuild_Rank7:SetOverPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 327)
})
g_pButtonGuild_Rank7:SetDownPoint({
	ADD_SIZE_X = -46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(179, 328)
})
g_pButtonGuild_Rank7:AddDummyInt(7)
g_pButtonGuild_Rank7:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonGuild_Rank7:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP_ON_GUILD_MEMBER_GRADE)

g_pButtonGuild_Rank8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild_Rank8)
g_pButtonGuild_Rank8:SetName("Guild_Rank8")
g_pButtonGuild_Rank8:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonGuild_Rank8:SetOverTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank8:SetDownTex("DLG_UI_BUTTON10.tga", "user_click")
g_pButtonGuild_Rank8:SetNormalPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(178, 358)
})
g_pButtonGuild_Rank8:SetOverPoint({
	ADD_SIZE_X = -44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 358)
})
g_pButtonGuild_Rank8:SetDownPoint({
	ADD_SIZE_X = -46,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(179, 359)
})
g_pButtonGuild_Rank8:AddDummyInt(8)
g_pButtonGuild_Rank8:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_L_UP)
g_pButtonGuild_Rank8:SetCustomMsgMouseRightUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MOUSE_R_UP_ON_GUILD_MEMBER_GRADE)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 391)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("numOfGuildMember")
g_pStaticnumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(55, 396),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButtonMemberDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemberDesc)
g_pButtonMemberDesc:SetName("ButtonMemberDesc")
g_pButtonMemberDesc:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMemberDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(27, 391),
	RIGHT_BOTTOM = D3DXVECTOR2(85, 416)
})
g_pButtonMemberDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(27, 391),
	RIGHT_BOTTOM = D3DXVECTOR2(85, 416)
})
g_pButtonMemberDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(27, 391),
	RIGHT_BOTTOM = D3DXVECTOR2(85, 416)
})
g_pButtonMemberDesc:SetGuideDesc(STR_ID_4749)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Inventory_arrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 393)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 392)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(195, 393)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_GUILD_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Inventory_arrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 393)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(272, 392)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(273, 393)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_GUILD_NEXT_PAGE)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(212, 391)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("page_number")
g_pStaticnumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(240, 396),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButtonGuildMember_add = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuildMember_add)
g_pButtonGuildMember_add:SetName("Button_Guild_Member_add")
g_pButtonGuildMember_add:SetNormalTex("DLG_UI_BUTTON13.tga", "guild_add_normal")
g_pButtonGuildMember_add:SetOverTex("DLG_UI_BUTTON13.tga", "guild_add_over")
g_pButtonGuildMember_add:SetDownTex("DLG_UI_BUTTON13.tga", "guild_add_over")
g_pButtonGuildMember_add:SetDisableTex("DLG_UI_BUTTON13.tga", "guild_add_gray")
g_pButtonGuildMember_add:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonGuildMember_add:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonGuildMember_add:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 428)
})
g_pButtonGuildMember_add:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonGuildMember_add:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_PUSH_BUTTON_ADD_GUILD_MEMBER)

g_pButtonGuildInfo = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuildInfo)
g_pButtonGuildInfo:SetName("GuildInfo")
g_pButtonGuildInfo:SetNormalTex("DLG_UI_BUTTON13.tga", "guild_info_normal")
g_pButtonGuildInfo:SetOverTex("DLG_UI_BUTTON13.tga", "guild_info_over")
g_pButtonGuildInfo:SetDownTex("DLG_UI_BUTTON13.tga", "guild_info_over")
g_pButtonGuildInfo:SetDisableTex("DLG_UI_BUTTON13.tga", "guild_info_gray")
g_pButtonGuildInfo:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 427)
})
g_pButtonGuildInfo:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 427)
})
g_pButtonGuildInfo:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(234, 428)
})
g_pButtonGuildInfo:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 427)
})
g_pButtonGuildInfo:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_PUSH_BUTTON_GUILD_INFO)

g_pRadioButton_LOCATION = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_LOCATION)
g_pRadioButton_LOCATION:SetFixOverByCheck(true)
g_pRadioButton_LOCATION:SetShowOffBGByCheck(true)
g_pRadioButton_LOCATION:SetName("RadioButton_LOCATION")
g_pRadioButton_LOCATION:SetNormalTex("DLG_UI_Button14.tga", "LOCATION_NORMAL")
g_pRadioButton_LOCATION:SetOverTex("DLG_UI_Button14.tga", "LOCATION_OVER")
g_pRadioButton_LOCATION:SetCheckedTex("DLG_UI_Button14.tga", "LOCATION_OVER")
g_pRadioButton_LOCATION:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(198, 86)
})
g_pRadioButton_LOCATION:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(198, 85)
})
g_pRadioButton_LOCATION:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(198, 86),
	RIGHT_BOTTOM = D3DXVECTOR2(262, 111)
})
g_pRadioButton_LOCATION:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(198, 85)
})
g_pRadioButton_LOCATION:SetGroupID(1)
g_pRadioButton_LOCATION:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_PUSH_BUTTON_VIEW_LOACATION)

g_pRadioButton_GRADE = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_GRADE)
g_pRadioButton_GRADE:SetFixOverByCheck(true)
g_pRadioButton_GRADE:SetShowOffBGByCheck(true)
g_pRadioButton_GRADE:SetName("RadioButton_GRADE")
g_pRadioButton_GRADE:SetNormalTex("DLG_UI_Button14.tga", "GRADE_NORMAL")
g_pRadioButton_GRADE:SetOverTex("DLG_UI_Button14.tga", "GRADE_OVER")
g_pRadioButton_GRADE:SetCheckedTex("DLG_UI_Button14.tga", "GRADE_OVER")
g_pRadioButton_GRADE:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(201, 100)
})
g_pRadioButton_GRADE:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 100)
})
g_pRadioButton_GRADE:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(201, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(292, 125)
})
g_pRadioButton_GRADE:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 100)
})
g_pRadioButton_GRADE:SetGroupID(1)
g_pRadioButton_GRADE:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_PUSH_BUTTON_VIEW_GUILD_MEMBER_GRADE)

g_pButton_guildMemberLocaTip1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_guildMemberLocaTip1)
g_pButton_guildMemberLocaTip1:SetName("GuildMemberLocaTip1")
g_pButton_guildMemberLocaTip1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip1:SetNormalPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 145)
})
g_pButton_guildMemberLocaTip1:SetOverPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(175, 145)
})
g_pButton_guildMemberLocaTip1:SetDownPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 145)
})
g_pButton_guildMemberLocaTip1:SetGuideDesc(STR_ID_27)
g_pButton_guildMemberLocaTip1:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_guildMemberLocaTip1:SetShow(false)

g_pButton_guildMemberLocaTip2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_guildMemberLocaTip2)
g_pButton_guildMemberLocaTip2:SetName("GuildMemberLocaTip2")
g_pButton_guildMemberLocaTip2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip2:SetNormalPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 176)
})
g_pButton_guildMemberLocaTip2:SetOverPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(175, 176)
})
g_pButton_guildMemberLocaTip2:SetDownPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 176)
})
g_pButton_guildMemberLocaTip2:SetGuideDesc(STR_ID_27)
g_pButton_guildMemberLocaTip2:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_guildMemberLocaTip2:SetShow(false)

g_pButton_guildMemberLocaTip3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_guildMemberLocaTip3)
g_pButton_guildMemberLocaTip3:SetName("GuildMemberLocaTip3")
g_pButton_guildMemberLocaTip3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip3:SetNormalPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 207)
})
g_pButton_guildMemberLocaTip3:SetOverPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(175, 207)
})
g_pButton_guildMemberLocaTip3:SetDownPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 207)
})
g_pButton_guildMemberLocaTip3:SetGuideDesc(STR_ID_27)
g_pButton_guildMemberLocaTip3:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_guildMemberLocaTip3:SetShow(false)

g_pButton_guildMemberLocaTip4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_guildMemberLocaTip4)
g_pButton_guildMemberLocaTip4:SetName("GuildMemberLocaTip4")
g_pButton_guildMemberLocaTip4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip4:SetNormalPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 238)
})
g_pButton_guildMemberLocaTip4:SetOverPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(175, 238)
})
g_pButton_guildMemberLocaTip4:SetDownPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 238)
})
g_pButton_guildMemberLocaTip4:SetGuideDesc(STR_ID_27)
g_pButton_guildMemberLocaTip4:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_guildMemberLocaTip4:SetShow(false)

g_pButton_guildMemberLocaTip5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_guildMemberLocaTip5)
g_pButton_guildMemberLocaTip5:SetName("GuildMemberLocaTip5")
g_pButton_guildMemberLocaTip5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip5:SetNormalPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 269)
})
g_pButton_guildMemberLocaTip5:SetOverPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(175, 269)
})
g_pButton_guildMemberLocaTip5:SetDownPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 269)
})
g_pButton_guildMemberLocaTip5:SetGuideDesc(STR_ID_27)
g_pButton_guildMemberLocaTip5:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_guildMemberLocaTip5:SetShow(false)

g_pButton_guildMemberLocaTip6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_guildMemberLocaTip6)
g_pButton_guildMemberLocaTip6:SetName("GuildMemberLocaTip6")
g_pButton_guildMemberLocaTip6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip6:SetNormalPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 300)
})
g_pButton_guildMemberLocaTip6:SetOverPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(175, 300)
})
g_pButton_guildMemberLocaTip6:SetDownPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 300)
})
g_pButton_guildMemberLocaTip6:SetGuideDesc(STR_ID_27)
g_pButton_guildMemberLocaTip6:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_guildMemberLocaTip6:SetShow(false)

g_pButton_guildMemberLocaTip7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_guildMemberLocaTip7)
g_pButton_guildMemberLocaTip7:SetName("GuildMemberLocaTip7")
g_pButton_guildMemberLocaTip7:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip7:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip7:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip7:SetNormalPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 331)
})
g_pButton_guildMemberLocaTip7:SetOverPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(175, 331)
})
g_pButton_guildMemberLocaTip7:SetDownPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 331)
})
g_pButton_guildMemberLocaTip7:SetGuideDesc(STR_ID_27)
g_pButton_guildMemberLocaTip7:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_guildMemberLocaTip7:SetShow(false)

g_pButton_guildMemberLocaTip8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_guildMemberLocaTip8)
g_pButton_guildMemberLocaTip8:SetName("GuildMemberLocaTip8")
g_pButton_guildMemberLocaTip8:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip8:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip8:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_guildMemberLocaTip8:SetNormalPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 331)
})
g_pButton_guildMemberLocaTip8:SetOverPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(175, 331)
})
g_pButton_guildMemberLocaTip8:SetDownPoint({
	ADD_SIZE_X = 120,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(176, 331)
})
g_pButton_guildMemberLocaTip8:SetGuideDesc(STR_ID_27)
g_pButton_guildMemberLocaTip8:SetGuideDescOffsetPos(D3DXVECTOR2(160, 50))
g_pButton_guildMemberLocaTip8:SetShow(false)
