g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(85, 30, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-250, 100, -600))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(1, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(500, 105, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(680, 310, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(150, 50, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(410, 430, 0))
g_pUIDialog:AddDummyInt(130)
g_pUIDialog:AddDummyInt(28)
g_pUIDialog:AddDummyInt(280)
g_pUIDialog:AddDummyInt(120)
g_pUIDialog:AddDummyInt(200)
g_pUIDialog:AddDummyInt(100)

SELECT_PAGE_BUTTON_NAME = {
	"Button_Page0",
	"Button_Page1",
	"Button_Page2",
	"Button_Page3",
	"Button_Page4"
}
COORDI_ITEM_LIST_RADIO_BUTTON_NAME = {
	"CoordiItem_Button0",
	"CoordiItem_Button1",
	"CoordiItem_Button2",
	"CoordiItem_Button3",
	"CoordiItem_Button4",
	"CoordiItem_Button5",
	"CoordiItem_Button6",
	"CoordiItem_Button7",
	"CoordiItem_Button8"
}

g_pUIDialog:SetCloseCustomUIEventID(UI_MAGICAL_CLOSET_MSG.UMCM_CLOSE)

g_pStaticic_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_BG)

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_1_750px_Top")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_1_750px_Mid")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 514,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 8),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_1_750px_Bot")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 528),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_402px_Top")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 47),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_402px_Mid")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_Y = 403,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 55),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_402px_Bot")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 464),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_3_260px_Top")
g_pPicture_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 51),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_3_260px_Mid")
g_pPicture_BG3:SetPoint({
	ADD_SIZE_Y = 396,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 59),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_3_260px_Bot")
g_pPicture_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 455),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Top")
g_pPicture_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 47),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Mid")
g_pPicture_BG4:SetPoint({
	ADD_SIZE_Y = 322,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 55),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Bot")
g_pPicture_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 383),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG5 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG5)
g_pPicture_BG5:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Top")
g_pPicture_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 394),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG5 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG5)
g_pPicture_BG5:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Mid")
g_pPicture_BG5:SetPoint({
	ADD_SIZE_Y = 108,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 402),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG5 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG5)
g_pPicture_BG5:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Bot")
g_pPicture_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 516),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("Notice")

g_pPicture_Notice1 = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice1)
g_pPicture_Notice1:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_Notice1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(124, 17)
})

g_pPicture_Notice2 = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice2)
g_pPicture_Notice2:SetTex("DLG_UI_Button23_NEW.TGA", "Bg_InfoText")
g_pPicture_Notice2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 19)
})

g_pPicture_Notice2 = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice2)
g_pPicture_Notice2:SetTex("DLG_UI_Button22_NEW.TGA", "Bg_InfoText")
g_pPicture_Notice2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(261, 19)
})

g_pPicture_Notice2 = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice2)
g_pPicture_Notice2:SetTex("DLG_UI_Button23_NEW.TGA", "Bg_InfoText_3")
g_pPicture_Notice2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 437)
})

g_pStatic_Notice_NoHave = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice_NoHave)
g_pStatic_Notice_NoHave:SetName("NoHaveItemNotice")

g_pPicture_Notice1 = g_pUIDialog:CreatePicture()

g_pStatic_Notice_NoHave:AddPicture(g_pPicture_Notice1)
g_pPicture_Notice1:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_Notice1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(198, 220)
})

g_pPicture_Notice2 = g_pUIDialog:CreatePicture()

g_pStatic_Notice_NoHave:AddPicture(g_pPicture_Notice2)
g_pPicture_Notice2:SetTex("DLG_UI_Button23_NEW.TGA", "Bg_InfoText_2")
g_pPicture_Notice2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(219, 222)
})
g_pStatic_Notice_NoHave:SetShow(false)

g_pStaticic_ToolTip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_ToolTip)
g_pStaticic_ToolTip:SetName("g_pStaticic_ToolTip")
g_pStaticic_ToolTip:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(570, 406),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("g_pListBox_ToolTip")
g_pListBox:SetString({
	MSG = "NoName",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	POS = D3DXVECTOR2(0, 36),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pListBox:SetTextTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pListBox:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:InitScrollBar()
g_pListBox:SetScrollBarWidth(24)
g_pListBox:SetPos(417, 436)
g_pListBox:SetSize(300, 80)
g_pListBox:SetScrollBarPos(720, 394)
g_pListBox:SetScrollBarSize(21, 130)
g_pListBox:SetUpdateScrollBarOnUpdate(false)

g_pButtonalloff = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonalloff)
g_pButtonalloff:SetName("MyAvatar_Hide")
g_pButtonalloff:SetNormalTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_normal")
g_pButtonalloff:SetOverTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_over")
g_pButtonalloff:SetDownTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_over")
g_pButtonalloff:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 361)
})
g_pButtonalloff:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 361)
})
g_pButtonalloff:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(430, 362)
})
g_pButtonalloff:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_HIDE_AVATAR)

