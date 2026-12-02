STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_TUTORIAL,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TUTORIAL_MARS,
			NPC_UNIT_ID.NUI_BOX_TUTORIAL,
			NPC_UNIT_ID.NUI_BOX_TUTORIAL2,
			NPC_UNIT_ID.NUI_SMALLGATE_POST,
			NPC_UNIT_ID.NUI_SMALLGATE_GREEN,
			NPC_UNIT_ID.NUI_SUMMON,
			NPC_UNIT_ID.NUI_ARME_VIOLET_MAGE
		},
		READY_TEXTURE = {
			"HQ_WhiteBack.dds",
			"HQ_Standing_Elsword_01.dds",
			"HQ_Standing_Elsword_02.dds",
			"HQ_Standing_Thief01_01.dds",
			"HQ_Standing_Thief02_01.dds",
			"HQ_Standing_Aishya_01.dds",
			"HQ_Standing_Aishya_02.dds",
			"HQ_Standing_Aishya_03.dds",
			"HQ_Standing_Aishya_04.dds",
			"HQ_Standing_Monster.dds",
			"tutorial_misson_effect.dds",
			"HQ_Present_Elsword_Prol1.dds",
			"HQ_Present_Elsword_Prol2.dds",
			"HQ_Present_Elsword_Prol3.dds",
			"HQ_Present_Elsword_Prol3.dds",
			"HQ_Present_Elsword_Prol4.dds",
			"HQ_Present_Elsword_Prol5.dds",
			"HQ_Present_Elsword_Prol6.dds",
			"HQ_Present_Elsword_Prol7.dds",
			"HQ_Present_Elsword_Prol8.dds"
		},
		READY_SOUND = {
			"Tuto_Elsword_1.ogg",
			"Tuto_Elsword_2.ogg",
			"Tuto_Elsword_3.ogg",
			"Tuto_Elsword_4.ogg",
			"Tuto_Elsword_5.ogg",
			"Tuto_Elsword_6.ogg",
			"Tuto_Elsword_7.ogg",
			"Tuto_Elsword_8.ogg",
			"Tuto_Elsword_9.ogg",
			"Tuto_Elsword_10.ogg",
			"Tuto_Elsword_11.ogg",
			"Tuto_Elsword_12.ogg",
			"Tuto_Elsword_13.ogg",
			"Tuto_Elsword_14.ogg",
			"Tuto_Elsword_15.ogg",
			"Tuto_Elsword_16.ogg",
			"Tuto_Elsword_17.ogg",
			"Tuto_Aisha_1.ogg",
			"Tuto_Aisha_2.ogg",
			"Tuto_Aisha_3.ogg",
			"Tuto_Aisha_4.ogg",
			"Tuto_Aisha_5.ogg",
			"Tuto_Aisha_6.ogg",
			"Tutorial_Aisha_Lightning.ogg",
			"Tutorial_Elsword_Resonance.ogg",
			"Tutorial_Summon_Attack.ogg",
			"Tutorial_Summon_Attack_Explosion.ogg"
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
			NPC_GROUP = {
				{
					LEVEL = 1,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SUMMON,
					START_POS = {
						7
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER0",
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER1",
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER1",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER2 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER2",
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER2",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER3 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER3",
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER3",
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
	pSlideShot = arg_4_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB0_SHOT", 5)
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
	pSlideShot = arg_14_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB0_SHOT", 15)
end

function CF_STAGE0_SUB1_TRIGGER1(arg_15_0, arg_15_1, arg_15_2)
	pGUUser = arg_15_1:GetMyUnit()
	fDistance = pGUUser:GetXDistanceFrom(0)

	if fDistance > 4000 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB1_TRIGGER1(arg_16_0, arg_16_1, arg_16_2)
	pSlideShot = arg_16_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB2_SHOT", 0)
end

function CF_STAGE0_SUB1_TRIGGER2(arg_17_0, arg_17_1, arg_17_2)
	pNPC = arg_17_1:GetKeyCodeNPC(1)

	if pNPC == nil then
		return false
	end

	if pSlideShot:IsPresentNow() == true then
		return false
	end

	if pNPC:GetNowHP_LUA() < pNPC:GetMaxHP() - 6 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB1_TRIGGER2(arg_18_0, arg_18_1, arg_18_2)
	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB2_SHOT", 50)
end

function CF_STAGE0_SUB1_TRIGGER3(arg_19_0, arg_19_1, arg_19_2)
	pNPC = arg_19_1:GetKeyCodeNPC(1)

	if pNPC == nil then
		return false
	end

	if pSlideShot:IsPresentNow() == true then
		return false
	end

	return false
end

function RF_STAGE0_SUB1_TRIGGER3(arg_20_0, arg_20_1, arg_20_2)
	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB2_SHOT", 20)
end

function PF_STAGE0_SUB0_SHOT0(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3:EventTimer(0.1) == true then
		pParticle = arg_21_2:GetUIMajorParticle()

		arg_21_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentWhiteBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_21_3:BlackLayOutMove(true, 1)
		arg_21_3:SetTextBoxShow(true)
		arg_21_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentElswordProl1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_21_3:AddText2_LUA(true, STR_ID_614, STR_ID_4041, 0.07, "#CFF0000")
		arg_21_0:PlaySound2D_LUA("Tuto_Elsword_1.ogg")
		arg_21_1:GetWorld():SetBGM("Tutorial_Elsword.ogg")
		arg_21_1:GetWorld():PlayBGM()
	end

	if arg_21_3:GetNowTime() > 0.2 and arg_21_3:IsTextSpreading() == false and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:GoNextScen()
	end

	if arg_21_3:GetNowTime() > 0.1 and arg_21_3:IsTextSpreading() == true and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:SetTextSpread()
	end

	if arg_21_3:GetNowTime() > 0.3 and arg_21_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_21_3:GoNextScen()
	end

	arg_21_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT1(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if arg_22_3:EventTimer(0.1) == true then
		pParticle = arg_22_2:GetUIMajorParticle()

		arg_22_3:AddSeqMap_LUA("PROL2", pParticle:CreateSequence_LUA("PresentElswordProl2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_22_3:AddText2_LUA(true, STR_ID_614, STR_ID_4042, 0.07, "#CFF0000")
		arg_22_0:StopSound_LUA("Tuto_Elsword_1.ogg")
		arg_22_0:PlaySound2D_LUA("Tuto_Elsword_2.ogg")
	end

	if arg_22_3:GetNowTime() > 0.2 and arg_22_3:IsTextSpreading() == false and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:GoNextScen()
	end

	if arg_22_3:GetNowTime() > 0.1 and arg_22_3:IsTextSpreading() == true and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:SetTextSpread()
	end

	if arg_22_3:GetNowTime() > 0.3 and arg_22_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_22_3:GoNextScen()
	end

	arg_22_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT2(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if arg_23_3:EventTimer(0.1) == true then
		pParticle = arg_23_2:GetUIMajorParticle()

		arg_23_3:AddSeqMap_LUA("PROL3", pParticle:CreateSequence_LUA("PresentElswordProl3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_23_3:AddText2_LUA(true, STR_ID_614, STR_ID_4043, 0.07, "#CFF0000")
		arg_23_0:StopSound_LUA("Tuto_Elsword_2.ogg")
		arg_23_0:PlaySound2D_LUA("Tuto_Elsword_3.ogg")
	end

	if arg_23_3:GetNowTime() > 0.2 and arg_23_3:IsTextSpreading() == false and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:GoNextScen()
	end

	if arg_23_3:GetNowTime() > 0.1 and arg_23_3:IsTextSpreading() == true and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:SetTextSpread()
	end

	if arg_23_3:GetNowTime() > 0.3 and arg_23_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_23_3:GoNextScen()
	end

	arg_23_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT3(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if arg_24_3:EventTimer(0.1) == true then
		pParticle = arg_24_2:GetUIMajorParticle()

		pParticle:CreateSequence_LUA("FadeWhiteBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_24_3:EventTimer(2) == true then
		arg_24_3:ScenEnd()
	end

	arg_24_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT5(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if arg_25_3:EventTimer(0.1) == true then
		pParticle = arg_25_2:GetUIMajorParticle()

		arg_25_3:BlackLayOutMove(true, 1)
		arg_25_3:SetTextBoxShow(true)
		arg_25_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword1Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_25_3:AddText2_LUA(true, STR_ID_614, STR_ID_4044, 0.07, "#CFF0000")
		arg_25_0:StopSound_LUA("Tuto_Elsword_3.ogg")
		arg_25_0:PlaySound2D_LUA("Tuto_Elsword_4.ogg")
		arg_25_1:GetWorld():SetBGM("Music003_Square.ogg")
		arg_25_1:GetWorld():PlayBGM()
	end

	if arg_25_3:GetNowTime() > 0.3 and arg_25_3:IsTextSpreading() == false and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:GoNextScen()
	end

	if arg_25_3:GetNowTime() > 0.2 and arg_25_3:IsTextSpreading() == true and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:SetTextSpread()
	end

	if arg_25_3:GetNowTime() > 0.4 and arg_25_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_25_3:GoNextScen()
	end

	arg_25_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT6(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3:EventTimer(0.1) == true then
		pParticle = arg_26_2:GetUIMajorParticle()

		arg_26_3:AddSeqMap_LUA("THIEF_A", pParticle:CreateSequence_LUA("PresentThief1Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_26_3:AddText2_LUA(false, STR_ID_4036, STR_ID_4045, 0.07, "#C000000")
	end

	if arg_26_3:GetNowTime() > 0.3 and arg_26_3:IsTextSpreading() == false and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:GoNextScen()
	end

	if arg_26_3:GetNowTime() > 0.2 and arg_26_3:IsTextSpreading() == true and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:SetTextSpread()
	end

	if arg_26_3:GetNowTime() > 0.4 and arg_26_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_26_3:GoNextScen()
	end

	arg_26_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT7(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	if arg_27_3:EventTimer(0.1) == true then
		pParticle = arg_27_2:GetUIMajorParticle()

		arg_27_3:AddSeqMap_LUA("THIEF_B", pParticle:CreateSequence_LUA("PresentThief2Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_27_3:AddText2_LUA(false, STR_ID_4037, STR_ID_4046, 0.07, "#C000000")
	end

	if arg_27_3:GetNowTime() > 0.3 and arg_27_3:IsTextSpreading() == false and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:GoNextScen()
	end

	if arg_27_3:GetNowTime() > 0.2 and arg_27_3:IsTextSpreading() == true and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:SetTextSpread()
	end

	if arg_27_3:GetNowTime() > 0.4 and arg_27_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_27_3:GoNextScen()
	end

	arg_27_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT8(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_3:EventTimer(0.1) == true then
		arg_28_3:ChangeTex_LUA("ELSWORD", "HQ_Standing_Elsword_02.dds")
		arg_28_3:ChangeSize_LUA("ELSWORD", 400, 551)
		arg_28_3:CrashSeq_LUA("ELSWORD", 0.5, 10)
		arg_28_3:AddText2_LUA(true, STR_ID_614, STR_ID_4047, 0.07, "#CFF0000")
		arg_28_0:StopSound_LUA("Tuto_Elsword_4.ogg")
		arg_28_0:PlaySound2D_LUA("Tuto_Elsword_5.ogg")
	end

	if arg_28_3:GetNowTime() > 0.3 and arg_28_3:IsTextSpreading() == false and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:GoNextScen()
	end

	if arg_28_3:GetNowTime() > 0.2 and arg_28_3:IsTextSpreading() == true and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:SetTextSpread()
	end

	if arg_28_3:GetNowTime() > 0.4 and arg_28_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_28_3:GoNextScen()
	end

	arg_28_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT9(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_3:EventTimer(0.1) == true then
		arg_29_3:CrashSeq_LUA("THIEF_A", 0.6, 3)
		arg_29_3:AddText2_LUA(false, STR_ID_4036, STR_ID_4048, 0.07, "#C000000")
	end

	if arg_29_3:GetNowTime() > 0.3 and arg_29_3:IsTextSpreading() == false and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:ScenEnd()
		arg_29_1:EnableAllNPCAI(true)
		arg_29_1:TextOutTutorial(STR_ID_4374, 5)
	end

	if arg_29_3:GetNowTime() > 0.2 and arg_29_3:IsTextSpreading() == true and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:SetTextSpread()
	end

	if arg_29_3:GetNowTime() > 0.4 and arg_29_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_29_3:ScenEnd()
		arg_29_1:EnableAllNPCAI(true)
		arg_29_1:TextOutTutorial(STR_ID_4374, 5)
	end

	arg_29_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT15(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	if arg_30_3:EventTimer(0.1) == true then
		pParticle = arg_30_2:GetUIMajorParticle()

		arg_30_3:BlackLayOutMove(true, 1)
		arg_30_3:SetTextBoxShow(true)
		arg_30_3:AddSeqMap_LUA("THIEF_B", pParticle:CreateSequence_LUA("PresentThief2Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_30_3:AddText2_LUA(false, STR_ID_4037, STR_ID_4049, 0.07, "#C000000")
	end

	if arg_30_3:GetNowTime() > 0.3 and arg_30_3:IsTextSpreading() == false and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:GoNextScen()
	end

	if arg_30_3:GetNowTime() > 0.2 and arg_30_3:IsTextSpreading() == true and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:SetTextSpread()
	end

	if arg_30_3:GetNowTime() > 0.4 and arg_30_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_30_3:GoNextScen()
	end

	arg_30_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT16(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if arg_31_3:EventTimer(0.1) == true then
		pParticle = arg_31_2:GetUIMajorParticle()

		arg_31_3:AddSeqMap_LUA("THIEF_A", pParticle:CreateSequence_LUA("PresentThief1Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_31_3:AddText2_LUA(false, STR_ID_4036, STR_ID_4050, 0.07, "#C000000")
		arg_31_3:CrashSeq_LUA("THIEF_A", 0.6, 3)
	end

	if arg_31_3:GetNowTime() > 0.3 and arg_31_3:IsTextSpreading() == false and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:GoNextScen()
	end

	if arg_31_3:GetNowTime() > 0.2 and arg_31_3:IsTextSpreading() == true and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:SetTextSpread()
	end

	if arg_31_3:GetNowTime() > 0.4 and arg_31_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_31_3:GoNextScen()
	end

	arg_31_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT17(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if arg_32_3:EventTimer(0.1) == true then
		pParticle = arg_32_2:GetUIMajorParticle()

		arg_32_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword1Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_32_3:AddText2_LUA(true, STR_ID_614, STR_ID_4051, 0.07, "#CFF0000")
		arg_32_0:StopSound_LUA("Tuto_Elsword_5.ogg")
		arg_32_0:PlaySound2D_LUA("Tuto_Elsword_6.ogg")
	end

	if arg_32_3:GetNowTime() > 0.3 and arg_32_3:IsTextSpreading() == false and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:GoNextScen()
	end

	if arg_32_3:GetNowTime() > 0.2 and arg_32_3:IsTextSpreading() == true and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:SetTextSpread()
	end

	if arg_32_3:GetNowTime() > 0.4 and arg_32_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_32_3:GoNextScen()
	end

	arg_32_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT18(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	if arg_33_3:EventTimer(0.1) == true then
		arg_33_3:AddText2_LUA(false, STR_ID_4036, STR_ID_4052, 0.07, "#C000000")
	end

	if arg_33_3:GetNowTime() > 0.3 and arg_33_3:IsTextSpreading() == false and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:GoNextScen()
	end

	if arg_33_3:GetNowTime() > 0.2 and arg_33_3:IsTextSpreading() == true and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:SetTextSpread()
	end

	if arg_33_3:GetNowTime() > 0.4 and arg_33_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_33_3:GoNextScen()
	end

	arg_33_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT19(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	if arg_34_3:EventTimer(0.1) == true then
		arg_34_3:ChangeTex_LUA("ELSWORD", "HQ_Standing_Elsword_02.dds")
		arg_34_3:ChangeSize_LUA("ELSWORD", 400, 551)
		arg_34_3:AddText2_LUA(true, STR_ID_614, STR_ID_4053, 0.07, "#CFF0000")
		arg_34_0:StopSound_LUA("Tuto_Elsword_6.ogg")
		arg_34_0:PlaySound2D_LUA("Tuto_Elsword_7.ogg")
	end

	if arg_34_3:GetNowTime() > 0.3 and arg_34_3:IsTextSpreading() == false and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:GoNextScen()
	end

	if arg_34_3:GetNowTime() > 0.2 and arg_34_3:IsTextSpreading() == true and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:SetTextSpread()
	end

	if arg_34_3:GetNowTime() > 0.4 and arg_34_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_34_3:GoNextScen()
	end

	arg_34_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT20(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	if arg_35_3:EventTimer(0.1) == true then
		arg_35_3:AddText2_LUA(false, STR_ID_4036, STR_ID_4054, 0.07, "#C000000")
	end

	if arg_35_3:GetNowTime() > 0.3 and arg_35_3:IsTextSpreading() == false and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:GoNextScen()
	end

	if arg_35_3:GetNowTime() > 0.2 and arg_35_3:IsTextSpreading() == true and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:SetTextSpread()
	end

	if arg_35_3:GetNowTime() > 0.4 and arg_35_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_35_3:GoNextScen()
	end

	arg_35_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT21(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	if arg_36_3:EventTimer(0.1) == true then
		arg_36_3:AddText2_LUA(true, STR_ID_614, STR_ID_4055, 0.07, "#CFF0000")
		arg_36_0:StopSound_LUA("Tuto_Elsword_7.ogg")
		arg_36_0:PlaySound2D_LUA("Tuto_Elsword_8.ogg")
	end

	if arg_36_3:GetNowTime() > 0.3 and arg_36_3:IsTextSpreading() == false and arg_36_1:IsSkipKeyPressed() == true then
		arg_36_3:ScenEnd()
	end

	if arg_36_3:GetNowTime() > 0.2 and arg_36_3:IsTextSpreading() == true and arg_36_1:IsSkipKeyPressed() == true then
		arg_36_3:SetTextSpread()
	end

	if arg_36_3:GetNowTime() > 0.4 and arg_36_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_36_3:ScenEnd()
	end

	arg_36_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT0(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	if arg_37_3:EventTimer(0.1) == true then
		pParticle = arg_37_2:GetUIMajorParticle()

		arg_37_3:BlackLayOutMove(true, 1)
		arg_37_3:SetTextBoxShow(true)
		arg_37_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword2Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_37_3:AddText2_LUA(true, STR_ID_614, STR_ID_4056, 0.07, "#CFF0000")
		arg_37_0:StopSound_LUA("Tuto_Elsword_8.ogg")
		arg_37_0:PlaySound2D_LUA("Tuto_Elsword_9.ogg")
	end

	if arg_37_3:GetNowTime() > 0.3 and arg_37_3:IsTextSpreading() == false and arg_37_1:IsSkipKeyPressed() == true then
		arg_37_3:GoNextScen()
	end

	if arg_37_3:GetNowTime() > 0.2 and arg_37_3:IsTextSpreading() == true and arg_37_1:IsSkipKeyPressed() == true then
		arg_37_3:SetTextSpread()
	end

	if arg_37_3:GetNowTime() > 0.4 and arg_37_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_37_3:GoNextScen()
	end

	arg_37_1:PauseNPCAI(0.1)
	arg_37_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT1(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	if arg_38_3:EventTimer(0.1) == true then
		pParticle = arg_38_2:GetUIMajorParticle()

		arg_38_3:AddSeqMap_LUA("MONSTER", pParticle:CreateSequence_LUA("PresentMonsterRight", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_38_3:AddText2_LUA(false, STR_ID_773, STR_ID_4057, 0.07, "#C000000")
	end

	if arg_38_3:GetNowTime() > 0.3 and arg_38_3:IsTextSpreading() == false and arg_38_1:IsSkipKeyPressed() == true then
		arg_38_3:GoNextScen()
	end

	if arg_38_3:GetNowTime() > 0.2 and arg_38_3:IsTextSpreading() == true and arg_38_1:IsSkipKeyPressed() == true then
		arg_38_3:SetTextSpread()
	end

	if arg_38_3:GetNowTime() > 0.4 and arg_38_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_38_3:GoNextScen()
	end

	arg_38_1:PauseNPCAI(0.1)
	arg_38_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT2(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	if arg_39_3:EventTimer(0.1) == true then
		arg_39_3:AddSeqMap_LUA("BLACK_BACK", pParticle:CreateSequence_LUA("PresentBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_39_3:AddSeqMap_LUA("PROL4", pParticle:CreateSequence_LUA("PresentElswordProl4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_39_3:AddText2_LUA(false, STR_ID_773, STR_ID_4058, 0.07, "#C000000")
	end

	if arg_39_3:GetNowTime() > 0.3 and arg_39_3:IsTextSpreading() == false and arg_39_1:IsSkipKeyPressed() == true then
		arg_39_3:GoNextScen()
	end

	if arg_39_3:GetNowTime() > 0.2 and arg_39_3:IsTextSpreading() == true and arg_39_1:IsSkipKeyPressed() == true then
		arg_39_3:SetTextSpread()
	end

	if arg_39_3:GetNowTime() > 0.4 and arg_39_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_39_3:GoNextScen()
	end

	arg_39_1:PauseNPCAI(0.1)
	arg_39_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT3(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	if arg_40_3:EventTimer(0.1) == true then
		arg_40_3:DeleteSeq_LUA("BLACK_BACK")
		arg_40_3:DeleteSeq_LUA("PROL4")
		arg_40_3:CrashSeq_LUA("ELSWORD", 0.5, 10)
		arg_40_3:AddText2_LUA(true, STR_ID_614, STR_ID_4059, 0.07, "#CFF0000")
		arg_40_0:StopSound_LUA("Tuto_Elsword_9.ogg")
		arg_40_0:PlaySound2D_LUA("Tuto_Elsword_10.ogg")
	end

	if arg_40_3:GetNowTime() > 0.3 and arg_40_3:IsTextSpreading() == false and arg_40_1:IsSkipKeyPressed() == true then
		arg_40_3:ScenEnd()
	end

	if arg_40_3:GetNowTime() > 0.2 and arg_40_3:IsTextSpreading() == true and arg_40_1:IsSkipKeyPressed() == true then
		arg_40_3:SetTextSpread()
	end

	if arg_40_3:GetNowTime() > 0.4 and arg_40_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_40_3:ScenEnd()
	end

	arg_40_1:PauseNPCAI(0.1)
	arg_40_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT20(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	if arg_41_3:EventTimer(0.1) == true then
		pParticle = arg_41_2:GetUIMajorParticle()

		arg_41_3:BlackLayOutMove(true, 1)
		arg_41_3:SetTextBoxShow(true)
		arg_41_3:AddSeqMap_LUA("MONSTER", pParticle:CreateSequence_LUA("PresentMonsterRight", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_41_3:AddText2_LUA(false, STR_ID_773, STR_ID_4060, 0.07, "#C000000")
	end

	if arg_41_3:GetNowTime() > 0.3 and arg_41_3:IsTextSpreading() == false and arg_41_1:IsSkipKeyPressed() == true then
		arg_41_3:GoNextScen()
	end

	if arg_41_3:GetNowTime() > 0.2 and arg_41_3:IsTextSpreading() == true and arg_41_1:IsSkipKeyPressed() == true then
		arg_41_3:SetTextSpread()
	end

	if arg_41_3:GetNowTime() > 0.4 and arg_41_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_41_3:GoNextScen()
	end

	arg_41_1:PauseNPCAI(0.1)
	arg_41_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT21(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	if arg_42_3:EventTimer(0.1) == true then
		pParticle = arg_42_2:GetUIMajorParticle()

		arg_42_3:AddSeqMap_LUA("BLACK_BACK", pParticle:CreateSequence_LUA("PresentBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_42_3:AddSeqMap_LUA("PROL5", pParticle:CreateSequence_LUA("PresentElswordProl5", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_42_3:AddText2_LUA(false, STR_ID_773, STR_ID_4061, 0.07, "#C000000")
		arg_42_0:StopSound_LUA("Tuto_Elsword_10.ogg")
		arg_42_0:PlaySound2D_LUA("Tutorial_Summon_Attack.ogg")
	end

	if arg_42_3:GetNowTime() > 0.3 and arg_42_3:IsTextSpreading() == false and arg_42_1:IsSkipKeyPressed() == true then
		arg_42_3:GoNextScen()
	end

	if arg_42_3:GetNowTime() > 0.2 and arg_42_3:IsTextSpreading() == true and arg_42_1:IsSkipKeyPressed() == true then
		arg_42_3:SetTextSpread()
	end

	if arg_42_3:GetNowTime() > 0.4 and arg_42_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_42_3:GoNextScen()
	end

	arg_42_1:PauseNPCAI(0.1)
	arg_42_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT22(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	if arg_43_3:EventTimer(0.1) == true then
		pParticle = arg_43_2:GetUIMajorParticle()

		arg_43_3:AddSeqMap_LUA("PROL6", pParticle:CreateSequence_LUA("PresentElswordProl6", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_43_3:AddText2_LUA(true, STR_ID_614, STR_ID_4062, 0.07, "#CFF0000")
	end

	if arg_43_3:GetNowTime() > 0.3 and arg_43_3:IsTextSpreading() == false and arg_43_1:IsSkipKeyPressed() == true then
		arg_43_3:GoNextScen()
	end

	if arg_43_3:GetNowTime() > 0.2 and arg_43_3:IsTextSpreading() == true and arg_43_1:IsSkipKeyPressed() == true then
		arg_43_3:SetTextSpread()
	end

	if arg_43_3:GetNowTime() > 0.4 and arg_43_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_43_3:GoNextScen()
	end

	arg_43_1:PauseNPCAI(0.1)
	arg_43_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT23(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	if arg_44_3:EventTimer(0.1) == true then
		pParticle = arg_44_2:GetUIMajorParticle()

		arg_44_3:AddSeqMap_LUA("PROL7", pParticle:CreateSequence_LUA("PresentElswordProl7", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		pParticle:CreateSequence_LUA("WhiteShock", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		arg_44_3:AddText2_LUA(true, STR_ID_EMPTY, STR_ID_4063, 0.07, "#C000000")
		arg_44_0:StopSound_LUA("Tutorial_Summon_Attack.ogg")
		arg_44_0:PlaySound2D_LUA("Tutorial_Summon_Attack_Explosion.ogg")
	end

	if arg_44_3:GetNowTime() > 0.3 and arg_44_3:IsTextSpreading() == false and arg_44_1:IsSkipKeyPressed() == true then
		arg_44_3:GoNextScen()
	end

	if arg_44_3:GetNowTime() > 0.2 and arg_44_3:IsTextSpreading() == true and arg_44_1:IsSkipKeyPressed() == true then
		arg_44_3:SetTextSpread()
	end

	if arg_44_3:GetNowTime() > 0.4 and arg_44_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_44_3:GoNextScen()
	end

	arg_44_1:PauseNPCAI(0.1)
	arg_44_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT24(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if arg_45_3:EventTimer(0.1) == true then
		arg_45_3:DeleteSeq_LUA("BLACK_BACK")
		arg_45_3:DeleteSeq_LUA("PROL5")
		arg_45_3:DeleteSeq_LUA("PROL6")
		arg_45_3:DeleteSeq_LUA("PROL7")

		pParticle = arg_45_2:GetUIMajorParticle()

		arg_45_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword2Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_45_3:AddText2_LUA(true, STR_ID_614, STR_ID_4064, 0.07, "#CFF0000")
		arg_45_0:StopSound_LUA("Tutorial_Summon_Attack_Explosion.ogg")
		arg_45_0:PlaySound2D_LUA("Tuto_Elsword_11.ogg")
	end

	if arg_45_3:GetNowTime() > 0.3 and arg_45_3:IsTextSpreading() == false and arg_45_1:IsSkipKeyPressed() == true then
		arg_45_3:GoNextScen()
	end

	if arg_45_3:GetNowTime() > 0.2 and arg_45_3:IsTextSpreading() == true and arg_45_1:IsSkipKeyPressed() == true then
		arg_45_3:SetTextSpread()
	end

	if arg_45_3:GetNowTime() > 0.4 and arg_45_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_45_3:GoNextScen()
	end

	arg_45_1:PauseNPCAI(0.1)
	arg_45_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT25(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	if arg_46_3:EventTimer(0.1) == true then
		pParticle = arg_46_2:GetUIMajorParticle()

		arg_46_3:AddText2_LUA(false, STR_ID_773, STR_ID_4065, 0.07, "#C000000")
	end

	if arg_46_3:GetNowTime() > 0.3 and arg_46_3:IsTextSpreading() == false and arg_46_1:IsSkipKeyPressed() == true then
		arg_46_3:GoNextScen()
	end

	if arg_46_3:GetNowTime() > 0.2 and arg_46_3:IsTextSpreading() == true and arg_46_1:IsSkipKeyPressed() == true then
		arg_46_3:SetTextSpread()
	end

	if arg_46_3:GetNowTime() > 0.4 and arg_46_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_46_3:GoNextScen()
	end

	arg_46_1:PauseNPCAI(0.1)
	arg_46_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT26(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	if arg_47_3:EventTimer(0.1) == true then
		arg_47_3:DeleteSeq_LUA("ELSWORD")
		arg_47_3:AddText2_LUA(true, STR_ID_615, STR_ID_4066, 0.07, "#C6600CC")

		pParticle = arg_47_2:GetUIMajorParticle()

		arg_47_3:AddSeqMap_LUA("AISHA", pParticle:CreateSequence_LUA("PresentAisha1Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))

		pos = arg_47_1:GetNPCStartPos(10)

		arg_47_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_ARME_VIOLET_MAGE, 1, false, pos, true, 0, true)
	end

	if arg_47_3:GetNowTime() > 0.3 and arg_47_3:IsTextSpreading() == false and arg_47_1:IsSkipKeyPressed() == true then
		arg_47_3:GoNextScen()
	end

	if arg_47_3:GetNowTime() > 0.2 and arg_47_3:IsTextSpreading() == true and arg_47_1:IsSkipKeyPressed() == true then
		arg_47_3:SetTextSpread()
	end

	if arg_47_3:GetNowTime() > 0.4 and arg_47_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_47_3:GoNextScen()
	end

	arg_47_1:PauseNPCAI(0.1)
	arg_47_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT27(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	if arg_48_3:EventTimer(0.1) == true then
		arg_48_3:DeleteSeq_LUA("BLACK_BACK")
		arg_48_3:AddSeqMap_LUA("BLACK_BACK", pParticle:CreateSequence_LUA("PresentBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_48_3:AddSeqMap_LUA("PROL8", pParticle:CreateSequence_LUA("PresentElswordProl8", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		pParticle:CreateSequence_LUA("WhiteShock", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		arg_48_3:AddText2_LUA(true, STR_ID_615, STR_ID_4067, 0.07, "#C6600CC")
		arg_48_0:StopSound_LUA("Tuto_Elsword_11.ogg")
		arg_48_0:PlaySound2D_LUA("Tuto_Aisha_1.ogg")
		arg_48_0:PlaySound2D_LUA("Tutorial_Aisha_Lightning.ogg")
	end

	if arg_48_3:GetNowTime() > 0.3 and arg_48_3:IsTextSpreading() == false and arg_48_1:IsSkipKeyPressed() == true then
		arg_48_3:GoNextScen()
	end

	if arg_48_3:GetNowTime() > 0.2 and arg_48_3:IsTextSpreading() == true and arg_48_1:IsSkipKeyPressed() == true then
		arg_48_3:SetTextSpread()
	end

	if arg_48_3:GetNowTime() > 0.4 and arg_48_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_48_3:GoNextScen()
	end

	arg_48_1:PauseNPCAI(0.1)
	arg_48_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT28(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	if arg_49_3:EventTimer(0.1) == true then
		arg_49_3:DeleteSeq_LUA("BLACK_BACK")
		arg_49_3:DeleteSeq_LUA("PROL8")

		pParticle = arg_49_2:GetUIMajorParticle()

		arg_49_3:CrashSeq_LUA("MONSTER", 0.5, 10)
		arg_49_3:AddText2_LUA(false, STR_ID_773, STR_ID_4068, 0.07, "#C000000")
	end

	if arg_49_3:GetNowTime() > 0.3 and arg_49_3:IsTextSpreading() == false and arg_49_1:IsSkipKeyPressed() == true then
		arg_49_3:GoNextScen()
	end

	if arg_49_3:GetNowTime() > 0.2 and arg_49_3:IsTextSpreading() == true and arg_49_1:IsSkipKeyPressed() == true then
		arg_49_3:SetTextSpread()
	end

	if arg_49_3:GetNowTime() > 0.4 and arg_49_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_49_3:GoNextScen()
	end
end

function PF_STAGE0_SUB2_SHOT29(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	arg_50_1:PauseNPCAI(0.1)
	arg_50_3:CannotInput(0.1)

	if arg_50_3:EventTimer(0.1) == true then
		arg_50_3:DeleteSeq_LUA("BLACK_BACK")
		arg_50_3:DeleteSeq_LUA("PROL8")

		pParticle = arg_50_2:GetUIMajorParticle()

		arg_50_3:AddText2_LUA(true, STR_ID_615, STR_ID_4069, 0.07, "#C6600CC")
	end

	if arg_50_3:GetNowTime() > 0.3 and arg_50_3:IsTextSpreading() == false and arg_50_1:IsSkipKeyPressed() == true then
		arg_50_3:GoNextScen()
	end

	if arg_50_3:GetNowTime() > 0.2 and arg_50_3:IsTextSpreading() == true and arg_50_1:IsSkipKeyPressed() == true then
		arg_50_3:SetTextSpread()
	end

	if arg_50_3:GetNowTime() > 0.4 and arg_50_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_50_3:GoNextScen()
	end

	arg_50_1:PauseNPCAI(0.1)
	arg_50_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT30(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
	if arg_51_3:EventTimer(0.1) == true then
		pParticle = arg_51_2:GetUIMajorParticle()

		arg_51_3:AddText2_LUA(true, STR_ID_615, STR_ID_4070, 0.07, "#C6600CC")
		arg_51_0:StopSound_LUA("Tuto_Aisha_1.ogg")
		arg_51_0:StopSound_LUA("Tutorial_Aisha_Lightning.ogg")
		arg_51_0:PlaySound2D_LUA("Tuto_Aisha_2.ogg")
	end

	if arg_51_3:GetNowTime() > 0.3 and arg_51_3:IsTextSpreading() == false and arg_51_1:IsSkipKeyPressed() == true then
		arg_51_3:GoNextScen()
	end

	if arg_51_3:GetNowTime() > 0.2 and arg_51_3:IsTextSpreading() == true and arg_51_1:IsSkipKeyPressed() == true then
		arg_51_3:SetTextSpread()
	end

	if arg_51_3:GetNowTime() > 0.4 and arg_51_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_51_3:GoNextScen()
	end

	arg_51_1:PauseNPCAI(0.1)
	arg_51_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT31(arg_52_0, arg_52_1, arg_52_2, arg_52_3)
	if arg_52_3:EventTimer(0.1) == true then
		pParticle = arg_52_2:GetUIMajorParticle()

		arg_52_3:AddText2_LUA(false, STR_ID_773, STR_ID_4071, 0.07, "#C000000")
	end

	if arg_52_3:GetNowTime() > 0.3 and arg_52_3:IsTextSpreading() == false and arg_52_1:IsSkipKeyPressed() == true then
		arg_52_3:GoNextScen()
	end

	if arg_52_3:GetNowTime() > 0.2 and arg_52_3:IsTextSpreading() == true and arg_52_1:IsSkipKeyPressed() == true then
		arg_52_3:SetTextSpread()
	end

	if arg_52_3:GetNowTime() > 0.4 and arg_52_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_52_3:GoNextScen()
	end

	arg_52_1:PauseNPCAI(0.1)
	arg_52_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT32(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
	if arg_53_3:EventTimer(0.1) == true then
		pParticle = arg_53_2:GetUIMajorParticle()

		arg_53_3:ChangeTex_LUA("AISHA", "HQ_Standing_Aishya_02.dds")
		arg_53_3:ChangeSize_LUA("AISHA", 400, 551)
		arg_53_3:CrashSeq_LUA("AISHA", 0.5, 10)
		arg_53_3:AddText2_LUA(true, STR_ID_615, STR_ID_4072, 0.07, "#C6600CC")
		arg_53_0:StopSound_LUA("Tuto_Aisha_2.ogg")
		arg_53_0:PlaySound2D_LUA("Tuto_Aisha_3.ogg")
	end

	if arg_53_3:GetNowTime() > 0.3 and arg_53_3:IsTextSpreading() == false and arg_53_1:IsSkipKeyPressed() == true then
		arg_53_3:GoNextScen()
	end

	if arg_53_3:GetNowTime() > 0.2 and arg_53_3:IsTextSpreading() == true and arg_53_1:IsSkipKeyPressed() == true then
		arg_53_3:SetTextSpread()
	end

	if arg_53_3:GetNowTime() > 0.4 and arg_53_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_53_3:GoNextScen()
	end

	arg_53_1:PauseNPCAI(0.1)
	arg_53_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT33(arg_54_0, arg_54_1, arg_54_2, arg_54_3)
	if arg_54_3:EventTimer(0.1) == true then
		arg_54_3:DeleteSeq_LUA("AISHA")

		pParticle = arg_54_2:GetUIMajorParticle()

		arg_54_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword2Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_54_3:AddText2_LUA(true, STR_ID_614, STR_ID_4073, 0.07, "#CFF0000")
		arg_54_0:StopSound_LUA("Tuto_Aisha_3.ogg")
		arg_54_0:PlaySound2D_LUA("Tuto_Elsword_12.ogg")
	end

	if arg_54_3:GetNowTime() > 0.3 and arg_54_3:IsTextSpreading() == false and arg_54_1:IsSkipKeyPressed() == true then
		arg_54_3:GoNextScen()
	end

	if arg_54_3:GetNowTime() > 0.2 and arg_54_3:IsTextSpreading() == true and arg_54_1:IsSkipKeyPressed() == true then
		arg_54_3:SetTextSpread()
	end

	if arg_54_3:GetNowTime() > 0.4 and arg_54_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_54_3:GoNextScen()
	end

	arg_54_1:PauseNPCAI(0.1)
	arg_54_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT34(arg_55_0, arg_55_1, arg_55_2, arg_55_3)
	if arg_55_3:EventTimer(0.1) == true then
		pParticle = arg_55_2:GetUIMajorParticle()

		arg_55_3:AddSeqMap_LUA("BLACK_BACK", pParticle:CreateSequence_LUA("PresentBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_55_3:AddSeqMap_LUA("PROL9", pParticle:CreateSequence_LUA("PresentElswordProl9", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_55_3:GetNowTime() > 0.3 and arg_55_3:IsTextSpreading() == false and arg_55_1:IsSkipKeyPressed() == true then
		arg_55_3:GoNextScen()
	end

	if arg_55_3:GetNowTime() > 0.2 and arg_55_3:IsTextSpreading() == true and arg_55_1:IsSkipKeyPressed() == true then
		arg_55_3:SetTextSpread()
	end

	if arg_55_3:GetNowTime() > 0.4 and arg_55_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_55_3:GoNextScen()
	end

	arg_55_1:PauseNPCAI(0.1)
	arg_55_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT35(arg_56_0, arg_56_1, arg_56_2, arg_56_3)
	if arg_56_3:EventTimer(0.1) == true then
		pParticle = arg_56_2:GetUIMajorParticle()

		arg_56_3:AddSeqMap_LUA("PROL10", pParticle:CreateSequence_LUA("PresentElswordProl10", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_56_3:AddText2_LUA(true, STR_ID_614, STR_ID_4074, 0.07, "#CFF0000")
		arg_56_0:StopSound_LUA("Tuto_Elsword_12.ogg")
		arg_56_0:PlaySound2D_LUA("Tutorial_Elsword_Resonance.ogg")
	end

	if arg_56_3:GetNowTime() > 0.3 and arg_56_3:IsTextSpreading() == false and arg_56_1:IsSkipKeyPressed() == true then
		arg_56_3:GoNextScen()
	end

	if arg_56_3:GetNowTime() > 0.2 and arg_56_3:IsTextSpreading() == true and arg_56_1:IsSkipKeyPressed() == true then
		arg_56_3:SetTextSpread()
	end

	if arg_56_3:GetNowTime() > 0.4 and arg_56_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_56_3:GoNextScen()
	end

	arg_56_1:PauseNPCAI(0.1)
	arg_56_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT36(arg_57_0, arg_57_1, arg_57_2, arg_57_3)
	if arg_57_3:EventTimer(0.1) == true then
		arg_57_3:DeleteSeq_LUA("MONSTER")

		pParticle = arg_57_2:GetUIMajorParticle()

		arg_57_3:AddSeqMap_LUA("MONSTER", pParticle:CreateSequence_LUA("PresentMonsterRight", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_57_3:AddText2_LUA(false, STR_ID_773, STR_ID_4075, 0.07, "#C000000")
	end

	if arg_57_3:GetNowTime() > 0.3 and arg_57_3:IsTextSpreading() == false and arg_57_1:IsSkipKeyPressed() == true then
		arg_57_3:GoNextScen()
	end

	if arg_57_3:GetNowTime() > 0.2 and arg_57_3:IsTextSpreading() == true and arg_57_1:IsSkipKeyPressed() == true then
		arg_57_3:SetTextSpread()
	end

	if arg_57_3:GetNowTime() > 0.4 and arg_57_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_57_3:GoNextScen()
	end

	arg_57_1:PauseNPCAI(0.1)
	arg_57_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT37(arg_58_0, arg_58_1, arg_58_2, arg_58_3)
	if arg_58_3:EventTimer(0.1) == true then
		arg_58_3:DeleteSeq_LUA("ELSWORD")

		pParticle = arg_58_2:GetUIMajorParticle()

		arg_58_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword2Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_58_3:AddText2_LUA(true, STR_ID_614, STR_ID_4076, 0.07, "#CFF0000")
		arg_58_0:StopSound_LUA("Tutorial_Elsword_Resonance.ogg")
		arg_58_0:PlaySound2D_LUA("Tuto_Elsword_13.ogg")
	end

	if arg_58_3:GetNowTime() > 0.3 and arg_58_3:IsTextSpreading() == false and arg_58_1:IsSkipKeyPressed() == true then
		arg_58_1:GetMyUnit():ForceChangeHyperMode(1)
		arg_58_3:ScenEnd()
	end

	if arg_58_3:GetNowTime() > 0.2 and arg_58_3:IsTextSpreading() == true and arg_58_1:IsSkipKeyPressed() == true then
		arg_58_3:SetTextSpread()
	end

	if arg_58_3:GetNowTime() > 0.4 and arg_58_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_58_1:GetMyUnit():ForceChangeHyperMode(1)
		arg_58_3:ScenEnd()
	end

	if arg_58_1:IsSkipKeyPressed() == true and arg_58_3:GetNowTime() > 0.2 then
		arg_58_1:GetMyUnit():ForceChangeHyperMode(1)
		arg_58_3:ScenEnd()
	end

	arg_58_1:PauseNPCAI(0.1)
	arg_58_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT50(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	if arg_59_3:EventTimer(0.1) == true then
		pParticle = arg_59_2:GetUIMajorParticle()

		arg_59_3:SetTextBoxShow(true)

		pParticle = arg_59_2:GetUIMajorParticle()

		arg_59_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword2Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_59_3:AddText2_LUA(true, STR_ID_614, STR_ID_4077, 0.07, "#CFF0000")
		arg_59_0:PlaySound2D_LUA("Tuto_Elsword_13.ogg")
	end

	if arg_59_3:EventTimer(0.12) == true then
		arg_59_3:CrashSeq_LUA("ELSWORD", 0.5, 10)
	end

	if arg_59_3:EventTimer(0.15) == true then
		pParticle = arg_59_2:GetUIMajorParticle()

		pParticle:CreateSequence_LUA("WhiteShock", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_59_3:GetNowTime() > 0.3 and arg_59_3:IsTextSpreading() == false and arg_59_1:IsSkipKeyPressed() == true then
		arg_59_3:GoNextScen()
	end

	if arg_59_3:GetNowTime() > 0.2 and arg_59_3:IsTextSpreading() == true and arg_59_1:IsSkipKeyPressed() == true then
		arg_59_3:SetTextSpread()
	end

	if arg_59_3:GetNowTime() > 0.4 and arg_59_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_59_3:GoNextScen()
	end

	arg_59_1:PauseNPCAI(0.1)
	arg_59_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT51(arg_60_0, arg_60_1, arg_60_2, arg_60_3)
	if arg_60_3:EventTimer(0.1) == true then
		pParticle = arg_60_2:GetUIMajorParticle()

		arg_60_3:AddSeqMap_LUA("MONSTER", pParticle:CreateSequence_LUA("PresentMonsterRight", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_60_3:AddText2_LUA(false, STR_ID_773, STR_ID_4078, 0.07, "#C000000")
	end

	if arg_60_3:EventTimer(0.12) == true then
		pParticle = arg_60_2:GetUIMajorParticle()

		pParticle:CreateSequence_LUA("WhiteShock", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		arg_60_3:CrashSeq_LUA("MONSTER", 0.5, 10)
	end

	if arg_60_3:GetNowTime() > 0.3 and arg_60_3:IsTextSpreading() == false and arg_60_1:IsSkipKeyPressed() == true then
		arg_60_3:GoNextScen()
	end

	if arg_60_3:GetNowTime() > 0.2 and arg_60_3:IsTextSpreading() == true and arg_60_1:IsSkipKeyPressed() == true then
		arg_60_3:SetTextSpread()
	end

	if arg_60_3:GetNowTime() > 0.4 and arg_60_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_60_3:GoNextScen()
	end

	arg_60_1:PauseNPCAI(0.1)
	arg_60_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT52(arg_61_0, arg_61_1, arg_61_2, arg_61_3)
	if arg_61_3:EventTimer(0.1) == true then
		arg_61_3:AddText2_LUA(false, STR_ID_773, STR_ID_4079, 0.07, "#C000000")
	end

	if arg_61_3:EventTimer(0.12) == true then
		arg_61_3:CrashSeq_LUA("MONSTER", 0.5, 10)
	end

	if arg_61_3:GetNowTime() > 0.3 and arg_61_3:IsTextSpreading() == false and arg_61_1:IsSkipKeyPressed() == true then
		pNPC = arg_61_1:GetKeyCodeNPC(1)

		if pNPC ~= nil then
			pNPC:SetNowHP_LUA(0)
		end

		arg_61_3:GoNextScen()
	end

	if arg_61_3:GetNowTime() > 0.2 and arg_61_3:IsTextSpreading() == true and arg_61_1:IsSkipKeyPressed() == true then
		arg_61_3:SetTextSpread()
	end

	if arg_61_3:GetNowTime() > 0.4 and arg_61_3:GetElapsedTimeAfterTextSpread() > 5 then
		pNPC = arg_61_1:GetKeyCodeNPC(1)

		if pNPC ~= nil then
			pNPC:SetNowHP_LUA(0)
		end

		arg_61_3:GoNextScen()
	end

	arg_61_1:PauseNPCAI(0.1)
	arg_61_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT53(arg_62_0, arg_62_1, arg_62_2, arg_62_3)
	if arg_62_3:EventTimer(0.1) == true then
		arg_62_3:DeleteSeq_LUA("MONSTER")

		pParticle = arg_62_2:GetUIMajorParticle()

		arg_62_3:ChangeTex_LUA("ELSWORD", "HQ_Standing_Elsword_01.dds")
		arg_62_3:ChangeSize_LUA("ELSWORD", 400, 557)
		arg_62_3:AddText2_LUA(true, STR_ID_614, STR_ID_4080, 0.07, "#CFF0000")
		arg_62_0:StopSound_LUA("Tuto_Elsword_13.ogg")
		arg_62_0:PlaySound2D_LUA("Tuto_Elsword_14.ogg")
	end

	if arg_62_3:GetNowTime() > 0.3 and arg_62_3:IsTextSpreading() == false and arg_62_1:IsSkipKeyPressed() == true then
		arg_62_3:GoNextScen()
	end

	if arg_62_3:GetNowTime() > 0.2 and arg_62_3:IsTextSpreading() == true and arg_62_1:IsSkipKeyPressed() == true then
		arg_62_3:SetTextSpread()
	end

	if arg_62_3:GetNowTime() > 0.4 and arg_62_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_62_3:GoNextScen()
	end

	arg_62_1:PauseNPCAI(0.1)
	arg_62_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT54(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	if arg_63_3:EventTimer(0.1) == true then
		pParticle = arg_63_2:GetUIMajorParticle()

		arg_63_3:AddSeqMap_LUA("AISHA", pParticle:CreateSequence_LUA("PresentAisha1Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_63_3:AddText2_LUA(false, STR_ID_615, STR_ID_4081, 0.07, "#C6600CC")
		arg_63_0:StopSound_LUA("Tuto_Elsword_14.ogg")
		arg_63_0:PlaySound2D_LUA("Tuto_Aisha_4.ogg")
	end

	if arg_63_3:GetNowTime() > 0.3 and arg_63_3:IsTextSpreading() == false and arg_63_1:IsSkipKeyPressed() == true then
		arg_63_3:GoNextScen()
	end

	if arg_63_3:GetNowTime() > 0.2 and arg_63_3:IsTextSpreading() == true and arg_63_1:IsSkipKeyPressed() == true then
		arg_63_3:SetTextSpread()
	end

	if arg_63_3:GetNowTime() > 0.4 and arg_63_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_63_3:GoNextScen()
	end

	arg_63_1:PauseNPCAI(0.1)
	arg_63_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT55(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
	if arg_64_3:EventTimer(0.1) == true then
		arg_64_3:AddText2_LUA(true, STR_ID_614, STR_ID_4082, 0.07, "#CFF0000")
		arg_64_0:StopSound_LUA("Tuto_Aisha_4.ogg")
		arg_64_0:PlaySound2D_LUA("Tuto_Elsword_15.ogg")
	end

	if arg_64_3:GetNowTime() > 0.3 and arg_64_3:IsTextSpreading() == false and arg_64_1:IsSkipKeyPressed() == true then
		arg_64_3:GoNextScen()
	end

	if arg_64_3:GetNowTime() > 0.2 and arg_64_3:IsTextSpreading() == true and arg_64_1:IsSkipKeyPressed() == true then
		arg_64_3:SetTextSpread()
	end

	if arg_64_3:GetNowTime() > 0.4 and arg_64_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_64_3:GoNextScen()
	end

	arg_64_1:PauseNPCAI(0.1)
	arg_64_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT56(arg_65_0, arg_65_1, arg_65_2, arg_65_3)
	if arg_65_3:EventTimer(0.1) == true then
		arg_65_3:ChangeTex_LUA("AISHA", "HQ_Standing_Aishya_03.dds")
		arg_65_3:CrashSeq_LUA("AISHA", 0.3, 3)
		arg_65_3:AddText2_LUA(false, STR_ID_615, STR_ID_4083, 0.07, "#C6600CC")
		arg_65_0:StopSound_LUA("Tuto_Elsword_15.ogg")
		arg_65_0:PlaySound2D_LUA("Tuto_Aisha_5.ogg")
	end

	if arg_65_3:GetNowTime() > 0.3 and arg_65_3:IsTextSpreading() == false and arg_65_1:IsSkipKeyPressed() == true then
		arg_65_3:GoNextScen()
	end

	if arg_65_3:GetNowTime() > 0.2 and arg_65_3:IsTextSpreading() == true and arg_65_1:IsSkipKeyPressed() == true then
		arg_65_3:SetTextSpread()
	end

	if arg_65_3:GetNowTime() > 0.4 and arg_65_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_65_3:GoNextScen()
	end

	arg_65_1:PauseNPCAI(0.1)
	arg_65_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT57(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
	if arg_66_3:EventTimer(0.1) == true then
		arg_66_3:AddText2_LUA(true, STR_ID_614, STR_ID_4084, 0.07, "#CFF0000")
		arg_66_0:StopSound_LUA("Tuto_Aisha_5.ogg")
		arg_66_0:PlaySound2D_LUA("Tuto_Elsword_16.ogg")
	end

	if arg_66_3:GetNowTime() > 0.3 and arg_66_3:IsTextSpreading() == false and arg_66_1:IsSkipKeyPressed() == true then
		arg_66_3:GoNextScen()
	end

	if arg_66_3:GetNowTime() > 0.2 and arg_66_3:IsTextSpreading() == true and arg_66_1:IsSkipKeyPressed() == true then
		arg_66_3:SetTextSpread()
	end

	if arg_66_3:GetNowTime() > 0.4 and arg_66_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_66_3:GoNextScen()
	end

	arg_66_1:PauseNPCAI(0.1)
	arg_66_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT58(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	if arg_67_3:EventTimer(0.1) == true then
		arg_67_3:AddText2_LUA(false, STR_ID_615, STR_ID_4085, 0.07, "#C6600CC")
	end

	if arg_67_3:GetNowTime() > 0.3 and arg_67_3:IsTextSpreading() == false and arg_67_1:IsSkipKeyPressed() == true then
		arg_67_3:GoNextScen()
	end

	if arg_67_3:GetNowTime() > 0.2 and arg_67_3:IsTextSpreading() == true and arg_67_1:IsSkipKeyPressed() == true then
		arg_67_3:SetTextSpread()
	end

	if arg_67_3:GetNowTime() > 0.4 and arg_67_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_67_3:GoNextScen()
	end

	arg_67_1:PauseNPCAI(0.1)
	arg_67_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT59(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
	if arg_68_3:EventTimer(0.1) == true then
		arg_68_3:ChangeTex_LUA("ELSWORD", "HQ_Standing_Elsword_02.dds")
		arg_68_3:CrashSeq_LUA("ELSWORD", 0.5, 10)
		arg_68_3:AddText2_LUA(true, STR_ID_614, STR_ID_4086, 0.07, "#CFF0000")
		arg_68_0:StopSound_LUA("Tuto_Elsword_16.ogg")
		arg_68_0:PlaySound2D_LUA("Tuto_Elsword_17.ogg")
	end

	if arg_68_3:GetNowTime() > 0.3 and arg_68_3:IsTextSpreading() == false and arg_68_1:IsSkipKeyPressed() == true then
		arg_68_3:GoNextScen()
	end

	if arg_68_3:GetNowTime() > 0.2 and arg_68_3:IsTextSpreading() == true and arg_68_1:IsSkipKeyPressed() == true then
		arg_68_3:SetTextSpread()
	end

	if arg_68_3:GetNowTime() > 0.4 and arg_68_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_68_3:GoNextScen()
	end

	arg_68_1:PauseNPCAI(0.1)
	arg_68_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT60(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
	if arg_69_3:EventTimer(0.1) == true then
		arg_69_3:ChangeTex_LUA("AISHA", "HQ_Standing_Aishya_02.dds")
		arg_69_3:ChangeSize_LUA("AISHA", 400, 551)
		arg_69_3:CrashSeq_LUA("AISHA", 0.5, 10)
		arg_69_3:AddText2_LUA(false, STR_ID_615, STR_ID_4087, 0.07, "#C6600CC")
		arg_69_0:StopSound_LUA("Tuto_Elsword_17.ogg")
		arg_69_0:PlaySound2D_LUA("Tuto_Aisha_6.ogg")
	end

	if arg_69_3:GetNowTime() > 0.3 and arg_69_3:IsTextSpreading() == false and arg_69_1:IsSkipKeyPressed() == true then
		arg_69_0:StopSound_LUA("Tuto_Aisha_6.ogg")
		arg_69_3:ScenEnd()
		arg_69_1:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
	end

	if arg_69_3:GetNowTime() > 0.2 and arg_69_3:IsTextSpreading() == true and arg_69_1:IsSkipKeyPressed() == true then
		arg_69_3:SetTextSpread()
	end

	if arg_69_3:GetNowTime() > 0.4 and arg_69_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_69_3:ScenEnd()
		arg_69_1:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
	end

	arg_69_1:PauseNPCAI(0.1)
	arg_69_3:CannotInput(0.1)
end
