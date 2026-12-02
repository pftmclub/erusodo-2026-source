g_pStaticDungeon_Result_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDungeon_Result_Window)
g_pStaticDungeon_Result_Window:SetName("TotalScore_BG")
g_pStaticDungeon_Result_Window:SetShow(false)

g_pPictureDungeon_Result_ED_Window = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Result_Window:AddPicture(g_pPictureDungeon_Result_ED_Window)
g_pPictureDungeon_Result_ED_Window:SetTex("DLG_Common_New_Texture19.tga", "Dungeon_Result_Bg2")
g_pPictureDungeon_Result_ED_Window:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(495, 268)
})

g_pPictureDungeon_Result_Info_Window2 = g_pUIDialog:CreatePicture()

g_pStaticDungeon_Result_Window:AddPicture(g_pPictureDungeon_Result_Info_Window2)
g_pPictureDungeon_Result_Info_Window2:SetTex("DLG_Common_New_Texture18.tga", "Dungeon_Result_BgArrow")
g_pPictureDungeon_Result_Info_Window2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(439, 293)
})
