g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 145, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(31, 176, 0))

g_pStaticRelation = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRelation)
g_pStaticRelation:SetName("Relation")
g_pUIDialog:AddDummyPos(D3DXVECTOR3(300, -150, 0.8))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-250000, 50000, -500000))

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 92)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 140,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 92)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(172, 92)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 117),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 138),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 169),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 169),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 200),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 200),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line7:SetPoint({
	ADD_SIZE_Y = 14,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 121),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line8 = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_line8)
g_pPicture_line8:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line8:SetPoint({
	ADD_SIZE_Y = 60,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 140),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStaticRelationInfoType = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRelationInfoType)
g_pStaticRelationInfoType:SetName("GuildInfoType")

g_pPicture_nickname = g_pUIDialog:CreatePicture()

g_pStaticRelationInfoType:AddPicture(g_pPicture_nickname)
g_pPicture_nickname:SetTex("DLG_UI_Title01_A.TGA", "nickname")
g_pPicture_nickname:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(58, 122),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_state = g_pUIDialog:CreatePicture()

g_pStaticRelationInfoType:AddPicture(g_pPicture_state)
g_pPicture_state:SetTex("DLG_UI_Title01_A.TGA", "POSITION")
g_pPicture_state:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 122),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_state = g_pUIDialog:CreatePicture()

g_pStaticRelationInfoType:AddPicture(g_pPicture_state)
g_pPicture_state:SetTex("DLG_UI_Title01_A.TGA", "RANK_2")
g_pPicture_state:SetShow(false)
g_pPicture_state:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 122),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStatic_Couple_State = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Couple_State)
g_pStatic_Couple_State:SetName("couple_state")
g_pStatic_Couple_State:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(33, 96),
	COLOR = D3DXCOLOR(0.96, 0.623, 0.094, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0.3, 1)
})
g_pStatic_Couple_State:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(153, 96),
	COLOR = D3DXCOLOR(0.96, 0.623, 0.094, 1),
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
g_pButtonUser1:SetShow(false)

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
g_pButtonUser2:SetShow(false)

g_pButtonPropose = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPropose)
g_pButtonPropose:SetName("Button_Propose")
g_pButtonPropose:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Propose_Normal")
g_pButtonPropose:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Propose_Over")
g_pButtonPropose:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Propose_Over")
g_pButtonPropose:SetDisableTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Propose_Gray")
g_pButtonPropose:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonPropose:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonPropose:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 428)
})
g_pButtonPropose:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonPropose:SetCustomMsgMouseUp(RELATIONSHIP_UI_MESSAGE.RUM_RELATIONSHIP_PROPOSE)
g_pButtonPropose:SetShow(false)

g_pButtonTeleport = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTeleport)
g_pButtonTeleport:SetName("Button_Teleport")
g_pButtonTeleport:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_SummonPartner_Normal")
g_pButtonTeleport:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_SummonPartner_Over")
g_pButtonTeleport:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_SummonPartner_Over")
g_pButtonTeleport:SetDisableTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_SummonPartner_Normal")
g_pButtonTeleport:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonTeleport:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonTeleport:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 428)
})
g_pButtonTeleport:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonTeleport:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SUMMON_COUPLE)
g_pButtonTeleport:SetShow(false)

g_pButtonKick = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonKick)
g_pButtonKick:SetName("Button_Kick")
g_pButtonKick:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_BrokenHeart_Normal")
g_pButtonKick:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_BrokenHeart_Over")
g_pButtonKick:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_BrokenHeart_Over")
g_pButtonKick:SetDisableTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_BrokenHeart_Gray")
g_pButtonKick:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 427)
})
g_pButtonKick:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 427)
})
g_pButtonKick:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(234, 428)
})
g_pButtonKick:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 427)
})
g_pButtonKick:SetCustomMsgMouseUp(RELATIONSHIP_UI_MESSAGE.RUM_RELATIONSHIP_FAREWELL)
g_pButtonKick:SetShow(false)

g_pButtonRefresh = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRefresh)
g_pButtonRefresh:SetName("Return")
g_pButtonRefresh:SetNormalTex("DLG_UI_BUTTON10.tga", "return_normal")
g_pButtonRefresh:SetOverTex("DLG_UI_BUTTON10.tga", "return_over")
g_pButtonRefresh:SetDownTex("DLG_UI_BUTTON10.tga", "return_over")
g_pButtonRefresh:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 89)
})
g_pButtonRefresh:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 89)
})
g_pButtonRefresh:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(214, 90)
})
g_pButtonRefresh:SetCustomMsgMouseUp(RELATIONSHIP_UI_MESSAGE.RUM_RELATIONSHIP_REFRESH_DATA)
