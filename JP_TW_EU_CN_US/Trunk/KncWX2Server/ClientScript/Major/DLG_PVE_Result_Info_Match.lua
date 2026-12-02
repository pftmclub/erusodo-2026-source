g_pUIDialog:SetName("Result_Info")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticMvp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMvp)
g_pStaticMvp:SetName("StaticMVP")
g_pStaticMvp:SetShow(false)

g_pPictureMvp = g_pUIDialog:CreatePicture()

g_pStaticMvp:AddPicture(g_pPictureMvp)
g_pPictureMvp:SetTex2("mvp_text.dds")
g_pPictureMvp:SetPoint({
	ADD_SIZE_X = -80,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -90,
	LEFT_TOP = D3DXVECTOR2(138, 504)
})

g_pStaticPVE_Rank = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVE_Rank)
g_pStaticPVE_Rank:SetName("StaticPveRank")
g_pStaticPVE_Rank:SetShow(false)

g_pPicturePVE_Rank_F = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_F)
g_pPicturePVE_Rank_F:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_0")
g_pPicturePVE_Rank_F:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_E = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_E)
g_pPicturePVE_Rank_E:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_1")
g_pPicturePVE_Rank_E:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_D = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_D)
g_pPicturePVE_Rank_D:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_2")
g_pPicturePVE_Rank_D:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_C = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_C)
g_pPicturePVE_Rank_C:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_3")
g_pPicturePVE_Rank_C:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_B = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_B)
g_pPicturePVE_Rank_B:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_4")
g_pPicturePVE_Rank_B:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_A = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_A)
g_pPicturePVE_Rank_A:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_5")
g_pPicturePVE_Rank_A:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_S = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_S)
g_pPicturePVE_Rank_S:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_6")
g_pPicturePVE_Rank_S:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_SS = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_SS)
g_pPicturePVE_Rank_SS:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_7")
g_pPicturePVE_Rank_SS:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_SSS = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_SSS)
g_pPicturePVE_Rank_SSS:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_8")
g_pPicturePVE_Rank_SSS:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pPicturePVE_Rank_X = g_pUIDialog:CreatePicture()

g_pStaticPVE_Rank:AddPicture(g_pPicturePVE_Rank_X)
g_pPicturePVE_Rank_X:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_PveRank_9")
g_pPicturePVE_Rank_X:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 510)
})

g_pStaticID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticID)
g_pStaticID:SetName("StaticID")
g_pStaticID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(256, 515),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticMedal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMedal)
g_pStaticMedal:SetName("StaticMedal")
g_pStaticMedal:SetShow(false)

g_pPictureMedal = g_pUIDialog:CreatePicture()

g_pStaticMedal:AddPicture(g_pPictureMedal)
g_pPictureMedal:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "ICON_WINMEDAL")
g_pPictureMedal:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(702, 512)
})

g_pStaticPVP_Room_SlotIndex = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_SlotIndex)
g_pStaticPVP_Room_SlotIndex:SetName("PCRoomMark")
g_pStaticPVP_Room_SlotIndex:SetShow(false)

g_pPicturePVP_Result_Info_PCROOM = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_SlotIndex:AddPicture(g_pPicturePVP_Result_Info_PCROOM)
g_pPicturePVP_Result_Info_PCROOM:SetTex("DLG_Common_Texture24.tga", "PCROOM")
g_pPicturePVP_Result_Info_PCROOM:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 514)
})

g_pStaticResult_Combo_Rank = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResult_Combo_Rank)
g_pStaticResult_Combo_Rank:SetName("StaticRANK")
g_pStaticResult_Combo_Rank:SetShow(false)

g_pPictureCombo_Score_Rank_F = g_pUIDialog:CreatePicture()

g_pStaticResult_Combo_Rank:AddPicture(g_pPictureCombo_Score_Rank_F)
g_pPictureCombo_Score_Rank_F:SetTex("DLG_UI_Dungeon_Result_01.tga", "Small_Rank_F")
g_pPictureCombo_Score_Rank_F:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(405, 515)
})

g_pPictureCombo_Score_Rank_D = g_pUIDialog:CreatePicture()

g_pStaticResult_Combo_Rank:AddPicture(g_pPictureCombo_Score_Rank_D)
g_pPictureCombo_Score_Rank_D:SetTex("DLG_UI_Dungeon_Result_01.tga", "Small_Rank_D")
g_pPictureCombo_Score_Rank_D:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(405, 515)
})

g_pPictureCombo_Score_Rank_C = g_pUIDialog:CreatePicture()

g_pStaticResult_Combo_Rank:AddPicture(g_pPictureCombo_Score_Rank_C)
g_pPictureCombo_Score_Rank_C:SetTex("DLG_UI_Dungeon_Result_01.tga", "Small_Rank_C")
g_pPictureCombo_Score_Rank_C:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(405, 515)
})

g_pPictureCombo_Score_Rank_B = g_pUIDialog:CreatePicture()

g_pStaticResult_Combo_Rank:AddPicture(g_pPictureCombo_Score_Rank_B)
g_pPictureCombo_Score_Rank_B:SetTex("DLG_UI_Dungeon_Result_01.tga", "Small_Rank_B")
g_pPictureCombo_Score_Rank_B:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(405, 515)
})

g_pPictureCombo_Score_Rank_A = g_pUIDialog:CreatePicture()

g_pStaticResult_Combo_Rank:AddPicture(g_pPictureCombo_Score_Rank_A)
g_pPictureCombo_Score_Rank_A:SetTex("DLG_UI_Dungeon_Result_01.tga", "Small_Rank_A")
g_pPictureCombo_Score_Rank_A:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(405, 515)
})

g_pPictureCombo_Score_Rank_S = g_pUIDialog:CreatePicture()

g_pStaticResult_Combo_Rank:AddPicture(g_pPictureCombo_Score_Rank_S)
g_pPictureCombo_Score_Rank_S:SetTex("DLG_UI_Dungeon_Result_01.tga", "Small_Rank_S")
g_pPictureCombo_Score_Rank_S:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(405, 515)
})

g_pPictureCombo_Score_Rank_SS = g_pUIDialog:CreatePicture()

g_pStaticResult_Combo_Rank:AddPicture(g_pPictureCombo_Score_Rank_SS)
g_pPictureCombo_Score_Rank_SS:SetTex("DLG_UI_Dungeon_Result_01.tga", "Small_Rank_SS")
g_pPictureCombo_Score_Rank_SS:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(405, 515)
})

g_pStaticPVP_Room_SlotIndex = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_SlotIndex)
g_pStaticPVP_Room_SlotIndex:SetName("PremiumBonusMark")
g_pStaticPVP_Room_SlotIndex:SetShow(false)

g_pPicturePVP_Result_Info_PCROOM = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_SlotIndex:AddPicture(g_pPicturePVP_Result_Info_PCROOM)
g_pPicturePVP_Result_Info_PCROOM:SetTex("DLG_Common_New_Texture14.tga", "premium_mark")
g_pPicturePVP_Result_Info_PCROOM:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(348, 510)
})

g_pStaticRanking_Score = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRanking_Score)
g_pStaticRanking_Score:SetName("Ranking_Score")
g_pStaticRanking_Score:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(515, 515),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticArdent_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticArdent_Point)
g_pStaticArdent_Point:SetName("StaticArdent_Point")
g_pStaticArdent_Point:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(590, 515),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticEXP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEXP)
g_pStaticEXP:SetName("StaticEXP")
g_pStaticEXP:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(656, 515),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
