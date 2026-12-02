g_pUIDialog:SetName("Option_Window")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticSell_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSell_Window)
g_pStaticSell_Window:SetName("Option_Window")

g_pPictureQuest_Window_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG1)
g_pPictureQuest_Window_BG1:SetTex("DLG_Quest_Window.TGA", "TalkBox1")
g_pPictureQuest_Window_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 77)
})

g_pPictureQuest_Window_BG2 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG2)
g_pPictureQuest_Window_BG2:SetTex("DLG_Quest_Window.TGA", "TalkBox2")
g_pPictureQuest_Window_BG2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(51, 77),
	RIGHT_BOTTOM = D3DXVECTOR2(461, 92)
})

g_pPictureQuest_Window_BG3 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG3)
g_pPictureQuest_Window_BG3:SetTex("DLG_Quest_Window.TGA", "TalkBox3")
g_pPictureQuest_Window_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 77)
})

g_pPictureQuest_Window_BG4 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG4)
g_pPictureQuest_Window_BG4:SetTex("DLG_Quest_Window.TGA", "TalkBox4")
g_pPictureQuest_Window_BG4:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(37, 91),
	RIGHT_BOTTOM = D3DXVECTOR2(51, 242)
})

g_pPictureQuest_Window_BG5 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG5)
g_pPictureQuest_Window_BG5:SetTex("DLG_Quest_Window.TGA", "TalkBox8")
g_pPictureQuest_Window_BG5:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(461, 91),
	RIGHT_BOTTOM = D3DXVECTOR2(475, 242)
})

g_pPictureQuest_Window_BG6 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG6)
g_pPictureQuest_Window_BG6:SetTex("DLG_Quest_Window.TGA", "TalkBox6")
g_pPictureQuest_Window_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 242)
})

g_pPictureQuest_Window_BG7 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG7)
g_pPictureQuest_Window_BG7:SetTex("DLG_Quest_Window.TGA", "TalkBox9")
g_pPictureQuest_Window_BG7:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(51, 242),
	RIGHT_BOTTOM = D3DXVECTOR2(461, 256)
})

g_pPictureQuest_Window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG8)
g_pPictureQuest_Window_BG8:SetTex("DLG_Quest_Window.TGA", "TalkBox7")
g_pPictureQuest_Window_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 242)
})

g_pPictureQuest_Window_BG9 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG9)
g_pPictureQuest_Window_BG9:SetTex("DLG_Quest_Window.TGA", "TalkBox5")
g_pPictureQuest_Window_BG9:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(50, 82),
	RIGHT_BOTTOM = D3DXVECTOR2(462, 250)
})

g_pPictureQuest_Window_BG10 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG10)
g_pPictureQuest_Window_BG10:SetTex("DLG_Quest_Window.TGA", "TalkBox10")
g_pPictureQuest_Window_BG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 252)
})

g_pPictureQuest_Window_BG11 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG11)
g_pPictureQuest_Window_BG11:SetTex("DLG_Inventory_Window.TGA", "Title_Line1")
g_pPictureQuest_Window_BG11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 77)
})

g_pPictureQuest_Window_BG12 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG12)
g_pPictureQuest_Window_BG12:SetTex("DLG_Inventory_Window.TGA", "Title_Line2")
g_pPictureQuest_Window_BG12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 77)
})

g_pPictureQuest_Window_BG13 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_BG13)
g_pPictureQuest_Window_BG13:SetTex("DLG_Inventory_Window.TGA", "Title_Line3")
g_pPictureQuest_Window_BG13:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(50, 77),
	RIGHT_BOTTOM = D3DXVECTOR2(453, 119)
})

g_pPictureQuest_Window_Title = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_Title)
g_pPictureQuest_Window_Title:SetTex("DLG_Inventory_Window.TGA", "Talk")
g_pPictureQuest_Window_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 82)
})

g_pPictureQuest_Window_X = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_X)
g_pPictureQuest_Window_X:SetTex("DLG_Inventory_Window.TGA", "X")
g_pPictureQuest_Window_X:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 150)
})

g_pPictureQuest_Window_Sell_Window1 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_Sell_Window1)
g_pPictureQuest_Window_Sell_Window1:SetTex("DLG_Inventory_Window.TGA", "Sell_Window1")
g_pPictureQuest_Window_Sell_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 142)
})

g_pPictureQuest_Window_Sell_Window2 = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_Sell_Window2)
g_pPictureQuest_Window_Sell_Window2:SetTex("DLG_Inventory_Window.TGA", "Sell_Window2")
g_pPictureQuest_Window_Sell_Window2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 210)
})

g_pPictureQuest_Window_ItemSlot = g_pUIDialog:CreatePicture()

