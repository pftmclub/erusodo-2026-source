g_pUIDialog:SetName("DLG_UI_MESSAGE")
g_pUIDialog:SetPos(0, 35)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_message = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message)
g_pStatic_message:SetName("message")
g_pUIDialog:AddDummyInt(600)
g_pUIDialog:AddDummyInt(200)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_message:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "message_bg1_left")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 489)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_message:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "message_bg1_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 671,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 489)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_message:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "message_bg1_right")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(687, 489)
})

g_pStatic_ann = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ann)
g_pStatic_ann:SetName("ShopName1")
g_pStatic_ann:AddString({
	MSG = STR_ID_1301,
	FONT_INDEX = XUF_BLAM_SPEECH,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 504),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_ann = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ann)
g_pStatic_ann:SetName("ShopName2")
g_pStatic_ann:AddString({
	MSG = STR_ID_1301,
	FONT_INDEX = XUF_BLAM_SPEECH,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(19, 502),
	COLOR = D3DXCOLOR(0, 0.9, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_message:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "message_bg2_left")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 539)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_message:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "message_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 646,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 539)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_message:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "message_bg2_right")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(674, 539)
})

g_pButton_agent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_agent)
g_pButton_agent:SetName("agent")
g_pButton_agent:SetNormalTex("DLG_UI_BUTTON12.tga", "agent_NORMAL")
g_pButton_agent:SetOverTex("DLG_UI_BUTTON12.tga", "agent_OVER")
g_pButton_agent:SetDownTex("DLG_UI_BUTTON12.tga", "agent_OVER")
g_pButton_agent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 659)
})
g_pButton_agent:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 655)
})
g_pButton_agent:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 656)
})
g_pButton_agent:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_AGENCY_TRADER_REGISTER)

g_pButton_solditem = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_solditem)
g_pButton_solditem:SetName("solditem")
g_pButton_solditem:SetNormalTex("DLG_UI_BUTTON12.tga", "sold_item_NORMAL")
g_pButton_solditem:SetOverTex("DLG_UI_BUTTON12.tga", "sold_item_OVER")
g_pButton_solditem:SetDownTex("DLG_UI_BUTTON12.tga", "sold_item_OVER")
g_pButton_solditem:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 659)
})
g_pButton_solditem:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 656)
})
g_pButton_solditem:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_solditem:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_AGENCY_TRADER_RECEIVE)

g_pButton_Invisible = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Invisible)
g_pButton_Invisible:SetName("Quest_Next")
g_pButton_Invisible:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Invisible:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Invisible:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Invisible:SetNormalPoint({
	ADD_SIZE_X = 667,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 160,
	LEFT_TOP = D3DXVECTOR2(17, 539)
})
g_pButton_Invisible:SetOverPoint({
	ADD_SIZE_X = 667,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 160,
	LEFT_TOP = D3DXVECTOR2(17, 539)
})
g_pButton_Invisible:SetDownPoint({
	ADD_SIZE_X = 667,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 160,
	LEFT_TOP = D3DXVECTOR2(17, 539)
})
g_pButton_Invisible:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_PASS)

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_message:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 676,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 533)
})

g_pButton_back = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_back)
g_pButton_back:SetName("back")
g_pButton_back:SetNormalTex("DLG_UI_BUTTON01.tga", "back_NORMAL")
g_pButton_back:SetOverTex("DLG_UI_BUTTON01.tga", "back_OVER")
g_pButton_back:SetDownTex("DLG_UI_BUTTON01.tga", "back_OVER")
g_pButton_back:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(633, 501)
})
g_pButton_back:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(629, 497)
})
g_pButton_back:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(630, 498)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(660, 501)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(656, 497)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(657, 498)
})
g_pButtonX:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_CLOSE)

g_pButton_Upgrade = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Upgrade)
g_pButton_Upgrade:SetName("Upgrade")
g_pButton_Upgrade:SetNormalTex("DLG_UI_BUTTON11.tga", "Upgrade_NORMAL")
g_pButton_Upgrade:SetOverTex("DLG_UI_BUTTON11.tga", "Upgrade_OVER")
g_pButton_Upgrade:SetDownTex("DLG_UI_BUTTON11.tga", "Upgrade_OVER")
g_pButton_Upgrade:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Upgrade:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Upgrade:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_Upgrade:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_ENCHANT)

g_pButton_Attribute = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Attribute)
g_pButton_Attribute:SetName("Attribute")
g_pButton_Attribute:SetNormalTex("DLG_UI_BUTTON11.tga", "Attribute_NORMAL")
g_pButton_Attribute:SetOverTex("DLG_UI_BUTTON11.tga", "Attribute_OVER")
g_pButton_Attribute:SetDownTex("DLG_UI_BUTTON11.tga", "Attribute_OVER")
g_pButton_Attribute:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Attribute:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Attribute:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_Attribute:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_ATTRIBUTE)

