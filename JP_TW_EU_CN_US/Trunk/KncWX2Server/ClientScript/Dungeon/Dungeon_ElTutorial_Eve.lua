STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_EVE_TUTORIAL,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TUTORIAL_MARS,
			NPC_UNIT_ID.NUI_BOX_TUTORIAL,
			NPC_UNIT_ID.NUI_BOX_TUTORIAL2,
			NPC_UNIT_ID.NUI_SMALLGATE_POST,
			NPC_UNIT_ID.NUI_SMALLGATE_GREEN
		},
		READY_TEXTURE = {
			"HQ_WhiteBack.dds",
			"tutorial_misson_effect.dds",
			"HQ_Present_Eve_Tuto1.dds",
			"HQ_Present_Eve_Tuto2.dds",
			"HQ_Present_Eve_Tuto3.dds",
			"HQ_Present_Eve_Prol1.dds",
			"HQ_Present_Eve_Prol2.dds",
			"HQ_Present_Eve_Prol3.dds",
			"HQ_Present_Eve_Prol4.dds",
			"HQ_Present_Eve_Prol5.dds",
			"HQ_Present_Eve_Prol6.dds",
			"HQ_Present_Eve_Prol7.dds",
			"HQ_Present_Eve_Prol8.dds",
			"HQ_Standing_Eve_01.dds",
			"HQ_Standing_Eve_02.dds",
			"HQ_Standing_Eve_03.dds",
			"HQ_Standing_Elsword_01.dds",
			"HQ_Standing_Aishya_02.dds"
		},
		READY_SOUND = {
			"Tuto_Eve_1.ogg",
			"Tuto_Eve_2.ogg",
			"Tuto_Eve_3.ogg",
			"Tuto_Eve_4_1.ogg",
			"Tuto_Eve_4_2.ogg",
			"Tuto_Eve_5.ogg",
			"Tuto_Eve_6.ogg",
			"Tuto_Eve_7.ogg",
			"Tuto_Eve_8_1.ogg",
			"Tuto_Eve_8_2.ogg",
			"Tuto_Eve_9_1.ogg",
			"Tuto_Eve_9_2.ogg",
			"Tuto_Eve_10.ogg",
			"Tuto_Eve_11.ogg",
			"Tuto_Eve_12.ogg",
			"Tuto_Eve_13.ogg",
			"Tuto_Eve_14.ogg",
			"Tuto_Eve_15.ogg",
			"Tuto_Eve_16.ogg",
			"Tuto_Eve_17.ogg",
			"Tuto_Eve_18.ogg",
			"Tuto_Eve_19.ogg",
			"Tuto_Eve_20.ogg",
			"Tuto_Eve_21.ogg",
			"Tuto_Eve_22.ogg",
			"Tuto_Eve_23.ogg",
			"Tuto_Eve_24.ogg",
			"Tuto_Eve_25.ogg",
			"Tuto_Eve_26.ogg",
			"Tuto_Eve_27.ogg",
			"Tuto_Eve_28.ogg",
			"Tuto_Eve_29.ogg",
			"Tuto_Eve_30.ogg",
			"Tuto_Eve_31.ogg",
			"Tuto_Eve_32.ogg",
			"Tuto_Eve_33.ogg",
			"Tuto_Eve_34.ogg",
			"Tuto_Eve_35.ogg",
			"Tuto_Eve_36.ogg",
			"Tuto_Eve_37.ogg",
			"Tuto_Eve_38.ogg",
			"Tuto_Eve_39.ogg",
			"Tutorial_Eve_Hit.ogg"
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 1,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					1,
					100
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTORIAL_MARS,
					START_POS = {
						1
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTORIAL_MARS,
					START_POS = {
						2
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTORIAL_MARS,
					START_POS = {
						3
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
				},
				TRIGGER3 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER3",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER3",
					ONE_TIME = FALSE
				},
				TRIGGER4 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER4",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER4",
					ONE_TIME = FALSE
				},
				TRIGGER5 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER5",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER5",
					ONE_TIME = FALSE
				}
			}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 1,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB2_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB2_TRIGGER0",
					HOST = FALSE,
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
	pGUUser = arg_3_1:GetMyUnit()
	fDistance = pGUUser:GetXDistanceFrom(0)

	if fDistance > 250 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1:EnableAllNPCAI(true)
	arg_4_1:TextOutTutorial(STR_ID_4374, 5)
end

function CF_STAGE0_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	pSlideShot = arg_5_1:GetSlideShot()

	if pSlideShot:IsPresentNow() == false then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER2(arg_6_0, arg_6_1, arg_6_2)
	pDungeon = arg_6_1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()
	pSlideShot = arg_6_1:GetSlideShot()

	if pDungeonStage ~= nil and pDungeonStage:IsGoEffectOn() == false and pSlideShot:IsPresentNow() == false then
		pDungeonStage:StartGoEffect(GO_TYPE.GT_RIGHT)
		arg_6_1:TextOutTutorial(STR_ID_4376, 5)
	end
end

function CF_STAGE0_SUB0_TRIGGER3(arg_7_0, arg_7_1, arg_7_2)
	fElapsedTime = arg_7_1:GetElapsedTimeAfterLastKeyboardInput()

	if fElapsedTime > 10 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER3(arg_8_0, arg_8_1, arg_8_2)
	pDungeon = arg_8_1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()
	pSlideShot = arg_8_1:GetSlideShot()

	if pDungeonStage ~= nil and pDungeonStage:IsGoEffectOn() == false and pSlideShot:IsPresentNow() == false then
		pDungeonStage:StartGoEffect(GO_TYPE.GT_RIGHT)
	end
end

function CF_STAGE0_SUB0_TRIGGER4(arg_9_0, arg_9_1, arg_9_2)
	pDungeon = arg_9_1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()
	bKeyPressed = arg_9_1:IsKeyPressed()

	if pDungeonStage:IsGoEffectOn() == true and bKeyPressed == true then
		return true
	end

	if pSlideShot:IsPresentNow() == true then
		return true
	end

	return false
end

function RF_STAGE0_SUB0_TRIGGER4(arg_10_0, arg_10_1, arg_10_2)
	pDungeon = arg_10_1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()

	pDungeonStage:StopGoEffect()
end

function CF_STAGE0_SUB0_TRIGGER5(arg_11_0, arg_11_1, arg_11_2)
	bKeyPressed = arg_11_1:IsKeyPressed()
	bTargetMsg = arg_11_1:IsTutorialMessage(STR_ID_4375)

	if bKeyPressed == true and bTargetMsg == true then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER5(arg_12_0, arg_12_1, arg_12_2)
	arg_12_1:TextOutTutorial(STR_ID_EMPTY, 0)
end

function CF_STAGE0_SUB1_TRIGGER0(arg_13_0, arg_13_1, arg_13_2)
	pGUUser = arg_13_1:GetMyUnit()
	fDistance = pGUUser:GetXDistanceFrom(0)

	if fDistance > 2000 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB1_TRIGGER0(arg_14_0, arg_14_1, arg_14_2)
	return
end

function CF_STAGE0_SUB2_TRIGGER0(arg_15_0, arg_15_1, arg_15_2)
	pGUUser = arg_15_1:GetMyUnit()
	fDistance = pGUUser:GetXDistanceFrom(0)

	if fDistance > 3600 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB2_TRIGGER0(arg_16_0, arg_16_1, arg_16_2)
	pSlideShot = arg_16_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB2_SHOT", 0)
end

