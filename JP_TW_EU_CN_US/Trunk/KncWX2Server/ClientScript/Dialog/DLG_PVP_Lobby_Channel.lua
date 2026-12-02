g_pRadioButtonChannel1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChannel1)
g_pRadioButtonChannel1:SetFixOverByCheck(true)
g_pRadioButtonChannel1:SetShowOffBGByCheck(true)
g_pRadioButtonChannel1:SetName("Channel0")
g_pRadioButtonChannel1:AddDummyInt(PVP_CHANNEL_CLASS.PCC_FREE)
g_pRadioButtonChannel1:SetNormalTex("DLG_Common_New_Texture49.TGA", "Free_Channel_Normal")
g_pRadioButtonChannel1:SetOverTex("DLG_Common_New_Texture49.TGA", "Free_Channel_Over")
g_pRadioButtonChannel1:SetCheckedTex("DLG_Common_New_Texture49.TGA", "Free_Channel_Over")
g_pRadioButtonChannel1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 180)
})
g_pRadioButtonChannel1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 170)
})
g_pRadioButtonChannel1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 171),
	RIGHT_BOTTOM = D3DXVECTOR2(130, 227)
})
g_pRadioButtonChannel1:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(21, 171)
})
g_pRadioButtonChannel1:SetGroupID(1)
g_pRadioButtonChannel1:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_SELECT_CHANNEL)

ChannelGuide10 = string.format("VP: %d - %d", 0, PVP_EMBLEM.PE_END)

g_pRadioButtonChannel1:SetGuideDesc(STR_ID_2715)

g_pRadioButtonChannel2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChannel2)
g_pRadioButtonChannel2:SetFixOverByCheck(true)
g_pRadioButtonChannel2:SetShowOffBGByCheck(true)
g_pRadioButtonChannel2:SetName("Channel1")
g_pRadioButtonChannel2:AddDummyInt(PVP_CHANNEL_CLASS.PCC_RECRUIT)
g_pRadioButtonChannel2:SetNormalTex("DLG_Common_New_Texture08.TGA", "Training_Army_Normal")
g_pRadioButtonChannel2:SetOverTex("DLG_Common_New_Texture49.TGA", "Training_Button")
g_pRadioButtonChannel2:SetCheckedTex("DLG_Common_New_Texture49.TGA", "Training_Button")
g_pRadioButtonChannel2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 247)
})
g_pRadioButtonChannel2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 238)
})
g_pRadioButtonChannel2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 238),
	RIGHT_BOTTOM = D3DXVECTOR2(130, 293)
})
g_pRadioButtonChannel2:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(22, 239)
})
g_pRadioButtonChannel2:SetGroupID(1)
g_pRadioButtonChannel2:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_SELECT_CHANNEL)

ChannelGuide1 = string.format("VP: %d - %d", PVP_EMBLEM.PE_RECRUIT, PVP_EMBLEM.PE_GUARDS - 1)

g_pRadioButtonChannel2:SetGuideDescByString(ChannelGuide1)

g_pRadioButtonChannel3 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChannel3)
g_pRadioButtonChannel3:SetFixOverByCheck(true)
g_pRadioButtonChannel3:SetShowOffBGByCheck(true)
g_pRadioButtonChannel3:SetName("Channel2")
g_pRadioButtonChannel3:AddDummyInt(PVP_CHANNEL_CLASS.PCC_E1)
g_pRadioButtonChannel3:SetNormalTex("DLG_Common_New_Texture08.TGA", "E1_Normal")
g_pRadioButtonChannel3:SetOverTex("DLG_Common_New_Texture49.TGA", "Chobo_Channel1_Over")
g_pRadioButtonChannel3:SetCheckedTex("DLG_Common_New_Texture49.TGA", "Chobo_Channel1_Over")
g_pRadioButtonChannel3:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 304)
})
g_pRadioButtonChannel3:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 295)
})
g_pRadioButtonChannel3:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 295),
	RIGHT_BOTTOM = D3DXVECTOR2(130, 351)
})
g_pRadioButtonChannel3:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(22, 296)
})
g_pRadioButtonChannel3:SetGroupID(1)
g_pRadioButtonChannel3:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_SELECT_CHANNEL)

ChannelGuide2 = string.format("VP: %d - %d", PVP_EMBLEM.PE_RECRUIT, PVP_EMBLEM.PE_MERCENARY - 1)

g_pRadioButtonChannel3:SetGuideDescByString(ChannelGuide2)

