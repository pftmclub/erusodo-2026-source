g_pUIDialog:SetName("DLG_F1_Help1")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticF1_Help1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF1_Help1)
g_pStaticF1_Help1:SetName("StaticF1_Help1")

g_pPictureF1_Help1_Bg_Black = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Bg_Black)
g_pPictureF1_Help1_Bg_Black:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureF1_Help1_Bg_Black:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1024,
	ADD_SIZE_Y = 768,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureF1_Help1_Shake_Up_Box = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Shake_Up_Box)
g_pPictureF1_Help1_Shake_Up_Box:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box1")
g_pPictureF1_Help1_Shake_Up_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 149)
})

g_pPictureF1_Help1_Shake_Up_Text = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Shake_Up_Text)
g_pPictureF1_Help1_Shake_Up_Text:SetTex("DLG_Common_New_Texture28.tga", "F1_Shake_Up")
g_pPictureF1_Help1_Shake_Up_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 197)
})

g_pPictureF1_Help1_Skill_Box = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Skill_Box)
g_pPictureF1_Help1_Skill_Box:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box1")
g_pPictureF1_Help1_Skill_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(224, 148)
})

g_pPictureF1_Help1_Skill_Text = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Skill_Text)
g_pPictureF1_Help1_Skill_Text:SetTex("DLG_Common_New_Texture28.tga", "F1_Skill")
g_pPictureF1_Help1_Skill_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 197)
})

g_pPictureF1_Help1_Item_Box = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Item_Box)
g_pPictureF1_Help1_Item_Box:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box3")
g_pPictureF1_Help1_Item_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 642)
})

g_pPictureF1_Help1_Item_Text = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Item_Text)
g_pPictureF1_Help1_Item_Text:SetTex("DLG_Common_New_Texture28.tga", "F1_Item")
g_pPictureF1_Help1_Item_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(58, 658)
})

g_pPictureF1_Help1_Restore_Box = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Restore_Box)
g_pPictureF1_Help1_Restore_Box:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box2_1")
g_pPictureF1_Help1_Restore_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(449, 5)
})

g_pPictureF1_Help1_Restore_Box2 = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Restore_Box2)
g_pPictureF1_Help1_Restore_Box2:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box2_2")
g_pPictureF1_Help1_Restore_Box2:SetPoint({
	ADD_SIZE_X = 25,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(529, 5)
})

g_pPictureF1_Help1_Restore_Box3 = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Restore_Box3)
g_pPictureF1_Help1_Restore_Box3:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box2_3")
g_pPictureF1_Help1_Restore_Box3:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(539, 5)
})

g_pPictureF1_Help1_Restore_Text = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Restore_Text)
g_pPictureF1_Help1_Restore_Text:SetTex("DLG_Common_New_Texture28.tga", "F1_Restore")
g_pPictureF1_Help1_Restore_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(504, 21)
})

g_pPictureF1_Help1_Hp_Box = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Hp_Box)
g_pPictureF1_Help1_Hp_Box:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box2")
g_pPictureF1_Help1_Hp_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(454, 69)
})

g_pPictureF1_Help1_Hp_Text = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Hp_Text)
g_pPictureF1_Help1_Hp_Text:SetTex("DLG_Common_New_Texture28.tga", "F1_Hp")
g_pPictureF1_Help1_Hp_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(509, 87)
})

g_pPictureF1_Help1_Monster_Box = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Monster_Box)
g_pPictureF1_Help1_Monster_Box:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box4")
g_pPictureF1_Help1_Monster_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(700, 59)
})

g_pPictureF1_Help1_Monster_Text = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Monster_Text)
g_pPictureF1_Help1_Monster_Text:SetTex("DLG_Common_New_Texture28.tga", "F1_Monster")
g_pPictureF1_Help1_Monster_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(720, 108)
})

g_pPictureF1_Help1_Mini_Map_Box = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Mini_Map_Box)
g_pPictureF1_Help1_Mini_Map_Box:SetTex("DLG_Common_New_Texture28.tga", "F1_Talk_Box1")
g_pPictureF1_Help1_Mini_Map_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(909, 106)
})

g_pPictureF1_Help1_Mini_Map_Text = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help1_Mini_Map_Text)
g_pPictureF1_Help1_Mini_Map_Text:SetTex("DLG_Common_New_Texture28.tga", "F1_Mini_Map")
g_pPictureF1_Help1_Mini_Map_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(938, 155)
})

g_pPictureF1_Help2_Text1 = g_pUIDialog:CreatePicture()

g_pStaticF1_Help1:AddPicture(g_pPictureF1_Help2_Text1)
g_pPictureF1_Help2_Text1:SetTex("DLG_Common_New_Texture29.tga", "F1_Guaide_Text")
g_pPictureF1_Help2_Text1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 588)
})