function PF_STAGE0_SUB0_SHOT0(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_3:EventTimer(0.1) == true then
		pParticle = arg_17_2:GetUIMajorParticle()

		arg_17_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentProlBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_17_3:BlackLayOutMove(true, 1)
		arg_17_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentEveProl1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_17_3:GetNowTime() > 4.7 and arg_17_1:IsSkipKeyPressed() == true then
		arg_17_3:GoNextScen()
	end

	if arg_17_3:GetNowTime() > 5 and arg_17_3:IsTextSpreading() == false then
		arg_17_3:GoNextScen()
	end

	arg_17_1:PauseNPCAI(5)
	arg_17_3:CannotInput(5)
end

function PF_STAGE0_SUB0_SHOT1(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if arg_18_3:EventTimer(0.1) == true then
		arg_18_3:DeleteSeq_LUA("PROL1")
		arg_18_3:AddSeqMap_LUA("PROL2", pParticle:CreateSequence_LUA("PresentEveProl2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_18_3:GetNowTime() > 4.7 and arg_18_1:IsSkipKeyPressed() == true then
		arg_18_3:GoNextScen()
	end

	if arg_18_3:GetNowTime() > 5 and arg_18_3:IsTextSpreading() == false then
		arg_18_3:GoNextScen()
	end

	arg_18_1:PauseNPCAI(5)
	arg_18_3:CannotInput(5)
end

function PF_STAGE0_SUB0_SHOT2(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_3:EventTimer(0.1) == true then
		arg_19_1:GetWorld():SetBGM("Tutorial_Eve01.ogg")
		arg_19_1:GetWorld():PlayBGM()
		arg_19_3:DeleteSeq_LUA("PROL2")
		arg_19_3:ChangeColor_LUA("BACK", 2, D3DXCOLOR(1, 1, 1, 1))
		arg_19_3:SetTextBoxShow(true)
		arg_19_3:AddSeqMap_LUA("PROL3", pParticle:CreateSequence_LUA("PresentEveProl3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_19_3:AddText2_LUA(true, STR_ID_618, STR_ID_4184, 0.07, "#C000000")
		arg_19_0:PlaySound2D_LUA("Tuto_Eve_1.ogg")
	end

	if arg_19_3:GetNowTime() > 0.2 and arg_19_3:IsTextSpreading() == false and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:GoNextScen()
	end

	if arg_19_3:GetNowTime() > 0.1 and arg_19_3:IsTextSpreading() == true and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:SetTextSpread()
		arg_19_0:StopSound_LUA("Tuto_Eve_1.ogg")
	end

	if arg_19_3:GetNowTime() > 0.3 and arg_19_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_19_3:GoNextScen()
	end

	arg_19_1:PauseNPCAI(0.1)
	arg_19_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT3(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_3:EventTimer(0.1) == true then
		arg_20_3:AddText2_LUA(true, STR_ID_618, STR_ID_4185, 0.07, "#C000000")
		arg_20_0:StopSound_LUA("Tuto_Eve_1.ogg")
		arg_20_0:PlaySound2D_LUA("Tuto_Eve_2.ogg")
	end

	if arg_20_3:GetNowTime() > 0.2 and arg_20_3:IsTextSpreading() == false and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:GoNextScen()
	end

	if arg_20_3:GetNowTime() > 0.1 and arg_20_3:IsTextSpreading() == true and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:SetTextSpread()
		arg_20_0:StopSound_LUA("Tuto_Eve_2.ogg")
	end

	if arg_20_3:GetNowTime() > 0.3 and arg_20_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_20_3:GoNextScen()
	end

	arg_20_1:PauseNPCAI(0.1)
	arg_20_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT4(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3:EventTimer(0.1) == true then
		arg_21_3:AddSeqMap_LUA("PROL4", pParticle:CreateSequence_LUA("PresentEveProl4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_21_3:AddText2_LUA(true, STR_ID_618, STR_ID_4186, 0.07, "#C000000")
		arg_21_0:StopSound_LUA("Tuto_Eve_2.ogg")
		arg_21_0:PlaySound2D_LUA("Tuto_Eve_3.ogg")
	end

	if arg_21_3:GetNowTime() > 0.2 and arg_21_3:IsTextSpreading() == false and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:GoNextScen()
	end

	if arg_21_3:GetNowTime() > 0.1 and arg_21_3:IsTextSpreading() == true and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:SetTextSpread()
		arg_21_0:StopSound_LUA("Tuto_Eve_3.ogg")
	end

	if arg_21_3:GetNowTime() > 0.3 and arg_21_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_21_3:GoNextScen()
	end

	arg_21_1:PauseNPCAI(0.1)
	arg_21_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT5(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if arg_22_3:EventTimer(0.1) == true then
		arg_22_3:AddText2_LUA(true, STR_ID_618, STR_ID_4187, 0.07, "#C000000")
		arg_22_0:StopSound_LUA("Tuto_Eve_3.ogg")
		arg_22_0:PlaySound2D_LUA("Tuto_Eve_4_1.ogg")
	end

	if arg_22_3:GetNowTime() > 0.2 and arg_22_3:IsTextSpreading() == false and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:GoNextScen()
	end

	if arg_22_3:GetNowTime() > 0.1 and arg_22_3:IsTextSpreading() == true and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:SetTextSpread()
		arg_22_0:StopSound_LUA("Tuto_Eve_4_1.ogg")
	end

	if arg_22_3:GetNowTime() > 0.3 and arg_22_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_22_3:GoNextScen()
	end

	arg_22_1:PauseNPCAI(0.1)
	arg_22_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT6(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if arg_23_3:EventTimer(0.1) == true then
		arg_23_3:AddText2_LUA(true, STR_ID_618, STR_ID_4188, 0.07, "#C000000")
		arg_23_0:StopSound_LUA("Tuto_Eve_4_1.ogg")
		arg_23_0:PlaySound2D_LUA("Tuto_Eve_4_2.ogg")
	end

	if arg_23_3:GetNowTime() > 0.2 and arg_23_3:IsTextSpreading() == false and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:GoNextScen()
	end

	if arg_23_3:GetNowTime() > 0.1 and arg_23_3:IsTextSpreading() == true and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:SetTextSpread()
		arg_23_0:StopSound_LUA("Tuto_Eve_4_2.ogg")
	end

	if arg_23_3:GetNowTime() > 0.3 and arg_23_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_23_3:GoNextScen()
	end

	arg_23_1:PauseNPCAI(0.1)
	arg_23_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT7(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if arg_24_3:EventTimer(0.1) == true then
		arg_24_3:AddSeqMap_LUA("PROL5", pParticle:CreateSequence_LUA("PresentEveProl5", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_24_3:AddText2_LUA(true, STR_ID_618, STR_ID_4189, 0.07, "#C000000")
		arg_24_0:StopSound_LUA("Tuto_Eve_4_2.ogg")
		arg_24_0:PlaySound2D_LUA("Tuto_Eve_5.ogg")
	end

	if arg_24_3:GetNowTime() > 0.2 and arg_24_3:IsTextSpreading() == false and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:GoNextScen()
	end

	if arg_24_3:GetNowTime() > 0.1 and arg_24_3:IsTextSpreading() == true and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:SetTextSpread()
		arg_24_0:StopSound_LUA("Tuto_Eve_5.ogg")
	end

	if arg_24_3:GetNowTime() > 0.3 and arg_24_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_24_3:GoNextScen()
	end

	arg_24_1:PauseNPCAI(0.1)
	arg_24_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT8(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if arg_25_3:EventTimer(0.1) == true then
		arg_25_3:AddText2_LUA(true, STR_ID_618, STR_ID_4190, 0.07, "#C000000")
		arg_25_0:StopSound_LUA("Tuto_Eve_5.ogg")
		arg_25_0:PlaySound2D_LUA("Tuto_Eve_6.ogg")
	end

	if arg_25_3:GetNowTime() > 0.2 and arg_25_3:IsTextSpreading() == false and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:GoNextScen()
	end

	if arg_25_3:GetNowTime() > 0.1 and arg_25_3:IsTextSpreading() == true and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:SetTextSpread()
		arg_25_0:StopSound_LUA("Tuto_Eve_6.ogg")
	end

	if arg_25_3:GetNowTime() > 0.3 and arg_25_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_25_3:GoNextScen()
	end

	arg_25_1:PauseNPCAI(0.1)
	arg_25_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT9(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3:EventTimer(0.1) == true then
		arg_26_3:DeleteSeq_LUA("PROL3")
		arg_26_3:DeleteSeq_LUA("PROL4")
		arg_26_3:DeleteSeq_LUA("PROL5")
		arg_26_3:AddSeqMap_LUA("PROL6", pParticle:CreateSequence_LUA("PresentEveProl6", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_26_3:AddText2_LUA(true, STR_ID_618, STR_ID_4191, 0.07, "#C000000")
		arg_26_0:StopSound_LUA("Tuto_Eve_6.ogg")
		arg_26_0:PlaySound2D_LUA("Tuto_Eve_7.ogg")
	end

	if arg_26_3:GetNowTime() > 0.2 and arg_26_3:IsTextSpreading() == false and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:GoNextScen()
	end

	if arg_26_3:GetNowTime() > 0.1 and arg_26_3:IsTextSpreading() == true and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:SetTextSpread()
		arg_26_0:StopSound_LUA("Tuto_Eve_7.ogg")
	end

	if arg_26_3:GetNowTime() > 0.3 and arg_26_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_26_3:GoNextScen()
	end

	arg_26_1:PauseNPCAI(0.1)
	arg_26_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT10(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	if arg_27_3:EventTimer(0.1) == true then
		arg_27_3:AddText2_LUA(true, STR_ID_618, STR_ID_4192, 0.07, "#C000000")
		arg_27_0:StopSound_LUA("Tuto_Eve_7.ogg")
		arg_27_0:PlaySound2D_LUA("Tuto_Eve_8_1.ogg")
	end

	if arg_27_3:GetNowTime() > 0.2 and arg_27_3:IsTextSpreading() == false and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:GoNextScen()
	end

	if arg_27_3:GetNowTime() > 0.1 and arg_27_3:IsTextSpreading() == true and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:SetTextSpread()
		arg_27_0:StopSound_LUA("Tuto_Eve_8_1.ogg")
	end

	if arg_27_3:GetNowTime() > 0.3 and arg_27_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_27_3:GoNextScen()
	end

	arg_27_1:PauseNPCAI(0.1)
	arg_27_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT11(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_3:EventTimer(0.1) == true then
		arg_28_3:AddText2_LUA(true, STR_ID_618, STR_ID_4193, 0.07, "#C000000")
		arg_28_0:StopSound_LUA("Tuto_Eve_8_1.ogg")
		arg_28_0:PlaySound2D_LUA("Tuto_Eve_8_2.ogg")
	end

	if arg_28_3:GetNowTime() > 0.2 and arg_28_3:IsTextSpreading() == false and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:GoNextScen()
	end

	if arg_28_3:GetNowTime() > 0.1 and arg_28_3:IsTextSpreading() == true and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:SetTextSpread()
		arg_28_0:StopSound_LUA("Tuto_Eve_8_2.ogg")
	end

	if arg_28_3:GetNowTime() > 0.3 and arg_28_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_28_3:GoNextScen()
	end

	arg_28_1:PauseNPCAI(0.1)
	arg_28_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT12(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_3:EventTimer(0.1) == true then
		arg_29_3:AddSeqMap_LUA("PROL7", pParticle:CreateSequence_LUA("PresentEveProl7", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_29_3:AddText2_LUA(true, STR_ID_618, STR_ID_4194, 0.07, "#C000000")
		arg_29_0:StopSound_LUA("Tuto_Eve_8_2.ogg")
		arg_29_0:PlaySound2D_LUA("Tuto_Eve_9_1.ogg")
	end

	if arg_29_3:GetNowTime() > 0.2 and arg_29_3:IsTextSpreading() == false and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:GoNextScen()
	end

	if arg_29_3:GetNowTime() > 0.1 and arg_29_3:IsTextSpreading() == true and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:SetTextSpread()
		arg_29_0:StopSound_LUA("Tuto_Eve_9_1.ogg")
	end

	if arg_29_3:GetNowTime() > 0.3 and arg_29_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_29_3:GoNextScen()
	end

	arg_29_1:PauseNPCAI(0.1)
	arg_29_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT13(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	if arg_30_3:EventTimer(0.1) == true then
		arg_30_3:AddText2_LUA(true, STR_ID_618, STR_ID_4195, 0.07, "#C000000")
		arg_30_0:StopSound_LUA("Tuto_Eve_9_1.ogg")
		arg_30_0:PlaySound2D_LUA("Tuto_Eve_9_2.ogg")
	end

	if arg_30_3:GetNowTime() > 0.2 and arg_30_3:IsTextSpreading() == false and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:GoNextScen()
	end

	if arg_30_3:GetNowTime() > 0.1 and arg_30_3:IsTextSpreading() == true and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:SetTextSpread()
		arg_30_0:StopSound_LUA("Tuto_Eve_9_2.ogg")
	end

	if arg_30_3:GetNowTime() > 0.3 and arg_30_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_30_3:GoNextScen()
	end

	arg_30_1:PauseNPCAI(0.1)
	arg_30_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT14(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if arg_31_3:EventTimer(0.1) == true then
		arg_31_3:AddSeqMap_LUA("PROL8", pParticle:CreateSequence_LUA("PresentEveProl8", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_31_3:AddText2_LUA(true, STR_ID_618, STR_ID_4196, 0.07, "#C000000")
		arg_31_0:StopSound_LUA("Tuto_Eve_9_2.ogg")
		arg_31_0:PlaySound2D_LUA("Tuto_Eve_10.ogg")
	end

	if arg_31_3:GetNowTime() > 0.2 and arg_31_3:IsTextSpreading() == false and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:GoNextScen()
	end

	if arg_31_3:GetNowTime() > 0.1 and arg_31_3:IsTextSpreading() == true and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:SetTextSpread()
		arg_31_0:StopSound_LUA("Tuto_Eve_10.ogg")
	end

	if arg_31_3:GetNowTime() > 0.3 and arg_31_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_31_3:GoNextScen()
	end

	arg_31_1:PauseNPCAI(0.1)
	arg_31_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT15(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if arg_32_3:EventTimer(0.1) == true then
		arg_32_3:AddText2_LUA(true, STR_ID_618, STR_ID_4197, 0.07, "#C000000")
		arg_32_0:StopSound_LUA("Tuto_Eve_10.ogg")
		arg_32_0:PlaySound2D_LUA("Tuto_Eve_11.ogg")
	end

	if arg_32_3:GetNowTime() > 0.2 and arg_32_3:IsTextSpreading() == false and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:GoNextScen()
	end

	if arg_32_3:GetNowTime() > 0.1 and arg_32_3:IsTextSpreading() == true and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:SetTextSpread()
		arg_32_0:StopSound_LUA("Tuto_Eve_11.ogg")
	end

	if arg_32_3:GetNowTime() > 0.3 and arg_32_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_32_3:GoNextScen()
	end

	arg_32_1:PauseNPCAI(0.1)
	arg_32_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT16(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	if arg_33_3:EventTimer(0.1) == true then
		arg_33_1:GetWorld():StopBGM()
		arg_33_3:DeleteSeq_LUA("PROL6")
		arg_33_3:DeleteSeq_LUA("PROL7")
		arg_33_3:DeleteSeq_LUA("PROL8")
		arg_33_3:ChangeColor_LUA("BACK", 0.5, D3DXCOLOR(0, 0, 0, 1))
		arg_33_3:AddText2_LUA(true, STR_ID_618, STR_ID_4198, 0.07, "#C000000")
		arg_33_0:StopSound_LUA("Tuto_Eve_11.ogg")
		arg_33_0:PlaySound2D_LUA("Tuto_Eve_12.ogg")
	end

	if arg_33_3:GetNowTime() > 0.2 and arg_33_3:IsTextSpreading() == false and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:GoNextScen()
	end

	if arg_33_3:GetNowTime() > 0.1 and arg_33_3:IsTextSpreading() == true and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:SetTextSpread()
		arg_33_0:StopSound_LUA("Tuto_Eve_12.ogg")
	end

	if arg_33_3:GetNowTime() > 0.3 and arg_33_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_33_3:GoNextScen()
	end

	arg_33_1:PauseNPCAI(0.1)
	arg_33_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT17(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	if arg_34_3:EventTimer(0.1) == true then
		arg_34_3:AddText2_LUA(true, STR_ID_618, STR_ID_4199, 0.07, "#C000000")
		arg_34_0:StopSound_LUA("Tuto_Eve_12.ogg")
		arg_34_0:PlaySound2D_LUA("Tuto_Eve_13.ogg")
	end

	if arg_34_3:GetNowTime() > 0.2 and arg_34_3:IsTextSpreading() == false and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:GoNextScen()
	end

	if arg_34_3:GetNowTime() > 0.1 and arg_34_3:IsTextSpreading() == true and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:SetTextSpread()
		arg_34_0:StopSound_LUA("Tuto_Eve_13.ogg")
	end

	if arg_34_3:GetNowTime() > 0.3 and arg_34_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_34_3:GoNextScen()
	end

	arg_34_1:PauseNPCAI(0.1)
	arg_34_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT18(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	if arg_35_3:EventTimer(0.1) == true then
		arg_35_0:StopSound_LUA("Tuto_Eve_13.ogg")
		arg_35_3:DeleteSeq_LUA("BACK")
		arg_35_1:GetWorld():SetBGM("Tutorial_Eve02.ogg")
		arg_35_1:GetWorld():PlayBGM()
	end

	if arg_35_3:GetNowTime() > 0.2 and arg_35_3:IsTextSpreading() == false and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:GoNextScen()
	end

	if arg_35_3:GetNowTime() > 0.1 and arg_35_3:IsTextSpreading() == true and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:SetTextSpread()
	end

	if arg_35_3:GetNowTime() > 0.3 and arg_35_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_35_3:GoNextScen()
	end

	arg_35_1:PauseNPCAI(0.1)
	arg_35_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT19(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	if arg_36_3:EventTimer(0.1) == true then
		arg_36_3:AddSeqMap_LUA("STAND1", pParticle:CreateSequence_LUA("StandingEve01", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_36_3:AddText2_LUA(true, STR_ID_618, STR_ID_4200, 0.07, "#C000000")
		arg_36_0:PlaySound2D_LUA("Tuto_Eve_14.ogg")
	end

	if arg_36_3:GetNowTime() > 0.2 and arg_36_3:IsTextSpreading() == false and arg_36_1:IsSkipKeyPressed() == true then
		arg_36_3:GoNextScen()
	end

	if arg_36_3:GetNowTime() > 0.1 and arg_36_3:IsTextSpreading() == true and arg_36_1:IsSkipKeyPressed() == true then
		arg_36_3:SetTextSpread()
		arg_36_0:StopSound_LUA("Tuto_Eve_14.ogg")
	end

	if arg_36_3:GetNowTime() > 0.3 and arg_36_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_36_3:GoNextScen()
	end

	arg_36_1:PauseNPCAI(0.1)
	arg_36_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT20(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	if arg_37_3:EventTimer(0.1) == true then
		arg_37_3:AddText2_LUA(true, STR_ID_618, STR_ID_4201, 0.07, "#C000000")
		arg_37_0:StopSound_LUA("Tuto_Eve_14.ogg")
		arg_37_0:PlaySound2D_LUA("Tuto_Eve_15.ogg")
	end

	if arg_37_3:GetNowTime() > 0.2 and arg_37_3:IsTextSpreading() == false and arg_37_1:IsSkipKeyPressed() == true then
		arg_37_3:GoNextScen()
	end

	if arg_37_3:GetNowTime() > 0.1 and arg_37_3:IsTextSpreading() == true and arg_37_1:IsSkipKeyPressed() == true then
		arg_37_3:SetTextSpread()
		arg_37_0:StopSound_LUA("Tuto_Eve_15.ogg")
	end

	if arg_37_3:GetNowTime() > 0.3 and arg_37_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_37_3:GoNextScen()
	end

	arg_37_1:PauseNPCAI(0.1)
	arg_37_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT21(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	if arg_38_3:EventTimer(0.1) == true then
		arg_38_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_38_3:AddSeqMap_LUA("TUTO1", pParticle:CreateSequence_LUA("PresentEveTotu1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_38_3:AddSeqMap_LUA("STAND3", pParticle:CreateSequence_LUA("StandingEve03", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_38_3:AddText2_LUA(true, STR_ID_618, STR_ID_4202, 0.07, "#C000000")
		arg_38_0:StopSound_LUA("Tuto_Eve_15.ogg")
		arg_38_0:PlaySound2D_LUA("Tuto_Eve_16.ogg")
	end

	if arg_38_3:GetNowTime() > 0.2 and arg_38_3:IsTextSpreading() == false and arg_38_1:IsSkipKeyPressed() == true then
		arg_38_3:GoNextScen()
	end

	if arg_38_3:GetNowTime() > 0.1 and arg_38_3:IsTextSpreading() == true and arg_38_1:IsSkipKeyPressed() == true then
		arg_38_3:SetTextSpread()
		arg_38_0:StopSound_LUA("Tuto_Eve_16.ogg")
	end

	if arg_38_3:GetNowTime() > 0.3 and arg_38_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_38_3:GoNextScen()
	end

	arg_38_1:PauseNPCAI(0.1)
	arg_38_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT22(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	if arg_39_3:EventTimer(0.1) == true then
		arg_39_3:AddText2_LUA(true, STR_ID_618, STR_ID_4203, 0.07, "#C000000")
		arg_39_0:StopSound_LUA("Tuto_Eve_16.ogg")
		arg_39_0:PlaySound2D_LUA("Tuto_Eve_17.ogg")
	end

	if arg_39_3:GetNowTime() > 0.2 and arg_39_3:IsTextSpreading() == false and arg_39_1:IsSkipKeyPressed() == true then
		arg_39_3:GoNextScen()
	end

	if arg_39_3:GetNowTime() > 0.1 and arg_39_3:IsTextSpreading() == true and arg_39_1:IsSkipKeyPressed() == true then
		arg_39_3:SetTextSpread()
		arg_39_0:StopSound_LUA("Tuto_Eve_17.ogg")
	end

	if arg_39_3:GetNowTime() > 0.3 and arg_39_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_39_3:GoNextScen()
	end

	arg_39_1:PauseNPCAI(0.1)
	arg_39_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT23(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	if arg_40_3:EventTimer(0.1) == true then
		arg_40_3:DeleteSeq_LUA("TUTO1")
		arg_40_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_40_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_40_3:AddSeqMap_LUA("TUTO2", pParticle:CreateSequence_LUA("PresentEveTotu2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_40_3:AddText2_LUA(true, STR_ID_618, STR_ID_4204, 0.07, "#C000000")
		arg_40_0:StopSound_LUA("Tuto_Eve_17.ogg")
		arg_40_0:PlaySound2D_LUA("Tuto_Eve_18.ogg")
	end

	if arg_40_3:GetNowTime() > 0.2 and arg_40_3:IsTextSpreading() == false and arg_40_1:IsSkipKeyPressed() == true then
		arg_40_3:GoNextScen()
	end

	if arg_40_3:GetNowTime() > 0.1 and arg_40_3:IsTextSpreading() == true and arg_40_1:IsSkipKeyPressed() == true then
		arg_40_3:SetTextSpread()
		arg_40_0:StopSound_LUA("Tuto_Eve_18.ogg")
	end

	if arg_40_3:GetNowTime() > 0.3 and arg_40_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_40_3:GoNextScen()
	end

	arg_40_1:PauseNPCAI(0.1)
	arg_40_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT24(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	if arg_41_3:EventTimer(0.1) == true then
		arg_41_3:AddText2_LUA(true, STR_ID_618, STR_ID_4205, 0.07, "#C000000")
		arg_41_0:StopSound_LUA("Tuto_Eve_18.ogg")
		arg_41_0:PlaySound2D_LUA("Tuto_Eve_19.ogg")
	end

	if arg_41_3:GetNowTime() > 0.2 and arg_41_3:IsTextSpreading() == false and arg_41_1:IsSkipKeyPressed() == true then
		arg_41_3:GoNextScen()
	end

	if arg_41_3:GetNowTime() > 0.1 and arg_41_3:IsTextSpreading() == true and arg_41_1:IsSkipKeyPressed() == true then
		arg_41_3:SetTextSpread()
		arg_41_0:StopSound_LUA("Tuto_Eve_19.ogg")
	end

	if arg_41_3:GetNowTime() > 0.3 and arg_41_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_41_3:GoNextScen()
	end

	arg_41_1:PauseNPCAI(0.1)
	arg_41_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT25(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	if arg_42_3:EventTimer(0.1) == true then
		arg_42_3:DeleteSeq_LUA("TUTO2")
		arg_42_3:AddText2_LUA(true, STR_ID_618, STR_ID_4206, 0.07, "#C000000")
		arg_42_0:StopSound_LUA("Tuto_Eve_19.ogg")
		arg_42_0:PlaySound2D_LUA("Tuto_Eve_20.ogg")
	end

	if arg_42_3:GetNowTime() > 0.2 and arg_42_3:IsTextSpreading() == false and arg_42_1:IsSkipKeyPressed() == true then
		arg_42_3:GoNextScen()
	end

	if arg_42_3:GetNowTime() > 0.1 and arg_42_3:IsTextSpreading() == true and arg_42_1:IsSkipKeyPressed() == true then
		arg_42_3:SetTextSpread()
		arg_42_0:StopSound_LUA("Tuto_Eve_20.ogg")
	end

	if arg_42_3:GetNowTime() > 0.3 and arg_42_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_42_3:GoNextScen()
	end

	arg_42_1:PauseNPCAI(0.1)
	arg_42_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT26(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	if arg_43_3:EventTimer(0.1) == true then
		arg_43_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_43_3:AddSeqMap_LUA("STAND2", pParticle:CreateSequence_LUA("StandingEve02", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_43_3:AddText2_LUA(true, STR_ID_618, STR_ID_4207, 0.07, "#C000000")
		arg_43_0:StopSound_LUA("Tuto_Eve_20.ogg")
		arg_43_0:PlaySound2D_LUA("Tuto_Eve_21.ogg")
	end

	if arg_43_3:GetNowTime() > 0.2 and arg_43_3:IsTextSpreading() == false and arg_43_1:IsSkipKeyPressed() == true then
		arg_43_3:GoNextScen()
	end

	if arg_43_3:GetNowTime() > 0.1 and arg_43_3:IsTextSpreading() == true and arg_43_1:IsSkipKeyPressed() == true then
		arg_43_3:SetTextSpread()
		arg_43_0:StopSound_LUA("Tuto_Eve_21.ogg")
	end

	if arg_43_3:GetNowTime() > 0.3 and arg_43_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_43_3:GoNextScen()
	end

	arg_43_1:PauseNPCAI(0.1)
	arg_43_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT27(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	if arg_44_3:EventTimer(0.1) == true then
		arg_44_3:ChangeColor_LUA("STAND2", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_44_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_44_3:AddText2_LUA(true, STR_ID_618, STR_ID_4208, 0.07, "#C000000")
		arg_44_0:StopSound_LUA("Tuto_Eve_21.ogg")
		arg_44_0:PlaySound2D_LUA("Tuto_Eve_22.ogg")
	end

	if arg_44_3:GetNowTime() > 0.2 and arg_44_3:IsTextSpreading() == false and arg_44_1:IsSkipKeyPressed() == true then
		arg_44_3:GoNextScen()
	end

	if arg_44_3:GetNowTime() > 0.1 and arg_44_3:IsTextSpreading() == true and arg_44_1:IsSkipKeyPressed() == true then
		arg_44_3:SetTextSpread()
		arg_44_0:StopSound_LUA("Tuto_Eve_22.ogg")
	end

	if arg_44_3:GetNowTime() > 0.3 and arg_44_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_44_3:GoNextScen()
	end

	arg_44_1:PauseNPCAI(0.1)
	arg_44_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT28(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if arg_45_3:EventTimer(0.1) == true then
		arg_45_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_45_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_45_3:AddText2_LUA(true, STR_ID_618, STR_ID_4209, 0.07, "#C000000")
		arg_45_0:StopSound_LUA("Tuto_Eve_22.ogg")
		arg_45_0:PlaySound2D_LUA("Tuto_Eve_23.ogg")
	end

	if arg_45_3:GetNowTime() > 0.2 and arg_45_3:IsTextSpreading() == false and arg_45_1:IsSkipKeyPressed() == true then
		arg_45_3:GoNextScen()
	end

	if arg_45_3:GetNowTime() > 0.1 and arg_45_3:IsTextSpreading() == true and arg_45_1:IsSkipKeyPressed() == true then
		arg_45_3:SetTextSpread()
		arg_45_0:StopSound_LUA("Tuto_Eve_23.ogg")
	end

	if arg_45_3:GetNowTime() > 0.3 and arg_45_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_45_3:GoNextScen()
	end

	arg_45_1:PauseNPCAI(0.1)
	arg_45_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT29(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	if arg_46_3:EventTimer(0.1) == true then
		arg_46_3:AddText2_LUA(true, STR_ID_618, STR_ID_4210, 0.07, "#C000000")
		arg_46_0:StopSound_LUA("Tuto_Eve_23.ogg")
		arg_46_0:PlaySound2D_LUA("Tuto_Eve_24.ogg")
	end

	if arg_46_3:GetNowTime() > 0.2 and arg_46_3:IsTextSpreading() == false and arg_46_1:IsSkipKeyPressed() == true then
		arg_46_3:GoNextScen()
	end

	if arg_46_3:GetNowTime() > 0.1 and arg_46_3:IsTextSpreading() == true and arg_46_1:IsSkipKeyPressed() == true then
		arg_46_3:SetTextSpread()
		arg_46_0:StopSound_LUA("Tuto_Eve_24.ogg")
	end

	if arg_46_3:GetNowTime() > 0.3 and arg_46_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_46_3:GoNextScen()
	end

	arg_46_1:PauseNPCAI(0.1)
	arg_46_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT30(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	if arg_47_3:EventTimer(0.1) == true then
		arg_47_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_47_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_47_3:AddText2_LUA(true, STR_ID_618, STR_ID_4211, 0.07, "#C000000")
		arg_47_0:StopSound_LUA("Tuto_Eve_24.ogg")
		arg_47_0:PlaySound2D_LUA("Tuto_Eve_25.ogg")
	end

	if arg_47_3:GetNowTime() > 0.2 and arg_47_3:IsTextSpreading() == false and arg_47_1:IsSkipKeyPressed() == true then
		arg_47_3:GoNextScen()
	end

	if arg_47_3:GetNowTime() > 0.1 and arg_47_3:IsTextSpreading() == true and arg_47_1:IsSkipKeyPressed() == true then
		arg_47_3:SetTextSpread()
		arg_47_0:StopSound_LUA("Tuto_Eve_25.ogg")
	end

	if arg_47_3:GetNowTime() > 0.3 and arg_47_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_47_3:GoNextScen()
	end

	arg_47_1:PauseNPCAI(0.1)
	arg_47_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT31(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	if arg_48_3:EventTimer(0.1) == true then
		arg_48_3:AddText2_LUA(true, STR_ID_618, STR_ID_4212, 0.07, "#C000000")
		arg_48_0:StopSound_LUA("Tuto_Eve_25.ogg")
		arg_48_0:PlaySound2D_LUA("Tuto_Eve_26.ogg")
	end

	if arg_48_3:GetNowTime() > 0.2 and arg_48_3:IsTextSpreading() == false and arg_48_1:IsSkipKeyPressed() == true then
		arg_48_3:GoNextScen()
	end

	if arg_48_3:GetNowTime() > 0.1 and arg_48_3:IsTextSpreading() == true and arg_48_1:IsSkipKeyPressed() == true then
		arg_48_3:SetTextSpread()
		arg_48_0:StopSound_LUA("Tuto_Eve_26.ogg")
	end

	if arg_48_3:GetNowTime() > 0.3 and arg_48_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_48_3:GoNextScen()
	end

	arg_48_1:PauseNPCAI(0.1)
	arg_48_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT32(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	if arg_49_3:EventTimer(0.1) == true then
		arg_49_0:StopSound_LUA("Tuto_Eve_26.ogg")
		arg_49_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_49_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentProlBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_49_3:AddSeqMap_LUA("ELSWORD1", pParticle:CreateSequence_LUA("PresentElsword1Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_49_3:AddText2_LUA(true, STR_ID_614, STR_ID_4213, 0.07, "#C000000")
	end

	if arg_49_3:GetNowTime() > 0.2 and arg_49_3:IsTextSpreading() == false and arg_49_1:IsSkipKeyPressed() == true then
		arg_49_3:GoNextScen()
	end

	if arg_49_3:GetNowTime() > 0.1 and arg_49_3:IsTextSpreading() == true and arg_49_1:IsSkipKeyPressed() == true then
		arg_49_3:SetTextSpread()
	end

	if arg_49_3:GetNowTime() > 0.3 and arg_49_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_49_3:GoNextScen()
	end

	arg_49_1:PauseNPCAI(0.1)
	arg_49_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT33(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	if arg_50_3:EventTimer(0.1) == true then
		arg_50_3:ChangeColor_LUA("ELSWORD1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_50_3:AddSeqMap_LUA("AISHYA1", pParticle:CreateSequence_LUA("PresentAisha2Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_50_3:AddText2_LUA(true, STR_ID_615, STR_ID_4214, 0.07, "#C000000")
	end

	if arg_50_3:GetNowTime() > 0.2 and arg_50_3:IsTextSpreading() == false and arg_50_1:IsSkipKeyPressed() == true then
		arg_50_3:GoNextScen()
	end

	if arg_50_3:GetNowTime() > 0.1 and arg_50_3:IsTextSpreading() == true and arg_50_1:IsSkipKeyPressed() == true then
		arg_50_3:SetTextSpread()
	end

	if arg_50_3:GetNowTime() > 0.3 and arg_50_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_50_3:GoNextScen()
	end

	arg_50_1:PauseNPCAI(0.1)
	arg_50_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT34(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
	if arg_51_3:EventTimer(0.1) == true then
		arg_51_3:CrashSeq_LUA("AISHYA1", 1.5, 5)
		arg_51_3:AddText2_LUA(true, STR_ID_615, STR_ID_4215, 0.07, "#C000000")
		arg_51_0:PlaySound2D_LUA("Tutorial_Eve_Hit.ogg")
	end

	if arg_51_3:GetNowTime() > 0.2 and arg_51_3:IsTextSpreading() == false and arg_51_1:IsSkipKeyPressed() == true then
		arg_51_3:GoNextScen()
	end

	if arg_51_3:GetNowTime() > 0.1 and arg_51_3:IsTextSpreading() == true and arg_51_1:IsSkipKeyPressed() == true then
		arg_51_3:SetTextSpread()
	end

	if arg_51_3:GetNowTime() > 0.3 and arg_51_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_51_3:GoNextScen()
	end

	arg_51_1:PauseNPCAI(0.1)
	arg_51_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT35(arg_52_0, arg_52_1, arg_52_2, arg_52_3)
	if arg_52_3:EventTimer(0.1) == true then
		arg_52_3:ChangeColor_LUA("AISHYA1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_52_3:ChangeColor_LUA("BACK", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_52_3:ChangeColor_LUA("STAND2", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_52_3:AddText2_LUA(true, STR_ID_618, STR_ID_4216, 0.07, "#C000000")
		arg_52_0:PlaySound2D_LUA("Tuto_Eve_27.ogg")
	end

	if arg_52_3:GetNowTime() > 0.2 and arg_52_3:IsTextSpreading() == false and arg_52_1:IsSkipKeyPressed() == true then
		arg_52_3:GoNextScen()
	end

	if arg_52_3:GetNowTime() > 0.1 and arg_52_3:IsTextSpreading() == true and arg_52_1:IsSkipKeyPressed() == true then
		arg_52_3:SetTextSpread()
		arg_52_0:StopSound_LUA("Tuto_Eve_27.ogg")
	end

	if arg_52_3:GetNowTime() > 0.3 and arg_52_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_52_3:GoNextScen()
	end

	arg_52_1:PauseNPCAI(0.1)
	arg_52_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT36(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
	if arg_53_3:EventTimer(0.1) == true then
		arg_53_3:AddSeqMap_LUA("TUTO3", pParticle:CreateSequence_LUA("PresentEveTotu3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_53_3:AddText2_LUA(true, STR_ID_618, STR_ID_4217, 0.07, "#C000000")
		arg_53_0:StopSound_LUA("Tuto_Eve_27.ogg")
		arg_53_0:PlaySound2D_LUA("Tuto_Eve_28.ogg")
	end

	if arg_53_3:GetNowTime() > 0.2 and arg_53_3:IsTextSpreading() == false and arg_53_1:IsSkipKeyPressed() == true then
		arg_53_3:GoNextScen()
	end

	if arg_53_3:GetNowTime() > 0.1 and arg_53_3:IsTextSpreading() == true and arg_53_1:IsSkipKeyPressed() == true then
		arg_53_3:SetTextSpread()
		arg_53_0:StopSound_LUA("Tuto_Eve_28.ogg")
	end

	if arg_53_3:GetNowTime() > 0.3 and arg_53_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_53_3:GoNextScen()
	end

	arg_53_1:PauseNPCAI(0.1)
	arg_53_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT37(arg_54_0, arg_54_1, arg_54_2, arg_54_3)
	if arg_54_3:EventTimer(0.1) == true then
		arg_54_3:AddText2_LUA(true, STR_ID_618, STR_ID_4218, 0.07, "#C000000")
		arg_54_0:StopSound_LUA("Tuto_Eve_28.ogg")
		arg_54_0:PlaySound2D_LUA("Tuto_Eve_29.ogg")
	end

	if arg_54_3:GetNowTime() > 0.2 and arg_54_3:IsTextSpreading() == false and arg_54_1:IsSkipKeyPressed() == true then
		arg_54_3:GoNextScen()
	end

	if arg_54_3:GetNowTime() > 0.1 and arg_54_3:IsTextSpreading() == true and arg_54_1:IsSkipKeyPressed() == true then
		arg_54_3:SetTextSpread()
		arg_54_0:StopSound_LUA("Tuto_Eve_29.ogg")
	end

	if arg_54_3:GetNowTime() > 0.3 and arg_54_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_54_3:GoNextScen()
	end

	arg_54_1:PauseNPCAI(0.1)
	arg_54_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT38(arg_55_0, arg_55_1, arg_55_2, arg_55_3)
	if arg_55_3:EventTimer(0.1) == true then
		arg_55_3:DeleteSeq_LUA("TUTO3")
		arg_55_3:ChangeColor_LUA("STAND2", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_55_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_55_3:AddText2_LUA(true, STR_ID_618, STR_ID_4219, 0.07, "#C000000")
		arg_55_0:StopSound_LUA("Tuto_Eve_29.ogg")
	end

	if arg_55_3:GetNowTime() > 0.2 and arg_55_3:IsTextSpreading() == false and arg_55_1:IsSkipKeyPressed() == true then
		arg_55_3:GoNextScen()
	end

	if arg_55_3:GetNowTime() > 0.1 and arg_55_3:IsTextSpreading() == true and arg_55_1:IsSkipKeyPressed() == true then
		arg_55_3:SetTextSpread()
	end

	if arg_55_3:GetNowTime() > 0.3 and arg_55_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_55_3:GoNextScen()
	end

	arg_55_1:PauseNPCAI(0.1)
	arg_55_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT39(arg_56_0, arg_56_1, arg_56_2, arg_56_3)
	if arg_56_3:EventTimer(0.1) == true then
		arg_56_3:AddText2_LUA(true, STR_ID_618, STR_ID_4220, 0.07, "#C000000")
		arg_56_0:PlaySound2D_LUA("Tuto_Eve_30.ogg")
	end

	if arg_56_3:GetNowTime() > 0.2 and arg_56_3:IsTextSpreading() == false and arg_56_1:IsSkipKeyPressed() == true then
		arg_56_3:GoNextScen()
	end

	if arg_56_3:GetNowTime() > 0.1 and arg_56_3:IsTextSpreading() == true and arg_56_1:IsSkipKeyPressed() == true then
		arg_56_3:SetTextSpread()
		arg_56_0:StopSound_LUA("Tuto_Eve_30.ogg")
	end

	if arg_56_3:GetNowTime() > 0.3 and arg_56_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_56_3:GoNextScen()
	end

	arg_56_1:PauseNPCAI(0.1)
	arg_56_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT40(arg_57_0, arg_57_1, arg_57_2, arg_57_3)
	if arg_57_3:EventTimer(0.1) == true then
		arg_57_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_57_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_57_3:AddText2_LUA(true, STR_ID_618, STR_ID_4221, 0.07, "#C000000")
		arg_57_0:StopSound_LUA("Tuto_Eve_30.ogg")
		arg_57_0:PlaySound2D_LUA("Tuto_Eve_31.ogg")
	end

	if arg_57_3:GetNowTime() > 0.2 and arg_57_3:IsTextSpreading() == false and arg_57_1:IsSkipKeyPressed() == true then
		arg_57_3:GoNextScen()
	end

	if arg_57_3:GetNowTime() > 0.1 and arg_57_3:IsTextSpreading() == true and arg_57_1:IsSkipKeyPressed() == true then
		arg_57_3:SetTextSpread()
		arg_57_0:StopSound_LUA("Tuto_Eve_31.ogg")
	end

	if arg_57_3:GetNowTime() > 0.3 and arg_57_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_57_3:GoNextScen()
	end

	arg_57_1:PauseNPCAI(0.1)
	arg_57_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT41(arg_58_0, arg_58_1, arg_58_2, arg_58_3)
	if arg_58_3:EventTimer(0.1) == true then
		arg_58_3:AddText2_LUA(true, STR_ID_618, STR_ID_4222, 0.07, "#C000000")
		arg_58_0:StopSound_LUA("Tuto_Eve_31.ogg")
		arg_58_0:PlaySound2D_LUA("Tuto_Eve_32.ogg")
	end

	if arg_58_3:GetNowTime() > 0.2 and arg_58_3:IsTextSpreading() == false and arg_58_1:IsSkipKeyPressed() == true then
		arg_58_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_58_3:GoNextScen()
	end

	if arg_58_3:GetNowTime() > 0.1 and arg_58_3:IsTextSpreading() == true and arg_58_1:IsSkipKeyPressed() == true then
		arg_58_3:SetTextSpread()
		arg_58_0:StopSound_LUA("Tuto_Eve_32.ogg")
	end

	if arg_58_3:GetNowTime() > 0.3 and arg_58_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_58_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_58_3:GoNextScen()
	end

	arg_58_1:PauseNPCAI(0.1)
	arg_58_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT42(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	if arg_59_3:EventTimer(0.1) == true then
		arg_59_0:StopSound_LUA("Tuto_Eve_32.ogg")
		arg_59_3:DeleteSeq_LUA("ELSWORD1")
		arg_59_3:DeleteSeq_LUA("AISHYA1")
		arg_59_3:DeleteSeq_LUA("STAND1")
		arg_59_3:DeleteSeq_LUA("STAND2")
		arg_59_3:DeleteSeq_LUA("STAND3")
		arg_59_3:DeleteSeq_LUA("BACK")
		arg_59_3:AddText2_LUA(true, STR_ID_618, STR_ID_4223, 0.07, "#C000000")
	end

	if arg_59_3:GetNowTime() > 0.2 and arg_59_3:IsTextSpreading() == false and arg_59_1:IsSkipKeyPressed() == true then
		arg_59_3:ScenEnd()
	end

	if arg_59_3:GetNowTime() > 0.1 and arg_59_3:IsTextSpreading() == true and arg_59_1:IsSkipKeyPressed() == true then
		arg_59_3:SetTextSpread()
	end

	if arg_59_3:GetNowTime() > 0.3 and arg_59_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_59_3:ScenEnd()
	end

	arg_59_1:PauseNPCAI(0.1)
	arg_59_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT0(arg_60_0, arg_60_1, arg_60_2, arg_60_3)
	if arg_60_3:EventTimer(0.1) == true then
		arg_60_3:BlackLayOutMove(true, 1)
		arg_60_3:SetTextBoxShow(true)

		pParticle = arg_60_2:GetUIMajorParticle()

		arg_60_3:AddSeqMap_LUA("STAND1", pParticle:CreateSequence_LUA("StandingEve01", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_60_3:AddText2_LUA(true, STR_ID_618, STR_ID_4224, 0.07, "#C000000")
		arg_60_0:StopSound_LUA("Tuto_Eve_32.ogg")
		arg_60_0:PlaySound2D_LUA("Tuto_Eve_33.ogg")
	end

	if arg_60_3:GetNowTime() > 0.2 and arg_60_3:IsTextSpreading() == false and arg_60_1:IsSkipKeyPressed() == true then
		arg_60_3:GoNextScen()
	end

	if arg_60_3:GetNowTime() > 0.1 and arg_60_3:IsTextSpreading() == true and arg_60_1:IsSkipKeyPressed() == true then
		arg_60_3:SetTextSpread()
		arg_60_0:StopSound_LUA("Tuto_Eve_33.ogg")
	end

	if arg_60_3:GetNowTime() > 0.3 and arg_60_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_60_3:GoNextScen()
	end

	arg_60_1:PauseNPCAI(0.1)
	arg_60_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT1(arg_61_0, arg_61_1, arg_61_2, arg_61_3)
	if arg_61_3:EventTimer(0.1) == true then
		arg_61_3:AddText2_LUA(true, STR_ID_618, STR_ID_4225, 0.07, "#C000000")
		arg_61_0:StopSound_LUA("Tuto_Eve_33.ogg")
		arg_61_0:PlaySound2D_LUA("Tuto_Eve_34.ogg")
	end

	if arg_61_3:GetNowTime() > 0.2 and arg_61_3:IsTextSpreading() == false and arg_61_1:IsSkipKeyPressed() == true then
		arg_61_3:GoNextScen()
	end

	if arg_61_3:GetNowTime() > 0.1 and arg_61_3:IsTextSpreading() == true and arg_61_1:IsSkipKeyPressed() == true then
		arg_61_3:SetTextSpread()
		arg_61_0:StopSound_LUA("Tuto_Eve_34.ogg")
	end

	if arg_61_3:GetNowTime() > 0.3 and arg_61_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_61_3:GoNextScen()
	end

	arg_61_1:PauseNPCAI(0.1)
	arg_61_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT2(arg_62_0, arg_62_1, arg_62_2, arg_62_3)
	if arg_62_3:EventTimer(0.1) == true then
		arg_62_3:AddText2_LUA(true, STR_ID_618, STR_ID_4226, 0.07, "#C000000")
		arg_62_0:StopSound_LUA("Tuto_Eve_34.ogg")
		arg_62_0:PlaySound2D_LUA("Tuto_Eve_35.ogg")
	end

	if arg_62_3:GetNowTime() > 0.2 and arg_62_3:IsTextSpreading() == false and arg_62_1:IsSkipKeyPressed() == true then
		arg_62_3:GoNextScen()
	end

	if arg_62_3:GetNowTime() > 0.1 and arg_62_3:IsTextSpreading() == true and arg_62_1:IsSkipKeyPressed() == true then
		arg_62_3:SetTextSpread()
		arg_62_0:StopSound_LUA("Tuto_Eve_35.ogg")
	end

	if arg_62_3:GetNowTime() > 0.3 and arg_62_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_62_3:GoNextScen()
	end

	arg_62_1:PauseNPCAI(0.1)
	arg_62_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT3(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	if arg_63_3:EventTimer(0.1) == true then
		arg_63_3:AddText2_LUA(true, STR_ID_618, STR_ID_4227, 0.07, "#C000000")
		arg_63_0:StopSound_LUA("Tuto_Eve_35.ogg")
		arg_63_0:PlaySound2D_LUA("Tuto_Eve_36.ogg")
	end

	if arg_63_3:GetNowTime() > 0.2 and arg_63_3:IsTextSpreading() == false and arg_63_1:IsSkipKeyPressed() == true then
		arg_63_3:GoNextScen()
	end

	if arg_63_3:GetNowTime() > 0.1 and arg_63_3:IsTextSpreading() == true and arg_63_1:IsSkipKeyPressed() == true then
		arg_63_3:SetTextSpread()
		arg_63_0:StopSound_LUA("Tuto_Eve_36.ogg")
	end

	if arg_63_3:GetNowTime() > 0.3 and arg_63_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_63_3:GoNextScen()
	end

	arg_63_1:PauseNPCAI(0.1)
	arg_63_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT4(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
	if arg_64_3:EventTimer(0.1) == true then
		arg_64_3:AddText2_LUA(true, STR_ID_618, STR_ID_4228, 0.07, "#C000000")
		arg_64_0:StopSound_LUA("Tuto_Eve_36.ogg")
		arg_64_0:PlaySound2D_LUA("Tuto_Eve_37.ogg")
	end

	if arg_64_3:GetNowTime() > 0.2 and arg_64_3:IsTextSpreading() == false and arg_64_1:IsSkipKeyPressed() == true then
		arg_64_3:GoNextScen()
	end

	if arg_64_3:GetNowTime() > 0.1 and arg_64_3:IsTextSpreading() == true and arg_64_1:IsSkipKeyPressed() == true then
		arg_64_3:SetTextSpread()
		arg_64_0:StopSound_LUA("Tuto_Eve_37.ogg")
	end

	if arg_64_3:GetNowTime() > 0.3 and arg_64_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_64_3:GoNextScen()
	end

	arg_64_1:PauseNPCAI(0.1)
	arg_64_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT5(arg_65_0, arg_65_1, arg_65_2, arg_65_3)
	if arg_65_3:EventTimer(0.1) == true then
		arg_65_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_65_3:AddSeqMap_LUA("STAND2", pParticle:CreateSequence_LUA("StandingEve02", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_65_3:AddText2_LUA(true, STR_ID_618, STR_ID_4229, 0.07, "#C000000")
		arg_65_0:StopSound_LUA("Tuto_Eve_37.ogg")
		arg_65_0:PlaySound2D_LUA("Tuto_Eve_38.ogg")
	end

	if arg_65_3:GetNowTime() > 0.2 and arg_65_3:IsTextSpreading() == false and arg_65_1:IsSkipKeyPressed() == true then
		arg_65_3:GoNextScen()
	end

	if arg_65_3:GetNowTime() > 0.1 and arg_65_3:IsTextSpreading() == true and arg_65_1:IsSkipKeyPressed() == true then
		arg_65_3:SetTextSpread()
		arg_65_0:StopSound_LUA("Tuto_Eve_38.ogg")
	end

	if arg_65_3:GetNowTime() > 0.3 and arg_65_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_65_3:GoNextScen()
	end

	arg_65_1:PauseNPCAI(0.1)
	arg_65_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT6(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
	if arg_66_3:EventTimer(0.1) == true then
		arg_66_3:ChangeColor_LUA("STAND2", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_66_3:AddSeqMap_LUA("STAND3", pParticle:CreateSequence_LUA("StandingEve03", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_66_3:AddText2_LUA(true, STR_ID_618, STR_ID_4230, 0.07, "#C000000")
		arg_66_0:StopSound_LUA("Tuto_Eve_38.ogg")
		arg_66_0:PlaySound2D_LUA("Tuto_Eve_39.ogg")
	end

	if arg_66_3:GetNowTime() > 0.2 and arg_66_3:IsTextSpreading() == false and arg_66_1:IsSkipKeyPressed() == true then
		arg_66_3:GoNextScen()
	end

	if arg_66_3:GetNowTime() > 0.1 and arg_66_3:IsTextSpreading() == true and arg_66_1:IsSkipKeyPressed() == true then
		arg_66_3:SetTextSpread()
		arg_66_0:StopSound_LUA("Tuto_Eve_39.ogg")
	end

	if arg_66_3:GetNowTime() > 0.3 and arg_66_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_66_3:GoNextScen()
	end

	arg_66_1:PauseNPCAI(0.1)
	arg_66_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT7(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	if arg_67_3:EventTimer(0.1) == true then
		arg_67_0:StopSound_LUA("Tuto_Eve_39.ogg")
		arg_67_3:DeleteSeq_LUA("STAND1")
		arg_67_3:DeleteSeq_LUA("STAND2")
		arg_67_3:DeleteSeq_LUA("STAND3")
		arg_67_3:AddText2_LUA(true, STR_ID_618, STR_ID_4221, 0.07, "#C000000")
	end

	if arg_67_3:GetNowTime() > 0.2 and arg_67_3:IsTextSpreading() == false and arg_67_1:IsSkipKeyPressed() == true then
		arg_67_3:ScenEnd()
		arg_67_1:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
	end

	if arg_67_3:GetNowTime() > 0.1 and arg_67_3:IsTextSpreading() == true and arg_67_1:IsSkipKeyPressed() == true then
		arg_67_3:SetTextSpread()
	end

	if arg_67_3:GetNowTime() > 0.3 and arg_67_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_67_3:ScenEnd()
		arg_67_1:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
	end

	arg_67_1:PauseNPCAI(0.1)
	arg_67_3:CannotInput(0.1)
end
