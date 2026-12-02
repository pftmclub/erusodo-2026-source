g_pUIDialog:SetName("DLG_Unit_Create_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

g_pStaticUnit_Background = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Background)
g_pStaticUnit_Background:SetName("Unit_Select_background")

g_pPictureUnit_Background = g_pUIDialog:CreatePicture()

g_pStaticUnit_Background:AddPicture(g_pPictureUnit_Background)
g_pPictureUnit_Background:SetTex("DLG_Unit_Background.TGA", "Unit_Background")
g_pPictureUnit_Background:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

g_pStaticBackground = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBackground)
g_pStaticBackground:SetName("CommonBlackUpDownBG")

g_pPictureBackGround_Line2 = g_pUIDialog:CreatePicture()

g_pStaticBackground:AddPicture(g_pPictureBackGround_Line2)
g_pPictureBackGround_Line2:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPictureBackGround_Line2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1024,
	ADD_SIZE_Y = 42,
	LEFT_TOP = D3DXVECTOR2(0, 726),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
IncludeLua("DLG_Unit_Create_Select_Unit_Elesis.lua")