g_pButtonallon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonallon)
g_pButtonallon:SetName("MyAvatar_Show")
g_pButtonallon:SetNormalTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_normal")
g_pButtonallon:SetOverTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_over")
g_pButtonallon:SetDownTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_over")
g_pButtonallon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 361)
})
g_pButtonallon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 361)
})
g_pButtonallon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(430, 362)
})
g_pButtonallon:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_HIDE_AVATAR)
g_pButtonallon:SetShowEnable(false, false)

g_pButtonallbuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonallbuy)
g_pButtonallbuy:SetName("EquippingAllBuy")
g_pButtonallbuy:SetNormalTex("DLG_UI_Button21_NEW.TGA", "Choice_Buy_N")
g_pButtonallbuy:SetDisableTex("DLG_UI_Button21_NEW.TGA", "Choice_Buy_N")
g_pButtonallbuy:SetOverTex("DLG_UI_Button21_NEW.TGA", "Choice_Buy_O")
g_pButtonallbuy:SetDownTex("DLG_UI_Button21_NEW.TGA", "Choice_Buy_O")
g_pButtonallbuy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(532, 361)
})
g_pButtonallbuy:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(532, 361),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButtonallbuy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(532, 361)
})
g_pButtonallbuy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(533, 362)
})
g_pButtonallbuy:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_BUY_AVATAR)
g_pButtonallbuy:SetEnable(false)

g_pButtonRestore = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRestore)
g_pButtonRestore:SetName("MyAvatar_Restore")
g_pButtonRestore:SetNormalTex("DLG_UI_Button21_NEW.TGA", "all_off_normal")
g_pButtonRestore:SetOverTex("DLG_UI_Button21_NEW.TGA", "all_off_over")
g_pButtonRestore:SetDownTex("DLG_UI_Button21_NEW.TGA", "all_off_over")
g_pButtonRestore:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 361)
})
g_pButtonRestore:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 361)
})
g_pButtonRestore:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(650, 362)
})
g_pButtonRestore:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_RESTORE_AVATAR)

g_pButtonenter = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonenter)
g_pButtonenter:SetName("enter")
g_pButtonenter:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonenter:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonenter:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonenter:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(717, 7)
})
g_pButtonenter:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(713, 3)
})
g_pButtonenter:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(714, 4)
})
g_pButtonenter:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_CLOSE)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("_help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(691, 7)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(687, 3)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(688, 4)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(97)

g_pButtonAvatarRegister = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAvatarRegister)
g_pButtonAvatarRegister:SetName("Avatar_Register")
g_pButtonAvatarRegister:SetNormalTex("DLG_UI_Button23_NEW.TGA", "Bt_Avatar_Register_N")
g_pButtonAvatarRegister:SetOverTex("DLG_UI_Button23_NEW.TGA", "Bt_Avatar_Register_O")
g_pButtonAvatarRegister:SetDownTex("DLG_UI_Button23_NEW.TGA", "Bt_Avatar_Register_O")
g_pButtonAvatarRegister:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(167, 477)
})
g_pButtonAvatarRegister:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(164, 474)
})
g_pButtonAvatarRegister:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(167, 477),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButtonAvatarRegister:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(165, 475)
})
g_pButtonAvatarRegister:SetGuideDesc(STR_ID_30805)
g_pButtonAvatarRegister:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_REGISTER_AVATAR)

g_pButtonAvatarApply = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAvatarApply)
g_pButtonAvatarApply:SetName("Avatar_Apply")
g_pButtonAvatarApply:SetNormalTex("DLG_UI_Button23_NEW.TGA", "Bt_Avatar_Apply_N")
g_pButtonAvatarApply:SetDisableTex("DLG_UI_Button23_NEW.TGA", "Bt_Avatar_Apply_N")
g_pButtonAvatarApply:SetOverTex("DLG_UI_Button23_NEW.TGA", "Bt_Avatar_Apply_O")
g_pButtonAvatarApply:SetDownTex("DLG_UI_Button23_NEW.TGA", "Bt_Avatar_Apply_O")
g_pButtonAvatarApply:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(293, 477)
})
g_pButtonAvatarApply:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(293, 477),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButtonAvatarApply:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 474)
})
g_pButtonAvatarApply:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(291, 475)
})
g_pButtonAvatarApply:SetGuideDesc(STR_ID_30793)
g_pButtonAvatarApply:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_APPLY_AVATAR)

