g_pUIDialog:SetName("DLG_Unit_Create_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
IncludeLua("DLG_Unit_Create_Unit_Button_New.lua")
IncludeLua("DLG_Unit_Create_Front_Menu_New.lua")

g_pStaticCharacter_Create_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter_Create_Menu)
g_pStaticCharacter_Create_Menu:SetName("Character_Create_Title")

g_pPictureUnit_Create_Title = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Create_Menu:AddPicture(g_pPictureUnit_Create_Title)
g_pPictureUnit_Create_Title:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ChaCreate")
g_pPictureUnit_Create_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticCreateUnit_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCreateUnit_Info)
g_pStaticCreateUnit_Info:SetName("StaticUnit_Create_Unit_Info")
g_pStaticCreateUnit_Info:SetShow(false)

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticCreateUnit_Info:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_character_info_01.tga", "text_noclass")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 180)
})
