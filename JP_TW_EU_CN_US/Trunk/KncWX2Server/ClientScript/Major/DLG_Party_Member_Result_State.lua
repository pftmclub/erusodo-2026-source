g_pUIDialog:SetName("DLG_Party_Member_Result_State")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_Party_Member_Result_State = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Party_Member_Result_State)
g_pStatic_Party_Member_Result_State:SetName("Party_Member_Result_State")
g_pStatic_Party_Member_Result_State:AddString({
	MSG = STR_ID_32035,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 100),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Party_Member_Waiting_Time = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Party_Member_Waiting_Time)
g_pStatic_Party_Member_Waiting_Time:SetName("Party_Member_Waiting_Time")
g_pStatic_Party_Member_Waiting_Time:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 610),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
