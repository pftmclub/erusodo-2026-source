g_pUIDialog:SetName("DLG_Cash_Shop_Subpage_Custom")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pRadioSub_Tab_Total = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Total)
g_pRadioSub_Tab_Total:SetFixOverByCheck(true)
g_pRadioSub_Tab_Total:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Total:SetName("Totalitem")
g_pRadioSub_Tab_Total:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_ALL)
g_pRadioSub_Tab_Total:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "total_normal")
g_pRadioSub_Tab_Total:SetOverTex("DLG_Common_New_Texture54_A.TGA", "total_Over")
g_pRadioSub_Tab_Total:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "total_Over")
g_pRadioSub_Tab_Total:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 56)
})
g_pRadioSub_Tab_Total:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 52)
})
g_pRadioSub_Tab_Total:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(372, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(408, 77)
})
g_pRadioSub_Tab_Total:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 52)
})
g_pRadioSub_Tab_Total:SetGroupID(1)
g_pRadioSub_Tab_Total:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Motion = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Motion)
g_pRadioSub_Tab_Motion:SetFixOverByCheck(true)
g_pRadioSub_Tab_Motion:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Motion:SetName("Tab_Motion")
g_pRadioSub_Tab_Motion:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_CUSTOMIZE_MOTION)
g_pRadioSub_Tab_Motion:SetNormalTex("DLG_UI_Button22_NEW.TGA", "Motion_N")
g_pRadioSub_Tab_Motion:SetOverTex("DLG_UI_Button22_NEW.TGA", "Motion_O")
g_pRadioSub_Tab_Motion:SetCheckedTex("DLG_UI_Button22_NEW.TGA", "Motion_O")
g_pRadioSub_Tab_Motion:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_Motion:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_Motion:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(414, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(470, 76),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_Motion:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_Motion:SetGroupID(1)
g_pRadioSub_Tab_Motion:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Face = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Face)
g_pRadioSub_Tab_Face:SetFixOverByCheck(true)
g_pRadioSub_Tab_Face:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Face:SetName("Tab_Face")
g_pRadioSub_Tab_Face:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_CUSTOMIZE_FACE)
g_pRadioSub_Tab_Face:SetNormalTex("DLG_UI_Button22_NEW.TGA", "Face_N")
g_pRadioSub_Tab_Face:SetOverTex("DLG_UI_Button22_NEW.TGA", "Face_O")
g_pRadioSub_Tab_Face:SetCheckedTex("DLG_UI_Button22_NEW.TGA", "Face_O")
g_pRadioSub_Tab_Face:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_Face:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_Face:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(471, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(527, 76),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_Face:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_Face:SetGroupID(1)
g_pRadioSub_Tab_Face:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_SkillCut = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_SkillCut)
g_pRadioSub_Tab_SkillCut:SetFixOverByCheck(true)
g_pRadioSub_Tab_SkillCut:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_SkillCut:SetName("Tab_SkillCut")
g_pRadioSub_Tab_SkillCut:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_CUSTOMIZE_SKILL_CUT)
g_pRadioSub_Tab_SkillCut:SetNormalTex("DLG_UI_Button22_NEW.TGA", "SkillCut_N")
g_pRadioSub_Tab_SkillCut:SetOverTex("DLG_UI_Button22_NEW.TGA", "SkillCut_O")
g_pRadioSub_Tab_SkillCut:SetCheckedTex("DLG_UI_Button22_NEW.TGA", "SkillCut_O")
g_pRadioSub_Tab_SkillCut:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(528, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_SkillCut:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(528, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_SkillCut:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(528, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(584, 76),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_SkillCut:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(528, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioSub_Tab_SkillCut:SetGroupID(1)
g_pRadioSub_Tab_SkillCut:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)