g_pStaticAvata = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAvata)
g_pStaticAvata:SetName("g_pStaticAvata")

g_pPictureAvata_weapon = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon)
g_pPictureAvata_weapon:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_weapon")
g_pPictureAvata_weapon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 53)
})

g_pPictureAvata_weapon_ac = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon_ac)
g_pPictureAvata_weapon_ac:SetTex("DLG_UI_Common_Texture02.TGA", "weapon_ac")
g_pPictureAvata_weapon_ac:SetPoint({
	ADD_SIZE_X = -11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(474, 53)
})

g_pPictureAvata_weapon_ring = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon_ring)
g_pPictureAvata_weapon_ring:SetTex("DLG_UI_Common_Texture02.TGA", "EUQIP_RING")
g_pPictureAvata_weapon_ring:SetPoint({
	ADD_SIZE_X = -11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(474, 87)
})

g_pPictureAvata_weapon_neck = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon_neck)
g_pPictureAvata_weapon_neck:SetTex("DLG_UI_Common_Texture02.TGA", "EUQIP_NECKLACE")
g_pPictureAvata_weapon_neck:SetPoint({
	ADD_SIZE_X = -11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(474, 121)
})

g_pPictureAvata_head = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_head)
g_pPictureAvata_head:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_HEAD")
g_pPictureAvata_head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 97)
})

g_pPictureAvata_coat = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_coat)
g_pPictureAvata_coat:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_coat")
g_pPictureAvata_coat:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 141)
})

g_pPictureAvata_pants = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_pants)
g_pPictureAvata_pants:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_pants")
g_pPictureAvata_pants:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 185)
})

g_pPictureAvata_glover = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_glover)
g_pPictureAvata_glover:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_glover")
g_pPictureAvata_glover:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 229)
})

g_pPictureAvata_shose = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_shose)
g_pPictureAvata_shose:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_shose")
g_pPictureAvata_shose:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 273)
})

g_pStaticEuqip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEuqip)
g_pStaticEuqip:SetName("g_pStaticEuqip")

g_pPictureEuqip_head = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_head)
g_pPictureEuqip_head:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_head")
g_pPictureEuqip_head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(689, 53)
})

g_pPictureEuqip_glass = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_glass)
g_pPictureEuqip_glass:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_glass")
g_pPictureEuqip_glass:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(689, 97)
})

g_pPictureEuqip_mask = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_mask)
g_pPictureEuqip_mask:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_mask")
g_pPictureEuqip_mask:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(689, 141)
})

g_pPictureEuqip_bust = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_bust)
g_pPictureEuqip_bust:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_coat")
g_pPictureEuqip_bust:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(689, 185)
})

g_pPictureEuqip_waist = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_waist)
g_pPictureEuqip_waist:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_pants")
g_pPictureEuqip_waist:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(689, 229)
})

g_pPictureEuqip_armlet = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_armlet)
g_pPictureEuqip_armlet:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_glover")
g_pPictureEuqip_armlet:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(689, 273)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_WEAPON_HAND_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_WEAPON_HAND,
	POS = D3DXVECTOR2(429, 53),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_965
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_WEAPON,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_WEAPON,
	POS = D3DXVECTOR2(474, 53),
	SIZE = D3DXVECTOR2(32, 32),
	SLOT_DESC = STR_ID_1165
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_RING,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_RING,
	POS = D3DXVECTOR2(474, 87),
	SIZE = D3DXVECTOR2(32, 32),
	SLOT_DESC = STR_ID_972
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_NECKLESS,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_NECKLESS,
	POS = D3DXVECTOR2(474, 121),
	SIZE = D3DXVECTOR2(32, 32),
	SLOT_DESC = STR_ID_973
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_HAIR_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_HAIR,
	POS = D3DXVECTOR2(429, 97),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_959
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_BODY_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_BODY,
	POS = D3DXVECTOR2(429, 141),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_960
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_LEG_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_LEG,
	POS = D3DXVECTOR2(429, 185),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_961
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_HAND_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_HAND,
	POS = D3DXVECTOR2(429, 229),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_962
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_FOOT_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_FOOT,
	POS = D3DXVECTOR2(429, 273),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_963
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE1,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE1,
	POS = D3DXVECTOR2(689, 53),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_966
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE2,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE2,
	POS = D3DXVECTOR2(689, 97),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_968
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE3,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE3,
	POS = D3DXVECTOR2(689, 141),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_970
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_BODY,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_BODY,
	POS = D3DXVECTOR2(689, 185),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_967
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_LEG,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_LEG,
	POS = D3DXVECTOR2(689, 229),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_969
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_ARM,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_ARM,
	POS = D3DXVECTOR2(689, 273),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_971
})

