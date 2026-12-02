g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")

g_pStaticClassChange_ID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassChange_ID)
g_pStaticClassChange_ID:SetName("ClassChange_ID")
g_pStaticClassChange_ID:SetShow(false)
