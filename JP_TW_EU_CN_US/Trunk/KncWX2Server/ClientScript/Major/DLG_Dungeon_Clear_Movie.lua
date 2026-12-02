g_pUIDialog:SetName("DLG_Dungeon_Clear_Movie")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_CLOSE_DUNGEON_CLEAR_MOVIE)

g_pStatic_Clear_Movie = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Movie)
g_pStatic_Clear_Movie:SetName("DungeonClearMovie")
g_pStatic_Clear_Movie:SetShow(true)

g_pPicture_Movie_BG = g_pUIDialog:CreatePicture()

g_pStatic_Clear_Movie:AddPicture(g_pPicture_Movie_BG)
g_pPicture_Movie_BG:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "BG_ALPHA_01")
g_pPicture_Movie_BG:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 983,
	ADD_SIZE_Y = 756,
	LEFT_TOP = D3DXVECTOR2(-10, -10),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Movie = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Movie)
g_pButton_Movie:SetName("Charac")
g_pButton_Movie:SetNormalTex("dlg_ui_button20.tga", "BG_ESC_SKIP")
g_pButton_Movie:SetOverTex("dlg_ui_button20.tga", "BG_ESC_SKIP")
g_pButton_Movie:SetDownTex("dlg_ui_button20.tga", "BG_ESC_SKIP")
g_pButton_Movie:SetDisableTex("dlg_ui_button20.tga", "BG_ESC_SKIP")
g_pButton_Movie:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_Movie:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_Movie:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_Movie:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_Movie:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_CLOSE_DUNGEON_CLEAR_MOVIE)

g_pClear_Movie = g_pUIDialog:CreateMovie()

g_pStatic_Clear_Movie:AddMovieData(g_pClear_Movie)
g_pClear_Movie:SetMovieFileName("Movie_Title.avi")
g_pClear_Movie:SetRect(0, 96, 1024, 576)
g_pClear_Movie:SetShow(false)
g_pClear_Movie:SetLoop(false)
