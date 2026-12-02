g_pStaticResult_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResult_Info)
g_pStaticResult_Info:SetName("Dungeon_Info")
g_pStaticResult_Info:SetShow(false)

g_pPictureDungeon_Info_Window = g_pUIDialog:CreatePicture()

g_pStaticResult_Info:AddPicture(g_pPictureDungeon_Info_Window)
g_pPictureDungeon_Info_Window:SetTex("DLG_Common_New_Texture18.tga", "Dungeon_Result_Bg1")
g_pPictureDungeon_Info_Window:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(459, 59)
})

g_pPictureDungeon_Info_Window2 = g_pUIDialog:CreatePicture()

g_pStaticResult_Info:AddPicture(g_pPictureDungeon_Info_Window2)
g_pPictureDungeon_Info_Window2:SetTex("DLG_Common_New_Texture18.tga", "Dungeon_Result_BgArrow")
g_pPictureDungeon_Info_Window2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(406, 131)
})

g_pPictureBG3 = g_pUIDialog:CreatePicture()

g_pStaticResult_Info:AddPicture(g_pPictureBG3)
g_pPictureBG3:SetTex("DLG_UI_Dungeon_Image01.dds", "Dungeon_Image_Beginner_Forest")
g_pPictureBG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(487, 124)
})

g_pPictureDungeon_Result_Info_Clear = g_pUIDialog:CreatePicture()

g_pStaticResult_Info:AddPicture(g_pPictureDungeon_Result_Info_Clear)
g_pPictureDungeon_Result_Info_Clear:SetTex("DLG_Common_New_Texture16.tga", "Clear_Mark")
g_pPictureDungeon_Result_Info_Clear:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615, 172)
})

g_pPictureDungeon_Result_Info_Failure = g_pUIDialog:CreatePicture()

g_pStaticResult_Info:AddPicture(g_pPictureDungeon_Result_Info_Failure)
g_pPictureDungeon_Result_Info_Failure:SetTex("DLG_Common_New_Texture16.tga", "Failure_Mark")
g_pPictureDungeon_Result_Info_Failure:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615, 208)
})

g_pPictureDungeon_Info_Window3 = g_pUIDialog:CreatePicture()

g_pStaticResult_Info:AddPicture(g_pPictureDungeon_Info_Window3)
g_pPictureDungeon_Info_Window3:SetTex("DLG_Common_New_Texture10.tga", "MAKING_DUNGEON_BG2")
g_pPictureDungeon_Info_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(492, 155)
})
g_pStaticResult_Info:AddString({
	MSG = STR_ID_982,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(496, 161),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})
g_pStaticResult_Info:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(496, 175),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})
g_pStaticResult_Info:AddString({
	MSG = STR_ID_983,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(496, 175),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})
g_pStaticResult_Info:AddString({
	MSG = STR_ID_984,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(559, 175),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})
g_pStaticResult_Info:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(560, 209),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
