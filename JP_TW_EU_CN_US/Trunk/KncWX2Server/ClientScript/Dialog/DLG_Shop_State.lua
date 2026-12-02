g_pStaticUser_Equip_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUser_Equip_Window)
g_pStaticUser_Equip_Window:SetName("Equip_Window")

g_pPictureBase_Info_Window1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_Window1)
g_pPictureBase_Info_Window1:SetTex("DLG_Common_Texture01.TGA", "TitleWindow1")
g_pPictureBase_Info_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 58)
})

g_pPictureBase_Info_Window2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_Window2)
g_pPictureBase_Info_Window2:SetTex("DLG_Common_Texture01.TGA", "TitleWindow2")
g_pPictureBase_Info_Window2:SetPoint({
	ADD_SIZE_X = 460,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 58)
})

g_pPictureBase_Info_Window3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_Window3)
g_pPictureBase_Info_Window3:SetTex("DLG_Common_Texture01.TGA", "TitleWindow3")
g_pPictureBase_Info_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(495, 58)
})

g_pStaticUser_SpiritGauge = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUser_SpiritGauge)
g_pStaticUser_SpiritGauge:SetName("SpiritGauge")

g_pPictureBase_Info_Window_Gauge = g_pUIDialog:CreatePicture()

g_pStaticUser_SpiritGauge:AddPicture(g_pPictureBase_Info_Window_Gauge)
g_pPictureBase_Info_Window_Gauge:SetTex("DLG_Common_Texture01.TGA", "Gauge_Bar")
g_pPictureBase_Info_Window_Gauge:SetPoint({
	ADD_SIZE_X = 455,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(37, 118)
})

g_pPictureBase_Info_Window_Gauge_Line1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_Window_Gauge_Line1)
g_pPictureBase_Info_Window_Gauge_Line1:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPictureBase_Info_Window_Gauge_Line1:SetPoint({
	ADD_SIZE_X = 458,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 117)
})

g_pPictureBase_Info_Window_Gauge_Line2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_Window_Gauge_Line2)
g_pPictureBase_Info_Window_Gauge_Line2:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPictureBase_Info_Window_Gauge_Line2:SetPoint({
	ADD_SIZE_X = 458,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 121)
})

g_pPictureBase_Info_Window_Gauge_Line3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_Window_Gauge_Line3)
g_pPictureBase_Info_Window_Gauge_Line3:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPictureBase_Info_Window_Gauge_Line3:SetPoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 118)
})

g_pPictureBase_Info_Window_Gauge_Line4 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_Window_Gauge_Line4)
g_pPictureBase_Info_Window_Gauge_Line4:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPictureBase_Info_Window_Gauge_Line4:SetPoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(494, 118)
})

g_pPicturePVP_Grade = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPicturePVP_Grade)
g_pPicturePVP_Grade:SetTex("DLG_Common_Texture01.TGA", "Nexon_Cash")
g_pPicturePVP_Grade:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 96)
})

g_pPictureMy_Title = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureMy_Title)
g_pPictureMy_Title:SetTex("DLG_Common_Texture01.TGA", "Nexon_Cash")
g_pPictureMy_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 96)
})

g_pPictureBase_Info_Nexon_Cash = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_Nexon_Cash)
g_pPictureBase_Info_Nexon_Cash:SetTex("DLG_Common_Texture01.TGA", "Nexon_Cash")
g_pPictureBase_Info_Nexon_Cash:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 96)
})

g_pPictureBase_Info_ED = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_ED)
g_pPictureBase_Info_ED:SetTex("DLG_Common_Texture01.TGA", "ED")
g_pPictureBase_Info_ED:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(44, 98)
})

g_pPictureBase_Info_VP = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureBase_Info_VP)
g_pPictureBase_Info_VP:SetTex("DLG_Common_Texture01.TGA", "VP2")
g_pPictureBase_Info_VP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(201, 98)
})

g_pPictureDress_Slot_Left0 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Left0)
g_pPictureDress_Slot_Left0:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Left0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 146)
})

g_pPictureDress_Slot_Left1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Left1)
g_pPictureDress_Slot_Left1:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Left1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 204)
})

g_pPictureDress_Slot_Left2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Left2)
g_pPictureDress_Slot_Left2:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Left2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 262)
})

g_pPictureDress_Slot_Left3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Left3)
g_pPictureDress_Slot_Left3:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Left3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 320)
})

