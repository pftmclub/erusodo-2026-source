g_pUIDialog:SetName("DLG_UI_Accumulation_Spirit_WorldMap")
g_pUIDialog:SetPos(200, 100)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_ACCUMULATION_SPIRIT_MSG.UASM_ACCUMULATION_SPIRIT_CLOSE)

g_pStaticWorldMap = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWorldMap)
g_pStaticWorldMap:SetName("WorldMap")

g_pPictureWorldMap = g_pUIDialog:CreatePicture()

g_pStaticWorldMap:AddPicture(g_pPictureWorldMap)
g_pPictureWorldMap:SetTex("DLG_UI_Olympic_Event_Map.tga", "OLYMPIC_EVENT_MAP")
g_pPictureWorldMap:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(11,11)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFlag1 = g_pUIDialog:CreatePicture()

g_pStaticWorldMap:AddPicture(g_pPictureSmallFlag1)
g_pPictureSmallFlag1:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FLAG_A")
g_pPictureSmallFlag1:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(410,100)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFlag2 = g_pUIDialog:CreatePicture()

g_pStaticWorldMap:AddPicture(g_pPictureSmallFlag2)
g_pPictureSmallFlag2:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FLAG_A")
g_pPictureSmallFlag2:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(240,120)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFlag3 = g_pUIDialog:CreatePicture()

g_pStaticWorldMap:AddPicture(g_pPictureSmallFlag3)
g_pPictureSmallFlag3:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FLAG_A")
g_pPictureSmallFlag3:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(295,155)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFlag4 = g_pUIDialog:CreatePicture()

g_pStaticWorldMap:AddPicture(g_pPictureSmallFlag4)
g_pPictureSmallFlag4:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FLAG_A")
g_pPictureSmallFlag4:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(350,190)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFinish = g_pUIDialog:CreatePicture()

g_pStaticWorldMap:AddPicture(g_pPictureSmallFinish)
g_pPictureSmallFinish:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FINISH_A")
g_pPictureSmallFinish:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(370,260)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pStaticCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter)
g_pStaticCharacter:SetName("WorldMapCharacter")

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticCharacter:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_ELSWORD_A")
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(323,50-20)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticCharacter:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_AISHA_A")
g_pPictureCharacter:SetIndex(1)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(323,50-20)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticCharacter:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_RENA_A")
g_pPictureCharacter:SetIndex(2)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(313,50-20)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticCharacter:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_RAVEN_A")
g_pPictureCharacter:SetIndex(3)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(323,50-20)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticCharacter:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_EVE_A")
g_pPictureCharacter:SetIndex(4)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(323,50-20)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticCharacter:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_CHUNG_A")
g_pPictureCharacter:SetIndex(5)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(323,50-20)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pButtonExit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExit)
g_pButtonExit:SetName("exit")
g_pButtonExit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButtonExit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButtonExit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButtonExit:SetNormalPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(611+37,30+11)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})
g_pButtonExit:SetOverPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(611-4+37,30-4+11)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})
g_pButtonExit:SetDownPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(611-4+1+37,30-4+1+11)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2
})
g_pButtonExit:SetCustomMsgMouseUp(UI_ACCUMULATION_SPIRIT_MSG.UASM_ACCUMULATION_SPIRIT_CLOSE)
