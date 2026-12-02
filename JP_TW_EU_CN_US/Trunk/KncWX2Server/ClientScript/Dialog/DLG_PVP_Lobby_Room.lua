g_pUIDialog:SetName("DLG_Lobby_Room")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pButtonRight_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight_Triangle)
g_pButtonRight_Triangle:SetName("Right_Triangle")
g_pButtonRight_Triangle:SetNormalTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonRight_Triangle:SetOverTex("DLG_Common_Texture01.TGA", "Yellow")
g_pButtonRight_Triangle:SetDownTex("DLG_Common_Texture01.TGA", "Yellow")
g_pButtonRight_Triangle:SetNormalPoint({
	ADD_SIZE_X = 636,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32,
	LEFT_TOP = D3DXVECTOR2(287, 220)
})
g_pButtonRight_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 636,
	ADD_SIZE_Y = 32,
	LEFT_TOP = D3DXVECTOR2(287, 220),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})
g_pButtonRight_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 636,
	ADD_SIZE_Y = 32,
	LEFT_TOP = D3DXVECTOR2(287, 220),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})
g_pButtonRight_Triangle:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_JOIN_ROOM)
IncludeLua("DLG_PVP_Lobby_Room_Texture.lua")
IncludeLua("DLG_PVP_Lobby_Room_String.lua")

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Button_Observer_Join")
g_pButton:SetNormalTex("DLG_Common_New_Texture43.tga", "QUEST_CONTENTS_VIEW_Normal")
g_pButton:SetOverTex("DLG_Common_New_Texture43.tga", "QUEST_CONTENTS_VIEW_Over")
g_pButton:SetDownTex("DLG_Common_New_Texture43.tga", "QUEST_CONTENTS_VIEW_Over")
g_pButton:SetNormalPoint({
	ADD_SIZE_Y = -10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(890, 220)
})
g_pButton:SetOverPoint({
	ADD_SIZE_Y = -10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(890, 220)
})
g_pButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(890, 220)
})
g_pButton:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_OBSERVER_JOIN_ROOM)
