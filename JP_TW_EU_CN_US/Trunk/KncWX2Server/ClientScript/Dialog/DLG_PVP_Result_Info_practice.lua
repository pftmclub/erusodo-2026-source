g_pUIDialog:SetName("Result_Info")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticPVP_Result_InfoBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_InfoBG)
g_pStaticPVP_Result_InfoBG:SetName("Emblem")

g_pPicturePVP_Result_Info_Rank_Icon3 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_InfoBG:AddPicture(g_pPicturePVP_Result_Info_Rank_Icon3)
g_pPicturePVP_Result_Info_Rank_Icon3:SetTex("DLG_Common_Emblem00.tga", "PE_RANK_ARRANGING")
g_pPicturePVP_Result_Info_Rank_Icon3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 3)
})

g_pStaticPVP_Room_SlotIndex = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_SlotIndex)
g_pStaticPVP_Room_SlotIndex:SetName("PCRoomMark")
g_pStaticPVP_Room_SlotIndex:SetShow(false)

g_pPicturePVP_Result_Info_PCROOM = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_SlotIndex:AddPicture(g_pPicturePVP_Result_Info_PCROOM)
g_pPicturePVP_Result_Info_PCROOM:SetTex("DLG_Common_New_Texture20.tga", "PVP_Result_PCROOM_Icon")
g_pPicturePVP_Result_Info_PCROOM:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 1)
})

g_pStaticPVP_Result_Rank_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_Rank_Num)
g_pStaticPVP_Result_Rank_Num:SetName("Static_Result_Rank")
g_pStaticPVP_Result_Rank_Num:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(227, 6)
})

g_pStaticID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticID)
g_pStaticID:SetName("StaticID")
g_pStaticID:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(344, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticKILL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticKILL)
g_pStaticKILL:SetName("StaticKILL")
g_pStaticKILL:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(439, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticASSIST1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticASSIST1)
g_pStaticASSIST1:SetName("g_pStaticASSIST1")
g_pStaticASSIST1:AddString({
	MSG = STR_ID_2601,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(464, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticASSIST2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticASSIST2)
g_pStaticASSIST2:SetName("StaticASSIS1T2")
g_pStaticASSIST2:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(479, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticDEATH = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDEATH)
g_pStaticDEATH:SetName("StaticDEATH")
g_pStaticDEATH:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(606, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
