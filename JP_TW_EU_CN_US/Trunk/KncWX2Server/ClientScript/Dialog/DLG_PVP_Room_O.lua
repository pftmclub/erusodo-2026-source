g_AddY = 40
g_pButtonO_1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonO_1)
g_pButtonO_1:SetName("PVP_Room_O_1")
g_pButtonO_1:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_1:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_1:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
PVPRoomOXDownAnim(g_pButtonO_1)
g_pButtonO_1:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(18, 91)
})
g_pButtonO_1:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(17, 90)
})
g_pButtonO_1:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(18, 91)
})
g_pButtonO_1:SetCustomFuncMouseUp("g_pButtonO_1_FuncMouseUp")

function g_pButtonO_1_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(0)
end

g_pButtonO_2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonO_2)
g_pButtonO_2:SetName("PVP_Room_O_2")
g_pButtonO_2:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_2:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_2:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
PVPRoomOXDownAnim(g_pButtonO_2)
g_pButtonO_2:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(207, 91)
})
g_pButtonO_2:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(206, 90)
})
g_pButtonO_2:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(207, 91)
})
g_pButtonO_2:SetCustomFuncMouseUp("g_pButtonO_2_FuncMouseUp")

function g_pButtonO_2_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(1)
end

g_pButtonO_3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonO_3)
g_pButtonO_3:SetName("PVP_Room_O_3")
g_pButtonO_3:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_3:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_3:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
PVPRoomOXDownAnim(g_pButtonO_3)
g_pButtonO_3:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(395, 91)
})
g_pButtonO_3:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(394, 90)
})
g_pButtonO_3:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(395, 91)
})
g_pButtonO_3:SetCustomFuncMouseUp("g_pButtonO_3_FuncMouseUp")

function g_pButtonO_3_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(2)
end

g_pButtonO_4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonO_4)
g_pButtonO_4:SetName("PVP_Room_O_4")
g_pButtonO_4:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_4:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_4:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
PVPRoomOXDownAnim(g_pButtonO_4)
g_pButtonO_4:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(583, 91)
})
g_pButtonO_4:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(582, 90)
})
g_pButtonO_4:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(583, 91)
})
g_pButtonO_4:SetCustomFuncMouseUp("g_pButtonO_4_FuncMouseUp")

function g_pButtonO_4_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(3)
end

g_pButtonO_5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonO_5)
g_pButtonO_5:SetName("PVP_Room_O_5")
g_pButtonO_5:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_5:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_5:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
PVPRoomOXDownAnim(g_pButtonO_5)
g_pButtonO_5:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(822, 425)
})
g_pButtonO_5:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(821, 426)
})
g_pButtonO_5:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(822, 425)
})
g_pButtonO_5:SetCustomFuncMouseUp("g_pButtonO_5_FuncMouseUp")

function g_pButtonO_5_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(4)
end

g_pButtonO_6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonO_6)
g_pButtonO_6:SetName("PVP_Room_O_6")
g_pButtonO_6:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_6:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_6:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
PVPRoomOXDownAnim(g_pButtonO_6)
g_pButtonO_6:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(636, 425)
})
g_pButtonO_6:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(635, 426)
})
g_pButtonO_6:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(636, 425)
})
g_pButtonO_6:SetCustomFuncMouseUp("g_pButtonO_6_FuncMouseUp")

function g_pButtonO_6_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(5)
end

g_pButtonO_7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonO_7)
g_pButtonO_7:SetName("PVP_Room_O_7")
g_pButtonO_7:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_7:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_7:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
PVPRoomOXDownAnim(g_pButtonO_7)
g_pButtonO_7:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(449, 425)
})
g_pButtonO_7:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(448, 426)
})
g_pButtonO_7:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(449, 425)
})
g_pButtonO_7:SetCustomFuncMouseUp("g_pButtonO_7_FuncMouseUp")

function g_pButtonO_7_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(6)
end

g_pButtonO_8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonO_8)
g_pButtonO_8:SetName("PVP_Room_O_8")
g_pButtonO_8:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_8:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
g_pButtonO_8:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Wait")
PVPRoomOXDownAnim(g_pButtonO_8)
g_pButtonO_8:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(260, 425)
})
g_pButtonO_8:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(259, 426)
})
g_pButtonO_8:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(260, 425)
})
g_pButtonO_8:SetCustomFuncMouseUp("g_pButtonO_8_FuncMouseUp")

function g_pButtonO_8_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(7)
end
