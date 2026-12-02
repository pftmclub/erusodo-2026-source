g_pButtonKillLeft_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonKillLeft_Triangle)
g_pButtonKillLeft_Triangle:SetName("PVP_Room_Item_LeftArrow")
g_pButtonKillLeft_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonKillLeft_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonKillLeft_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonKillLeft_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(862, 108)
})
g_pButtonKillLeft_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 106)
})
g_pButtonKillLeft_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(862, 108)
})
g_pButtonKillLeft_Triangle:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_PVP_ITEMMODE)

g_pButtonKillRight_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonKillRight_Triangle)
g_pButtonKillRight_Triangle:SetName("PVP_Room_Item_RightArrow")
g_pButtonKillRight_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonKillRight_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonKillRight_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonKillRight_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(966, 108)
})
g_pButtonKillRight_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(964, 106)
})
g_pButtonKillRight_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(966, 108)
})
g_pButtonKillRight_Triangle:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_PVP_ITEMMODE)

g_pButtonKillLeft_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonKillLeft_Triangle)
g_pButtonKillLeft_Triangle:SetName("PVP_Room_Kill_LeftArrow")
g_pButtonKillLeft_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonKillLeft_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonKillLeft_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonKillLeft_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(862, 138)
})
g_pButtonKillLeft_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 136)
})
g_pButtonKillLeft_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(862, 138)
})
g_pButtonKillLeft_Triangle:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_PREV_KILL_NUM)

g_pButtonKillRight_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonKillRight_Triangle)
g_pButtonKillRight_Triangle:SetName("PVP_Room_Kill_RightArrow")
g_pButtonKillRight_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonKillRight_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonKillRight_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonKillRight_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(966, 138)
})
g_pButtonKillRight_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(964, 136)
})
g_pButtonKillRight_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(966, 138)
})
g_pButtonKillRight_Triangle:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_NEXT_KILL_NUM)

g_pButtonTimeLeft_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTimeLeft_Triangle)
g_pButtonTimeLeft_Triangle:SetName("PVP_Room_Time_LeftArrow")
g_pButtonTimeLeft_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonTimeLeft_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonTimeLeft_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonTimeLeft_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(862, 171)
})
g_pButtonTimeLeft_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(860, 169)
})
g_pButtonTimeLeft_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(862, 171)
})
g_pButtonTimeLeft_Triangle:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_PREV_PLAY_TIME)

g_pButtonTimeRight_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTimeRight_Triangle)
g_pButtonTimeRight_Triangle:SetName("PVP_Room_Time_RightArrow")
g_pButtonTimeRight_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonTimeRight_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonTimeRight_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonTimeRight_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(966, 171)
})
g_pButtonTimeRight_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(964, 169)
})
g_pButtonTimeRight_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(966, 171)
})
g_pButtonTimeRight_Triangle:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_NEXT_PLAY_TIME)

g_pButtonPVP_Room_Ready = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPVP_Room_Ready)
g_pButtonPVP_Room_Ready:SetName("PVP_Room_Ready")
g_pButtonPVP_Room_Ready:SetNormalTex("DLG_Common_New_Texture09.TGA", "Ready_Button_Normal")
g_pButtonPVP_Room_Ready:SetOverTex("DLG_Common_New_Texture09.TGA", "Ready_Button_Over")
g_pButtonPVP_Room_Ready:SetDownTex("DLG_Common_New_Texture09.TGA", "Ready_Button_Over")
g_pButtonPVP_Room_Ready:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(791, 288)
})
g_pButtonPVP_Room_Ready:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(791, 288)
})
g_pButtonPVP_Room_Ready:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(792, 289)
})
g_pButtonPVP_Room_Ready:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_READY)

g_pButtonPVP_Room_Play = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPVP_Room_Play)
g_pButtonPVP_Room_Play:SetName("PVP_Room_Play")
g_pButtonPVP_Room_Play:SetNormalTex("DLG_Common_New_Texture50.TGA", "Play_Button_Normal")
g_pButtonPVP_Room_Play:SetOverTex("DLG_Common_New_Texture50.TGA", "Play_Button_Over")
g_pButtonPVP_Room_Play:SetDownTex("DLG_Common_New_Texture50.TGA", "Play_Button_Over")
g_pButtonPVP_Room_Play:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(791, 288)
})
g_pButtonPVP_Room_Play:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(791, 288)
})
g_pButtonPVP_Room_Play:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(792, 289)
})
g_pButtonPVP_Room_Play:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_INTRUDE)

g_pButtonPVP_Room_Start = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPVP_Room_Start)
g_pButtonPVP_Room_Start:SetName("PVP_Room_Start")
g_pButtonPVP_Room_Start:SetNormalTex("DLG_Common_New_Texture10.TGA", "Start_Button_Normal")
g_pButtonPVP_Room_Start:SetOverTex("DLG_Common_New_Texture10.TGA", "Start_Button_Over")
g_pButtonPVP_Room_Start:SetDownTex("DLG_Common_New_Texture10.TGA", "Start_Button_Over")
g_pButtonPVP_Room_Start:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(791, 288)
})
g_pButtonPVP_Room_Start:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(791, 288)
})
g_pButtonPVP_Room_Start:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(792, 289)
})
g_pButtonPVP_Room_Start:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_START)
