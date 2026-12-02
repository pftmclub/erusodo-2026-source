g_pUIDialog:SetName("DLG_Unit_State_My_State")
g_pUIDialog:SetPos(0, 40)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticUser_Equip_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUser_Equip_Window)
g_pStaticUser_Equip_Window:SetName("StaticUser_Room")

g_pPictureUser_Score_Window1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window1)
g_pPictureUser_Score_Window1:SetTex("DLG_Unit_State.TGA", "Info_Window1")
g_pPictureUser_Score_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 75)
})

g_pPictureUser_Score_Window2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window2)
g_pPictureUser_Score_Window2:SetTex("DLG_Unit_State.TGA", "Info_Window2")
g_pPictureUser_Score_Window2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(494, 75),
	RIGHT_BOTTOM = D3DXVECTOR2(987, 90)
})

g_pPictureUser_Score_Window3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window3)
g_pPictureUser_Score_Window3:SetTex("DLG_Unit_State.TGA", "Info_Window3")
g_pPictureUser_Score_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(987, 75)
})

g_pPictureUser_Score_Window4 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window4)
g_pPictureUser_Score_Window4:SetTex("DLG_Unit_State.TGA", "Info_Window4")
g_pPictureUser_Score_Window4:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(479, 90),
	RIGHT_BOTTOM = D3DXVECTOR2(494, 648)
})

g_pPictureUser_Score_Window5 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window5)
g_pPictureUser_Score_Window5:SetTex("DLG_Unit_State.TGA", "Info_Window5")
g_pPictureUser_Score_Window5:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(494, 90),
	RIGHT_BOTTOM = D3DXVECTOR2(987, 648)
})

g_pPictureUser_Score_Window6 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window6)
g_pPictureUser_Score_Window6:SetTex("DLG_Unit_State.TGA", "Info_Window6")
g_pPictureUser_Score_Window6:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(987, 90),
	RIGHT_BOTTOM = D3DXVECTOR2(994, 648)
})

g_pPictureUser_Score_Window7 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window7)
g_pPictureUser_Score_Window7:SetTex("DLG_Unit_State.TGA", "Info_Window7")
g_pPictureUser_Score_Window7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 648)
})

g_pPictureUser_Score_Window8 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window8)
g_pPictureUser_Score_Window8:SetTex("DLG_Unit_State.TGA", "Info_Window8")
g_pPictureUser_Score_Window8:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(494, 648),
	RIGHT_BOTTOM = D3DXVECTOR2(987, 655)
})

g_pPictureUser_Score_Window9 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window9)
g_pPictureUser_Score_Window9:SetTex("DLG_Unit_State.TGA", "Info_Window9")
g_pPictureUser_Score_Window9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(987, 648)
})

g_pPictureUser_Score_Window_Round1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window_Round1)
g_pPictureUser_Score_Window_Round1:SetTex("DLG_Unit_State.TGA", "Info_Plane_BG1")
g_pPictureUser_Score_Window_Round1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 99)
})

g_pPictureUser_Score_Window_Round2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window_Round2)
g_pPictureUser_Score_Window_Round2:SetTex("DLG_Unit_State.TGA", "Info_Plane_BG2")
g_pPictureUser_Score_Window_Round2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(974, 99)
})

g_pPictureUser_Score_Window_Round3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window_Round3)
g_pPictureUser_Score_Window_Round3:SetTex("DLG_Unit_State.TGA", "Info_Plane_BG3")
g_pPictureUser_Score_Window_Round3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 611)
})

g_pPictureUser_Score_Window_Round4 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window_Round4)
g_pPictureUser_Score_Window_Round4:SetTex("DLG_Unit_State.TGA", "Info_Plane_BG4")
g_pPictureUser_Score_Window_Round4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(974, 611)
})

g_pPictureUser_Score_Window_Round5 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window_Round5)
g_pPictureUser_Score_Window_Round5:SetTex("DLG_Unit_State.TGA", "Info_Plane_BG5")
g_pPictureUser_Score_Window_Round5:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(493, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(974, 615)
})

g_pPictureUser_Score_Window_Round6 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window_Round6)
g_pPictureUser_Score_Window_Round6:SetTex("DLG_Unit_State.TGA", "Info_Plane_BG5")
g_pPictureUser_Score_Window_Round6:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(489, 104),
	RIGHT_BOTTOM = D3DXVECTOR2(497, 611)
})

g_pPictureUser_Score_Window_Round7 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_Window_Round7)
g_pPictureUser_Score_Window_Round7:SetTex("DLG_Unit_State.TGA", "Info_Plane_BG5")
g_pPictureUser_Score_Window_Round7:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(970, 104),
	RIGHT_BOTTOM = D3DXVECTOR2(978, 611)
})

g_pPictureUser_Score_EXP = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_EXP)
g_pPictureUser_Score_EXP:SetTex("DLG_Unit_State.TGA", "EXP")
g_pPictureUser_Score_EXP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(507, 117)
})

g_pPictureUser_Score_SP = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_SP)
g_pPictureUser_Score_SP:SetTex("DLG_Unit_State.TGA", "VP")
g_pPictureUser_Score_SP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(507, 167)
})

g_pPictureUser_Score_SP_Bar1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_SP_Bar1)
g_pPictureUser_Score_SP_Bar1:SetTex("DLG_Unit_State.TGA", "State_Bar")
g_pPictureUser_Score_SP_Bar1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(593, 166)
})

g_pPictureUser_Score_VP = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_VP)
g_pPictureUser_Score_VP:SetTex("DLG_Unit_State.TGA", "SP")
g_pPictureUser_Score_VP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(508, 215)
})

g_pPictureUser_Score_VP_Bar = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_VP_Bar)
g_pPictureUser_Score_VP_Bar:SetTex("DLG_Unit_State.TGA", "State_Bar")
g_pPictureUser_Score_VP_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(593, 215)
})

