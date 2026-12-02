g_pUIDialog:SetName("DLG_Mail_View_System")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_3)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(POSTBOX_VIEW_UI_MSG.PBVUM_CLOSE)

g_pStaticpaper_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpaper_window)
g_pStaticpaper_window:SetName("g_pStaticpaper_window")

g_pPicturepaper_window_BG1 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG1)
g_pPicturepaper_window_BG1:SetTex("DLG_UI_Common_Texture_MarriageSystem_01.TGA", "Bg_WeddingCard")
g_pPicturepaper_window_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturepaper_window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticpaper_window:AddPicture(g_pPicturepaper_window_BG8)
g_pPicturepaper_window_BG8:SetTex("DLG_Common_New_Texture61.TGA", "SLOT_SMALL")
g_pPicturepaper_window_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(163, 381)
})

g_pButtonReply = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonReply)
g_pButtonReply:SetName("Reply")
g_pButtonReply:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_Receive_Normal")
g_pButtonReply:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_Receive_Over")
g_pButtonReply:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_Receive_Over")
g_pButtonReply:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(64, 444)
})
g_pButtonReply:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(64, 444)
})
g_pButtonReply:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(65, 445)
})
g_pButtonReply:SetCustomMsgMouseUp(POSTBOX_VIEW_UI_MSG.PBVUM_GET_ITEM)

g_pButtonDelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDelete)
g_pButtonDelete:SetName("Delete")
g_pButtonDelete:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_Delete_Normal")
g_pButtonDelete:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_Delete_Over")
g_pButtonDelete:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_02.tga", "Bt_Wedding_Delete_Over")
g_pButtonDelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 444)
})
g_pButtonDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 444)
})
g_pButtonDelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(205, 445)
})
g_pButtonDelete:SetCustomMsgMouseUp(POSTBOX_VIEW_UI_MSG.PBVUM_DELETE)

g_pButtonClose = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClose)
g_pButtonClose:SetName("Close")
g_pButtonClose:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Wedding_X_Normal")
g_pButtonClose:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Wedding_X_Over")
g_pButtonClose:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_Wedding_X_Over")
g_pButtonClose:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(331, 11)
})
g_pButtonClose:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(331, 11)
})
g_pButtonClose:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(332, 12)
})
g_pButtonClose:SetCustomMsgMouseUp(POSTBOX_VIEW_UI_MSG.PBVUM_CLOSE)

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font1")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_REFT,
	POS = D3DXVECTOR2(131, 124),
	COLOR = D3DXCOLOR(1, 0.8, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font2")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(131, 151),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font3")
g_pStaticpost_window_Font:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(62, 273),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticpost_window_Font:SetShow(false)

g_pIME_Edit_Message = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Edit_Message)
g_pIME_Edit_Message:SetName("IME_Edit_Message")
g_pIME_Edit_Message:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(60, 260),
	RIGHT_BOTTOM = D3DXVECTOR2(300, 340),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Edit_Message:SetFont(XF_DODUM_15_NORMAL)
g_pIME_Edit_Message:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIME_Edit_Message:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Edit_Message:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIME_Edit_Message:SetCaretColor(0, 0, 0, 1)
g_pIME_Edit_Message:SetMultiLineOption(0, 0)
g_pIME_Edit_Message:SetWidthLimit(240)
g_pIME_Edit_Message:SetLineLimit(13)
g_pIME_Edit_Message:SetByteLimit(400)
