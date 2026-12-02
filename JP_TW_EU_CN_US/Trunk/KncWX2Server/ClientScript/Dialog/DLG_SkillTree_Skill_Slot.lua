g_pUIDialog:SetName("DLG_SkillTree_Skill_Slot")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_3)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Skill_Slot")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Server_Select3.TGA", "invisible")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(595, 568),
	RIGHT_BOTTOM = D3DXVECTOR2(650, 623)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Server_Select3.TGA", "invisible")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(655, 568),
	RIGHT_BOTTOM = D3DXVECTOR2(710, 623)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Server_Select3.TGA", "invisible")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(715, 568),
	RIGHT_BOTTOM = D3DXVECTOR2(770, 623)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Server_Select3.TGA", "invisible")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(595, 628),
	RIGHT_BOTTOM = D3DXVECTOR2(650, 683)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Server_Select3.TGA", "invisible")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(655, 628),
	RIGHT_BOTTOM = D3DXVECTOR2(710, 683)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Server_Select3.TGA", "invisible")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(715, 628),
	RIGHT_BOTTOM = D3DXVECTOR2(770, 683)
})

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Skill_Slot_1")
g_pButton:SetNormalTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetOverTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetDownTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(599, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(654, 624)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(599, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(654, 624)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(599, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(654, 624)
})
g_pButton:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_1)
g_pButton:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_1_OVER)
g_pButton:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_OUT)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Skill_Slot_2")
g_pButton:SetNormalTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetOverTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetDownTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(659, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(714, 648)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(659, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(714, 624)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(659, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(714, 624)
})
g_pButton:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_2)
g_pButton:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_2_OVER)
g_pButton:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_OUT)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Skill_Slot_3")
g_pButton:SetNormalTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetOverTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetDownTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(719, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(774, 624)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(719, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(774, 624)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(719, 569),
	RIGHT_BOTTOM = D3DXVECTOR2(774, 624)
})
g_pButton:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_3)
g_pButton:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_3_OVER)
g_pButton:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_OUT)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Skill_Slot_4")
g_pButton:SetNormalTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetOverTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetDownTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(599, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(654, 684)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(599, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(654, 684)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(599, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(654, 684)
})
g_pButton:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_4)
g_pButton:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_4_OVER)
g_pButton:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_OUT)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Skill_Slot_5")
g_pButton:SetNormalTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetOverTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetDownTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(659, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(714, 684)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(659, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(714, 684)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(659, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(714, 684)
})
g_pButton:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_5)
g_pButton:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_5_OVER)
g_pButton:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_OUT)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Skill_Slot_6")
g_pButton:SetNormalTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetOverTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetDownTex("DLG_Room_Button0.TGA", "Invisible")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(719, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(774, 684)
})
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(719, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(774, 684)
})
g_pButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(719, 629),
	RIGHT_BOTTOM = D3DXVECTOR2(774, 684)
})
g_pButton:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_6)
g_pButton:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_6_OVER)
g_pButton:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_UI_MSG.STUCUM_SKILL_SLOT_UNEQUIP_OUT)
