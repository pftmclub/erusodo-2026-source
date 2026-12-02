g_pStaticVelder_Local_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_Local_Text)
g_pStaticVelder_Local_Text:SetName("Velder_Local_Text")

g_pPictureVelder_Dwelling_Text = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local_Text:AddPicture(g_pPictureVelder_Dwelling_Text)
g_pPictureVelder_Dwelling_Text:SetTex("DLG_UI_TITLE02.tga", "Velder_Dwelling")
g_pPictureVelder_Dwelling_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 442)
})

g_pPictureVelder_Bridge_Text = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local_Text:AddPicture(g_pPictureVelder_Bridge_Text)
g_pPictureVelder_Bridge_Text:SetTex("DLG_UI_TITLE02.tga", "Velder_Bridge")
g_pPictureVelder_Bridge_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(331, 344)
})

g_pPictureVelder_PALACE_ENTRANCE_Text = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local_Text:AddPicture(g_pPictureVelder_PALACE_ENTRANCE_Text)
g_pPictureVelder_PALACE_ENTRANCE_Text:SetTex("DLG_UI_TITLE02.tga", "ROAD_PALACE")
g_pPictureVelder_PALACE_ENTRANCE_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 272)
})

g_pPictureVelder_BRIDGE_BUNNING_Text = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local_Text:AddPicture(g_pPictureVelder_BRIDGE_BUNNING_Text)
g_pPictureVelder_BRIDGE_BUNNING_Text:SetTex("DLG_UI_TITLE03.tga", "BRIDGE_BUNNING")
g_pPictureVelder_BRIDGE_BUNNING_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(628, 372)
})

g_pPictureVelder_MARKET_Text = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local_Text:AddPicture(g_pPictureVelder_MARKET_Text)
g_pPictureVelder_MARKET_Text:SetTex("DLG_UI_TITLE03.tga", "MARKET")
g_pPictureVelder_MARKET_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(553, 531)
})

g_pPictureVelder_GATE_Text = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local_Text:AddPicture(g_pPictureVelder_GATE_Text)
g_pPictureVelder_GATE_Text:SetTex("DLG_UI_TITLE03.tga", "GATE")
g_pPictureVelder_GATE_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(384, 614)
})

g_pStaticVelder_Secret_Dungeon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_Secret_Dungeon)
g_pStaticVelder_Secret_Dungeon:SetName("환각의 벨더_Icon_Info")

g_pPictureVelder_Secret_Text = g_pUIDialog:CreatePicture()

g_pStaticVelder_Secret_Dungeon:AddPicture(g_pPictureVelder_Secret_Text)
g_pPictureVelder_Secret_Text:SetTex("DLG_UI_TITLE03.tga", "VELDER_SCRET")
g_pPictureVelder_Secret_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(783, 254)
})

g_pStaticHenir = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHenir)
g_pStaticHenir:SetName("헤니르의시공")

g_pPictureHenir_space = g_pUIDialog:CreatePicture()

g_pStaticHenir:AddPicture(g_pPictureHenir_space)
g_pPictureHenir_space:SetTex("DLG_UI_Title02.tga", "Local_Henir")
g_pPictureHenir_space:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(742, 247)
})

g_pStaticDefence = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDefence)
g_pStaticDefence:SetName("DefenceName")
g_pStaticDefence:AddDummyInt(5)

g_pStaticDefence_space = g_pUIDialog:CreatePicture()

g_pStaticDefence:AddPicture(g_pStaticDefence_space)
g_pStaticDefence_space:SetTex("Dlg_Ui_Title03.tga", "defence_title")
g_pStaticDefence_space:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(844, 381)
})