g_pRadioButtonChannel4 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChannel4)
g_pRadioButtonChannel4:SetFixOverByCheck(true)
g_pRadioButtonChannel4:SetShowOffBGByCheck(true)
g_pRadioButtonChannel4:SetName("Channel3")
g_pRadioButtonChannel4:AddDummyInt(PVP_CHANNEL_CLASS.PCC_E2)
g_pRadioButtonChannel4:SetNormalTex("DLG_Common_New_Texture08.TGA", "E2_Normal")
g_pRadioButtonChannel4:SetOverTex("DLG_Common_New_Texture49.TGA", "Chobo_Channel2_Over")
g_pRadioButtonChannel4:SetCheckedTex("DLG_Common_New_Texture49.TGA", "Chobo_Channel2_Over")
g_pRadioButtonChannel4:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 362)
})
g_pRadioButtonChannel4:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 353)
})
g_pRadioButtonChannel4:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 353),
	RIGHT_BOTTOM = D3DXVECTOR2(130, 409)
})
g_pRadioButtonChannel4:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(22, 354)
})
g_pRadioButtonChannel4:SetGroupID(1)
g_pRadioButtonChannel4:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_SELECT_CHANNEL)

ChannelGuide3 = string.format("VP: %d - %d", PVP_EMBLEM.PE_GUARDS, PVP_EMBLEM.PE_KNIGHTS - 1)

g_pRadioButtonChannel4:SetGuideDescByString(ChannelGuide3)

g_pRadioButtonChannel5 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChannel5)
g_pRadioButtonChannel5:SetFixOverByCheck(true)
g_pRadioButtonChannel5:SetShowOffBGByCheck(true)
g_pRadioButtonChannel5:SetName("Channel4")
g_pRadioButtonChannel5:AddDummyInt(PVP_CHANNEL_CLASS.PCC_E3)
g_pRadioButtonChannel5:SetNormalTex("DLG_Common_New_Texture08.TGA", "E3_Normal")
g_pRadioButtonChannel5:SetOverTex("DLG_Common_New_Texture49.TGA", "General_Channel1_Over")
g_pRadioButtonChannel5:SetCheckedTex("DLG_Common_New_Texture49.TGA", "General_Channel1_Over")
g_pRadioButtonChannel5:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 420)
})
g_pRadioButtonChannel5:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 411)
})
g_pRadioButtonChannel5:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 411),
	RIGHT_BOTTOM = D3DXVECTOR2(130, 467)
})
g_pRadioButtonChannel5:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(22, 412)
})
g_pRadioButtonChannel5:SetGroupID(1)
g_pRadioButtonChannel5:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_SELECT_CHANNEL)

ChannelGuide4 = string.format("VP: %d - %d", PVP_EMBLEM.PE_MERCENARY, PVP_EMBLEM.PE_END - 1)

g_pRadioButtonChannel5:SetGuideDescByString(ChannelGuide4)

g_pRadioButtonChannel6 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChannel6)
g_pRadioButtonChannel6:SetFixOverByCheck(true)
g_pRadioButtonChannel6:SetShowOffBGByCheck(true)
g_pRadioButtonChannel6:SetName("Channel5")
g_pRadioButtonChannel6:AddDummyInt(PVP_CHANNEL_CLASS.PCC_TOURNAMENT)
g_pRadioButtonChannel6:SetNormalTex("DLG_Common_New_Texture56.TGA", "MATCH_CHANNEL_Normal")
g_pRadioButtonChannel6:SetOverTex("DLG_Common_New_Texture56.TGA", "MATCH_CHANNEL_Over")
g_pRadioButtonChannel6:SetCheckedTex("DLG_Common_New_Texture56.TGA", "MATCH_CHANNEL_Over")
g_pRadioButtonChannel6:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 478)
})
g_pRadioButtonChannel6:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 469)
})
g_pRadioButtonChannel6:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(22, 469),
	RIGHT_BOTTOM = D3DXVECTOR2(130, 525)
})
g_pRadioButtonChannel6:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(23, 470)
})
g_pRadioButtonChannel6:SetGroupID(1)
g_pRadioButtonChannel6:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_SELECT_CHANNEL)

ChannelGuide5 = string.format(STR_ID_1140)

g_pRadioButtonChannel6:SetGuideDescByString(ChannelGuide5)

g_pRadioButtonChannel6 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChannel6)
g_pRadioButtonChannel6:SetFixOverByCheck(true)
g_pRadioButtonChannel6:SetShowOffBGByCheck(true)
g_pRadioButtonChannel6:SetName("Channel6")
g_pRadioButtonChannel6:AddDummyInt(PVP_CHANNEL_CLASS.PCC_PLAY)
g_pRadioButtonChannel6:SetNormalTex("DLG_Common_New_Texture28.TGA", "Practice_Channel_Normal")
g_pRadioButtonChannel6:SetOverTex("DLG_Common_New_Texture28.TGA", "Practice_Channel_Over")
g_pRadioButtonChannel6:SetCheckedTex("DLG_Common_New_Texture28.TGA", "Practice_Channel_Over")
g_pRadioButtonChannel6:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 123)
})
g_pRadioButtonChannel6:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 114)
})
g_pRadioButtonChannel6:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(22, 114),
	RIGHT_BOTTOM = D3DXVECTOR2(131, 174)
})
g_pRadioButtonChannel6:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(23, 115)
})
g_pRadioButtonChannel6:SetGroupID(1)
g_pRadioButtonChannel6:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_SELECT_CHANNEL)
g_pRadioButtonChannel6:SetGuideDesc(STR_ID_2714)
