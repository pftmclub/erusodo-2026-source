g_pStatic_emulate = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_emulate)
g_pStatic_emulate:SetName("emulate")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg_left")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 2)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 993,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 2)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg_right")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1010, 2)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg2_left")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 55)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 127,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 55)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg2_right")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 55)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg2_left")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 55)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg2_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 824,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 55)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg2_right")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(999, 55)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg3_left")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(172, 102)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg3_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_X = 810,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 102)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "emulate_bg3_right")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(992, 102)
})

g_pRadioButton_all = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_all)
g_pRadioButton_all:SetFixOverByCheck(true)
g_pRadioButton_all:SetShowOffBGByCheck(true)
g_pRadioButton_all:SetName("UI_PvP_Lobby_All_Tab")
g_pRadioButton_all:SetNormalTex("DLG_UI_Button02.tga", "all_normal")
g_pRadioButton_all:SetOverTex("DLG_UI_Button02.tga", "all_over")
g_pRadioButton_all:SetCheckedTex("DLG_UI_Button02.tga", "all_down")
g_pRadioButton_all:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 71)
})
g_pRadioButton_all:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 71)
})
g_pRadioButton_all:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(180, 74),
	RIGHT_BOTTOM = D3DXVECTOR2(249, 104)
})
g_pRadioButton_all:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 68)
})
g_pRadioButton_all:SetGroupID(1)
g_pRadioButton_all:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_GAMETYPE_ALL)

g_pRadioButton_team = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_team)
g_pRadioButton_team:SetFixOverByCheck(true)
g_pRadioButton_team:SetShowOffBGByCheck(true)
g_pRadioButton_team:SetName("UI_PvP_Lobby_Team_Tab")
g_pRadioButton_team:SetNormalTex("DLG_UI_Button02.tga", "team_normal")
g_pRadioButton_team:SetOverTex("DLG_UI_Button02.tga", "team_over")
g_pRadioButton_team:SetCheckedTex("DLG_UI_Button02.tga", "team_down")
g_pRadioButton_team:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_team:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})
g_pRadioButton_team:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(245, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(316, 104)
})
g_pRadioButton_team:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 68)
})
g_pRadioButton_team:SetGroupID(1)
g_pRadioButton_team:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_GAMETYPE_TEAM)

g_pRadioButton_death = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_death)
g_pRadioButton_death:SetFixOverByCheck(true)
g_pRadioButton_death:SetShowOffBGByCheck(true)
g_pRadioButton_death:SetName("UI_PvP_Lobby_TeamDeath_Tab")
g_pRadioButton_death:SetNormalTex("DLG_UI_Button02.tga", "death_normal")
g_pRadioButton_death:SetOverTex("DLG_UI_Button02.tga", "death_over")
g_pRadioButton_death:SetCheckedTex("DLG_UI_Button02.tga", "death_down")
g_pRadioButton_death:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 71)
})
g_pRadioButton_death:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 71)
})
g_pRadioButton_death:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(313, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(384, 104)
})
g_pRadioButton_death:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(316, 68)
})
g_pRadioButton_death:SetGroupID(1)
g_pRadioButton_death:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_GAMETYPE_TEAM_DEATH)

g_pRadioButton_survival = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_survival)
g_pRadioButton_survival:SetFixOverByCheck(true)
g_pRadioButton_survival:SetShowOffBGByCheck(true)
g_pRadioButton_survival:SetName("UI_PvP_Lobby_Survival_Tab")
g_pRadioButton_survival:SetNormalTex("DLG_UI_Button02.tga", "survival_normal")
g_pRadioButton_survival:SetOverTex("DLG_UI_Button02.tga", "survival_over")
g_pRadioButton_survival:SetCheckedTex("DLG_UI_Button02.tga", "survival_down")
g_pRadioButton_survival:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 71)
})
g_pRadioButton_survival:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 71)
})
g_pRadioButton_survival:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(381, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(453, 104)
})
g_pRadioButton_survival:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(384, 68)
})
g_pRadioButton_survival:SetGroupID(1)
g_pRadioButton_survival:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_GAMETYPE_SURVIVAL)

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Title01.TGA", "emulate")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 15)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Common_Texture02.TGA", "unlock")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191, 116)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line4:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(209, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "situation")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(216, 119)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line5:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(252, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "game_form")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(258, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 116)
})

