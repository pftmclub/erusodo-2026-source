g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_5)
g_pUIDialog:SetCloseCustomUIEventID(CUSTOM_EVENT_CUSTOM_MSG.CECM_SPRING_QUIT)

button_x = 450
x_Distance = 100
button_y = 50
word_x = 25
word_y = 50
word_vertical = 70
g_pStaticTest = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTest)
g_pStaticTest:SetName("Static_Pic_Test")

g_pStaticWord = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWord)
g_pStaticWord:SetName("Static_Word")

g_pStaticWord2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWord2)
g_pStaticWord2:SetName("Static_Word2")

g_pPicCenter = g_pUIDialog:CreatePicture()

g_pStaticTest:AddPicture(g_pPicCenter)
g_pPicCenter:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Background02")
g_pPicCenter:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(button_x - 65, 170 + button_y)
})

g_pPicLeft = g_pUIDialog:CreatePicture()

g_pStaticTest:AddPicture(g_pPicLeft)
g_pPicLeft:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Background01")
g_pPicLeft:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(button_x - 65 - x_Distance, 170)
})

g_pPicRight = g_pUIDialog:CreatePicture()

g_pStaticTest:AddPicture(g_pPicRight)
g_pPicRight:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Background01")
g_pPicRight:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(button_x + 125 + x_Distance, 170)
})

g_pPic1 = g_pUIDialog:CreatePicture()

g_pStaticWord:AddPicture(g_pPic1)
g_pPic1:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button01_D")
g_pPic1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x - 65 - x_Distance, word_y + 170),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic2 = g_pUIDialog:CreatePicture()

g_pStaticWord:AddPicture(g_pPic2)
g_pPic2:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button02_D")
g_pPic2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x - 65 - x_Distance, word_y + 170 + word_vertical * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic3 = g_pUIDialog:CreatePicture()

g_pStaticWord:AddPicture(g_pPic3)
g_pPic3:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button03_D")
g_pPic3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x - 65 - x_Distance, word_y + 170 + word_vertical * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic4 = g_pUIDialog:CreatePicture()

g_pStaticWord:AddPicture(g_pPic4)
g_pPic4:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button04_D")
g_pPic4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x - 65 - x_Distance, word_y + 170 + word_vertical * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic1 = g_pUIDialog:CreatePicture()

g_pStaticWord:AddPicture(g_pPic1)
g_pPic1:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button05_D")
g_pPic1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x + 125 + x_Distance, word_y + 170),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic2 = g_pUIDialog:CreatePicture()

g_pStaticWord:AddPicture(g_pPic2)
g_pPic2:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button06_D")
g_pPic2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x + 125 + x_Distance, word_y + 170 + word_vertical * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic3 = g_pUIDialog:CreatePicture()

g_pStaticWord:AddPicture(g_pPic3)
g_pPic3:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button07_D")
g_pPic3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x + 125 + x_Distance, word_y + 170 + word_vertical * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic4 = g_pUIDialog:CreatePicture()

g_pStaticWord:AddPicture(g_pPic4)
g_pPic4:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button08_D")
g_pPic4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x + 125 + x_Distance, word_y + 170 + word_vertical * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic1 = g_pUIDialog:CreatePicture()

g_pStaticWord2:AddPicture(g_pPic1)
g_pPic1:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button01_N")
g_pPic1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x - 65 - x_Distance, word_y + 170),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic2 = g_pUIDialog:CreatePicture()

g_pStaticWord2:AddPicture(g_pPic2)
g_pPic2:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button02_N")
g_pPic2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x - 65 - x_Distance, word_y + 170 + word_vertical * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic3 = g_pUIDialog:CreatePicture()

g_pStaticWord2:AddPicture(g_pPic3)
g_pPic3:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button03_N")
g_pPic3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x - 65 - x_Distance, word_y + 170 + word_vertical * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic4 = g_pUIDialog:CreatePicture()

g_pStaticWord2:AddPicture(g_pPic4)
g_pPic4:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button04_N")
g_pPic4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x - 65 - x_Distance, word_y + 170 + word_vertical * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic1 = g_pUIDialog:CreatePicture()

g_pStaticWord2:AddPicture(g_pPic1)
g_pPic1:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button05_N")
g_pPic1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x + 125 + x_Distance, word_y + 170),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic2 = g_pUIDialog:CreatePicture()

g_pStaticWord2:AddPicture(g_pPic2)
g_pPic2:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button06_N")
g_pPic2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x + 125 + x_Distance, word_y + 170 + word_vertical * 1),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic3 = g_pUIDialog:CreatePicture()

g_pStaticWord2:AddPicture(g_pPic3)
g_pPic3:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button07_N")
g_pPic3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x + 125 + x_Distance, word_y + 170 + word_vertical * 2),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPic4 = g_pUIDialog:CreatePicture()

g_pStaticWord2:AddPicture(g_pPic4)
g_pPic4:SetTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_Button08_N")
g_pPic4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(word_x + button_x + 125 + x_Distance, word_y + 170 + word_vertical * 3),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pRewardButtonSpringEvent2015 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pRewardButtonSpringEvent2015)
g_pRewardButtonSpringEvent2015:SetName("pBReward")
g_pRewardButtonSpringEvent2015:SetNormalTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_MainButton_O")
g_pRewardButtonSpringEvent2015:SetOverTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_MainButton_O")
g_pRewardButtonSpringEvent2015:SetDownTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_MainButton_O")
g_pRewardButtonSpringEvent2015:SetDisableTex("DLG_UI_CN_SPRING_EVENT.tga", "CnSpring2015_MainButton_N")
g_pRewardButtonSpringEvent2015:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(button_x, 230 + button_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRewardButtonSpringEvent2015:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(button_x, 228 + button_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRewardButtonSpringEvent2015:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(button_x, 233 + button_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRewardButtonSpringEvent2015:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(button_x + 20, 230 + button_y + 15),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pRewardButtonSpringEvent2015:SetCustomMsgMouseUp(CUSTOM_EVENT_CUSTOM_MSG.CECM_SPRING_REWARD_CLICK)
g_pRewardButtonSpringEvent2015:SetCustomMsgMouseOver(CUSTOM_EVENT_CUSTOM_MSG.CECM_SPRING_OVER)
g_pRewardButtonSpringEvent2015:SetCustomMsgMouseOut(CUSTOM_EVENT_CUSTOM_MSG.CECM_SPRING_OUT)
