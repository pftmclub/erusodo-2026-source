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
	arg_2_1:EnableAllNPCAI(false)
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
	if arg_7_3:EventTimer(0.0001) == true then
		pParticle = arg_7_2:GetUIMajorParticle()

		arg_7_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentProlBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_7_3:BlackLayOutMove(true, 1)
		arg_7_3:SetSlideBGM_LUA("Tutorial_Add01.ogg")
		arg_7_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentADDProl0_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_7_3:SetTextBoxShow(true)
		arg_7_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29441, 0.07, "#C000000")
		arg_7_3:PlaySound2D_LUA("Tuto_Add_1.ogg")
	elseif arg_7_3:EventTimer(3) == true then
		arg_7_3:AddSeqMap_LUA("PROL2", pParticle:CreateSequence_LUA("PresentADDProl0_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	elseif arg_7_3:EventTimer(4) == true then
		arg_7_3:AddSeqMap_LUA("PROL3", pParticle:CreateSequence_LUA("PresentADDProl0_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_7_3:GetNowTime() > 1 and arg_7_3:IsTextSpreading() == false and arg_7_1:IsSkipKeyPressed() == true then
		arg_7_3:GoNextScen()
	end

	if arg_7_3:GetNowTime() > 0.1 and arg_7_3:IsTextSpreading() == true and arg_7_1:IsSkipKeyPressed() == true then
		arg_7_3:SetTextSpread()
	end

	if arg_7_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_7_3:GetNowTime() > 8.5 then
		arg_7_3:GoNextScen()
	end

	arg_7_1:PauseNPCAI(0.1)
	arg_7_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT1(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3:EventTimer(0.1) == true then
		arg_8_3:AddSeqMap_LUA("PROL4", pParticle:CreateSequence_LUA("PresentADDProl0_4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_8_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29442, 0.07, "#C000000")
		arg_8_3:StopAllSound_LUA()
		arg_8_3:PlaySound2D_LUA("Tuto_Add_2.ogg")
	end

	if arg_8_3:GetNowTime() > 1 and arg_8_3:IsTextSpreading() == false and arg_8_1:IsSkipKeyPressed() == true then
		arg_8_3:GoNextScen()
	end

	if arg_8_3:GetNowTime() > 0.1 and arg_8_3:IsTextSpreading() == true and arg_8_1:IsSkipKeyPressed() == true then
		arg_8_3:SetTextSpread()
	end

	if arg_8_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_8_3:GetNowTime() > 6 then
		arg_8_3:GoNextScen()
	end

	arg_8_1:PauseNPCAI(0.1)
	arg_8_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT2(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:EventTimer(0.1) == true then
		arg_9_3:DeleteSeq_LUA("PROL1")
		arg_9_3:DeleteSeq_LUA("PROL2")
		arg_9_3:DeleteSeq_LUA("PROL3")
		arg_9_3:DeleteSeq_LUA("PROL4")
		arg_9_3:AddSeqMap_LUA("PROL5", pParticle:CreateSequence_LUA("PresentADDProl1_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_9_3:StopAllSound_LUA()
	end

	if arg_9_3:GetNowTime() > 1 and arg_9_3:IsTextSpreading() == false and arg_9_1:IsSkipKeyPressed() == true then
		arg_9_3:GoNextScen()
	end

	if arg_9_3:GetNowTime() > 0.1 and arg_9_3:IsTextSpreading() == true and arg_9_1:IsSkipKeyPressed() == true then
		arg_9_3:SetTextSpread()
	end

	if arg_9_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_9_3:GetNowTime() > 1.5 then
		arg_9_3:GoNextScen()
	end

	arg_9_1:PauseNPCAI(0.1)
	arg_9_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT3(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:EventTimer(0.1) == true then
		arg_10_3:AddSeqMap_LUA("PROL6", pParticle:CreateSequence_LUA("PresentADDProl1_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_10_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29443, 0.07, "#C000000")
		arg_10_3:StopAllSound_LUA()
		arg_10_3:PlaySound2D_LUA("Tuto_Add_3.ogg")
	end

	if arg_10_3:GetNowTime() > 1 and arg_10_3:IsTextSpreading() == false and arg_10_1:IsSkipKeyPressed() == true then
		arg_10_3:GoNextScen()
	end

	if arg_10_3:GetNowTime() > 0.1 and arg_10_3:IsTextSpreading() == true and arg_10_1:IsSkipKeyPressed() == true then
		arg_10_3:SetTextSpread()
	end

	if arg_10_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_10_3:GetNowTime() > 4 then
		arg_10_3:GoNextScen()
	end

	arg_10_1:PauseNPCAI(0.1)
	arg_10_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT4(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3:EventTimer(0.1) == true then
		arg_11_3:AddSeqMap_LUA("PROL7", pParticle:CreateSequence_LUA("PresentADDProl1_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_11_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29444, 0.07, "#C000000")
		arg_11_3:StopAllSound_LUA()
		arg_11_3:PlaySound2D_LUA("Tuto_Add_4.ogg")
	elseif arg_11_3:EventTimer(1) == true then
		arg_11_3:AddSeqMap_LUA("PROL8", pParticle:CreateSequence_LUA("PresentADDProl1_4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	elseif arg_11_3:EventTimer(2) == true then
		arg_11_3:AddSeqMap_LUA("PROL9", pParticle:CreateSequence_LUA("PresentADDProl1_5", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_11_3:GetNowTime() > 1 and arg_11_3:IsTextSpreading() == false and arg_11_1:IsSkipKeyPressed() == true then
		arg_11_3:GoNextScen()
	end

	if arg_11_3:GetNowTime() > 0.1 and arg_11_3:IsTextSpreading() == true and arg_11_1:IsSkipKeyPressed() == true then
		arg_11_3:SetTextSpread()
	end

	if arg_11_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_11_3:GetNowTime() > 8 then
		arg_11_3:GoNextScen()
	end

	arg_11_1:PauseNPCAI(0.1)
	arg_11_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT5(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:EventTimer(0.1) == true then
		arg_12_3:DeleteSeq_LUA("PROL5")
		arg_12_3:DeleteSeq_LUA("PROL6")
		arg_12_3:DeleteSeq_LUA("PROL7")
		arg_12_3:DeleteSeq_LUA("PROL8")
		arg_12_3:DeleteSeq_LUA("PROL9")
		arg_12_3:AddSeqMap_LUA("PROL10", pParticle:CreateSequence_LUA("PresentADDProl2_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_12_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29445, 0.07, "#C000000")
		arg_12_3:StopAllSound_LUA()
		arg_12_3:PlaySound2D_LUA("Tuto_Add_5.ogg")
	elseif arg_12_3:EventTimer(4) == true then
		arg_12_3:AddSeqMap_LUA("PROL11", pParticle:CreateSequence_LUA("PresentADDProl2_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	elseif arg_12_3:EventTimer(3.5) == true then
		arg_12_3:AddSeqMap_LUA("PROL12", pParticle:CreateSequence_LUA("PresentADDProl2_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_12_3:GetNowTime() > 1 and arg_12_3:IsTextSpreading() == false and arg_12_1:IsSkipKeyPressed() == true then
		arg_12_3:GoNextScen()
	end

	if arg_12_3:GetNowTime() > 0.1 and arg_12_3:IsTextSpreading() == true and arg_12_1:IsSkipKeyPressed() == true then
		arg_12_3:SetTextSpread()
	end

	if arg_12_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_12_3:GetNowTime() > 7.5 then
		arg_12_3:GoNextScen()
	end

	arg_12_1:PauseNPCAI(0.1)
	arg_12_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT6(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_3:EventTimer(0.1) == true then
		arg_13_3:AddSeqMap_LUA("PROL13", pParticle:CreateSequence_LUA("PresentADDProl2_4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_13_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29446, 0.07, "#C000000")
		arg_13_3:StopAllSound_LUA()
		arg_13_3:PlaySound2D_LUA("Tuto_Add_6.ogg")
	elseif arg_13_3:EventTimer(2) == true then
		arg_13_3:AddSeqMap_LUA("PROL14", pParticle:CreateSequence_LUA("PresentADDProl2_5", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	elseif arg_13_3:EventTimer(4) == true then
		arg_13_3:SetSlideBGM_LUA("Tutorial_Add02.ogg")
		arg_13_3:AddSeqMap_LUA("PROL15", pParticle:CreateSequence_LUA("PresentADDProl2_6", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_13_3:GetNowTime() > 1 and arg_13_3:IsTextSpreading() == false and arg_13_1:IsSkipKeyPressed() == true then
		arg_13_3:GoNextScen()
	end

	if arg_13_3:GetNowTime() > 0.1 and arg_13_3:IsTextSpreading() == true and arg_13_1:IsSkipKeyPressed() == true then
		arg_13_3:SetTextSpread()
	end

	if arg_13_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_13_3:GetNowTime() > 12 then
		arg_13_3:GoNextScen()
	end

	arg_13_1:PauseNPCAI(0.1)
	arg_13_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT7(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_3:EventTimer(0.1) == true then
		arg_14_3:DeleteSeq_LUA("PROL10")
		arg_14_3:DeleteSeq_LUA("PROL11")
		arg_14_3:DeleteSeq_LUA("PROL12")
		arg_14_3:DeleteSeq_LUA("PROL13")
		arg_14_3:DeleteSeq_LUA("PROL14")
		arg_14_3:DeleteSeq_LUA("PROL15")
		arg_14_3:AddSeqMap_LUA("PROL16", pParticle:CreateSequence_LUA("PresentADDProl3_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_14_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29447, 0.07, "#C000000")
		arg_14_3:StopAllSound_LUA()
		arg_14_3:PlaySound2D_LUA("Tuto_Add_7.ogg")
	end

	if arg_14_3:GetNowTime() > 1 and arg_14_3:IsTextSpreading() == false and arg_14_1:IsSkipKeyPressed() == true then
		arg_14_3:GoNextScen()
	end

	if arg_14_3:GetNowTime() > 0.1 and arg_14_3:IsTextSpreading() == true and arg_14_1:IsSkipKeyPressed() == true then
		arg_14_3:SetTextSpread()
	end

	if arg_14_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_14_3:GetNowTime() > 10 then
		arg_14_3:GoNextScen()
	end

	arg_14_1:PauseNPCAI(0.1)
	arg_14_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT8(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if arg_15_3:EventTimer(0.1) == true then
		arg_15_3:AddSeqMap_LUA("PROL17", pParticle:CreateSequence_LUA("PresentADDProl3_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_15_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29448, 0.07, "#C000000")
		arg_15_3:StopAllSound_LUA()
		arg_15_3:PlaySound2D_LUA("Tuto_Add_8.ogg")
	elseif arg_15_3:EventTimer(2) == true then
		arg_15_3:AddSeqMap_LUA("PROL18", pParticle:CreateSequence_LUA("PresentADDProl3_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_15_3:GetNowTime() > 1 and arg_15_3:IsTextSpreading() == false and arg_15_1:IsSkipKeyPressed() == true then
		arg_15_3:GoNextScen()
	end

	if arg_15_3:GetNowTime() > 0.1 and arg_15_3:IsTextSpreading() == true and arg_15_1:IsSkipKeyPressed() == true then
		arg_15_3:SetTextSpread()
	end

	if arg_15_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_15_3:GetNowTime() > 10 then
		arg_15_3:GoNextScen()
	end

	arg_15_1:PauseNPCAI(0.1)
	arg_15_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT9(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	if arg_16_3:EventTimer(0.1) == true then
		arg_16_3:AddSeqMap_LUA("PROL19", pParticle:CreateSequence_LUA("PresentADDProl3_4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_16_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29449, 0.07, "#C000000")
		arg_16_3:StopAllSound_LUA()
		arg_16_3:PlaySound2D_LUA("Tuto_Add_9.ogg")
	elseif arg_16_3:EventTimer(2) == true then
		arg_16_3:AddSeqMap_LUA("PROL20", pParticle:CreateSequence_LUA("PresentADDProl3_5", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_16_3:GetNowTime() > 1 and arg_16_3:IsTextSpreading() == false and arg_16_1:IsSkipKeyPressed() == true then
		arg_16_3:GoNextScen()
	end

	if arg_16_3:GetNowTime() > 0.1 and arg_16_3:IsTextSpreading() == true and arg_16_1:IsSkipKeyPressed() == true then
		arg_16_3:SetTextSpread()
	end

	if arg_16_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_16_3:GetNowTime() > 7 then
		arg_16_3:GoNextScen()
	end

	arg_16_1:PauseNPCAI(0.1)
	arg_16_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT10(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_3:EventTimer(0.1) == true then
		arg_17_3:AddSeqMap_LUA("PROL21", pParticle:CreateSequence_LUA("PresentADDProl3_Whit", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_17_3:AddSeqMap_LUA("PROL22", pParticle:CreateSequence_LUA("PresentADDProl3_6", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_17_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29450, 0.07, "#C000000")
		arg_17_3:StopAllSound_LUA()
		arg_17_3:PlaySound2D_LUA("Tuto_Add_10.ogg")
	end

	if arg_17_3:GetNowTime() > 1 and arg_17_3:IsTextSpreading() == false and arg_17_1:IsSkipKeyPressed() == true then
		arg_17_3:GoNextScen()
	end

	if arg_17_3:GetNowTime() > 0.1 and arg_17_3:IsTextSpreading() == true and arg_17_1:IsSkipKeyPressed() == true then
		arg_17_3:SetTextSpread()
	end

	if arg_17_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_17_3:GetNowTime() > 5 then
		arg_17_3:GoNextScen()
	end

	arg_17_1:PauseNPCAI(0.1)
	arg_17_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT11(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if arg_18_3:EventTimer(0.1) == true then
		arg_18_3:AddSeqMap_LUA("PROL23", pParticle:CreateSequence_LUA("PresentADDProl3_7", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_18_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29451, 0.07, "#C000000")
		arg_18_3:StopAllSound_LUA()
		arg_18_3:PlaySound2D_LUA("Tuto_Add_11.ogg")
	elseif arg_18_3:EventTimer(1.5) == true then
		arg_18_3:AddSeqMap_LUA("PROL24", pParticle:CreateSequence_LUA("PresentADDProl3_8", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_18_3:GetNowTime() > 1 and arg_18_3:IsTextSpreading() == false and arg_18_1:IsSkipKeyPressed() == true then
		arg_18_3:GoNextScen()
	end

	if arg_18_3:GetNowTime() > 0.1 and arg_18_3:IsTextSpreading() == true and arg_18_1:IsSkipKeyPressed() == true then
		arg_18_3:SetTextSpread()
	end

	if arg_18_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_18_3:GetNowTime() > 5 then
		arg_18_3:GoNextScen()
	end

	arg_18_1:PauseNPCAI(0.1)
	arg_18_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT12(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_3:EventTimer(0.1) == true then
		arg_19_3:DeleteSeq_LUA("PROL16")
		arg_19_3:DeleteSeq_LUA("PROL17")
		arg_19_3:DeleteSeq_LUA("PROL18")
		arg_19_3:DeleteSeq_LUA("PROL19")
		arg_19_3:DeleteSeq_LUA("PROL20")
		arg_19_3:DeleteSeq_LUA("PROL21")
		arg_19_3:DeleteSeq_LUA("PROL22")
		arg_19_3:DeleteSeq_LUA("PROL23")
		arg_19_3:DeleteSeq_LUA("PROL24")
		arg_19_3:AddSeqMap_LUA("PROL25", pParticle:CreateSequence_LUA("PresentADDProl4_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_19_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29452, 0.07, "#C000000")
		arg_19_3:StopAllSound_LUA()
		arg_19_3:PlaySound2D_LUA("Tuto_Add_12.ogg")
	end

	if arg_19_3:GetNowTime() > 1 and arg_19_3:IsTextSpreading() == false and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:GoNextScen()
	end

	if arg_19_3:GetNowTime() > 0.1 and arg_19_3:IsTextSpreading() == true and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:SetTextSpread()
	end

	if arg_19_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_19_3:GetNowTime() > 8 then
		arg_19_3:GoNextScen()
	end

	arg_19_1:PauseNPCAI(0.1)
	arg_19_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT13(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_3:EventTimer(0.1) == true then
		arg_20_3:AddSeqMap_LUA("PROL26", pParticle:CreateSequence_LUA("PresentADDProl4_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_20_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29453, 0.07, "#C000000")
		arg_20_3:StopAllSound_LUA()
		arg_20_3:PlaySound2D_LUA("Tuto_Add_13.ogg")
	end

	if arg_20_3:GetNowTime() > 1 and arg_20_3:IsTextSpreading() == false and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:GoNextScen()
	end

	if arg_20_3:GetNowTime() > 0.1 and arg_20_3:IsTextSpreading() == true and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:SetTextSpread()
	end

	if arg_20_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_20_3:GetNowTime() > 8 then
		arg_20_3:GoNextScen()
	end

	arg_20_1:PauseNPCAI(0.1)
	arg_20_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT14(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3:EventTimer(0.1) == true then
		arg_21_3:AddSeqMap_LUA("PROL27", pParticle:CreateSequence_LUA("PresentADDProl4_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_21_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29454, 0.07, "#C000000")
		arg_21_3:StopAllSound_LUA()
		arg_21_3:PlaySound2D_LUA("Tuto_Add_14.ogg")
	end

	if arg_21_3:GetNowTime() > 1 and arg_21_3:IsTextSpreading() == false and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:GoNextScen()
	end

	if arg_21_3:GetNowTime() > 0.1 and arg_21_3:IsTextSpreading() == true and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:SetTextSpread()
	end

	if arg_21_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_21_3:GetNowTime() > 8 then
		arg_21_3:GoNextScen()
	end

	arg_21_1:PauseNPCAI(0.1)
	arg_21_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT15(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if arg_22_3:EventTimer(0.1) == true then
		arg_22_3:AddSeqMap_LUA("PROL28", pParticle:CreateSequence_LUA("PresentADDProl4_4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_22_3:AddText2_LUA(true, STR_ID_29462, STR_ID_29455, 0.07, "#C000000")
		arg_22_3:StopAllSound_LUA()
		arg_22_3:PlaySound2D_LUA("Tuto_Add_Wally_1.ogg")
	end

	if arg_22_3:GetNowTime() > 1 and arg_22_3:IsTextSpreading() == false and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:GoNextScen()
	end

	if arg_22_3:GetNowTime() > 0.1 and arg_22_3:IsTextSpreading() == true and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:SetTextSpread()
	end

	if arg_22_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_22_3:GetNowTime() > 5 then
		arg_22_3:GoNextScen()
	end

	arg_22_1:PauseNPCAI(0.1)
	arg_22_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT16(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if arg_23_3:EventTimer(0.1) == true then
		arg_23_3:DeleteSeq_LUA("PROL25")
		arg_23_3:DeleteSeq_LUA("PROL26")
		arg_23_3:DeleteSeq_LUA("PROL27")
		arg_23_3:DeleteSeq_LUA("PROL28")
		arg_23_3:AddSeqMap_LUA("PROL29", pParticle:CreateSequence_LUA("PresentADDProl5_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_23_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29456, 0.07, "#C000000")
		arg_23_3:StopAllSound_LUA()
		arg_23_3:PlaySound2D_LUA("Tuto_Add_15.ogg")
	end

	if arg_23_3:GetNowTime() > 1 and arg_23_3:IsTextSpreading() == false and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:GoNextScen()
	end

	if arg_23_3:GetNowTime() > 0.1 and arg_23_3:IsTextSpreading() == true and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:SetTextSpread()
	end

	if arg_23_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_23_3:GetNowTime() > 9 then
		arg_23_3:GoNextScen()
	end

	arg_23_1:PauseNPCAI(0.1)
	arg_23_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT17(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if arg_24_3:EventTimer(0.1) == true then
		arg_24_3:AddSeqMap_LUA("PROL30", pParticle:CreateSequence_LUA("PresentADDProl5_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_24_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29457, 0.07, "#C000000")
		arg_24_3:StopAllSound_LUA()
		arg_24_3:PlaySound2D_LUA("Tuto_Add_16.ogg")
	end

	if arg_24_3:GetNowTime() > 1 and arg_24_3:IsTextSpreading() == false and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:GoNextScen()
	end

	if arg_24_3:GetNowTime() > 0.1 and arg_24_3:IsTextSpreading() == true and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:SetTextSpread()
	end

	if arg_24_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_24_3:GetNowTime() > 8 then
		arg_24_3:GoNextScen()
	end

	arg_24_1:PauseNPCAI(0.1)
	arg_24_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT18(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if arg_25_3:EventTimer(0.1) == true then
		arg_25_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29458, 0.07, "#C000000")
		arg_25_3:StopAllSound_LUA()
		arg_25_3:PlaySound2D_LUA("Tuto_Add_17.ogg")
	end

	if arg_25_3:GetNowTime() > 1 and arg_25_3:IsTextSpreading() == false and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:GoNextScen()
	end

	if arg_25_3:GetNowTime() > 0.1 and arg_25_3:IsTextSpreading() == true and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:SetTextSpread()
	end

	if arg_25_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_25_3:GetNowTime() > 6 then
		arg_25_3:GoNextScen()
	end

	arg_25_1:PauseNPCAI(0.1)
	arg_25_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT19(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3:EventTimer(0.1) == true then
		arg_26_3:AddSeqMap_LUA("PROL31", pParticle:CreateSequence_LUA("PresentADDProl5_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_26_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29459, 0.07, "#C000000")
		arg_26_3:StopAllSound_LUA()
		arg_26_3:PlaySound2D_LUA("Tuto_Add_18.ogg")
	end

	if arg_26_3:GetNowTime() > 1 and arg_26_3:IsTextSpreading() == false and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:GoNextScen()
	end

	if arg_26_3:GetNowTime() > 0.1 and arg_26_3:IsTextSpreading() == true and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:SetTextSpread()
	end

	if arg_26_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_26_3:GetNowTime() > 7 then
		arg_26_3:GoNextScen()
	end

	arg_26_1:PauseNPCAI(0.1)
	arg_26_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT20(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	if arg_27_3:EventTimer(0.1) == true then
		arg_27_3:AddSeqMap_LUA("PROL32", pParticle:CreateSequence_LUA("PresentADDProl3_8", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_27_3:GetNowTime() > 1 and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:GoNextScen()
	end

	if arg_27_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_27_3:GetNowTime() > 5 then
		arg_27_3:GoNextScen()
	end

	arg_27_1:PauseNPCAI(0.1)
	arg_27_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT21(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_3:EventTimer(0.1) == true then
		arg_28_3:DeleteSeq_LUA("PROL29")
		arg_28_3:DeleteSeq_LUA("PROL30")
		arg_28_3:DeleteSeq_LUA("PROL31")
		arg_28_3:DeleteSeq_LUA("PROL32")
		arg_28_3:AddSeqMap_LUA("PROL33", pParticle:CreateSequence_LUA("PresentADDProl6_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_28_3:ResetBGM()
		arg_28_3:StopAllSound_LUA()
		arg_28_3:SetTextBoxShow(false)
	end

	if arg_28_3:GetNowTime() > 1 and arg_28_3:IsTextSpreading() == true and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:GoNextScen()
	end

	if arg_28_3:GetNowTime() > 0.1 and arg_28_3:IsTextSpreading() == true and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:SetTextSpread()
	end

	if arg_28_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_28_3:GetNowTime() > 3 then
		arg_28_3:GoNextScen()
	end

	arg_28_1:PauseNPCAI(0.1)
	arg_28_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT22(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_3:EventTimer(0.1) == true then
		arg_29_3:DeleteSeq_LUA("PROL33")
		arg_29_3:ChangeColor_LUA("BACK", 2, D3DXCOLOR(0, 0, 0, 0))
	end

	if arg_29_3:GetNowTime() > 0.2 and arg_29_3:IsTextSpreading() == false and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:GoNextScen()
	end

	if arg_29_3:GetNowTime() > 0.1 and arg_29_3:IsTextSpreading() == true and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:SetTextSpread()
		arg_29_3:StopAllSound_LUA()
	end

	if arg_29_3:GetNowTime() > 0.3 and arg_29_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_29_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_29_3:GoNextScen()
	end

	arg_29_1:PauseNPCAI(0.1)
	arg_29_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT23(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	if arg_30_3:EventTimer(1.1) == true then
		arg_30_3:AddSeqMap_LUA("ADD1", pParticle:CreateSequence_LUA("PresentAddSuprise", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_30_3:SetTextBoxShow(true)
		arg_30_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29415, 0.07, "#C000000")
	end

	if arg_30_3:GetNowTime() > 1.2 and arg_30_3:IsTextSpreading() == false and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:GoNextScen()
	end

	if arg_30_3:GetNowTime() > 1.1 and arg_30_3:IsTextSpreading() == true and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:SetTextSpread()
		arg_30_3:StopAllSound_LUA()
	end

	if arg_30_3:GetNowTime() > 1.3 and arg_30_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_30_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_30_3:GoNextScen()
	end

	arg_30_1:PauseNPCAI(0.1)
	arg_30_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT24(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if arg_31_3:EventTimer(0.1) == true then
		arg_31_3:DeleteSeq_LUA("ADD1")
		arg_31_3:AddSeqMap_LUA("ADD2", pParticle:CreateSequence_LUA("PresentAddWait", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_31_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29416, 0.07, "#C000000")
	end

	if arg_31_3:GetNowTime() > 0.2 and arg_31_3:IsTextSpreading() == false and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:GoNextScen()
	end

	if arg_31_3:GetNowTime() > 0.1 and arg_31_3:IsTextSpreading() == true and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:SetTextSpread()
		arg_31_3:StopAllSound_LUA()
	end

	if arg_31_3:GetNowTime() > 0.3 and arg_31_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_31_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_31_3:GoNextScen()
	end

	arg_31_1:PauseNPCAI(0.1)
	arg_31_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT25(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if arg_32_3:EventTimer(0.1) == true then
		arg_32_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29417, 0.07, "#C000000")
	end

	if arg_32_3:GetNowTime() > 0.2 and arg_32_3:IsTextSpreading() == false and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:GoNextScen()
	end

	if arg_32_3:GetNowTime() > 0.1 and arg_32_3:IsTextSpreading() == true and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:SetTextSpread()
		arg_32_3:StopAllSound_LUA()
	end

	if arg_32_3:GetNowTime() > 0.3 and arg_32_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_32_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_32_3:GoNextScen()
	end

	arg_32_1:PauseNPCAI(0.1)
	arg_32_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT26(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	if arg_33_3:EventTimer(0.1) == true then
		arg_33_3:DeleteSeq_LUA("ADD2")
		arg_33_3:AddSeqMap_LUA("ADD3", pParticle:CreateSequence_LUA("PresentAddSmile", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_33_3:AddText2_LUA(true, STR_ID_29422, STR_ID_29418, 0.07, "#C000000")
	end

	if arg_33_3:GetNowTime() > 0.2 and arg_33_3:IsTextSpreading() == false and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:DeleteSeq_LUA("ADD3")
		arg_33_3:DeleteSeq_LUA("BACK")
		arg_33_3:ScenEnd()
	end

	if arg_33_3:GetNowTime() > 0.1 and arg_33_3:IsTextSpreading() == true and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:SetTextSpread()
		arg_33_3:StopAllSound_LUA()
	end

	if arg_33_3:GetNowTime() > 0.3 and arg_33_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_33_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_33_3:DeleteSeq_LUA("ADD3")
		arg_33_3:DeleteSeq_LUA("BACK")
		arg_33_3:SetTextBoxShow(false)
		arg_33_3:ScenEnd()
	end

	arg_33_1:PauseNPCAI(0.1)
	arg_33_3:CannotInput(0.1)
end
