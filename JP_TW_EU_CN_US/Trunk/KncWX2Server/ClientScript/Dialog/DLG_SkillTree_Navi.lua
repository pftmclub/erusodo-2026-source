g_pUIDialog:SetName("DLG_SkillTree_Navi")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_CLOSE_SKILL_WINDOW)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_3)

g_pStatic_MiniSkillLine = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MiniSkillLine)
g_pStatic_MiniSkillLine:SetName("Mini_Skill_Line")

g_pStatic_MiniSkillIcon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MiniSkillIcon)
g_pStatic_MiniSkillIcon:SetName("Mini_Skill_Icon")

g_pNavi = g_pUIDialog:CreateNavigation()

g_pUIDialog:AddControl(g_pNavi)
g_pNavi:SetName("SkillTree_Navi")
g_pNavi:SetBGTex_LUA("DLG_Room_Button0.tga", "Invisible")
g_pNavi:SetWindowTex_LUA("DLG_Common_New_Texture23.tga", "Skill_Tree_Navigation_Box")
g_pNavi:SetBGPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(826, 546),
	RIGHT_BOTTOM = D3DXVECTOR2(992, 691)
})
g_pNavi:SetWindowPoint_LUA({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(826, 546),
	RIGHT_BOTTOM = D3DXVECTOR2(856, 576)
})
g_pNavi:SetCustomMsgLButtonDown(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_NEW_SKILL_NAVI_LEFT_CLICKED)
