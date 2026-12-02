g_pUIDialog:SetName("DLG_Unit_State_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(30, 147, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(475, 516, 0))

g_pStaticUnit_Select = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Select)
g_pStaticUnit_Select:SetName("StaticUnit_Select")

g_pPictureUnit_Select_BG1 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Select:AddPicture(g_pPictureUnit_Select_BG1)
g_pPictureUnit_Select_BG1:SetTex("DLG_Unit_Select0.TGA", "Unit_Select_BG0")
g_pPictureUnit_Select_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureUnit_Select_BG2 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Select:AddPicture(g_pPictureUnit_Select_BG2)
g_pPictureUnit_Select_BG2:SetTex("DLG_Unit_Select1.TGA", "Unit_Select_BG1")
g_pPictureUnit_Select_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPictureUnit_Select_BG3 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Select:AddPicture(g_pPictureUnit_Select_BG3)
g_pPictureUnit_Select_BG3:SetTex("DLG_Unit_Select2.TGA", "Unit_Select_BG2")
g_pPictureUnit_Select_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512)
})

g_pPictureUnit_Select_BG4 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Select:AddPicture(g_pPictureUnit_Select_BG4)
g_pPictureUnit_Select_BG4:SetTex("DLG_Unit_Select2.TGA", "Unit_Select_BG3")
g_pPictureUnit_Select_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512)
})
g_pUIDialog:AddDummyPos(D3DXVECTOR3(568, 43, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(778, 43, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(568, 257, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(778, 257, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(568, 471, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(778, 471, 0))
IncludeLua("DLG_Unit_Select_Unit.lua")
IncludeLua("DLG_Unit_Select_FrontWindow.lua")
