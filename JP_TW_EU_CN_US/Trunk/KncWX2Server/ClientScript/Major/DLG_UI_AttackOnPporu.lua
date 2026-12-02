g_pUIDialog:SetName("DLG_UI_AttackOnPporu")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatictown = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatictown)
g_pStatictown:SetName("AttackOnPporuImage")

g_pPictureWorldMissionStart = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPictureWorldMissionStart)
g_pPictureWorldMissionStart:SetTex("UI_EVENT_PPORU_HOT.tga", "PPORU_HOT_EVENT")
g_pPictureWorldMissionStart:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(293, 217)
})
