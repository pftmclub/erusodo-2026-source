g_pStatic_Velder_Dwelling_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_Dwelling_Text)
g_pStatic_Velder_Dwelling_Text:AddDummyInt(DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL)

g_pPictureVelder_Dwelling_Text = g_pUIDialog:CreatePicture()

g_pStatic_Velder_Dwelling_Text:AddPicture(g_pPictureVelder_Dwelling_Text)
g_pPictureVelder_Dwelling_Text:SetTex("DLG_UI_Title02_B.tga", "Velder_Dwelling")
g_pPictureVelder_Dwelling_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(97, 240)
})

g_pStatic_Velder_Bridge_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_Bridge_Text)
g_pStatic_Velder_Bridge_Text:AddDummyInt(DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL)

g_pPictureVelder_Bridge_Text = g_pUIDialog:CreatePicture()

g_pStatic_Velder_Bridge_Text:AddPicture(g_pPictureVelder_Bridge_Text)
g_pPictureVelder_Bridge_Text:SetTex("DLG_UI_Title02_B.tga", "Velder_Bridge")
g_pPictureVelder_Bridge_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(205, 166)
})

g_pStatic_Velder_PALACE_ENTRANCE_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_PALACE_ENTRANCE_Text)
g_pStatic_Velder_PALACE_ENTRANCE_Text:AddDummyInt(DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL)

g_pPictureVelder_PALACE_ENTRANCE_Text = g_pUIDialog:CreatePicture()

g_pStatic_Velder_PALACE_ENTRANCE_Text:AddPicture(g_pPictureVelder_PALACE_ENTRANCE_Text)
g_pPictureVelder_PALACE_ENTRANCE_Text:SetTex("DLG_UI_Title02_B.tga", "ROAD_PALACE")
g_pPictureVelder_PALACE_ENTRANCE_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(319, 136)
})

g_pStatic_Velder_BRIDGE_BUNNING_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_BRIDGE_BUNNING_Text)
g_pStatic_Velder_BRIDGE_BUNNING_Text:AddDummyInt(DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_NORMAL)

g_pPictureVelder_BRIDGE_BUNNING_Text = g_pUIDialog:CreatePicture()

g_pStatic_Velder_BRIDGE_BUNNING_Text:AddPicture(g_pPictureVelder_BRIDGE_BUNNING_Text)
g_pPictureVelder_BRIDGE_BUNNING_Text:SetTex("DLG_UI_TITLE03.tga", "BRIDGE_BUNNING")
g_pPictureVelder_BRIDGE_BUNNING_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(402, 204)
})

g_pStaticTree_Day = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTree_Day)
g_pStaticTree_Day:AddDummyInt(DUNGEON_ID.DI_EVENT_SECRET_GARDEN)

g_pPictureTree_Day_space = g_pUIDialog:CreatePicture()

g_pStaticTree_Day:AddPicture(g_pPictureTree_Day_space)
g_pPictureTree_Day_space:SetTex("DLG_UI_Title03.tga", "EVENT_SECRET")
g_pPictureTree_Day_space:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(491, 364)
})

g_pStatic_Velder_MARKET_text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_MARKET_text)
g_pStatic_Velder_MARKET_text:AddDummyInt(DUNGEON_ID.DI_VELDER_MARKET_NORMAL)

g_pPictureVelder_MARKET_Text = g_pUIDialog:CreatePicture()

g_pStatic_Velder_MARKET_text:AddPicture(g_pPictureVelder_MARKET_Text)
g_pPictureVelder_MARKET_Text:SetTex("DLG_UI_TITLE03.tga", "MARKET")
g_pPictureVelder_MARKET_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(347, 286)
})

g_pStatic_Velder_GATE_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_GATE_Text)
g_pStatic_Velder_GATE_Text:AddDummyInt(DUNGEON_ID.DI_VELDER_GATE_NORMAL)

g_pPictureVelder_GATE_Text = g_pUIDialog:CreatePicture()

g_pStatic_Velder_GATE_Text:AddPicture(g_pPictureVelder_GATE_Text)
g_pPictureVelder_GATE_Text:SetTex("DLG_UI_TITLE03.tga", "GATE")
g_pPictureVelder_GATE_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(233, 314)
})
