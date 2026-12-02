g_pUIDialog:SetName("DLG_Server_Select_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

g_pStaticSever_Select_Slot1_Normal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSever_Select_Slot1_Normal)
g_pStaticSever_Select_Slot1_Normal:SetName("StaticSever_Select_Slot1_Normal")

g_pPictureWhite_Slot1_Window_Normal1 = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Normal:AddPicture(g_pPictureWhite_Slot1_Window_Normal1)
g_pPictureWhite_Slot1_Window_Normal1:SetTex("DLG_Common_Texture05.tga", "Server_Window_Normal1")
g_pPictureWhite_Slot1_Window_Normal1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 85)
})

g_pPictureWhite_Slot1_Window_Normal2 = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Normal:AddPicture(g_pPictureWhite_Slot1_Window_Normal2)
g_pPictureWhite_Slot1_Window_Normal2:SetTex("DLG_Common_Texture05.tga", "Server_Window_Normal2")
g_pPictureWhite_Slot1_Window_Normal2:SetPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 85)
})

g_pPictureWhite_Slot1_Window_Normal3 = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Normal:AddPicture(g_pPictureWhite_Slot1_Window_Normal3)
g_pPictureWhite_Slot1_Window_Normal3:SetTex("DLG_Common_Texture05.tga", "Server_Window_Normal3")
g_pPictureWhite_Slot1_Window_Normal3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 85)
})

g_pStaticSever_Select_Slot1_Over = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSever_Select_Slot1_Over)
g_pStaticSever_Select_Slot1_Over:SetName("StaticSever_Select_Slot1_Over")

g_pPictureWhite_Slot1_Window_Over1 = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Over:AddPicture(g_pPictureWhite_Slot1_Window_Over1)
g_pPictureWhite_Slot1_Window_Over1:SetTex("DLG_Common_Texture05.tga", "Server_Window_Over1")
g_pPictureWhite_Slot1_Window_Over1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 85)
})

g_pPictureWhite_Slot1_Window_Over2 = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Over:AddPicture(g_pPictureWhite_Slot1_Window_Over2)
g_pPictureWhite_Slot1_Window_Over2:SetTex("DLG_Common_Texture05.tga", "Server_Window_Over2")
g_pPictureWhite_Slot1_Window_Over2:SetPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 85)
})

g_pPictureWhite_Slot1_Window_Over3 = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Over:AddPicture(g_pPictureWhite_Slot1_Window_Over3)
g_pPictureWhite_Slot1_Window_Over3:SetTex("DLG_Common_Texture05.tga", "Server_Window_Over3")
g_pPictureWhite_Slot1_Window_Over3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 85)
})

g_pStaticSever_Select_Slot1_Down = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSever_Select_Slot1_Down)
g_pStaticSever_Select_Slot1_Down:SetName("StaticSever_Select_Slot1_Down")

g_pPictureWhite_Slot1_Window_Down = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Down:AddPicture(g_pPictureWhite_Slot1_Window_Down)
g_pPictureWhite_Slot1_Window_Down:SetTex("DLG_Common_Texture05.tga", "Server_Window_Over1")
g_pPictureWhite_Slot1_Window_Down:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 85)
})

g_pPictureWhite_Slot1_Window_Over2 = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Down:AddPicture(g_pPictureWhite_Slot1_Window_Over2)
g_pPictureWhite_Slot1_Window_Over2:SetTex("DLG_Common_Texture05.tga", "Server_Window_Over2")
g_pPictureWhite_Slot1_Window_Over2:SetPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 85)
})

g_pPictureWhite_Slot1_Window_Over3 = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Slot1_Down:AddPicture(g_pPictureWhite_Slot1_Window_Over3)
g_pPictureWhite_Slot1_Window_Over3:SetTex("DLG_Common_Texture05.tga", "Server_Window_Over3")
g_pPictureWhite_Slot1_Window_Over3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 85)
})

