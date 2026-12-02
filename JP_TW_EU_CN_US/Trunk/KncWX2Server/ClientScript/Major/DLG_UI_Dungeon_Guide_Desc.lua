g_pUIDialog:SetName("DLG_UI_Dungeon_Guide_Desc")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)

g_pStaticDungeonGuideDesc = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDungeonGuideDesc)
g_pStaticDungeonGuideDesc:SetName("Dungeon_Guide_Desc")

g_pPicture_DungeonGuideDesc = g_pUIDialog:CreatePicture()

g_pStaticDungeonGuideDesc:AddPicture(g_pPicture_DungeonGuideDesc)
g_pPicture_DungeonGuideDesc:SetTex("DLG_Common_New_Texture_CN03.tga", "MAP_SELECT_GUIDE_DESC")
g_pPicture_DungeonGuideDesc:SetIndex(1)
g_pPicture_DungeonGuideDesc:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(288, 184)
})
g_pPicture_DungeonGuideDesc:SetShow(true)
