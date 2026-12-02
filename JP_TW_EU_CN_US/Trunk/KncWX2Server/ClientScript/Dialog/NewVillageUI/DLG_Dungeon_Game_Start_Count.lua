g_pUIDialog:SetName("DLG_Dungeon_Game_Start_Count")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_2)

g_pStaticRestore_Count = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Count)
g_pStaticRestore_Count:SetName("Restore_Count")
g_pStaticRestore_Count:SetOffsetPos(15, -10)

g_pPictureRestore_Count_Num1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Count:AddPicture(g_pPictureRestore_Count_Num1)
g_pPictureRestore_Count_Num1:SetTex("DLG_UI_Common_Texture65_NEW.tga", "CONTINUE_1")
g_pPictureRestore_Count_Num1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(468, 271)
})
g_pPictureRestore_Count_Num1:SetShow(false)

g_pPictureRestore_Count_Num2 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Count:AddPicture(g_pPictureRestore_Count_Num2)
g_pPictureRestore_Count_Num2:SetTex("DLG_UI_Common_Texture65_NEW.tga", "CONTINUE_2")
g_pPictureRestore_Count_Num2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(468, 271)
})
g_pPictureRestore_Count_Num2:SetShow(false)

g_pPictureRestore_Count_Num3 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Count:AddPicture(g_pPictureRestore_Count_Num3)
g_pPictureRestore_Count_Num3:SetTex("DLG_UI_Common_Texture65_NEW.tga", "CONTINUE_3")
g_pPictureRestore_Count_Num3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(466, 271)
})
g_pPictureRestore_Count_Num2:SetShow(true)

g_pStaticRestore_CountTitle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_CountTitle)
g_pStaticRestore_CountTitle:SetName("Restore_CountTitle")

g_pStatic_COUNT_TITLE = g_pUIDialog:CreatePicture()

g_pStaticRestore_CountTitle:AddPicture(g_pStatic_COUNT_TITLE)
g_pStatic_COUNT_TITLE:SetTex("DLG_UI_Common_Texture64_NEW.tga", "COUNT")
g_pStatic_COUNT_TITLE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 195)
})

g_pStatic_COUNT_TITLE = g_pUIDialog:CreatePicture()

g_pStaticRestore_CountTitle:AddPicture(g_pStatic_COUNT_TITLE)
g_pStatic_COUNT_TITLE:SetTex("DLG_UI_Common_Texture64_NEW.tga", "COUNT_PVP")
g_pStatic_COUNT_TITLE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 196)
})
