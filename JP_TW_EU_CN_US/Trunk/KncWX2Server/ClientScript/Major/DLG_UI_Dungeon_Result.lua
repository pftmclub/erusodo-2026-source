g_pUIDialog:SetName("DungeonResult")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStatic_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Result)
g_pStatic_Result:SetName("Dungeon_Result")

g_pPicture_Result_bg1_1 = g_pUIDialog:CreatePicture()

g_pStatic_Result:AddPicture(g_pPicture_Result_bg1_1)
g_pPicture_Result_bg1_1:SetTex("DLG_Common_New_Texture18.tga", "RESULT_BG1_1")
g_pPicture_Result_bg1_1:SetPoint({
	ADD_SIZE_Y = 752,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(404, 0),
	COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

g_pPicture_Result_bg1_2 = g_pUIDialog:CreatePicture()

g_pStatic_Result:AddPicture(g_pPicture_Result_bg1_2)
g_pPicture_Result_bg1_2:SetTex("DLG_Common_New_Texture18.tga", "RESULT_BG1_2")
g_pPicture_Result_bg1_2:SetPoint({
	ADD_SIZE_Y = 752,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(647, 0),
	COLOR = D3DXCOLOR(0, 0, 0, 0.8)
})

g_pPicture_Result_EndLine = g_pUIDialog:CreatePicture()

g_pStatic_Result:AddPicture(g_pPicture_Result_EndLine)
g_pPicture_Result_EndLine:SetTex("DLG_Common_New_Texture16.tga", "RESURT_ENDLINE")
g_pPicture_Result_EndLine:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(535, 712)
})

g_pPicture_Result_TITLE_RESULT = g_pUIDialog:CreatePicture()

g_pStatic_Result:AddPicture(g_pPicture_Result_TITLE_RESULT)
g_pPicture_Result_TITLE_RESULT:SetTex("DLG_Common_New_Texture16.tga", "RESULT_TITLE_RESULT")
g_pPicture_Result_TITLE_RESULT:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(539, 30)
})

g_pStatic_Result_DUNGEON_INFO = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Result_DUNGEON_INFO)
g_pStatic_Result_DUNGEON_INFO:SetName("Dungeon_Result_DUNGEON_INFO")

g_pPicture_RESURT_TITLE_BG = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_RESURT_TITLE_BG)
g_pPicture_RESURT_TITLE_BG:SetTex("DLG_Common_New_Texture16.tga", "RESURT_TITLE_BG")
g_pPicture_RESURT_TITLE_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(579, 108),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_Result_INFO_SUBTITLE = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_INFO_SUBTITLE)
g_pPicture_Result_INFO_SUBTITLE:SetTex("DLG_Common_New_Texture16.tga", "RESULT_SUBTITLE_INFO")
g_pPicture_Result_INFO_SUBTITLE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(544, 97)
})

g_pPicture_Result_INFO_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_INFO_BG1)
g_pPicture_Result_INFO_BG1:SetTex("DLG_Common_New_Texture16.tga", "RESULT_SUBTITLE_INFO_BG1")
g_pPicture_Result_INFO_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(553, 131)
})

g_pPicture_Result_INFO_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_INFO_BG2)
g_pPicture_Result_INFO_BG2:SetTex("DLG_Common_New_Texture16.tga", "RESULT_SUBTITLE_INFO_BG2")
g_pPicture_Result_INFO_BG2:SetPoint({
	ADD_SIZE_X = 175,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(569, 131)
})

g_pPicture_Result_INFO_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_INFO_BG3)
g_pPicture_Result_INFO_BG3:SetTex("DLG_Common_New_Texture16.tga", "RESULT_SUBTITLE_INFO_BG3")
g_pPicture_Result_INFO_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(744, 131)
})

g_pPicture_Result_INFO_DUNGEON = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_INFO_DUNGEON)
g_pPicture_Result_INFO_DUNGEON:SetTex("DLG_UI_Dungeon_Image06.dds", "Swamp")
g_pPicture_Result_INFO_DUNGEON:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 132)
})

g_pPicture_Result_Clear = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_Clear)
g_pPicture_Result_Clear:SetTex2("HQ_CLEAR_MARK.dds")
g_pPicture_Result_Clear:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(635, 146)
})

g_pPicture_Result_Fail = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_Fail)
g_pPicture_Result_Fail:SetTex2("HQ_FAIL_MARK.dds")
g_pPicture_Result_Fail:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(635, 146)
})

g_pPicture_Result_1PX_BAR1 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_1PX_BAR1)
g_pPicture_Result_1PX_BAR1:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR1:SetPoint({
	ADD_SIZE_X = 220,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(762, 162)
})

g_pPicture_Result_1PX_BAR2 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_1PX_BAR2)
g_pPicture_Result_1PX_BAR2:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR2:SetPoint({
	ADD_SIZE_X = 220,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(762, 196)
})

