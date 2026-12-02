g_pUIDialog:SetName("DLG_UI_Halloween_Event2")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticMemo_Event_Failure = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMemo_Event_Failure)
g_pStaticMemo_Event_Failure:SetName("HalloweenEvent")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticMemo_Event_Failure:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Event_Halloween3.tga", "HALLOWEEN_EVENT")
g_pPictureImage:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(279,203)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})
