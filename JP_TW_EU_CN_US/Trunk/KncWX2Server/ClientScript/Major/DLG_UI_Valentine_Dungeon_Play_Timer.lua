g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetPos(365, 27)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Valentine_Dungeon_Timer")

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_Common_New_Button_Event01.TGA", "VALENTINE_CHOCOLATE_DELIVERY_TIME_BG")
g_pPicture_Timer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "valen_time_no_0")
g_pPicture_Timer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 101)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "valen_time_no_3")
g_pPicture_Timer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 101)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "valen_time_no_0")
g_pPicture_Timer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158, 101)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "valen_time_no_3")
g_pPicture_Timer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 101)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "vs")
g_pPicture_Timer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 89)
})
