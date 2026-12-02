g_pUIDialog:SetName("DLG_Unit_Create_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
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

g_pStaticSideFlag = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSideFlag)
g_pStaticSideFlag:SetName("SideFlag")
g_pStaticSideFlag:SetShow(false)

g_pPicture_SideFlag = g_pUIDialog:CreatePicture()

g_pStaticSideFlag:AddPicture(g_pPicture_SideFlag)
g_pPicture_SideFlag:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.tga", "NEW_WIN_01")
g_pPicture_SideFlag:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(768, -5)
})

g_pStaticCreateUnit_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCreateUnit_Info)
g_pStaticCreateUnit_Info:SetName("StaticUnit_Create_Unit_Info")
g_pStaticCreateUnit_Info:SetShow(false)

g_pStaticNoChangeUnit_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNoChangeUnit_Info)
g_pStaticNoChangeUnit_Info:SetName("StaticUnit_NoChange_Unit_Info")
g_pStaticNoChangeUnit_Info:SetShow(false)

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticNoChangeUnit_Info:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ClassChangeInfo")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 346)
})

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticNoChangeUnit_Info:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ClassChangeInfo")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 346)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticNoChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_line")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 353)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticNoChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_StatCategory")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 358)
})

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticCreateUnit_Info:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_character_info_01.tga", "name_noclass")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 143)
})

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticCreateUnit_Info:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_character_info_01.tga", "name_class_1_1")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 143)
})

g_info_left = g_pUIDialog:CreatePicture()

g_pStaticCreateUnit_Info:AddPicture(g_info_left)
g_info_left:SetTex("DLG_UI_Common_Texture_GUI_character_info_01.tga", "text_class_under_2_1")
g_info_left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 525)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticCreateUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_character_info_01.tga", "star_graph_noclass")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(848, 220)
})

g_pStaticChangeUnit_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChangeUnit_Info)
g_pStaticChangeUnit_Info:SetName("StaticUnit_Change_Unit_Info")
g_pStaticChangeUnit_Info:SetShow(false)

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_slow")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(853, 357)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_basic_active")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(907, 357)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_fast")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(961, 357)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ShortRange_Active")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(853, 386)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_MiddleRange")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(907, 385)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_LongRange")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(961, 385)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Easy_Active")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(853, 415)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_basic")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(908, 414)
})

g_info_right = g_pUIDialog:CreatePicture()

g_pStaticChangeUnit_Info:AddPicture(g_info_right)
g_info_right:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Difficult")
g_info_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(961, 413)
})
