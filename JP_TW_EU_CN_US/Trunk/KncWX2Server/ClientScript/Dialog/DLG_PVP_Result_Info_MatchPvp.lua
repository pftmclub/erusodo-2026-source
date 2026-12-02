g_pUIDialog:SetName("Result_Info")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticPVP_Room_SlotIndex = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_SlotIndex)
g_pStaticPVP_Room_SlotIndex:SetName("PCRoomMark")
g_pStaticPVP_Room_SlotIndex:SetShow(false)

g_pPicturePVP_Result_Info_PCROOM = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_SlotIndex:AddPicture(g_pPicturePVP_Result_Info_PCROOM)
g_pPicturePVP_Result_Info_PCROOM:SetTex("DLG_Common_Texture24.tga", "PCROOM")
g_pPicturePVP_Result_Info_PCROOM:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(249, 522)
})

g_pStaticPVP_Room_SlotIndex = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_SlotIndex)
g_pStaticPVP_Room_SlotIndex:SetName("PremiumBonusMark")
g_pStaticPVP_Room_SlotIndex:SetShow(false)

g_pPicturePVP_Result_Info_PCROOM = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_SlotIndex:AddPicture(g_pPicturePVP_Result_Info_PCROOM)
g_pPicturePVP_Result_Info_PCROOM:SetTex("DLG_Common_New_Texture14.tga", "premium_mark")
g_pPicturePVP_Result_Info_PCROOM:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(628, 513)
})

g_pStaticPVP_Result_InfoBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_InfoBG)
g_pStaticPVP_Result_InfoBG:SetName("Emblem")

g_pPicturePVP_Result_Info_Rank_Icon3 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_InfoBG:AddPicture(g_pPicturePVP_Result_Info_Rank_Icon3)
g_pPicturePVP_Result_Info_Rank_Icon3:SetTex("DLG_Common_Emblem00.tga", "PE_RANK_E")
g_pPicturePVP_Result_Info_Rank_Icon3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 518)
})

g_pStaticID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticID)
g_pStaticID:SetName("StaticID")
g_pStaticID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(213, 525),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticKILL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticKILL)
g_pStaticKILL:SetName("StaticKILL")
g_pStaticKILL:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(304, 525),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticASSIST2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticASSIST2)
g_pStaticASSIST2:SetName("StaticASSIS1T2")
g_pStaticASSIST2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(347, 525),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticDEATH = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDEATH)
g_pStaticDEATH:SetName("StaticDEATH")
g_pStaticDEATH:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(389, 525),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticRANK = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRANK)
g_pStaticRANK:SetName("StaticRANK")
g_pStaticRANK:AddString({
	MSG = "+000",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(491, 525),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticVS_POINT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVS_POINT)
g_pStaticVS_POINT:SetName("StaticVS_POINT")
g_pStaticVS_POINT:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(594, 525),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticEXP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEXP)
g_pStaticEXP:SetName("StaticEXP")
g_pStaticEXP:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(685, 525),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
