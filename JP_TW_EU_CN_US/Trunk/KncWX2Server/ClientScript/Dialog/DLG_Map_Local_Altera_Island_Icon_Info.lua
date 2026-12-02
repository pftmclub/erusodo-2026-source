g_pStaticAltera_Dungeon_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera_Dungeon_Name)
g_pStaticAltera_Dungeon_Name:SetName("Altera_Dungeon_Name")

g_pPictureAltera_BattleShip = g_pUIDialog:CreatePicture()

g_pStaticAltera_Dungeon_Name:AddPicture(g_pPictureAltera_BattleShip)
g_pPictureAltera_BattleShip:SetTex("DLG_Common_New_Texture45.tga", "Battleship_Title")
g_pPictureAltera_BattleShip:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(107, 273)
})

g_pStaticAltera_Dungeon_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera_Dungeon_Name)
g_pStaticAltera_Dungeon_Name:SetName("Altera_Dungeon_Name")

g_pPictureAltera_BattleShip = g_pUIDialog:CreatePicture()

g_pStaticAltera_Dungeon_Name:AddPicture(g_pPictureAltera_BattleShip)
g_pPictureAltera_BattleShip:SetTex("DLG_Common_New_Texture45.tga", "Altera_Plain_Recycle")
g_pPictureAltera_BattleShip:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(281, 419)
})

g_pStaticAltera_Dungeon_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera_Dungeon_Name)
g_pStaticAltera_Dungeon_Name:SetName("Altera_Dungeon_Name")

g_pPictureAltera_BattleShip = g_pUIDialog:CreatePicture()

g_pStaticAltera_Dungeon_Name:AddPicture(g_pPictureAltera_BattleShip)
g_pPictureAltera_BattleShip:SetTex("DLG_Common_New_Texture45.tga", "Altera_Below_Tunnel")
g_pPictureAltera_BattleShip:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 465)
})

g_pStaticAltera_Dungeon_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera_Dungeon_Name)
g_pStaticAltera_Dungeon_Name:SetName("Altera_Dungeon_Name")

g_pPictureAltera_PLAIN = g_pUIDialog:CreatePicture()

g_pStaticAltera_Dungeon_Name:AddPicture(g_pPictureAltera_PLAIN)
g_pPictureAltera_PLAIN:SetTex("DLG_Common_New_Texture45.tga", "Altera_PLAIN")
g_pPictureAltera_PLAIN:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(678, 438)
})

g_pStaticAltera_Dungeon_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera_Dungeon_Name)
g_pStaticAltera_Dungeon_Name:SetName("Altera_Dungeon_Name")

g_pPictureNasod_Factory = g_pUIDialog:CreatePicture()

g_pStaticAltera_Dungeon_Name:AddPicture(g_pPictureNasod_Factory)
g_pPictureNasod_Factory:SetTex("DLG_Common_New_Texture13.tga", "Nasod_Factory")
g_pPictureNasod_Factory:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(752, 622)
})

g_pStaticAltera_Dungeon_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera_Dungeon_Name)
g_pStaticAltera_Dungeon_Name:SetName("Altera_Dungeon_Name")

g_pPictureAltera_Core = g_pUIDialog:CreatePicture()

g_pStaticAltera_Dungeon_Name:AddPicture(g_pPictureAltera_Core)
g_pPictureAltera_Core:SetTex("DLG_Common_New_Texture45.tga", "Altera_Core")
g_pPictureAltera_Core:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 651)
})

g_pStaticAltera_Secret_Dungeon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera_Secret_Dungeon)
g_pStaticAltera_Secret_Dungeon:SetName("운송터널 : 오염구역_Icon_Info")

g_pPictureAltera_Pollution = g_pUIDialog:CreatePicture()

g_pStaticAltera_Secret_Dungeon:AddPicture(g_pPictureAltera_Pollution)
g_pPictureAltera_Pollution:SetTex("DLG_Common_New_Texture72.tga", "Altera_Secret_Dungeon_INFO")
g_pPictureAltera_Pollution:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(530, 309)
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