g_pStaticSell_Window:AddPicture(g_pPictureQuest_Window_ItemSlot)
g_pPictureQuest_Window_ItemSlot:SetTex("DLG_First_Loading2.TGA", "Popup_Quest_Window7")
g_pPictureQuest_Window_ItemSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 123)
})

g_SellQuestionSlotID = 1001

g_pUIDialog:AddDummyInt(g_SellQuestionSlotID)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pShopInventory:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	SLOT_ID = g_SellQuestionSlotID,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(166, 128),
	SIZE = D3DXVECTOR2(66, 66)
})
g_pStaticSell_Window:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(270, 220),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIMEEditBox_Sell1 = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBox_Sell1)
g_pIMEEditBox_Sell1:SetName("IMEEditBox_Sell1")
g_pIMEEditBox_Sell1:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(305, 146),
	RIGHT_BOTTOM = D3DXVECTOR2(335, 176),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
g_pIMEEditBox_Sell1:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBox_Sell1:SetTextColor(0, 0, 0, 1)
g_pIMEEditBox_Sell1:SetSelectedTextColor(1, 1, 1, 1)
g_pIMEEditBox_Sell1:SetSelectedBackColor(0, 0, 0, 1)
g_pIMEEditBox_Sell1:SetCaretColor(0, 0, 0, 1)
g_pIMEEditBox_Sell1:RequestFocus()
g_pIMEEditBox_Sell1:SetDefTextAlign(DRAW_TEXT.DT_CENTER + DRAW_TEXT.DT_VCENTER)
g_pIMEEditBox_Sell1:SetText("00")
g_pIMEEditBox_Sell1:SetOnlyNumMode(true)
g_pIMEEditBox_Sell1:SetLengthLimit(2)

g_pButton_Quest_Window_Sell = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Quest_Window_Sell)
g_pButton_Quest_Window_Sell:SetName("Quest_Window_Sell")
g_pButton_Quest_Window_Sell:SetNormalTex("DLG_Inventory_Window.TGA", "Sell_Normal")
g_pButton_Quest_Window_Sell:SetOverTex("DLG_Inventory_Window.TGA", "Sell_Over")
g_pButton_Quest_Window_Sell:SetDownTex("DLG_Inventory_Window.TGA", "Sell_Over")
g_pButton_Quest_Window_Sell:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 204)
})
g_pButton_Quest_Window_Sell:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(341, 203)
})
g_pButton_Quest_Window_Sell:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(343, 204)
})
g_pButton_Quest_Window_Sell:SetCustomMsgMouseUp(STATE_SHOP_UI_CUSTOM_MSG.SSUCM_SELL_ITEM)

g_pButton_Quest_Window_Up_Arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Quest_Window_Up_Arrow)
g_pButton_Quest_Window_Up_Arrow:SetName("Shop_Window_Sell_Inc")
g_pButton_Quest_Window_Up_Arrow:SetNormalTex("DLG_Inventory_Window.TGA", "Up_Arrow_Normal")
g_pButton_Quest_Window_Up_Arrow:SetOverTex("DLG_Inventory_Window.TGA", "Up_Arrow_Over")
g_pButton_Quest_Window_Up_Arrow:SetDownTex("DLG_Inventory_Window.TGA", "Up_Arrow_Over")
g_pButton_Quest_Window_Up_Arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 133)
})
g_pButton_Quest_Window_Up_Arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362, 132)
})
g_pButton_Quest_Window_Up_Arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(363, 133)
})
g_pButton_Quest_Window_Up_Arrow:SetCustomMsgMouseUp(STATE_SHOP_UI_CUSTOM_MSG.SSUCM_SELL_NUMBUTTON1_INC)

g_pButton_Quest_Window_Down_Arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Quest_Window_Down_Arrow)
g_pButton_Quest_Window_Down_Arrow:SetName("Shop_Window_Sell_Dec")
g_pButton_Quest_Window_Down_Arrow:SetNormalTex("DLG_Inventory_Window.TGA", "Down_Arrow_Normal")
g_pButton_Quest_Window_Down_Arrow:SetOverTex("DLG_Inventory_Window.TGA", "Down_Arrow_Over")
g_pButton_Quest_Window_Down_Arrow:SetDownTex("DLG_Inventory_Window.TGA", "Down_Arrow_Over")
g_pButton_Quest_Window_Down_Arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 163)
})
g_pButton_Quest_Window_Down_Arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362, 162)
})
g_pButton_Quest_Window_Down_Arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(363, 163)
})
g_pButton_Quest_Window_Down_Arrow:SetCustomMsgMouseUp(STATE_SHOP_UI_CUSTOM_MSG.SSUCM_SELL_NUMBUTTON1_DEC)
