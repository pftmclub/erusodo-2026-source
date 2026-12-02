g_pUIDialog:SetName("DLG_Unit_Create_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
IncludeLua("DLG_Unit_Create_Unit_Button_Elesis.lua")
IncludeLua("DLG_Unit_Create_NickName_Elesis.lua")
IncludeLua("DLG_Unit_Create_Front_Menu_Elesis.lua")

g_pStaticCharacter_Create_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter_Create_Menu)
g_pStaticCharacter_Create_Menu:SetName("Character_Create_Title")

g_pPictureUnit_Create_Title = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Create_Menu:AddPicture(g_pPictureUnit_Create_Title)
g_pPictureUnit_Create_Title:SetTex("DLG_UI_Button21_NEW.tga", "Unit_Create")
g_pPictureUnit_Create_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 8)
})