g_pPicture_Result_1PX_BAR3 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_INFO:AddPicture(g_pPicture_Result_1PX_BAR3)
g_pPicture_Result_1PX_BAR3:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR3:SetPoint({
	ADD_SIZE_X = 220,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(762, 231)
})
g_pStatic_Result_DUNGEON_INFO:AddString({
	MSG = STR_ID_5012,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(766, 145),
	COLOR = D3DXCOLOR(1, 1, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_INFO:AddString({
	MSG = STR_ID_5012,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(967, 140),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_INFO:AddString({
	MSG = STR_ID_5012,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(766, 178),
	COLOR = D3DXCOLOR(1, 1, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_INFO:AddString({
	MSG = STR_ID_5012,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(967, 176),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_INFO:AddString({
	MSG = STR_ID_5012,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(766, 213),
	COLOR = D3DXCOLOR(1, 1, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_INFO:AddString({
	MSG = STR_ID_5012,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(967, 210),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})

g_pStatic_Result_DUNGEON_SCORE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Result_DUNGEON_SCORE)
g_pStatic_Result_DUNGEON_SCORE:SetName("Dungeon_Result_DUNGEON_SCORE")

g_pPicture_RESURT_TITLE_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_SCORE:AddPicture(g_pPicture_RESURT_TITLE_BG2)
g_pPicture_RESURT_TITLE_BG2:SetTex("DLG_Common_New_Texture16.tga", "RESURT_TITLE_BG")
g_pPicture_RESURT_TITLE_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(579, 278),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_Result_SCORE_SUBTITLE = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_SCORE:AddPicture(g_pPicture_Result_SCORE_SUBTITLE)
g_pPicture_Result_SCORE_SUBTITLE:SetTex("DLG_Common_New_Texture16.tga", "RESULT_SUBTITLE_SCORE")
g_pPicture_Result_SCORE_SUBTITLE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(544, 266)
})

g_pPicture_Result_1PX_BAR2_1 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_SCORE:AddPicture(g_pPicture_Result_1PX_BAR2_1)
g_pPicture_Result_1PX_BAR2_1:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR2_1:SetPoint({
	ADD_SIZE_X = 230,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(752, 320)
})

g_pPicture_Result_1PX_BAR2_2 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_SCORE:AddPicture(g_pPicture_Result_1PX_BAR2_2)
g_pPicture_Result_1PX_BAR2_2:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR2_2:SetPoint({
	ADD_SIZE_X = 235,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(747, 357)
})

g_pPicture_Result_1PX_BAR2_3 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_SCORE:AddPicture(g_pPicture_Result_1PX_BAR2_3)
g_pPicture_Result_1PX_BAR2_3:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR2_3:SetPoint({
	ADD_SIZE_X = 235,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(747, 392)
})

g_pPicture_Result_1PX_BAR2_4 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_SCORE:AddPicture(g_pPicture_Result_1PX_BAR2_4)
g_pPicture_Result_1PX_BAR2_4:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR2_4:SetPoint({
	ADD_SIZE_X = 235,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(747, 428)
})
g_pStatic_Result_DUNGEON_SCORE:AddString({
	MSG = STR_ID_11343,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(751, 304),
	COLOR = D3DXCOLOR(1, 1, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_SCORE:AddString({
	MSG = STR_ID_27,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(967, 300),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_SCORE:AddString({
	MSG = STR_ID_11344,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(751, 340),
	COLOR = D3DXCOLOR(1, 1, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_SCORE:AddString({
	MSG = STR_ID_27,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(967, 336),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_SCORE:AddString({
	MSG = STR_ID_11345,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(751, 376),
	COLOR = D3DXCOLOR(1, 1, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_SCORE:AddString({
	MSG = STR_ID_27,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(967, 372),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_SCORE:AddString({
	MSG = STR_ID_11346,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(751, 412),
	COLOR = D3DXCOLOR(1, 1, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_SCORE:AddString({
	MSG = STR_ID_27,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(967, 408),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})

g_pStatic_Result_DUNGEON_ED = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Result_DUNGEON_ED)
g_pStatic_Result_DUNGEON_ED:SetName("Dungeon_Result_DUNGEON_ED")

g_pPicture_RESURT_TITLE_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_ED:AddPicture(g_pPicture_RESURT_TITLE_BG3)
g_pPicture_RESURT_TITLE_BG3:SetTex("DLG_Common_New_Texture16.tga", "RESURT_TITLE_BG")
g_pPicture_RESURT_TITLE_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(579, 463),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_Result_1PX_BAR2_1 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_ED:AddPicture(g_pPicture_Result_1PX_BAR2_1)
g_pPicture_Result_1PX_BAR2_1:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR2_1:SetPoint({
	ADD_SIZE_X = 354,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(627, 486)
})

g_pPicture_Result_ED_SUBTITLE = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_ED:AddPicture(g_pPicture_Result_ED_SUBTITLE)
g_pPicture_Result_ED_SUBTITLE:SetTex("DLG_Common_New_Texture16.tga", "RESULT_SUBTITLE_ED")
g_pPicture_Result_ED_SUBTITLE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(544, 453)
})
g_pStatic_Result_DUNGEON_ED:AddString({
	MSG = STR_ID_1,
	FONT_INDEX = XUF_HEADLINE_30_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(958, 454),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pStatic_Result_DUNGEON_EXP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Result_DUNGEON_EXP)
g_pStatic_Result_DUNGEON_EXP:SetName("Dungeon_Result_DUNGEON_EXP")

g_pPicture_RESURT_TITLE_BG4 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_RESURT_TITLE_BG4)
g_pPicture_RESURT_TITLE_BG4:SetTex("DLG_Common_New_Texture16.tga", "RESURT_TITLE_BG")
g_pPicture_RESURT_TITLE_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(579, 506),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_Result_EXP_SUBTITLE = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_SUBTITLE)
g_pPicture_Result_EXP_SUBTITLE:SetTex("DLG_Common_New_Texture16.tga", "RESULT_SUBTITLE_EXP")
g_pPicture_Result_EXP_SUBTITLE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(544, 496)
})

g_pPicture_Result_EXP_CLEAR_NORMAL = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_CLEAR_NORMAL)
g_pPicture_Result_EXP_CLEAR_NORMAL:SetTex("DLG_Common_New_Texture11.tga", "EXP_CLEAR_NORMAL")
g_pPicture_Result_EXP_CLEAR_NORMAL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(637, 542)
})

g_pPicture_Result_EXP_RANK_NORMAL = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_RANK_NORMAL)
g_pPicture_Result_EXP_RANK_NORMAL:SetTex("DLG_Common_New_Texture11.tga", "EXP_RANK_NORMAL")
g_pPicture_Result_EXP_RANK_NORMAL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(729, 542)
})

g_pPicture_Result_EXP_PARTY_NORMAL = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_PARTY_NORMAL)
g_pPicture_Result_EXP_PARTY_NORMAL:SetTex("DLG_Common_New_Texture11.tga", "EXP_PARTY_NORMAL")
g_pPicture_Result_EXP_PARTY_NORMAL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(838, 542)
})

g_pPicture_Result_EXP_MVP_NORMAL = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_MVP_NORMAL)
g_pPicture_Result_EXP_MVP_NORMAL:SetTex("DLG_Common_New_Texture11.tga", "EXP_MVP_NORMAL")
g_pPicture_Result_EXP_MVP_NORMAL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(933, 542)
})

g_pPicture_Result_EXP_PCROOM_NORMAL = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_PCROOM_NORMAL)
g_pPicture_Result_EXP_PCROOM_NORMAL:SetTex("DLG_Common_New_Texture11.tga", "EXP_PCROOM_NORMAL")
g_pPicture_Result_EXP_PCROOM_NORMAL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(637, 588)
})

g_pPicture_Result_EXP_PREMIUM_NORMAL = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_PREMIUM_NORMAL)
g_pPicture_Result_EXP_PREMIUM_NORMAL:SetTex("DLG_Common_New_Texture11.tga", "EXP_PREMIUM_NORMAL")
g_pPicture_Result_EXP_PREMIUM_NORMAL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(729, 589)
})

g_pPicture_Result_EXP_EVENT_NORMAL = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_EVENT_NORMAL)
g_pPicture_Result_EXP_EVENT_NORMAL:SetTex("DLG_Common_New_Texture11.tga", "EXP_EVENT_NORMAL")
g_pPicture_Result_EXP_EVENT_NORMAL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(838, 589)
})

g_pPicture_Result_EXP_CHANNEL_NORMAL = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_CHANNEL_NORMAL)
g_pPicture_Result_EXP_CHANNEL_NORMAL:SetTex("DLG_Common_New_Texture11.tga", "EXP_CHANNEL_NORMAL")
g_pPicture_Result_EXP_CHANNEL_NORMAL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(939, 589)
})