g_pPicture_Item = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Item)
g_pPicture_Item:SetTex("DLG_UI_Title01.TGA", "Item3")
g_pPicture_Item:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(319, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "staff_2")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "kill")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(406, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(435, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "bang_name")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(443, 119)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Common_Texture02.TGA", "unlock")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(595, 116)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(614, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "situation")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(621, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(657, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "game_form")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(663, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(717, 116)
})

g_pPicture_Item = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Item)
g_pPicture_Item:SetTex("DLG_UI_Title01.TGA", "Item3")
g_pPicture_Item:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(724, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(767, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "staff_2")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(774, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(804, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "kill")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(812, 119)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_bar:SetPoint({
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(840, 116)
})

g_pPicture_info = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_info)
g_pPicture_info:SetTex("DLG_UI_Title01.TGA", "bang_name")
g_pPicture_info:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(848, 119)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 135,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 151)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 135,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 247)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 996,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 48)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture13.TGA", "bar_v")
g_pPicture_line4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(685, 58)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture13.TGA", "bar_v")
g_pPicture_line5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(895, 58)
})

g_pStatic_Practice_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Practice_Inactive)
g_pStatic_Practice_Inactive:SetName("ChannelInactive6")

g_pPicture_practice = g_pUIDialog:CreatePicture()

g_pStatic_Practice_Inactive:AddPicture(g_pPicture_practice)
g_pPicture_practice:SetTex("DLG_UI_Common_Texture02.TGA", "practice_noactive")
g_pPicture_practice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 59)
})

g_pStatic_Free_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Free_Inactive)
g_pStatic_Free_Inactive:SetName("ChannelInactive0")

g_pPicture_free = g_pUIDialog:CreatePicture()

g_pStatic_Free_Inactive:AddPicture(g_pPicture_free)
g_pPicture_free:SetTex("DLG_UI_Common_Texture02.TGA", "free_noactive")
g_pPicture_free:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 105)
})

g_pStatic_Training_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Training_Inactive)
g_pStatic_Training_Inactive:SetName("ChannelInactive1")

g_pPicture_training = g_pUIDialog:CreatePicture()

g_pStatic_Training_Inactive:AddPicture(g_pPicture_training)
g_pPicture_training:SetTex("DLG_UI_Common_Texture02.TGA", "training_noactive")
g_pPicture_training:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 155)
})

g_pStatic_Beginner1_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Beginner1_Inactive)
g_pStatic_Beginner1_Inactive:SetName("ChannelInactive2")

g_pPicture_primer = g_pUIDialog:CreatePicture()

g_pStatic_Beginner1_Inactive:AddPicture(g_pPicture_primer)
g_pPicture_primer:SetTex("DLG_UI_Common_Texture02.TGA", "primer1_noactive")
g_pPicture_primer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 201)
})

g_pStatic_Beginner2_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Beginner2_Inactive)
g_pStatic_Beginner2_Inactive:SetName("ChannelInactive3")

g_pPicture_primer = g_pUIDialog:CreatePicture()

g_pStatic_Beginner2_Inactive:AddPicture(g_pPicture_primer)
g_pPicture_primer:SetTex("DLG_UI_Common_Texture02.TGA", "primer2_noactive")
g_pPicture_primer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 251)
})

g_pStatic_Normal_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Normal_Inactive)
g_pStatic_Normal_Inactive:SetName("ChannelInactive4")

g_pPicture_usual = g_pUIDialog:CreatePicture()

g_pStatic_Normal_Inactive:AddPicture(g_pPicture_usual)
g_pPicture_usual:SetTex("DLG_UI_Common_Texture02.TGA", "usual1_noactive")
g_pPicture_usual:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 297)
})

g_pStatic_Tournament_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Tournament_Inactive)
g_pStatic_Tournament_Inactive:SetName("ChannelInactive5")

g_pPicture_match = g_pUIDialog:CreatePicture()

g_pStatic_Tournament_Inactive:AddPicture(g_pPicture_match)
g_pPicture_match:SetTex("DLG_UI_Common_Texture02.TGA", "match_noactive")
g_pPicture_match:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 343)
})

