g_AddY = 40
g_pButtonX_1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX_1)
g_pButtonX_1:SetName("PVP_Room_X_1")
g_pButtonX_1:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_1:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_1:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
PVPRoomOXDownAnim(g_pButtonX_1)
g_pButtonX_1:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(18, 92)
})
g_pButtonX_1:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(17, 91)
})
g_pButtonX_1:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(18, 92)
})
g_pButtonX_1:SetCustomFuncMouseUp("g_pButtonX_1_FuncMouseUp")

function g_pButtonX_1_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(0)
end

g_pButtonX_2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX_2)
g_pButtonX_2:SetName("PVP_Room_X_2")
g_pButtonX_2:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_2:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_2:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
PVPRoomOXDownAnim(g_pButtonX_2)
g_pButtonX_2:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(207, 92)
})
g_pButtonX_2:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(206, 91)
})
g_pButtonX_2:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(207, 92)
})
g_pButtonX_2:SetCustomFuncMouseUp("g_pButtonX_2_FuncMouseUp")

function g_pButtonX_2_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(1)
end

g_pButtonX_3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX_3)
g_pButtonX_3:SetName("PVP_Room_X_3")
g_pButtonX_3:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_3:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_3:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
PVPRoomOXDownAnim(g_pButtonX_3)
g_pButtonX_3:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(395, 92)
})
g_pButtonX_3:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(394, 91)
})
g_pButtonX_3:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(395, 92)
})
g_pButtonX_3:SetCustomFuncMouseUp("g_pButtonX_3_FuncMouseUp")

function g_pButtonX_3_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(2)
end

g_pButtonX_4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX_4)
g_pButtonX_4:SetName("PVP_Room_X_4")
g_pButtonX_4:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_4:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_4:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
PVPRoomOXDownAnim(g_pButtonX_4)
g_pButtonX_4:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(583, 92)
})
g_pButtonX_4:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(582, 91)
})
g_pButtonX_4:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(583, 92)
})
g_pButtonX_4:SetCustomFuncMouseUp("g_pButtonX_4_FuncMouseUp")

function g_pButtonX_4_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(3)
end

g_pButtonX_5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX_5)
g_pButtonX_5:SetName("PVP_Room_X_5")
g_pButtonX_5:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_5:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_5:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
PVPRoomOXDownAnim(g_pButtonX_5)
g_pButtonX_5:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(822, 426)
})
g_pButtonX_5:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(821, 425)
})
g_pButtonX_5:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(822, 426)
})
g_pButtonX_5:SetCustomFuncMouseUp("g_pButtonX_5_FuncMouseUp")

function g_pButtonX_5_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(4)
end

g_pButtonX_6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX_6)
g_pButtonX_6:SetName("PVP_Room_X_6")
g_pButtonX_6:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_6:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_6:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
PVPRoomOXDownAnim(g_pButtonX_6)
g_pButtonX_6:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(636, 426)
})
g_pButtonX_6:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(635, 425)
})
g_pButtonX_6:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(636, 426)
})
g_pButtonX_6:SetCustomFuncMouseUp("g_pButtonX_6_FuncMouseUp")

function g_pButtonX_6_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(5)
end

g_pButtonX_7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX_7)
g_pButtonX_7:SetName("PVP_Room_X_7")
g_pButtonX_7:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_7:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_7:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
PVPRoomOXDownAnim(g_pButtonX_7)
g_pButtonX_7:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(449, 426)
})
g_pButtonX_7:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(448, 425)
})
g_pButtonX_7:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(449, 426)
})
g_pButtonX_7:SetCustomFuncMouseUp("g_pButtonX_7_FuncMouseUp")

function g_pButtonX_7_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(6)
end

g_pButtonX_8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX_8)
g_pButtonX_8:SetName("PVP_Room_X_8")
g_pButtonX_8:SetNormalTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_8:SetOverTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
g_pButtonX_8:SetDownTex("DLG_Common_New_Texture36.tga", "PVP_Result_Image_Close")
PVPRoomOXDownAnim(g_pButtonX_8)
g_pButtonX_8:SetNormalPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(260, 426)
})
g_pButtonX_8:SetOverPoint({
	ADD_SIZE_X = -35,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -45,
	LEFT_TOP = D3DXVECTOR2(259, 425)
})
g_pButtonX_8:SetDownPoint({
	ADD_SIZE_X = -37,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -47,
	LEFT_TOP = D3DXVECTOR2(260, 426)
})
g_pButtonX_8:SetCustomFuncMouseUp("g_pButtonX_8_FuncMouseUp")

function g_pButtonX_8_FuncMouseUp()
	g_pState:Handler_EGS_CHANGE_SLOT_OPEN_REQ(7)
end