g_pButton_qust = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_qust)
g_pButton_qust:SetName("quest")
g_pButton_qust:SetNormalTex("DLG_UI_BUTTON04.tga", "qust_NORMAL")
g_pButton_qust:SetOverTex("DLG_UI_BUTTON04.tga", "qust_OVER")
g_pButton_qust:SetDownTex("DLG_UI_BUTTON04.tga", "qust_OVER")
g_pButton_qust:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_qust:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 656)
})
g_pButton_qust:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_qust:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_QUEST)

g_pButton_pvp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_pvp)
g_pButton_pvp:SetName("formal_pvp")
g_pButton_pvp:SetNormalTex("DLG_UI_BUTTON18.tga", "OFFICIAL_NORMAL")
g_pButton_pvp:SetOverTex("DLG_UI_BUTTON18.tga", "OFFICIAL_OVER")
g_pButton_pvp:SetDownTex("DLG_UI_BUTTON18.tga", "OFFICIAL_OVER")
g_pButton_pvp:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_pvp:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_pvp:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_pvp:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_FORMAL_PVP)

g_pButton_pr_pvp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_pr_pvp)
g_pButton_pr_pvp:SetName("pvp")
g_pButton_pr_pvp:SetNormalTex("DLG_UI_BUTTON18.tga", "PRACTICE_NORMAL")
g_pButton_pr_pvp:SetOverTex("DLG_UI_BUTTON18.tga", "PRACTICE_OVER")
g_pButton_pr_pvp:SetDownTex("DLG_UI_BUTTON18.tga", "PRACTICE_OVER")
g_pButton_pr_pvp:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_pr_pvp:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 656)
})
g_pButton_pr_pvp:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 657)
})
g_pButton_pr_pvp:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_PVP)

g_pButton_shop = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_shop)
g_pButton_shop:SetName("shop")
g_pButton_shop:SetNormalTex("DLG_UI_BUTTON04.tga", "shop_NORMAL")
g_pButton_shop:SetOverTex("DLG_UI_BUTTON04.tga", "shop_OVER")
g_pButton_shop:SetDownTex("DLG_UI_BUTTON04.tga", "shop_OVER")
g_pButton_shop:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_shop:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 656)
})
g_pButton_shop:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_shop:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_SHOP)

g_pButton_free_training = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_free_training)
g_pButton_free_training:SetName("free_training")
g_pButton_free_training:SetNormalTex("DLG_UI_BUTTON05.tga", "free_training_NORMAL")
g_pButton_free_training:SetOverTex("DLG_UI_BUTTON05.tga", "free_training_OVER")
g_pButton_free_training:SetDownTex("DLG_UI_BUTTON05.tga", "free_training_OVER")
g_pButton_free_training:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_free_training:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_free_training:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_free_training:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_FREETRAIN)

g_pButton_training = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_training)
g_pButton_training:SetName("training")
g_pButton_training:SetNormalTex("DLG_UI_BUTTON05.tga", "training_NORMAL")
g_pButton_training:SetOverTex("DLG_UI_BUTTON05.tga", "training_OVER")
g_pButton_training:SetDownTex("DLG_UI_BUTTON05.tga", "training_OVER")
g_pButton_training:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_training:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_training:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_training:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_TRAINING)

g_pButton_making = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_making)
g_pButton_making:SetName("making")
g_pButton_making:SetNormalTex("DLG_UI_BUTTON05.tga", "making_NORMAL")
g_pButton_making:SetOverTex("DLG_UI_BUTTON05.tga", "making_OVER")
g_pButton_making:SetDownTex("DLG_UI_BUTTON05.tga", "making_OVER")
g_pButton_making:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_making:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_making:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_making:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_MAKE)

g_pButton_out = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_out)
g_pButton_out:SetName("out")
g_pButton_out:SetNormalTex("DLG_UI_BUTTON05.tga", "out_NORMAL")
g_pButton_out:SetOverTex("DLG_UI_BUTTON05.tga", "out_OVER")
g_pButton_out:SetDownTex("DLG_UI_BUTTON05.tga", "out_OVER")
g_pButton_out:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_out:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_out:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_out:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_CLOSE)