g_pPicture_Result_EXP_CLEAR_OVER = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_CLEAR_OVER)
g_pPicture_Result_EXP_CLEAR_OVER:SetTex("DLG_Common_New_Texture11.tga", "EXP_CLEAR_OVER")
g_pPicture_Result_EXP_CLEAR_OVER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(633, 537)
})

g_pPicture_Result_EXP_RANK_OVER = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_RANK_OVER)
g_pPicture_Result_EXP_RANK_OVER:SetTex("DLG_Common_New_Texture11.tga", "EXP_RANK_OVER")
g_pPicture_Result_EXP_RANK_OVER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(724, 537)
})

g_pPicture_Result_EXP_PARTY_OVER = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_PARTY_OVER)
g_pPicture_Result_EXP_PARTY_OVER:SetTex("DLG_Common_New_Texture11.tga", "EXP_PARTY_OVER")
g_pPicture_Result_EXP_PARTY_OVER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(833, 537)
})

g_pPicture_Result_EXP_MVP_OVER = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_MVP_OVER)
g_pPicture_Result_EXP_MVP_OVER:SetTex("DLG_Common_New_Texture11.tga", "EXP_MVP_OVER")
g_pPicture_Result_EXP_MVP_OVER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(928, 537)
})

g_pPicture_Result_EXP_PCROOM_OVER = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_PCROOM_OVER)
g_pPicture_Result_EXP_PCROOM_OVER:SetTex("DLG_Common_New_Texture11.tga", "EXP_PCROOM_OVER")
g_pPicture_Result_EXP_PCROOM_OVER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(633, 584)
})

