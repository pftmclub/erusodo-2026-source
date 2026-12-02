g_pUIDialog:SetName("Map_Local_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(150, 100, 0))

function IconAni(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetOverAnimTex({
		SequenceID = 0,
		fShowTime = 0.1,
		FileName = arg_1_1,
		KeyName = arg_1_2,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1.05, 0.95),
		POS = D3DXVECTOR2(0, 0)
	})
	arg_1_0:SetOverAnimTex({
		fShowTime = 0.1,
		SequenceID = 1,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(0.95, 1.05),
		POS = D3DXVECTOR2(0, 0)
	})
	arg_1_0:SetOverAnimTex({
		fShowTime = 0.2,
		SequenceID = 2,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1, 1),
		POS = D3DXVECTOR2(0, 0),
		bEndTexChange = TRUE
	})
end