g_pRadioButton_practice = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_practice)
g_pRadioButton_practice:SetFixOverByCheck(true)
g_pRadioButton_practice:SetShowOffBGByCheck(true)
g_pRadioButton_practice:SetName("Channel6")
g_pRadioButton_practice:AddDummyInt(PVP_CHANNEL_CLASS.PCC_PLAY)
g_pRadioButton_practice:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_SELECT_CHANNEL)
g_pRadioButton_practice:SetGuideDesc(STR_ID_2714)
g_pRadioButton_practice:SetNormalTex("DLG_UI_Button02.tga", "practice_normal")
g_pRadioButton_practice:SetOverTex("DLG_UI_Button02.tga", "practice_over")
g_pRadioButton_practice:SetCheckedTex("DLG_UI_Button02.tga", "practice_over")
g_pRadioButton_practice:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 59)
})
g_pRadioButton_practice:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 56)
})
g_pRadioButton_practice:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 59),
	RIGHT_BOTTOM = D3DXVECTOR2(157, 103)
})
g_pRadioButton_practice:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 57)
})
g_pRadioButton_practice:SetGroupID(2)

g_pRadioButton_free = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_free)
g_pRadioButton_free:SetFixOverByCheck(true)
g_pRadioButton_free:SetShowOffBGByCheck(true)
g_pRadioButton_free:SetName("Channel0")
g_pRadioButton_free:AddDummyInt(PVP_CHANNEL_CLASS.PCC_FREE)
g_pRadioButton_free:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_SELECT_CHANNEL)
g_pRadioButton_free:SetGuideDesc(STR_ID_2715)
g_pRadioButton_free:SetNormalTex("DLG_UI_Button02.tga", "free_normal")
g_pRadioButton_free:SetOverTex("DLG_UI_Button02.tga", "free_over")
g_pRadioButton_free:SetCheckedTex("DLG_UI_Button02.tga", "free_over")
g_pRadioButton_free:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 105)
})
g_pRadioButton_free:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 102)
})
g_pRadioButton_free:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 105),
	RIGHT_BOTTOM = D3DXVECTOR2(157, 149)
})
g_pRadioButton_free:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 103)
})
g_pRadioButton_free:SetGroupID(2)

g_pRadioButton_training = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_training)
g_pRadioButton_training:SetFixOverByCheck(true)
g_pRadioButton_training:SetShowOffBGByCheck(true)
g_pRadioButton_training:SetName("Channel1")
g_pRadioButton_training:AddDummyInt(PVP_CHANNEL_CLASS.PCC_RECRUIT)
g_pRadioButton_training:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_SELECT_CHANNEL)

ChannelGuide1 = string.format("VP: %d - %d", PVP_EMBLEM.PE_RECRUIT, PVP_EMBLEM.PE_GUARDS - 1)

g_pRadioButton_training:SetGuideDescByString(ChannelGuide1)
g_pRadioButton_training:SetNormalTex("DLG_UI_Button02.tga", "training_normal")
g_pRadioButton_training:SetOverTex("DLG_UI_Button02.tga", "training_over")
g_pRadioButton_training:SetCheckedTex("DLG_UI_Button02.tga", "training_over")
g_pRadioButton_training:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 155)
})
g_pRadioButton_training:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 152)
})
g_pRadioButton_training:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 155),
	RIGHT_BOTTOM = D3DXVECTOR2(157, 199)
})
g_pRadioButton_training:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 153)
})
g_pRadioButton_training:SetGroupID(2)

g_pRadioButton_primer1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_primer1)
g_pRadioButton_primer1:SetFixOverByCheck(true)
g_pRadioButton_primer1:SetShowOffBGByCheck(true)
g_pRadioButton_primer1:SetName("Channel2")
g_pRadioButton_primer1:AddDummyInt(PVP_CHANNEL_CLASS.PCC_E1)
g_pRadioButton_primer1:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_SELECT_CHANNEL)

ChannelGuide2 = string.format("VP: %d - %d", PVP_EMBLEM.PE_RECRUIT, PVP_EMBLEM.PE_MERCENARY - 1)

