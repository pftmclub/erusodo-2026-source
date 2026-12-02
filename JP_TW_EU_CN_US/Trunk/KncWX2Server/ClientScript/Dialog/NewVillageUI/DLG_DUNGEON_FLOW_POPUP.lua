g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetPos(302, 113)
g_pUIDialog:SetFront(true)

g_pStatic_DUNGEON = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_DUNGEON)
g_pStatic_DUNGEON:SetName("DUNGEON")

g_pPicture_DUNGEON_Bg_LINE1 = g_pUIDialog:CreatePicture()

g_pStatic_DUNGEON:AddPicture(g_pPicture_DUNGEON_Bg_LINE1)
g_pPicture_DUNGEON_Bg_LINE1:SetTex("DLG_UI_Common_Texture68.tga", "POPUP_DUNGEON_FLOW")
g_pPicture_DUNGEON_Bg_LINE1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pButton_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_X)
g_pButton_X:SetName("X")
g_pButton_X:SetNormalTex("DLG_Common_New_Texture67.tga", "EXIT_NORMAL")
g_pButton_X:SetOverTex("DLG_Common_New_Texture67.tga", "EXIT_OVER")
g_pButton_X:SetDownTex("DLG_Common_New_Texture67.tga", "EXIT_OVER")
g_pButton_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 20)
})
g_pButton_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 20)
})
g_pButton_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(383, 21)
})
g_pButton_X:SetCustomMsgMouseUp(GUIDE_UI_CUSTOM_MESSAGE.GUI_GUIDELINE_CLOSE)
