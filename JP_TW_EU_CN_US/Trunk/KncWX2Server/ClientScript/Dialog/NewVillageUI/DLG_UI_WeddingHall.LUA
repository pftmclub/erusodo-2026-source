g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pButton_WeddingStart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_WeddingStart)
g_pButton_WeddingStart:SetName("WeddingStart")
g_pButton_WeddingStart:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_03.TGA", "Bt_Wedding_Start_Normal")
g_pButton_WeddingStart:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_03.TGA", "Bt_Wedding_Start_Over")
g_pButton_WeddingStart:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_03.TGA", "Bt_Wedding_Start_Over")
g_pButton_WeddingStart:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(899, 11)
})
g_pButton_WeddingStart:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(899, 11)
})
g_pButton_WeddingStart:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(900, 12)
})
g_pButton_WeddingStart:SetCustomMsgMouseUp(STATE_WEDDING_GAME_UI_CUSTOM_MSG.SWGUCM_WEDDING_START)