g_pPictureUser_Score_PVP_Rank = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_PVP_Rank)
g_pPictureUser_Score_PVP_Rank:SetTex("DLG_Unit_State.TGA", "PVP_Rank")
g_pPictureUser_Score_PVP_Rank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(505, 264)
})

g_pPictureUser_Score_PVP_Rank_Bar = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_PVP_Rank_Bar)
g_pPictureUser_Score_PVP_Rank_Bar:SetTex("DLG_Unit_State.TGA", "State_Bar")
g_pPictureUser_Score_PVP_Rank_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(593, 264)
})

g_pPictureUser_Score_PVP_Score = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_PVP_Score)
g_pPictureUser_Score_PVP_Score:SetTex("DLG_Unit_State.TGA", "PVP_Score")
g_pPictureUser_Score_PVP_Score:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 312)
})

g_pPictureUser_Score_PVP_Score_Bar1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_PVP_Score_Bar1)
g_pPictureUser_Score_PVP_Score_Bar1:SetTex("DLG_Unit_State.TGA", "State_Bar")
g_pPictureUser_Score_PVP_Score_Bar1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(593, 313)
})

g_pPictureUser_Score_PVP_WinMark = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_PVP_WinMark)
g_pPictureUser_Score_PVP_WinMark:SetTex("DLG_Unit_State.TGA", "Win")
g_pPictureUser_Score_PVP_WinMark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(715, 311)
})

g_pPictureUser_Score_PVP_Score_Bar2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_PVP_Score_Bar2)
g_pPictureUser_Score_PVP_Score_Bar2:SetTex("DLG_Unit_State.TGA", "State_Bar")
g_pPictureUser_Score_PVP_Score_Bar2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(756, 313)
})

g_pPictureUser_Score_PVP_LoseMark = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_PVP_LoseMark)
g_pPictureUser_Score_PVP_LoseMark:SetTex("DLG_Unit_State.TGA", "Lose")
g_pPictureUser_Score_PVP_LoseMark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(878, 311)
})

g_pPictureUser_Score_User_Title = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_User_Title)
g_pPictureUser_Score_User_Title:SetTex("DLG_Unit_State.TGA", "User_Title")
g_pPictureUser_Score_User_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510, 363)
})

g_pPictureUser_Score_User_Title_Emblem = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_User_Title_Emblem)
g_pPictureUser_Score_User_Title_Emblem:SetTex("DLG_Unit_State.TGA", "User_Title_Chack")
g_pPictureUser_Score_User_Title_Emblem:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(560, 366)
})

g_pPictureUser_Score_User_Title_Bar = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_User_Title_Bar)
g_pPictureUser_Score_User_Title_Bar:SetTex("DLG_Unit_State.TGA", "State_Bar")
g_pPictureUser_Score_User_Title_Bar:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(593, 364),
	RIGHT_BOTTOM = D3DXVECTOR2(957, 389)
})

g_pPictureUser_Score_User_EXP_Gauge1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_User_EXP_Gauge1)
g_pPictureUser_Score_User_EXP_Gauge1:SetTex("DLG_Unit_State.TGA", "EXP_Gauge_Bar1")
g_pPictureUser_Score_User_EXP_Gauge1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(593, 115)
})

g_pPictureUser_Score_User_EXP_Gauge2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_User_EXP_Gauge2)
g_pPictureUser_Score_User_EXP_Gauge2:SetTex("DLG_Unit_State.TGA", "EXP_Gauge_Bar2")
g_pPictureUser_Score_User_EXP_Gauge2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(597, 115),
	RIGHT_BOTTOM = D3DXVECTOR2(955, 143)
})

g_pPictureUser_Score_User_EXP_Gauge3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_Score_User_EXP_Gauge3)
g_pPictureUser_Score_User_EXP_Gauge3:SetTex("DLG_Unit_State.TGA", "EXP_Gauge_Bar1")
g_pPictureUser_Score_User_EXP_Gauge3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(955, 115)
})

g_pStaticUser_My_State_EXP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUser_My_State_EXP)
g_pStaticUser_My_State_EXP:SetName("StaticUser_My_State_EXP")

g_pPictureUser_Score_User_EXP_Gauge4 = g_pUIDialog:CreatePicture()

g_pStaticUser_My_State_EXP:AddPicture(g_pPictureUser_Score_User_EXP_Gauge4)
g_pPictureUser_Score_User_EXP_Gauge4:SetTex("DLG_Unit_State.TGA", "EXP_Gauge")
g_pPictureUser_Score_User_EXP_Gauge4:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(597, 119),
	RIGHT_BOTTOM = D3DXVECTOR2(955, 139)
})
g_pStaticUser_My_State_EXP:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(772, 122),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_SP")
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(648, 221),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticPVP_Room_Unit_VP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Unit_VP)
g_pStaticPVP_Room_Unit_VP:SetName("StaticPVP_Room_Unit_VP")
g_pStaticPVP_Room_Unit_VP:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(648, 171),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticPVP_Room_Unit_WinNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Unit_WinNum)
g_pStaticPVP_Room_Unit_WinNum:SetName("StaticPVP_Room_Unit_WinNum")
g_pStaticPVP_Room_Unit_WinNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(649, 319),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticPVP_Room_Unit_LoseNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Unit_LoseNum)
g_pStaticPVP_Room_Unit_LoseNum:SetName("StaticPVP_Room_Unit_LoseNum")
g_pStaticPVP_Room_Unit_LoseNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(811, 319),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticSpiritPoint = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSpiritPoint)
g_pStaticSpiritPoint:SetName("StaticSpiritPoint")
g_pStaticSpiritPoint:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(811, 400),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
