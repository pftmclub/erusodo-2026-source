g_pStaticresult = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticresult)
g_pStaticresult:SetName("bonus")
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-40, -24, 0))
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
