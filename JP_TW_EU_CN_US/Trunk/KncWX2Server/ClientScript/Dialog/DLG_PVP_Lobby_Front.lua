g_pUIDialog:SetName("DLG_PVP_Lobby_Front")
g_pUIDialog:SetPos(0, -3)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)
IncludeLua("DLG_PVP_Lobby_Button.lua")
IncludeLua("DLG_PVP_Lobby_Channel.lua")

g_pStaticPVP_Lobby_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Lobby_Title)
g_pStaticPVP_Lobby_Title:SetName("Background")

g_pPicturePVP_Lobby_Title = g_pUIDialog:CreatePicture()

g_pStaticPVP_Lobby_Title:AddPicture(g_pPicturePVP_Lobby_Title)
g_pPicturePVP_Lobby_Title:SetTex("DLG_Common_Texture00.TGA", "PVP")
g_pPicturePVP_Lobby_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 6)
})

g_pButtonLeft_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLeft_Triangle)
g_pButtonLeft_Triangle:SetName("ButtonLeft_Triangle")
g_pButtonLeft_Triangle:SetNormalTex("DLG_Common_New_Texture13.tga", "Arrow_Normal2")
g_pButtonLeft_Triangle:SetOverTex("DLG_Common_New_Texture13.tga", "Arrow_Over2")
g_pButtonLeft_Triangle:SetDownTex("DLG_Common_New_Texture13.tga", "Arrow_Over2")
g_pButtonLeft_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(281, 667)
})
g_pButtonLeft_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(281, 667)
})
g_pButtonLeft_Triangle:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(283, 668)
})
g_pButtonLeft_Triangle:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_ROOM_BACK_PAGE)

g_pButtonRight_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight_Triangle)
g_pButtonRight_Triangle:SetName("ButtonRight_Triangle")
g_pButtonRight_Triangle:SetNormalTex("DLG_Common_New_Texture13.tga", "Arrow_Normal")
g_pButtonRight_Triangle:SetOverTex("DLG_Common_New_Texture13.tga", "Arrow_Over")
g_pButtonRight_Triangle:SetDownTex("DLG_Common_New_Texture13.tga", "Arrow_Over")
g_pButtonRight_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(343, 667)
})
g_pButtonRight_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(343, 667)
})
g_pButtonRight_Triangle:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(345, 668)
})
g_pButtonRight_Triangle:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_ROOM_NEXT_PAGE)