for iter_0_0 = 0, 8 do
	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)

	tempY = 60 + iter_0_0 * 41

	pItemSlot:SetSlotData({
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_MAGICAL_CLOSET,
		SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
		SLOT_ID = iter_0_0,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(154, tempY),
		SIZE = D3DXVECTOR2(33, 33)
	})

	g_pCoordiItemList_RadioButton = g_pUIDialog:CreateRadioButton()

	g_pUIDialog:AddControl(g_pCoordiItemList_RadioButton)
	g_pCoordiItemList_RadioButton:SetName(COORDI_ITEM_LIST_RADIO_BUTTON_NAME[iter_0_0 + 1])
	g_pCoordiItemList_RadioButton:SetNormalTex("DLG_UI_Button23_NEW.tga", "Bt_MagicCloset_List_P")
	g_pCoordiItemList_RadioButton:SetOverTex("DLG_UI_Button23_NEW.tga", "Bt_MagicCloset_List_O")
	g_pCoordiItemList_RadioButton:SetCheckedTex("DLG_UI_Button23_NEW.tga", "Bt_MagicCloset_List_D")
	g_pCoordiItemList_RadioButton:SetBGPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(151, tempY + 3 - 8 + 2),
		COLOR = D3DXCOLOR(1, 1, 1, 1)
	})
	g_pCoordiItemList_RadioButton:SetBGMouseOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(151, tempY + 3 - 8 + 2),
		COLOR = D3DXCOLOR(1, 1, 1, 1)
	})
	g_pCoordiItemList_RadioButton:SetRBPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(151, tempY + 3 - 8 + 2),
		COLOR = D3DXCOLOR(1, 1, 1, 1)
	})
	g_pCoordiItemList_RadioButton:SetCheckPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(151, tempY + 3 - 8 + 2),
		COLOR = D3DXCOLOR(1, 1, 1, 1)
	})
	g_pCoordiItemList_RadioButton:SetGroupID(0)
	g_pCoordiItemList_RadioButton:AddDummyInt(iter_0_0)
	g_pCoordiItemList_RadioButton:SetCustomMsgChecked(UI_MAGICAL_CLOSET_MSG.UMCM_SELECT_LIST_RADIO_BUTTON)
end

g_pStaticCoordiItemList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCoordiItemList)
g_pStaticCoordiItemList:SetName("CoordiItemList_String")

for iter_0_1 = 0, 8 do
	tempY = 60 + iter_0_1 * 41

	g_pStaticCoordiItemList:AddString({
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_LEFT,
		POS = D3DXVECTOR2(197, tempY + 12 - 3),
		COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
end

g_pStaticCoordiItemToolTip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCoordiItemToolTip)
g_pStaticCoordiItemToolTip:SetName("CoordiSelectItemToolTip")
g_pStaticCoordiItemToolTip:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(580, 370),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonNextPage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNextPage)
g_pButtonNextPage:SetName("ButtonNextPage")
g_pButtonNextPage:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonNextPage:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonNextPage:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonNextPage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 434)
})
g_pButtonNextPage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 434)
})
g_pButtonNextPage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(349, 435)
})
g_pButtonNextPage:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_NEXT_PAGE)

g_pButtonNextBoard = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNextBoard)
g_pButtonNextBoard:SetName("ButtonNextBoard")
g_pButtonNextBoard:SetNormalTex("DLG_UI_BUTTON16.tga", "Arrow_R_Normal")
g_pButtonNextBoard:SetOverTex("DLG_UI_BUTTON16.tga", "Arrow_R_Over")
g_pButtonNextBoard:SetDownTex("DLG_UI_BUTTON16.tga", "Arrow_R_Over")
g_pButtonNextBoard:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 434)
})
g_pButtonNextBoard:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 434)
})
g_pButtonNextBoard:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(369, 435)
})
g_pButtonNextBoard:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_LAST_PAGE)

g_pButtonPrevPage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPrevPage)
g_pButtonPrevPage:SetName("ButtonPrevPage")
g_pButtonPrevPage:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonPrevPage:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonPrevPage:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonPrevPage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(190, 434)
})
g_pButtonPrevPage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(190, 434)
})
g_pButtonPrevPage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(190, 435)
})
g_pButtonPrevPage:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_PREV_PAGE)

