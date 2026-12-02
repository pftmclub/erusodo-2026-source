g_pStatic_OUTSKIRTS_RESIAM_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_OUTSKIRTS_RESIAM_Text)
g_pStatic_OUTSKIRTS_RESIAM_Text:AddDummyInt(DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL)

g_pPicture_OUTSKIRTS_RESIAM_Text = g_pUIDialog:CreatePicture()

g_pStatic_OUTSKIRTS_RESIAM_Text:AddPicture(g_pPicture_OUTSKIRTS_RESIAM_Text)
g_pPicture_OUTSKIRTS_RESIAM_Text:SetTex("DLG_UI_TITLE03.tga", "OUTSKIRTS_RESIAM")
g_pPicture_OUTSKIRTS_RESIAM_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(135, 278)
})

g_pStatic_BREAK_RESIAM_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BREAK_RESIAM_Text)
g_pStatic_BREAK_RESIAM_Text:AddDummyInt(DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL)

g_pPicture_BREAK_RESIAM_Text = g_pUIDialog:CreatePicture()

g_pStatic_BREAK_RESIAM_Text:AddPicture(g_pPicture_BREAK_RESIAM_Text)
g_pPicture_BREAK_RESIAM_Text:SetTex("DLG_UI_TITLE03.tga", "BREAK_RESIAM")
g_pPicture_BREAK_RESIAM_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(254, 286)
})

g_pStatic_ANCIENT_WATERWAY_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ANCIENT_WATERWAY_Text)
g_pStatic_ANCIENT_WATERWAY_Text:AddDummyInt(DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL)

g_pPicture_ANCIENT_WATERWAY_Text = g_pUIDialog:CreatePicture()

g_pStatic_ANCIENT_WATERWAY_Text:AddPicture(g_pPicture_ANCIENT_WATERWAY_Text)
g_pPicture_ANCIENT_WATERWAY_Text:SetTex("DLG_UI_TITLE03.tga", "ANCIENT_WATERWAY")
g_pPicture_ANCIENT_WATERWAY_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(357, 279)
})

g_pStatic_ANCIENT_WATERWAY_CORE_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ANCIENT_WATERWAY_CORE_Text)
g_pStatic_ANCIENT_WATERWAY_CORE_Text:AddDummyInt(DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL)

g_pPicture_ANCIENT_WATERWAY_CORE_Text = g_pUIDialog:CreatePicture()

g_pStatic_ANCIENT_WATERWAY_CORE_Text:AddPicture(g_pPicture_ANCIENT_WATERWAY_CORE_Text)
g_pPicture_ANCIENT_WATERWAY_CORE_Text:SetTex("DLG_UI_TITLE03.tga", "ANCIENT_WATERWAY_CORE")
g_pPicture_ANCIENT_WATERWAY_CORE_Text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(371, 175)
})

g_pStatic_Secretgarden = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Secretgarden)
g_pStatic_Secretgarden:SetName("DefenceName")
g_pStatic_Secretgarden:AddDummyInt(DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_NORMAL)

g_pPicture_Secretgarden_text = g_pUIDialog:CreatePicture()

g_pStatic_Secretgarden:AddPicture(g_pPicture_Secretgarden_text)
g_pPicture_Secretgarden_text:SetTex("DLG_UI_Title03.tga", "defence_title")
g_pPicture_Secretgarden_text:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(17, 334)
})

g_pStatic_Night_Watcher = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Night_Watcher)
g_pStatic_Night_Watcher:AddDummyInt(DUNGEON_ID.DI_EVENT_NIGHT_WATCHER)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic_Night_Watcher:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Title_CN01.tga", "KING_NASODS_LAIR")
g_pPicture:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(476, 359)
})
