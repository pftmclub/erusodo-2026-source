g_pUIDialog:SetName("DLG_Mail_Receive")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_3)
g_pUIDialog:SetCloseCustomUIEventID(POSTBOX_MANAGER_UI_MSG.PBMUM_CLOSE)

dlgX = 100
dlgY = 140
g_pButtonenter = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonenter)
g_pButtonenter:SetName("enter")
g_pButtonenter:SetNormalTex("DLG_Common_New_Texture25.tga", "POST_ENTER_NORMAL")
g_pButtonenter:SetOverTex("DLG_Common_New_Texture25.tga", "POST_ENTER_OVER")
g_pButtonenter:SetDownTex("DLG_Common_New_Texture25.tga", "POST_ENTER_OVER")
g_pButtonenter:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 11, dlgY + 6)
})
g_pButtonenter:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 11, dlgY + 0)
})
g_pButtonenter:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 11, dlgY + 0)
})
g_pButtonenter:SetCustomMsgMouseUp(POSTBOX_MANAGER_UI_MSG.PBMUM_RECEIVE)

g_pButtontrans = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtontrans)
g_pButtontrans:SetName("trans")
g_pButtontrans:SetNormalTex("DLG_Common_New_Texture25.tga", "POST_TRANS_NORMAL")
g_pButtontrans:SetOverTex("DLG_Common_New_Texture25.tga", "POST_TRANS_OVER")
g_pButtontrans:SetDownTex("DLG_Common_New_Texture25.tga", "POST_TRANS_OVER")
g_pButtontrans:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 118 - 2, dlgY + 6)
})
g_pButtontrans:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 118 - 2, dlgY + 0)
})
g_pButtontrans:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 118 - 2, dlgY + 0)
})
g_pButtontrans:SetCustomMsgMouseUp(POSTBOX_MANAGER_UI_MSG.PBMUM_SEND)

g_pButtonoption = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonoption)
g_pButtonoption:SetName("option")
g_pButtonoption:SetNormalTex("DLG_Common_New_Texture25.tga", "POST_OPTION_NORMAL")
g_pButtonoption:SetOverTex("DLG_Common_New_Texture25.tga", "POST_OPTION_OVER")
g_pButtonoption:SetDownTex("DLG_Common_New_Texture25.tga", "POST_OPTION_OVER")
g_pButtonoption:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 225 - 4, dlgY + 6)
})
g_pButtonoption:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 225 - 4, dlgY + 0)
})
g_pButtonoption:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 225 - 4, dlgY + 0)
})
g_pButtonoption:SetCustomMsgMouseUp(POSTBOX_MANAGER_UI_MSG.PBMUM_SETTING)

g_pStaticpost_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window)
g_pStaticpost_window:SetName("Staticpost_window")

g_pPicturePost_SendWindow_BG1 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturePost_SendWindow_BG1)
g_pPicturePost_SendWindow_BG1:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_1")
g_pPicturePost_SendWindow_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX - 2, dlgY + 39)
})

g_pPicturePost_SendWindow_BG2 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturePost_SendWindow_BG2)
g_pPicturePost_SendWindow_BG2:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_2")
g_pPicturePost_SendWindow_BG2:SetPoint({
	ADD_SIZE_Y = 389,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX - 2, dlgY + 94)
})

g_pPicturePost_SendWindow_BG3 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturePost_SendWindow_BG3)
g_pPicturePost_SendWindow_BG3:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_3")
g_pPicturePost_SendWindow_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX - 2, dlgY + 484)
})

g_pPicturepost_window_BG4 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BG4)
g_pPicturepost_window_BG4:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_1")
g_pPicturepost_window_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 15, dlgY + 86)
})

g_pPicturepost_window_BG5 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BG5)
g_pPicturepost_window_BG5:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_2")
g_pPicturepost_window_BG5:SetPoint({
	ADD_SIZE_Y = 346,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 15, dlgY + 98)
})

g_pPicturepost_window_BG6 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BG6)
g_pPicturepost_window_BG6:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_3")
g_pPicturepost_window_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 15, dlgY + 404 + 41)
})

