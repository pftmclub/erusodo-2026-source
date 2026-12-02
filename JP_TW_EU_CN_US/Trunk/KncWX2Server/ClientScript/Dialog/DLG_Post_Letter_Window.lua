g_pUIDialog:SetName("DLG_Mail_View")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_3)
g_pUIDialog:SetCloseCustomUIEventID(POSTBOX_VIEW_UI_MSG.PBVUM_CLOSE)

g_pStaticpaper_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpaper_window)
g_pStaticpaper_window:SetName("g_pStaticpaper_window")

g_pPicturepaper_window_BG1 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG1)
g_pPicturepaper_window_BG1:SetTex("DLG_Common_New_Texture67.TGA", "PAPER_WRITE")
g_pPicturepaper_window_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturepaper_window_BG2 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG2)
g_pPicturepaper_window_BG2:SetTex("DLG_Common_New_Texture67.TGA", "TEXT_FROM")
g_pPicturepaper_window_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 58)
})

g_pPicturepaper_window_BG3 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG3)
g_pPicturepaper_window_BG3:SetTex("DLG_Common_New_Texture67.TGA", "TEXT_TOPIC")
g_pPicturepaper_window_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 77)
})

g_pPicturepaper_window_BG4 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG4)
g_pPicturepaper_window_BG4:SetTex("DLG_Common_New_Texture67.TGA", "TEXT_APPEND")
g_pPicturepaper_window_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 96)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font4")
g_pStaticpaper_window:AddString({
	MSG = STR_ID_11371,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(33, 122),
	COLOR = D3DXCOLOR(0.95, 0.3, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturepaper_window_BG5 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG5)
g_pPicturepaper_window_BG5:SetTex("DLG_Common_New_Texture61.TGA", "ADD_ITEM")
g_pPicturepaper_window_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 398)
})

g_pPicturepaper_window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG8)
g_pPicturepaper_window_BG8:SetTex("DLG_Common_New_Texture61.TGA", "SLOT_SMALL")
g_pPicturepaper_window_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 397)
})

g_pButtonReply = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonReply)
g_pButtonReply:SetName("Reply")
g_pButtonReply:SetNormalTex("DLG_Common_New_Texture67.tga", "ANSWER_NORMAL")
g_pButtonReply:SetOverTex("DLG_Common_New_Texture67.tga", "ANSWER_OVER")
g_pButtonReply:SetDownTex("DLG_Common_New_Texture67.tga", "ANSWER_OVER")
g_pButtonReply:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(77, 447)
})
g_pButtonReply:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 443)
})
g_pButtonReply:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(74, 444)
})
g_pButtonReply:SetCustomMsgMouseUp(POSTBOX_VIEW_UI_MSG.PBVUM_REPLY)

g_pButtonDelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDelete)
g_pButtonDelete:SetName("Delete")
g_pButtonDelete:SetNormalTex("DLG_Common_New_Texture67.tga", "DELETE_NORMAL")
g_pButtonDelete:SetOverTex("DLG_Common_New_Texture67.tga", "DELETE_OVER")
g_pButtonDelete:SetDownTex("DLG_Common_New_Texture67.tga", "DELETE_OVER")
g_pButtonDelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 447)
})
g_pButtonDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 443)
})
g_pButtonDelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(183, 444)
})
g_pButtonDelete:SetCustomMsgMouseUp(POSTBOX_VIEW_UI_MSG.PBVUM_DELETE)

g_pButtonClose = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClose)
g_pButtonClose:SetName("Close")
g_pButtonClose:SetNormalTex("DLG_Common_New_Texture67.tga", "EXIT_NORMAL")
g_pButtonClose:SetOverTex("DLG_Common_New_Texture67.tga", "EXIT_OVER")
g_pButtonClose:SetDownTex("DLG_Common_New_Texture67.tga", "EXIT_OVER")
g_pButtonClose:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 18)
})
g_pButtonClose:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 18)
})
g_pButtonClose:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(323, 19)
})
g_pButtonClose:SetCustomMsgMouseUp(POSTBOX_VIEW_UI_MSG.PBVUM_CLOSE)

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font1")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_REFT,
	POS = D3DXVECTOR2(84, 57),
	COLOR = D3DXCOLOR(0.8, 0.9, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font2")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_REFT,
	POS = D3DXVECTOR2(84, 76),
	COLOR = D3DXCOLOR(0.8, 0.9, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font3")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_REFT,
	POS = D3DXVECTOR2(84, 95),
	COLOR = D3DXCOLOR(1, 0.08, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_Edit_Message = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Edit_Message)
g_pIME_Edit_Message:SetName("IME_Edit_Message")
g_pIME_Edit_Message:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(30, 176),
	RIGHT_BOTTOM = D3DXVECTOR2(337, 385),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Edit_Message:SetFont(XF_DODUM_15_NORMAL)
g_pIME_Edit_Message:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIME_Edit_Message:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Edit_Message:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIME_Edit_Message:SetCaretColor(0, 0, 0, 1)
g_pIME_Edit_Message:SetMultiLineOption(0, 0)
g_pIME_Edit_Message:SetWidthLimit(300)
g_pIME_Edit_Message:SetLineLimit(13)
g_pIME_Edit_Message:SetByteLimit(400)

slotID = 101
pPostSlot = g_pPostBoxInventory:CreateItemSlot()

g_pPostBoxInventory:AddSlot(pPostSlot)

tempX = 643
tempY = 542

pPostSlot:SetSlotData({
	SORT_TYPE = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_POST_RECEIVE,
	SLOT_ID = slotID,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(tempX, tempY),
	SIZE = D3DXVECTOR2(41, 41)
})
