g_pUIDialog:SetName("DLG_Profile_System")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(PROFILE_MANAGER_UI_MSG.PMUM_CLOSE)

g_pStaticProfile = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticProfile)
g_pStaticProfile:SetName("Profile")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large2_Top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large2_Middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 165,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large2_Bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 193)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium2_Top8")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 52)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium2_Middle")
g_pPicture_bg5:SetPoint({
	ADD_SIZE_Y = 108,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 60)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium2_Bottom")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 173)
})

g_pPicture_bg7 = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_bg7)
g_pPicture_bg7:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Bg_Character_Back")
g_pPicture_bg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 103)
})

g_pPicture_bg8 = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_bg8)
g_pPicture_bg8:SetTex("DLG_UI_Common_Texture68_NEW.TGA", "ARA_LH_MEDIUM")
g_pPicture_bg8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 61)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title03.tga", "Title_MyProfile")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(9, 10)
})

g_pPicture_gender = g_pUIDialog:CreatePicture()

g_pStaticProfile:AddPicture(g_pPicture_gender)
g_pPicture_gender:SetTex("DLG_UI_Button20_NEW.tga", "Bt_FeMale_Over")
g_pPicture_gender:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 113)
})

g_pStaticAge = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAge)
g_pStaticAge:SetName("Age")
g_pStaticAge:AddString({
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(44, 116),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticLoginPerson = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLoginPerson)
g_pStaticLoginPerson:SetName("g_pStaticLoginPerson")

g_pPicturecri1 = g_pUIDialog:CreatePicture()

g_pStaticLoginPerson:AddPicture(g_pPicturecri1)
g_pPicturecri1:SetTex("DLG_UI_Title03.TGA", "STitle_Nickname")
g_pPicturecri1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 70)
})

g_pStatic_NickName = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NickName)
g_pStatic_NickName:SetName("NickName")
g_pStatic_NickName:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(140, 70),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturecri2 = g_pUIDialog:CreatePicture()

g_pStaticLoginPerson:AddPicture(g_pPicturecri2)
g_pPicturecri2:SetTex("DLG_UI_Title03.TGA", "STitle_Lv")
g_pPicturecri2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 92)
})

g_pStatic_Level = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Level)
g_pStatic_Level:SetName("Level")
g_pStatic_Level:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(140, 92),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturecri3 = g_pUIDialog:CreatePicture()

g_pStaticLoginPerson:AddPicture(g_pPicturecri3)
g_pPicturecri3:SetTex("DLG_UI_Title03.TGA", "STitle_City")
g_pPicturecri3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 114)
})

g_pStatic_Area = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Area)
g_pStatic_Area:SetName("Area")
g_pStatic_Area:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(140, 114),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturecri4 = g_pUIDialog:CreatePicture()

g_pStaticLoginPerson:AddPicture(g_pPicturecri4)
g_pPicturecri4:SetTex("DLG_UI_Button20_NEW.TGA", "Chatbox")
g_pPicturecri4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 148)
})

g_pStatic_Introduce = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Introduce)
g_pStatic_Introduce:SetName("Introduce")
g_pStatic_Introduce:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(27, 153),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 15)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(241, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(242, 12)
})
g_pButtonX:SetCustomMsgMouseUp(PROFILE_MANAGER_UI_MSG.PMUM_CLOSE)

g_pButtonRe = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRe)
g_pButtonRe:SetName("button_change")
g_pButtonRe:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Edit")
g_pButtonRe:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Edit_Over")
g_pButtonRe:SetDownTex("DLG_UI_Button20_NEW.tga", "Bt_Edit_Over")
g_pButtonRe:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(216, 15)
})
g_pButtonRe:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(216, 15)
})
g_pButtonRe:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(217, 16)
})
g_pButtonRe:SetCustomMsgMouseUp(PROFILE_MANAGER_UI_MSG.PMUM_PROFILE_CHANGE)
