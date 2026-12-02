g_pUIDialog:SetName("PVPGameChat")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticPVPGameChatBox = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVPGameChatBox)
g_pStaticPVPGameChatBox:SetName("StaticPVPGameChatBox")

g_pPicturePVPStateChatBox1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameChatBox:AddPicture(g_pPicturePVPStateChatBox1)
g_pPicturePVPStateChatBox1:SetTex("DLG_PVP_State_Info0.tga", "PVPStateChatBox1")
g_pPicturePVPStateChatBox1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	IS_RECT = FALSE,
	LEFT_TOP = D3DXVECTOR2(12, 640),
	RIGHT_TOP = D3DXVECTOR2(18, 640),
	LEFT_BOTTOM = D3DXVECTOR2(12, 667),
	RIGHT_BOTTOM = D3DXVECTOR2(18, 667)
})

g_pPicturePVPStateChatBox2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameChatBox:AddPicture(g_pPicturePVPStateChatBox2)
g_pPicturePVPStateChatBox2:SetTex("DLG_PVP_State_Info0.tga", "PVPStateChatBox2")
g_pPicturePVPStateChatBox2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	IS_RECT = FALSE,
	LEFT_TOP = D3DXVECTOR2(18, 640),
	RIGHT_TOP = D3DXVECTOR2(396, 640),
	LEFT_BOTTOM = D3DXVECTOR2(18, 667),
	RIGHT_BOTTOM = D3DXVECTOR2(396, 667)
})

g_pPicturePVPStateChatBox3 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameChatBox:AddPicture(g_pPicturePVPStateChatBox3)
g_pPicturePVPStateChatBox3:SetTex("DLG_PVP_State_Info0.tga", "PVPStateChatBox3")
g_pPicturePVPStateChatBox3:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	IS_RECT = FALSE,
	LEFT_TOP = D3DXVECTOR2(396, 640),
	RIGHT_TOP = D3DXVECTOR2(402, 640),
	LEFT_BOTTOM = D3DXVECTOR2(396, 667),
	RIGHT_BOTTOM = D3DXVECTOR2(402, 667)
})

g_pIMEEditBoxPVPGameChatBox = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBoxPVPGameChatBox)
g_pIMEEditBoxPVPGameChatBox:SetName("IMEEditBoxGameChatBox")
g_pIMEEditBoxPVPGameChatBox:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(18, 645),
	RIGHT_BOTTOM = D3DXVECTOR2(396, 662)
})
g_pIMEEditBoxPVPGameChatBox:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBoxPVPGameChatBox:SetTextColor(1, 1, 1, 1)
g_pIMEEditBoxPVPGameChatBox:SetSelectedTextColor(1, 1, 1, 1)
g_pIMEEditBoxPVPGameChatBox:SetSelectedBackColor(1, 1, 1, 1)
g_pIMEEditBoxPVPGameChatBox:SetCaretColor(1, 1, 1, 1)
