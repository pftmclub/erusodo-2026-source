g_pUIDialog:SetName("DLG_Event_Popup")
g_pUIDialog:SetPos(280, 80)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(GUIDE_UI_CUSTOM_MESSAGE.GUI_EVENT_POPUP_CLOSE)

g_pStaticNote_Loading = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNote_Loading)
g_pStaticNote_Loading:SetName("g_pStaticNote_Loading")

g_pPictureNote_Loading_BG1 = g_pUIDialog:CreatePicture()

g_pStaticNote_Loading:AddPicture(g_pPictureNote_Loading_BG1)
g_pPictureNote_Loading_BG1:SetTex("DLG_UI_FISHGIRL_EVENT.tga", "Note")
g_pPictureNote_Loading_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
