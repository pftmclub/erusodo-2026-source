g_pUIDialog:SetName("Auto_Search_Keyword")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatictitle_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatictitle_window)
g_pStatictitle_window:SetName("StaticSearchKeywordBG")

g_pPicturetitle_window_BG = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG)
g_pPicturetitle_window_BG:SetTex("DLG_UI_Button_ShopBoard_01.TGA", "Bt_AutoComplete")
g_pPicturetitle_window_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(160, 90)
})

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListboxSearchKeyword")
g_pListBox:SetString({
	MSG = "NoName",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pListBox:SetTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pListBox:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:InitScrollBar()
g_pListBox:SetScrollBarWidth(21)
g_pListBox:SetPos(160, 90)
g_pListBox:SetSize(477, 155)
g_pListBox:SetSelectItemAtMouseMove(true)
g_pListBox:SetCustomMsgSelection(UI_PERSONAL_SHOP_BOARD_CUSTOM_MSG.UPSBCM_SELECT_SEARCH_KEYWORD)
