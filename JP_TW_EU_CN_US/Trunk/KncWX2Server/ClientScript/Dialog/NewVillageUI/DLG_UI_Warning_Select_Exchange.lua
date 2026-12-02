g_pUIDialog:SetName("DLG_Change_Text")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticChange_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChange_Text)
g_pStaticChange_Text:SetName("WarningSelectExchange")

g_pPictureBg = g_pUIDialog:CreatePicture()

g_pStaticChange_Text:AddPicture(g_pPictureBg)
g_pPictureBg:SetTex("DLG_UI_Common_Texture13.tga", "Party_All_Ready_Bg")
g_pPictureBg:SetPoint({
	ADD_SIZE_X = 112,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 314)
})

g_pPictureText = g_pUIDialog:CreatePicture()

g_pStaticChange_Text:AddPicture(g_pPictureText)
g_pPictureText:SetTex("DLG_UI_Common_Texture15.tga", "CHANGE_Text")
g_pPictureText:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(327, 339)
})
