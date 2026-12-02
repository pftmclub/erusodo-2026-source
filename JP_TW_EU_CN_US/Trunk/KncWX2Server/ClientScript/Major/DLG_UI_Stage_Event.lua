g_pUIDialog:SetName("DLG_UI_Stage_Event")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)

g_pStaticStageEvent = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStageEvent)
g_pStaticStageEvent:SetName("Stage_Event_Title")

g_pPicture_Cupid = g_pUIDialog:CreatePicture()

g_pStaticStageEvent:AddPicture(g_pPicture_Cupid)
g_pPicture_Cupid:SetTex("DLG_UI_Event_ValentineDay.TGA", "VALENTINEDAY_PPORU")
g_pPicture_Cupid:SetIndex(1)
g_pPicture_Cupid:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 144)
})
g_pPicture_Cupid:SetShow(false)
