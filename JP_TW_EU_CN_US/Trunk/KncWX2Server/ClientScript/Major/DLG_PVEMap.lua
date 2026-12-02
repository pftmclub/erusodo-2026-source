g_pUIDialog:SetName("DLG_PVE_UI")
g_pUIDialog:SetPos(778, 536)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_Pve_Map_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pve_Map_Window)
g_pStatic_Pve_Map_Window:SetName("Pve_Map_BG")

g_pPicture_Pve_Score_Background = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Score_Background)
g_pPicture_Pve_Score_Background:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Bg_PVE_MiniMap")
g_pPicture_Pve_Score_Background:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_RedTeam_Tower = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Tower)
g_pPicture_Pve_Map_RedTeam_Tower:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_FireTower")
g_pPicture_Pve_Map_RedTeam_Tower:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-8, 30),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_RedTeam_Regenertion_Tower = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Regenertion_Tower)
g_pPicture_Pve_Map_RedTeam_Regenertion_Tower:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_RegenTower_Velder")
g_pPicture_Pve_Map_RedTeam_Regenertion_Tower:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(7, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_RedTeam_Guard4 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard4)
g_pPicture_Pve_Map_RedTeam_Guard4:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Defender_Velder")
g_pPicture_Pve_Map_RedTeam_Guard4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(133, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_RedTeam_Guard3 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard3)
g_pPicture_Pve_Map_RedTeam_Guard3:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Defender_Velder")
g_pPicture_Pve_Map_RedTeam_Guard3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(113, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_RedTeam_Guard2 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard2)
g_pPicture_Pve_Map_RedTeam_Guard2:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Defender_Velder")
g_pPicture_Pve_Map_RedTeam_Guard2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_RedTeam_Guard1 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard1)
g_pPicture_Pve_Map_RedTeam_Guard1:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Defender_Velder")
g_pPicture_Pve_Map_RedTeam_Guard1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(53, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_NPC_Tower = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_NPC_Tower)
g_pPicture_Pve_Map_NPC_Tower:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Tower")
g_pPicture_Pve_Map_NPC_Tower:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 31),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_BlueTeam_Tower = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Tower)
g_pPicture_Pve_Map_BlueTeam_Tower:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_IceTower")
g_pPicture_Pve_Map_BlueTeam_Tower:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(188, 30),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower)
g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_RegenTower_Harmel")
g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_BlueTeam_Guard1 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard1)
g_pPicture_Pve_Map_BlueTeam_Guard1:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Defender_Harmel")
g_pPicture_Pve_Map_BlueTeam_Guard1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(49, 24),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_BlueTeam_Guard2 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard2)
g_pPicture_Pve_Map_BlueTeam_Guard2:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Defender_Harmel")
g_pPicture_Pve_Map_BlueTeam_Guard2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(74, 19),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_BlueTeam_Guard3 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard3)
g_pPicture_Pve_Map_BlueTeam_Guard3:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Defender_Harmel")
g_pPicture_Pve_Map_BlueTeam_Guard3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(114, 19),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_BlueTeam_Guard4 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard4)
g_pPicture_Pve_Map_BlueTeam_Guard4:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Defender_Harmel")
g_pPicture_Pve_Map_BlueTeam_Guard4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 24),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Pve_Map_RedTeam_Tower_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Tower_Death)
g_pPicture_Pve_Map_RedTeam_Tower_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_RedTeam_Tower_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-4, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Tower_Death:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Death)
g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(8, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Death:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Guard1_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard1_Death)
g_pPicture_Pve_Map_RedTeam_Guard1_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_RedTeam_Guard1_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Guard1_Death:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Guard2_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard2_Death)
g_pPicture_Pve_Map_RedTeam_Guard2_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_RedTeam_Guard2_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(114, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Guard2_Death:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Guard3_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard3_Death)
g_pPicture_Pve_Map_RedTeam_Guard3_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_RedTeam_Guard3_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(74, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Guard3_Death:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Guard4_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard4_Death)
g_pPicture_Pve_Map_RedTeam_Guard4_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_RedTeam_Guard4_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Guard4_Death:SetShow(false)