g_pPictureDress_Slot_Left4 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Left4)
g_pPictureDress_Slot_Left4:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Left4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 378)
})

g_pPictureDress_Slot_Right1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Right1)
g_pPictureDress_Slot_Right1:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Right1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(88, 204)
})

g_pPictureDress_Slot_Right2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Right2)
g_pPictureDress_Slot_Right2:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Right2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(88, 262)
})

g_pPictureDress_Slot_Right3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Right3)
g_pPictureDress_Slot_Right3:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Right3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(88, 320)
})

g_pPictureDress_Slot_Right4 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slot_Right4)
g_pPictureDress_Slot_Right4:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureDress_Slot_Right4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(88, 378)
})

g_pPictureDress_Mark = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Mark)
g_pPictureDress_Mark:SetTex("DLG_Common_Texture01.TGA", "Dress_Mark")
g_pPictureDress_Mark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 131)
})

g_pPictureDress_Head = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Head)
g_pPictureDress_Head:SetTex("DLG_Common_Texture01.TGA", "Head")
g_pPictureDress_Head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 156)
})

g_pPictureDress_Armor1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Armor1)
g_pPictureDress_Armor1:SetTex("DLG_Common_Texture01.TGA", "Armor")
g_pPictureDress_Armor1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 216)
})

g_pPictureDress_Armor2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Armor2)
g_pPictureDress_Armor2:SetTex("DLG_Common_Texture01.TGA", "Armor")
g_pPictureDress_Armor2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(94, 216)
})

g_pPictureDress_Slacks1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slacks1)
g_pPictureDress_Slacks1:SetTex("DLG_Common_Texture01.TGA", "Slacks")
g_pPictureDress_Slacks1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 277)
})

g_pPictureDress_Slacks2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Slacks2)
g_pPictureDress_Slacks2:SetTex("DLG_Common_Texture01.TGA", "Slacks")
g_pPictureDress_Slacks2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(96, 277)
})

g_pPictureDress_Glove1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Glove1)
g_pPictureDress_Glove1:SetTex("DLG_Common_Texture01.TGA", "Glove")
g_pPictureDress_Glove1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(42, 332)
})

g_pPictureDress_Glove2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Glove2)
g_pPictureDress_Glove2:SetTex("DLG_Common_Texture01.TGA", "Glove")
g_pPictureDress_Glove2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 332)
})

g_pPictureDress_Shoes1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Shoes1)
g_pPictureDress_Shoes1:SetTex("DLG_Common_Texture01.TGA", "Shoes")
g_pPictureDress_Shoes1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(39, 392)
})

g_pPictureDress_Shoes2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureDress_Shoes2)
g_pPictureDress_Shoes2:SetTex("DLG_Common_Texture01.TGA", "Shoes")
g_pPictureDress_Shoes2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 392)
})

g_pPictureWeapon_Slot_Left0 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureWeapon_Slot_Left0)
g_pPictureWeapon_Slot_Left0:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureWeapon_Slot_Left0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 146)
})

g_pPictureWeapon_Slot_Right0 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureWeapon_Slot_Right0)
g_pPictureWeapon_Slot_Right0:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureWeapon_Slot_Right0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 146)
})

g_pPictureWeapon_Mark = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureWeapon_Mark)
g_pPictureWeapon_Mark:SetTex("DLG_Common_Texture01.TGA", "Weapon_Mark")
g_pPictureWeapon_Mark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(384, 131)
})

g_pPictureWeapon_Image1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureWeapon_Image1)
g_pPictureWeapon_Image1:SetTex("DLG_Common_Texture01.TGA", "Weapon")
g_pPictureWeapon_Image1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(404, 153)
})

g_pPictureWeapon_Image2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureWeapon_Image2)
g_pPictureWeapon_Image2:SetTex("DLG_Common_Texture01.TGA", "Weapon")
g_pPictureWeapon_Image2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 153)
})

g_pPictureWeapon_Ac_Image = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureWeapon_Ac_Image)
g_pPictureWeapon_Ac_Image:SetTex("DLG_Common_New_Texture68.TGA", "Weapon_ac_slot")
g_pPictureWeapon_Ac_Image:SetPoint({
	ADD_SIZE_X = -23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -23,
	LEFT_TOP = D3DXVECTOR2(355, 146)
})

g_pPictureAccessory_Slot_Left0 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slot_Left0)
g_pPictureAccessory_Slot_Left0:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureAccessory_Slot_Left0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 221)
})

