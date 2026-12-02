g_pUIDialog:SetName("DLG_PlayGuide")
g_pUIDialog:SetPos(350, 346)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticF12Guide_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_Window)
g_pStaticF12Guide_Window:SetName("F12Guide_Window")

g_pPictureF12Guide_Window = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_Window:AddPicture(g_pPictureF12Guide_Window)
g_pPictureF12Guide_Window:SetTex("DLG_UI_Button12.tga", "f12_window1")
g_pPictureF12Guide_Window:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(304, 185)
})

g_pPictureF12Guide_Window2 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_Window:AddPicture(g_pPictureF12Guide_Window2)
g_pPictureF12Guide_Window2:SetTex("DLG_Common_New_Texture32.tga", "f12_window2")
g_pPictureF12Guide_Window2:SetPoint({
	ADD_SIZE_X = 223,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(376, 153)
})

g_pPictureF12Guide_Window3 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_Window:AddPicture(g_pPictureF12Guide_Window3)
g_pPictureF12Guide_Window3:SetTex("DLG_Common_New_Texture32.tga", "f12_window3")
g_pPictureF12Guide_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 153)
})

g_pPictureF12Guide_Window_off = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_Window:AddPicture(g_pPictureF12Guide_Window_off)
g_pPictureF12Guide_Window_off:SetTex("DLG_Common_New_Texture32.tga", "f12_off")
g_pPictureF12Guide_Window_off:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(397, 249)
})

g_pStaticF12Guide_help1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help1)
g_pStaticF12Guide_help1:SetName("F12Guide_help1")

g_pPictureF12Guide_help1 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help1:AddPicture(g_pPictureF12Guide_help1)
g_pPictureF12Guide_help1:SetTex("DLG_Common_New_Texture32.tga", "help1")
g_pPictureF12Guide_help1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(333, 200)
})

g_pStaticF12Guide_help2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help2)
g_pStaticF12Guide_help2:SetName("F12Guide_help2")

g_pPictureF12Guide_help2 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help2:AddPicture(g_pPictureF12Guide_help2)
g_pPictureF12Guide_help2:SetTex("DLG_Common_New_Texture32.tga", "help2")
g_pPictureF12Guide_help2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 200)
})

g_pStaticF12Guide_help3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help3)
g_pStaticF12Guide_help3:SetName("F12Guide_help3")

g_pPictureF12Guide_help3 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help3:AddPicture(g_pPictureF12Guide_help3)
g_pPictureF12Guide_help3:SetTex("DLG_Common_New_Texture32.tga", "help3")
g_pPictureF12Guide_help3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(387, 200)
})

g_pStaticF12Guide_help4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help4)
g_pStaticF12Guide_help4:SetName("F12Guide_help4")

g_pPictureF12Guide_help4 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help4:AddPicture(g_pPictureF12Guide_help4)
g_pPictureF12Guide_help4:SetTex("DLG_Common_New_Texture32.tga", "help4")
g_pPictureF12Guide_help4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 200)
})

g_pStaticF12Guide_help5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help5)
g_pStaticF12Guide_help5:SetName("F12Guide_help5")

g_pPictureF12Guide_help5 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help5:AddPicture(g_pPictureF12Guide_help5)
g_pPictureF12Guide_help5:SetTex("DLG_Common_New_Texture32.tga", "help5")
g_pPictureF12Guide_help5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(372, 200)
})

g_pStaticF12Guide_help6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help6)
g_pStaticF12Guide_help6:SetName("F12Guide_help6")

g_pPictureF12Guide_help6 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help6:AddPicture(g_pPictureF12Guide_help6)
g_pPictureF12Guide_help6:SetTex("DLG_Common_New_Texture32.tga", "help6")
g_pPictureF12Guide_help6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(368, 200)
})

g_pStaticF12Guide_help7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help7)
g_pStaticF12Guide_help7:SetName("F12Guide_help7")

g_pPictureF12Guide_help7 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help7:AddPicture(g_pPictureF12Guide_help7)
g_pPictureF12Guide_help7:SetTex("DLG_Common_New_Texture32.tga", "help7")
g_pPictureF12Guide_help7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 200)
})

g_pStaticF12Guide_help8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help8)
g_pStaticF12Guide_help8:SetName("F12Guide_help8")

g_pPictureF12Guide_help8 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help8:AddPicture(g_pPictureF12Guide_help8)
g_pPictureF12Guide_help8:SetTex("DLG_Common_New_Texture32.tga", "help8")
g_pPictureF12Guide_help8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 200)
})

g_pStaticF12Guide_help9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticF12Guide_help9)
g_pStaticF12Guide_help9:SetName("F12Guide_help9")

g_pPictureF12Guide_help9 = g_pUIDialog:CreatePicture()

g_pStaticF12Guide_help9:AddPicture(g_pPictureF12Guide_help9)
g_pPictureF12Guide_help9:SetTex("DLG_Common_New_Texture71.tga", "new_asd")
g_pPictureF12Guide_help9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(359, 200)
})
