function InitUI()
	pDialogManager = g_pKTDXApp:GetDialogManager()
	pPVPRoom = g_pData:GetPVPRoom()
	pDialog = pDialogManager:GetDialog("DLG_PVP_Room_Front")
	pDialogBack = nil

	if pPVPRoom:GetPVPGameType() == PVP_GAME_TYPE.PGT_TEAM or pPVPRoom:GetPVPGameType() == PVP_GAME_TYPE.PGT_TEAM_DEATH then
		pDialogBack = pDialogManager:GetDialog("DLG_PVP_Room_Team_Back")
	else
		pDialogBack = pDialogManager:GetDialog("DLG_PVP_Room_Death_Back")
	end

	pStatic = pDialog:GetStatic("StaticPVP_Room_TIME")
	pString = pStatic:GetString(0)
	playTime = pPVPRoom:GetPlayTime()

	pString:SetMsg(playTime)

	pStatic = pDialog:GetStatic("StaticPVP_Room_KILL")
	pString = pStatic:GetString(0)
	winKillNum = pPVPRoom:GetWinKillNum()

	pString:SetMsg(winKillNum)

	if pPVPRoom:GetPVPGameType() == PVP_GAME_TYPE.PGT_TEAM then
		pButton = pDialogBack:GetButton("PVP_Room_Kill_RightArrow")

		pButton:SetShow(false)
		pButton:SetEnable(false)

		pButton = pDialogBack:GetButton("PVP_Room_Kill_LeftArrow")

		pButton:SetShow(false)
		pButton:SetEnable(false)

		pStatic = pDialog:GetStatic("StaticPVP_Room_KILL")

		pStatic:SetShow(false)

		pStatic = pDialogBack:GetStatic("StaticPVP_Room_GameType")
		pPicture = pStatic:GetPicture(0)

		pPicture:SetShow(true)

		pPicture = pStatic:GetPicture(1)

		pPicture:SetShow(false)

		pPicture = pStatic:GetPicture(2)

		pPicture:SetShow(false)

		pMySlot = pPVPRoom:GetMySlot()
		pRadioButton = pDialogBack:GetRadioButton("RadioButtonRed")

		pRadioButton:SetChecked(false)

		pRadioButton = pDialogBack:GetRadioButton("RadioButtonBlue")

		pRadioButton:SetChecked(false)

		if pMySlot:GetTeamNum() == TEAM_NUM.TN_RED then
			pRadioButton = pDialogBack:GetRadioButton("RadioButtonRed")

			pRadioButton:SetChecked(true)
		else
			pRadioButton = pDialogBack:GetRadioButton("RadioButtonBlue")

			pRadioButton:SetChecked(true)
		end
	else
		pStatic = pDialog:GetStatic("StaticPVP_Room_KILL")

		pStatic:SetShow(true)

		if pPVPRoom:GetPVPGameType() == PVP_GAME_TYPE.PGT_TEAM_DEATH then
			pStatic = pDialogBack:GetStatic("StaticPVP_Room_GameType")
			pPicture = pStatic:GetPicture(1)

			pPicture:SetShow(true)

			pPicture = pStatic:GetPicture(0)

			pPicture:SetShow(false)

			pPicture = pStatic:GetPicture(2)

			pPicture:SetShow(false)

			pMySlot = pPVPRoom:GetMySlot()
			pRadioButton = pDialogBack:GetRadioButton("RadioButtonRed")

			pRadioButton:SetChecked(false)

			pRadioButton = pDialogBack:GetRadioButton("RadioButtonBlue")

			pRadioButton:SetChecked(false)

			if pMySlot:GetTeamNum() == TEAM_NUM.TN_RED then
				pRadioButton = pDialogBack:GetRadioButton("RadioButtonRed")

				pRadioButton:SetChecked(true)
			else
				pRadioButton = pDialogBack:GetRadioButton("RadioButtonBlue")

				pRadioButton:SetChecked(true)
			end
		else
			pStatic = pDialogBack:GetStatic("StaticPVP_Room_GameType")
			pPicture = pStatic:GetPicture(2)

			pPicture:SetShow(true)

			pPicture = pStatic:GetPicture(1)

			pPicture:SetShow(false)

			pPicture = pStatic:GetPicture(0)

			pPicture:SetShow(false)
		end
	end

	if pPVPRoom:GetRoomPublic() == true then
		pStatic = pDialog:GetStatic("g_pStaticLock")

		pStatic:SetShow(false)
	else
		pStatic = pDialog:GetStatic("g_pStaticLock")

		pStatic:SetShow(true)
	end
end