g_pButton_pass = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_pass)
g_pButton_pass:SetName("pass")
g_pButton_pass:SetNormalTex("DLG_UI_BUTTON01.tga", "pass_NORMAL")
g_pButton_pass:SetOverTex("DLG_UI_BUTTON01.tga", "pass_OVER")
g_pButton_pass:SetDownTex("DLG_UI_BUTTON01.tga", "pass_OVER")
g_pButton_pass:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(657, 673)
})
g_pButton_pass:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(654, 669)
})
g_pButton_pass:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(655, 670)
})
g_pButton_pass:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_PASS)

g_pButton_Agree = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Agree)
g_pButton_Agree:SetName("Agree")
g_pButton_Agree:SetNormalTex("DLG_UI_BUTTON10.tga", "Agree_NORMAL")
g_pButton_Agree:SetOverTex("DLG_UI_BUTTON10.tga", "Agree_OVER")
g_pButton_Agree:SetDownTex("DLG_UI_BUTTON10.tga", "Agree_OVER")
g_pButton_Agree:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Agree:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Agree:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_Agree:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_AGREE)

g_pButton_Next = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Next)
g_pButton_Next:SetName("Next")
g_pButton_Next:SetNormalTex("DLG_UI_BUTTON08.tga", "Next_NORMAL")
g_pButton_Next:SetOverTex("DLG_UI_BUTTON08.tga", "Next_OVER")
g_pButton_Next:SetDownTex("DLG_UI_BUTTON08.tga", "Next_OVER")
g_pButton_Next:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Next:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Next:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})

g_pButton_Complete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Complete)
g_pButton_Complete:SetName("Complete")
g_pButton_Complete:SetNormalTex("DLG_UI_BUTTON10.tga", "Complete_NORMAL")
g_pButton_Complete:SetOverTex("DLG_UI_BUTTON10.tga", "Complete_OVER")
g_pButton_Complete:SetDownTex("DLG_UI_BUTTON10.tga", "Complete_OVER")
g_pButton_Complete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Complete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Complete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 658)
})
g_pButton_Complete:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_COMPLETE)

g_pButton_Guild = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Guild)
g_pButton_Guild:SetName("Guild_ad")
g_pButton_Guild:SetNormalTex("DLG_UI_Button14.tga", "Guild_Normal")
g_pButton_Guild:SetOverTex("DLG_UI_Button14.tga", "Guild_Over")
g_pButton_Guild:SetDownTex("DLG_UI_Button14.tga", "Guild_Over")
g_pButton_Guild:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Guild:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 656)
})
g_pButton_Guild:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Guild:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_GUILD)

g_pButton_Ranking = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Ranking)
g_pButton_Ranking:SetName("Ranking")
g_pButton_Ranking:SetNormalTex("DLG_UI_Button11.tga", "btn_rank_normal")
g_pButton_Ranking:SetOverTex("DLG_UI_Button11.tga", "btn_rank_over")
g_pButton_Ranking:SetDownTex("DLG_UI_Button11.tga", "btn_rank_over")
g_pButton_Ranking:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Ranking:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 656)
})
g_pButton_Ranking:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Ranking:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_RANKING)

g_pButton_Exchange = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Exchange)
g_pButton_Exchange:SetName("Exchange")
g_pButton_Exchange:SetNormalTex("DLG_UI_Button11.tga", "btn_change_normal")
g_pButton_Exchange:SetOverTex("DLG_UI_Button11.tga", "btn_change_over")
g_pButton_Exchange:SetDownTex("DLG_UI_Button11.tga", "btn_change_over")
g_pButton_Exchange:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Exchange:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 656)
})
g_pButton_Exchange:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Exchange:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_EXCHANGE)

g_pButton_PrivateBank = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_PrivateBank)
g_pButton_PrivateBank:SetName("PrivateBank")
g_pButton_PrivateBank:SetNormalTex("DLG_UI_BUTTON12.tga", "Npc_bank_Normal")
g_pButton_PrivateBank:SetOverTex("DLG_UI_BUTTON12.tga", "Npc_bank_Over")
g_pButton_PrivateBank:SetDownTex("DLG_UI_BUTTON12.tga", "Npc_bank_Over")
g_pButton_PrivateBank:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_PrivateBank:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 656)
})
g_pButton_PrivateBank:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(26, 657)
})
g_pButton_PrivateBank:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUN_PRIVATE_BANK)

g_pButton_PersonalShop = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_PersonalShop)
g_pButton_PersonalShop:SetName("PersonalShop")
g_pButton_PersonalShop:SetNormalTex("DLG_UI_Button12.tga", "Search_Normal")
g_pButton_PersonalShop:SetOverTex("DLG_UI_Button12.tga", "Search_Over")
g_pButton_PersonalShop:SetDownTex("DLG_UI_Button12.tga", "Search_Over")
g_pButton_PersonalShop:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_PersonalShop:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 656)
})
g_pButton_PersonalShop:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_PersonalShop:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_PERSONAL_SHOP)