g_pPicture_Pve_Map_NPC_Tower_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_NPC_Tower_Death)
g_pPicture_Pve_Map_NPC_Tower_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_NPC_Tower_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(93, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_NPC_Tower_Death:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Tower_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Tower_Death)
g_pPicture_Pve_Map_BlueTeam_Tower_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_BlueTeam_Tower_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(192, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Tower_Death:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Death)
g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Death:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Guard1_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard1_Death)
g_pPicture_Pve_Map_BlueTeam_Guard1_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_BlueTeam_Guard1_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(49, 23),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Guard1_Death:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Guard2_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard2_Death)
g_pPicture_Pve_Map_BlueTeam_Guard2_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_BlueTeam_Guard2_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 19),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Guard2_Death:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Guard3_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard3_Death)
g_pPicture_Pve_Map_BlueTeam_Guard3_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_BlueTeam_Guard3_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 19),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Guard3_Death:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Guard4_Death = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard4_Death)
g_pPicture_Pve_Map_BlueTeam_Guard4_Death:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_Death")
g_pPicture_Pve_Map_BlueTeam_Guard4_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 23),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Guard4_Death:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Tower_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Tower_Damaged)
g_pPicture_Pve_Map_RedTeam_Tower_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_RedTeam_Tower_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-22, 27),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Tower_Damaged:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Damaged)
g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-10, 27),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Regenertion_Tower_Damaged:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Guard1_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard1_Damaged)
g_pPicture_Pve_Map_RedTeam_Guard1_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_RedTeam_Guard1_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(116, 44),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Guard1_Damaged:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Guard2_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard2_Damaged)
g_pPicture_Pve_Map_RedTeam_Guard2_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_RedTeam_Guard2_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(96, 44),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Guard2_Damaged:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Guard3_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard3_Damaged)
g_pPicture_Pve_Map_RedTeam_Guard3_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_RedTeam_Guard3_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(56, 44),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Guard3_Damaged:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Guard4_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Guard4_Damaged)
g_pPicture_Pve_Map_RedTeam_Guard4_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_RedTeam_Guard4_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 44),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Guard4_Damaged:SetShow(false)

g_pPicture_Pve_Map_NPC_Tower_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_NPC_Tower_Damaged)
g_pPicture_Pve_Map_NPC_Tower_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_NPC_Tower_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(75, 27),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_NPC_Tower_Damaged:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Tower_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Tower_Damaged)
g_pPicture_Pve_Map_BlueTeam_Tower_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_BlueTeam_Tower_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 27),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Tower_Damaged:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Damaged)
g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 27),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Regenertion_Tower_Damaged:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Guard1_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard1_Damaged)
g_pPicture_Pve_Map_BlueTeam_Guard1_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_BlueTeam_Guard1_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 7),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Guard1_Damaged:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Guard2_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard2_Damaged)
g_pPicture_Pve_Map_BlueTeam_Guard2_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_BlueTeam_Guard2_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 3),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Guard2_Damaged:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Guard3_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard3_Damaged)
g_pPicture_Pve_Map_BlueTeam_Guard3_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_BlueTeam_Guard3_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 3),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Guard3_Damaged:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Guard4_Damaged = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Guard4_Damaged)
g_pPicture_Pve_Map_BlueTeam_Guard4_Damaged:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_CrossHair")
g_pPicture_Pve_Map_BlueTeam_Guard4_Damaged:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(122, 7),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Guard4_Damaged:SetShow(false)

g_pPicture_Pve_Map_RedTeam_User = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_User)
g_pPicture_Pve_Map_RedTeam_User:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_User_Velder")
g_pPicture_Pve_Map_RedTeam_User:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_User:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Party1 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Party1)
g_pPicture_Pve_Map_RedTeam_Party1:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_UserS_Velder")
g_pPicture_Pve_Map_RedTeam_Party1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Party1:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Party2 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Party2)
g_pPicture_Pve_Map_RedTeam_Party2:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_UserS_Velder")
g_pPicture_Pve_Map_RedTeam_Party2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Party2:SetShow(false)

g_pPicture_Pve_Map_RedTeam_Party3 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_RedTeam_Party3)
g_pPicture_Pve_Map_RedTeam_Party3:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_UserS_Velder")
g_pPicture_Pve_Map_RedTeam_Party3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_RedTeam_Party3:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_User = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_User)
g_pPicture_Pve_Map_BlueTeam_User:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_User_Harmel")
g_pPicture_Pve_Map_BlueTeam_User:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_User:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Party1 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Party1)
g_pPicture_Pve_Map_BlueTeam_Party1:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_UserS_Harmel")
g_pPicture_Pve_Map_BlueTeam_Party1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Party1:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Party2 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Party2)
g_pPicture_Pve_Map_BlueTeam_Party2:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_UserS_Harmel")
g_pPicture_Pve_Map_BlueTeam_Party2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Party2:SetShow(false)

g_pPicture_Pve_Map_BlueTeam_Party3 = g_pUIDialog:CreatePicture()

g_pStatic_Pve_Map_Window:AddPicture(g_pPicture_Pve_Map_BlueTeam_Party3)
g_pPicture_Pve_Map_BlueTeam_Party3:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Icon_UserS_Harmel")
g_pPicture_Pve_Map_BlueTeam_Party3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pPicture_Pve_Map_BlueTeam_Party3:SetShow(false)