g_pPictureAccessory_Slot_Left1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slot_Left1)
g_pPictureAccessory_Slot_Left1:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureAccessory_Slot_Left1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 279)
})

g_pPictureAccessory_Slot_Left2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slot_Left2)
g_pPictureAccessory_Slot_Left2:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureAccessory_Slot_Left2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 337)
})

g_pPictureAccessory_Slot_Left3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slot_Left3)
g_pPictureAccessory_Slot_Left3:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureAccessory_Slot_Left3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 395)
})

g_pPictureAccessory_Slot_Right0 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slot_Right0)
g_pPictureAccessory_Slot_Right0:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureAccessory_Slot_Right0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 221)
})

g_pPictureAccessory_Slot_Right1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slot_Right1)
g_pPictureAccessory_Slot_Right1:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureAccessory_Slot_Right1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 279)
})

g_pPictureAccessory_Slot_Right2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slot_Right2)
g_pPictureAccessory_Slot_Right2:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureAccessory_Slot_Right2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 337)
})

g_pPictureAccessory_Slot_Right3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slot_Right3)
g_pPictureAccessory_Slot_Right3:SetTex("DLG_Common_Texture01.TGA", "Box_Round2")
g_pPictureAccessory_Slot_Right3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 395)
})

g_pPictureAccessory_Mark = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Mark)
g_pPictureAccessory_Mark:SetTex("DLG_Common_Texture01.TGA", "Accessory_Mark")
g_pPictureAccessory_Mark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(384, 206)
})

g_pPictureAccessory1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory1)
g_pPictureAccessory1:SetTex("DLG_Common_Texture17.TGA", "Accessory1")
g_pPictureAccessory1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(391, 238)
})

g_pPictureAccessory2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory2)
g_pPictureAccessory2:SetTex("DLG_Common_Texture17.TGA", "Accessory2")
g_pPictureAccessory2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(391, 296)
})

g_pPictureAccessory3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory3)
g_pPictureAccessory3:SetTex("DLG_Common_Texture17.TGA", "Accessory3")
g_pPictureAccessory3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 348)
})

g_pPictureAccessory_Armor = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Armor)
g_pPictureAccessory_Armor:SetTex("DLG_Common_Texture01.TGA", "Armor")
g_pPictureAccessory_Armor:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(453, 232)
})

g_pPictureAccessory_Slacks = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Slacks)
g_pPictureAccessory_Slacks:SetTex("DLG_Common_Texture01.TGA", "Slacks")
g_pPictureAccessory_Slacks:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 293)
})

g_pPictureAccessory_Glove = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Glove)
g_pPictureAccessory_Glove:SetTex("DLG_Common_Texture01.TGA", "Glove")
g_pPictureAccessory_Glove:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(459, 348)
})

g_pPictureAccessory_Ring = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Ring)
g_pPictureAccessory_Ring:SetTex("DLG_Common_Texture01.TGA", "Ring")
g_pPictureAccessory_Ring:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(396, 408)
})

g_pPictureAccessory_Necklace = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureAccessory_Necklace)
g_pPictureAccessory_Necklace:SetTex("DLG_Common_Texture01.TGA", "Necklace")
g_pPictureAccessory_Necklace:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(450, 406)
})

g_pPictureFashon1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureFashon1)
g_pPictureFashon1:SetTex("DLG_Common_Texture01.TGA", "Fashon")
g_pPictureFashon1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 181)
})

g_pPictureFashon2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureFashon2)
g_pPictureFashon2:SetTex("DLG_Common_Texture01.TGA", "Fashon")
g_pPictureFashon2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 239)
})

g_pPictureFashon3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureFashon3)
g_pPictureFashon3:SetTex("DLG_Common_Texture01.TGA", "Fashon")
g_pPictureFashon3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 297)
})

g_pPictureFashon4 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureFashon4)
g_pPictureFashon4:SetTex("DLG_Common_Texture01.TGA", "Fashon")
g_pPictureFashon4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 355)
})

g_pPictureFashon5 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureFashon5)
g_pPictureFashon5:SetTex("DLG_Common_Texture01.TGA", "Fashon")
g_pPictureFashon5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 412)
})

g_pPictureFashon6 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureFashon6)
g_pPictureFashon6:SetTex("DLG_Common_Texture01.TGA", "Fashon")
g_pPictureFashon6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 181)
})
