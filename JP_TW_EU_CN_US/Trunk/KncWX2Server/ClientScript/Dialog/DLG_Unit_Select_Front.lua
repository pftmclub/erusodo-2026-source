g_pUIDialog:SetName("DLG_Unit_Select_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-80, 50, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(170, 50, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(390, 50, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-80, -285, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(170, -285, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(390, -285, 200))
IncludeLua("DLG_Unit_Select_FrontButton.lua")
IncludeLua("DLG_Unit_Select_Title.lua")

addLVPosX = 3
g_pStaticUnitSelectStringLVNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnitSelectStringLVNum)
g_pStaticUnitSelectStringLVNum:SetName("StaticUnitSelectStringLVNum")
g_pStaticUnitSelectStringLVNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(379, 344),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringLVNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(618, 344),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringLVNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(858, 344),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringLVNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(379, 675),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringLVNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(618, 675),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringLVNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(858, 675),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

AddIDPosX = 4
g_pStaticUnitSelectStringID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnitSelectStringID)
g_pStaticUnitSelectStringID:SetName("StaticUnitSelectStringID")
g_pStaticUnitSelectStringID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(466, 344),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(706, 344),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(946, 344),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(466, 675),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(706, 675),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnitSelectStringID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(946, 675),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticUnitSelectUnitEmblem = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnitSelectUnitEmblem)
g_pStaticUnitSelectUnitEmblem:SetName("UnitEmblem")

g_pPictureSlot1_Emblem = g_pUIDialog:CreatePicture()

g_pPictureSlot1_Emblem:SetShow(false)
g_pStaticUnitSelectUnitEmblem:AddPicture(g_pPictureSlot1_Emblem)
g_pPictureSlot1_Emblem:SetTex("DLG_Common_Emblem00.tga", "PE_RECRUIT")
g_pPictureSlot1_Emblem:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 337)
})

g_pPictureSlot2_Emblem = g_pUIDialog:CreatePicture()

g_pPictureSlot2_Emblem:SetShow(false)
g_pStaticUnitSelectUnitEmblem:AddPicture(g_pPictureSlot2_Emblem)
g_pPictureSlot2_Emblem:SetTex("DLG_Common_Emblem00.tga", "PE_RECRUIT")
g_pPictureSlot2_Emblem:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(592, 337)
})

g_pPictureSlot3_Emblem = g_pUIDialog:CreatePicture()

g_pPictureSlot3_Emblem:SetShow(false)
g_pStaticUnitSelectUnitEmblem:AddPicture(g_pPictureSlot3_Emblem)
g_pPictureSlot3_Emblem:SetTex("DLG_Common_Emblem00.tga", "PE_RECRUIT")
g_pPictureSlot3_Emblem:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(832, 337)
})

g_pPictureSlot4_Emblem = g_pUIDialog:CreatePicture()

g_pPictureSlot4_Emblem:SetShow(false)
g_pStaticUnitSelectUnitEmblem:AddPicture(g_pPictureSlot4_Emblem)
g_pPictureSlot4_Emblem:SetTex("DLG_Common_Emblem00.tga", "PE_RECRUIT")
g_pPictureSlot4_Emblem:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 668)
})

g_pPictureSlot5_Emblem = g_pUIDialog:CreatePicture()

g_pPictureSlot5_Emblem:SetShow(false)
g_pStaticUnitSelectUnitEmblem:AddPicture(g_pPictureSlot5_Emblem)
g_pPictureSlot5_Emblem:SetTex("DLG_Common_Emblem00.tga", "PE_RECRUIT")
g_pPictureSlot5_Emblem:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(592, 668)
})

g_pPictureSlot6_Emblem = g_pUIDialog:CreatePicture()

g_pPictureSlot6_Emblem:SetShow(false)
g_pStaticUnitSelectUnitEmblem:AddPicture(g_pPictureSlot6_Emblem)
g_pPictureSlot6_Emblem:SetTex("DLG_Common_Emblem00.tga", "PE_RECRUIT")
g_pPictureSlot6_Emblem:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(832, 668)
})