g_pRadioButton_primer1:SetGuideDescByString(ChannelGuide2)
g_pRadioButton_primer1:SetNormalTex("DLG_UI_Button02.tga", "primer1_normal")
g_pRadioButton_primer1:SetOverTex("DLG_UI_Button02.tga", "primer1_over")
g_pRadioButton_primer1:SetCheckedTex("DLG_UI_Button02.tga", "primer1_over")
g_pRadioButton_primer1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 201)
})
g_pRadioButton_primer1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 198)
})
g_pRadioButton_primer1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 201),
	RIGHT_BOTTOM = D3DXVECTOR2(157, 245)
})
g_pRadioButton_primer1:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 199)
})
g_pRadioButton_primer1:SetGroupID(2)

g_pRadioButton_primer2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_primer2)
g_pRadioButton_primer2:SetFixOverByCheck(true)
g_pRadioButton_primer2:SetShowOffBGByCheck(true)
g_pRadioButton_primer2:SetName("Channel3")
g_pRadioButton_primer2:AddDummyInt(PVP_CHANNEL_CLASS.PCC_E2)
g_pRadioButton_primer2:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_SELECT_CHANNEL)

ChannelGuide3 = string.format("VP: %d - %d", PVP_EMBLEM.PE_GUARDS, PVP_EMBLEM.PE_KNIGHTS - 1)

g_pRadioButton_primer2:SetGuideDescByString(ChannelGuide3)
g_pRadioButton_primer2:SetNormalTex("DLG_UI_Button02.tga", "primer2_normal")
g_pRadioButton_primer2:SetOverTex("DLG_UI_Button02.tga", "primer2_over")
g_pRadioButton_primer2:SetCheckedTex("DLG_UI_Button02.tga", "primer2_over")
g_pRadioButton_primer2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 251)
})
g_pRadioButton_primer2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 248)
})
g_pRadioButton_primer2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 251),
	RIGHT_BOTTOM = D3DXVECTOR2(157, 295)
})
g_pRadioButton_primer2:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 249)
})
g_pRadioButton_primer2:SetGroupID(2)

g_pRadioButton_usual1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_usual1)
g_pRadioButton_usual1:SetFixOverByCheck(true)
g_pRadioButton_usual1:SetShowOffBGByCheck(true)
g_pRadioButton_usual1:SetName("Channel4")
g_pRadioButton_usual1:AddDummyInt(PVP_CHANNEL_CLASS.PCC_E3)
g_pRadioButton_usual1:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_SELECT_CHANNEL)

ChannelGuide4 = string.format("VP: %d - 99999999", PVP_EMBLEM.PE_MERCENARY)

g_pRadioButton_usual1:SetGuideDescByString(ChannelGuide4)
g_pRadioButton_usual1:SetNormalTex("DLG_UI_Button02.tga", "usual1_normal")
g_pRadioButton_usual1:SetOverTex("DLG_UI_Button02.tga", "usual1_over")
g_pRadioButton_usual1:SetCheckedTex("DLG_UI_Button02.tga", "usual1_over")
g_pRadioButton_usual1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 297)
})
g_pRadioButton_usual1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 294)
})
g_pRadioButton_usual1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 297),
	RIGHT_BOTTOM = D3DXVECTOR2(157, 341)
})
g_pRadioButton_usual1:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 295)
})
g_pRadioButton_usual1:SetGroupID(2)

g_pRadioButton_match = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_match)
g_pRadioButton_match:SetFixOverByCheck(true)
g_pRadioButton_match:SetShowOffBGByCheck(true)
g_pRadioButton_match:SetName("Channel5")
g_pRadioButton_match:AddDummyInt(PVP_CHANNEL_CLASS.PCC_TOURNAMENT)
g_pRadioButton_match:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_SELECT_CHANNEL)
g_pRadioButton_match:SetNormalTex("DLG_UI_Button02.tga", "match_normal")
g_pRadioButton_match:SetOverTex("DLG_UI_Button02.tga", "match_over")
g_pRadioButton_match:SetCheckedTex("DLG_UI_Button02.tga", "match_over")
g_pRadioButton_match:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 343)
})
g_pRadioButton_match:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 340)
})
g_pRadioButton_match:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(21, 343),
	RIGHT_BOTTOM = D3DXVECTOR2(157, 387)
})
g_pRadioButton_match:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 341)
})
g_pRadioButton_match:SetGroupID(2)

g_pPicture_Disable1 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable1)
g_pPicture_Disable1:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 140)
})

