g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name1)
g_pStatic_name1:SetName("StaticUnitSelectDeleteInfo")
g_pStatic_name1:SetShow(false)
g_pStatic_name1:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 170),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureSkill_BG01 = g_pUIDialog:CreatePicture()

g_pStatic_name1:AddPicture(g_pPictureSkill_BG01)
g_pPictureSkill_BG01:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Top")
g_pPictureSkill_BG01:SetPoint({
	ADD_SIZE_X = -90,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 5)
})

g_pPictureSkill_BG02 = g_pUIDialog:CreatePicture()

g_pStatic_name1:AddPicture(g_pPictureSkill_BG02)
g_pPictureSkill_BG02:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Middle")
g_pPictureSkill_BG02:SetPoint({
	ADD_SIZE_X = -90,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 264,
	LEFT_TOP = D3DXVECTOR2(5, 19)
})

g_pPictureSkill_BG03 = g_pUIDialog:CreatePicture()

g_pStatic_name1:AddPicture(g_pPictureSkill_BG03)
g_pPictureSkill_BG03:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Bottom")
g_pPictureSkill_BG03:SetPoint({
	ADD_SIZE_X = -90,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 285)
})

g_pStatic_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name1)
g_pStatic_name1:SetName("StaticUnitSelectDeleteInfoName")
g_pStatic_name1:SetShow(false)
g_pStatic_name1:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(80, 275),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonFinalDelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonFinalDelete)
g_pButtonFinalDelete:SetName("final_delete_unit")
g_pButtonFinalDelete:SetNormalTex("DLG_UI_New_Delete_Unit.tga", "DELETE_NORMAL")
g_pButtonFinalDelete:SetOverTex("DLG_UI_New_Delete_Unit.tga", "DELETE_OVER")
g_pButtonFinalDelete:SetDownTex("DLG_UI_New_Delete_Unit.tga", "DELETE_DOWN")
g_pButtonFinalDelete:SetDisableTex("DLG_UI_New_Delete_Unit.TGA", "DELETE_GREY_NORMAL")
g_pButtonFinalDelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 235)
})
g_pButtonFinalDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 232)
})
g_pButtonFinalDelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(25, 235)
})
g_pButtonFinalDelete:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 235)
})
g_pButtonFinalDelete:SetShow(false)
g_pButtonFinalDelete:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_FINAL_DELETE_UNIT)

g_pButtonRestore = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRestore)
g_pButtonRestore:SetName("restore_unit")
g_pButtonRestore:SetNormalTex("DLG_UI_New_Delete_Unit.tga", "RESTORE_NORMAL")
g_pButtonRestore:SetOverTex("DLG_UI_New_Delete_Unit.tga", "RESTORE_OVER")
g_pButtonRestore:SetDownTex("DLG_UI_New_Delete_Unit.tga", "RESTORE_DOWN")
g_pButtonRestore:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 236)
})
g_pButtonRestore:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(108, 232)
})
g_pButtonRestore:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(110, 234)
})
g_pButtonRestore:SetShow(false)
g_pButtonRestore:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_RESTORE_UNIT)
