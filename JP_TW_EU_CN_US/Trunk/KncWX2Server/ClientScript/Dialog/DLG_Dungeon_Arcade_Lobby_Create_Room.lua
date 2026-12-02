g_pUIDialog:SetName("DLG_Dungeon_Arcade_Lobby_Create_Room")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_OPEN_CREATE_ROOM_DLG_CANCEL)

g_pStaticArcade_Lobby_Create_Room = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticArcade_Lobby_Create_Room)
g_pStaticArcade_Lobby_Create_Room:SetName("Arcade_Lobby_Create_Room")

g_pPictureArcade_Lobby_Create_Room_Bg = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Create_Room:AddPicture(g_pPictureArcade_Lobby_Create_Room_Bg)
g_pPictureArcade_Lobby_Create_Room_Bg:SetTex("DLG_Dungeon_Arcade02.TGA", "Arcade_Popup_Create_Room_BG")
g_pPictureArcade_Lobby_Create_Room_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(326, 238)
})

g_pPictureArcade_Lobby_Create_Room_Title = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Create_Room:AddPicture(g_pPictureArcade_Lobby_Create_Room_Title)
g_pPictureArcade_Lobby_Create_Room_Title:SetTex("DLG_Dungeon_Arcade02.TGA", "Arcade_Popup_Create_Room_Title")
g_pPictureArcade_Lobby_Create_Room_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 256)
})

g_pPictureArcade_Lobby_Create_Room_Name = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Create_Room:AddPicture(g_pPictureArcade_Lobby_Create_Room_Name)
g_pPictureArcade_Lobby_Create_Room_Name:SetTex("DLG_Dungeon_Arcade02.TGA", "Arcade_Popup_Create_Room_Name")
g_pPictureArcade_Lobby_Create_Room_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 301)
})

g_pPictureArcade_Lobby_Create_Room_Password = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Create_Room:AddPicture(g_pPictureArcade_Lobby_Create_Room_Password)
g_pPictureArcade_Lobby_Create_Room_Password:SetTex("DLG_Dungeon_Arcade02.TGA", "Arcade_Popup_Create_Room_Password")
g_pPictureArcade_Lobby_Create_Room_Password:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(372, 336)
})

g_pPictureArcade_Lobby_Create_Room_Notice = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Create_Room:AddPicture(g_pPictureArcade_Lobby_Create_Room_Notice)
g_pPictureArcade_Lobby_Create_Room_Notice:SetTex("DLG_Dungeon_Arcade02.TGA", "Arcade_Popup_Create_Room_Notice")
g_pPictureArcade_Lobby_Create_Room_Notice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 368)
})

g_pPictureArcade_Lobby_Create_Room_Bar1 = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Create_Room:AddPicture(g_pPictureArcade_Lobby_Create_Room_Bar1)
g_pPictureArcade_Lobby_Create_Room_Bar1:SetTex("DLG_Dungeon_Arcade02.TGA", "Arcade_Popup_Create_Room_Bar1")
g_pPictureArcade_Lobby_Create_Room_Bar1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(432, 297)
})

g_pPictureArcade_Lobby_Create_Room_Bar2 = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Create_Room:AddPicture(g_pPictureArcade_Lobby_Create_Room_Bar2)
g_pPictureArcade_Lobby_Create_Room_Bar2:SetTex("DLG_Dungeon_Arcade02.TGA", "Arcade_Popup_Create_Room_Bar2")
g_pPictureArcade_Lobby_Create_Room_Bar2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(432, 332)
})

g_pButtonArcade_Popup_Create_Room_Confirm = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonArcade_Popup_Create_Room_Confirm)
g_pButtonArcade_Popup_Create_Room_Confirm:SetName("Arcade_Popup_Create_Room_Confirm")
g_pButtonArcade_Popup_Create_Room_Confirm:SetNormalTex("DLG_Dungeon_Arcade02.tga", "Arcade_Popup_Create_Room_Confirm_Normal")
g_pButtonArcade_Popup_Create_Room_Confirm:SetOverTex("DLG_Dungeon_Arcade02.tga", "Arcade_Popup_Create_Room_Confirm_Over")
g_pButtonArcade_Popup_Create_Room_Confirm:SetDownTex("DLG_Dungeon_Arcade02.tga", "Arcade_Popup_Create_Room_Confirm_Over")
g_pButtonArcade_Popup_Create_Room_Confirm:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 401)
})
g_pButtonArcade_Popup_Create_Room_Confirm:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 396)
})
g_pButtonArcade_Popup_Create_Room_Confirm:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(419, 398)
})
g_pButtonArcade_Popup_Create_Room_Confirm:SetCustomMsgMouseUp(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_OPEN_CREATE_ROOM_DLG_OK)

