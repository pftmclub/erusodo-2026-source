g_pUIDialog:SetName("DLG_Map_Select_Window_Instance")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

for iter_0_0 = 0, 2 do
	for iter_0_1 = 0, 3 do
		g_pUIDialog:AddDummyPos(D3DXVECTOR3(245 + iter_0_1 * 107, 231 + 100 * iter_0_0, 0))
	end
end

for iter_0_2 = 0, 1 do
	g_pUIDialog:AddDummyPos(D3DXVECTOR3(138, 331 + 100 * iter_0_2, 0))
end

function MapButtonAniOver(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetOverAnimTex({
		SequenceID = 0,
		fShowTime = 0.01,
		FileName = arg_1_1,
		KeyName = arg_1_2,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1.2, 1.2),
		POS = D3DXVECTOR2(0, 0)
	})
	arg_1_0:SetOverAnimTex({
		fShowTime = 0.1,
		SequenceID = 1,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1, 1),
		POS = D3DXVECTOR2(0, 0),
		bEndTexChange = TRUE
	})
end

function MapButtonAniDown(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetDownAnimTex({
		SequenceID = 0,
		fShowTime = 0.01,
		FileName = arg_2_1,
		KeyName = arg_2_2,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1.3, 1.3),
		POS = D3DXVECTOR2(0, 0)
	})
	arg_2_0:SetDownAnimTex({
		fShowTime = 0.1,
		SequenceID = 1,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1, 1),
		POS = D3DXVECTOR2(0, 0),
		bEndTexChange = TRUE
	})
end

g_pStaticMAP_SMALL_IMAGE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMAP_SMALL_IMAGE)
g_pStaticMAP_SMALL_IMAGE:SetName("g_pStaticMAP_SMALL_IMAGE")

g_pPicture_MAP_SMALL_IMAGE = g_pUIDialog:CreatePicture()

g_pStaticMAP_SMALL_IMAGE:AddPicture(g_pPicture_MAP_SMALL_IMAGE)
g_pPicture_MAP_SMALL_IMAGE:SetTex("DLG_Common_Texture01.tga", "Black")
g_pPicture_MAP_SMALL_IMAGE:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(100, 93)
})

g_pPicture_MAP_SMALL_IMAGE_MASK = g_pUIDialog:CreatePicture()

g_pStaticMAP_SMALL_IMAGE:AddPicture(g_pPicture_MAP_SMALL_IMAGE_MASK)
g_pPicture_MAP_SMALL_IMAGE_MASK:SetTex("DLG_Common_New_Texture56.TGA", "MAP_SMALL_IMAGE_MASK")
g_pPicture_MAP_SMALL_IMAGE_MASK:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-2, -2)
})

g_pButton_MAP_SELECT_BUTTON = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_MAP_SELECT_BUTTON)
g_pButton_MAP_SELECT_BUTTON:SetName("g_pButton_MAP_SELECT_BUTTON")
g_pButton_MAP_SELECT_BUTTON:SetNormalTex("DLG_Common_New_Texture03.tga", "Invisible")
MapButtonAniOver(g_pButton_MAP_SELECT_BUTTON, "DLG_Common_New_Texture58.tga", "MAP_SMALL_IMAGE_SELECT")
g_pButton_MAP_SELECT_BUTTON:SetDownTex("DLG_Common_New_Texture58.tga", "MAP_SMALL_IMAGE_SELECT")
g_pButton_MAP_SELECT_BUTTON:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(-6, -6),
	RIGHT_BOTTOM = D3DXVECTOR2(108, 101)
})
g_pButton_MAP_SELECT_BUTTON:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(-6, -6),
	RIGHT_BOTTOM = D3DXVECTOR2(108, 101)
})
g_pButton_MAP_SELECT_BUTTON:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(-6, -6),
	RIGHT_BOTTOM = D3DXVECTOR2(108, 101)
})
g_pButton_MAP_SELECT_BUTTON:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_MAP_SELECT)
g_pButton_MAP_SELECT_BUTTON:SetCustomMsgMouseOver(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_MAP_SELECT_OVER)
g_pButton_MAP_SELECT_BUTTON:SetCustomMsgMouseOut(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_MAP_SELECT_OUT)
g_pButton_MAP_SELECT_BUTTON:SetCustomMsgMouseDblClk(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_MAP_OK)

g_pStaticMAP_SMALL_IMAGE_MESSAGE_HOT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMAP_SMALL_IMAGE_MESSAGE_HOT)
g_pStaticMAP_SMALL_IMAGE_MESSAGE_HOT:SetName("g_pStaticMAP_SMALL_IMAGE_MESSAGE_HOT")

g_pPicture_MAP_SMALL_IMAGE_MESSAGE_HOT = g_pUIDialog:CreatePicture()

g_pStaticMAP_SMALL_IMAGE_MESSAGE_HOT:AddPicture(g_pPicture_MAP_SMALL_IMAGE_MESSAGE_HOT)
g_pPicture_MAP_SMALL_IMAGE_MESSAGE_HOT:SetTex("DLG_Common_New_Texture56.TGA", "MAP_SMALL_MESSAGE_HOT")
g_pPicture_MAP_SMALL_IMAGE_MESSAGE_HOT:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 58)
})

g_pStaticMAP_SMALL_IMAGE_MESSAGE_NEW = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMAP_SMALL_IMAGE_MESSAGE_NEW)
g_pStaticMAP_SMALL_IMAGE_MESSAGE_NEW:SetName("g_pStaticMAP_SMALL_IMAGE_MESSAGE_NEW")

g_pPicture_MAP_SMALL_IMAGE_MESSAGE_NEW = g_pUIDialog:CreatePicture()

g_pStaticMAP_SMALL_IMAGE_MESSAGE_NEW:AddPicture(g_pPicture_MAP_SMALL_IMAGE_MESSAGE_NEW)
g_pPicture_MAP_SMALL_IMAGE_MESSAGE_NEW:SetTex("DLG_Common_New_Texture56.TGA", "MAP_SMALL_MESSAGE_NEW")
g_pPicture_MAP_SMALL_IMAGE_MESSAGE_NEW:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 2)
})