g_pPicture_Result_EXP_PREMIUM_OVER = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_PREMIUM_OVER)
g_pPicture_Result_EXP_PREMIUM_OVER:SetTex("DLG_Common_New_Texture11.tga", "EXP_PREMIUM_OVER")
g_pPicture_Result_EXP_PREMIUM_OVER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(724, 584)
})

g_pPicture_Result_EXP_EVENT_OVER = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_EVENT_OVER)
g_pPicture_Result_EXP_EVENT_OVER:SetTex("DLG_Common_New_Texture11.tga", "EXP_EVENT_OVER")
g_pPicture_Result_EXP_EVENT_OVER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(833, 584)
})

g_pPicture_Result_EXP_CHANNEL_OVER = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_CHANNEL_OVER)
g_pPicture_Result_EXP_CHANNEL_OVER:SetTex("DLG_Common_New_Texture11.tga", "EXP_CHANNEL_OVER")
g_pPicture_Result_EXP_CHANNEL_OVER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(934, 584)
})

g_pPicture_Result_EXP_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_BG1)
g_pPicture_Result_EXP_BG1:SetTex("DLG_Common_New_Texture16.tga", "RESULT_EXP_BG1")
g_pPicture_Result_EXP_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(629, 676)
})

g_pPicture_Result_EXP_GAGEBAR1 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_GAGEBAR1)
g_pPicture_Result_EXP_GAGEBAR1:SetTex("DLG_Common_New_Texture16.tga", "RESURT_EXP_GAGEBAR")
g_pPicture_Result_EXP_GAGEBAR1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 679)
})

g_pPicture_Result_EXP_GAGEBAR_LINE = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_GAGEBAR_LINE)
g_pPicture_Result_EXP_GAGEBAR_LINE:SetTex("DLG_Common_New_Texture16.tga", "LINE")
g_pPicture_Result_EXP_GAGEBAR_LINE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(713, 678)
})

g_pPicture_Result_EXP_GAGEBAR_LINE2 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_GAGEBAR_LINE2)
g_pPicture_Result_EXP_GAGEBAR_LINE2:SetTex("DLG_Common_New_Texture16.tga", "LINE")
g_pPicture_Result_EXP_GAGEBAR_LINE2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(800, 678)
})

g_pPicture_Result_EXP_GAGEBAR_LINE3 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_GAGEBAR_LINE3)
g_pPicture_Result_EXP_GAGEBAR_LINE3:SetTex("DLG_Common_New_Texture16.tga", "LINE")
g_pPicture_Result_EXP_GAGEBAR_LINE3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(889, 678)
})
g_pStatic_Result_DUNGEON_EXP:AddString({
	MSG = STR_ID_1,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(627, 649),
	COLOR = D3DXCOLOR(1, 1, 0.7, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})
g_pStatic_Result_DUNGEON_EXP:AddString({
	MSG = STR_ID_1,
	FONT_INDEX = XUF_HEADLINE_30_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(960, 635),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pPicture_Result_EXP_GAGEBAR1 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_EXP_GAGEBAR1)
g_pPicture_Result_EXP_GAGEBAR1:SetTex("DLG_Common_New_Texture16.tga", "RESURT_EXP_GAGEBAR_2")
g_pPicture_Result_EXP_GAGEBAR1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 679)
})
g_pPicture_Result_EXP_GAGEBAR1:SetShow(false)

g_pPicture_Result_1PX_BAR4_1 = g_pUIDialog:CreatePicture()

g_pStatic_Result_DUNGEON_EXP:AddPicture(g_pPicture_Result_1PX_BAR4_1)
g_pPicture_Result_1PX_BAR4_1:SetTex("DLG_Common_New_Texture16.tga", "RESULT_BAR_1PX")
g_pPicture_Result_1PX_BAR4_1:SetPoint({
	ADD_SIZE_X = 355,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(624, 667)
})