g_pButtonArcade_Popup_Create_Room_Cancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonArcade_Popup_Create_Room_Cancel)
g_pButtonArcade_Popup_Create_Room_Cancel:SetName("Arcade_Popup_Create_Room_Cancel")
g_pButtonArcade_Popup_Create_Room_Cancel:SetNormalTex("DLG_Dungeon_Arcade02.tga", "Arcade_Popup_Create_Room_Cancel_Normal")
g_pButtonArcade_Popup_Create_Room_Cancel:SetOverTex("DLG_Dungeon_Arcade02.tga", "Arcade_Popup_Create_Room_Cancel_Over")
g_pButtonArcade_Popup_Create_Room_Cancel:SetDownTex("DLG_Dungeon_Arcade02.tga", "Arcade_Popup_Create_Room_Cancel_Over")
g_pButtonArcade_Popup_Create_Room_Cancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(546, 401)
})
g_pButtonArcade_Popup_Create_Room_Cancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(540, 396)
})
g_pButtonArcade_Popup_Create_Room_Cancel:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(542, 398)
})
g_pButtonArcade_Popup_Create_Room_Cancel:SetCustomMsgMouseUp(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_OPEN_CREATE_ROOM_DLG_CANCEL)

g_pCheckBoxArceade_Create_Room = g_pUIDialog:CreateCheckBox()

g_pCheckBoxArceade_Create_Room:SetName("g_pCheckBoxArceade_Create_Room")
g_pUIDialog:AddControl(g_pCheckBoxArceade_Create_Room)
g_pCheckBoxArceade_Create_Room:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxArceade_Create_Room:SetCheckedTex("DLG_Dungeon_Arcade02.TGA", "Arcade_Popup_Create_Room_Check")
g_pCheckBoxArceade_Create_Room:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(432, 332),
	RIGHT_BOTTOM = D3DXVECTOR2(463, 363)
})
g_pCheckBoxArceade_Create_Room:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(431, 331)
})

g_pIME_Arcade_Room_Name = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Arcade_Room_Name)
g_pIME_Arcade_Room_Name:SetName("IME_Arcade_Room_Name")
g_pIME_Arcade_Room_Name:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(439, 304),
	RIGHT_BOTTOM = D3DXVECTOR2(689, 320)
})
g_pIME_Arcade_Room_Name:SetFont(XF_DODUM_15_NORMAL)
g_pIME_Arcade_Room_Name:SetTextColor(0, 0, 0, 1)
g_pIME_Arcade_Room_Name:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Arcade_Room_Name:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Arcade_Room_Name:SetCaretColor(0, 0, 0, 1)
g_pIME_Arcade_Room_Name:SetLengthLimit(20)
g_pIME_Arcade_Room_Name:SetCustomMsgEnter(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_OPEN_CREATE_ROOM_DLG_OK)

g_pIME_Arcade_Room_Password = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Arcade_Room_Password)
g_pIME_Arcade_Room_Password:SetName("IME_Arcade_Room_Password")
g_pIME_Arcade_Room_Password:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(478, 340),
	RIGHT_BOTTOM = D3DXVECTOR2(588, 356)
})
g_pIME_Arcade_Room_Password:SetFont(XF_DODUM_15_NORMAL)
g_pIME_Arcade_Room_Password:SetTextColor(0, 0, 0, 1)
g_pIME_Arcade_Room_Password:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Arcade_Room_Password:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Arcade_Room_Password:SetCaretColor(0, 0, 0, 1)
g_pIME_Arcade_Room_Password:SetLengthLimit(20)
g_pIME_Arcade_Room_Password:SetCustomMsgEnter(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_OPEN_CREATE_ROOM_DLG_OK)