g_pButtonQuest_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonQuest_Button)
g_pButtonQuest_Button:SetName("ServerSelect")
g_pButtonQuest_Button:SetNormalStatic(g_pStaticSever_Select_Slot1_Normal)
g_pButtonQuest_Button:SetOverStatic(g_pStaticSever_Select_Slot1_Over)
g_pButtonQuest_Button:SetDownStatic(g_pStaticSever_Select_Slot1_Down)
g_pButtonQuest_Button:SetNormalPoint({
	CHANGE_TIME = 0,
	IS_RECT = FALSE,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(11, 85),
	RIGHT_TOP = D3DXVECTOR2(337, 85),
	LEFT_BOTTOM = D3DXVECTOR2(11, 159),
	RIGHT_BOTTOM = D3DXVECTOR2(337, 159)
})
g_pButtonQuest_Button:SetOverPoint({
	CHANGE_TIME = 0,
	IS_RECT = FALSE,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(11, 85),
	RIGHT_TOP = D3DXVECTOR2(337, 85),
	LEFT_BOTTOM = D3DXVECTOR2(11, 159),
	RIGHT_BOTTOM = D3DXVECTOR2(337, 159)
})
g_pButtonQuest_Button:SetDownPoint({
	CHANGE_TIME = 0,
	IS_RECT = FALSE,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(11, 85),
	RIGHT_TOP = D3DXVECTOR2(337, 85),
	LEFT_BOTTOM = D3DXVECTOR2(11, 159),
	RIGHT_BOTTOM = D3DXVECTOR2(337, 159)
})
g_pButtonQuest_Button:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_SERVER_CONNECT0)

g_pStaticSever_Select_Tex = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSever_Select_Tex)
g_pStaticSever_Select_Tex:SetName("StaticSever_Select_Tex")

g_pPictureSoles = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Tex:AddPicture(g_pPictureSoles)
g_pPictureSoles:SetTex("DLG_Common_Texture07.tga", "Sol")
g_pPictureSoles:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 94)
})

g_pPictureSever = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Tex:AddPicture(g_pPictureSever)
g_pPictureSever:SetTex("DLG_Common_Texture07.tga", "Sever")
g_pPictureSever:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(201, 105)
})

g_pPictureSever_Title = g_pUIDialog:CreatePicture()

g_pStaticSever_Select_Tex:AddPicture(g_pPictureSever_Title)
g_pPictureSever_Title:SetTex("DLG_Common_Texture07.tga", "Sever_Select")
g_pPictureSever_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 9)
})

g_pStaticSever_Soless_Server_Gauge = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSever_Soless_Server_Gauge)
g_pStaticSever_Soless_Server_Gauge:SetName("Sever_Soless_Server_Gauge")
g_pStaticSever_Soless_Server_Gauge:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(306, 136),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureSever_Soless1 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless1)
g_pPictureSever_Soless1:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar1")
g_pPictureSever_Soless1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 129)
})

g_pPictureSever_Soless2 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless2)
g_pPictureSever_Soless2:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar2")
g_pPictureSever_Soless2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 129)
})

g_pPictureSever_Soless3 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless3)
g_pPictureSever_Soless3:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar3")
g_pPictureSever_Soless3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 129)
})

g_pPictureSever_Soless4 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless4)
g_pPictureSever_Soless4:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar4")
g_pPictureSever_Soless4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 129)
})

g_pPictureSever_Soless5 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless5)
g_pPictureSever_Soless5:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar5")
g_pPictureSever_Soless5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(141, 129)
})

g_pPictureSever_Soless6 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless6)
g_pPictureSever_Soless6:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar6")
g_pPictureSever_Soless6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(173, 129)
})

g_pPictureSever_Soless7 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless7)
g_pPictureSever_Soless7:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar7")
g_pPictureSever_Soless7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 129)
})

g_pPictureSever_Soless8 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless8)
g_pPictureSever_Soless8:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar8")
g_pPictureSever_Soless8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(227, 129)
})

g_pPictureSever_Soless9 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless9)
g_pPictureSever_Soless9:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar9")
g_pPictureSever_Soless9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(259, 129)
})

g_pPictureSever_Soless10 = g_pUIDialog:CreatePicture()

g_pStaticSever_Soless_Server_Gauge:AddPicture(g_pPictureSever_Soless10)
g_pPictureSever_Soless10:SetTex("DLG_Common_Texture05.tga", "Server_Gauge_Bar10")
g_pPictureSever_Soless10:SetPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 129)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Client_Version")
g_pStatic:AddString({
	MSG = STR_ID_1,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(1000, 740),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
