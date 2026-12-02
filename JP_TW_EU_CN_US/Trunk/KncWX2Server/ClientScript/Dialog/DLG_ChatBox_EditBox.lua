g_pUIDialog:SetName("DLG_ChatBox_EditBox")
g_pUIDialog:SetPos(0, 492)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticChat_Box3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Box3)
g_pStaticChat_Box3:SetName("Chat_Edit_Box_BG")

g_pPictureBG4 = g_pUIDialog:CreatePicture()

g_pStaticChat_Box3:AddPicture(g_pPictureBG4)
g_pPictureBG4:SetTex("DLG_UI_Common_Texture64_NEW.tga", "CHAT_INFUT")
g_pPictureBG4:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1, 172),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0.9)
})

g_pStaticTabKey = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTabKey)
g_pStaticTabKey:SetName("DisplayTabKey")

g_pPictureTabKey_Text = g_pUIDialog:CreatePicture()

g_pStaticTabKey:AddPicture(g_pPictureTabKey_Text)
g_pPictureTabKey_Text:SetTex("DLG_UI_Common_Texture64_NEW.tga", "TAB")
g_pPictureTabKey_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 175)
})

g_pStaticChat_Box2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Box2)
g_pStaticChat_Box2:SetName("Chat_Mode")

g_pPictureAll_Text = g_pUIDialog:CreatePicture()

g_pStaticChat_Box2:AddPicture(g_pPictureAll_Text)
g_pPictureAll_Text:SetTex("DLG_Common_New_Texture13.tga", "All_Text")
g_pPictureAll_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 177)
})

g_pPictureParty_Text = g_pUIDialog:CreatePicture()

g_pStaticChat_Box2:AddPicture(g_pPictureParty_Text)
g_pPictureParty_Text:SetTex("DLG_Common_New_Texture13.tga", "Party_Text")
g_pPictureParty_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 177)
})

g_pPictureGuild_Text = g_pUIDialog:CreatePicture()

g_pStaticChat_Box2:AddPicture(g_pPictureGuild_Text)
g_pPictureGuild_Text:SetTex("DLG_Common_New_Texture13.tga", "Guild_Text")
g_pPictureGuild_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 177)
})

g_pPictureTrade_Text = g_pUIDialog:CreatePicture()

g_pStaticChat_Box2:AddPicture(g_pPictureTrade_Text)
g_pPictureTrade_Text:SetTex("DLG_Common_New_Texture13.tga", "Secret_Talk_Text")
g_pPictureTrade_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 177)
})

g_pPictureRelation_Text1 = g_pUIDialog:CreatePicture()

g_pStaticChat_Box2:AddPicture(g_pPictureRelation_Text1)
g_pPictureRelation_Text1:SetTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bg_Chat_Couple")
g_pPictureRelation_Text1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 177)
})

g_pPictureRelation_Text2 = g_pUIDialog:CreatePicture()

g_pStaticChat_Box2:AddPicture(g_pPictureRelation_Text2)
g_pPictureRelation_Text2:SetTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bg_Chat_Marriage")
g_pPictureRelation_Text2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 177)
})

g_pPictureAnswer_Text = g_pUIDialog:CreatePicture()

g_pStaticChat_Box2:AddPicture(g_pPictureAnswer_Text)
g_pPictureAnswer_Text:SetTex("DLG_Common_New_Texture13.tga", "REPLY_TEXT")
g_pPictureAnswer_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 177)
})

g_pStaticNativeEnglish = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNativeEnglish)
g_pStaticNativeEnglish:SetName("NativeEnglish")

g_pPictureNative_Text = g_pUIDialog:CreatePicture()

g_pStaticNativeEnglish:AddPicture(g_pPictureNative_Text)
g_pPictureNative_Text:SetTex("DLG_UI_Common_Texture64_NEW.tga", "HAN")
g_pPictureNative_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 175)
})

g_pPictureEnglish_Text = g_pUIDialog:CreatePicture()

g_pStaticNativeEnglish:AddPicture(g_pPictureEnglish_Text)
g_pPictureEnglish_Text:SetTex("DLG_UI_Common_Texture64_NEW.tga", "ENG")
g_pPictureEnglish_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 175)
})

g_pIMEEditBoxChatBox = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBoxChatBox)
g_pIMEEditBoxChatBox:SetName("IMEEditBoxChatBox")
g_pIMEEditBoxChatBox:SetPrevTabControlName("EMPTY")
g_pIMEEditBoxChatBox:SetTabControlName("EMPTY")
g_pIMEEditBoxChatBox:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(80, 175),
	RIGHT_BOTTOM = D3DXVECTOR2(357, 195)
})
g_pIMEEditBoxChatBox:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBoxChatBox:SetTextColor(1, 1, 1, 1)
g_pIMEEditBoxChatBox:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditBoxChatBox:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEEditBoxChatBox:SetCaretColor(1, 1, 1, 1)
g_pIMEEditBoxChatBox:SetCustomMsgEnter(PARTYMSGER_UI_MSG.PUM_CHAT_ENTER)
