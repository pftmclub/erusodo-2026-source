g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pControlList = g_pUIDialog:CreateControlList()

g_pUIDialog:AddControl(g_pControlList)
g_pControlList:SetName("MemoControlList")
g_pControlList:SetYScollBarUpButtonTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_UpArrow_N")
g_pControlList:SetYScollBarUpButtonDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_UpArrow_O")
g_pControlList:SetYScollBarDownButtonTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_DownArrow_N")
g_pControlList:SetYScollBarDownButtonDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_DownArrow_O")
g_pControlList:SetYScollBarThumbTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_Scroll_Bar")
g_pControlList:SetYScollBarTrackTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_Scroll")

g_pScrollBar = g_pControlList:InitYScrollBar()

g_pControlList:SetYScrollBarPos(700, 69)
g_pControlList:SetYScrollBarSize(16, 382)
g_pControlList:SetScrollOffset(0, 48)
g_pControlList:SetPos(562, 67)
g_pControlList:SetViewSize(3, 8, true)