g_pButtonPrevBoard = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPrevBoard)
g_pButtonPrevBoard:SetName("ButtonPrevBoard")
g_pButtonPrevBoard:SetNormalTex("DLG_UI_BUTTON16.tga", "Arrow_L_Normal")
g_pButtonPrevBoard:SetOverTex("DLG_UI_BUTTON16.tga", "Arrow_L_Over")
g_pButtonPrevBoard:SetDownTex("DLG_UI_BUTTON16.tga", "Arrow_L_Over")
g_pButtonPrevBoard:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(160, 434)
})
g_pButtonPrevBoard:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(160, 434)
})
g_pButtonPrevBoard:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(160, 434)
})
g_pButtonPrevBoard:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_FIRST_PAGE)

g_pStaticPageNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPageNum)
g_pStaticPageNum:SetName("StaticPageNum")

for iter_0_2 = 0, 4 do
	g_pButtonPageNum = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(g_pButtonPageNum)
	g_pButtonPageNum:SetName(SELECT_PAGE_BUTTON_NAME[iter_0_2 + 1])
	g_pButtonPageNum:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
	g_pButtonPageNum:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
	g_pButtonPageNum:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
	g_pButtonPageNum:SetNormalPoint({
		CHANGE_TIME = 0,
		ADD_SIZE_X = 17,
		ADD_SIZE_Y = 12,
		LEFT_TOP = D3DXVECTOR2(227 + iter_0_2 * 28 - 14, 436),
		COLOR = D3DXCOLOR(1, 1, 1, 0)
	})
	g_pButtonPageNum:SetOverPoint({
		CHANGE_TIME = 0,
		ADD_SIZE_X = 17,
		ADD_SIZE_Y = 12,
		LEFT_TOP = D3DXVECTOR2(227 + iter_0_2 * 28 - 14, 436),
		COLOR = D3DXCOLOR(1, 1, 1, 0)
	})
	g_pButtonPageNum:SetDownPoint({
		CHANGE_TIME = 0,
		ADD_SIZE_X = 17,
		ADD_SIZE_Y = 12,
		LEFT_TOP = D3DXVECTOR2(227 + iter_0_2 * 28 - 14, 436),
		COLOR = D3DXCOLOR(1, 1, 1, 0)
	})
	g_pButtonPageNum:SetCustomMsgMouseUp(UI_MAGICAL_CLOSET_MSG.UMCM_SELECT_PAGE)
	g_pButtonPageNum:AddDummyInt(iter_0_2)
	g_pStaticPageNum:AddString({
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(227 + iter_0_2 * 28 - 7, 436),
		COLOR = D3DXCOLOR(0, 0, 0, 1),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
end

g_pStaticTitle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTitle)
g_pStaticTitle:SetName("StaticTitle")

g_pPicture_Title = g_pUIDialog:CreatePicture()

g_pStaticTitle:AddPicture(g_pPicture_Title)
g_pPicture_Title:SetTex("DLG_UI_Button23_NEW.TGA", "Title_Magic_Wardrobe")
g_pPicture_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 10),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStatic_AppearanceView = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_AppearanceView)
g_pStatic_AppearanceView:SetName("AppearanceView")

g_pPictureUnique = g_pUIDialog:CreatePicture()

g_pStatic_AppearanceView:AddPicture(g_pPictureUnique)
g_pPictureUnique:SetTex("DLG_UI_Button23_NEW.TGA", "Bt_AppearanceView_Disable")
g_pPictureUnique:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 166),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pCheck_AppearanceView = g_pUIDialog:CreateCheckBox()

g_pCheck_AppearanceView:SetName("CheckUnique")
g_pUIDialog:AddControl(g_pCheck_AppearanceView)
g_pCheck_AppearanceView:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheck_AppearanceView:SetOverTex("DLG_UI_Button23_NEW.TGA", "Bt_AppearanceView_N")
g_pCheck_AppearanceView:SetCheckedTex("DLG_UI_Button23_NEW.TGA", "Bt_AppearanceView_C")
g_pCheck_AppearanceView:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(17, 166),
	RIGHT_BOTTOM = D3DXVECTOR2(137, 191),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pCheck_AppearanceView:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 166),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pCheck_AppearanceView:SetCustomMsgChecked(UI_MAGICAL_CLOSET_MSG.UMCM_CHECK_VIEW_REGISTED_ITEM_ONLY)
g_pCheck_AppearanceView:SetCustomMsgUnChecked(UI_MAGICAL_CLOSET_MSG.UMCM_CHECK_VIEW_REGISTED_ITEM_ONLY)
