g_pUIDialog:SetName("GameLoadingTip")
g_pUIDialog:SetPos(1000, 740)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

g_pStatic_OneLineTip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_OneLineTip)
g_pStatic_OneLineTip:SetName("Static_OneLineTip")
g_pStatic_OneLineTip:AddString({
	MSG = STR_ID_996,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pStatic_OneLineTip:SetShow(false)
g_pStatic_OneLineTip:AddDummyInt(1000)
