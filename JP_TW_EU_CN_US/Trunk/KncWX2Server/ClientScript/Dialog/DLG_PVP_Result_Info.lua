g_pUIDialog:SetName("Result_Info")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticPVP_Result_InfoBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_InfoBG)
g_pStaticPVP_Result_InfoBG:SetName("Emblem")

g_pPicturePVP_Result_Info_Rank_Icon3 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_InfoBG:AddPicture(g_pPicturePVP_Result_Info_Rank_Icon3)
g_pPicturePVP_Result_Info_Rank_Icon3:SetTex("DLG_Common_Emblem00.tga", "PE_KNIGHTS")
g_pPicturePVP_Result_Info_Rank_Icon3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 3)
})

g_pStaticPVP_Result_MVP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_MVP)
g_pStaticPVP_Result_MVP:SetName("MVPTalkBox")
g_pStaticPVP_Result_MVP:SetShow(false)

g_pPicturePVP_Result_Info_MVP = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_MVP:AddPicture(g_pPicturePVP_Result_Info_MVP)
g_pPicturePVP_Result_Info_MVP:SetTex("DLG_Common_New_Texture20.tga", "PVP_Result_MVP")
g_pPicturePVP_Result_Info_MVP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-120, -22)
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
	LEFT_TOP = D3DXVECTOR2(170, 1)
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
	LEFT_TOP = D3DXVECTOR2(598, 0)
})

g_pStaticPVP_Result_Rank_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_Rank_Num)
g_pStaticPVP_Result_Rank_Num:SetName("Static_Result_Rank")
g_pStaticPVP_Result_Rank_Num:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(137, 6)
})

g_pStaticID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticID)
g_pStaticID:SetName("StaticID")
g_pStaticID:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(269, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticKILL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticKILL)
g_pStaticKILL:SetName("StaticKILL")
g_pStaticKILL:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(364, 10),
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
	POS = D3DXVECTOR2(382, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticASSIST2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticASSIST2)
g_pStaticASSIST2:SetName("StaticASSIS1T2")
g_pStaticASSIST2:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(396, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticDEATH = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDEATH)
g_pStaticDEATH:SetName("StaticDEATH")
g_pStaticDEATH:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(478, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticVS_POINT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVS_POINT)
g_pStaticVS_POINT:SetName("StaticVS_POINT")
g_pStaticVS_POINT:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(560, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticEXP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEXP)
g_pStaticEXP:SetName("StaticEXP")
g_pStaticEXP:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(669, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticSp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSp)
g_pStaticSp:SetName("StaticSp")
g_pStaticSp:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(741, 10),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticSp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSp)
g_pStaticSp:SetName("LevelUpString")
g_pStaticSp:SetShow(false)

g_pPicturePVP_Result_Info_Lv_Up = g_pUIDialog:CreatePicture()

g_pStaticSp:AddPicture(g_pPicturePVP_Result_Info_Lv_Up)
g_pPicturePVP_Result_Info_Lv_Up:SetTex("DLG_Common_New_Texture20.tga", "PVP_Result_Lv_Up")
g_pPicturePVP_Result_Info_Lv_Up:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(798, 1)
})
