g_pStaticSpeech = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSpeech)
g_pStaticSpeech:SetName("Static_Ending_Speech")

g_pPictureSpeech_Shadow_Top = g_pUIDialog:CreatePicture()

g_pStaticSpeech:AddPicture(g_pPictureSpeech_Shadow_Top)
g_pPictureSpeech_Shadow_Top:SetTex("DLG_Common_New_Texture64.tga", "Shadow2")
g_pPictureSpeech_Shadow_Top:SetPoint({
	USE_TEXTURE_SIZE = true,
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1024,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})
g_pPictureSpeech_Shadow_Top:SetIndex(1)

g_pPictureSpeech_Shadow_Bottom = g_pUIDialog:CreatePicture()

g_pStaticSpeech:AddPicture(g_pPictureSpeech_Shadow_Bottom)
g_pPictureSpeech_Shadow_Bottom:SetTex("DLG_Common_New_Texture64.tga", "Shadow")
g_pPictureSpeech_Shadow_Bottom:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1024,
	USE_TEXTURE_SIZE = true,
	LEFT_TOP = D3DXVECTOR2(0, 530),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})
g_pPictureSpeech_Shadow_Bottom:SetIndex(2)
