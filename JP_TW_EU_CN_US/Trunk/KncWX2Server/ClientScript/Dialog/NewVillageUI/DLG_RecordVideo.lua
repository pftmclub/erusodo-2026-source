g_pStaticRecordVedio = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRecordVedio)
g_pStaticRecordVedio:SetName("staticRecordVedio")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_0)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(600, 640, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(116, 40, 0))

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRecordVedio:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Cam.TGA", "CAPTURE_BOARD_02")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 16,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRecordVedio:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Cam.TGA", "BAR_02")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 6)
})

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("Btn_Record_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Cam.tga", "CLOSE_RECORD_OVER")
g_pButton_exit:SetOverTex("DLG_UI_Cam.tga", "CLOSE_RECORD_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Cam.tga", "CLOSE_RECORD_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 14)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 14),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 1)
})
g_pButton_exit:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 14)
})
g_pButton_exit:SetCustomMsgMouseUp(UI_RECORD_VIDEO_CUSTOM_MSG.URVCM_EXIT)

g_pButton_Start = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Start)
g_pButton_Start:SetName("Btn_Record_Start")
g_pButton_Start:SetNormalTex("DLG_UI_Cam.tga", "PLAY_BUTTON_OVER")
g_pButton_Start:SetOverTex("DLG_UI_Cam.tga", "PLAY_BUTTON_NORMAL")
g_pButton_Start:SetDownTex("DLG_UI_Cam.tga", "PLAY_BUTTON_NORMAL")
g_pButton_Start:SetDisableTex("DLG_UI_Cam.tga", "PLAY_BUTTON_NORMAL")
g_pButton_Start:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 6)
})
g_pButton_Start:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 6)
})
g_pButton_Start:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 7)
})
g_pButton_Start:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 6)
})
g_pButton_Start:SetCustomMsgMouseUp(UI_RECORD_VIDEO_CUSTOM_MSG.URVCM_RECORD_START)

g_pButton_Pause = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pause)
g_pButton_Pause:SetName("Btn_Record_Pause")
g_pButton_Pause:SetNormalTex("DLG_UI_Cam.tga", "PAUSE_BUTTON_NORMAL")
g_pButton_Pause:SetOverTex("DLG_UI_Cam.tga", "PAUSE_BUTTON_NORMAL")
g_pButton_Pause:SetDownTex("DLG_UI_Cam.tga", "PAUSE_BUTTON_NORMAL")
g_pButton_Pause:SetDisableTex("DLG_Record_Icon.tga", "PAUSE_BUTTON_OVER")
g_pButton_Pause:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 6)
})
g_pButton_Pause:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 6),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 1)
})
g_pButton_Pause:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 6)
})
g_pButton_Pause:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 5)
})
g_pButton_Pause:SetCustomMsgMouseUp(UI_RECORD_VIDEO_CUSTOM_MSG.URVCM_RECORD_PAUSE)

g_pButton_Stop = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Stop)
g_pButton_Stop:SetName("Btn_Record_Stop")
g_pButton_Stop:SetNormalTex("DLG_UI_Cam.tga", "STOP_BUTTON_NORMAL")
g_pButton_Stop:SetOverTex("DLG_UI_Cam.tga", "STOP_BUTTON_NORMAL")
g_pButton_Stop:SetDownTex("DLG_UI_Cam.tga", "STOP_BUTTON_NORMAL")
g_pButton_Stop:SetDisableTex("DLG_UI_Cam.tga", "STOP_BUTTON_STOP")
g_pButton_Stop:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 4)
})
g_pButton_Stop:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 4),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 1)
})
g_pButton_Stop:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(49, 5)
})
g_pButton_Stop:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 4)
})
g_pButton_Stop:SetCustomMsgMouseUp(UI_RECORD_VIDEO_CUSTOM_MSG.URVCM_RECORD_STOP)

g_pButton_Rec = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Rec)
g_pButton_Rec:SetName("Btn_Record_Rec")
g_pButton_Rec:SetNormalTex("DLG_UI_Cam.tga", "RECORD_BUTTON_NORMAL")
g_pButton_Rec:SetOverTex("DLG_UI_Cam.tga", "RECORD_BUTTON_NORMAL")
g_pButton_Rec:SetDownTex("DLG_UI_Cam.tga", "RECORD_BUTTON_NORMAL")
g_pButton_Rec:SetDisableTex("DLG_UI_Cam.tga", "RECORD_BUTTON_OVER")
g_pButton_Rec:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 6)
})
g_pButton_Rec:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 6),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 1)
})
g_pButton_Rec:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(19, 7)
})
g_pButton_Rec:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 6)
})
g_pButton_Rec:SetCustomMsgMouseUp(UI_RECORD_VIDEO_CUSTOM_MSG.URVCM_RECORD_START)
g_pButton_Rec:SetShowEnable(false, false)
