g_pUIDialog:SetName("DLG_Loading_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticFirst_Loading_Front = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFirst_Loading_Front)
g_pStaticFirst_Loading_Front:SetName("First_Loading")
g_pStaticFirst_Loading_Front:SetOffsetPos(0, 0)

g_pPictureFirst_Loading_Gauge = g_pUIDialog:CreatePicture()

g_pStaticFirst_Loading_Front:AddPicture(g_pPictureFirst_Loading_Gauge)
g_pPictureFirst_Loading_Gauge:SetTex("DLG_First_Loading2.TGA", "Gauge")
g_pPictureFirst_Loading_Gauge:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 761),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

g_pPictureFirst_Loading_Gauge_Line0 = g_pUIDialog:CreatePicture()

g_pStaticFirst_Loading_Front:AddPicture(g_pPictureFirst_Loading_Gauge_Line0)
g_pPictureFirst_Loading_Gauge_Line0:SetTex("DLG_First_Loading2.tga", "Gauge_Line0")
g_pPictureFirst_Loading_Gauge_Line0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 761)
})

g_pPictureFirst_Loading_Gauge_Line1 = g_pUIDialog:CreatePicture()

g_pStaticFirst_Loading_Front:AddPicture(g_pPictureFirst_Loading_Gauge_Line1)
g_pPictureFirst_Loading_Gauge_Line1:SetTex("DLG_First_Loading2.tga", "Gauge_Line1")
g_pPictureFirst_Loading_Gauge_Line1:SetPoint({
	ADD_SIZE_X = 995,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 761)
})

g_pPictureFirst_Loading_Gauge_Line2 = g_pUIDialog:CreatePicture()

g_pStaticFirst_Loading_Front:AddPicture(g_pPictureFirst_Loading_Gauge_Line2)
g_pPictureFirst_Loading_Gauge_Line2:SetTex("DLG_First_Loading2.tga", "Gauge_Line2")
g_pPictureFirst_Loading_Gauge_Line2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1014, 761)
})