g_pButtonsystem_mail = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonsystem_mail)
g_pButtonsystem_mail:SetName("system_mail")
g_pButtonsystem_mail:SetNormalTex("DLG_Common_New_Texture25.tga", "SYSTEM_MAIL_NORMAL")
g_pButtonsystem_mail:SetOverTex("DLG_Common_New_Texture25.tga", "SYSTEM_MAIL_OVER")
g_pButtonsystem_mail:SetDownTex("DLG_Common_New_Texture25.tga", "SYSTEM_MAIL_OVER")
g_pButtonsystem_mail:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 23 + 8, dlgY + 57 + 1 + 4)
})
g_pButtonsystem_mail:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 16 + 8 - 3, dlgY + 55 + 4)
})
g_pButtonsystem_mail:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 16 + 8 - 3, dlgY + 55 + 4)
})
g_pButtonsystem_mail:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_SYSTEM_MAIL)

g_pButtoncommon_mail = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncommon_mail)
g_pButtoncommon_mail:SetName("common_mail")
g_pButtoncommon_mail:SetNormalTex("DLG_Common_New_Texture25.tga", "COMMON_MAIL_NORMAL")
g_pButtoncommon_mail:SetOverTex("DLG_Common_New_Texture25.tga", "COMMON_MAIL_OVER")
g_pButtoncommon_mail:SetDownTex("DLG_Common_New_Texture25.tga", "COMMON_MAIL_OVER")
g_pButtoncommon_mail:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 109 + 4 + 7, dlgY + 57 + 2 + 2)
})
g_pButtoncommon_mail:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 103 + 11 + 3, dlgY + 55 + 3)
})
g_pButtoncommon_mail:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 103 + 11 + 3, dlgY + 55 + 3)
})
g_pButtoncommon_mail:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_COMMON_MAIL)

g_pButtonWedding_mail = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWedding_mail)
g_pButtonWedding_mail:SetName("wedding_mail")
g_pButtonWedding_mail:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_MailBox_Wedding")
g_pButtonWedding_mail:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_MailBox_Wedding_Over")
g_pButtonWedding_mail:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_01.tga", "Bt_MailBox_Wedding_Over")
g_pButtonWedding_mail:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 109 + 4 + 90 - 12, dlgY + 57 + 2)
})
g_pButtonWedding_mail:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 103 + 11 + 89 - 12, dlgY + 55 + 4)
})
g_pButtonWedding_mail:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 103 + 11 + 89 - 12, dlgY + 55 + 4)
})
g_pButtonWedding_mail:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_WEDDING_MAIL)

g_pStaticpost_Mail_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_Mail_Num)
g_pStaticpost_Mail_Num:SetName("g_pStaticpost_Mail_Num")
g_pStaticpost_Mail_Num:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(dlgX + 318, dlgY + 61 - 8),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonDelete_mail = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDelete_mail)
g_pButtonDelete_mail:SetName("Delete_mail")
g_pButtonDelete_mail:SetNormalTex("DLG_Common_New_Texture61_A.tga", "Post_Delete_normal")
g_pButtonDelete_mail:SetOverTex("DLG_Common_New_Texture61_A.tga", "Post_Delete_over")
g_pButtonDelete_mail:SetDownTex("DLG_Common_New_Texture61_A.tga", "Post_Delete_over")
g_pButtonDelete_mail:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 51, dlgY + 474 - 9 - 5)
})
g_pButtonDelete_mail:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 51 - 1, dlgY + 474 - 9 - 5)
})
g_pButtonDelete_mail:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 51, dlgY + 474 - 9 - 5 + 1)
})
g_pButtonDelete_mail:AddDummyInt(0)
g_pButtonDelete_mail:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_DELETE_MAIL)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_Common_New_Texture28.tga", "ALCHEMY_X_NORMAL")
g_pButtonX:SetOverTex("DLG_Common_New_Texture28.tga", "ALCHEMY_X_OVER")
g_pButtonX:SetDownTex("DLG_Common_New_Texture28.tga", "ALCHEMY_X_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 341 + 1, dlgY + 52 + 1)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 341 + 1, dlgY + 52 + 1)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 341 + 1 + 1, dlgY + 52 + 1 + 1)
})
g_pButtonX:SetCustomMsgMouseUp(POSTBOX_MANAGER_UI_MSG.PBMUM_CLOSE)

