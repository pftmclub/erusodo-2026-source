STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_BATTLE_FIELD_TUTORIAL,
		START_MOTION = FALSE,
		READY_BGM_SOUND = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TUTO_LOW_ACTOR,
			NPC_UNIT_ID.NUI_TUTO_BENDERS_ACTOR,
			NPC_UNIT_ID.NUI_TUTO_TOTO_ACTOR,
			NPC_UNIT_ID.NUI_TUTO_ZERO_EPIC_ACTOR,
			NPC_UNIT_ID.NUI_MUSHROOM
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_GROUP = {
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTO_LOW_ACTOR,
					START_POS = {
						4
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTO_BENDERS_ACTOR,
					START_POS = {
						7
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER0",
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER1",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER1",
					ONE_TIME = TRUE
				},
				TRIGGER2 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER2",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER2",
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_STAGE0_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	return true
end

function RF_STAGE0_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	pSlideShot = arg_2_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB0_SHOT", 0)
end

function CF_STAGE0_SUB0_TRIGGER1(arg_3_0, arg_3_1, arg_3_2)
	pTutorialGuideManager = arg_3_1:GetTutorialGuideManager()

	if pTutorialGuideManager:CheckEventTriggerNPCPosX(NPC_UNIT_ID.NUI_INVISIBLE_DUMMY) < 700 then
		return true
	end

	return false
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	pTutorialGuideManager = arg_4_1:GetTutorialGuideManager()

	pTutorialGuideManager:OnBeginGuideNo(104)
end

function CF_STAGE0_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	pTutorialGuideManager = arg_5_1:GetTutorialGuideManager()

	if pTutorialGuideManager:CheckEventTriggerNPCPosX(NPC_UNIT_ID.NUI_TUTO_BENDERS_THIEF) < 900 then
		return true
	end

	return false
end

function RF_STAGE0_SUB0_TRIGGER2(arg_6_0, arg_6_1, arg_6_2)
	pTutorialGuideManager = arg_6_1:GetTutorialGuideManager()

	pTutorialGuideManager:OnBeginGuide()
end

function PF_STAGE0_SUB0_SHOT0(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_3:EventTimer(1e-05) == true then
		pParticle = arg_7_2:GetUIMajorParticle()

		arg_7_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentProlBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_7_3:BlackLayOutMove(true, 1)
		arg_7_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentElesisProl0_1_Start", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_7_3:SetSlideBGM_LUA("Tutorial_Elesis01.ogg")
		arg_7_3:PlaySound2D_LUA("Tuto_Elesis_1.ogg")
	end

	if arg_7_3:GetNowTime() > 0.3 and arg_7_1:IsSkipKeyPressed() == true then
		arg_7_3:GoNextScen()
	end

	if arg_7_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_7_3:GetNowTime() > 7 then
		arg_7_3:GoNextScen()
	end

	arg_7_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT1(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3:EventTimer(0.1) == true then
		arg_8_3:StopAllSound_LUA()
		arg_8_3:PlaySound2D_LUA("Tuto_Elesis_2.ogg")
	end

	if arg_8_3:GetNowTime() > 0.3 and arg_8_1:IsSkipKeyPressed() == true then
		arg_8_3:GoNextScen()
	end

	if arg_8_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_8_3:GetNowTime() > 8 then
		arg_8_3:GoNextScen()
	end

	arg_8_1:PauseNPCAI(0.1)
	arg_8_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT2(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:EventTimer(0.1) == true then
		arg_9_3:DeleteSeq_LUA("PROL1")
		arg_9_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentElesisProl0_1_End", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_9_3:StopAllSound_LUA()
	end

	if arg_9_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_9_3:GetNowTime() > 1.5 then
		arg_9_3:GoNextScen()
	end

	arg_9_1:PauseNPCAI(0.1)
	arg_9_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT3(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:EventTimer(0.1) == true then
		arg_10_3:DeleteSeq_LUA("PROL1")
		arg_10_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentElesisProl0_2_Start", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_10_3:StopAllSound_LUA()
		arg_10_3:PlaySound2D_LUA("Tuto_Elesis_3.ogg")
	end

	if arg_10_3:GetNowTime() > 0.3 and arg_10_1:IsSkipKeyPressed() == true then
		arg_10_3:GoNextScen()
	end

	if arg_10_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_10_3:GetNowTime() > 5 then
		arg_10_3:GoNextScen()
	end

	arg_10_1:PauseNPCAI(0.1)
	arg_10_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT4(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3:EventTimer(0.1) == true then
		arg_11_3:DeleteSeq_LUA("PROL1")
		arg_11_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentElesisProl0_2_End", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_11_3:StopAllSound_LUA()
	end

	if arg_11_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_11_3:GetNowTime() > 1.5 then
		arg_11_3:GoNextScen()
	end

	arg_11_1:PauseNPCAI(0.1)
	arg_11_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT5(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:EventTimer(0.1) == true then
		arg_12_3:DeleteSeq_LUA("PROL1")
		arg_12_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentElesisProl0_3_Start", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_12_3:StopAllSound_LUA()
		arg_12_3:PlaySound2D_LUA("Tuto_Elesis_4.ogg")
	end

	if arg_12_3:GetNowTime() > 1 and arg_12_1:IsSkipKeyPressed() == true then
		arg_12_3:GoNextScen()
	end

	if arg_12_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_12_3:GetNowTime() > 5 == true then
		arg_12_3:GoNextScen()
	end

	arg_12_1:PauseNPCAI(0.1)
	arg_12_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT6(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_3:EventTimer(0.1) == true then
		arg_13_3:DeleteSeq_LUA("PROL1")
		arg_13_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentElesisProl0_3_End", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_13_3:StopAllSound_LUA()
	end

	if arg_13_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_13_3:GetNowTime() > 1.5 then
		arg_13_3:GoNextScen()
	end

	arg_13_1:PauseNPCAI(0.1)
	arg_13_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT7(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_3:EventTimer(0.1) == true then
		arg_14_3:DeleteSeq_LUA("PROL1")
		arg_14_3:SetTextBoxShow(true)
		arg_14_3:AddSeqMap_LUA("PROL2", pParticle:CreateSequence_LUA("PresentElesisProl1_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_14_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25880, 0.07, "#C000000")
		arg_14_3:StopAllSound_LUA()
		arg_14_3:PlaySound2D_LUA("Tuto_Elesis_5.ogg")
	end

	if arg_14_3:GetNowTime() > 1.2 and arg_14_1:IsSkipKeyPressed() == true then
		arg_14_3:GoNextScen()
	end

	if arg_14_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_14_3:GetNowTime() > 7 and arg_14_3:IsTextSpreading() == false then
		arg_14_3:GoNextScen()
	end

	if arg_14_3:GetNowTime() > 0.3 and arg_14_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_14_3:GetElapsedTimeAfterTextSpread() > 6 then
		arg_14_3:GoNextScen()
	end

	arg_14_1:PauseNPCAI(0.1)
	arg_14_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT8(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if arg_15_3:EventTimer(0.1) == true then
		arg_15_3:AddSeqMap_LUA("PROL3", pParticle:CreateSequence_LUA("PresentElesisProl1_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_15_3:StopAllSound_LUA()
		arg_15_3:SetSlideBGM_LUA("Tutorial_Elesis02.ogg")
		arg_15_3:PlaySound2D_LUA("Tuto_Elesis_6.ogg")
		arg_15_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25881, 0.07, "#C000000")
	end

	if arg_15_3:GetNowTime() > 0.2 and arg_15_3:IsTextSpreading() == false and arg_15_1:IsSkipKeyPressed() == true then
		arg_15_3:GoNextScen()
	end

	if arg_15_3:GetNowTime() > 0.1 and arg_15_3:IsTextSpreading() == true and arg_15_1:IsSkipKeyPressed() == true then
		arg_15_3:SetTextSpread()
	end

	if arg_15_3:GetNowTime() > 0.3 and arg_15_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_15_3:GetElapsedTimeAfterTextSpread() > 6 then
		arg_15_3:GoNextScen()
	end

	if arg_15_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_15_3:GetNowTime() > 6 and arg_15_3:IsTextSpreading() == false then
		arg_15_3:GoNextScen()
	end

	arg_15_1:PauseNPCAI(0.1)
	arg_15_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT9(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	if arg_16_3:EventTimer(0.1) == true then
		arg_16_3:AddText2_LUA(true, STR_ID_26145, STR_ID_25882, 0.07, "#C000000")
		arg_16_3:StopAllSound_LUA()
		arg_16_3:PlaySound2D_LUA("Tuto_Scar_1.ogg")
	end

	if arg_16_3:GetNowTime() > 0.2 and arg_16_3:IsTextSpreading() == false and arg_16_1:IsSkipKeyPressed() == true then
		arg_16_3:GoNextScen()
	end

	if arg_16_3:GetNowTime() > 0.1 and arg_16_3:IsTextSpreading() == true and arg_16_1:IsSkipKeyPressed() == true then
		arg_16_3:SetTextSpread()
	end

	if arg_16_3:GetNowTime() > 0.3 and arg_16_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_16_3:GetElapsedTimeAfterTextSpread() > 2.5 then
		arg_16_3:GoNextScen()
	end

	arg_16_1:PauseNPCAI(0.1)
	arg_16_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT10(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_3:EventTimer(0.1) == true then
		arg_17_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25883, 0.07, "#C000000")
		arg_17_3:StopAllSound_LUA()
		arg_17_3:PlaySound2D_LUA("Tuto_Elesis_7.ogg")
	end

	if arg_17_3:GetNowTime() > 0.2 and arg_17_3:IsTextSpreading() == false and arg_17_1:IsSkipKeyPressed() == true then
		arg_17_3:GoNextScen()
	end

	if arg_17_3:GetNowTime() > 0.1 and arg_17_3:IsTextSpreading() == true and arg_17_1:IsSkipKeyPressed() == true then
		arg_17_3:SetTextSpread()
		arg_17_3:StopAllSound_LUA()
	end

	if arg_17_3:GetNowTime() > 0.3 and arg_17_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_17_3:GetElapsedTimeAfterTextSpread() > 3 then
		arg_17_3:GoNextScen()
	end

	arg_17_1:PauseNPCAI(0.1)
	arg_17_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT11(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if arg_18_3:EventTimer(0.1) == true then
		arg_18_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25884, 0.07, "#C000000")
		arg_18_3:StopAllSound_LUA()
		arg_18_3:AddSeqMap_LUA("PROL4", pParticle:CreateSequence_LUA("PresentElesisProl1_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_18_3:PlaySound2D_LUA("Tuto_Elesis_8.ogg")
		arg_18_3:AddSeqMap_LUA("PROL5", pParticle:CreateSequence_LUA("PresentElesisProl1_4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_18_3:GetNowTime() > 0.4 and arg_18_1:IsSkipKeyPressed() == true then
		arg_18_3:GoNextScen()
	end

	if arg_18_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_18_3:GetNowTime() > 10 and arg_18_3:IsTextSpreading() == false then
		arg_18_3:GoNextScen()
	end

	arg_18_1:PauseNPCAI(0.1)
	arg_18_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT12(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_3:EventTimer(0.1) == true then
		arg_19_3:DeleteSeq_LUA("PROL2")
		arg_19_3:DeleteSeq_LUA("PROL3")
		arg_19_3:DeleteSeq_LUA("PROL4")
		arg_19_3:DeleteSeq_LUA("PROL5")
		arg_19_3:StopAllSound_LUA()
	end

	if arg_19_3:GetNowTime() > 0.3 and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:GoNextScen()
	end

	if arg_19_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_19_3:GetNowTime() > 0.3 and arg_19_3:IsTextSpreading() == false then
		arg_19_3:GoNextScen()
	end

	arg_19_1:PauseNPCAI(0.1)
	arg_19_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT13(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_3:EventTimer(0.1) == true then
		arg_20_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25885, 0.07, "#C000000")
		arg_20_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentElesisProl2_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_20_3:StopAllSound_LUA()
		arg_20_3:PlaySound2D_LUA("Tuto_Elesis_9.ogg")
	end

	if arg_20_3:GetNowTime() > 0.2 and arg_20_3:IsTextSpreading() == false and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:GoNextScen()
	end

	if arg_20_3:GetNowTime() > 0.1 and arg_20_3:IsTextSpreading() == true and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:SetTextSpread()
	end

	if arg_20_3:GetNowTime() > 0.3 and arg_20_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_20_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_20_3:GoNextScen()
	end

	arg_20_1:PauseNPCAI(0.1)
	arg_20_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT14(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3:EventTimer(0.1) == true then
		arg_21_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25886, 0.07, "#C000000")
		arg_21_3:AddSeqMap_LUA("PROL2", pParticle:CreateSequence_LUA("PresentElesisProl2_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_21_3:StopAllSound_LUA()
		arg_21_3:PlaySound2D_LUA("Tuto_Elesis_10.ogg")
	end

	if arg_21_3:GetNowTime() > 0.2 and arg_21_3:IsTextSpreading() == false and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:GoNextScen()
	end

	if arg_21_3:GetNowTime() > 0.1 and arg_21_3:IsTextSpreading() == true and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:SetTextSpread()
	end

	if arg_21_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_21_3:GetNowTime() > 4 and arg_21_3:IsTextSpreading() == false then
		arg_21_3:GoNextScen()
	end

	arg_21_1:PauseNPCAI(0.1)
	arg_21_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT15(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if arg_22_3:EventTimer(0.1) == true then
		arg_22_3:AddText2_LUA(true, STR_ID_25010, STR_ID_25887, 0.07, "#C000000")
		arg_22_3:StopAllSound_LUA()
		arg_22_3:PlaySound2D_LUA("ElswordVoice_Shout03.ogg")
		arg_22_3:CrashSeq_LUA("PROL2", 0.5, 10)
	end

	if arg_22_3:EventTimer(2.5) == true then
		arg_22_3:PlaySound2D_LUA("Sword_Clang.ogg")
	end

	if arg_22_3:GetNowTime() > 0.2 and arg_22_3:IsTextSpreading() == false and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:GoNextScen()
	end

	if arg_22_3:GetNowTime() > 0.1 and arg_22_3:IsTextSpreading() == true and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:SetTextSpread()
	end

	if arg_22_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_22_3:GetNowTime() > 4 and arg_22_3:IsTextSpreading() == false then
		arg_22_3:GoNextScen()
	end

	arg_22_1:PauseNPCAI(0.1)
	arg_22_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT16(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if arg_23_3:EventTimer(0.1) == true then
		arg_23_3:AddSeqMap_LUA("PROL3", pParticle:CreateSequence_LUA("PresentElesisProl2_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_23_3:StopAllSound_LUA()
		arg_23_3:PlaySound2D_LUA("ElesisVoice_Shout12.ogg")
	end

	if arg_23_3:EventTimer(0.6) == true then
		arg_23_3:PlaySound2D_LUA("Raven_BurstingBlade_3.ogg")
	end

	if arg_23_3:GetNowTime() > 0.2 and arg_23_3:IsTextSpreading() == false and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:GoNextScen()
	end

	if arg_23_3:GetNowTime() > 0.1 and arg_23_3:IsTextSpreading() == true and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:SetTextSpread()
	end

	if arg_23_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_23_3:GetNowTime() > 4 and arg_23_3:IsTextSpreading() == false then
		arg_23_3:GoNextScen()
	end

	arg_23_1:PauseNPCAI(0.1)
	arg_23_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT17(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if arg_24_3:EventTimer(0.1) == true then
		arg_24_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25888, 0.07, "#C000000")
		arg_24_3:StopAllSound_LUA()
		arg_24_3:PlaySound2D_LUA("Tuto_Elesis_11.ogg")
	end

	if arg_24_3:GetNowTime() > 0.5 and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:GoNextScen()
	end

	if arg_24_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_24_3:GetNowTime() > 8 and arg_24_3:IsTextSpreading() == false then
		arg_24_3:GoNextScen()
	end

	arg_24_1:PauseNPCAI(0.1)
	arg_24_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT18(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if arg_25_3:EventTimer(0.1) == true then
		arg_25_3:AddText2_LUA(true, STR_ID_26145, STR_ID_25889, 0.07, "#C000000")
		arg_25_3:StopAllSound_LUA()
		arg_25_3:PlaySound2D_LUA("Tuto_Scar_2.ogg")
	end

	if arg_25_3:GetNowTime() > 0.2 and arg_25_3:IsTextSpreading() == false and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:GoNextScen()
	end

	if arg_25_3:GetNowTime() > 0.1 and arg_25_3:IsTextSpreading() == true and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:SetTextSpread()
	end

	if arg_25_3:GetNowTime() > 0.3 and arg_25_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_25_3:GetElapsedTimeAfterTextSpread() > 6 then
		arg_25_3:GoNextScen()
	end

	arg_25_1:PauseNPCAI(0.1)
	arg_25_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT19(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3:EventTimer(0.1) == true then
		arg_26_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25890, 0.07, "#C000000")
		arg_26_3:StopAllSound_LUA()
		arg_26_3:PlaySound2D_LUA("Tuto_Elesis_12.ogg")
	end

	if arg_26_3:GetNowTime() > 0.2 and arg_26_3:IsTextSpreading() == false and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:GoNextScen()
	end

	if arg_26_3:GetNowTime() > 0.1 and arg_26_3:IsTextSpreading() == true and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:SetTextSpread()
	end

	if arg_26_3:GetNowTime() > 0.3 and arg_26_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_26_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_26_3:GoNextScen()
	end

	arg_26_1:PauseNPCAI(0.1)
	arg_26_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT20(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	if arg_27_3:EventTimer(0.1) == true then
		arg_27_3:AddText2_LUA(true, STR_ID_26145, STR_ID_25891, 0.07, "#C000000")
		arg_27_3:StopAllSound_LUA()
		arg_27_3:PlaySound2D_LUA("Tuto_Scar_3.ogg")
	end

	if arg_27_3:GetNowTime() > 0.2 and arg_27_3:IsTextSpreading() == false and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:GoNextScen()
	end

	if arg_27_3:GetNowTime() > 0.1 and arg_27_3:IsTextSpreading() == true and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:SetTextSpread()
	end

	if arg_27_3:GetNowTime() > 0.3 and arg_27_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_27_3:GetElapsedTimeAfterTextSpread() > 14.5 then
		arg_27_3:GoNextScen()
	end

	arg_27_1:PauseNPCAI(0.1)
	arg_27_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT21(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_3:EventTimer(0.1) == true then
		arg_28_3:DeleteSeq_LUA("PROL1")
		arg_28_3:DeleteSeq_LUA("PROL2")
		arg_28_3:DeleteSeq_LUA("PROL3")
		arg_28_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25892, 0.07, "#C000000")
		arg_28_3:StopAllSound_LUA()
		arg_28_3:PlaySound2D_LUA("Tuto_Elesis_13.ogg")
	end

	if arg_28_3:GetNowTime() > 0.2 and arg_28_3:IsTextSpreading() == false and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:GoNextScen()
	end

	if arg_28_3:GetNowTime() > 0.1 and arg_28_3:IsTextSpreading() == true and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:SetTextSpread()
	end

	if arg_28_3:GetNowTime() > 0.3 and arg_28_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_28_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_28_3:GoNextScen()
	end

	arg_28_1:PauseNPCAI(0.1)
	arg_28_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT22(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_3:EventTimer(0.1) == true then
		arg_29_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25893, 0.07, "#C000000")
		arg_29_3:StopAllSound_LUA()
		arg_29_3:PlaySound2D_LUA("Tuto_Elesis_14.ogg")
	end

	if arg_29_3:EventTimer(6.5) == true then
		arg_29_3:PlaySound2D_LUA("Tuto_Elesis_15.ogg")
	end

	if arg_29_3:GetNowTime() > 0.2 and arg_29_3:IsTextSpreading() == false and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:GoNextScen()
	end

	if arg_29_3:GetNowTime() > 0.1 and arg_29_3:IsTextSpreading() == true and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:SetTextSpread()
	end

	if arg_29_3:GetNowTime() > 0.3 and arg_29_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_29_3:GetElapsedTimeAfterTextSpread() > 8 then
		arg_29_3:GoNextScen()
	end

	arg_29_1:PauseNPCAI(0.1)
	arg_29_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT23(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	arg_30_3:GoNextScen()
end

function PF_STAGE0_SUB0_SHOT24(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if arg_31_3:EventTimer(0.1) == true then
		arg_31_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25895, 0.07, "#C000000")
		arg_31_3:StopAllSound_LUA()
		arg_31_3:PlaySound2D_LUA("Tuto_Elesis_16.ogg")
	end

	if arg_31_3:EventTimer(8) == true then
		arg_31_3:PlaySound2D_LUA("Tuto_Elesis_17.ogg")
	end

	if arg_31_3:GetNowTime() > 0.2 and arg_31_3:IsTextSpreading() == false and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:GoNextScen()
	end

	if arg_31_3:GetNowTime() > 0.1 and arg_31_3:IsTextSpreading() == true and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:SetTextSpread()
	end

	if arg_31_3:GetNowTime() > 0.3 and arg_31_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_31_3:GetElapsedTimeAfterTextSpread() > 9 then
		arg_31_3:GoNextScen()
	end

	arg_31_1:PauseNPCAI(0.1)
	arg_31_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT25(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	arg_32_3:GoNextScen()
end

function PF_STAGE0_SUB0_SHOT26(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	if arg_33_3:EventTimer(0.1) == true then
		arg_33_3:StopAllSound_LUA()
		arg_33_3:ResetBGM()
		arg_33_3:ChangeColor_LUA("BACK", 2, D3DXCOLOR(0, 0, 0, 0))
		arg_33_3:SetTextBoxShow(false)
	end

	if arg_33_3:GetNowTime() > 0.2 and arg_33_3:IsTextSpreading() == false and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:GoNextScen()
	end

	if arg_33_3:GetNowTime() > 0.1 and arg_33_3:IsTextSpreading() == true and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:SetTextSpread()
		arg_33_3:StopAllSound_LUA()
	end

	if arg_33_3:GetNowTime() > 0.3 and arg_33_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_33_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_33_3:GoNextScen()
	end

	arg_33_1:PauseNPCAI(0.1)
	arg_33_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT27(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	if arg_34_3:EventTimer(0.1) == true then
		arg_34_3:AddSeqMap_LUA("ELESIS", pParticle:CreateSequence_LUA("PresentElesisRight", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_34_3:SetTextBoxShow(true)
		arg_34_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25876, 0.07, "#C000000")
	end

	if arg_34_3:GetNowTime() > 0.2 and arg_34_3:IsTextSpreading() == false and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:GoNextScen()
	end

	if arg_34_3:GetNowTime() > 0.1 and arg_34_3:IsTextSpreading() == true and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:SetTextSpread()
		arg_34_3:StopAllSound_LUA()
	end

	if arg_34_3:GetNowTime() > 0.3 and arg_34_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_34_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_34_3:GoNextScen()
	end

	arg_34_1:PauseNPCAI(0.1)
	arg_34_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT28(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	if arg_35_3:EventTimer(0.1) == true then
		arg_35_3:AddText2_LUA(true, STR_ID_25873, STR_ID_25877, 0.07, "#C000000")
		arg_35_3:DeleteSeq_LUA("BACK")
	end

	if arg_35_3:GetNowTime() > 0.2 and arg_35_3:IsTextSpreading() == false and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:ScenEnd()
	end

	if arg_35_3:GetNowTime() > 0.1 and arg_35_3:IsTextSpreading() == true and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:SetTextSpread()
		arg_35_3:StopAllSound_LUA()
	end

	if arg_35_3:GetNowTime() > 0.3 and arg_35_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_35_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_35_3:ScenEnd()
	end

	arg_35_1:PauseNPCAI(0.1)
	arg_35_3:CannotInput(0.1)
end
