g_pUIDialog:SetName("DLG_Mail_View_System")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_3)
g_pUIDialog:SetCloseCustomUIEventID(POSTBOX_VIEW_UI_MSG.PBVUM_CLOSE)

g_pStaticpaper_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpaper_window)
g_pStaticpaper_window:SetName("g_pStaticpaper_window")

g_pPicturepaper_window_BG1 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG1)
g_pPicturepaper_window_BG1:SetTex("DLG_Common_New_Texture74_B.TGA", "system_letter_bg")
g_pPicturepaper_window_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturepaper_window_BG2 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG2)
g_pPicturepaper_window_BG2:SetTex("DLG_Common_New_Texture67.TGA", "TEXT_FROM")
g_pPicturepaper_window_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(41, 72)
})

g_pPicturepaper_window_BG3 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG3)
g_pPicturepaper_window_BG3:SetTex("DLG_Common_New_Texture67.TGA", "TEXT_TOPIC")
g_pPicturepaper_window_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(41, 92)
})

g_pPicturepaper_window_BG4 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG4)
g_pPicturepaper_window_BG4:SetTex("DLG_Common_New_Texture67.TGA", "TEXT_APPEND")
g_pPicturepaper_window_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(41, 112)
})

g_pPicturepaper_window_BG5 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG5)
g_pPicturepaper_window_BG5:SetTex("DLG_Common_New_Texture61.TGA", "ADD_ITEM")
g_pPicturepaper_window_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 378)
})

g_pPicturepaper_window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG8)
g_pPicturepaper_window_BG8:SetTex("DLG_Common_New_Texture61.TGA", "SLOT_SMALL")
g_pPicturepaper_window_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 371)
})

g_pButtonReply = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonReply)
g_pButtonReply:SetName("Reply")
g_pButtonReply:SetNormalTex("DLG_Common_New_Texture67.tga", "ANSWER_NORMAL")
g_pButtonReply:SetOverTex("DLG_Common_New_Texture67.tga", "ANSWER_OVER")
g_pButtonReply:SetDownTex("DLG_Common_New_Texture67.tga", "ANSWER_OVER")
g_pButtonReply:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(77, 436)
})
g_pButtonReply:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 432)
})
g_pButtonReply:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(74, 433)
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
	LEFT_TOP = D3DXVECTOR2(186, 436)
})
g_pButtonDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 432)
})
g_pButtonDelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(183, 433)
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
	POS = D3DXVECTOR2(99, 73),
	COLOR = D3DXCOLOR(1, 0.8, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font2")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_REFT,
	POS = D3DXVECTOR2(99, 93),
	COLOR = D3DXCOLOR(1, 0.8, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font3")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_REFT,
	POS = D3DXVECTOR2(99, 113),
	COLOR = D3DXCOLOR(1, 0.08, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_Edit_Message = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Edit_Message)
g_pIME_Edit_Message:SetName("IME_Edit_Message")
g_pIME_Edit_Message:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 152),
	RIGHT_BOTTOM = D3DXVECTOR2(337, 357),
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