g_pButtonpost_window_First_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonpost_window_First_Triangle)
g_pButtonpost_window_First_Triangle:SetName("post_window_First_Triangle")
g_pButtonpost_window_First_Triangle:SetNormalTex("DLG_UI_Common_Texture75_NEW.TGA", "Double_LeftArrow")
g_pButtonpost_window_First_Triangle:SetOverTex("DLG_UI_Common_Texture75_NEW.TGA", "Double_LeftArrow_Over")
g_pButtonpost_window_First_Triangle:SetDownTex("DLG_UI_Common_Texture75_NEW.TGA", "Double_LeftArrow")
g_pButtonpost_window_First_Triangle:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 139 - 3 + 40 + 21, dlgY + 474 - 9)
})
g_pButtonpost_window_First_Triangle:SetOverPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 139 - 2 - 3 + 40 + 21, dlgY + 474 - 2 - 9)
})
g_pButtonpost_window_First_Triangle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 139 - 3 + 40 + 21, dlgY + 474 - 9)
})
g_pButtonpost_window_First_Triangle:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_FIRST_PAGE)

g_pButtonpost_window_Left_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonpost_window_Left_Triangle)
g_pButtonpost_window_Left_Triangle:SetName("post_window_Left_Triangle")
g_pButtonpost_window_Left_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonpost_window_Left_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonpost_window_Left_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonpost_window_Left_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 139 - 3 + 90, dlgY + 474 - 9)
})
g_pButtonpost_window_Left_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 139 - 2 - 3 + 90, dlgY + 474 - 2 - 9)
})
g_pButtonpost_window_Left_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 139 - 3 + 90, dlgY + 474 - 9)
})
g_pButtonpost_window_Left_Triangle:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_PREV_PAGE)

g_pButtonpost_window_Right_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonpost_window_Right_Triangle)
g_pButtonpost_window_Right_Triangle:SetName("post_window_Right_Triangle")
g_pButtonpost_window_Right_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonpost_window_Right_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonpost_window_Right_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonpost_window_Right_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 231 - 3 + 90, dlgY + 474 - 9)
})
g_pButtonpost_window_Right_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 231 - 2 - 3 + 90, dlgY + 474 - 2 - 9)
})
g_pButtonpost_window_Right_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 231 - 3 + 90, dlgY + 474 - 9)
})
g_pButtonpost_window_Right_Triangle:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_NEXT_PAGE)

g_pButtonpost_window_Last_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonpost_window_Last_Triangle)
g_pButtonpost_window_Last_Triangle:SetName("post_window_last_Triangle")
g_pButtonpost_window_Last_Triangle:SetNormalTex("DLG_UI_Common_Texture75_NEW.TGA", "Double_RightArrow")
g_pButtonpost_window_Last_Triangle:SetOverTex("DLG_UI_Common_Texture75_NEW.TGA", "Double_RightArrow_Over")
g_pButtonpost_window_Last_Triangle:SetDownTex("DLG_UI_Common_Texture75_NEW.TGA", "Double_RightArrow")
g_pButtonpost_window_Last_Triangle:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 231 - 3 + 110, dlgY + 474 - 9)
})
g_pButtonpost_window_Last_Triangle:SetOverPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 231 - 2 - 3 + 110, dlgY + 474 - 2 - 9)
})
g_pButtonpost_window_Last_Triangle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 231 - 3 + 110, dlgY + 474 - 9)
})
g_pButtonpost_window_Last_Triangle:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_LAST_PAGE)

g_pStaticpost_window_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_window_Font)
g_pStaticpost_window_Font:SetName("g_pStaticpost_window_Font")
g_pStaticpost_window_Font:AddString({
	MSG = "1 / 3",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(dlgX + 193 - 3 + 90, dlgY + 476 - 2 - 8),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