g_pStatic_message = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message)
g_pStatic_message:SetName("npcMessage")
g_pStatic_message:AddString({
	FONT_INDEX = XUF_BLAM_TALK,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(28, 548),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pButton_Event1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Event1)
g_pButton_Event1:SetName("Event1")
g_pButton_Event1:SetNormalTex("DLG_UI_BUTTON_INT02.tga", "ARA_FIRST_CLASS_NAME_NORMAL")
g_pButton_Event1:SetOverTex("DLG_UI_BUTTON_INT02.tga", "ARA_FIRST_CLASS_NAME_OVER")
g_pButton_Event1:SetDownTex("DLG_UI_BUTTON_INT02.tga", "ARA_FIRST_CLASS_NAME_OVER")
g_pButton_Event1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Event1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 656)
})
g_pButton_Event1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 657)
})
g_pButton_Event1:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_EVENT1)
g_pButton_Event1:SetShow(false)

g_pButton_Event2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Event2)
g_pButton_Event2:SetName("Event2")
g_pButton_Event2:SetNormalTex("DLG_INT_EVENT_SURVEY02.tga", "BT_SURVEY_N")
g_pButton_Event2:SetOverTex("DLG_INT_EVENT_SURVEY02.tga", "BT_SURVEY_O")
g_pButton_Event2:SetDownTex("DLG_INT_EVENT_SURVEY02.tga", "BT_SURVEY_O")
g_pButton_Event2:SetNormalPoint({
	ADD_SIZE_X = -25,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Event2:SetOverPoint({
	ADD_SIZE_X = -25,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 656)
})
g_pButton_Event2:SetDownPoint({
	ADD_SIZE_X = -27,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 657)
})
g_pButton_Event2:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_EVENT2)
g_pButton_Event2:SetShow(false)

g_pButton_Event3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Event3)
g_pButton_Event3:SetName("Event3")
g_pButton_Event3:SetNormalTex("DLG_UI_BUTTON_INT02.tga", "YES_OVER")
g_pButton_Event3:SetOverTex("DLG_UI_BUTTON_INT02.tga", "YES_OVER")
g_pButton_Event3:SetDownTex("DLG_UI_BUTTON_INT02.tga", "YES_OVER")
g_pButton_Event3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Event3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 656)
})
g_pButton_Event3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 657)
})
g_pButton_Event3:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_EVENT3)
g_pButton_Event3:SetShow(false)

g_pButton_Event4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Event4)
g_pButton_Event4:SetName("Event4")
g_pButton_Event4:SetNormalTex("DLG_UI_BUTTON_INT02.tga", "YES_OVER")
g_pButton_Event4:SetOverTex("DLG_UI_BUTTON_INT02.tga", "YES_OVER")
g_pButton_Event4:SetDownTex("DLG_UI_BUTTON_INT02.tga", "YES_OVER")
g_pButton_Event4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_Event4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 656)
})
g_pButton_Event4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 657)
})
g_pButton_Event4:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_EVENT4)
g_pButton_Event4:SetShow(false)

g_pButton_ExchangeNewItem = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ExchangeNewItem)
g_pButton_ExchangeNewItem:SetName("ExchangeNewItem")
g_pButton_ExchangeNewItem:SetShow(false)
g_pButton_ExchangeNewItem:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_ItemChange_Normal")
g_pButton_ExchangeNewItem:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_ItemChange_Over")
g_pButton_ExchangeNewItem:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_ItemChange_Over")
g_pButton_ExchangeNewItem:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 660)
})
g_pButton_ExchangeNewItem:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 654)
})
g_pButton_ExchangeNewItem:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(25, 655)
})
g_pButton_ExchangeNewItem:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_NEW_ITEM_EXCHANGE)

g_pButton_GuraEvent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_GuraEvent)
g_pButton_GuraEvent:SetName("GuraEvent2014")
g_pButton_GuraEvent:SetNormalTex("DLG_INT_Button02.tga", "BTN_COINCHANGE_NORMAL")
g_pButton_GuraEvent:SetOverTex("DLG_INT_Button02.tga", "BTN_COINCHANGE_OVER")
g_pButton_GuraEvent:SetDownTex("DLG_INT_Button02.tga", "BTN_COINCHANGE_OVER")
g_pButton_GuraEvent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 655)
})
g_pButton_GuraEvent:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 655)
})
g_pButton_GuraEvent:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 656)
})
g_pButton_GuraEvent:SetCustomMsgMouseUp(NPC_MESSAGE_UI_MSG.NMUM_GURA2014EVENT)
g_pButton_GuraEvent:SetShow(false)