g_pPicture_Disable2 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable2)
g_pPicture_Disable2:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 182)
})

g_pPicture_Disable3 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable3)
g_pPicture_Disable3:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 224)
})

g_pPicture_Disable4 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable4)
g_pPicture_Disable4:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 266)
})

g_pPicture_Disable5 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable5)
g_pPicture_Disable5:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 308)
})

g_pPicture_Disable6 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable6)
g_pPicture_Disable6:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 350)
})

g_pPicture_Disable7 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable7)
g_pPicture_Disable7:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 140)
})

g_pPicture_Disable8 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable8)
g_pPicture_Disable8:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 182)
})

g_pPicture_Disable9 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable9)
g_pPicture_Disable9:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 224)
})

g_pPicture_Disable10 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable10)
g_pPicture_Disable10:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 266)
})

g_pPicture_Disable11 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable11)
g_pPicture_Disable11:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 308)
})

g_pPicture_Disable12 = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_Disable12)
g_pPicture_Disable12:SetTex("DLG_UI_BUTTON02.TGA", "room_normal")
g_pPicture_Disable12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(589, 350)
})

g_pButtonTeam_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTeam_Item)
g_pButtonTeam_Item:SetName("UI_PvP_Lobby_Team_Item_Quickstart")
g_pButtonTeam_Item:SetNormalTex("DLG_UI_Button15.tga", "Team_Item_Normal")
g_pButtonTeam_Item:SetOverTex("DLG_UI_Button15.tga", "Team_Item_Over")
g_pButtonTeam_Item:SetDownTex("DLG_UI_Button15.tga", "Team_Item_Over")
g_pButtonTeam_Item:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(478, 56)
})
g_pButtonTeam_Item:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(476, 54)
})
g_pButtonTeam_Item:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(477, 55)
})
g_pButtonTeam_Item:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_QUICKSTART_TEAM_ITEMMODE)

g_pButtonTeam_Power = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTeam_Power)
g_pButtonTeam_Power:SetName("UI_PvP_Lobby_Team_Quickstart")
g_pButtonTeam_Power:SetNormalTex("DLG_UI_Button15.tga", "Team_Power_Normal")
g_pButtonTeam_Power:SetOverTex("DLG_UI_Button15.tga", "Team_Power_Over")
g_pButtonTeam_Power:SetDownTex("DLG_UI_Button15.tga", "Team_Power_Over")
g_pButtonTeam_Power:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 56)
})
g_pButtonTeam_Power:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 54)
})
g_pButtonTeam_Power:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(579, 55)
})
g_pButtonTeam_Power:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_QUICKSTART_TEAM)

g_pButtonDeath_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDeath_Item)
g_pButtonDeath_Item:SetName("UI_PvP_Lobby_TeamDeath_Item_Quickstart")
g_pButtonDeath_Item:SetNormalTex("DLG_UI_Button15.tga", "Death_Item_Normal")
g_pButtonDeath_Item:SetOverTex("DLG_UI_Button15.tga", "Death_Item_Over")
g_pButtonDeath_Item:SetDownTex("DLG_UI_Button15.tga", "Death_Item_Over")
g_pButtonDeath_Item:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(688, 56)
})
g_pButtonDeath_Item:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(686, 54)
})
g_pButtonDeath_Item:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(687, 55)
})
g_pButtonDeath_Item:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_QUICKSTART_TEAM_DEATH_ITEMMODE)

g_pButtonDeath_Power = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDeath_Power)
g_pButtonDeath_Power:SetName("UI_PvP_Lobby_TeamDeath_Quickstart")
g_pButtonDeath_Power:SetNormalTex("DLG_UI_Button15.tga", "Death_Power_Normal")
g_pButtonDeath_Power:SetOverTex("DLG_UI_Button15.tga", "Death_Power_Over")
g_pButtonDeath_Power:SetDownTex("DLG_UI_Button15.tga", "Death_Power_Over")
g_pButtonDeath_Power:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 56)
})
g_pButtonDeath_Power:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(788, 54)
})
g_pButtonDeath_Power:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(789, 55)
})
g_pButtonDeath_Power:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_QUICKSTART_TEAM_DEATH)

