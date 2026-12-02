g_pStaticLv = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLv)
g_pStaticLv:SetName("StaticLv")
g_pStaticLv:AddString({
	MSG = STR_ID_2592,
	FONT_INDEX = XF_DODUM_12_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(41, 71),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticLv_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLv_Num)
g_pStaticLv_Num:SetName("StaticLv_Num")
g_pStaticLv_Num:AddString({
	FONT_INDEX = XF_DODUM_12_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(66, 71),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticID)
g_pStaticID:SetName("StaticID")
g_pStaticID:AddString({
	FONT_INDEX = XF_DODUM_12_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(110, 71)
})

g_pStaticID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticID)
g_pStaticID:SetName("resurrectionNum")
g_pStaticID:AddString({
	FONT_INDEX = XF_DODUM_12_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(428, 71)
})

g_pStaticPoint = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPoint)
g_pStaticPoint:SetName("StaticPoint")
g_pStaticPoint:AddString({
	FONT_INDEX = XF_DODUM_12_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(475, 72)
})

g_pStaticED_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticED_Num)
g_pStaticED_Num:SetName("StaticED_Num")
g_pStaticED_Num:AddString({
	FONT_INDEX = XF_DODUM_12_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(76, 98)
})

g_pStaticVP_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVP_Num)
g_pStaticVP_Num:SetName("StaticVP_Num")
g_pStaticVP_Num:AddString({
	FONT_INDEX = XF_DODUM_12_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(232, 98)
})

g_pStaticCash_Num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCash_Num)
g_pStaticCash_Num:SetName("StaticCash_Num")
g_pStaticCash_Num:AddString({
	FONT_INDEX = XF_DODUM_12_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(420, 98)
})

g_pStaticHP_Point_Left = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHP_Point_Left)
g_pStaticHP_Point_Left:SetName("HP_Point")
g_pStaticHP_Point_Left:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(155, 462),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticHP_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHP_Point_add)
g_pStaticHP_Point_add:SetName("HP_Point_add")
g_pStaticHP_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(170, 462),
	COLOR = D3DXCOLOR(0.28, 0.45, 0.27, 1)
})

g_pStaticHP_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHP_Point)
g_pStaticHP_Point:SetName("HP_Point_NoEquip")
g_pStaticHP_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(165, 462),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticAttack_Point_Left = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAttack_Point_Left)
g_pStaticAttack_Point_Left:SetName("Attack_Point")
g_pStaticAttack_Point_Left:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(155, 483),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticAttack_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAttack_Point_add)
g_pStaticAttack_Point_add:SetName("Attack_Point_add")
g_pStaticAttack_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(170, 483),
	COLOR = D3DXCOLOR(0.28, 0.45, 0.27, 1)
})

g_pStaticAttack_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAttack_Point)
g_pStaticAttack_Point:SetName("Attack_Point_NoEquip")
g_pStaticAttack_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(165, 483),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticMagic_Point_Left = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Point_Left)
g_pStaticMagic_Point_Left:SetName("Magic_Point")
g_pStaticMagic_Point_Left:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(155, 504),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticMagic_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Point_add)
g_pStaticMagic_Point_add:SetName("Magic_Point_add")
g_pStaticMagic_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(170, 504),
	COLOR = D3DXCOLOR(0.28, 0.45, 0.27, 1)
})

g_pStaticMagic_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMagic_Point)
g_pStaticMagic_Point:SetName("Magic_Point_NoEquip")
g_pStaticMagic_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(165, 504),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticDefense_Point_Left = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDefense_Point_Left)
g_pStaticDefense_Point_Left:SetName("Defense_Point")
g_pStaticDefense_Point_Left:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(155, 525),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticDefense_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDefense_Point_add)
g_pStaticDefense_Point_add:SetName("Defense_Point_add")
g_pStaticDefense_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(170, 525),
	COLOR = D3DXCOLOR(0.28, 0.45, 0.27, 1)
})

g_pStaticDefense_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDefense_Point)
g_pStaticDefense_Point:SetName("Defense_Point_NoEquip")
g_pStaticDefense_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(165, 525),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticMDefense_Point_Left = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMDefense_Point_Left)
g_pStaticMDefense_Point_Left:SetName("Magic_Defense_Point")
g_pStaticMDefense_Point_Left:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(155, 546),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticMDefense_Point_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMDefense_Point_add)
g_pStaticMDefense_Point_add:SetName("Magic_Defense_Point_add")
g_pStaticMDefense_Point_add:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(170, 546),
	COLOR = D3DXCOLOR(0.28, 0.45, 0.27, 1)
})

g_pStaticMDefense_Point = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMDefense_Point)
g_pStaticMDefense_Point:SetName("Magic_Defense_Point_NoEquip")
g_pStaticMDefense_Point:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(165, 546),
	COLOR = D3DXCOLOR(0.05, 0.25, 0.17, 1)
})

g_pStaticResist_value_fire = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResist_value_fire)
g_pStaticResist_value_fire:SetName("Fire_Resist")
g_pStaticResist_value_fire:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(328, 483),
	COLOR = D3DXCOLOR(0.18, 0.55, 0.17, 1)
})

g_pStaticResist_value_water = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResist_value_water)
g_pStaticResist_value_water:SetName("Ice_Resist")
g_pStaticResist_value_water:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(328, 504),
	COLOR = D3DXCOLOR(0.18, 0.55, 0.17, 1)
})

g_pStaticResist_value_nature = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResist_value_nature)
g_pStaticResist_value_nature:SetName("Nature_Resist")
g_pStaticResist_value_nature:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(328, 525),
	COLOR = D3DXCOLOR(0.18, 0.55, 0.17, 1)
})

g_pStaticResist_value_wind = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResist_value_wind)
g_pStaticResist_value_wind:SetName("Wind_Resist")
g_pStaticResist_value_wind:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(458, 483),
	COLOR = D3DXCOLOR(0.18, 0.55, 0.17, 1)
})

g_pStaticResist_value_light = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResist_value_light)
g_pStaticResist_value_light:SetName("Light_Resist")
g_pStaticResist_value_light:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(458, 504),
	COLOR = D3DXCOLOR(0.18, 0.55, 0.17, 1)
})

g_pStaticResist_value_dark = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticResist_value_dark)
g_pStaticResist_value_dark:SetName("Dark_Resist")
g_pStaticResist_value_dark:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(458, 525),
	COLOR = D3DXCOLOR(0.18, 0.55, 0.17, 1)
})
