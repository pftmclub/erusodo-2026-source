g_pStaticTrade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTrade)
g_pStaticTrade:SetName("StaticTrade")

g_pPictureTrade1 = g_pUIDialog:CreatePicture()

g_pStaticTrade:AddPicture(g_pPictureTrade1)
g_pPictureTrade1:SetTex("DLG_Common_New_Texture36.tga", "Trade_Ing")
g_pPictureTrade1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(105, 583)
})

g_pPictureTrade2 = g_pUIDialog:CreatePicture()

g_pStaticTrade:AddPicture(g_pPictureTrade2)
g_pPictureTrade2:SetTex("DLG_Common_New_Texture36.tga", "Trade_Ing")
g_pPictureTrade2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 583)
})

g_pPictureTrade3 = g_pUIDialog:CreatePicture()

g_pStaticTrade:AddPicture(g_pPictureTrade3)
g_pPictureTrade3:SetTex("DLG_Common_New_Texture36.tga", "Trade_Ing")
g_pPictureTrade3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(560, 583)
})

g_pPictureTrade4 = g_pUIDialog:CreatePicture()

g_pStaticTrade:AddPicture(g_pPictureTrade4)
g_pPictureTrade4:SetTex("DLG_Common_New_Texture36.tga", "Trade_Ing")
g_pPictureTrade4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(787, 583)
})