g_pButtonSurvival_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSurvival_Item)
g_pButtonSurvival_Item:SetName("UI_PvP_Lobby_Survival_Quickstart")
g_pButtonSurvival_Item:SetNormalTex("DLG_UI_Button15.tga", "Survival_Item_Normal")
g_pButtonSurvival_Item:SetOverTex("DLG_UI_Button15.tga", "Survival_Item_Over")
g_pButtonSurvival_Item:SetDownTex("DLG_UI_Button15.tga", "Survival_Item_Over")
g_pButtonSurvival_Item:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(898, 56)
})
g_pButtonSurvival_Item:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(896, 54)
})
g_pButtonSurvival_Item:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(897, 55)
})
g_pButtonSurvival_Item:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_QUICKSTART_SURVIVAL)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(957, 17)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(953, 13)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(954, 14)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(30)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("UI_PvP_Lobby_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(983, 17)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(979, 13)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(980, 14)
})
g_pButtonX:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_EXIT)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("UI_PvP_Lobby_Roomlist_LArrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(540, 403)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(540, 402)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(541, 403)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_ROOMLIST_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("UI_PvP_Lobby_Roomlist_RArrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(617, 403)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(616, 402)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(617, 403)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_ROOMLIST_NEXT_PAGE)

g_pPicture_page = g_pUIDialog:CreatePicture()

g_pStatic_emulate:AddPicture(g_pPicture_page)
g_pPicture_page:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicture_page:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(557, 401)
})

g_pStatic_number = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_number)
g_pStatic_number:SetName("UI_PvP_Lobby_Roomlist_PageNum")
g_pStatic_number:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(585, 407),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

LEFT_TOP_X = 185
LEFT_TOP_Y = 140
DISTANCE_X = 404
DISTANCE_Y = 42
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 5 do
	for iter_0_1 = 0, 1 do
		tempX = LEFT_TOP_X + iter_0_1 * DISTANCE_X
		tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
		pButton_List = g_pUIDialog:CreateButton()

		g_pUIDialog:AddControl(pButton_List)

		ButtonName = string.format("ListButton%d", ListID)

		pButton_List:SetName(ButtonName)
		pButton_List:SetNormalTex("DLG_UI_BUTTON02.tga", "room_normal")
		pButton_List:SetOverTex("DLG_UI_BUTTON02.tga", "room_over")
		pButton_List:SetNormalPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX, tempY)
		})
		pButton_List:SetOverPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX - 1, tempY - 1)
		})
		pButton_List:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_JOIN_ROOM)
		pButton_List:AddDummyInt(ListID)

		g_pStatic_list = g_pUIDialog:CreateStatic()

		g_pUIDialog:AddControl(g_pStatic_list)

		StaticName = string.format("ListStatic%d", ListID)

		g_pStatic_list:SetName(StaticName)

		g_pPicture_unlock1 = g_pUIDialog:CreatePicture()

		g_pStatic_list:AddPicture(g_pPicture_unlock1)
		g_pPicture_unlock1:SetTex("DLG_UI_Common_Texture02.TGA", "unlock")
		g_pPicture_unlock1:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 6, tempY + 10)
		})

		g_pPicture_situation = g_pUIDialog:CreatePicture()

		g_pStatic_list:AddPicture(g_pPicture_situation)
		g_pPicture_situation:SetTex("DLG_UI_Title01.TGA", "wait")
		g_pPicture_situation:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 30, tempY + 13)
		})
		g_pStatic_list:AddString({
			FONT_INDEX = XUF_DODUM_11_NORMAL,
			SORT_FLAG = DRAW_TEXT.DT_CENTER,
			POS = D3DXVECTOR2(tempX + 149 + 47, tempY + 14),
			COLOR = D3DXCOLOR(0, 0, 0, 0.7)
		})
		g_pStatic_list:AddString({
			FONT_INDEX = XUF_DODUM_11_NORMAL,
			SORT_FLAG = DRAW_TEXT.DT_CENTER,
			POS = D3DXVECTOR2(tempX + 186 + 46, tempY + 14),
			COLOR = D3DXCOLOR(0, 0, 0, 0.7)
		})
		g_pStatic_list:AddString({
			MSG = STR_ID_1276,
			FONT_INDEX = XUF_DODUM_11_NORMAL,
			SORT_FLAG = DRAW_TEXT.DT_LEFT,
			POS = D3DXVECTOR2(tempX + 211 + 47, tempY + 14),
			COLOR = D3DXCOLOR(0, 0, 0, 0.7)
		})
		g_pStatic_list:AddString({
			MSG = STR_ID_1143,
			FONT_INDEX = XUF_DODUM_11_NORMAL,
			SORT_FLAG = DRAW_TEXT.DT_LEFT,
			POS = D3DXVECTOR2(tempX + 66 + 9, tempY + 16 - 2),
			COLOR = D3DXCOLOR(0, 0.6, 1, 1)
		})
		g_pStatic_list:AddString({
			MSG = STR_ID_4817,
			FONT_INDEX = XUF_DODUM_11_NORMAL,
			SORT_FLAG = DRAW_TEXT.DT_CENTER,
			POS = D3DXVECTOR2(tempX + 152 + 3, tempY + 14),
			COLOR = D3DXCOLOR(0, 0, 0, 0.7)
		})

		ListID = ListID + 1
	end
