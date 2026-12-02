g_pUIDialog:SetName("DLG_UI_Accumulation_Spirit")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetFront(true)

g_pButton_Accumulation_Spirit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Accumulation_Spirit)
g_pButton_Accumulation_Spirit:SetName("Button_Accumulation_Spirit")
g_pButton_Accumulation_Spirit:SetNormalTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_BG_NORMAL")
g_pButton_Accumulation_Spirit:SetOverTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_BG_OVER")
g_pButton_Accumulation_Spirit:SetDownTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_BG_OVER")
g_pButton_Accumulation_Spirit:SetDisableTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_BG_NORMAL")
g_pButton_Accumulation_Spirit:SetNormalPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(620, 660-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})
g_pButton_Accumulation_Spirit:SetOverPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(620-3, 660-3-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})
g_pButton_Accumulation_Spirit:SetDownPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(620-1,660-1-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2
})
g_pButton_Accumulation_Spirit:SetDisablePoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(620, 660-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})
g_pButton_Accumulation_Spirit:SetCustomMsgMouseUp(UI_ACCUMULATION_SPIRIT_MSG.UASM_ACCUMULATION_SPIRIT_OPEN)
g_pButton_Accumulation_Spirit:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pStaticRunningTrack = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRunningTrack)
g_pStaticRunningTrack:SetName("RunningTrack")

g_pPictureRunningTrack = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureRunningTrack)
g_pPictureRunningTrack:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_TRACK")
g_pPictureRunningTrack:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(620,670-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFlag1 = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureSmallFlag1)
g_pPictureSmallFlag1:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FLAG_A")
g_pPictureSmallFlag1:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(640+32,640-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFlag2 = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureSmallFlag2)
g_pPictureSmallFlag2:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FLAG_A")
g_pPictureSmallFlag2:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(640+77,640-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFlag3 = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureSmallFlag3)
g_pPictureSmallFlag3:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FLAG_A")
g_pPictureSmallFlag3:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(640+141,640-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFlag4 = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureSmallFlag4)
g_pPictureSmallFlag4:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FLAG_A")
g_pPictureSmallFlag4:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(640+224,640-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureSmallFinish = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureSmallFinish)
g_pPictureSmallFinish:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_FINISH_A")
g_pPictureSmallFinish:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(948,623-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pStaticRunningTrack = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRunningTrack)
g_pStaticRunningTrack:SetName("RunningCharacter")

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_ELSWORD_A")
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(625,620-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_AISHA_A")
g_pPictureCharacter:SetIndex(1)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(625,620-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_RENA_A")
g_pPictureCharacter:SetIndex(2)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(625,620-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_RAVEN_A")
g_pPictureCharacter:SetIndex(3)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(625,620-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_EVE_A")
g_pPictureCharacter:SetIndex(4)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(625,620-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureCharacter = g_pUIDialog:CreatePicture()

g_pStaticRunningTrack:AddPicture(g_pPictureCharacter)
g_pPictureCharacter:SetTex("DLG_UI_Olympic_Event_Common.tga", "OLYMPIC_EVENT_SD_CHUNG_A")
g_pPictureCharacter:SetIndex(5)
g_pPictureCharacter:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(625,620-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pStaticEnchat = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEnchat)
g_pStaticEnchat:SetName("Enchant")

g_pPictureEnchant = g_pUIDialog:CreatePicture()

g_pStaticEnchat:AddPicture(g_pPictureEnchant)
g_pPictureEnchant:SetTex("DLG_UI_Enhancement_Event_Common.tga", "SUCCESS_S")
g_pPictureEnchant:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(540, 655-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pPictureEnchant = g_pUIDialog:CreatePicture()

g_pStaticEnchat:AddPicture(g_pPictureEnchant)
g_pPictureEnchant:SetTex("DLG_UI_Enhancement_Event_Common.tga", "FAIL_S")
g_pPictureEnchant:SetIndex(1)
g_pPictureEnchant:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(540, 655-65)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	CHANGE_TIME = 0
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("EnchantNumber")
g_pStaticnumber:AddString({
	"POS \t\t\t= D3DXVECTOR2(600,680-65)",
	"COLOR\t\t\t= D3DXCOLOR(0.0,0.0,0.0,0.7)",
	"OUTLINE_COLOR\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
