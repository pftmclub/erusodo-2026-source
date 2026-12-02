g_pStatic_world_buff = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_world_buff)
g_pStatic_world_buff:SetName("Premium_buff")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_ComeBackReward")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "RETURN_ADVENTURER")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "RETURN_ADVENTURER")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "RETURN_ADVENTURER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(378, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(378, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(378, 686)
})
g_pButton_xicon:SetShow(false)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_PremiumPC")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "PC_BANG")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "PC_BANG")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "PC_BANG")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_Best_PremiumPC")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "PC_BANG_2")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "PC_BANG_2")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "PC_BANG_2")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_TooniLand")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "blood")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "blood")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "blood")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")
g_pButton_xicon:SetGuideDesc(STR_ID_13689)

g_pButton_Grace = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Grace)
g_pButton_Grace:SetName("Button_GraceOfEl")
g_pButton_Grace:SetNormalTex("DLG_ui_button18.tga", "BUBBLE_EVENT")
g_pButton_Grace:SetOverTex("DLG_ui_button18.tga", "BUBBLE_EVENT")
g_pButton_Grace:SetDownTex("DLG_ui_button18.tga", "BUBBLE_EVENT")
g_pButton_Grace:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_Grace:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_Grace:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_Grace:SetShow(false)
g_pButton_Grace:ChangeMouseUpSound_LUA("")
g_pButton_Grace:ChangeMouseOverSound_LUA("")
g_pButton_Grace:SetGuideDesc(STR_ID_14888)

g_pButton_ValentineBuff = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ValentineBuff)
g_pButton_ValentineBuff:SetName("Button_ValentineBuff")
g_pButton_ValentineBuff:SetNormalTex("DLG_UI_Button20.tga", "ICON_MAN_BUFF")
g_pButton_ValentineBuff:SetOverTex("DLG_UI_Button20.tga", "ICON_MAN_BUFF")
g_pButton_ValentineBuff:SetDownTex("DLG_UI_Button20.tga", "ICON_MAN_BUFF")
g_pButton_ValentineBuff:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_ValentineBuff:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_ValentineBuff:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_ValentineBuff:SetShow(false)
g_pButton_ValentineBuff:ChangeMouseUpSound_LUA("")
g_pButton_ValentineBuff:ChangeMouseOverSound_LUA("")
g_pButton_ValentineBuff:SetGuideDesc(STR_ID_14888)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("RoomBuff1")
g_pButton_xicon:SetNormalTex("DLG_ui_button20.tga", "FESTIVAL_ATTACK")
g_pButton_xicon:SetOverTex("DLG_ui_button20.tga", "FESTIVAL_ATTACK")
g_pButton_xicon:SetDownTex("DLG_ui_button20.tga", "FESTIVAL_ATTACK")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")
g_pButton_xicon:SetGuideDesc(STR_ID_16144)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("RoomBuff2")
g_pButton_xicon:SetNormalTex("DLG_ui_button20.tga", "FESTIVAL_SPEED")
g_pButton_xicon:SetOverTex("DLG_ui_button20.tga", "FESTIVAL_SPEED")
g_pButton_xicon:SetDownTex("DLG_ui_button20.tga", "FESTIVAL_SPEED")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")
g_pButton_xicon:SetGuideDesc(STR_ID_16145)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("RoomBuff3")
g_pButton_xicon:SetNormalTex("DLG_ui_button20.tga", "FESTIVAL_CRITICAL")
g_pButton_xicon:SetOverTex("DLG_ui_button20.tga", "FESTIVAL_CRITICAL")
g_pButton_xicon:SetDownTex("DLG_ui_button20.tga", "FESTIVAL_CRITICAL")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")
g_pButton_xicon:SetGuideDesc(STR_ID_16146)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("RoomBuff4")
g_pButton_xicon:SetNormalTex("DLG_ui_button20.tga", "FESTIVAL_GROW_1")
g_pButton_xicon:SetOverTex("DLG_ui_button20.tga", "FESTIVAL_GROW_1")
g_pButton_xicon:SetDownTex("DLG_ui_button20.tga", "FESTIVAL_GROW_1")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")
g_pButton_xicon:SetGuideDesc(STR_ID_16147)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("RoomBuff5")
g_pButton_xicon:SetNormalTex("DLG_ui_button20.tga", "FESTIVAL_GROW_2")
g_pButton_xicon:SetOverTex("DLG_ui_button20.tga", "FESTIVAL_GROW_2")
g_pButton_xicon:SetDownTex("DLG_ui_button20.tga", "FESTIVAL_GROW_2")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")
g_pButton_xicon:SetGuideDesc(STR_ID_16148)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_Beautiful")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "EXP_UP_ROSE")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "EXP_UP_ROSE")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "EXP_UP_ROSE")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")
g_pButton_xicon:SetGuideDesc(STR_ID_13689)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Raven_Event")
g_pButton_xicon:SetNormalTex("DLG_UI_Event_Buff.tga", "BUFF_NASOD_CORE")
g_pButton_xicon:SetOverTex("DLG_UI_Event_Buff.tga", "BUFF_NASOD_CORE")
g_pButton_xicon:SetDownTex("DLG_UI_Event_Buff.tga", "BUFF_NASOD_CORE")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Christmas_Event")
g_pButton_xicon:SetNormalTex("DLG_UI_Event_Christmas.tga", "BUFF_WHITE_CHRISTMAS")
g_pButton_xicon:SetOverTex("DLG_UI_Event_Christmas.tga", "BUFF_WHITE_CHRISTMAS")
g_pButton_xicon:SetDownTex("DLG_UI_Event_Christmas.tga", "BUFF_WHITE_CHRISTMAS")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("My_Party_Attrib")
g_pButton_xicon:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_xicon:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_xicon:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_xicon:SetNormalPoint({
	ADD_SIZE_X = 26,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetOverPoint({
	ADD_SIZE_X = 26,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = 26,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
g_pButton_xicon:SetShow(false)
g_pButton_xicon:ChangeMouseUpSound_LUA("")
g_pButton_xicon:ChangeMouseOverSound_LUA("")

g_pStatic_Attribute_Mark = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Attribute_Mark)
g_pStatic_Attribute_Mark:SetName("My_Party_Attribute_Mark")

g_pPicturereadyAttribute_Mark = g_pUIDialog:CreatePicture()

g_pStatic_Attribute_Mark:AddPicture(g_pPicturereadyAttribute_Mark)
g_pPicturereadyAttribute_Mark:SetTex("DLG_UI_Common_Texture_CN3.tga", "RED_BUFF_1")
g_pPicturereadyAttribute_Mark:SetShow(false)
g_pPicturereadyAttribute_Mark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 686)
})
