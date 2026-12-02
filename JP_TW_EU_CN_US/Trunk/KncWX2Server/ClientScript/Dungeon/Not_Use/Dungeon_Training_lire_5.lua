STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_TRAINING_CENTER_STAGE1,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX_DROPPER
		},
		READY_TEXTURE = {
			"DLG_KEYS.tga",
			"HQ_RankPC_0.tga",
			"HQ_RankPC_1.tga",
			"HQ_RankPC_2.tga",
			"HQ_RankPC_3.tga",
			"HQ_RankPC_4.tga",
			"HQ_RankPC_5.tga",
			"HQ_RankPC_6.tga",
			"HQ_RankPC_7.tga",
			"HQ_RankPC_8.tga",
			"HQ_RankPC_9.tga",
			"FadeInOut.dds",
			"NoAlphaImage.dds",
			"PC_-.tga",
			"PC_I.tga",
			"HQ_Start.dds",
			"Danger_Arrow.dds",
			"HQ_Level_Up.dds"
		},
		READY_XMESH = {
			"Item_Coin_gold.x"
		},
		READY_XSKIN_MESH = {
			"Ground_Marker.x"
		},
		READY_SOUND = {
			"Succeed.ogg",
			"WoodBox_Break.ogg",
			"HitWood.wav"
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			NPC_GROUP = {
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_DROPPER,
					START_POS = {
						2
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER0",
					HOST = TRUE,
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_STAGE0_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 ~= nil and arg_1_2:GetStarted() == true then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetWinWhenTimeOut(true)

	pSlideShot = arg_2_1:GetTrainingGameUI()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB0_SHOT", 0)
end

function PF_STAGE0_SUB0_SHOT0(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_3:EventTimer(0.1) == true then
		arg_3_1:SetStartRealTraining(false)
		arg_3_1:EnableAllNPCEventProcess(false)
		arg_3_1:SetEnableAllKeyProcess(false)
		arg_3_1:SetEnableCommandKeyProcess(false)
	end

	if arg_3_3:EventTimer(1.1) == true then
		arg_3_3:AddText_LUA(STR_ID_3906, 3)
	end

	if arg_3_3:GetNowTime() > 1.2 and arg_3_3:IsTextSpreading() == true and arg_3_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_3_3:SetTextSpread()
	end

	if arg_3_3:GetNowTime() > 1.3 and arg_3_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_3_3:GoNextScen()
	end

	if arg_3_3:GetNowTime() > 1.5 and arg_3_3:IsTextSpreading() == false and arg_3_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_3_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT1(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if arg_4_3:EventTimer(0.1) == true then
		arg_4_3:AddText_LUA(STR_ID_3907, 3)
	end

	if arg_4_3:GetNowTime() > 0.2 and arg_4_3:IsTextSpreading() == true and arg_4_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_4_3:SetTextSpread()
	end

	if arg_4_3:GetNowTime() > 0.3 and arg_4_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_4_3:GoNextScen()
	end

	if arg_4_3:GetNowTime() > 0.5 and arg_4_3:IsTextSpreading() == false and arg_4_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_4_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT2(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if arg_5_3:EventTimer(0.1) == true then
		arg_5_3:AddText_LUA(STR_ID_3908, 1)
	end

	if arg_5_3:GetNowTime() > 0.2 and arg_5_3:IsTextSpreading() == true and arg_5_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_5_3:SetShowEnterMark(false)
		arg_5_3:SetTextSpread()
	end

	if arg_5_3:GetNowTime() > 0.3 and arg_5_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_5_3:SetShowEnterMark(false)
		arg_5_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT3(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if arg_6_3:EventTimer(0.1) == true then
		arg_6_1:SetEnableAllKeyProcess(true)
		arg_6_3:ClearWaitingKeyPress()
		arg_6_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_RIGHT)
		arg_6_3:ClearSimpleWaitingUserState()
		arg_6_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_WALK, 1, 1)
	end

	if arg_6_3:GetNowTime() > 0.2 and arg_6_3:IsWaitingSimpleUserState() == false and arg_6_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_6_3:ClearWaitingKeyPress()
	end

	if arg_6_3:GetNowTime() > 0.2 and arg_6_3:IsWaitingSimpleUserState() == false and arg_6_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		NICE_EFFECT(arg_6_1)
		arg_6_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT4(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_3:EventTimer(1.1) == true then
		arg_7_3:ClearWaitingKeyPress()
		arg_7_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_LEFT)
		arg_7_3:ClearSimpleWaitingUserState()
		arg_7_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_WALK, 1, 0)
	end

	if arg_7_3:GetNowTime() > 1.2 and arg_7_3:IsWaitingSimpleUserState() == false and arg_7_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_7_3:ClearWaitingKeyPress()
	end

	if arg_7_3:GetNowTime() > 1.2 and arg_7_3:IsWaitingSimpleUserState() == false and arg_7_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_7_3:ClearWaitingKeyPress()
		arg_7_1:SetEnableAllKeyProcess(false)
		NICE_EFFECT(arg_7_1)
		arg_7_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT5(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3:EventTimer(0.1) == true then
		arg_8_3:SetShowEnterMark(true)
		arg_8_3:AddText_LUA(STR_ID_3909, 3)
	end

	if arg_8_3:GetNowTime() > 0.2 and arg_8_3:IsTextSpreading() == true and arg_8_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_8_3:SetTextSpread()
	end

	if arg_8_3:GetNowTime() > 0.3 and arg_8_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_8_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT6(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:EventTimer(0.1) == true then
		arg_9_3:SetShowEnterMark(false)
		arg_9_1:SetEnableAllKeyProcess(true)
		arg_9_3:ClearWaitingKeyPress()
		arg_9_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_DASH_RIGHT, true)
		arg_9_3:ClearSimpleWaitingUserState()
		arg_9_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_DASH, 1, 1)
	end

	if arg_9_3:GetNowTime() > 0.2 and arg_9_3:IsWaitingSimpleUserState() == false and arg_9_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_9_3:ClearWaitingKeyPress()
	end

	if arg_9_3:GetNowTime() > 0.2 and arg_9_3:IsWaitingSimpleUserState() == false and arg_9_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_9_3:GoNextScen()
		NICE_EFFECT(arg_9_1)
	end
end

function PF_STAGE0_SUB0_SHOT7(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:EventTimer(1.1) == true then
		arg_10_1:SetEnableAllKeyProcess(true)
		arg_10_3:ClearWaitingKeyPress()
		arg_10_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_DASH_LEFT, true)
		arg_10_3:ClearSimpleWaitingUserState()
		arg_10_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_DASH, 1, 0)
	end

	if arg_10_3:GetNowTime() > 1.2 and arg_10_3:IsWaitingSimpleUserState() == false and arg_10_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_10_3:ClearWaitingKeyPress()
	end

	if arg_10_3:GetNowTime() > 1.2 and arg_10_3:IsWaitingSimpleUserState() == false and arg_10_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_10_3:ClearWaitingKeyPress()
		arg_10_1:SetEnableAllKeyProcess(false)
		NICE_EFFECT(arg_10_1)
		arg_10_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT8(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3:EventTimer(0.1) == true then
		arg_11_3:SetShowEnterMark(true)
		arg_11_3:AddText_LUA(STR_ID_3910, 3)
	end

	if arg_11_3:GetNowTime() > 0.2 and arg_11_3:IsTextSpreading() == true and arg_11_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_11_3:SetTextSpread()
		arg_11_3:SetShowEnterMark(false)
	end

	if arg_11_3:GetNowTime() > 0.3 and arg_11_3:GetElapsedTimeAfterTextSpread() > 0.1 then
		arg_11_3:SetShowEnterMark(false)
		arg_11_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT9(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:EventTimer(1) == true then
		TRAINING_START_EFFECT(arg_12_1)
	end

	if arg_12_3:EventTimer(2.5) == true then
		arg_12_3:ScenEnd()
		arg_12_1:SetStartRealTraining(true)
		arg_12_1:EnableAllNPCEventProcess(true)
		arg_12_1:SetEnableAllKeyProcess(true)
	end
end

function TRAINING_START_EFFECT(arg_13_0)
	pMajorParticle = arg_13_0:GetMajorParticle()

	if pMajorParticle ~= nil then
		pMajorParticle:CreateSequence_LUA("GameStart", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
	end
end

function NICE_EFFECT(arg_14_0)
	pMyUnit = arg_14_0:GetMyUnit()

	if pMyUnit ~= nil then
		vPos = pMyUnit:GetPos()
		vPos.y = vPos.y + 200
		vPos.z = vPos.z - 200
		pMinorParticle = arg_14_0:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:CreateSequence_LUA("TrainingSuccess", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
			pMyUnit:PlaySound_LUA("Succeed.ogg")
		end
	end
end

function GO_NEXT_SCENE(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if arg_15_1 < arg_15_0:GetNowTime() and arg_15_2 < arg_15_0:GetElapsedTimeAfterTextSpread() then
		arg_15_0:GoNextScen()
	end

	if arg_15_3 == true and arg_15_0:GetNowTime() > arg_15_1 + 0.1 and arg_15_0:IsTextSpreading() == false and arg_15_0:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_15_0:GoNextScen()
	end
end

function SET_TEXT_SPREAD_AT_RETURN(arg_16_0, arg_16_1)
	if arg_16_1 < arg_16_0:GetNowTime() and arg_16_0:IsTextSpreading() == true and arg_16_0:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_16_0:SetTextSpread()
	end
end