end

g_pStatic_TeamInactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_TeamInactive)
g_pStatic_TeamInactive:SetName("Static_Team_Inactive")

g_pPicture_team = g_pUIDialog:CreatePicture()

g_pStatic_TeamInactive:AddPicture(g_pPicture_team)
g_pPicture_team:SetTex("DLG_UI_Common_Texture02.TGA", "team_noactive")
g_pPicture_team:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(657, 56)
})

g_pPicture_team = g_pUIDialog:CreatePicture()

g_pStatic_TeamInactive:AddPicture(g_pPicture_team)
g_pPicture_team:SetTex("DLG_UI_Common_Texture02.TGA", "team_match_noactive")
g_pPicture_team:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 71)
})

g_pStatic_TeamDeathInactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_TeamDeathInactive)
g_pStatic_TeamDeathInactive:SetName("Static_TeamDeath_Inactive")

g_pPicture_death = g_pUIDialog:CreatePicture()

g_pStatic_TeamDeathInactive:AddPicture(g_pPicture_death)
g_pPicture_death:SetTex("DLG_UI_Common_Texture02.TGA", "death_noactive")
g_pPicture_death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(771, 56)
})

g_pPicture_death = g_pUIDialog:CreatePicture()

g_pStatic_TeamDeathInactive:AddPicture(g_pPicture_death)
g_pPicture_death:SetTex("DLG_UI_Common_Texture02.TGA", "death_match_noactive")
g_pPicture_death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 71)
})

g_pStatic_Survival_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Survival_Inactive)
g_pStatic_Survival_Inactive:SetName("Static_Survival_Inactive")

g_pPicture_survival = g_pUIDialog:CreatePicture()

g_pStatic_Survival_Inactive:AddPicture(g_pPicture_survival)
g_pPicture_survival:SetTex("DLG_UI_Common_Texture02.TGA", "survival_noactive")
g_pPicture_survival:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 56)
})

g_pPicture_survival = g_pUIDialog:CreatePicture()

g_pStatic_Survival_Inactive:AddPicture(g_pPicture_survival)
g_pPicture_survival:SetTex("DLG_UI_Common_Texture02.TGA", "survival_match_noactive")
g_pPicture_survival:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 71)
})

g_pStatic_All_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_All_Inactive)
g_pStatic_All_Inactive:SetName("Static_All_Inactive")

g_pPicture_view = g_pUIDialog:CreatePicture()

g_pStatic_All_Inactive:AddPicture(g_pPicture_view)
g_pPicture_view:SetTex("DLG_UI_Common_Texture02.TGA", "all_view_noactive")
g_pPicture_view:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 71)
})

g_pButtonroom = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonroom)
g_pButtonroom:SetName("UI_PvP_Lobby_Create_Room")
g_pButtonroom:SetNormalTex("DLG_UI_BUTTON02.tga", "make_normal")
g_pButtonroom:SetOverTex("DLG_UI_BUTTON02.tga", "make_over")
g_pButtonroom:SetDownTex("DLG_UI_BUTTON02.tga", "make_over")
g_pButtonroom:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(852, 397)
})
g_pButtonroom:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(848, 393)
})
g_pButtonroom:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(849, 394)
})
g_pButtonroom:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATE_ROOM)
